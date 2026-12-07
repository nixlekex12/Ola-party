.class public final Lcom/yy/hiyo/tools/revenue/cp/privilege/ui/CpMicEffectPreview;
.super Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/tools/revenue/cp/privilege/ui/CpMicEffectPreview$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final g:Lcom/yy/hiyo/tools/revenue/cp/privilege/ui/CpMicEffectPreview$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final d:Lcom/yy/hiyo/tools/revenue/databinding/r;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Lcom/yy/hiyo/tools/revenue/cp/privilege/data/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/tools/revenue/cp/privilege/ui/CpMicEffectPreview$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/tools/revenue/cp/privilege/ui/CpMicEffectPreview$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/tools/revenue/cp/privilege/ui/CpMicEffectPreview;->g:Lcom/yy/hiyo/tools/revenue/cp/privilege/ui/CpMicEffectPreview$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "from(context)"

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, p0}, Lcom/yy/hiyo/tools/revenue/databinding/r;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/tools/revenue/databinding/r;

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

    invoke-static {p1, p0}, Lcom/yy/hiyo/tools/revenue/databinding/r;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/tools/revenue/databinding/r;

    move-result-object p1

    :goto_0
    const-string v0, "bindingInflate(this, Lay\u2026tPreviewBinding::inflate)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/cp/privilege/ui/CpMicEffectPreview;->d:Lcom/yy/hiyo/tools/revenue/databinding/r;

    new-instance v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v0, Lcom/yy/hiyo/dyres/api/DyResLoader;->a:Lcom/yy/hiyo/dyres/api/DyResLoader;

    iget-object p1, p1, Lcom/yy/hiyo/tools/revenue/databinding/r;->b:Lcom/yy/base/imageloader/view/RecycleImageView;

    sget-object v1, Lcom/yy/hiyo/tools/revenue/a;->i:Lcom/yy/hiyo/dyres/inner/d;

    const-string v2, "icon_cp_mic_default_bg"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1, v1}, Lcom/yy/hiyo/dyres/api/DyResLoader;->f(Lcom/yy/base/imageloader/view/RecycleImageView;Lcom/yy/hiyo/dyres/inner/d;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "from(context)"

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "attributeSet"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p0}, Lcom/yy/hiyo/tools/revenue/databinding/r;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/tools/revenue/databinding/r;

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

    invoke-static {p1, p0}, Lcom/yy/hiyo/tools/revenue/databinding/r;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/tools/revenue/databinding/r;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(this, Lay\u2026tPreviewBinding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/cp/privilege/ui/CpMicEffectPreview;->d:Lcom/yy/hiyo/tools/revenue/databinding/r;

    new-instance p2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {p2, v0, v0}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object p2, Lcom/yy/hiyo/dyres/api/DyResLoader;->a:Lcom/yy/hiyo/dyres/api/DyResLoader;

    iget-object p1, p1, Lcom/yy/hiyo/tools/revenue/databinding/r;->b:Lcom/yy/base/imageloader/view/RecycleImageView;

    sget-object v0, Lcom/yy/hiyo/tools/revenue/a;->i:Lcom/yy/hiyo/dyres/inner/d;

    const-string v1, "icon_cp_mic_default_bg"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, p1, v0}, Lcom/yy/hiyo/dyres/api/DyResLoader;->f(Lcom/yy/base/imageloader/view/RecycleImageView;Lcom/yy/hiyo/dyres/inner/d;)V

    return-void
.end method

.method public static final synthetic r3(Lcom/yy/hiyo/tools/revenue/cp/privilege/ui/CpMicEffectPreview;Lcom/opensource/svgaplayer/z;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/tools/revenue/cp/privilege/ui/CpMicEffectPreview;->setDynamicSvga(Lcom/opensource/svgaplayer/z;)V

    return-void
.end method

.method private final s3(Ljava/lang/String;Ljava/lang/String;Lcom/opensource/svgaplayer/SVGADynamicEntity;)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/tools/revenue/cp/privilege/ui/CpMicEffectPreview$b;

    invoke-direct {v1, p1, p3, p2}, Lcom/yy/hiyo/tools/revenue/cp/privilege/ui/CpMicEffectPreview$b;-><init>(Ljava/lang/String;Lcom/opensource/svgaplayer/SVGADynamicEntity;Ljava/lang/String;)V

    invoke-static {v0, p1, v1}, Lcom/yy/base/imageloader/g;->H(Landroid/content/Context;Ljava/lang/String;Lcom/hiyo/hgimage/api/g;)V

    return-void
.end method

.method private final setDynamicSvga(Lcom/opensource/svgaplayer/z;)V
    .locals 4

    new-instance v0, Lcom/opensource/svgaplayer/SVGADynamicEntity;

    invoke-direct {v0}, Lcom/opensource/svgaplayer/SVGADynamicEntity;-><init>()V

    iget-object v1, p0, Lcom/yy/hiyo/tools/revenue/cp/privilege/ui/CpMicEffectPreview;->f:Lcom/yy/hiyo/tools/revenue/cp/privilege/data/a;

    const-string v2, ""

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/yy/hiyo/tools/revenue/cp/privilege/data/a;->a()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    move-object v1, v2

    :cond_1
    const-string v3, "touxiang1"

    invoke-direct {p0, v1, v3, v0}, Lcom/yy/hiyo/tools/revenue/cp/privilege/ui/CpMicEffectPreview;->s3(Ljava/lang/String;Ljava/lang/String;Lcom/opensource/svgaplayer/SVGADynamicEntity;)V

    iget-object v1, p0, Lcom/yy/hiyo/tools/revenue/cp/privilege/ui/CpMicEffectPreview;->f:Lcom/yy/hiyo/tools/revenue/cp/privilege/data/a;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/yy/hiyo/tools/revenue/cp/privilege/data/a;->b()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    move-object v2, v1

    :cond_3
    :goto_0
    const-string v1, "touxiang2"

    invoke-direct {p0, v2, v1, v0}, Lcom/yy/hiyo/tools/revenue/cp/privilege/ui/CpMicEffectPreview;->s3(Ljava/lang/String;Ljava/lang/String;Lcom/opensource/svgaplayer/SVGADynamicEntity;)V

    new-instance v1, Lcom/opensource/svgaplayer/h;

    invoke-direct {v1, p1, v0}, Lcom/opensource/svgaplayer/h;-><init>(Lcom/opensource/svgaplayer/z;Lcom/opensource/svgaplayer/SVGADynamicEntity;)V

    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/cp/privilege/ui/CpMicEffectPreview;->d:Lcom/yy/hiyo/tools/revenue/databinding/r;

    iget-object p1, p1, Lcom/yy/hiyo/tools/revenue/databinding/r;->c:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {p1, v1}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/cp/privilege/ui/CpMicEffectPreview;->d:Lcom/yy/hiyo/tools/revenue/databinding/r;

    iget-object p1, p1, Lcom/yy/hiyo/tools/revenue/databinding/r;->c:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->A()V

    return-void
.end method


# virtual methods
.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final onHide()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/cp/privilege/ui/CpMicEffectPreview;->d:Lcom/yy/hiyo/tools/revenue/databinding/r;

    iget-object v0, v0, Lcom/yy/hiyo/tools/revenue/databinding/r;->c:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->I()V

    return-void
.end method

.method public final onShow()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/cp/privilege/ui/CpMicEffectPreview;->d:Lcom/yy/hiyo/tools/revenue/databinding/r;

    iget-object v0, v0, Lcom/yy/hiyo/tools/revenue/databinding/r;->c:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->A()V

    return-void
.end method

.method public final setData(Lcom/yy/hiyo/tools/revenue/cp/privilege/data/a;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/tools/revenue/cp/privilege/data/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/cp/privilege/ui/CpMicEffectPreview;->f:Lcom/yy/hiyo/tools/revenue/cp/privilege/data/a;

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/cp/privilege/ui/CpMicEffectPreview;->d:Lcom/yy/hiyo/tools/revenue/databinding/r;

    iget-object v0, v0, Lcom/yy/hiyo/tools/revenue/databinding/r;->c:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {p1}, Lcom/yy/hiyo/tools/revenue/cp/privilege/data/a;->c()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Lcom/yy/hiyo/tools/revenue/cp/privilege/ui/CpMicEffectPreview$c;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/tools/revenue/cp/privilege/ui/CpMicEffectPreview$c;-><init>(Lcom/yy/hiyo/tools/revenue/cp/privilege/ui/CpMicEffectPreview;)V

    invoke-static {v0, p1, v1}, Lcom/yy/framework/core/ui/svga/i;->l(Lcom/opensource/svgaplayer/SVGAImageView;Ljava/lang/String;Lcom/yy/framework/core/ui/svga/a;)V

    return-void
.end method
