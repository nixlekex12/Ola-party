.class Lcom/yy/hiyo/wallet/js/a$b;
.super Lcom/yy/webservice/webwindow/webview/WebBusinessHandlerCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/wallet/js/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/wallet/js/a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/js/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/js/a$b;->a:Lcom/yy/hiyo/wallet/js/a;

    invoke-direct {p0}, Lcom/yy/webservice/webwindow/webview/WebBusinessHandlerCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onWebViewDestroy()V
    .locals 2

    invoke-super {p0}, Lcom/yy/webservice/webwindow/webview/WebBusinessHandlerCallback;->onWebViewDestroy()V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/js/a$b;->a:Lcom/yy/hiyo/wallet/js/a;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/hiyo/wallet/js/a;->c(Lcom/yy/hiyo/wallet/js/a;Lcom/yy/webservice/client/IWebBusinessHandler;)Lcom/yy/webservice/client/IWebBusinessHandler;

    iget-object v0, p0, Lcom/yy/hiyo/wallet/js/a$b;->a:Lcom/yy/hiyo/wallet/js/a;

    invoke-static {v0}, Lcom/yy/hiyo/wallet/js/a;->d(Lcom/yy/hiyo/wallet/js/a;)Lcom/yy/hiyo/wallet/prop/buy/b;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/wallet/js/a$b;->a:Lcom/yy/hiyo/wallet/js/a;

    invoke-static {v0}, Lcom/yy/hiyo/wallet/js/a;->d(Lcom/yy/hiyo/wallet/js/a;)Lcom/yy/hiyo/wallet/prop/buy/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/prop/buy/b;->f()V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/js/a$b;->a:Lcom/yy/hiyo/wallet/js/a;

    invoke-static {v0, v1}, Lcom/yy/hiyo/wallet/js/a;->e(Lcom/yy/hiyo/wallet/js/a;Lcom/yy/hiyo/wallet/prop/buy/b;)Lcom/yy/hiyo/wallet/prop/buy/b;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/wallet/js/a$b;->a:Lcom/yy/hiyo/wallet/js/a;

    invoke-static {v0}, Lcom/yy/hiyo/wallet/js/a;->f(Lcom/yy/hiyo/wallet/js/a;)V

    return-void
.end method
