.class public final Lcom/yy/hiyo/channel/component/setting/page/z;
.super Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Lcom/yy/hiyo/channel/component/setting/callback/i;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yy/hiyo/channel/databinding/d2;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/channel/component/setting/callback/i;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/component/setting/callback/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "from(context)"

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "uiCallback"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/setting/page/z;->a:Lcom/yy/hiyo/channel/component/setting/callback/i;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x1

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, p0, p2}, Lcom/yy/hiyo/channel/databinding/d2;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/channel/databinding/d2;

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

    invoke-static {p1, p0, p2}, Lcom/yy/hiyo/channel/databinding/d2;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/channel/databinding/d2;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(\n        \u2026inding::inflate\n        )"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/page/z;->b:Lcom/yy/hiyo/channel/databinding/d2;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/setting/page/z;->pc()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/setting/page/z;->initView()V

    return-void
.end method

.method public static synthetic gc(Lcom/yy/hiyo/channel/component/setting/page/z;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/setting/page/z;->qc(Lcom/yy/hiyo/channel/component/setting/page/z;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic hc(Lcom/yy/hiyo/channel/component/setting/page/z;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/setting/page/z;->xc(Lcom/yy/hiyo/channel/component/setting/page/z;Landroid/view/View;)V

    return-void
.end method

.method private final initView()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/z;->b:Lcom/yy/hiyo/channel/databinding/d2;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/d2;->b:Lcom/yy/base/imageloader/view/RecycleImageView;

    new-instance v1, Lcom/yy/hiyo/channel/component/setting/page/x;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/setting/page/x;-><init>(Lcom/yy/hiyo/channel/component/setting/page/z;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/z;->b:Lcom/yy/hiyo/channel/databinding/d2;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/d2;->d:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    new-instance v1, Lcom/yy/hiyo/channel/component/setting/page/y;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/setting/page/y;-><init>(Lcom/yy/hiyo/channel/component/setting/page/z;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static synthetic jc(Lcom/yy/hiyo/channel/component/setting/page/z;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/setting/page/z;->wc(Lcom/yy/hiyo/channel/component/setting/page/z;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic lc(Lcom/yy/hiyo/channel/component/setting/page/z;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/setting/page/z;->uc(Lcom/yy/hiyo/channel/component/setting/page/z;Landroid/view/View;)V

    return-void
.end method

.method private final pc()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/z;->b:Lcom/yy/hiyo/channel/databinding/d2;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/d2;->g:Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;

    new-instance v1, Lcom/yy/hiyo/channel/component/setting/page/v;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/setting/page/v;-><init>(Lcom/yy/hiyo/channel/component/setting/page/z;)V

    const v2, 0x7f081975

    invoke-virtual {v0, v2, v1}, Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;->C3(ILandroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/z;->b:Lcom/yy/hiyo/channel/databinding/d2;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/d2;->g:Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;

    new-instance v1, Lcom/yy/hiyo/channel/component/setting/page/w;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/setting/page/w;-><init>(Lcom/yy/hiyo/channel/component/setting/page/z;)V

    const v2, 0x7f081b5e

    invoke-virtual {v0, v2, v1}, Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;->D3(ILandroid/view/View$OnClickListener;)V

    return-void
.end method

.method private static final qc(Lcom/yy/hiyo/channel/component/setting/page/z;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/setting/page/z;->a:Lcom/yy/hiyo/channel/component/setting/callback/i;

    invoke-interface {p0}, Lcom/yy/hiyo/channel/component/setting/callback/i;->onBack()V

    return-void
.end method

.method private static final uc(Lcom/yy/hiyo/channel/component/setting/page/z;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/setting/page/z;->a:Lcom/yy/hiyo/channel/component/setting/callback/i;

    invoke-interface {p0}, Lcom/yy/hiyo/channel/component/setting/callback/i;->N1()V

    return-void
.end method

.method private static final wc(Lcom/yy/hiyo/channel/component/setting/page/z;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/setting/page/z;->a:Lcom/yy/hiyo/channel/component/setting/callback/i;

    invoke-interface {p0}, Lcom/yy/hiyo/channel/component/setting/callback/i;->So()V

    return-void
.end method

.method private static final xc(Lcom/yy/hiyo/channel/component/setting/page/z;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/setting/page/z;->a:Lcom/yy/hiyo/channel/component/setting/callback/i;

    invoke-interface {p0}, Lcom/yy/hiyo/channel/component/setting/callback/i;->yh()V

    return-void
.end method


# virtual methods
.method public final Ac(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    const v1, 0x7f080dc0

    if-eqz v0, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/page/z;->b:Lcom/yy/hiyo/channel/databinding/d2;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/d2;->c:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {p1, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    goto :goto_2

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/z;->b:Lcom/yy/hiyo/channel/databinding/d2;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/d2;->c:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-static {v0, p1, v1}, Lcom/yy/base/imageloader/g;->K(Landroid/widget/ImageView;Ljava/lang/String;I)V

    :goto_2
    return-void
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final mc(Lcom/yy/hiyo/channel/base/bean/ChannelInfo;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/base/bean/ChannelInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "info"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/z;->b:Lcom/yy/hiyo/channel/databinding/d2;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/d2;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->name:Ljava/lang/String;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
