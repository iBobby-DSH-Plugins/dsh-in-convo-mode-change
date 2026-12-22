# 会话模式切换

简体中文 · [English](https://github.com/iBobby-DSH-Plugins/dsh-in-convo-mode-change/blob/main/README.en.md)

在会话顶部切换 Agent 模式，保留当前工作区和对话记录。

![从会话顶部切换模式](https://raw.githubusercontent.com/iBobby-DSH-Plugins/dsh-in-convo-mode-change/main/docs/images/mode-menu.webp)

已验证 DSH 0.3.0-rc.4 的源码、自动化检查及隔离 Web 加载，尚未在该版 Desktop 实测。

## 安装与使用

在 DSH Desktop 的「插件 → 添加插件 → Git 仓库」中粘贴以下地址，安装后完全退出并重新打开 DSH。

```text
https://github.com/iBobby-DSH-Plugins/dsh-in-convo-mode-change.git
```

点击会话顶部的模式名称，选择标准、聊天、PTC 或其他已配置的预设。

## 什么时候切换？

- 空闲时立即切换。忙碌时等当前任务和队列完成，不中断执行。
- 待处理的选择以最后一次为准，重新选择当前模式可取消等待。重启后需重新选择。
- 普通分叉会话支持切换，子代理会话不支持。旧工具调用的展示可能随模式变化。

[切换机制](https://github.com/iBobby-DSH-Plugins/dsh-in-convo-mode-change/blob/main/docs/DEVELOPMENT.md)

## 来源与许可

iBobby 的原创代码和文档采用 [MITNC-1.0](LICENSE)。[jiangr100/dsh-in-convo-mode-change 的上游内容](https://github.com/iBobby-DSH-Plugins/dsh-in-convo-mode-change/blob/main/docs/THIRD_PARTY_NOTICES.md)保留 MIT 许可，不受 MITNC 附加限制。
