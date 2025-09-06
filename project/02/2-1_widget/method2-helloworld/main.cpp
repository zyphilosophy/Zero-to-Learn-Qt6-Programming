#include <QApplication>
#include <QDialog>
#include <QLabel>

int main(int argc, char *argv[])
{
    QApplication a(argc, argv);
    QDialog w;
    w.resize(300,400);
    QLabel hello(QObject::tr("hello qt!"),&w);
    hello.move(100,200);
    w.show();
    return a.exec();
}
