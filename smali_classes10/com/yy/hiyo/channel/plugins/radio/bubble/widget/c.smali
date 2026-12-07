.class public final Lcom/yy/hiyo/channel/plugins/radio/bubble/widget/c;
.super Lcom/yy/hiyo/channel/plugins/radio/bubble/widget/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/plugins/radio/bubble/widget/c$a;
    }
.end annotation


# static fields
.field public static final v:Lcom/yy/hiyo/channel/plugins/radio/bubble/widget/c$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final q:I

.field private final r:I

.field private final s:I

.field private final t:I

.field private final u:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/plugins/radio/bubble/widget/c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/plugins/radio/bubble/widget/c$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/plugins/radio/bubble/widget/c;->v:Lcom/yy/hiyo/channel/plugins/radio/bubble/widget/c$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/yy/appbase/callback/f;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yy/appbase/callback/f;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/radio/bubble/widget/a;-><init>(Landroid/content/Context;Lcom/yy/appbase/callback/f;)V

    const/high16 p1, 0x41a00000    # 20.0f

    invoke-static {p1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p1

    iput p1, p0, Lcom/yy/hiyo/channel/plugins/radio/bubble/widget/c;->q:I

    const/high16 p1, 0x437a0000    # 250.0f

    invoke-static {p1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p1

    iput p1, p0, Lcom/yy/hiyo/channel/plugins/radio/bubble/widget/c;->r:I

    const/high16 p1, 0x42c80000    # 100.0f

    invoke-static {p1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p2

    iput p2, p0, Lcom/yy/hiyo/channel/plugins/radio/bubble/widget/c;->s:I

    invoke-static {p1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p1

    iput p1, p0, Lcom/yy/hiyo/channel/plugins/radio/bubble/widget/c;->t:I

    const/high16 p1, 0x41f00000    # 30.0f

    invoke-static {p1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p1

    iput p1, p0, Lcom/yy/hiyo/channel/plugins/radio/bubble/widget/c;->u:I

    return-void
.end method

.method public static synthetic n(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Lcom/yy/hiyo/channel/plugins/radio/bubble/widget/c;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-static/range {p0 .. p6}, Lcom/yy/hiyo/channel/plugins/radio/bubble/widget/c;->o(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Lcom/yy/hiyo/channel/plugins/radio/bubble/widget/c;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method private static final o(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Lcom/yy/hiyo/channel/plugins/radio/bubble/widget/c;Landroid/animation/ValueAnimator;)V
    .locals 6

    const-string v0, "$p0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$p1"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$p2"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$p3"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$p4"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p6}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p6

    const-string v0, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p6, Ljava/lang/Float;

    invoke-virtual {p6}, Ljava/lang/Float;->floatValue()F

    move-result p6

    move v0, p6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-static/range {v0 .. v5}, Lcom/yy/hiyo/channel/plugins/radio/bubble/util/a;->a(FLandroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object p0

    invoke-virtual {p5, p0}, Lcom/yy/hiyo/channel/plugins/radio/bubble/widget/a;->setCurPointF(Landroid/graphics/PointF;)V

    invoke-static {}, Lcom/yy/base/utils/e0;->i()Z

    move-result p1

    if-eqz p1, :cond_0

    iget p1, p0, Landroid/graphics/PointF;->x:F

    neg-float p1, p1

    goto :goto_0

    :cond_0
    iget p1, p0, Landroid/graphics/PointF;->x:F

    :goto_0
    invoke-virtual {p5, p1}, Landroid/view/View;->setTranslationX(F)V

    iget p0, p0, Landroid/graphics/PointF;->y:F

    invoke-virtual {p5, p0}, Landroid/view/View;->setTranslationY(F)V

    const/high16 p0, 0x3f800000    # 1.0f

    invoke-virtual {p5, p0}, Landroid/view/View;->setAlpha(F)V

    const p1, 0x3d0f5c29    # 0.035f

    cmpg-float p2, p6, p1

    if-gez p2, :cond_1

    const/16 p0, 0x28

    int-to-float p0, p0

    mul-float p6, p6, p0

    goto :goto_1

    :cond_1
    const p2, 0x3f59999a    # 0.85f

    cmpg-float p3, p6, p2

    if-gez p3, :cond_3

    const p2, 0x3fb33333    # 1.4f

    sub-float/2addr p6, p1

    const/16 p1, 0x1e

    int-to-float p1, p1

    mul-float p6, p6, p1

    sub-float/2addr p2, p6

    cmpg-float p1, p2, p0

    if-gez p1, :cond_2

    const/high16 p2, 0x3f800000    # 1.0f

    :cond_2
    invoke-static {p0, p2}, Ljava/lang/Math;->max(FF)F

    move-result p6

    goto :goto_1

    :cond_3
    const/4 p0, 0x1

    int-to-float p0, p0

    sub-float/2addr p6, p2

    const/high16 p1, 0x40800000    # 4.0f

    mul-float p6, p6, p1

    sub-float p6, p0, p6

    :goto_1
    invoke-virtual {p5, p6}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {p5, p6}, Landroid/view/View;->setScaleY(F)V

    return-void
.end method


# virtual methods
.method public b(Ljava/lang/String;Landroid/graphics/PointF;Landroid/graphics/PointF;Z)V
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/PointF;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/graphics/PointF;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p4, "iconUrl"

    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p4, "startPoint"

    invoke-static {p2, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p4, "endPoint"

    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    sget-object p1, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    iget p3, p0, Lcom/yy/hiyo/channel/plugins/radio/bubble/widget/c;->u:I

    invoke-virtual {p1, p3}, Lkotlin/random/Random$Default;->nextInt(I)I

    move-result p1

    iget p3, p0, Lcom/yy/hiyo/channel/plugins/radio/bubble/widget/c;->u:I

    const/4 p4, 0x2

    div-int/2addr p3, p4

    sub-int/2addr p1, p3

    new-instance v1, Landroid/graphics/PointF;

    iget p3, p2, Landroid/graphics/PointF;->x:F

    iget v0, p0, Lcom/yy/hiyo/channel/plugins/radio/bubble/widget/c;->q:I

    int-to-float v0, v0

    add-float/2addr p3, v0

    iget v0, p2, Landroid/graphics/PointF;->y:F

    invoke-direct {v1, p3, v0}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v2, Landroid/graphics/PointF;

    iget p3, p2, Landroid/graphics/PointF;->x:F

    iget v0, p0, Lcom/yy/hiyo/channel/plugins/radio/bubble/widget/c;->r:I

    int-to-float v0, v0

    sub-float/2addr p3, v0

    int-to-float p1, p1

    add-float/2addr p3, p1

    iget v0, p2, Landroid/graphics/PointF;->y:F

    const/4 v3, 0x3

    int-to-float v3, v3

    mul-float v0, v0, v3

    const/4 v3, 0x4

    int-to-float v3, v3

    div-float/2addr v0, v3

    invoke-direct {v2, p3, v0}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance p3, Landroid/graphics/PointF;

    iget v0, p2, Landroid/graphics/PointF;->x:F

    iget v4, p0, Lcom/yy/hiyo/channel/plugins/radio/bubble/widget/c;->s:I

    int-to-float v4, v4

    add-float/2addr v0, v4

    add-float/2addr v0, p1

    iget p1, p2, Landroid/graphics/PointF;->y:F

    int-to-float v4, p4

    div-float/2addr p1, v4

    invoke-direct {p3, v0, p1}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v4, Landroid/graphics/PointF;

    iget p1, p2, Landroid/graphics/PointF;->x:F

    iget v0, p0, Lcom/yy/hiyo/channel/plugins/radio/bubble/widget/c;->t:I

    int-to-float v0, v0

    sub-float/2addr p1, v0

    iget p2, p2, Landroid/graphics/PointF;->y:F

    div-float/2addr p2, v3

    invoke-direct {v4, p1, p2}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    const-string p2, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    int-to-float p1, p1

    iget v0, p0, Lcom/yy/hiyo/channel/plugins/radio/bubble/widget/c;->t:I

    div-int/2addr v0, p4

    int-to-float v0, v0

    sub-float/2addr p1, v0

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    int-to-float p2, p2

    iget v0, p0, Lcom/yy/hiyo/channel/plugins/radio/bubble/widget/c;->t:I

    div-int/2addr v0, p4

    int-to-float p4, v0

    sub-float/2addr p2, p4

    new-instance v5, Landroid/graphics/PointF;

    invoke-direct {v5, p1, p2}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/radio/bubble/widget/a;->getValueAnimator()Landroid/animation/ValueAnimator;

    move-result-object p1

    const-wide/16 v6, 0xbb8

    invoke-virtual {p1, v6, v7}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object p1

    new-instance p2, Lcom/yy/hiyo/channel/plugins/radio/bubble/widget/b;

    move-object v0, p2

    move-object v3, p3

    move-object v6, p0

    invoke-direct/range {v0 .. v6}, Lcom/yy/hiyo/channel/plugins/radio/bubble/widget/b;-><init>(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Lcom/yy/hiyo/channel/plugins/radio/bubble/widget/c;)V

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/radio/bubble/widget/a;->getValueAnimator()Landroid/animation/ValueAnimator;

    move-result-object p1

    const-string p2, ""

    invoke-static {p1, p0, p2}, Lcom/yy/base/ani/a;->c(Landroid/animation/Animator;Landroid/view/View;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/radio/bubble/widget/a;->getValueAnimator()Landroid/animation/ValueAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
