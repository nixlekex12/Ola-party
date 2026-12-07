.class public Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/operation/a;
.super Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/operation/a$a;
    }
.end annotation


# static fields
.field public static final g:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/operation/a$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:I

.field private b:Lcom/yy/appbase/service/web/e;

.field private c:Lcom/yy/appbase/service/web/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Landroid/webkit/WebView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/operation/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/operation/a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/operation/a;->g:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/operation/a$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;-><init>(Landroid/content/Context;)V

    iput p2, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/operation/a;->a:I

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/operation/a;->S()V

    return-void
.end method

.method private final T()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/operation/a;->c:Lcom/yy/appbase/service/web/a;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/operation/a$b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/operation/a$b;-><init>(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/operation/a;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/operation/a;->b:Lcom/yy/appbase/service/web/e;

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    const-class v2, Lcom/yy/appbase/service/h0;

    invoke-interface {v0, v2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/h0;

    if-eqz v0, :cond_2

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/operation/a;->b:Lcom/yy/appbase/service/web/e;

    if-nez v2, :cond_1

    const-string v2, "mWebManagerCallBack"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/operation/a;->f:Landroid/webkit/WebView;

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/h0;->ku(Lcom/yy/appbase/service/web/b;Landroid/webkit/WebView;)Lcom/yy/appbase/service/web/a;

    move-result-object v1

    :cond_2
    iput-object v1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/operation/a;->c:Lcom/yy/appbase/service/web/a;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Lcom/yy/appbase/service/web/a;->onResume()V

    :cond_3
    return-void
.end method


# virtual methods
.method public final S()V
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "context"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/webservice/webwindow/webviewx/WebViewXReuseProxy;->obtainWebView(Landroid/content/Context;)Landroid/webkit/WebView;

    move-result-object v0

    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    iget v2, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/operation/a;->a:I

    const/4 v3, -0x1

    invoke-direct {v1, v3, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v2, 0xc

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/operation/a;->f:Landroid/webkit/WebView;

    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final destroy()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/operation/a;->c:Lcom/yy/appbase/service/web/a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/appbase/service/web/a;->destroy()V

    :cond_0
    return-void
.end method

.method public final getMHeight()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/operation/a;->a:I

    return v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public final setData(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/operation/a;->d:Ljava/lang/String;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/operation/a;->T()V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/operation/a;->f:Landroid/webkit/WebView;

    if-eqz p1, :cond_0

    const v0, 0x7f06056a

    invoke-static {v0}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->setBackgroundColor(I)V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/operation/a;->c:Lcom/yy/appbase/service/web/a;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/operation/a;->d:Ljava/lang/String;

    invoke-interface {p1, v0}, Lcom/yy/appbase/service/web/a;->loadUrl(Ljava/lang/String;)V

    :cond_1
    return-void
.end method
