.class Lcom/yy/hiyo/wallet/js/i$b;
.super Lcom/yy/webservice/webwindow/webview/WebBusinessHandlerCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/wallet/js/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/wallet/js/i;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/js/i;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/js/i$b;->a:Lcom/yy/hiyo/wallet/js/i;

    invoke-direct {p0}, Lcom/yy/webservice/webwindow/webview/WebBusinessHandlerCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onWebViewDestroy()V
    .locals 2

    invoke-super {p0}, Lcom/yy/webservice/webwindow/webview/WebBusinessHandlerCallback;->onWebViewDestroy()V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/js/i$b;->a:Lcom/yy/hiyo/wallet/js/i;

    invoke-static {v0}, Lcom/yy/hiyo/wallet/js/i;->b(Lcom/yy/hiyo/wallet/js/i;)Lcom/yy/hiyo/wallet/base/revenue/pay/b;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/wallet/js/i$b;->a:Lcom/yy/hiyo/wallet/js/i;

    invoke-static {v0}, Lcom/yy/hiyo/wallet/js/i;->b(Lcom/yy/hiyo/wallet/js/i;)Lcom/yy/hiyo/wallet/base/revenue/pay/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/wallet/base/revenue/pay/b;->c()V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/js/i$b;->a:Lcom/yy/hiyo/wallet/js/i;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/hiyo/wallet/js/i;->c(Lcom/yy/hiyo/wallet/js/i;Lcom/yy/hiyo/wallet/base/revenue/pay/b;)Lcom/yy/hiyo/wallet/base/revenue/pay/b;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/wallet/js/i$b;->a:Lcom/yy/hiyo/wallet/js/i;

    invoke-static {v0}, Lcom/yy/hiyo/wallet/js/i;->d(Lcom/yy/hiyo/wallet/js/i;)V

    return-void
.end method
