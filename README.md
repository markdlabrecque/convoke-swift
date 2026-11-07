# Convoke Swift

Swift SDK for Convoke voice-agent clients on Apple platforms.

This repository will contain the reusable client functionality shared by Convoke apps: protocol types and version negotiation, a reconnecting WebSocket session, streamed audio playback and interruption, and optional on-device transcription and turn detection. The transcription library is intended to support iOS 26; the core package should remain usable without that requirement.

The protocol specification and shared fixtures are maintained in [convoke](https://github.com/markdlabrecque/convoke/tree/main/protocol).

The SDK is under initial development. Package structure, supported platforms, and test commands will be documented as implementation begins.
