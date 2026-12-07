.class public final Lcom/yy/hiyo/channel/module/secretcall/SecretCallWindow;
.super Lcom/yy/framework/core/ui/DefaultWindow;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/module/secretcall/SecretCallWindow$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final h:Lcom/yy/hiyo/channel/module/secretcall/SecretCallWindow$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private a:Lcom/yy/appbase/service/web/e;

.field private b:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:Landroid/webkit/WebView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:Lcom/yy/appbase/service/web/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private g:Lcom/yy/hiyo/channel/module/secretcall/n;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/module/secretcall/SecretCallWindow$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/module/secretcall/SecretCallWindow$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/module/secretcall/SecretCallWindow;->h:Lcom/yy/hiyo/channel/module/secretcall/SecretCallWindow$a;

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/yy/hiyo/channel/module/secretcall/b;)V
    .locals 3
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/module/secretcall/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "controller"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "SecretCallWindow"

    invoke-direct {p0, p1, p2, v0}, Lcom/yy/framework/core/ui/DefaultWindow;-><init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;Ljava/lang/String;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/AbstractWindow;->getBaseLayer()Landroid/view/ViewGroup;

    move-result-object v0

    const v1, 0x7f0c0dc9

    const/4 v2, 0x1

    invoke-virtual {p2, v1, v0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const v0, 0x7f092e48

    invoke-virtual {p0, v0, p2}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setTag(ILjava/lang/Object;)V

    const p2, 0x7f092df8

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string v0, "findViewById(R.id.webViewContainer)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    iput-object p2, p0, Lcom/yy/hiyo/channel/module/secretcall/SecretCallWindow;->b:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    invoke-static {p1}, Lcom/yy/webservice/webwindow/webviewx/WebViewXReuseProxy;->obtainWebView(Landroid/content/Context;)Landroid/webkit/WebView;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/secretcall/SecretCallWindow;->c:Landroid/webkit/WebView;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/secretcall/SecretCallWindow;->xc()V

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    const-string p2, "secret_call_watch"

    invoke-static {p2, p1}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/secretcall/SecretCallWindow;->wc()V

    :cond_0
    return-void
.end method

.method public static final synthetic uc(Lcom/yy/hiyo/channel/module/secretcall/SecretCallWindow;)Lcom/yy/appbase/service/web/a;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/module/secretcall/SecretCallWindow;->d:Lcom/yy/appbase/service/web/a;

    return-object p0
.end method

.method private final wc()V
    .locals 3

    new-instance v0, Lcom/yy/hiyo/channel/module/secretcall/n;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "context"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/module/secretcall/n;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/secretcall/SecretCallWindow;->g:Lcom/yy/hiyo/channel/module/secretcall/n;

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/secretcall/SecretCallWindow;->b:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    const/4 v2, -0x1

    invoke-virtual {v1, v0, v2, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    return-void
.end method

.method private final xc()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/secretcall/SecretCallWindow;->d:Lcom/yy/appbase/service/web/a;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/module/secretcall/SecretCallWindow;->Cc()V

    new-instance v0, Lcom/yy/hiyo/channel/module/secretcall/SecretCallWindow$b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/module/secretcall/SecretCallWindow$b;-><init>(Lcom/yy/hiyo/channel/module/secretcall/SecretCallWindow;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/secretcall/SecretCallWindow;->a:Lcom/yy/appbase/service/web/e;

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    const-class v2, Lcom/yy/appbase/service/h0;

    invoke-interface {v0, v2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/h0;

    if-eqz v0, :cond_2

    iget-object v2, p0, Lcom/yy/hiyo/channel/module/secretcall/SecretCallWindow;->a:Lcom/yy/appbase/service/web/e;

    if-nez v2, :cond_1

    const-string v2, "mWebManagerCallBack"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    iget-object v2, p0, Lcom/yy/hiyo/channel/module/secretcall/SecretCallWindow;->c:Landroid/webkit/WebView;

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/h0;->ku(Lcom/yy/appbase/service/web/b;Landroid/webkit/WebView;)Lcom/yy/appbase/service/web/a;

    move-result-object v1

    :cond_2
    iput-object v1, p0, Lcom/yy/hiyo/channel/module/secretcall/SecretCallWindow;->d:Lcom/yy/appbase/service/web/a;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Lcom/yy/appbase/service/web/a;->onResume()V

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/secretcall/SecretCallWindow;->d:Lcom/yy/appbase/service/web/a;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/yy/appbase/service/web/a;->a()Lcom/yy/webservice/client/IWebBusinessHandler;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v1, Lcom/yy/hiyo/channel/module/secretcall/SecretCallWindow$c;

    invoke-direct {v1}, Lcom/yy/hiyo/channel/module/secretcall/SecretCallWindow$c;-><init>()V

    invoke-interface {v0, v1}, Lcom/yy/webservice/client/IWebBusinessHandler;->addWebViewListener(Lcom/yy/webservice/webwindow/webview/WebBusinessHandlerCallback;)V

    :cond_4
    return-void
.end method


# virtual methods
.method public final Ac(Lcom/yy/webservice/webwindow/webview/WebBusinessHandlerCallback;)V
    .locals 1
    .param p1    # Lcom/yy/webservice/webwindow/webview/WebBusinessHandlerCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/secretcall/SecretCallWindow;->d:Lcom/yy/appbase/service/web/a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/appbase/service/web/a;->a()Lcom/yy/webservice/client/IWebBusinessHandler;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/webservice/client/IWebBusinessHandler;->removeWebViewListener(Lcom/yy/webservice/webwindow/webview/WebBusinessHandlerCallback;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/secretcall/SecretCallWindow;->d:Lcom/yy/appbase/service/web/a;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/yy/appbase/service/web/a;->a()Lcom/yy/webservice/client/IWebBusinessHandler;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/yy/webservice/client/IWebBusinessHandler;->addWebViewListener(Lcom/yy/webservice/webwindow/webview/WebBusinessHandlerCallback;)V

    :cond_1
    return-void
.end method

.method public final Bc()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/secretcall/SecretCallWindow;->b:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    invoke-virtual {v0}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->removeAllViews()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/secretcall/SecretCallWindow;->d:Lcom/yy/appbase/service/web/a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/appbase/service/web/a;->destroy()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/secretcall/SecretCallWindow;->d:Lcom/yy/appbase/service/web/a;

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/secretcall/SecretCallWindow;->c:Landroid/webkit/WebView;

    return-void
.end method

.method public final Cc()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/secretcall/SecretCallWindow;->c:Landroid/webkit/WebView;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v1, v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    :try_start_0
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    const-string v2, "removeSelfFromParent"

    invoke-static {v2, v1}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    sget-boolean v2, Lcom/yy/base/g;->f:Z

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    throw v1

    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/yy/hiyo/channel/module/secretcall/SecretCallWindow;->b:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    const/4 v2, -0x1

    invoke-virtual {v1, v0, v2, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_1
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_4
    :goto_2
    return-void
.end method

.method public final getWebView()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/secretcall/SecretCallWindow;->c:Landroid/webkit/WebView;

    return-object v0
.end method

.method public onDetached()V
    .locals 3

    invoke-super {p0}, Lcom/yy/framework/core/ui/r;->onDetached()V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "SecretCallWindow"

    const-string v2, "onDetached"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Lcom/yy/framework/core/ui/r;->onDetachedFromWindow()V

    sget-object v0, Lcom/yy/appbase/tmp/a;->a:Lcom/yy/appbase/tmp/a;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/tmp/a;->a(Z)V

    return-void
.end method

.method public onHidden()V
    .locals 3

    invoke-super {p0}, Lcom/yy/framework/core/ui/r;->onHidden()V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "SecretCallWindow"

    const-string v2, "onHidden getMatchInfo"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final setData(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/secretcall/SecretCallWindow;->f:Ljava/lang/String;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/secretcall/SecretCallWindow;->xc()V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/secretcall/SecretCallWindow;->c:Landroid/webkit/WebView;

    if-eqz p1, :cond_0

    const v0, 0x7f06056a

    invoke-static {v0}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->setBackgroundColor(I)V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/secretcall/SecretCallWindow;->d:Lcom/yy/appbase/service/web/a;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/secretcall/SecretCallWindow;->f:Ljava/lang/String;

    invoke-interface {p1, v0}, Lcom/yy/appbase/service/web/a;->loadUrl(Ljava/lang/String;)V

    :cond_1
    return-void
.end method
