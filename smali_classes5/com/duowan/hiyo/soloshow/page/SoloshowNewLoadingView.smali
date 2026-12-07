.class public final Lcom/duowan/hiyo/soloshow/page/SoloshowNewLoadingView;
.super Lcom/yy/base/memoryrecycle/views/YYLinearLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/duowan/hiyo/soloshow/page/SoloshowNewLoadingView$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final c:Lcom/duowan/hiyo/soloshow/page/SoloshowNewLoadingView$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/duowan/hiyo/soloshow/databinding/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/duowan/hiyo/soloshow/page/SoloshowNewLoadingView$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/duowan/hiyo/soloshow/page/SoloshowNewLoadingView$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/duowan/hiyo/soloshow/page/SoloshowNewLoadingView$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/duowan/hiyo/soloshow/page/SoloshowNewLoadingView;->c:Lcom/duowan/hiyo/soloshow/page/SoloshowNewLoadingView$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "from(context)"

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x1

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, p0, v1}, Lcom/duowan/hiyo/soloshow/databinding/f;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/duowan/hiyo/soloshow/databinding/f;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    sget-object v3, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v3, p1, v2}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0, v1}, Lcom/duowan/hiyo/soloshow/databinding/f;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/duowan/hiyo/soloshow/databinding/f;

    move-result-object p1

    :goto_0
    const-string v0, "bindingInflate(this, Lay\u2026wLoadingBinding::inflate)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/duowan/hiyo/soloshow/page/SoloshowNewLoadingView;->a:Lcom/duowan/hiyo/soloshow/databinding/f;

    new-instance p1, Lcom/duowan/hiyo/soloshow/page/SoloshowNewLoadingView$b;

    invoke-direct {p1, p0}, Lcom/duowan/hiyo/soloshow/page/SoloshowNewLoadingView$b;-><init>(Lcom/duowan/hiyo/soloshow/page/SoloshowNewLoadingView;)V

    iput-object p1, p0, Lcom/duowan/hiyo/soloshow/page/SoloshowNewLoadingView;->b:Lcom/duowan/hiyo/soloshow/page/SoloshowNewLoadingView$b;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "from(context)"

    invoke-direct {p0, p1, p2}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string p2, "context"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x1

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, p0, p2}, Lcom/duowan/hiyo/soloshow/databinding/f;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/duowan/hiyo/soloshow/databinding/f;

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

    invoke-static {p1, p0, p2}, Lcom/duowan/hiyo/soloshow/databinding/f;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/duowan/hiyo/soloshow/databinding/f;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(this, Lay\u2026wLoadingBinding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/duowan/hiyo/soloshow/page/SoloshowNewLoadingView;->a:Lcom/duowan/hiyo/soloshow/databinding/f;

    new-instance p1, Lcom/duowan/hiyo/soloshow/page/SoloshowNewLoadingView$b;

    invoke-direct {p1, p0}, Lcom/duowan/hiyo/soloshow/page/SoloshowNewLoadingView$b;-><init>(Lcom/duowan/hiyo/soloshow/page/SoloshowNewLoadingView;)V

    iput-object p1, p0, Lcom/duowan/hiyo/soloshow/page/SoloshowNewLoadingView;->b:Lcom/duowan/hiyo/soloshow/page/SoloshowNewLoadingView$b;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "from(context)"

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string p2, "context"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x1

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p3

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, p0, p2}, Lcom/duowan/hiyo/soloshow/databinding/f;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/duowan/hiyo/soloshow/databinding/f;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p3

    sget-object v1, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v1, p1, p3}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0, p2}, Lcom/duowan/hiyo/soloshow/databinding/f;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/duowan/hiyo/soloshow/databinding/f;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(this, Lay\u2026wLoadingBinding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/duowan/hiyo/soloshow/page/SoloshowNewLoadingView;->a:Lcom/duowan/hiyo/soloshow/databinding/f;

    new-instance p1, Lcom/duowan/hiyo/soloshow/page/SoloshowNewLoadingView$b;

    invoke-direct {p1, p0}, Lcom/duowan/hiyo/soloshow/page/SoloshowNewLoadingView$b;-><init>(Lcom/duowan/hiyo/soloshow/page/SoloshowNewLoadingView;)V

    iput-object p1, p0, Lcom/duowan/hiyo/soloshow/page/SoloshowNewLoadingView;->b:Lcom/duowan/hiyo/soloshow/page/SoloshowNewLoadingView$b;

    return-void
.end method

.method public static final synthetic r(Lcom/duowan/hiyo/soloshow/page/SoloshowNewLoadingView;)Lcom/duowan/hiyo/soloshow/databinding/f;
    .locals 0

    iget-object p0, p0, Lcom/duowan/hiyo/soloshow/page/SoloshowNewLoadingView;->a:Lcom/duowan/hiyo/soloshow/databinding/f;

    return-object p0
.end method

.method private final s()V
    .locals 2

    invoke-direct {p0}, Lcom/duowan/hiyo/soloshow/page/SoloshowNewLoadingView;->u()V

    iget-object v0, p0, Lcom/duowan/hiyo/soloshow/page/SoloshowNewLoadingView;->b:Lcom/duowan/hiyo/soloshow/page/SoloshowNewLoadingView$b;

    const/4 v1, 0x1

    invoke-static {v1, v0}, Lcom/yy/base/thread/c;->e(ILjava/lang/Runnable;)Z

    return-void
.end method

.method private final u()V
    .locals 3

    iget-object v0, p0, Lcom/duowan/hiyo/soloshow/page/SoloshowNewLoadingView;->b:Lcom/duowan/hiyo/soloshow/page/SoloshowNewLoadingView$b;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, Lcom/yy/base/thread/c;->g(ILjava/lang/Runnable;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected onAttachedToWindow()V
    .locals 4

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "SoloshowNewLoadingView"

    const-string v2, "onAttachedToWindow"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->onAttachedToWindow()V

    iget-object v0, p0, Lcom/duowan/hiyo/soloshow/page/SoloshowNewLoadingView;->a:Lcom/duowan/hiyo/soloshow/databinding/f;

    iget-object v0, v0, Lcom/duowan/hiyo/soloshow/databinding/f;->b:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {v0}, Lcom/opensource/svgaplayer/SVGAImageView;->m()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/yy/hiyo/dyres/api/DyResLoader;->a:Lcom/yy/hiyo/dyres/api/DyResLoader;

    iget-object v1, p0, Lcom/duowan/hiyo/soloshow/page/SoloshowNewLoadingView;->a:Lcom/duowan/hiyo/soloshow/databinding/f;

    iget-object v1, v1, Lcom/duowan/hiyo/soloshow/databinding/f;->b:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    sget-object v2, Lcom/duowan/hiyo/soloshow/a;->b:Lcom/yy/hiyo/dyres/inner/d;

    const-string v3, "soloshow_page_new_loading"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v2, v3}, Lcom/yy/hiyo/dyres/api/DyResLoader;->m(Lcom/opensource/svgaplayer/SVGAImageView;Lcom/yy/hiyo/dyres/inner/d;Z)V

    :cond_0
    invoke-direct {p0}, Lcom/duowan/hiyo/soloshow/page/SoloshowNewLoadingView;->s()V

    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "SoloshowNewLoadingView"

    const-string v2, "onDetachedFromWindow"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->onDetachedFromWindow()V

    invoke-direct {p0}, Lcom/duowan/hiyo/soloshow/page/SoloshowNewLoadingView;->u()V

    iget-object v0, p0, Lcom/duowan/hiyo/soloshow/page/SoloshowNewLoadingView;->a:Lcom/duowan/hiyo/soloshow/databinding/f;

    iget-object v0, v0, Lcom/duowan/hiyo/soloshow/databinding/f;->b:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {v0}, Lcom/opensource/svgaplayer/SVGAImageView;->m()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/duowan/hiyo/soloshow/page/SoloshowNewLoadingView;->a:Lcom/duowan/hiyo/soloshow/databinding/f;

    iget-object v0, v0, Lcom/duowan/hiyo/soloshow/databinding/f;->b:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->I()V

    :cond_0
    iget-object v0, p0, Lcom/duowan/hiyo/soloshow/page/SoloshowNewLoadingView;->a:Lcom/duowan/hiyo/soloshow/databinding/f;

    iget-object v0, v0, Lcom/duowan/hiyo/soloshow/databinding/f;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v1, ""

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
