.class public final Lcom/yy/hiyo/channel/plugins/audiopk/pk/pkgift/a;
.super Lcom/yy/hiyo/pk/base/ui/view/AbsPKGiftContainer;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final h:Lcom/yy/hiyo/channel/plugins/audiopk/pk/pkgift/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Lcom/yy/hiyo/channel/plugins/audiopk/databinding/p;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private j:Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private k:I

.field private l:Lcom/yy/hiyo/dyres/inner/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private m:Lcom/yy/hiyo/dyres/inner/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/channel/plugins/audiopk/pk/pkgift/f;)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/plugins/audiopk/pk/pkgift/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "from(context)"

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "onGiftAnimFinishCallback"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/pk/base/ui/view/AbsPKGiftContainer;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/pkgift/a;->h:Lcom/yy/hiyo/channel/plugins/audiopk/pk/pkgift/f;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p0}, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/p;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/channel/plugins/audiopk/databinding/p;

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

    invoke-static {p1, p0}, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/p;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/channel/plugins/audiopk/databinding/p;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(this, Lay\u2026atBgSvgaBinding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/pkgift/a;->i:Lcom/yy/hiyo/channel/plugins/audiopk/databinding/p;

    sget-object p2, Lnet/ihago/channel/srv/roompk/TeamTheme;->TEAM_THEME_NONE:Lnet/ihago/channel/srv/roompk/TeamTheme;

    invoke-virtual {p2}, Lnet/ihago/channel/srv/roompk/TeamTheme;->getValue()I

    move-result p2

    iput p2, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/pkgift/a;->k:I

    sget-object p2, Lcom/yy/hiyo/pk/base/a;->n:Lcom/yy/hiyo/dyres/inner/d;

    const-string v0, "pk_progress_bg_blue"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/pkgift/a;->l:Lcom/yy/hiyo/dyres/inner/d;

    sget-object v1, Lcom/yy/hiyo/pk/base/a;->o:Lcom/yy/hiyo/dyres/inner/d;

    const-string v2, "pk_progress_bg_red"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/pkgift/a;->m:Lcom/yy/hiyo/dyres/inner/d;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/hiyo/pk/base/a;->d:Lcom/yy/hiyo/dyres/inner/d;

    const-string v3, "low_pk_progress_bg_blue"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2, v0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/pkgift/a;->M3(Lcom/yy/hiyo/dyres/inner/d;Lcom/yy/hiyo/dyres/inner/d;)Lcom/yy/hiyo/dyres/inner/d;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/pkgift/a;->l:Lcom/yy/hiyo/dyres/inner/d;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p2, Lcom/yy/hiyo/pk/base/a;->e:Lcom/yy/hiyo/dyres/inner/d;

    const-string v0, "low_pk_progress_bg_red"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v1, p2}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/pkgift/a;->M3(Lcom/yy/hiyo/dyres/inner/d;Lcom/yy/hiyo/dyres/inner/d;)Lcom/yy/hiyo/dyres/inner/d;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/pkgift/a;->m:Lcom/yy/hiyo/dyres/inner/d;

    iget-object p2, p1, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/p;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v0, "binding.leftGiftPropActionTv"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/pkgift/a;->setTextStyle(Lcom/yy/base/memoryrecycle/views/YYTextView;)V

    iget-object p2, p1, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/p;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v0, "binding.rightGiftPropActionTv"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/pkgift/a;->setTextStyle(Lcom/yy/base/memoryrecycle/views/YYTextView;)V

    iget-object p2, p1, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/p;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v0, "binding.leftGiftPropActionShadowTv"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/pkgift/a;->setTextStyle(Lcom/yy/base/memoryrecycle/views/YYTextView;)V

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/p;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string p2, "binding.rightGiftPropActionShadowTv"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/pkgift/a;->setTextStyle(Lcom/yy/base/memoryrecycle/views/YYTextView;)V

    return-void
.end method

.method public static final synthetic D3(Lcom/yy/hiyo/channel/plugins/audiopk/pk/pkgift/a;Lcom/yy/hiyo/dyres/inner/d;Lcom/yy/hiyo/dyres/inner/d;)Lcom/yy/hiyo/dyres/inner/d;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/pkgift/a;->M3(Lcom/yy/hiyo/dyres/inner/d;Lcom/yy/hiyo/dyres/inner/d;)Lcom/yy/hiyo/dyres/inner/d;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic H3(Lcom/yy/hiyo/channel/plugins/audiopk/pk/pkgift/a;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/pkgift/a;->k:I

    return p0
.end method

.method public static final synthetic J3(Lcom/yy/hiyo/channel/plugins/audiopk/pk/pkgift/a;I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/pkgift/a;->k:I

    return-void
.end method

.method public static final synthetic K3(Lcom/yy/hiyo/channel/plugins/audiopk/pk/pkgift/a;Lcom/yy/hiyo/dyres/inner/d;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/pkgift/a;->l:Lcom/yy/hiyo/dyres/inner/d;

    return-void
.end method

.method public static final synthetic L3(Lcom/yy/hiyo/channel/plugins/audiopk/pk/pkgift/a;Lcom/yy/hiyo/dyres/inner/d;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/pkgift/a;->m:Lcom/yy/hiyo/dyres/inner/d;

    return-void
.end method

.method private final M3(Lcom/yy/hiyo/dyres/inner/d;Lcom/yy/hiyo/dyres/inner/d;)Lcom/yy/hiyo/dyres/inner/d;
    .locals 2

    sget v0, Lcom/yy/base/g;->e:I

    const/4 v1, 0x2

    if-lt v0, v1, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, p2

    :goto_0
    return-object p1
.end method

.method private final T3()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/pkgift/a;->i:Lcom/yy/hiyo/channel/plugins/audiopk/databinding/p;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/p;->d:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {v0}, Lcom/opensource/svgaplayer/SVGAImageView;->m()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/pkgift/a;->i:Lcom/yy/hiyo/channel/plugins/audiopk/databinding/p;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/p;->d:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->I()V

    :cond_0
    return-void
.end method

.method private final V3()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/pkgift/a;->i:Lcom/yy/hiyo/channel/plugins/audiopk/databinding/p;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/p;->g:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {v0}, Lcom/opensource/svgaplayer/SVGAImageView;->m()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/pkgift/a;->i:Lcom/yy/hiyo/channel/plugins/audiopk/databinding/p;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/p;->g:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->I()V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/pkgift/a;->i:Lcom/yy/hiyo/channel/plugins/audiopk/databinding/p;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/p;->g:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->setVisibility(I)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/pkgift/a;->T3()V

    return-void
.end method

.method private final W3()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/pkgift/a;->i:Lcom/yy/hiyo/channel/plugins/audiopk/databinding/p;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/p;->h:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {v0}, Lcom/opensource/svgaplayer/SVGAImageView;->m()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/pkgift/a;->i:Lcom/yy/hiyo/channel/plugins/audiopk/databinding/p;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/p;->h:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->I()V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/pkgift/a;->i:Lcom/yy/hiyo/channel/plugins/audiopk/databinding/p;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/p;->h:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->setVisibility(I)V

    return-void
.end method

.method private final setTextStyle(Lcom/yy/base/memoryrecycle/views/YYTextView;)V
    .locals 9

    new-instance v8, Landroid/graphics/LinearGradient;

    invoke-virtual {p1}, Landroid/widget/TextView;->getLineHeight()I

    move-result v0

    int-to-float v4, v0

    const-string v0, "#ed0f00"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v5

    const-string v0, "#e7a300"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v6

    sget-object v7, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object p1

    invoke-virtual {p1, v8}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    return-void
.end method


# virtual methods
.method public N3()V
    .locals 3

    invoke-virtual {p0}, Lcom/yy/hiyo/pk/base/ui/view/AbsPKGiftContainer;->getCurLeftGiftType()I

    move-result v0

    sget-object v1, Lcom/yy/hiyo/pk/base/gift/PkGiftActionType;->ACTION_TYPE_NONE:Lcom/yy/hiyo/pk/base/gift/PkGiftActionType;

    invoke-virtual {v1}, Lcom/yy/hiyo/pk/base/gift/PkGiftActionType;->getValue()I

    move-result v2

    if-ne v0, v2, :cond_0

    return-void

    :cond_0
    invoke-virtual {v1}, Lcom/yy/hiyo/pk/base/gift/PkGiftActionType;->getValue()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/pk/base/ui/view/AbsPKGiftContainer;->setCurLeftGiftType(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/pkgift/a;->h:Lcom/yy/hiyo/channel/plugins/audiopk/pk/pkgift/f;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/pkgift/f;->b()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/pkgift/a;->V3()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/pkgift/a;->i:Lcom/yy/hiyo/channel/plugins/audiopk/databinding/p;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/p;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/pkgift/a;->i:Lcom/yy/hiyo/channel/plugins/audiopk/databinding/p;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/p;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    return-void
.end method

.method public O3()V
    .locals 3

    invoke-virtual {p0}, Lcom/yy/hiyo/pk/base/ui/view/AbsPKGiftContainer;->getCurRightGiftType()I

    move-result v0

    sget-object v1, Lcom/yy/hiyo/pk/base/gift/PkGiftActionType;->ACTION_TYPE_NONE:Lcom/yy/hiyo/pk/base/gift/PkGiftActionType;

    invoke-virtual {v1}, Lcom/yy/hiyo/pk/base/gift/PkGiftActionType;->getValue()I

    move-result v2

    if-ne v0, v2, :cond_0

    return-void

    :cond_0
    invoke-virtual {v1}, Lcom/yy/hiyo/pk/base/gift/PkGiftActionType;->getValue()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/pk/base/ui/view/AbsPKGiftContainer;->setCurRightGiftType(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/pkgift/a;->h:Lcom/yy/hiyo/channel/plugins/audiopk/pk/pkgift/f;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/pkgift/f;->a()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/pkgift/a;->W3()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/pkgift/a;->i:Lcom/yy/hiyo/channel/plugins/audiopk/databinding/p;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/p;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/pkgift/a;->i:Lcom/yy/hiyo/channel/plugins/audiopk/databinding/p;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/p;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    return-void
.end method

.method public P3(ZLkotlin/jvm/functions/Function0;)V
    .locals 6
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/pkgift/a;->i:Lcom/yy/hiyo/channel/plugins/audiopk/databinding/p;

    iget-object v1, p1, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/p;->g:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    const-string p1, "binding.pkGiftLeftBgSvga"

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/pkgift/a;->i:Lcom/yy/hiyo/channel/plugins/audiopk/databinding/p;

    iget-object v2, p1, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/p;->d:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    const-string p1, "binding.leftGiftSvga"

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/pkgift/a;->l:Lcom/yy/hiyo/dyres/inner/d;

    sget-object v4, Lcom/yy/hiyo/pk/base/a;->k:Lcom/yy/hiyo/dyres/inner/d;

    const-string p1, "pk_add_gift"

    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p0

    move-object v5, p2

    invoke-super/range {v0 .. v5}, Lcom/yy/hiyo/pk/base/ui/view/AbsPKGiftContainer;->u3(Lcom/opensource/svgaplayer/SVGAImageView;Lcom/opensource/svgaplayer/SVGAImageView;Lcom/yy/hiyo/dyres/inner/d;Lcom/yy/hiyo/dyres/inner/d;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/pkgift/a;->i:Lcom/yy/hiyo/channel/plugins/audiopk/databinding/p;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/p;->h:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    const-string p2, "binding.pkGiftRightBgSvga"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/pkgift/a;->m:Lcom/yy/hiyo/dyres/inner/d;

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/pk/base/ui/view/AbsPKGiftContainer;->w3(Lcom/opensource/svgaplayer/SVGAImageView;Lcom/yy/hiyo/dyres/inner/d;)V

    :goto_0
    return-void
.end method

.method public Q3(ZLkotlin/jvm/functions/Function0;)V
    .locals 8
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/pkgift/a;->i:Lcom/yy/hiyo/channel/plugins/audiopk/databinding/p;

    if-eqz p1, :cond_0

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/p;->g:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/p;->h:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    :goto_0
    move-object v2, v0

    const-string v0, "if (isOwnerRoom) {\n     \u2026GiftRightBgSvga\n        }"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/pkgift/a;->i:Lcom/yy/hiyo/channel/plugins/audiopk/databinding/p;

    if-eqz p1, :cond_1

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/p;->d:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    goto :goto_1

    :cond_1
    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/p;->k:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    :goto_1
    move-object v3, v0

    const-string v0, "if (isOwnerRoom) {\n     \u2026g.rightGiftSvga\n        }"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lcom/yy/hiyo/pk/base/a;->k:Lcom/yy/hiyo/dyres/inner/d;

    const-string v0, "pk_add_gift"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v5, 0x7f0816ce

    move-object v1, p0

    move v6, p1

    move-object v7, p2

    invoke-super/range {v1 .. v7}, Lcom/yy/hiyo/pk/base/ui/view/AbsPKGiftContainer;->t3(Lcom/opensource/svgaplayer/SVGAImageView;Lcom/opensource/svgaplayer/SVGAImageView;Lcom/yy/hiyo/dyres/inner/d;IZLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public R3(ZF)V
    .locals 10

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/pkgift/a;->i:Lcom/yy/hiyo/channel/plugins/audiopk/databinding/p;

    if-eqz p1, :cond_0

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/p;->g:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/p;->h:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    :goto_0
    move-object v5, v0

    const-string v0, "if (isOwnerRoom) {\n     \u2026GiftRightBgSvga\n        }"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/pkgift/a;->i:Lcom/yy/hiyo/channel/plugins/audiopk/databinding/p;

    if-eqz p1, :cond_1

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/p;->d:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    goto :goto_1

    :cond_1
    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/p;->k:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    :goto_1
    move-object v6, v0

    const-string v0, "if (isOwnerRoom) {\n     \u2026g.rightGiftSvga\n        }"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/pkgift/a;->i:Lcom/yy/hiyo/channel/plugins/audiopk/databinding/p;

    if-eqz p1, :cond_2

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/p;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    goto :goto_2

    :cond_2
    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/p;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    :goto_2
    move-object v8, v0

    const-string v0, "if (isOwnerRoom) {\n     \u2026iftPropActionTv\n        }"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/pkgift/a;->i:Lcom/yy/hiyo/channel/plugins/audiopk/databinding/p;

    if-eqz p1, :cond_3

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/p;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    goto :goto_3

    :cond_3
    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/p;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    :goto_3
    move-object v9, v0

    const-string v0, "if (isOwnerRoom) {\n     \u2026pActionShadowTv\n        }"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v4, 0x7f0816cf

    sget-object v7, Lcom/yy/hiyo/pk/base/a;->k:Lcom/yy/hiyo/dyres/inner/d;

    const-string v0, "pk_add_gift"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, p0

    move v2, p1

    move v3, p2

    invoke-super/range {v1 .. v9}, Lcom/yy/hiyo/pk/base/ui/view/AbsPKGiftContainer;->v3(ZFILcom/opensource/svgaplayer/SVGAImageView;Lcom/opensource/svgaplayer/SVGAImageView;Lcom/yy/hiyo/dyres/inner/d;Lcom/yy/base/memoryrecycle/views/YYTextView;Lcom/yy/base/memoryrecycle/views/YYTextView;)V

    return-void
.end method

.method public S3(ZLkotlin/jvm/functions/Function0;)V
    .locals 8
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/pkgift/a;->i:Lcom/yy/hiyo/channel/plugins/audiopk/databinding/p;

    if-eqz p1, :cond_0

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/p;->d:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/p;->k:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    :goto_0
    move-object v3, v0

    const-string v0, "if (isOwnerRoom) {\n     \u2026g.rightGiftSvga\n        }"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/pkgift/a;->i:Lcom/yy/hiyo/channel/plugins/audiopk/databinding/p;

    if-eqz p1, :cond_1

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/p;->g:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    goto :goto_1

    :cond_1
    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/p;->h:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    :goto_1
    move-object v2, v0

    const-string v0, "if (isOwnerRoom) {\n     \u2026GiftRightBgSvga\n        }"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lcom/yy/hiyo/pk/base/a;->k:Lcom/yy/hiyo/dyres/inner/d;

    const-string v0, "pk_add_gift"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v5, 0x7f0816d0

    move-object v1, p0

    move v6, p1

    move-object v7, p2

    invoke-super/range {v1 .. v7}, Lcom/yy/hiyo/pk/base/ui/view/AbsPKGiftContainer;->y3(Lcom/opensource/svgaplayer/SVGAImageView;Lcom/opensource/svgaplayer/SVGAImageView;Lcom/yy/hiyo/dyres/inner/d;IZLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public X3(Lcom/yy/hiyo/pk/base/gift/a;Lkotlin/jvm/functions/Function0;)V
    .locals 8
    .param p1    # Lcom/yy/hiyo/pk/base/gift/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/pk/base/gift/a;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "propAction"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/base/gift/a;->d()I

    move-result v0

    sget-object v1, Lcom/yy/hiyo/pk/base/gift/PkGiftActionType;->ACTION_TYPE_BONUS:Lcom/yy/hiyo/pk/base/gift/PkGiftActionType;

    invoke-virtual {v1}, Lcom/yy/hiyo/pk/base/gift/PkGiftActionType;->getValue()I

    move-result v2

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    if-ne v0, v2, :cond_3

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/base/gift/a;->c()J

    move-result-wide v6

    cmp-long v0, v6, v3

    if-lez v0, :cond_2

    invoke-virtual {p0}, Lcom/yy/hiyo/pk/base/ui/view/AbsPKGiftContainer;->getCurRightGiftType()I

    move-result v0

    invoke-virtual {v1}, Lcom/yy/hiyo/pk/base/gift/PkGiftActionType;->getValue()I

    move-result v1

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/pk/base/ui/view/AbsPKGiftContainer;->getCurRightGiftType()I

    move-result v0

    sget-object v1, Lcom/yy/hiyo/pk/base/gift/PkGiftActionType;->ACTION_TYPE_NONE:Lcom/yy/hiyo/pk/base/gift/PkGiftActionType;

    invoke-virtual {v1}, Lcom/yy/hiyo/pk/base/gift/PkGiftActionType;->getValue()I

    move-result v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/pkgift/a;->h:Lcom/yy/hiyo/channel/plugins/audiopk/pk/pkgift/f;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/pkgift/f;->a()V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/pkgift/a;->h:Lcom/yy/hiyo/channel/plugins/audiopk/pk/pkgift/f;

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/base/gift/a;->c()J

    move-result-wide v1

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/base/gift/a;->e()F

    move-result v3

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/base/gift/a;->d()I

    move-result v4

    invoke-interface {v0, v1, v2, v3, v4}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/pkgift/f;->d(JFI)V

    invoke-virtual {p0}, Lcom/yy/hiyo/pk/base/ui/view/AbsPKGiftContainer;->getCurRightGiftType()I

    move-result v0

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/base/gift/a;->d()I

    move-result v1

    if-ne v0, v1, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0, v5, p2}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/pkgift/a;->P3(ZLkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/pkgift/a;->O3()V

    goto/16 :goto_1

    :cond_3
    sget-object v1, Lcom/yy/hiyo/pk/base/gift/PkGiftActionType;->ACTION_TYPE_FREEZE:Lcom/yy/hiyo/pk/base/gift/PkGiftActionType;

    invoke-virtual {v1}, Lcom/yy/hiyo/pk/base/gift/PkGiftActionType;->getValue()I

    move-result v2

    if-ne v0, v2, :cond_7

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/base/gift/a;->c()J

    move-result-wide v6

    cmp-long v0, v6, v3

    if-lez v0, :cond_6

    invoke-virtual {p0}, Lcom/yy/hiyo/pk/base/ui/view/AbsPKGiftContainer;->getCurRightGiftType()I

    move-result v0

    invoke-virtual {v1}, Lcom/yy/hiyo/pk/base/gift/PkGiftActionType;->getValue()I

    move-result v1

    if-eq v0, v1, :cond_4

    invoke-virtual {p0}, Lcom/yy/hiyo/pk/base/ui/view/AbsPKGiftContainer;->getCurRightGiftType()I

    move-result v0

    sget-object v1, Lcom/yy/hiyo/pk/base/gift/PkGiftActionType;->ACTION_TYPE_NONE:Lcom/yy/hiyo/pk/base/gift/PkGiftActionType;

    invoke-virtual {v1}, Lcom/yy/hiyo/pk/base/gift/PkGiftActionType;->getValue()I

    move-result v1

    if-eq v0, v1, :cond_4

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/pkgift/a;->h:Lcom/yy/hiyo/channel/plugins/audiopk/pk/pkgift/f;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/pkgift/f;->a()V

    :cond_4
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/pkgift/a;->h:Lcom/yy/hiyo/channel/plugins/audiopk/pk/pkgift/f;

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/base/gift/a;->c()J

    move-result-wide v1

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/base/gift/a;->e()F

    move-result v3

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/base/gift/a;->d()I

    move-result v4

    invoke-interface {v0, v1, v2, v3, v4}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/pkgift/f;->d(JFI)V

    invoke-virtual {p0}, Lcom/yy/hiyo/pk/base/ui/view/AbsPKGiftContainer;->getCurRightGiftType()I

    move-result v0

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/base/gift/a;->d()I

    move-result v1

    if-ne v0, v1, :cond_5

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_5
    invoke-virtual {p0, v5, p2}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/pkgift/a;->Q3(ZLkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_6
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_7
    sget-object v1, Lcom/yy/hiyo/pk/base/gift/PkGiftActionType;->ACTION_TYPE_THAW:Lcom/yy/hiyo/pk/base/gift/PkGiftActionType;

    invoke-virtual {v1}, Lcom/yy/hiyo/pk/base/gift/PkGiftActionType;->getValue()I

    move-result v1

    if-ne v0, v1, :cond_9

    invoke-virtual {p0}, Lcom/yy/hiyo/pk/base/ui/view/AbsPKGiftContainer;->getCurRightGiftType()I

    move-result v0

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/base/gift/a;->d()I

    move-result v1

    if-ne v0, v1, :cond_8

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_8
    invoke-virtual {p0, v5, p2}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/pkgift/a;->S3(ZLkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_9
    sget-object p2, Lcom/yy/hiyo/pk/base/gift/PkGiftActionType;->ACTION_TYPE_REDUCTION:Lcom/yy/hiyo/pk/base/gift/PkGiftActionType;

    invoke-virtual {p2}, Lcom/yy/hiyo/pk/base/gift/PkGiftActionType;->getValue()I

    move-result p2

    if-ne v0, p2, :cond_a

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/base/gift/a;->e()F

    move-result p2

    invoke-virtual {p0, v5, p2}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/pkgift/a;->R3(ZF)V

    :cond_a
    :goto_1
    invoke-virtual {p1}, Lcom/yy/hiyo/pk/base/gift/a;->d()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/pk/base/ui/view/AbsPKGiftContainer;->setCurRightGiftType(I)V

    return-void
.end method

.method public Y3(Lcom/yy/hiyo/pk/base/gift/a;Lkotlin/jvm/functions/Function0;)V
    .locals 8
    .param p1    # Lcom/yy/hiyo/pk/base/gift/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/pk/base/gift/a;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "propAction"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/base/gift/a;->d()I

    move-result v0

    sget-object v1, Lcom/yy/hiyo/pk/base/gift/PkGiftActionType;->ACTION_TYPE_BONUS:Lcom/yy/hiyo/pk/base/gift/PkGiftActionType;

    invoke-virtual {v1}, Lcom/yy/hiyo/pk/base/gift/PkGiftActionType;->getValue()I

    move-result v2

    const-wide/16 v3, 0x0

    const/4 v5, 0x1

    if-ne v0, v2, :cond_3

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/base/gift/a;->c()J

    move-result-wide v6

    cmp-long v0, v6, v3

    if-lez v0, :cond_2

    invoke-virtual {p0}, Lcom/yy/hiyo/pk/base/ui/view/AbsPKGiftContainer;->getCurLeftGiftType()I

    move-result v0

    invoke-virtual {v1}, Lcom/yy/hiyo/pk/base/gift/PkGiftActionType;->getValue()I

    move-result v1

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/pk/base/ui/view/AbsPKGiftContainer;->getCurLeftGiftType()I

    move-result v0

    sget-object v1, Lcom/yy/hiyo/pk/base/gift/PkGiftActionType;->ACTION_TYPE_NONE:Lcom/yy/hiyo/pk/base/gift/PkGiftActionType;

    invoke-virtual {v1}, Lcom/yy/hiyo/pk/base/gift/PkGiftActionType;->getValue()I

    move-result v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/pkgift/a;->h:Lcom/yy/hiyo/channel/plugins/audiopk/pk/pkgift/f;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/pkgift/f;->b()V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/pkgift/a;->h:Lcom/yy/hiyo/channel/plugins/audiopk/pk/pkgift/f;

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/base/gift/a;->c()J

    move-result-wide v1

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/base/gift/a;->e()F

    move-result v3

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/base/gift/a;->d()I

    move-result v4

    invoke-interface {v0, v1, v2, v3, v4}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/pkgift/f;->c(JFI)V

    invoke-virtual {p0}, Lcom/yy/hiyo/pk/base/ui/view/AbsPKGiftContainer;->getCurLeftGiftType()I

    move-result v0

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/base/gift/a;->d()I

    move-result v1

    if-ne v0, v1, :cond_1

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_1
    invoke-virtual {p0, v5, p2}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/pkgift/a;->P3(ZLkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/pkgift/a;->N3()V

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :cond_3
    sget-object v1, Lcom/yy/hiyo/pk/base/gift/PkGiftActionType;->ACTION_TYPE_FREEZE:Lcom/yy/hiyo/pk/base/gift/PkGiftActionType;

    invoke-virtual {v1}, Lcom/yy/hiyo/pk/base/gift/PkGiftActionType;->getValue()I

    move-result v2

    if-ne v0, v2, :cond_6

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/base/gift/a;->c()J

    move-result-wide v6

    cmp-long v0, v6, v3

    if-lez v0, :cond_2

    invoke-virtual {p0}, Lcom/yy/hiyo/pk/base/ui/view/AbsPKGiftContainer;->getCurLeftGiftType()I

    move-result v0

    invoke-virtual {v1}, Lcom/yy/hiyo/pk/base/gift/PkGiftActionType;->getValue()I

    move-result v1

    if-eq v0, v1, :cond_4

    invoke-virtual {p0}, Lcom/yy/hiyo/pk/base/ui/view/AbsPKGiftContainer;->getCurLeftGiftType()I

    move-result v0

    sget-object v1, Lcom/yy/hiyo/pk/base/gift/PkGiftActionType;->ACTION_TYPE_NONE:Lcom/yy/hiyo/pk/base/gift/PkGiftActionType;

    invoke-virtual {v1}, Lcom/yy/hiyo/pk/base/gift/PkGiftActionType;->getValue()I

    move-result v1

    if-eq v0, v1, :cond_4

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/pkgift/a;->h:Lcom/yy/hiyo/channel/plugins/audiopk/pk/pkgift/f;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/pkgift/f;->b()V

    :cond_4
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/pkgift/a;->h:Lcom/yy/hiyo/channel/plugins/audiopk/pk/pkgift/f;

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/base/gift/a;->c()J

    move-result-wide v1

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/base/gift/a;->e()F

    move-result v3

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/base/gift/a;->d()I

    move-result v4

    invoke-interface {v0, v1, v2, v3, v4}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/pkgift/f;->c(JFI)V

    invoke-virtual {p0}, Lcom/yy/hiyo/pk/base/ui/view/AbsPKGiftContainer;->getCurLeftGiftType()I

    move-result v0

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/base/gift/a;->d()I

    move-result v1

    if-ne v0, v1, :cond_5

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_5
    invoke-virtual {p0, v5, p2}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/pkgift/a;->Q3(ZLkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_6
    sget-object v1, Lcom/yy/hiyo/pk/base/gift/PkGiftActionType;->ACTION_TYPE_THAW:Lcom/yy/hiyo/pk/base/gift/PkGiftActionType;

    invoke-virtual {v1}, Lcom/yy/hiyo/pk/base/gift/PkGiftActionType;->getValue()I

    move-result v1

    if-ne v0, v1, :cond_8

    invoke-virtual {p0}, Lcom/yy/hiyo/pk/base/ui/view/AbsPKGiftContainer;->getCurLeftGiftType()I

    move-result v0

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/base/gift/a;->d()I

    move-result v1

    if-ne v0, v1, :cond_7

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_7
    invoke-virtual {p0, v5, p2}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/pkgift/a;->S3(ZLkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_8
    sget-object p2, Lcom/yy/hiyo/pk/base/gift/PkGiftActionType;->ACTION_TYPE_REDUCTION:Lcom/yy/hiyo/pk/base/gift/PkGiftActionType;

    invoke-virtual {p2}, Lcom/yy/hiyo/pk/base/gift/PkGiftActionType;->getValue()I

    move-result p2

    if-ne v0, p2, :cond_9

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/base/gift/a;->e()F

    move-result p2

    invoke-virtual {p0, v5, p2}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/pkgift/a;->R3(ZF)V

    :cond_9
    :goto_0
    invoke-virtual {p1}, Lcom/yy/hiyo/pk/base/gift/a;->d()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/pk/base/ui/view/AbsPKGiftContainer;->setCurLeftGiftType(I)V

    return-void
.end method

.method public destroy()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/pkgift/a;->W3()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/pkgift/a;->V3()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/pkgift/a;->T3()V

    return-void
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final setThemeBuilder(Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/e;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "builder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/e;->a()Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/a;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/pkgift/a;->j:Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/a;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    new-instance v0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/pkgift/a$a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/pkgift/a$a;-><init>(Lcom/yy/hiyo/channel/plugins/audiopk/pk/pkgift/a;)V

    invoke-interface {p1, v0}, Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/a;->a(Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/f;)V

    return-void
.end method
