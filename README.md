# 🧹 Delta Cache Cleaner

A lightweight Windows batch script for cleaning local cache files related to **Delta Force**, **Unreal Engine**, and **NVIDIA graphics cache**.

一个简单的 Windows 缓存清理工具，用于清理《三角洲行动》相关本地缓存，以及 Unreal Engine 和 NVIDIA 的部分渲染缓存。

## ✨ Features

* 🎮 Clean Delta Force local cache
* ⚙️ Clean Delta Force configuration cache
* 🛠️ Clean Unreal Engine cache
* 🖥️ Clean NVIDIA DXCache
* 🎨 Clean NVIDIA GLCache
* 💻 No additional software required
* 📦 Portable `.bat` script

## 📂 Project Structure

```text
delta-cache-cleaner/
├── DeltaCacheCleaner.bat
├── README.md
├── LICENSE
└── .gitignore
```

## 🚀 Usage

### 1. Close the game

Before running the script, close:

* Delta Force
* Game launcher
* Other related game processes

### 2. Run the script

Download `DeltaCacheCleaner.bat`.

Right-click the file and select:

> Run as administrator

Follow the instructions displayed in the command prompt.

### 3. Restart the game

After cleaning, start the game normally.

Some shader and rendering caches may be automatically regenerated during the next launch.

## 🧹 What Does It Clean?

The script attempts to remove the following local directories:

```text
%LOCALAPPDATA%\DeltaOps
%APPDATA%\DeltaOps
%USERPROFILE%\Documents\DeltaOps

%LOCALAPPDATA%\UnrealEngine

%LOCALAPPDATA%\NVIDIA\DXCache
%LOCALAPPDATA%\NVIDIA\GLCache
```

If a directory does not exist, the script simply continues.

## ⚠️ Important

This project is a **cache-cleaning utility**, not an official Delta Force tool.

It is not affiliated with or endorsed by:

* Delta Force
* Tencent
* AntiCheatExpert (ACE)
* Unreal Engine
* NVIDIA

Cleaning local configuration/cache directories may cause some settings or cached data to be regenerated.

Please make sure you understand what the script does before running it.

## 🔒 Safety

The public version of this project does **not** intentionally remove ACE anti-cheat services or anti-cheat system components.

The purpose of this project is limited to:

> Cache cleanup + basic troubleshooting

## 💡 Why?

Game updates, shader compilation, and graphics-driver updates can sometimes leave behind outdated local cache files.

This small utility provides a quick way to clean commonly used cache locations without manually navigating through multiple Windows folders.

## 🛠️ Requirements

* Windows 10 / Windows 11
* No additional dependencies

## 📜 License

MIT License

See [`LICENSE`](LICENSE) for details.

## ⭐ Contributing

Issues and pull requests are welcome.

If you find another safe cache directory that should be included, feel free to open an issue or submit a pull request.

---

**Made for simple Windows game troubleshooting. 🧹🎮**
