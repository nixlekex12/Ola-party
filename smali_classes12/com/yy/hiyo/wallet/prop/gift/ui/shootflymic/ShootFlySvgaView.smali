.class public final Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/ShootFlySvgaView;
.super Lcom/yy/framework/core/ui/svga/YYSvgaImageView;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/ShootFlySvgaView$a;
    }
.end annotation


# static fields
.field public static final P:Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/ShootFlySvgaView$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final H:I

.field private final I:Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private J:Landroid/animation/ValueAnimator;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private K:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private L:Landroid/animation/AnimatorSet;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private M:Z

.field private N:J

.field private O:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/ShootFlySvgaView$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/ShootFlySvgaView$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/ShootFlySvgaView;->P:Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/ShootFlySvgaView$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ILcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/b;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "svgaCallback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;-><init>(Landroid/content/Context;)V

    iput p2, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/ShootFlySvgaView;->H:I

    iput-object p3, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/ShootFlySvgaView;->I:Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/b;

    const-wide/16 v0, 0x3e8

    iput-wide v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/ShootFlySvgaView;->N:J

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "init fly : "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p3, p2, [Ljava/lang/Object;

    const-string v0, "ShootFlySvgaView"

    invoke-static {v0, p1, p3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/opensource/svgaplayer/SVGAImageView;->setLoops(I)V

    invoke-virtual {p0, p2}, Lcom/opensource/svgaplayer/SVGAImageView;->setClearsAfterStop(Z)V

    new-instance p1, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/ShootFlySvgaView$1;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/ShootFlySvgaView$1;-><init>(Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/ShootFlySvgaView;)V

    invoke-virtual {p0, p1}, Lcom/opensource/svgaplayer/SVGAImageView;->setCallback(Lcom/opensource/svgaplayer/e;)V

    return-void
.end method

.method public static synthetic W(ILcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/a;JLjava/lang/String;Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/ShootFlySvgaView;)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/ShootFlySvgaView;->j0(ILcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/a;JLjava/lang/String;Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/ShootFlySvgaView;)V

    return-void
.end method

.method public static synthetic X(Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/ShootFlySvgaView;JIIIIII)V
    .locals 0

    invoke-static/range {p0 .. p8}, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/ShootFlySvgaView;->l0(Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/ShootFlySvgaView;JIIIIII)V

    return-void
.end method

.method public static synthetic Z(Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/ShootFlySvgaView;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/ShootFlySvgaView;->h0(Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/ShootFlySvgaView;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static final synthetic a0(Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/ShootFlySvgaView;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/ShootFlySvgaView;->g0()V

    return-void
.end method

.method private final b0(JIIIIII)Landroid/animation/AnimatorSet;
    .locals 4

    invoke-static {}, Lcom/yy/base/ani/f;->a()Landroid/animation/AnimatorSet;

    move-result-object v0

    const-string v1, "ShootFlyMic"

    invoke-static {v0, p0, v1}, Lcom/yy/base/ani/a;->c(Landroid/animation/Animator;Landroid/view/View;Ljava/lang/String;)V

    sub-int/2addr p5, p7

    invoke-static {}, Lcom/yy/base/utils/e0;->i()Z

    move-result p7

    if-eqz p7, :cond_0

    neg-int p5, p5

    :cond_0
    sub-int/2addr p6, p8

    const/4 p7, 0x4

    new-array p7, p7, [Landroid/animation/PropertyValuesHolder;

    sget-object p8, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    const/4 v1, 0x1

    new-array v2, v1, [F

    int-to-float p5, p5

    const/4 v3, 0x0

    aput p5, v2, v3

    invoke-static {p8, v2}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object p5

    aput-object p5, p7, v3

    sget-object p5, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    new-array p8, v1, [F

    int-to-float p6, p6

    aput p6, p8, v3

    invoke-static {p5, p8}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object p5

    aput-object p5, p7, v1

    const/4 p5, 0x2

    sget-object p6, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    new-array p8, v1, [F

    invoke-virtual {p0}, Landroid/view/View;->getScaleX()F

    move-result v2

    int-to-float p4, p4

    mul-float v2, v2, p4

    int-to-float p3, p3

    div-float/2addr v2, p3

    aput v2, p8, v3

    invoke-static {p6, p8}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object p6

    aput-object p6, p7, p5

    const/4 p5, 0x3

    sget-object p6, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    new-array p8, v1, [F

    invoke-virtual {p0}, Landroid/view/View;->getScaleY()F

    move-result v1

    mul-float v1, v1, p4

    div-float/2addr v1, p3

    aput v1, p8, v3

    invoke-static {p6, p8}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object p3

    aput-object p3, p7, p5

    invoke-static {p0, p7}, Lcom/yy/base/ani/g;->d(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object p3

    const-string p4, "ofPropertyValuesHolder(\n\u2026idth.toFloat())\n        )"

    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3, p1, p2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v0, p1, p2}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    invoke-virtual {v0, p3}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    const-string p1, "enterAnimSet"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method private final e0(IIII)V
    .locals 0

    if-lt p3, p1, :cond_0

    const/high16 p1, -0x40800000    # -1.0f

    invoke-virtual {p0, p1}, Landroid/view/View;->setScaleX(F)V

    :cond_0
    return-void
.end method

.method private final f0(IIII)V
    .locals 4

    sub-int/2addr p4, p2

    int-to-double v0, p4

    sub-int p2, p3, p1

    int-to-double v2, p2

    div-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->atan(D)D

    move-result-wide v0

    if-lt p3, p1, :cond_0

    const/high16 p1, -0x40800000    # -1.0f

    invoke-virtual {p0, p1}, Landroid/view/View;->setScaleX(F)V

    :cond_0
    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide p1

    double-to-float p1, p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setRotation(F)V

    return-void
.end method

.method private final g0()V
    .locals 3

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/ShootFlySvgaView;->J:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/ShootFlySvgaView;->J:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->end()V

    :cond_1
    const/4 v0, 0x2

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    invoke-static {v0}, Lcom/yy/base/ani/h;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/ShootFlySvgaView;->J:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_2

    new-instance v1, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/d;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/d;-><init>(Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/ShootFlySvgaView;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/ShootFlySvgaView;->J:Landroid/animation/ValueAnimator;

    const-string v1, "ShootFlySvgaView_alpha"

    invoke-static {v0, p0, v1}, Lcom/yy/base/ani/a;->c(Landroid/animation/Animator;Landroid/view/View;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/ShootFlySvgaView;->J:Landroid/animation/ValueAnimator;

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    const-wide/16 v1, 0x3e8

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/ShootFlySvgaView;->J:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    :cond_4
    return-void

    :array_0
    .array-data 4
        0x64
        0x0
    .end array-data
.end method

.method private static final h0(Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/ShootFlySvgaView;Landroid/animation/ValueAnimator;)V
    .locals 4

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "animator"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    int-to-double v0, p1

    const-wide v2, 0x3f847ae147ae147bL    # 0.01

    mul-double v0, v0, v2

    double-to-float p1, v0

    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method private static final j0(ILcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/a;JLjava/lang/String;Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/ShootFlySvgaView;)V
    .locals 1

    const-string v0, "$callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$svgaUrl"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-lez p0, :cond_0

    invoke-interface {p1, p2, p3, p0, p4}, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/a;->e(JILjava/lang/String;)V

    :cond_0
    invoke-virtual {p5}, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/ShootFlySvgaView;->A()V

    return-void
.end method

.method private static final l0(Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/ShootFlySvgaView;JIIIIII)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct/range {p0 .. p8}, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/ShootFlySvgaView;->b0(JIIIIII)Landroid/animation/AnimatorSet;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/ShootFlySvgaView;->L:Landroid/animation/AnimatorSet;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->start()V

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/ShootFlySvgaView;->A()V

    return-void
.end method


# virtual methods
.method public A()V
    .locals 3

    invoke-super {p0}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->A()V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/ShootFlySvgaView;->J:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/ShootFlySvgaView;->J:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->end()V

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/ShootFlySvgaView;->M:Z

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->setVisibility(I)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "startAnimation isAnim: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/ShootFlySvgaView;->M:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v0, v0, [Ljava/lang/Object;

    const-string v2, "ShootFlySvgaView"

    invoke-static {v2, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final c0()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/ShootFlySvgaView;->M:Z

    return v0
.end method

.method public final d0()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/ShootFlySvgaView;->O:Z

    return v0
.end method

.method public final destroy()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/ShootFlySvgaView;->K:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/ShootFlySvgaView;->L:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->end()V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/ShootFlySvgaView;->J:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/ShootFlySvgaView;->J:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->end()V

    :cond_2
    invoke-virtual {p0}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->I()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/ShootFlySvgaView;->M:Z

    return-void
.end method

.method public final getDuration()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/ShootFlySvgaView;->N:J

    return-wide v0
.end method

.method public final getFly()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/ShootFlySvgaView;->H:I

    return v0
.end method

.method public final getSvgaCallback()Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/ShootFlySvgaView;->I:Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/b;

    return-object v0
.end method

.method public final i0(IIJIIIIZLcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/a;IJLjava/lang/String;)V
    .locals 9
    .param p10    # Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object v7, p0

    move v0, p2

    move v1, p5

    move v2, p6

    const-string v3, "callback"

    move-object/from16 v4, p10

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "svgaUrl"

    move-object/from16 v5, p14

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x1

    iput-boolean v3, v7, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/ShootFlySvgaView;->M:Z

    iget-object v3, v7, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/ShootFlySvgaView;->K:Ljava/lang/Runnable;

    invoke-static {v3}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {p0, v3}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {p0, v3}, Landroid/view/View;->setScaleY(F)V

    if-eqz p9, :cond_0

    move/from16 v3, p7

    move/from16 v6, p8

    invoke-direct {p0, v3, v6, p5, p6}, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/ShootFlySvgaView;->e0(IIII)V

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    const-string v6, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/widget/FrameLayout$LayoutParams;

    div-int/lit8 v6, v0, 0x2

    sub-int/2addr v1, v6

    invoke-virtual {v3, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    sub-int v1, v2, v6

    iput v1, v3, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iput v0, v3, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iput v0, v3, Landroid/widget/FrameLayout$LayoutParams;->height:I

    invoke-virtual {p0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v8, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/f;

    move-object v0, v8

    move/from16 v1, p11

    move-object/from16 v2, p10

    move-wide/from16 v3, p12

    move-object/from16 v5, p14

    move-object v6, p0

    invoke-direct/range {v0 .. v6}, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/f;-><init>(ILcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/a;JLjava/lang/String;Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/ShootFlySvgaView;)V

    iput-object v8, v7, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/ShootFlySvgaView;->K:Ljava/lang/Runnable;

    move-wide v0, p3

    invoke-static {v8, p3, p4}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public final k0(JIIJIIIIZ)V
    .locals 12

    move-object v10, p0

    move v4, p3

    move/from16 v8, p9

    move/from16 v9, p10

    iget-boolean v0, v10, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/ShootFlySvgaView;->M:Z

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "startFlyAnimationDelay return isAnim: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, v10, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/ShootFlySvgaView;->M:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "ShootFlySvgaView"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v10, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/ShootFlySvgaView;->M:Z

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setScaleY(F)V

    iget-object v0, v10, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/ShootFlySvgaView;->K:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    move/from16 v6, p7

    move/from16 v7, p8

    if-eqz p11, :cond_1

    invoke-direct {p0, v8, v9, v6, v7}, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/ShootFlySvgaView;->f0(IIII)V

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    div-int/lit8 v1, v4, 0x2

    sub-int v2, v8, v1

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    sub-int v1, v9, v1

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iput v4, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iput v4, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v10, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/ShootFlySvgaView;->L:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->end()V

    :cond_2
    new-instance v11, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/e;

    move-object v0, v11

    move-object v1, p0

    move-wide v2, p1

    move v4, p3

    move/from16 v5, p4

    move/from16 v6, p7

    move/from16 v7, p8

    move/from16 v8, p9

    move/from16 v9, p10

    invoke-direct/range {v0 .. v9}, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/e;-><init>(Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/ShootFlySvgaView;JIIIIII)V

    iput-object v11, v10, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/ShootFlySvgaView;->K:Ljava/lang/Runnable;

    move-wide/from16 v0, p5

    invoke-static {v11, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public final setAnim(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/ShootFlySvgaView;->M:Z

    return-void
.end method

.method public final setDuration(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/ShootFlySvgaView;->N:J

    return-void
.end method

.method public final setSendToSelf(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/ShootFlySvgaView;->O:Z

    return-void
.end method
