import os
import sys
import webview


def resource_path(filename: str) -> str:
    base = getattr(sys, "_MEIPASS", os.path.dirname(os.path.abspath(__file__)))
    return os.path.join(base, filename)


if __name__ == "__main__":
    html_file = resource_path("index.html")
    turbo_js_path = resource_path("perf-turbo.js")
    with open(turbo_js_path, "r", encoding="utf-8") as f:
        turbo_js = f.read()

    window = webview.create_window(
        "Off-Key Dodge — TURBO VSync",
        url=html_file,
        width=1080,
        height=720,
        min_size=(480, 640),
        background_color="#0a0712",
    )

    def on_loaded():
        window.evaluate_js(turbo_js)

    window.events.loaded += on_loaded
    webview.start()
