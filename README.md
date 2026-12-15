# 算法工程师简历模板

这份 A4 单页模板包含教育、实习、论文、项目、获奖和其他经历。示例中的姓名、机构、经历和成果数据均为虚构，联系信息为占位内容。

## 开始编辑

- 打开 `main.tex`，修改开头的姓名、邮箱，以及正文中的电话、城市和求职意向。作品集链接可替换或删掉。
- 按实际经历替换各条目和成果数据。没有相应经历时，可以删掉整个小节。增删子条目时，编辑对应的 `\item`。
- 如需使用照片，在项目中创建 `images` 文件夹并上传 `photo.jpg`。模板会自动读取这张照片。无需照片时，可删掉基本信息栏中的第三个 `minipage`。
- 栏目标题、列表、字体和页边距的样式集中在 `resume.sty`。填写正式简历时，可删除姓名后的「示例」标记，并修改 `main.tex` 开头的 `pdftitle`。

## 在 Overleaf 编译

1. 选择 **New Project → Upload Project**，上传整个 ZIP。
2. 将 **Main document** 设为 `main.tex`，将 **Compiler** 设为 **XeLaTeX**。
3. 点击 **Recompile**。

## 在本地编译

安装带中文支持的 TeX Live 或 MiKTeX。模板使用发行版提供的 Fandol 和 TeX Gyre Heros 字体。在项目根目录执行 `latexmk -xelatex main.tex`，或在 macOS / Linux 上执行 `bash build.sh`，在 Windows 上运行 `build.bat`。编译后生成 `main.pdf`。
