.class public final Lcom/yy/webservice/webwindow/webviewx/SdkWebViewXReuse;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/webservice/webwindow/webviewx/WebViewXReuseApi;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/webservice/webwindow/webviewx/SdkWebViewXReuse$Companion;
    }
.end annotation


# static fields
.field private static final Companion:Lcom/yy/webservice/webwindow/webviewx/SdkWebViewXReuse$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "SdkWebViewReuse"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private sCallBack:Lcom/yy/webservice/webwindow/webviewx/WebViewXReuseProxy$WebViewReuseCallBack;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/webservice/webwindow/webviewx/SdkWebViewXReuse$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/webservice/webwindow/webviewx/SdkWebViewXReuse$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/webservice/webwindow/webviewx/SdkWebViewXReuse;->Companion:Lcom/yy/webservice/webwindow/webviewx/SdkWebViewXReuse$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/yy/webservice/webwindow/webviewx/SdkWebViewXReuse$sCallBack$1;

    invoke-direct {v0}, Lcom/yy/webservice/webwindow/webviewx/SdkWebViewXReuse$sCallBack$1;-><init>()V

    iput-object v0, p0, Lcom/yy/webservice/webwindow/webviewx/SdkWebViewXReuse;->sCallBack:Lcom/yy/webservice/webwindow/webviewx/WebViewXReuseProxy$WebViewReuseCallBack;

    return-void
.end method


# virtual methods
.method public loadUrlBeforeWindowShownSwitchOn()Z
    .locals 2

    invoke-static {}, Lcom/yy/base/g;->a()I

    move-result v0

    const/4 v1, 0x3

    if-ne v1, v0, :cond_0

    const-string v0, "webviewstartloadopt"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/yy/webservice/webwindow/webviewx/SdkWebViewXReuse;->sCallBack:Lcom/yy/webservice/webwindow/webviewx/WebViewXReuseProxy$WebViewReuseCallBack;

    invoke-interface {v0}, Lcom/yy/webservice/webwindow/webviewx/WebViewXReuseProxy$WebViewReuseCallBack;->isSwitchOn()Z

    move-result v0

    return v0
.end method

.method public obtainWebView(Landroid/content/Context;)Landroid/webkit/WebView;
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/webservice/webwindow/webviewx/SdkWebViewXReuse;->sCallBack:Lcom/yy/webservice/webwindow/webviewx/WebViewXReuseProxy$WebViewReuseCallBack;

    invoke-interface {v0}, Lcom/yy/webservice/webwindow/webviewx/WebViewXReuseProxy$WebViewReuseCallBack;->isSwitchOn()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/hiyo/webviewx/WebViewX;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-direct {v0, p1, v2, v1, v2}, Lcom/hiyo/webviewx/WebViewX;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/hiyo/webviewx/WebViewX;->k:Lcom/hiyo/webviewx/WebViewX$a;

    invoke-virtual {v0}, Lcom/hiyo/webviewx/WebViewX$a;->f()Lcom/hiyo/webviewx/WebViewX;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_1

    new-instance v1, Lcom/yy/webservice/webwindow/webviewx/SdkWebViewXReuse$obtainWebView$1;

    invoke-direct {v1, p1}, Lcom/yy/webservice/webwindow/webviewx/SdkWebViewXReuse$obtainWebView$1;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Lcom/hiyo/webviewx/WebViewX;->setInterceptionListener(Lcom/hiyo/webviewx/WebViewX$b;)V

    return-object v0

    :cond_1
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "SdkWebViewReuse"

    const-string v2, "obtainWebView: WebViewX obtain fail"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->w(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/yy/webservice/webwindow/webview/base/WebViewReuse;->obtainWebView(Landroid/content/Context;)Lcom/yy/webservice/webwindow/webview/base/YYWebView;

    move-result-object p1

    const-string v0, "obtainWebView(context)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public preCreateWebView(Landroid/content/Context;)Z
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/hiyo/webviewx/WebViewX;->k:Lcom/hiyo/webviewx/WebViewX$a;

    invoke-virtual {p1}, Lcom/hiyo/webviewx/WebViewX$a;->b()I

    move-result p1

    const/4 v0, 0x0

    if-lez p1, :cond_0

    sget p1, Lcom/yy/base/g;->e:I

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    return v0

    :cond_0
    iget-object p1, p0, Lcom/yy/webservice/webwindow/webviewx/SdkWebViewXReuse;->sCallBack:Lcom/yy/webservice/webwindow/webviewx/WebViewXReuseProxy$WebViewReuseCallBack;

    invoke-interface {p1}, Lcom/yy/webservice/webwindow/webviewx/WebViewXReuseProxy$WebViewReuseCallBack;->isSwitchOn()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/webservice/webwindow/webviewx/SdkWebViewXReuse;->sCallBack:Lcom/yy/webservice/webwindow/webviewx/WebViewXReuseProxy$WebViewReuseCallBack;

    invoke-interface {p1}, Lcom/yy/webservice/webwindow/webviewx/WebViewXReuseProxy$WebViewReuseCallBack;->canCacheNow()Z

    :cond_1
    return v0
.end method

.method public recycle(Landroid/webkit/WebView;)Z
    .locals 2
    .param p1    # Landroid/webkit/WebView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/webservice/webwindow/webviewx/SdkWebViewXReuse;->sCallBack:Lcom/yy/webservice/webwindow/webviewx/WebViewXReuseProxy$WebViewReuseCallBack;

    invoke-interface {v0}, Lcom/yy/webservice/webwindow/webviewx/WebViewXReuseProxy$WebViewReuseCallBack;->isSwitchOn()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/yy/webservice/webwindow/webviewx/SdkWebViewXReuse;->sCallBack:Lcom/yy/webservice/webwindow/webviewx/WebViewXReuseProxy$WebViewReuseCallBack;

    invoke-interface {v0}, Lcom/yy/webservice/webwindow/webviewx/WebViewXReuseProxy$WebViewReuseCallBack;->canCacheNow()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lcom/hiyo/webviewx/WebViewX;

    if-nez v0, :cond_1

    return v1

    :cond_1
    check-cast p1, Lcom/hiyo/webviewx/WebViewX;

    invoke-virtual {p1}, Lcom/hiyo/webviewx/WebViewX;->m()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/yy/webservice/webwindow/webviewx/SdkWebViewXReuse;->sCallBack:Lcom/yy/webservice/webwindow/webviewx/WebViewXReuseProxy$WebViewReuseCallBack;

    invoke-interface {v0}, Lcom/yy/webservice/webwindow/webviewx/WebViewXReuseProxy$WebViewReuseCallBack;->onWebReused()V

    :cond_2
    return p1

    :cond_3
    :goto_0
    return v1
.end method

.method public releaseOldestWebView(I)V
    .locals 1

    sget-object p1, Lcom/hiyo/webviewx/WebViewX;->k:Lcom/hiyo/webviewx/WebViewX$a;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/hiyo/webviewx/WebViewX$a;->g(I)V

    return-void
.end method

.method public setCallBack(Lcom/yy/webservice/webwindow/webviewx/WebViewXReuseProxy$WebViewReuseCallBack;)V
    .locals 1
    .param p1    # Lcom/yy/webservice/webwindow/webviewx/WebViewXReuseProxy$WebViewReuseCallBack;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/webservice/webwindow/webviewx/SdkWebViewXReuse;->sCallBack:Lcom/yy/webservice/webwindow/webviewx/WebViewXReuseProxy$WebViewReuseCallBack;

    return-void
.end method

.method public setMaxCount(I)V
    .locals 1

    sget-object v0, Lcom/hiyo/webviewx/WebViewX;->k:Lcom/hiyo/webviewx/WebViewX$a;

    invoke-virtual {v0, p1}, Lcom/hiyo/webviewx/WebViewX$a;->h(I)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "SDK"

    return-object v0
.end method
