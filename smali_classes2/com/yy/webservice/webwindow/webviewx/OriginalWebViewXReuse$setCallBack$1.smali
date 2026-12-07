.class public final Lcom/yy/webservice/webwindow/webviewx/OriginalWebViewXReuse$setCallBack$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/webservice/webwindow/webview/base/WebViewReuse$IWebViewReuseCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/webservice/webwindow/webviewx/OriginalWebViewXReuse;->setCallBack(Lcom/yy/webservice/webwindow/webviewx/WebViewXReuseProxy$WebViewReuseCallBack;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $callback:Lcom/yy/webservice/webwindow/webviewx/WebViewXReuseProxy$WebViewReuseCallBack;


# direct methods
.method constructor <init>(Lcom/yy/webservice/webwindow/webviewx/WebViewXReuseProxy$WebViewReuseCallBack;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/webservice/webwindow/webviewx/OriginalWebViewXReuse$setCallBack$1;->$callback:Lcom/yy/webservice/webwindow/webviewx/WebViewXReuseProxy$WebViewReuseCallBack;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public canCacheNow()Z
    .locals 1

    iget-object v0, p0, Lcom/yy/webservice/webwindow/webviewx/OriginalWebViewXReuse$setCallBack$1;->$callback:Lcom/yy/webservice/webwindow/webviewx/WebViewXReuseProxy$WebViewReuseCallBack;

    invoke-interface {v0}, Lcom/yy/webservice/webwindow/webviewx/WebViewXReuseProxy$WebViewReuseCallBack;->canCacheNow()Z

    move-result v0

    return v0
.end method

.method public isSwitchOn()Z
    .locals 1

    iget-object v0, p0, Lcom/yy/webservice/webwindow/webviewx/OriginalWebViewXReuse$setCallBack$1;->$callback:Lcom/yy/webservice/webwindow/webviewx/WebViewXReuseProxy$WebViewReuseCallBack;

    invoke-interface {v0}, Lcom/yy/webservice/webwindow/webviewx/WebViewXReuseProxy$WebViewReuseCallBack;->isSwitchOn()Z

    move-result v0

    return v0
.end method

.method public onWebReused()V
    .locals 1

    iget-object v0, p0, Lcom/yy/webservice/webwindow/webviewx/OriginalWebViewXReuse$setCallBack$1;->$callback:Lcom/yy/webservice/webwindow/webviewx/WebViewXReuseProxy$WebViewReuseCallBack;

    invoke-interface {v0}, Lcom/yy/webservice/webwindow/webviewx/WebViewXReuseProxy$WebViewReuseCallBack;->onWebReused()V

    return-void
.end method
