.class Lcom/yy/hiyo/newhome/homgdialog/h$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/webservice/client/IWebBusinessCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/newhome/homgdialog/h;->f()V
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

    iput-object p1, p0, Lcom/yy/hiyo/newhome/homgdialog/h$a;->a:Lcom/yy/hiyo/newhome/homgdialog/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onWebBusinessCreated(Lcom/yy/webservice/client/IWebBusinessHandler;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/newhome/homgdialog/h$a;->a:Lcom/yy/hiyo/newhome/homgdialog/h;

    iget-object v0, v0, Lcom/yy/hiyo/newhome/homgdialog/h;->i:Lcom/yy/webservice/webwindow/webview/WebBusinessHandlerCallback;

    invoke-interface {p1, v0}, Lcom/yy/webservice/client/IWebBusinessHandler;->addWebViewListener(Lcom/yy/webservice/webwindow/webview/WebBusinessHandlerCallback;)V

    return-void
.end method

.method public onWebBusinessDestroyed(Lcom/yy/webservice/client/IWebBusinessHandler;)V
    .locals 0

    return-void
.end method
