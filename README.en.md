# Mode Switcher

[简体中文](README.md) · English

Switch agent modes from the conversation header while keeping your workspace and history.

![Mode choices in the conversation header](https://raw.githubusercontent.com/iBobby-DSH-Plugins/dsh-in-convo-mode-change/main/docs/images/mode-menu.webp)

DSH 0.3.0-rc.4 verified by source review, automated checks and isolated Web loading. Desktop testing on this version is pending.

## Install and use

In DSH Desktop, open Plugins → Add plugin → Git repository and paste this URL. Quit and reopen DSH after installation.

```text
https://github.com/iBobby-DSH-Plugins/dsh-in-convo-mode-change.git
```

Click the current mode in the header and choose Standard, Chat, PTC or another configured preset.

## When does the change apply?

- Idle sessions switch immediately. Busy sessions wait for active and queued turns to finish.
- The last pending choice wins. Select the active mode to cancel a pending change. Pending changes expire on restart.
- Ordinary forks support switching. Subagent sessions do not. Prior tool calls may render differently after a switch.

[Switching details](https://github.com/iBobby-DSH-Plugins/dsh-in-convo-mode-change/blob/main/docs/DEVELOPMENT.md)

## Sources and licensing

Original code and documentation by iBobby use [MITNC-1.0](LICENSE). [Upstream material from jiangr100/dsh-in-convo-mode-change](https://github.com/iBobby-DSH-Plugins/dsh-in-convo-mode-change/blob/main/docs/THIRD_PARTY_NOTICES.md) remains under MIT, exempt from MITNC restrictions.
