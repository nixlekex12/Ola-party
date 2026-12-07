.class public final Lcom/yy/hiyo/channel/component/topact/h;
.super Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/component/topact/h$a;
    }
.end annotation


# static fields
.field public static final j:Lcom/yy/hiyo/channel/component/topact/h$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private a:Landroid/view/ViewGroup;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Landroid/view/ViewGroup$LayoutParams;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:I

.field private d:I

.field private f:I

.field private g:I

.field private h:Landroid/animation/AnimatorSet;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/component/topact/h$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/component/topact/h$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/component/topact/h;->j:Lcom/yy/hiyo/channel/component/topact/h$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/wallet/base/revenue/gift/param/c;Lcom/yy/hiyo/wallet/base/revenue/gift/param/c;Landroid/view/ViewGroup;Ljava/lang/String;II)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/wallet/base/revenue/gift/param/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/wallet/base/revenue/gift/param/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "startLocationParam"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "endLocationParam"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mLayer"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "url"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;)V

    iput-object p4, p0, Lcom/yy/hiyo/channel/component/topact/h;->a:Landroid/view/ViewGroup;

    const/high16 p4, 0x3f800000    # 1.0f

    iput p4, p0, Lcom/yy/hiyo/channel/component/topact/h;->i:F

    new-instance p4, Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-direct {p4, p1}, Lcom/yy/base/imageloader/view/RecycleImageView;-><init>(Landroid/content/Context;)V

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {p1}, Lcom/yy/base/utils/w0;->j(Landroid/content/Context;)I

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/channel/component/topact/h;->f:I

    invoke-static {p1}, Lcom/yy/base/utils/w0;->g(Landroid/content/Context;)I

    move-result p1

    iput p1, p0, Lcom/yy/hiyo/channel/component/topact/h;->g:I

    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {p1, p6, p7}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/topact/h;->b:Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p3}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/c;->c()I

    move-result p1

    invoke-virtual {p3}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/c;->b()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    add-int/2addr p1, v0

    div-int/lit8 p6, p6, 0x2

    sub-int/2addr p1, p6

    invoke-static {}, Lcom/yy/base/utils/e0;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    iget p1, p0, Lcom/yy/hiyo/channel/component/topact/h;->f:I

    invoke-virtual {p3}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/c;->c()I

    move-result v0

    invoke-virtual {p3}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/c;->b()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    add-int/2addr v0, v1

    add-int/2addr v0, p6

    sub-int/2addr p1, v0

    neg-int p1, p1

    :cond_0
    iput p1, p0, Lcom/yy/hiyo/channel/component/topact/h;->c:I

    invoke-virtual {p3}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/c;->d()I

    move-result p1

    invoke-virtual {p3}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/c;->a()I

    move-result p3

    div-int/lit8 p3, p3, 0x2

    add-int/2addr p1, p3

    div-int/lit8 p7, p7, 0x2

    sub-int/2addr p1, p7

    iput p1, p0, Lcom/yy/hiyo/channel/component/topact/h;->d:I

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p3, 0x3c

    invoke-static {p3}, Lcom/yy/base/utils/x1;->s(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const p3, 0x7f080f09

    invoke-static {p4, p1, p3}, Lcom/yy/base/imageloader/g;->R(Landroid/widget/ImageView;Ljava/lang/String;I)V

    invoke-static {}, Lcom/yy/base/utils/e0;->i()Z

    move-result p1

    if-eqz p1, :cond_1

    iget p1, p0, Lcom/yy/hiyo/channel/component/topact/h;->f:I

    invoke-virtual {p2}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/c;->c()I

    move-result p3

    invoke-virtual {p2}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/c;->b()I

    move-result p4

    div-int/lit8 p4, p4, 0x2

    add-int/2addr p3, p4

    add-int/2addr p3, p6

    sub-int/2addr p1, p3

    neg-int p1, p1

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/c;->c()I

    move-result p1

    invoke-virtual {p2}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/c;->b()I

    move-result p3

    div-int/lit8 p3, p3, 0x2

    add-int/2addr p1, p3

    sub-int/2addr p1, p6

    :goto_0
    invoke-virtual {p2}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/c;->d()I

    move-result p3

    invoke-virtual {p2}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/c;->a()I

    move-result p2

    div-int/lit8 p2, p2, 0x2

    add-int/2addr p3, p2

    sub-int/2addr p3, p7

    int-to-float p1, p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationX(F)V

    int-to-float p1, p3

    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationY(F)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/topact/h;->a:Landroid/view/ViewGroup;

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/topact/h;->b:Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p1, p0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/wallet/base/revenue/gift/param/c;Lcom/yy/hiyo/wallet/base/revenue/gift/param/c;Landroid/view/ViewGroup;Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 9

    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_0

    sget v0, Lcom/yy/appbase/f;->g:I

    move v7, v0

    goto :goto_0

    :cond_0
    move v7, p6

    :goto_0
    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_1

    sget v0, Lcom/yy/appbase/f;->g:I

    move v8, v0

    goto :goto_1

    :cond_1
    move/from16 v8, p7

    :goto_1
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v1 .. v8}, Lcom/yy/hiyo/channel/component/topact/h;-><init>(Landroid/content/Context;Lcom/yy/hiyo/wallet/base/revenue/gift/param/c;Lcom/yy/hiyo/wallet/base/revenue/gift/param/c;Landroid/view/ViewGroup;Ljava/lang/String;II)V

    return-void
.end method

.method public static final synthetic gc(Lcom/yy/hiyo/channel/component/topact/h;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/topact/h;->jc()V

    return-void
.end method

.method private final hc()V
    .locals 13

    invoke-static {}, Lcom/yy/base/ani/f;->a()Landroid/animation/AnimatorSet;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/topact/h;->h:Landroid/animation/AnimatorSet;

    const-string v1, ""

    invoke-static {v0, p0, v1}, Lcom/yy/base/ani/a;->c(Landroid/animation/Animator;Landroid/view/View;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/base/ani/f;->a()Landroid/animation/AnimatorSet;

    move-result-object v0

    invoke-static {v0, p0, v1}, Lcom/yy/base/ani/a;->c(Landroid/animation/Animator;Landroid/view/View;Ljava/lang/String;)V

    const-wide/16 v2, 0x7d0

    invoke-virtual {v0, v2, v3}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    new-instance v2, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v2}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v0, v2}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/4 v2, 0x1

    new-array v3, v2, [F

    iget v4, p0, Lcom/yy/hiyo/channel/component/topact/h;->c:I

    int-to-float v4, v4

    const/4 v5, 0x0

    aput v4, v3, v5

    const-string v4, "translationX"

    invoke-static {p0, v4, v3}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    new-array v4, v2, [F

    iget v6, p0, Lcom/yy/hiyo/channel/component/topact/h;->d:I

    int-to-float v6, v6

    aput v6, v4, v5

    const-string v6, "translationY"

    invoke-static {p0, v6, v4}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v4

    const/4 v6, 0x2

    new-array v7, v6, [F

    const/high16 v8, 0x3f800000    # 1.0f

    aput v8, v7, v5

    iget v9, p0, Lcom/yy/hiyo/channel/component/topact/h;->i:F

    const v10, 0x3f19999a    # 0.6f

    mul-float v9, v9, v10

    aput v9, v7, v2

    const-string v9, "scaleX"

    invoke-static {p0, v9, v7}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v7

    new-array v11, v6, [F

    aput v8, v11, v5

    iget v8, p0, Lcom/yy/hiyo/channel/component/topact/h;->i:F

    mul-float v8, v8, v10

    aput v8, v11, v2

    const-string v8, "scaleY"

    invoke-static {p0, v8, v11}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v11

    invoke-virtual {v0, v3}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v3

    invoke-virtual {v3, v4}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v3

    invoke-virtual {v3, v7}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v3

    invoke-virtual {v3, v11}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    invoke-static {}, Lcom/yy/base/ani/f;->a()Landroid/animation/AnimatorSet;

    move-result-object v3

    invoke-static {v3, p0, v1}, Lcom/yy/base/ani/a;->c(Landroid/animation/Animator;Landroid/view/View;Ljava/lang/String;)V

    const-wide/16 v11, 0x1f4

    invoke-virtual {v3, v11, v12}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    new-array v1, v6, [F

    iget v4, p0, Lcom/yy/hiyo/channel/component/topact/h;->i:F

    mul-float v7, v4, v10

    aput v7, v1, v5

    const v7, 0x3e99999a    # 0.3f

    mul-float v4, v4, v7

    aput v4, v1, v2

    invoke-static {p0, v9, v1}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    new-array v4, v6, [F

    iget v6, p0, Lcom/yy/hiyo/channel/component/topact/h;->i:F

    mul-float v10, v10, v6

    aput v10, v4, v5

    mul-float v6, v6, v7

    aput v6, v4, v2

    invoke-static {p0, v8, v4}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    invoke-virtual {v3, v1}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/topact/h;->h:Landroid/animation/AnimatorSet;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet$Builder;->after(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/topact/h;->h:Landroid/animation/AnimatorSet;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    new-instance v1, Lcom/yy/hiyo/channel/component/topact/h$b;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/topact/h$b;-><init>(Lcom/yy/hiyo/channel/component/topact/h;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void
.end method

.method private final jc()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/topact/h;->a:Landroid/view/ViewGroup;

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final getMLayer()Landroid/view/ViewGroup;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/topact/h;->a:Landroid/view/ViewGroup;

    return-object v0
.end method

.method public final getScale()F
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/channel/component/topact/h;->i:F

    return v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final lc()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/topact/h;->hc()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/topact/h;->h:Landroid/animation/AnimatorSet;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 0

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->onDetachedFromWindow()V

    return-void
.end method

.method public final setMLayer(Landroid/view/ViewGroup;)V
    .locals 1
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/topact/h;->a:Landroid/view/ViewGroup;

    return-void
.end method

.method public final setScale(F)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/channel/component/topact/h;->i:F

    return-void
.end method
