.class public final Lcom/yy/hiyo/channel/component/youtubeshare/palyer/c;
.super Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/component/youtubeshare/search/SearchWebViewPage$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/component/youtubeshare/palyer/c$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yy/hiyo/channel/databinding/n4;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:Lcom/yy/hiyo/channel/component/youtubeshare/palyer/c$a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "from(context)"

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "url"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/youtubeshare/palyer/c;->a:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x1

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, p0, p2}, Lcom/yy/hiyo/channel/databinding/n4;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/channel/databinding/n4;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    sget-object v2, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v2, p1, v1}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0, p2}, Lcom/yy/hiyo/channel/databinding/n4;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/channel/databinding/n4;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(this, Lay\u2026ayerPageBinding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/youtubeshare/palyer/c;->b:Lcom/yy/hiyo/channel/databinding/n4;

    const/4 p2, 0x0

    invoke-static {p2, p2, p2}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/n4;->d:Lcom/yy/hiyo/channel/component/youtubeshare/search/SearchWebViewPage;

    invoke-static {p2, p2, p2}, Landroid/graphics/Color;->rgb(III)I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/yy/appbase/ui/webview/WebViewPage;->setBackground(I)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/youtubeshare/palyer/c;->hc()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/youtubeshare/palyer/c;->jc()V

    return-void
.end method

.method public static synthetic gc(Lcom/yy/hiyo/channel/component/youtubeshare/palyer/c;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/youtubeshare/palyer/c;->lc(Lcom/yy/hiyo/channel/component/youtubeshare/palyer/c;Landroid/view/View;)V

    return-void
.end method

.method private final hc()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/youtubeshare/palyer/c;->b:Lcom/yy/hiyo/channel/databinding/n4;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/n4;->d:Lcom/yy/hiyo/channel/component/youtubeshare/search/SearchWebViewPage;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/youtubeshare/palyer/c;->a:Ljava/lang/String;

    const-string v2, ""

    invoke-virtual {v0, v2, v1}, Lcom/yy/appbase/ui/webview/WebViewPage;->lc(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final jc()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/youtubeshare/palyer/c;->b:Lcom/yy/hiyo/channel/databinding/n4;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/n4;->c:Lcom/yy/base/memoryrecycle/views/YYToolBar;

    new-instance v1, Lcom/yy/hiyo/channel/component/youtubeshare/palyer/b;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/youtubeshare/palyer/b;-><init>(Lcom/yy/hiyo/channel/component/youtubeshare/palyer/c;)V

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/Toolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/youtubeshare/palyer/c;->b:Lcom/yy/hiyo/channel/databinding/n4;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/n4;->d:Lcom/yy/hiyo/channel/component/youtubeshare/search/SearchWebViewPage;

    invoke-virtual {v0, p0}, Lcom/yy/hiyo/channel/component/youtubeshare/search/SearchWebViewPage;->setPageAction(Lcom/yy/hiyo/channel/component/youtubeshare/search/SearchWebViewPage$b;)V

    return-void
.end method

.method private static final lc(Lcom/yy/hiyo/channel/component/youtubeshare/palyer/c;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/youtubeshare/palyer/c;->c:Lcom/yy/hiyo/channel/component/youtubeshare/palyer/c$a;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/yy/hiyo/channel/component/youtubeshare/palyer/c$a;->onBackPress()V

    :cond_0
    return-void
.end method


# virtual methods
.method public Ua(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/youtubeshare/search/SearchWebViewPage$b$a;->c(Lcom/yy/hiyo/channel/component/youtubeshare/search/SearchWebViewPage$b;Ljava/lang/String;)V

    return-void
.end method

.method public Vb(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/youtubeshare/search/SearchWebViewPage$b$a;->a(Lcom/yy/hiyo/channel/component/youtubeshare/search/SearchWebViewPage$b;Ljava/lang/String;)V

    return-void
.end method

.method public final getFullScreenView()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/youtubeshare/palyer/c;->d:Landroid/view/View;

    return-object v0
.end method

.method public final getPlayerAction()Lcom/yy/hiyo/channel/component/youtubeshare/palyer/c$a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/youtubeshare/palyer/c;->c:Lcom/yy/hiyo/channel/component/youtubeshare/palyer/c$a;

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public onHideCustomView()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/youtubeshare/palyer/c;->d:Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/youtubeshare/palyer/c;->b:Lcom/yy/hiyo/channel/databinding/n4;

    iget-object v1, v1, Lcom/yy/hiyo/channel/databinding/n4;->b:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    invoke-virtual {v1, v0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->removeView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/youtubeshare/palyer/c;->b:Lcom/yy/hiyo/channel/databinding/n4;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/n4;->b:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setVisibility(I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Landroid/app/Activity;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.app.Activity"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/app/Activity;

    sget-object v1, Lcom/yy/hiyo/channel/component/youtubeshare/g;->a:Lcom/yy/hiyo/channel/component/youtubeshare/g$a;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    const-string v3, "activity.window"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/component/youtubeshare/g$a;->b(Landroid/view/Window;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    :cond_0
    return-void
.end method

.method public onShowCustomView(Landroid/view/View;Landroid/webkit/WebChromeClient$CustomViewCallback;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/webkit/WebChromeClient$CustomViewCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string p2, "view"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    instance-of p2, p2, Landroid/app/Activity;

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    const-string v0, "null cannot be cast to non-null type android.app.Activity"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/app/Activity;

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/youtubeshare/palyer/c;->d:Landroid/view/View;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/youtubeshare/palyer/c;->b:Lcom/yy/hiyo/channel/databinding/n4;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/n4;->b:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v0, p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/youtubeshare/palyer/c;->b:Lcom/yy/hiyo/channel/databinding/n4;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/n4;->b:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setVisibility(I)V

    sget-object p1, Lcom/yy/hiyo/channel/component/youtubeshare/g;->a:Lcom/yy/hiyo/channel/component/youtubeshare/g$a;

    invoke-virtual {p2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    const-string v2, "activity.window"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Lcom/yy/hiyo/channel/component/youtubeshare/g$a;->a(Landroid/view/Window;)V

    invoke-virtual {p2, v0}, Landroid/app/Activity;->setRequestedOrientation(I)V

    :cond_0
    return-void
.end method

.method public final setFullScreenView(Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/youtubeshare/palyer/c;->d:Landroid/view/View;

    return-void
.end method

.method public final setPlayerAction(Lcom/yy/hiyo/channel/component/youtubeshare/palyer/c$a;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/channel/component/youtubeshare/palyer/c$a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/youtubeshare/palyer/c;->c:Lcom/yy/hiyo/channel/component/youtubeshare/palyer/c$a;

    return-void
.end method

.method public ta(Ljava/lang/String;I)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/component/youtubeshare/search/SearchWebViewPage$b$a;->b(Lcom/yy/hiyo/channel/component/youtubeshare/search/SearchWebViewPage$b;Ljava/lang/String;I)V

    return-void
.end method
