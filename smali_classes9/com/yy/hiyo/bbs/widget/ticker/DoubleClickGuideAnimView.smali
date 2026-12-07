.class public final Lcom/yy/hiyo/bbs/widget/ticker/DoubleClickGuideAnimView;
.super Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private a:Z

.field private final b:Lcom/yy/hiyo/bbs/databinding/x2;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "from(context)"

    const-string v1, "mContext"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string p2, "context"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x1

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, p0, p2}, Lcom/yy/hiyo/bbs/databinding/x2;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/bbs/databinding/x2;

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

    invoke-static {p1, p0, p2}, Lcom/yy/hiyo/bbs/databinding/x2;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/bbs/databinding/x2;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(this, Vie\u2026uideAnimBinding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/widget/ticker/DoubleClickGuideAnimView;->b:Lcom/yy/hiyo/bbs/databinding/x2;

    return-void
.end method


# virtual methods
.method public final S()Z
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/bbs/widget/ticker/DoubleClickGuideAnimView;->b:Lcom/yy/hiyo/bbs/databinding/x2;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/x2;->b:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/opensource/svgaplayer/SVGAImageView;->m()Z

    move-result v0

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public final T()V
    .locals 5

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->setVisibility(I)V

    iput-boolean v0, p0, Lcom/yy/hiyo/bbs/widget/ticker/DoubleClickGuideAnimView;->a:Z

    sget-object v1, Lcom/yy/hiyo/dyres/api/DyResLoader;->a:Lcom/yy/hiyo/dyres/api/DyResLoader;

    iget-object v2, p0, Lcom/yy/hiyo/bbs/widget/ticker/DoubleClickGuideAnimView;->b:Lcom/yy/hiyo/bbs/databinding/x2;

    iget-object v2, v2, Lcom/yy/hiyo/bbs/databinding/x2;->b:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    sget-object v3, Lcom/yy/hiyo/bbs/e1;->k:Lcom/yy/hiyo/dyres/inner/d;

    const-string v4, "give_like_guild"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x1

    invoke-virtual {v1, v2, v3, v4}, Lcom/yy/hiyo/dyres/api/DyResLoader;->m(Lcom/opensource/svgaplayer/SVGAImageView;Lcom/yy/hiyo/dyres/inner/d;Z)V

    iget-object v1, p0, Lcom/yy/hiyo/bbs/widget/ticker/DoubleClickGuideAnimView;->b:Lcom/yy/hiyo/bbs/databinding/x2;

    iget-object v1, v1, Lcom/yy/hiyo/bbs/databinding/x2;->b:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {v1, v0}, Lcom/opensource/svgaplayer/SVGAImageView;->setLoops(I)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/widget/ticker/DoubleClickGuideAnimView;->b:Lcom/yy/hiyo/bbs/databinding/x2;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/x2;->b:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    new-instance v1, Lcom/yy/hiyo/bbs/widget/ticker/DoubleClickGuideAnimView$a;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/bbs/widget/ticker/DoubleClickGuideAnimView$a;-><init>(Lcom/yy/hiyo/bbs/widget/ticker/DoubleClickGuideAnimView;)V

    invoke-virtual {v0, v1}, Lcom/opensource/svgaplayer/SVGAImageView;->setCallback(Lcom/opensource/svgaplayer/e;)V

    return-void
.end method

.method public final U()V
    .locals 1

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->setVisibility(I)V

    return-void
.end method

.method public final getBinding()Lcom/yy/hiyo/bbs/databinding/x2;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/widget/ticker/DoubleClickGuideAnimView;->b:Lcom/yy/hiyo/bbs/databinding/x2;

    return-object v0
.end method

.method public final getMIsAnimFinish()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/bbs/widget/ticker/DoubleClickGuideAnimView;->a:Z

    return v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected onDetachedFromWindow()V
    .locals 0

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->onDetachedFromWindow()V

    return-void
.end method

.method public final setMIsAnimFinish(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/bbs/widget/ticker/DoubleClickGuideAnimView;->a:Z

    return-void
.end method
