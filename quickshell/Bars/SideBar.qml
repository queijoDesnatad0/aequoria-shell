// SideBar Config \\
import Quickshell
import QtQuick
import QtQuick.Effects
import QtQuick.Layouts
import "../Conponments"

PanelWindow {
    id: root

    anchors {
        left: true
        top: true
        bottom: true
    }

    implicitWidth: 48
    color: "transparent"

    Rectangle {
        id: sidebar
        anchors.fill: parent
        color: "transparent"

        ColumnLayout {
            anchors {
                fill: parent
                rightMargin: 3
            }

            spacing: 10

            Clock {
                anchors {
                    horizontalCenter: parent.horizontalCenter
                    top: parent.top
                    topMargin: 4
                }
            }

            Separator {anchors.horizontalCenter: parent.horizontalCenter}

            Workspaces {anchors.horizontalCenter: parent.horizontalCenter}

            Item {Layout.fillHeight: true}

            Network {anchors.horizontalCenter: parent.horizontalCenter}

            Volume {anchors.horizontalCenter: parent.horizontalCenter}

            Devices {anchors.horizontalCenter: parent.horizontalCenter}

            Notification {anchors.horizontalCenter: parent.horizontalCenter}

            OsLogo {
                anchors {
                    horizontalCenter: parent.horizontalCenter
                    bottom: parent.bottom
                    bottomMargin: 4
                }
            }
        }
    }
}
