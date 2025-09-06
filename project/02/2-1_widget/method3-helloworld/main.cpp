#include <QApplication>
#include "ui_hellodialog.h"

int main(int argc, char *argv[])
{
    QApplication a(argc, argv);
    Ui::HelloDialog hello;
    QDialog w;
    hello.setupUi(&w);
    w.show();
    return a.exec();
}
