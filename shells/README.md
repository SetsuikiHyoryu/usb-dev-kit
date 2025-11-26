# Shells

配置 U 盘工具包的脚本，尽量遵循 XDG Base Directory Specification。

## XDG Base Directory Specification

- 不要在用户主目录下直接创建杂乱的隐藏文件  
  例如，避免程序直接在 ~ 下创建 .vimrc、.foobar 等。
- 把配置、数据、缓存分门别类。
  - 配置文件（config）
  - 应用数据（data）
  - 缓存文件（cache）
- 支持环境变量覆盖默认路径。
- 方便便携或多用户环境管理。

| 类型           | 环境变量               | 默认路径（Linux） | 说明                               |
| -------------- | ---------------------- | ----------------- | ---------------------------------- |
| **配置**       | `XDG_CONFIG_HOME`      | `~/.config`       | 用户配置文件、程序选项             |
| **数据**       | `XDG_DATA_HOME`        | `~/.local/share`  | 用户应用数据，如数据库、文档、插件 |
| **缓存**       | `XDG_CACHE_HOME`       | `~/.cache`        | 缓存文件，可删除                   |
| **状态**       | `XDG_STATE_HOME`       | `~/.local/state`  | 长期状态信息，但不是配置或缓存     |
| **可执行文件** | `XDG_BIN_HOME`（可选） | `~/.local/bin`    | 用户级可执行程序                   |
