# RAT

A Remote Administration Tool that grants admin permissions for system management and control.

## Description

This is a Remote Administration Tool (RAT) designed to provide administrative access and control over target systems. It features a modern web-based command center dashboard for managing connected agents.

## Features

- **Web-based Command Center** – Intuitive dashboard for managing multiple victims/agents
- **Real-time Communication** – WebSocket-based live updates and command dispatch
- **Live Streaming** – Screen capture, webcam feed, and audio streaming
- **Cross-Platform Support** – Windows and Android agent variants
- **File Management** – Download/upload files, browse file systems
- **Advanced Capture** – Screenshots, screen recordings, microphone audio
- **Device Control** – Lock screens, SMS management, contact/call log access
- **Persistence** – Agent persistence mechanisms for Windows systems
- **Keylogging** – Keystroke capture and monitoring
- **Location Services** – GPS and network-based positioning
- **System Information** – Device status, OS info, battery levels

## Supported Commands

- **STATUS** – Device information and system status
- **PING** – Liveness check
- **EXEC** – Execute shell commands
- **KEYLOG** – Capture and dump keystrokes
- **SCREEN** – Take screenshots
- **SCREEN_RECORD** – Record screen video (1-60s)
- **AUDIO** – Record microphone audio (1-60s)
- **WEBCAM** – Capture camera photos
- **LIVE_SCREEN/LIVE_WEBCAM/LIVE_AUDIO** – Real-time streaming
- **SMS** – Read and send SMS messages
- **LOCATION** – GPS/network positioning
- **CONTACTS** – Dump contact list
- **CALL_LOGS** – Access call history
- **DOWNLOAD** – Download files to device
- **PERSIST** – Enable persistence (Windows)
- **DEVICE_ADMIN** – Check device admin status
- **KILL** – Disconnect the agent

## Technology Stack

- **Frontend** – HTML5, CSS3, JavaScript (Socket.io)
- **Backend** – Python
- **Agents** – C (Windows/Android)
- **Communication** – WebSocket (Socket.io)

## Installation

1. Clone the repository:
   ```bash
   git clone https://github.com/Ashonlogist/RAT.git
   cd RAT
