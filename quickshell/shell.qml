import QtQuick
import Quickshell

Scope {
    id: shell

    Variants {
        model: Quickshell.screens

        StatusBar {
            required property var modelData
            screen: modelData
        }
    }
}
