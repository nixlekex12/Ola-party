.class public Lcom/yy/webservice/webwindow/webview/base/YYWebView;
.super Landroid/webkit/WebView;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/memoryrecycle/views/g;
.implements Lcom/hiyo/webviewx/a;


# static fields
.field private static sWebViewCount:I = 0x0

.field private static sWebViewIndex:I = 0x1


# instance fields
.field private mCallbackHandler:Lcom/yy/base/memoryrecycle/views/p;

.field private mDestroy:Z

.field private mIsAttachToWindow:Z

.field private mReused:Z

.field private mWebViewIndex:I

.field private reuseTime:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-static {p1}, Lcom/yy/webservice/webwindow/webview/base/YYWebView;->getFixedContext(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    const/4 p1, -0x1

    iput p1, p0, Lcom/yy/webservice/webwindow/webview/base/YYWebView;->mWebViewIndex:I

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/yy/webservice/webwindow/webview/base/YYWebView;->mDestroy:Z

    iput p1, p0, Lcom/yy/webservice/webwindow/webview/base/YYWebView;->reuseTime:I

    new-instance p1, Lcom/yy/base/memoryrecycle/views/p;

    const-string v0, "YYWebView"

    invoke-direct {p1, v0}, Lcom/yy/base/memoryrecycle/views/p;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/webservice/webwindow/webview/base/YYWebView;->mCallbackHandler:Lcom/yy/base/memoryrecycle/views/p;

    sget p1, Lcom/yy/webservice/webwindow/webview/base/YYWebView;->sWebViewIndex:I

    iput p1, p0, Lcom/yy/webservice/webwindow/webview/base/YYWebView;->mWebViewIndex:I

    const/4 v0, 0x1

    add-int/2addr p1, v0

    sput p1, Lcom/yy/webservice/webwindow/webview/base/YYWebView;->sWebViewIndex:I

    invoke-direct {p0, v0}, Lcom/yy/webservice/webwindow/webview/base/YYWebView;->count(Z)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-static {p1}, Lcom/yy/webservice/webwindow/webview/base/YYWebView;->getFixedContext(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1, p2}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, -0x1

    iput p1, p0, Lcom/yy/webservice/webwindow/webview/base/YYWebView;->mWebViewIndex:I

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/yy/webservice/webwindow/webview/base/YYWebView;->mDestroy:Z

    iput p1, p0, Lcom/yy/webservice/webwindow/webview/base/YYWebView;->reuseTime:I

    new-instance p1, Lcom/yy/base/memoryrecycle/views/p;

    const-string p2, "YYWebView"

    invoke-direct {p1, p2}, Lcom/yy/base/memoryrecycle/views/p;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/webservice/webwindow/webview/base/YYWebView;->mCallbackHandler:Lcom/yy/base/memoryrecycle/views/p;

    sget p1, Lcom/yy/webservice/webwindow/webview/base/YYWebView;->sWebViewIndex:I

    iput p1, p0, Lcom/yy/webservice/webwindow/webview/base/YYWebView;->mWebViewIndex:I

    const/4 p2, 0x1

    add-int/2addr p1, p2

    sput p1, Lcom/yy/webservice/webwindow/webview/base/YYWebView;->sWebViewIndex:I

    invoke-direct {p0, p2}, Lcom/yy/webservice/webwindow/webview/base/YYWebView;->count(Z)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-static {p1}, Lcom/yy/webservice/webwindow/webview/base/YYWebView;->getFixedContext(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1, p2, p3}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, -0x1

    iput p1, p0, Lcom/yy/webservice/webwindow/webview/base/YYWebView;->mWebViewIndex:I

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/yy/webservice/webwindow/webview/base/YYWebView;->mDestroy:Z

    iput p1, p0, Lcom/yy/webservice/webwindow/webview/base/YYWebView;->reuseTime:I

    new-instance p1, Lcom/yy/base/memoryrecycle/views/p;

    const-string p2, "YYWebView"

    invoke-direct {p1, p2}, Lcom/yy/base/memoryrecycle/views/p;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/webservice/webwindow/webview/base/YYWebView;->mCallbackHandler:Lcom/yy/base/memoryrecycle/views/p;

    sget p1, Lcom/yy/webservice/webwindow/webview/base/YYWebView;->sWebViewIndex:I

    iput p1, p0, Lcom/yy/webservice/webwindow/webview/base/YYWebView;->mWebViewIndex:I

    const/4 p2, 0x1

    add-int/2addr p1, p2

    sput p1, Lcom/yy/webservice/webwindow/webview/base/YYWebView;->sWebViewIndex:I

    invoke-direct {p0, p2}, Lcom/yy/webservice/webwindow/webview/base/YYWebView;->count(Z)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IZ)V
    .locals 0

    invoke-static {p1}, Lcom/yy/webservice/webwindow/webview/base/YYWebView;->getFixedContext(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1, p2, p3, p4}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IZ)V

    const/4 p1, -0x1

    iput p1, p0, Lcom/yy/webservice/webwindow/webview/base/YYWebView;->mWebViewIndex:I

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/yy/webservice/webwindow/webview/base/YYWebView;->mDestroy:Z

    iput p1, p0, Lcom/yy/webservice/webwindow/webview/base/YYWebView;->reuseTime:I

    new-instance p1, Lcom/yy/base/memoryrecycle/views/p;

    const-string p2, "YYWebView"

    invoke-direct {p1, p2}, Lcom/yy/base/memoryrecycle/views/p;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/webservice/webwindow/webview/base/YYWebView;->mCallbackHandler:Lcom/yy/base/memoryrecycle/views/p;

    sget p1, Lcom/yy/webservice/webwindow/webview/base/YYWebView;->sWebViewIndex:I

    iput p1, p0, Lcom/yy/webservice/webwindow/webview/base/YYWebView;->mWebViewIndex:I

    const/4 p2, 0x1

    add-int/2addr p1, p2

    sput p1, Lcom/yy/webservice/webwindow/webview/base/YYWebView;->sWebViewIndex:I

    invoke-direct {p0, p2}, Lcom/yy/webservice/webwindow/webview/base/YYWebView;->count(Z)V

    return-void
.end method

.method private count(Z)V
    .locals 0

    if-eqz p1, :cond_0

    sget p1, Lcom/yy/webservice/webwindow/webview/base/YYWebView;->sWebViewCount:I

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    sget p1, Lcom/yy/webservice/webwindow/webview/base/YYWebView;->sWebViewCount:I

    add-int/lit8 p1, p1, -0x1

    :goto_0
    sput p1, Lcom/yy/webservice/webwindow/webview/base/YYWebView;->sWebViewCount:I

    return-void
.end method

.method private static getFixedContext(Landroid/content/Context;)Landroid/content/Context;
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    if-ge v0, v1, :cond_0

    const/4 v0, 0x0

    const-string v1, "disable_webview_replace_context"

    invoke-static {v1, v0}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Landroid/content/res/Configuration;

    invoke-direct {v0}, Landroid/content/res/Configuration;-><init>()V

    invoke-virtual {p0, v0}, Landroid/content/Context;->createConfigurationContext(Landroid/content/res/Configuration;)Landroid/content/Context;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public static getWebViewCount()I
    .locals 1

    sget v0, Lcom/yy/webservice/webwindow/webview/base/YYWebView;->sWebViewCount:I

    return v0
.end method

.method public static getsWebViewIndex()I
    .locals 1

    sget v0, Lcom/yy/webservice/webwindow/webview/base/YYWebView;->sWebViewIndex:I

    return v0
.end method


# virtual methods
.method public addListener(Lcom/yy/base/memoryrecycle/views/g$a;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/webservice/webwindow/webview/base/YYWebView;->mCallbackHandler:Lcom/yy/base/memoryrecycle/views/p;

    invoke-virtual {v0, p1}, Lcom/yy/base/memoryrecycle/views/p;->a(Lcom/yy/base/memoryrecycle/views/g$a;)V

    return-void
.end method

.method public bridge synthetic canRecycleRes()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->a(Lcom/yy/base/memoryrecycle/views/g;)Z

    move-result v0

    return v0
.end method

.method public canReuse()Z
    .locals 3

    iget v0, p0, Lcom/yy/webservice/webwindow/webview/base/YYWebView;->reuseTime:I

    const-string v1, "webviewreusetime"

    const/16 v2, 0xf

    invoke-static {v1, v2}, Lcom/yy/base/utils/d1;->l(Ljava/lang/String;I)I

    move-result v1

    if-ge v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public closeAutoRecycleDrawables()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public destroy()V
    .locals 1

    invoke-super {p0}, Landroid/webkit/WebView;->destroy()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/webservice/webwindow/webview/base/YYWebView;->mDestroy:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/yy/webservice/webwindow/webview/base/YYWebView;->count(Z)V

    return-void
.end method

.method public getBackgroundInner()Landroid/graphics/drawable/Drawable;
    .locals 1

    invoke-super {p0}, Landroid/webkit/WebView;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0
.end method

.method public getTheRealView()Landroid/view/View;
    .locals 0

    return-object p0
.end method

.method public getWebViewIndex()I
    .locals 1

    iget v0, p0, Lcom/yy/webservice/webwindow/webview/base/YYWebView;->mWebViewIndex:I

    return v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public isAttachToWindow()Z
    .locals 1

    invoke-super {p0}, Landroid/webkit/WebView;->isAttachedToWindow()Z

    move-result v0

    return v0
.end method

.method public isDestroy()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/webservice/webwindow/webview/base/YYWebView;->mDestroy:Z

    return v0
.end method

.method public isReused()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/webservice/webwindow/webview/base/YYWebView;->mReused:Z

    return v0
.end method

.method public isWindowInVisible()Z
    .locals 1

    iget-object v0, p0, Lcom/yy/webservice/webwindow/webview/base/YYWebView;->mCallbackHandler:Lcom/yy/base/memoryrecycle/views/p;

    invoke-virtual {v0}, Lcom/yy/base/memoryrecycle/views/p;->k()Z

    move-result v0

    return v0
.end method

.method public bridge synthetic logCreate()V
    .locals 0

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->c(Lcom/yy/base/memoryrecycle/views/g;)V

    return-void
.end method

.method protected onAttachedToWindow()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/webservice/webwindow/webview/base/YYWebView;->mIsAttachToWindow:Z

    invoke-super {p0}, Landroid/webkit/WebView;->onAttachedToWindow()V

    iget-object v1, p0, Lcom/yy/webservice/webwindow/webview/base/YYWebView;->mCallbackHandler:Lcom/yy/base/memoryrecycle/views/p;

    invoke-virtual {v1, p0}, Lcom/yy/base/memoryrecycle/views/p;->l(Lcom/yy/base/memoryrecycle/views/g;)V

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p0}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "YYWebView"

    const-string v2, "onAttachedToWindow url: %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/webservice/webwindow/webview/base/YYWebView;->mIsAttachToWindow:Z

    invoke-super {p0}, Landroid/webkit/WebView;->onDetachedFromWindow()V

    iget-object v1, p0, Lcom/yy/webservice/webwindow/webview/base/YYWebView;->mCallbackHandler:Lcom/yy/base/memoryrecycle/views/p;

    invoke-virtual {v1, p0}, Lcom/yy/base/memoryrecycle/views/p;->m(Lcom/yy/base/memoryrecycle/views/g;)V

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {p0}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v0

    const-string v0, "YYWebView"

    const-string v2, "onDetachedFromWindow url: %s"

    invoke-static {v0, v2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public onWindowInvisible()V
    .locals 1

    iget-object v0, p0, Lcom/yy/webservice/webwindow/webview/base/YYWebView;->mCallbackHandler:Lcom/yy/base/memoryrecycle/views/p;

    invoke-virtual {v0, p0}, Lcom/yy/base/memoryrecycle/views/p;->p(Lcom/yy/base/memoryrecycle/views/g;)V

    return-void
.end method

.method public onWindowRealVisible()V
    .locals 1

    iget-object v0, p0, Lcom/yy/webservice/webwindow/webview/base/YYWebView;->mCallbackHandler:Lcom/yy/base/memoryrecycle/views/p;

    invoke-virtual {v0, p0}, Lcom/yy/base/memoryrecycle/views/p;->q(Lcom/yy/base/memoryrecycle/views/g;)V

    return-void
.end method

.method public bridge synthetic recycleRes()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->d(Lcom/yy/base/memoryrecycle/views/g;)Z

    move-result v0

    return v0
.end method

.method public removeListener(Lcom/yy/base/memoryrecycle/views/g$a;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/webservice/webwindow/webview/base/YYWebView;->mCallbackHandler:Lcom/yy/base/memoryrecycle/views/p;

    invoke-virtual {v0, p1}, Lcom/yy/base/memoryrecycle/views/p;->s(Lcom/yy/base/memoryrecycle/views/g$a;)V

    return-void
.end method

.method public setBackgroundToNull()V
    .locals 1

    const/4 v0, 0x0

    invoke-super {p0, v0}, Landroid/webkit/WebView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setOverScrollMode(I)V
    .locals 1

    :try_start_0
    invoke-super {p0, p1}, Landroid/webkit/WebView;->setOverScrollMode(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string v0, "YYWebView"

    invoke-static {v0, p1}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public setReused()V
    .locals 2

    iget v0, p0, Lcom/yy/webservice/webwindow/webview/base/YYWebView;->reuseTime:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lcom/yy/webservice/webwindow/webview/base/YYWebView;->reuseTime:I

    iput-boolean v1, p0, Lcom/yy/webservice/webwindow/webview/base/YYWebView;->mReused:Z

    return-void
.end method

.method public setWebViewCrashListener(Lcom/hiyo/webviewx/a$a;)V
    .locals 0
    .param p1    # Lcom/hiyo/webviewx/a$a;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    return-void
.end method
