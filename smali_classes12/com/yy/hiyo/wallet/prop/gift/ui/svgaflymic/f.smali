.class public final Lcom/yy/hiyo/wallet/prop/gift/ui/svgaflymic/f;
.super Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/wallet/prop/gift/ui/svgaflymic/f$b;
    }
.end annotation


# static fields
.field public static final t:Lcom/yy/hiyo/wallet/prop/gift/ui/svgaflymic/f$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final d:Lcom/yy/hiyo/wallet/prop/gift/ui/svgaflymic/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/hiyo/wallet/prop/gift/ui/svgaflymic/d<",
            "Lcom/yy/hiyo/wallet/prop/gift/ui/svgaflymic/f;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Z

.field private final h:Lcom/yy/hiyo/wallet/prop/gift/ui/svgaflymic/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private i:I

.field private j:I

.field private k:I

.field private l:I

.field private m:I

.field private n:I

.field private o:F

.field private final p:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final q:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final r:I

.field private final s:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/wallet/prop/gift/ui/svgaflymic/f$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/wallet/prop/gift/ui/svgaflymic/f$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/wallet/prop/gift/ui/svgaflymic/f;->t:Lcom/yy/hiyo/wallet/prop/gift/ui/svgaflymic/f$b;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/wallet/prop/gift/ui/svgaflymic/d;Lcom/yy/appbase/common/FacePoint;Lcom/yy/appbase/common/FacePoint;Ljava/lang/String;IZLcom/yy/hiyo/wallet/prop/gift/ui/svgaflymic/e;)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/wallet/prop/gift/ui/svgaflymic/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/appbase/common/FacePoint;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yy/appbase/common/FacePoint;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lcom/yy/hiyo/wallet/prop/gift/ui/svgaflymic/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/yy/hiyo/wallet/prop/gift/ui/svgaflymic/d<",
            "Lcom/yy/hiyo/wallet/prop/gift/ui/svgaflymic/f;",
            ">;",
            "Lcom/yy/appbase/common/FacePoint;",
            "Lcom/yy/appbase/common/FacePoint;",
            "Ljava/lang/String;",
            "IZ",
            "Lcom/yy/hiyo/wallet/prop/gift/ui/svgaflymic/e;",
            ")V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "flyMicCallback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sendPoint"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "recvPoint"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "giftIcon"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "flyMicInfo"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/svgaflymic/f;->d:Lcom/yy/hiyo/wallet/prop/gift/ui/svgaflymic/d;

    iput-object p5, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/svgaflymic/f;->f:Ljava/lang/String;

    iput-boolean p7, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/svgaflymic/f;->g:Z

    iput-object p8, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/svgaflymic/f;->h:Lcom/yy/hiyo/wallet/prop/gift/ui/svgaflymic/e;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const p5, 0x7f0c0b47

    invoke-virtual {p2, p5, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    invoke-virtual {p3}, Lcom/yy/appbase/common/FacePoint;->getWidth()I

    move-result p2

    const-wide/high16 v0, 0x3ff8000000000000L    # 1.5

    const/high16 p5, 0x42a00000    # 80.0f

    if-lez p2, :cond_0

    invoke-virtual {p3}, Lcom/yy/appbase/common/FacePoint;->getWidth()I

    move-result p2

    int-to-double v2, p2

    mul-double v2, v2, v0

    double-to-int p2, v2

    goto :goto_0

    :cond_0
    invoke-static {p5}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p2

    :goto_0
    iput p2, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/svgaflymic/f;->r:I

    invoke-virtual {p4}, Lcom/yy/appbase/common/FacePoint;->getWidth()I

    move-result p7

    if-lez p7, :cond_1

    invoke-virtual {p4}, Lcom/yy/appbase/common/FacePoint;->getWidth()I

    move-result p5

    int-to-double v2, p5

    mul-double v2, v2, v0

    double-to-int p5, v2

    goto :goto_1

    :cond_1
    invoke-static {p5}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p5

    :goto_1
    iput p5, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/svgaflymic/f;->s:I

    const p5, 0x7f0928eb

    invoke-virtual {p0, p5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p5

    const-string p7, "findViewById<YYTextView>(R.id.tv_combo)"

    invoke-static {p5, p7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p5, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p5, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/svgaflymic/f;->p:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p7, 0x7f090a8a

    invoke-virtual {p0, p7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p7

    const-string v0, "findViewById<YYSvgaImageView>(R.id.fly_img)"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p7, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    iput-object p7, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/svgaflymic/f;->q:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    const/4 v0, 0x1

    invoke-virtual {p7, v0}, Lcom/opensource/svgaplayer/SVGAImageView;->setLoops(I)V

    invoke-static {p1}, Lcom/yy/base/utils/w0;->g(Landroid/content/Context;)I

    move-result v1

    iput v1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/svgaflymic/f;->n:I

    invoke-static {p1}, Lcom/yy/base/utils/w0;->j(Landroid/content/Context;)I

    move-result p1

    iput p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/svgaflymic/f;->m:I

    iget p1, p4, Landroid/graphics/Point;->x:I

    invoke-direct {p0, p4, p8}, Lcom/yy/hiyo/wallet/prop/gift/ui/svgaflymic/f;->v3(Lcom/yy/appbase/common/FacePoint;Lcom/yy/hiyo/wallet/prop/gift/ui/svgaflymic/e;)I

    move-result v1

    add-int/2addr p1, v1

    iput p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/svgaflymic/f;->j:I

    iget p1, p4, Landroid/graphics/Point;->y:I

    invoke-direct {p0, p4, p8}, Lcom/yy/hiyo/wallet/prop/gift/ui/svgaflymic/f;->v3(Lcom/yy/appbase/common/FacePoint;Lcom/yy/hiyo/wallet/prop/gift/ui/svgaflymic/e;)I

    move-result p8

    add-int/2addr p1, p8

    iput p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/svgaflymic/f;->k:I

    iget p1, p3, Landroid/graphics/Point;->x:I

    iput p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/svgaflymic/f;->l:I

    iget p1, p3, Landroid/graphics/Point;->y:I

    iput p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/svgaflymic/f;->i:I

    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {p1, p2, p2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    const-string p3, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    iget p3, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/svgaflymic/f;->l:I

    div-int/lit8 p8, p2, 0x2

    sub-int/2addr p3, p8

    invoke-virtual {p1, p3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget p3, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/svgaflymic/f;->i:I

    div-int/lit8 p2, p2, 0x2

    sub-int/2addr p3, p2

    iput p3, p1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    new-instance p1, Lcom/yy/hiyo/wallet/prop/gift/ui/svgaflymic/f$a;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/wallet/prop/gift/ui/svgaflymic/f$a;-><init>(Lcom/yy/hiyo/wallet/prop/gift/ui/svgaflymic/f;)V

    invoke-virtual {p7, p1}, Lcom/opensource/svgaplayer/SVGAImageView;->setCallback(Lcom/opensource/svgaplayer/e;)V

    if-le p6, v0, :cond_5

    invoke-virtual {p4}, Lcom/yy/appbase/common/FacePoint;->getWidth()I

    move-result p1

    if-lez p1, :cond_2

    invoke-virtual {p4}, Lcom/yy/appbase/common/FacePoint;->getWidth()I

    move-result p1

    int-to-double p1, p1

    const-wide p3, 0x3fd3333333333333L    # 0.3

    mul-double p1, p1, p3

    double-to-int p1, p1

    goto :goto_2

    :cond_2
    const/16 p1, 0x27

    :goto_2
    const/16 p2, 0x19

    const/16 p3, 0x31

    if-le p1, p3, :cond_3

    const/16 p1, 0x31

    goto :goto_3

    :cond_3
    if-ge p1, p2, :cond_4

    const/16 p1, 0x19

    :cond_4
    :goto_3
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "textSize "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x0

    new-array p3, p3, [Ljava/lang/Object;

    const-string p4, "SvgaFlyMicView"

    invoke-static {p4, p2, p3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p2, Lcom/yy/hiyo/wallet/prop/gift/utils/b;->a:Lcom/yy/hiyo/wallet/prop/gift/utils/b;

    invoke-static {p6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p3

    const/4 p4, 0x4

    int-to-double p6, p1

    const-wide v0, 0x3ff570a3d70a3d71L    # 1.34

    mul-double p6, p6, v0

    double-to-int p6, p6

    invoke-virtual {p2, p3, p4, p1, p6}, Lcom/yy/hiyo/wallet/prop/gift/utils/b;->c(Ljava/lang/String;III)Landroid/text/SpannableStringBuilder;

    move-result-object p1

    invoke-virtual {p5, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    return-void
.end method

.method private final getAnim()Landroid/animation/AnimatorSet;
    .locals 12

    invoke-static {}, Lcom/yy/base/ani/f;->a()Landroid/animation/AnimatorSet;

    move-result-object v0

    const-string v1, ""

    invoke-static {v0, p0, v1}, Lcom/yy/base/ani/a;->c(Landroid/animation/Animator;Landroid/view/View;Ljava/lang/String;)V

    sget v1, Lcom/yy/appbase/f;->h:I

    int-to-float v1, v1

    neg-float v1, v1

    iput v1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/svgaflymic/f;->o:F

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/svgaflymic/f;->q:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    const/4 v2, 0x2

    new-array v3, v2, [Landroid/animation/PropertyValuesHolder;

    sget-object v4, Landroid/view/ViewGroup;->SCALE_X:Landroid/util/Property;

    const/4 v5, 0x3

    new-array v6, v5, [F

    fill-array-data v6, :array_0

    invoke-static {v4, v6}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v4

    const/4 v6, 0x0

    aput-object v4, v3, v6

    sget-object v4, Landroid/view/ViewGroup;->SCALE_Y:Landroid/util/Property;

    new-array v7, v5, [F

    fill-array-data v7, :array_1

    invoke-static {v4, v7}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v4

    const/4 v7, 0x1

    aput-object v4, v3, v7

    invoke-static {v1, v3}, Lcom/yy/base/ani/g;->d(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object v1

    const-string v3, "ofPropertyValuesHolder(\n\u2026, 1f, 1.2f, 1f)\n        )"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/svgaflymic/f;->q:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    new-array v4, v7, [Landroid/animation/PropertyValuesHolder;

    sget-object v8, Landroid/view/ViewGroup;->ALPHA:Landroid/util/Property;

    new-array v9, v2, [F

    fill-array-data v9, :array_2

    invoke-static {v8, v9}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v8

    aput-object v8, v4, v6

    invoke-static {v3, v4}, Lcom/yy/base/ani/g;->d(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object v3

    const-string v4, "ofPropertyValuesHolder(\n\u2026(ALPHA, 0f, 1f)\n        )"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget v4, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/svgaflymic/f;->j:I

    iget v8, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/svgaflymic/f;->l:I

    sub-int/2addr v4, v8

    invoke-static {}, Lcom/yy/base/utils/e0;->i()Z

    move-result v8

    if-eqz v8, :cond_0

    neg-int v4, v4

    :cond_0
    iget v8, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/svgaflymic/f;->k:I

    iget v9, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/svgaflymic/f;->i:I

    sub-int/2addr v8, v9

    if-nez v4, :cond_1

    if-nez v8, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_1
    const/4 v9, 0x4

    new-array v9, v9, [Landroid/animation/PropertyValuesHolder;

    sget-object v10, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    new-array v11, v7, [F

    int-to-float v4, v4

    aput v4, v11, v6

    invoke-static {v10, v11}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v4

    aput-object v4, v9, v6

    sget-object v4, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    new-array v10, v7, [F

    int-to-float v8, v8

    aput v8, v10, v6

    invoke-static {v4, v10}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v4

    aput-object v4, v9, v7

    sget-object v4, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    new-array v8, v7, [F

    iget v10, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/svgaflymic/f;->s:I

    int-to-float v10, v10

    iget v11, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/svgaflymic/f;->r:I

    int-to-float v11, v11

    div-float/2addr v10, v11

    aput v10, v8, v6

    invoke-static {v4, v8}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v4

    aput-object v4, v9, v2

    sget-object v2, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    new-array v4, v7, [F

    iget v7, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/svgaflymic/f;->s:I

    int-to-float v7, v7

    iget v8, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/svgaflymic/f;->r:I

    int-to-float v8, v8

    div-float/2addr v7, v8

    aput v7, v4, v6

    invoke-static {v2, v4}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v2

    aput-object v2, v9, v5

    invoke-static {p0, v9}, Lcom/yy/base/ani/g;->d(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const-string v4, "ofPropertyValuesHolder(\n\u2026idth.toFloat())\n        )"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v4, 0x258

    invoke-virtual {v1, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    const-wide/16 v4, 0x190

    invoke-virtual {v2, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    const-wide/16 v4, 0xc8

    invoke-virtual {v3, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v2, v4, v5}, Landroid/animation/Animator;->setStartDelay(J)V

    invoke-virtual {v0, v2}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    new-instance v1, Lcom/yy/hiyo/wallet/prop/gift/ui/svgaflymic/f$d;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/wallet/prop/gift/ui/svgaflymic/f$d;-><init>(Lcom/yy/hiyo/wallet/prop/gift/ui/svgaflymic/f;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-object v0

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f99999a    # 1.2f
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3f99999a    # 1.2f
        0x3f800000    # 1.0f
    .end array-data

    :array_2
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private final getComboAnim()Landroid/animation/AnimatorSet;
    .locals 7

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/svgaflymic/f;->p:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {}, Lcom/yy/base/ani/f;->a()Landroid/animation/AnimatorSet;

    move-result-object v0

    const-string v1, ""

    invoke-static {v0, p0, v1}, Lcom/yy/base/ani/a;->c(Landroid/animation/Animator;Landroid/view/View;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/svgaflymic/f;->p:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/4 v2, 0x2

    new-array v3, v2, [Landroid/animation/PropertyValuesHolder;

    sget-object v4, Landroid/view/ViewGroup;->SCALE_X:Landroid/util/Property;

    const/4 v5, 0x3

    new-array v6, v5, [F

    fill-array-data v6, :array_0

    invoke-static {v4, v6}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v4

    const/4 v6, 0x0

    aput-object v4, v3, v6

    sget-object v4, Landroid/view/ViewGroup;->SCALE_Y:Landroid/util/Property;

    new-array v5, v5, [F

    fill-array-data v5, :array_1

    invoke-static {v4, v5}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v4

    const/4 v5, 0x1

    aput-object v4, v3, v5

    invoke-static {v1, v3}, Lcom/yy/base/ani/g;->d(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object v1

    const-string v3, "ofPropertyValuesHolder(\n\u20260.8f, 1.2f, 1f)\n        )"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/svgaflymic/f;->p:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-array v4, v5, [Landroid/animation/PropertyValuesHolder;

    sget-object v5, Landroid/view/ViewGroup;->ALPHA:Landroid/util/Property;

    new-array v2, v2, [F

    fill-array-data v2, :array_2

    invoke-static {v5, v2}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v2

    aput-object v2, v4, v6

    invoke-static {v3, v4}, Lcom/yy/base/ani/g;->d(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const-string v3, "ofPropertyValuesHolder(\n\u2026(ALPHA, 0f, 1f)\n        )"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v3, 0x226

    invoke-virtual {v1, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    const-wide/16 v3, 0xc8

    invoke-virtual {v2, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/svgaflymic/f;->p:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setPivotY(F)V

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/svgaflymic/f;->p:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setPivotX(F)V

    return-object v0

    :array_0
    .array-data 4
        0x3f4ccccd    # 0.8f
        0x3f99999a    # 1.2f
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x3f4ccccd    # 0.8f
        0x3f99999a    # 1.2f
        0x3f800000    # 1.0f
    .end array-data

    :array_2
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static final synthetic r3(Lcom/yy/hiyo/wallet/prop/gift/ui/svgaflymic/f;)Landroid/animation/AnimatorSet;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/gift/ui/svgaflymic/f;->getAnim()Landroid/animation/AnimatorSet;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic s3(Lcom/yy/hiyo/wallet/prop/gift/ui/svgaflymic/f;)Landroid/animation/AnimatorSet;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/gift/ui/svgaflymic/f;->getComboAnim()Landroid/animation/AnimatorSet;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic t3(Lcom/yy/hiyo/wallet/prop/gift/ui/svgaflymic/f;)Lcom/yy/framework/core/ui/svga/YYSvgaImageView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/svgaflymic/f;->q:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    return-object p0
.end method

.method private final v3(Lcom/yy/appbase/common/FacePoint;Lcom/yy/hiyo/wallet/prop/gift/ui/svgaflymic/e;)I
    .locals 4

    invoke-virtual {p2}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/e;->a()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->o()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/i;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/i;->b()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v2, 0x1

    if-gt v0, v2, :cond_1

    return v1

    :cond_1
    invoke-virtual {p2}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/e;->a()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->p()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getSvgaFlyConfig()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$SvgaFlyConfig;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$SvgaFlyConfig;->isJitter()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v0

    invoke-virtual {p1}, Lcom/yy/appbase/common/FacePoint;->getWidth()I

    move-result p2

    int-to-double v2, p2

    mul-double v0, v0, v2

    invoke-virtual {p1}, Lcom/yy/appbase/common/FacePoint;->getWidth()I

    move-result p1

    int-to-double p1, p1

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    mul-double p1, p1, v2

    sub-double/2addr v0, p1

    double-to-int p1, v0

    return p1

    :cond_2
    return v1
.end method


# virtual methods
.method public final getFlyMicCallback()Lcom/yy/hiyo/wallet/prop/gift/ui/svgaflymic/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yy/hiyo/wallet/prop/gift/ui/svgaflymic/d<",
            "Lcom/yy/hiyo/wallet/prop/gift/ui/svgaflymic/f;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/svgaflymic/f;->d:Lcom/yy/hiyo/wallet/prop/gift/ui/svgaflymic/d;

    return-object v0
.end method

.method public final getFlyMicInfo()Lcom/yy/hiyo/wallet/prop/gift/ui/svgaflymic/e;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/svgaflymic/f;->h:Lcom/yy/hiyo/wallet/prop/gift/ui/svgaflymic/e;

    return-object v0
.end method

.method public final getGiftIcon()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/svgaflymic/f;->f:Ljava/lang/String;

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getWithOutAudio()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/svgaflymic/f;->g:Z

    return v0
.end method

.method public final u3()V
    .locals 10

    new-instance v9, Lcom/yy/appbase/resource/file/e;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/svgaflymic/f;->f:Ljava/lang/String;

    const-string v2, ""

    const/4 v3, 0x0

    const-wide/16 v4, -0x1

    const/4 v6, 0x0

    const/16 v7, 0x10

    const/4 v8, 0x0

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Lcom/yy/appbase/resource/file/e;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yy/appbase/resource/file/b;JLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/svgaflymic/f;->q:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    sget-object v1, Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;->GIFT_SVGA:Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;

    new-instance v2, Lcom/yy/hiyo/wallet/prop/gift/ui/svgaflymic/f$c;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/wallet/prop/gift/ui/svgaflymic/f$c;-><init>(Lcom/yy/hiyo/wallet/prop/gift/ui/svgaflymic/f;)V

    iget-boolean v3, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/svgaflymic/f;->g:Z

    invoke-static {v0, v1, v9, v2, v3}, Lcom/yy/appbase/resource/file/ResPersistUtils;->m(Lcom/opensource/svgaplayer/SVGAImageView;Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;Lcom/yy/appbase/resource/file/e;Lcom/yy/framework/core/ui/svga/a;Z)V

    return-void
.end method
