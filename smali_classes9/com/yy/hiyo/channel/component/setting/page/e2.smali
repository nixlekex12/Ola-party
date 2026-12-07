.class public final Lcom/yy/hiyo/channel/component/setting/page/e2;
.super Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Lcom/yy/hiyo/channel/component/setting/callback/q;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yy/hiyo/channel/databinding/m3;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/channel/component/setting/callback/q;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/component/setting/callback/q;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "from(context)"

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "uiCallback"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/setting/page/e2;->a:Lcom/yy/hiyo/channel/component/setting/callback/q;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p0}, Lcom/yy/hiyo/channel/databinding/m3;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/channel/databinding/m3;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    sget-object v1, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v1, p1, p2}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0}, Lcom/yy/hiyo/channel/databinding/m3;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/channel/databinding/m3;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(this, Lay\u2026atBgPageBinding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/page/e2;->b:Lcom/yy/hiyo/channel/databinding/m3;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/setting/page/e2;->qc()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/setting/page/e2;->uc()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/setting/page/e2;->lc()V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/setting/page/e2;->Ac()V

    return-void
.end method

.method public static synthetic gc(Lcom/yy/hiyo/channel/component/setting/page/e2;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/setting/page/e2;->mc(Lcom/yy/hiyo/channel/component/setting/page/e2;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic hc(Lcom/yy/hiyo/channel/component/setting/page/e2;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/setting/page/e2;->pc(Lcom/yy/hiyo/channel/component/setting/page/e2;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic jc(Lcom/yy/hiyo/channel/component/setting/page/e2;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/setting/page/e2;->wc(Lcom/yy/hiyo/channel/component/setting/page/e2;Landroid/view/View;)V

    return-void
.end method

.method private final lc()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/e2;->b:Lcom/yy/hiyo/channel/databinding/m3;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/m3;->c:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    new-instance v1, Lcom/yy/hiyo/channel/component/setting/page/b2;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/setting/page/b2;-><init>(Lcom/yy/hiyo/channel/component/setting/page/e2;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/e2;->b:Lcom/yy/hiyo/channel/databinding/m3;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/m3;->b:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    new-instance v1, Lcom/yy/hiyo/channel/component/setting/page/c2;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/setting/page/c2;-><init>(Lcom/yy/hiyo/channel/component/setting/page/e2;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private static final mc(Lcom/yy/hiyo/channel/component/setting/page/e2;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/setting/page/e2;->a:Lcom/yy/hiyo/channel/component/setting/callback/q;

    invoke-interface {p0}, Lcom/yy/hiyo/channel/component/setting/callback/q;->rb()V

    return-void
.end method

.method private static final pc(Lcom/yy/hiyo/channel/component/setting/page/e2;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/setting/page/e2;->a:Lcom/yy/hiyo/channel/component/setting/callback/q;

    invoke-interface {p0}, Lcom/yy/hiyo/channel/component/setting/callback/q;->Cq()V

    return-void
.end method

.method private final qc()V
    .locals 2

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v0, 0x7f060260

    invoke-static {v0}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundColor(I)V

    return-void
.end method

.method private final uc()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/e2;->b:Lcom/yy/hiyo/channel/databinding/m3;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/m3;->g:Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;

    const v1, 0x7f111c20

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;->setLeftTitle(Ljava/lang/String;)V

    new-instance v1, Lcom/yy/hiyo/channel/component/setting/page/d2;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/setting/page/d2;-><init>(Lcom/yy/hiyo/channel/component/setting/page/e2;)V

    const v2, 0x7f081395

    invoke-virtual {v0, v2, v1}, Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;->C3(ILandroid/view/View$OnClickListener;)V

    return-void
.end method

.method private static final wc(Lcom/yy/hiyo/channel/component/setting/page/e2;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/setting/page/e2;->a:Lcom/yy/hiyo/channel/component/setting/callback/q;

    invoke-interface {p0}, Lcom/yy/hiyo/channel/component/setting/callback/q;->onBack()V

    return-void
.end method


# virtual methods
.method public final Ac()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/e2;->b:Lcom/yy/hiyo/channel/databinding/m3;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/m3;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/setting/page/e2;->a:Lcom/yy/hiyo/channel/component/setting/callback/q;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/component/setting/callback/q;->Xr()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const/16 v1, 0x8

    :goto_0
    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    return-void
.end method

.method public final getUiCallback()Lcom/yy/hiyo/channel/component/setting/callback/q;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/e2;->a:Lcom/yy/hiyo/channel/component/setting/callback/q;

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final hideLoading()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/e2;->b:Lcom/yy/hiyo/channel/databinding/m3;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/m3;->f:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->hideLoading()V

    return-void
.end method

.method public final showLoading()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/e2;->b:Lcom/yy/hiyo/channel/databinding/m3;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/m3;->f:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showLoading()V

    return-void
.end method

.method public final xc()Z
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/e2;->b:Lcom/yy/hiyo/channel/databinding/m3;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/m3;->f:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->isShowLoading()Z

    move-result v0

    return v0
.end method
