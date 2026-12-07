.class public final Lcom/yy/webservice/webwindow/webviewx/WebViewXReuseProxy;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/webservice/webwindow/webviewx/WebViewXReuseProxy$WebViewReuseCallBack;
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/yy/webservice/webwindow/webviewx/WebViewXReuseProxy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final impl$delegate:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/webservice/webwindow/webviewx/WebViewXReuseProxy;

    invoke-direct {v0}, Lcom/yy/webservice/webwindow/webviewx/WebViewXReuseProxy;-><init>()V

    sput-object v0, Lcom/yy/webservice/webwindow/webviewx/WebViewXReuseProxy;->INSTANCE:Lcom/yy/webservice/webwindow/webviewx/WebViewXReuseProxy;

    sget-object v0, Lcom/yy/webservice/webwindow/webviewx/WebViewXReuseProxy$impl$2;->INSTANCE:Lcom/yy/webservice/webwindow/webviewx/WebViewXReuseProxy$impl$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    sput-object v0, Lcom/yy/webservice/webwindow/webviewx/WebViewXReuseProxy;->impl$delegate:Lkotlin/j;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final destroy(Landroid/webkit/WebView;)V
    .locals 3
    .param p0    # Landroid/webkit/WebView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "destroy: view = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", impl = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/yy/webservice/webwindow/webviewx/WebViewXReuseProxy;->INSTANCE:Lcom/yy/webservice/webwindow/webviewx/WebViewXReuseProxy;

    invoke-direct {v1}, Lcom/yy/webservice/webwindow/webviewx/WebViewXReuseProxy;->getImpl()Lcom/yy/webservice/webwindow/webviewx/WebViewXReuseApi;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "WebViewXReuseProxy"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    invoke-virtual {p0}, Landroid/webkit/WebView;->destroy()V

    return-void
.end method

.method private final getImpl()Lcom/yy/webservice/webwindow/webviewx/WebViewXReuseApi;
    .locals 1

    sget-object v0, Lcom/yy/webservice/webwindow/webviewx/WebViewXReuseProxy;->impl$delegate:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/webservice/webwindow/webviewx/WebViewXReuseApi;

    return-object v0
.end method

.method public static final loadUrlBeforeWindowShownSwitchOn()Z
    .locals 4
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/yy/webservice/webwindow/webviewx/WebViewXReuseProxy;->INSTANCE:Lcom/yy/webservice/webwindow/webviewx/WebViewXReuseProxy;

    invoke-direct {v0}, Lcom/yy/webservice/webwindow/webviewx/WebViewXReuseProxy;->getImpl()Lcom/yy/webservice/webwindow/webviewx/WebViewXReuseApi;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/webservice/webwindow/webviewx/WebViewXReuseApi;->loadUrlBeforeWindowShownSwitchOn()Z

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "loadUrlBeforeWindowShownSwitchOn: impl = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {v0}, Lcom/yy/webservice/webwindow/webviewx/WebViewXReuseProxy;->getImpl()Lcom/yy/webservice/webwindow/webviewx/WebViewXReuseApi;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", result = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "WebViewXReuseProxy"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1
.end method

.method public static final obtainWebView(Landroid/content/Context;)Landroid/webkit/WebView;
    .locals 3
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/webservice/webwindow/webviewx/WebViewXReuseProxy;->INSTANCE:Lcom/yy/webservice/webwindow/webviewx/WebViewXReuseProxy;

    invoke-direct {v0}, Lcom/yy/webservice/webwindow/webviewx/WebViewXReuseProxy;->getImpl()Lcom/yy/webservice/webwindow/webviewx/WebViewXReuseApi;

    move-result-object v1

    invoke-interface {v1, p0}, Lcom/yy/webservice/webwindow/webviewx/WebViewXReuseApi;->obtainWebView(Landroid/content/Context;)Landroid/webkit/WebView;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "obtainWebView: impl = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {v0}, Lcom/yy/webservice/webwindow/webviewx/WebViewXReuseProxy;->getImpl()Lcom/yy/webservice/webwindow/webviewx/WebViewXReuseApi;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", result = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "WebViewXReuseProxy"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p0
.end method

.method public static final preCreateWebView(Landroid/content/Context;)Z
    .locals 3
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/webservice/webwindow/webviewx/WebViewXReuseProxy;->INSTANCE:Lcom/yy/webservice/webwindow/webviewx/WebViewXReuseProxy;

    invoke-direct {v0}, Lcom/yy/webservice/webwindow/webviewx/WebViewXReuseProxy;->getImpl()Lcom/yy/webservice/webwindow/webviewx/WebViewXReuseApi;

    move-result-object v1

    invoke-interface {v1, p0}, Lcom/yy/webservice/webwindow/webviewx/WebViewXReuseApi;->preCreateWebView(Landroid/content/Context;)Z

    move-result p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "preCreateWebView: impl = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {v0}, Lcom/yy/webservice/webwindow/webviewx/WebViewXReuseProxy;->getImpl()Lcom/yy/webservice/webwindow/webviewx/WebViewXReuseApi;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", result = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "WebViewXReuseProxy"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return p0
.end method

.method public static final recycle(Landroid/webkit/WebView;)Z
    .locals 4
    .param p0    # Landroid/webkit/WebView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/yy/webservice/webwindow/webviewx/WebViewXReuseProxy;->INSTANCE:Lcom/yy/webservice/webwindow/webviewx/WebViewXReuseProxy;

    invoke-direct {v0}, Lcom/yy/webservice/webwindow/webviewx/WebViewXReuseProxy;->getImpl()Lcom/yy/webservice/webwindow/webviewx/WebViewXReuseApi;

    move-result-object v1

    invoke-interface {v1, p0}, Lcom/yy/webservice/webwindow/webviewx/WebViewXReuseApi;->recycle(Landroid/webkit/WebView;)Z

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "recycle: view = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", impl = "

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {v0}, Lcom/yy/webservice/webwindow/webviewx/WebViewXReuseProxy;->getImpl()Lcom/yy/webservice/webwindow/webviewx/WebViewXReuseApi;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", result = "

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v2, "WebViewXReuseProxy"

    invoke-static {v2, p0, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1
.end method

.method public static final releaseCachedWebs(I)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/yy/webservice/webwindow/webviewx/WebViewXReuseProxy;->INSTANCE:Lcom/yy/webservice/webwindow/webviewx/WebViewXReuseProxy;

    invoke-direct {v0}, Lcom/yy/webservice/webwindow/webviewx/WebViewXReuseProxy;->getImpl()Lcom/yy/webservice/webwindow/webviewx/WebViewXReuseApi;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/yy/webservice/webwindow/webviewx/WebViewXReuseApi;->releaseOldestWebView(I)V

    return-void
.end method

.method public static final setCallBack(Lcom/yy/webservice/webwindow/webviewx/WebViewXReuseProxy$WebViewReuseCallBack;)V
    .locals 4
    .param p0    # Lcom/yy/webservice/webwindow/webviewx/WebViewXReuseProxy$WebViewReuseCallBack;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "callback"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setCallBack: impl = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/yy/webservice/webwindow/webviewx/WebViewXReuseProxy;->INSTANCE:Lcom/yy/webservice/webwindow/webviewx/WebViewXReuseProxy;

    invoke-direct {v1}, Lcom/yy/webservice/webwindow/webviewx/WebViewXReuseProxy;->getImpl()Lcom/yy/webservice/webwindow/webviewx/WebViewXReuseApi;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "WebViewXReuseProxy"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {v1}, Lcom/yy/webservice/webwindow/webviewx/WebViewXReuseProxy;->getImpl()Lcom/yy/webservice/webwindow/webviewx/WebViewXReuseApi;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/yy/webservice/webwindow/webviewx/WebViewXReuseApi;->setCallBack(Lcom/yy/webservice/webwindow/webviewx/WebViewXReuseProxy$WebViewReuseCallBack;)V

    return-void
.end method

.method public static final setMaxCount(I)V
    .locals 4
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setMaxCount: value = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", impl = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/yy/webservice/webwindow/webviewx/WebViewXReuseProxy;->INSTANCE:Lcom/yy/webservice/webwindow/webviewx/WebViewXReuseProxy;

    invoke-direct {v1}, Lcom/yy/webservice/webwindow/webviewx/WebViewXReuseProxy;->getImpl()Lcom/yy/webservice/webwindow/webviewx/WebViewXReuseApi;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "WebViewXReuseProxy"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {v1}, Lcom/yy/webservice/webwindow/webviewx/WebViewXReuseProxy;->getImpl()Lcom/yy/webservice/webwindow/webviewx/WebViewXReuseApi;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/yy/webservice/webwindow/webviewx/WebViewXReuseApi;->setMaxCount(I)V

    return-void
.end method
