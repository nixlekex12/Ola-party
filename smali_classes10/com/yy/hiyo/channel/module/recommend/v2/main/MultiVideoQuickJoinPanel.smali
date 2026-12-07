.class public final Lcom/yy/hiyo/channel/module/recommend/v2/main/MultiVideoQuickJoinPanel;
.super Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/module/recommend/v2/main/MultiVideoQuickJoinPanel$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final m:Lcom/yy/hiyo/channel/module/recommend/v2/main/MultiVideoQuickJoinPanel$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final d:Lcom/yy/hiyo/channel/module/recommend/databinding/a2;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Z

.field private g:Z

.field private h:Lcom/opensource/svgaplayer/SVGADynamicEntity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private i:Lcom/opensource/svgaplayer/z;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private j:Lcom/yy/hiyo/channel/module/recommend/v2/main/a0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final k:Landroid/animation/ObjectAnimator;

.field private final l:Landroid/animation/ObjectAnimator;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/module/recommend/v2/main/MultiVideoQuickJoinPanel$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/module/recommend/v2/main/MultiVideoQuickJoinPanel$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/module/recommend/v2/main/MultiVideoQuickJoinPanel;->m:Lcom/yy/hiyo/channel/module/recommend/v2/main/MultiVideoQuickJoinPanel$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "cxt"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/yy/hiyo/channel/module/recommend/v2/main/MultiVideoQuickJoinPanel;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "from(context)"

    const-string v1, "cxt"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string p2, "context"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p0}, Lcom/yy/hiyo/channel/module/recommend/databinding/a2;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/channel/module/recommend/databinding/a2;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    sget-object p3, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {p3, p1, p2}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0}, Lcom/yy/hiyo/channel/module/recommend/databinding/a2;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/channel/module/recommend/databinding/a2;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(this, Lay\u2026oinPanelBinding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/MultiVideoQuickJoinPanel;->d:Lcom/yy/hiyo/channel/module/recommend/databinding/a2;

    new-instance p1, Lcom/opensource/svgaplayer/SVGADynamicEntity;

    invoke-direct {p1}, Lcom/opensource/svgaplayer/SVGADynamicEntity;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/MultiVideoQuickJoinPanel;->h:Lcom/opensource/svgaplayer/SVGADynamicEntity;

    sget-object p1, Landroid/view/ViewGroup;->ALPHA:Landroid/util/Property;

    const/4 p2, 0x2

    new-array p3, p2, [F

    fill-array-data p3, :array_0

    invoke-static {p0, p1, p3}, Lcom/yy/base/ani/g;->a(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    const-wide/16 v0, 0x320

    invoke-virtual {p1, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance p3, Lcom/yy/hiyo/channel/module/recommend/v2/main/MultiVideoQuickJoinPanel$e;

    invoke-direct {p3, p0}, Lcom/yy/hiyo/channel/module/recommend/v2/main/MultiVideoQuickJoinPanel$e;-><init>(Lcom/yy/hiyo/channel/module/recommend/v2/main/MultiVideoQuickJoinPanel;)V

    invoke-virtual {p1, p3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/MultiVideoQuickJoinPanel;->k:Landroid/animation/ObjectAnimator;

    sget-object p1, Landroid/view/ViewGroup;->ALPHA:Landroid/util/Property;

    new-array p2, p2, [F

    fill-array-data p2, :array_1

    invoke-static {p0, p1, p2}, Lcom/yy/base/ani/g;->a(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    invoke-virtual {p1, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance p2, Lcom/yy/hiyo/channel/module/recommend/v2/main/MultiVideoQuickJoinPanel$b;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/channel/module/recommend/v2/main/MultiVideoQuickJoinPanel$b;-><init>(Lcom/yy/hiyo/channel/module/recommend/v2/main/MultiVideoQuickJoinPanel;)V

    invoke-virtual {p1, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/MultiVideoQuickJoinPanel;->l:Landroid/animation/ObjectAnimator;

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method private final B3()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/MultiVideoQuickJoinPanel;->i:Lcom/opensource/svgaplayer/z;

    if-nez v0, :cond_0

    sget-object v0, Lcom/yy/hiyo/dyres/api/DyResLoader;->a:Lcom/yy/hiyo/dyres/api/DyResLoader;

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/MultiVideoQuickJoinPanel;->d:Lcom/yy/hiyo/channel/module/recommend/databinding/a2;

    iget-object v1, v1, Lcom/yy/hiyo/channel/module/recommend/databinding/a2;->c:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    sget-object v2, Lcom/yy/hiyo/channel/module/recommend/v;->x:Lcom/yy/hiyo/dyres/inner/d;

    const-string v3, "multi_video_quick_join_head"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/yy/hiyo/channel/module/recommend/v2/main/MultiVideoQuickJoinPanel$d;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/channel/module/recommend/v2/main/MultiVideoQuickJoinPanel$d;-><init>(Lcom/yy/hiyo/channel/module/recommend/v2/main/MultiVideoQuickJoinPanel;)V

    invoke-virtual {v0, v1, v2, v3}, Lcom/yy/hiyo/dyres/api/DyResLoader;->k(Lcom/opensource/svgaplayer/SVGAImageView;Lcom/yy/hiyo/dyres/inner/d;Lcom/yy/framework/core/ui/svga/a;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/v2/main/MultiVideoQuickJoinPanel;->v3()V

    :goto_0
    return-void
.end method

.method private final C3()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/MultiVideoQuickJoinPanel;->d:Lcom/yy/hiyo/channel/module/recommend/databinding/a2;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/recommend/databinding/a2;->b:Lcom/yy/base/memoryrecycle/views/YYImageView;

    sget-object v1, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    const/4 v2, 0x2

    new-array v3, v2, [F

    fill-array-data v3, :array_0

    invoke-static {v0, v1, v3}, Lcom/yy/base/ani/g;->a(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/MultiVideoQuickJoinPanel;->d:Lcom/yy/hiyo/channel/module/recommend/databinding/a2;

    iget-object v1, v1, Lcom/yy/hiyo/channel/module/recommend/databinding/a2;->b:Lcom/yy/base/memoryrecycle/views/YYImageView;

    sget-object v3, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    new-array v2, v2, [F

    fill-array-data v2, :array_1

    invoke-static {v1, v3, v2}, Lcom/yy/base/ani/g;->a(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    invoke-static {}, Lcom/yy/base/ani/f;->a()Landroid/animation/AnimatorSet;

    move-result-object v2

    const-string v3, ""

    invoke-static {v2, p0, v3}, Lcom/yy/base/ani/a;->c(Landroid/animation/Animator;Landroid/view/View;Ljava/lang/String;)V

    const-wide/16 v3, 0x12c

    invoke-virtual {v2, v3, v4}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    invoke-virtual {v2, v0}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->start()V

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static final synthetic r3(Lcom/yy/hiyo/channel/module/recommend/v2/main/MultiVideoQuickJoinPanel;)Lcom/yy/hiyo/channel/module/recommend/databinding/a2;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/MultiVideoQuickJoinPanel;->d:Lcom/yy/hiyo/channel/module/recommend/databinding/a2;

    return-object p0
.end method

.method public static final synthetic s3(Lcom/yy/hiyo/channel/module/recommend/v2/main/MultiVideoQuickJoinPanel;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/v2/main/MultiVideoQuickJoinPanel;->v3()V

    return-void
.end method

.method public static final synthetic t3(Lcom/yy/hiyo/channel/module/recommend/v2/main/MultiVideoQuickJoinPanel;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/v2/main/MultiVideoQuickJoinPanel;->w3(Ljava/util/List;)V

    return-void
.end method

.method private final v3()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/MultiVideoQuickJoinPanel;->d:Lcom/yy/hiyo/channel/module/recommend/databinding/a2;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/recommend/databinding/a2;->c:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/MultiVideoQuickJoinPanel;->d:Lcom/yy/hiyo/channel/module/recommend/databinding/a2;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/recommend/databinding/a2;->c:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/MultiVideoQuickJoinPanel;->i:Lcom/opensource/svgaplayer/z;

    iget-object v2, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/MultiVideoQuickJoinPanel;->h:Lcom/opensource/svgaplayer/SVGADynamicEntity;

    invoke-virtual {v0, v1, v2}, Lcom/opensource/svgaplayer/SVGAImageView;->x(Lcom/opensource/svgaplayer/z;Lcom/opensource/svgaplayer/SVGADynamicEntity;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/MultiVideoQuickJoinPanel;->d:Lcom/yy/hiyo/channel/module/recommend/databinding/a2;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/recommend/databinding/a2;->c:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->A()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/v2/main/MultiVideoQuickJoinPanel;->z3()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/MultiVideoQuickJoinPanel;->j:Lcom/yy/hiyo/channel/module/recommend/v2/main/a0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/recommend/v2/main/a0;->e()Z

    :cond_0
    return-void
.end method

.method private final w3(Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/graphics/Bitmap;",
            ">;)V"
        }
    .end annotation

    invoke-static {p0}, Landroidx/core/view/ViewCompat;->a0(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    if-eqz v0, :cond_2

    new-instance v0, Lcom/opensource/svgaplayer/SVGADynamicEntity;

    invoke-direct {v0}, Lcom/opensource/svgaplayer/SVGADynamicEntity;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/MultiVideoQuickJoinPanel;->h:Lcom/opensource/svgaplayer/SVGADynamicEntity;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const-string v2, "img_322"

    const/4 v3, 0x0

    if-eq v0, v1, :cond_1

    const-string v4, "img_324"

    const/4 v5, 0x2

    if-eq v0, v5, :cond_0

    const/4 v6, 0x3

    const-string v7, "img_326"

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/MultiVideoQuickJoinPanel;->h:Lcom/opensource/svgaplayer/SVGADynamicEntity;

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Bitmap;

    invoke-virtual {v0, v3, v2}, Lcom/opensource/svgaplayer/SVGADynamicEntity;->n(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/MultiVideoQuickJoinPanel;->h:Lcom/opensource/svgaplayer/SVGADynamicEntity;

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    invoke-virtual {v0, v1, v4}, Lcom/opensource/svgaplayer/SVGADynamicEntity;->n(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/MultiVideoQuickJoinPanel;->h:Lcom/opensource/svgaplayer/SVGADynamicEntity;

    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-virtual {v0, p1, v7}, Lcom/opensource/svgaplayer/SVGADynamicEntity;->n(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/MultiVideoQuickJoinPanel;->h:Lcom/opensource/svgaplayer/SVGADynamicEntity;

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Bitmap;

    invoke-virtual {v0, v3, v2}, Lcom/opensource/svgaplayer/SVGADynamicEntity;->n(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/MultiVideoQuickJoinPanel;->h:Lcom/opensource/svgaplayer/SVGADynamicEntity;

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-virtual {v0, p1, v4}, Lcom/opensource/svgaplayer/SVGADynamicEntity;->n(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/MultiVideoQuickJoinPanel;->h:Lcom/opensource/svgaplayer/SVGADynamicEntity;

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-virtual {v0, p1, v2}, Lcom/opensource/svgaplayer/SVGADynamicEntity;->n(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method private final y3()V
    .locals 10

    new-instance v9, Landroid/view/animation/ScaleAnimation;

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/high16 v6, 0x3f000000    # 0.5f

    const/4 v7, 0x1

    const/high16 v8, 0x3f000000    # 0.5f

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Landroid/view/animation/ScaleAnimation;-><init>(FFFFIFIF)V

    const-wide/16 v0, 0x12c

    invoke-virtual {v9, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    new-instance v0, Lcom/yy/hiyo/channel/module/recommend/v2/main/MultiVideoQuickJoinPanel$c;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/module/recommend/v2/main/MultiVideoQuickJoinPanel$c;-><init>(Lcom/yy/hiyo/channel/module/recommend/v2/main/MultiVideoQuickJoinPanel;)V

    invoke-virtual {v9, v0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/MultiVideoQuickJoinPanel;->d:Lcom/yy/hiyo/channel/module/recommend/databinding/a2;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/recommend/databinding/a2;->c:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {v0, v9}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->startAnimation(Landroid/view/animation/Animation;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/v2/main/MultiVideoQuickJoinPanel;->C3()V

    return-void
.end method

.method private final z3()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/MultiVideoQuickJoinPanel;->d:Lcom/yy/hiyo/channel/module/recommend/databinding/a2;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/recommend/databinding/a2;->b:Lcom/yy/base/memoryrecycle/views/YYImageView;

    sget-object v1, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    const/4 v2, 0x2

    new-array v3, v2, [F

    fill-array-data v3, :array_0

    invoke-static {v0, v1, v3}, Lcom/yy/base/ani/g;->a(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/MultiVideoQuickJoinPanel;->d:Lcom/yy/hiyo/channel/module/recommend/databinding/a2;

    iget-object v1, v1, Lcom/yy/hiyo/channel/module/recommend/databinding/a2;->b:Lcom/yy/base/memoryrecycle/views/YYImageView;

    sget-object v3, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    new-array v2, v2, [F

    fill-array-data v2, :array_1

    invoke-static {v1, v3, v2}, Lcom/yy/base/ani/g;->a(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    invoke-static {}, Lcom/yy/base/ani/f;->a()Landroid/animation/AnimatorSet;

    move-result-object v2

    const-string v3, ""

    invoke-static {v2, p0, v3}, Lcom/yy/base/ani/a;->c(Landroid/animation/Animator;Landroid/view/View;Ljava/lang/String;)V

    const-wide/16 v3, 0x12c

    invoke-virtual {v2, v3, v4}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    invoke-virtual {v2, v0}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->start()V

    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method


# virtual methods
.method public final getEntity()Lcom/opensource/svgaplayer/SVGADynamicEntity;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/MultiVideoQuickJoinPanel;->h:Lcom/opensource/svgaplayer/SVGADynamicEntity;

    return-object v0
.end method

.method public final getSvgaVideoEntity()Lcom/opensource/svgaplayer/z;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/MultiVideoQuickJoinPanel;->i:Lcom/opensource/svgaplayer/z;

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final hide()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/MultiVideoQuickJoinPanel;->l:Landroid/animation/ObjectAnimator;

    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/MultiVideoQuickJoinPanel;->l:Landroid/animation/ObjectAnimator;

    invoke-virtual {v0}, Landroid/animation/Animator;->isStarted()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/MultiVideoQuickJoinPanel;->k:Landroid/animation/ObjectAnimator;

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/MultiVideoQuickJoinPanel;->l:Landroid/animation/ObjectAnimator;

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    :cond_1
    :goto_0
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/MultiVideoQuickJoinPanel;->j:Lcom/yy/hiyo/channel/module/recommend/v2/main/a0;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/module/recommend/v2/main/a0;->f(Lkotlin/jvm/functions/Function1;)V

    :goto_0
    return-void
.end method

.method public final setEntity(Lcom/opensource/svgaplayer/SVGADynamicEntity;)V
    .locals 1
    .param p1    # Lcom/opensource/svgaplayer/SVGADynamicEntity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/MultiVideoQuickJoinPanel;->h:Lcom/opensource/svgaplayer/SVGADynamicEntity;

    return-void
.end method

.method public final setPlayAnimation(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/MultiVideoQuickJoinPanel;->g:Z

    return-void
.end method

.method public final setShowHead(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/MultiVideoQuickJoinPanel;->f:Z

    return-void
.end method

.method public final setShowMode(Z)V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    if-eq v0, v1, :cond_2

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/MultiVideoQuickJoinPanel;->g:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/MultiVideoQuickJoinPanel;->f:Z

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setShowMode showHead: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isPlayAnimation: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/MultiVideoQuickJoinPanel;->g:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isShowHead: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/MultiVideoQuickJoinPanel;->f:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "MultiVideoQuickJoinPanel"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/MultiVideoQuickJoinPanel;->f:Z

    if-eqz p1, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/v2/main/MultiVideoQuickJoinPanel;->B3()V

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/v2/main/MultiVideoQuickJoinPanel;->y3()V

    :cond_2
    :goto_0
    return-void
.end method

.method public final setSvgaVideoEntity(Lcom/opensource/svgaplayer/z;)V
    .locals 0
    .param p1    # Lcom/opensource/svgaplayer/z;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/MultiVideoQuickJoinPanel;->i:Lcom/opensource/svgaplayer/z;

    return-void
.end method

.method public final show()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/MultiVideoQuickJoinPanel;->k:Landroid/animation/ObjectAnimator;

    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/MultiVideoQuickJoinPanel;->k:Landroid/animation/ObjectAnimator;

    invoke-virtual {v0}, Landroid/animation/Animator;->isStarted()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/MultiVideoQuickJoinPanel;->l:Landroid/animation/ObjectAnimator;

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/MultiVideoQuickJoinPanel;->k:Landroid/animation/ObjectAnimator;

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final u3()V
    .locals 3

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setVisibility(I)V

    new-instance v0, Lcom/yy/hiyo/channel/module/recommend/v2/main/a0;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "context"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/module/recommend/v2/main/a0;-><init>(Landroid/content/Context;)V

    new-instance v1, Lcom/yy/hiyo/channel/module/recommend/v2/main/MultiVideoQuickJoinPanel$initialize$1$1;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/module/recommend/v2/main/MultiVideoQuickJoinPanel$initialize$1$1;-><init>(Lcom/yy/hiyo/channel/module/recommend/v2/main/MultiVideoQuickJoinPanel;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/module/recommend/v2/main/a0;->f(Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/MultiVideoQuickJoinPanel;->j:Lcom/yy/hiyo/channel/module/recommend/v2/main/a0;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/recommend/v2/main/a0;->b()V

    return-void
.end method
