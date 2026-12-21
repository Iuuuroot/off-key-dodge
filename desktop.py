import os
import sys
import webview


def resource_path(filename: str) -> str:
    base = getattr(sys, "_MEIPASS", os.path.dirname(os.path.abspath(__file__)))
    return os.path.join(base, filename)


if __name__ == "__main__":
    html_file = resource_path("index.html")
    webview.create_window(
        "Off-Key Dodge",
        url=html_file,
        width=1080,
        height=720,
        min_size=(480, 640),
        background_color="#0a0712",
    )
    webview.start()
