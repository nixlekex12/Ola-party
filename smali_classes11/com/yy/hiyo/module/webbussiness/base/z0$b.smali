.class Lcom/yy/hiyo/module/webbussiness/base/z0$b;
.super Lcom/yy/webservice/webwindow/webview/WebBusinessHandlerCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/module/webbussiness/base/z0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/module/webbussiness/base/z0;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/module/webbussiness/base/z0;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/module/webbussiness/base/z0$b;->a:Lcom/yy/hiyo/module/webbussiness/base/z0;

    invoke-direct {p0}, Lcom/yy/webservice/webwindow/webview/WebBusinessHandlerCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onWebViewDestroy()V
    .locals 3

    invoke-super {p0}, Lcom/yy/webservice/webwindow/webview/WebBusinessHandlerCallback;->onWebViewDestroy()V

    iget-object v0, p0, Lcom/yy/hiyo/module/webbussiness/base/z0$b;->a:Lcom/yy/hiyo/module/webbussiness/base/z0;

    invoke-static {v0}, Lcom/yy/hiyo/module/webbussiness/base/z0;->b(Lcom/yy/hiyo/module/webbussiness/base/z0;)Lcom/yy/webservice/client/IWebBusinessHandler;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/module/webbussiness/base/z0$b;->a:Lcom/yy/hiyo/module/webbussiness/base/z0;

    invoke-static {v0}, Lcom/yy/hiyo/module/webbussiness/base/z0;->b(Lcom/yy/hiyo/module/webbussiness/base/z0;)Lcom/yy/webservice/client/IWebBusinessHandler;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/yy/webservice/client/IWebBusinessHandler;->addWebViewListener(Lcom/yy/webservice/webwindow/webview/WebBusinessHandlerCallback;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/module/webbussiness/base/z0$b;->a:Lcom/yy/hiyo/module/webbussiness/base/z0;

    invoke-static {v0, v1}, Lcom/yy/hiyo/module/webbussiness/base/z0;->c(Lcom/yy/hiyo/module/webbussiness/base/z0;Lcom/yy/webservice/client/IWebBusinessHandler;)Lcom/yy/webservice/client/IWebBusinessHandler;

    iget-object v0, p0, Lcom/yy/hiyo/module/webbussiness/base/z0$b;->a:Lcom/yy/hiyo/module/webbussiness/base/z0;

    invoke-static {v0, v1}, Lcom/yy/hiyo/module/webbussiness/base/z0;->d(Lcom/yy/hiyo/module/webbussiness/base/z0;Lcom/yy/webservice/event/IJsEventCallback;)Lcom/yy/webservice/event/IJsEventCallback;

    iget-object v0, p0, Lcom/yy/hiyo/module/webbussiness/base/z0$b;->a:Lcom/yy/hiyo/module/webbussiness/base/z0;

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lcom/yy/hiyo/module/webbussiness/base/z0;->e(Lcom/yy/hiyo/module/webbussiness/base/z0;Z)Z

    iget-object v0, p0, Lcom/yy/hiyo/module/webbussiness/base/z0$b;->a:Lcom/yy/hiyo/module/webbussiness/base/z0;

    invoke-static {v0, v1}, Lcom/yy/hiyo/module/webbussiness/base/z0;->f(Lcom/yy/hiyo/module/webbussiness/base/z0;Lcom/yy/hiyo/module/webbussiness/base/z0$f;)Lcom/yy/hiyo/module/webbussiness/base/z0$f;

    return-void
.end method
