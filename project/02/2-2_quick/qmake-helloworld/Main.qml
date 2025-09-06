import QtQuick

Window {
    width: 640
    height: 480
    visible: true
    title: qsTr("Hello World")
    Text{
        id: text1
        text: qsTr("hello World! 你好，Qt!")
        anchors.centerIn: parent
    }
    Image{
        id: logo
        width: 100; height: 100
        source: "qrc:/images/logo.png"
        anchors.horizontalCenter: text1.horizontalCenter
        anchors.top: text1.bottom
        anchors.topMargin: 10
    }
    MyText{
        anchors.horizontalCenter: logo.horizontalCenter
        anchors.top: logo.bottom
        anchors.topMargin: 10
    }
}
