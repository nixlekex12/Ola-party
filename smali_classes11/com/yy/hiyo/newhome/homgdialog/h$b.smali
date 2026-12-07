.class Lcom/yy/hiyo/newhome/homgdialog/h$b;
.super Lcom/yy/webservice/webwindow/webview/WebBusinessHandlerCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/newhome/homgdialog/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/newhome/homgdialog/h;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/newhome/homgdialog/h;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/newhome/homgdialog/h$b;->a:Lcom/yy/hiyo/newhome/homgdialog/h;

    invoke-direct {p0}, Lcom/yy/webservice/webwindow/webview/WebBusinessHandlerCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/yy/webservice/webwindow/webview/WebBusinessHandlerCallback;->onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/newhome/homgdialog/h$b;->a:Lcom/yy/hiyo/newhome/homgdialog/h;

    invoke-static {p1}, Lcom/yy/hiyo/newhome/homgdialog/h;->a(Lcom/yy/hiyo/newhome/homgdialog/h;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/newhome/homgdialog/h$b;->a:Lcom/yy/hiyo/newhome/homgdialog/h;

    invoke-static {p1}, Lcom/yy/hiyo/newhome/homgdialog/h;->c(Lcom/yy/hiyo/newhome/homgdialog/h;)Lcom/yy/hiyo/home/base/b;

    move-result-object p1

    sget p2, Lcom/yy/framework/core/ui/dialog/frame/g;->T:I

    invoke-interface {p1, p2}, Lcom/yy/hiyo/home/base/b;->d(I)V

    iget-object p1, p0, Lcom/yy/hiyo/newhome/homgdialog/h$b;->a:Lcom/yy/hiyo/newhome/homgdialog/h;

    invoke-static {p1}, Lcom/yy/hiyo/newhome/homgdialog/h;->d(Lcom/yy/hiyo/newhome/homgdialog/h;)V

    iget-object p1, p0, Lcom/yy/hiyo/newhome/homgdialog/h$b;->a:Lcom/yy/hiyo/newhome/homgdialog/h;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/yy/hiyo/newhome/homgdialog/h;->b(Lcom/yy/hiyo/newhome/homgdialog/h;Z)Z

    iget-object p1, p0, Lcom/yy/hiyo/newhome/homgdialog/h$b;->a:Lcom/yy/hiyo/newhome/homgdialog/h;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/yy/hiyo/newhome/homgdialog/h;->e(Lcom/yy/hiyo/newhome/homgdialog/h;Lcom/yy/webservice/WebEnvSettings;)Lcom/yy/webservice/WebEnvSettings;

    :cond_0
    return-void
.end method
