.class public Lcom/yy/hiyo/channel/plugins/radio/bubble/widget/f;
.super Lcom/yy/hiyo/channel/plugins/radio/bubble/widget/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/plugins/radio/bubble/widget/f$a;
    }
.end annotation


# static fields
.field public static final r:Lcom/yy/hiyo/channel/plugins/radio/bubble/widget/f$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private q:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/plugins/radio/bubble/widget/f$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/plugins/radio/bubble/widget/f$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/plugins/radio/bubble/widget/f;->r:Lcom/yy/hiyo/channel/plugins/radio/bubble/widget/f$a;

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

    return-void
.end method

.method public static synthetic n([Landroid/graphics/PointF;Lcom/yy/hiyo/channel/plugins/radio/bubble/widget/f;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/radio/bubble/widget/f;->p([Landroid/graphics/PointF;Lcom/yy/hiyo/channel/plugins/radio/bubble/widget/f;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method private final o(Z)[Landroid/graphics/PointF;
    .locals 12

    sget-object v0, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Lkotlin/random/Random$Default;->nextInt(I)I

    move-result v0

    invoke-static {}, Lcom/yy/base/utils/a1;->f()Lcom/yy/base/utils/a1;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/base/utils/a1;->e()I

    move-result v2

    const/4 v3, 0x3

    mul-int/lit8 v2, v2, 0x3

    div-int/2addr v2, v1

    const/16 v1, 0x32

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/4 v5, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/base/utils/SystemUtils;->m(Landroid/content/Context;)I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    new-instance v6, Landroid/graphics/PointF;

    invoke-static {}, Lcom/yy/base/utils/a1;->f()Lcom/yy/base/utils/a1;

    move-result-object v7

    invoke-virtual {v7}, Lcom/yy/base/utils/a1;->m()I

    move-result v7

    invoke-static {v1}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    sub-int/2addr v7, v1

    sub-int/2addr v7, v4

    int-to-float v1, v7

    invoke-static {}, Lcom/yy/base/utils/a1;->f()Lcom/yy/base/utils/a1;

    move-result-object v7

    invoke-virtual {v7}, Lcom/yy/base/utils/a1;->e()I

    move-result v7

    const/16 v8, 0x46

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v8}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    sub-int/2addr v7, v8

    add-int/2addr v7, p1

    int-to-float p1, v7

    invoke-direct {v6, v1, p1}, Landroid/graphics/PointF;-><init>(FF)V

    const/4 p1, 0x4

    const/4 v1, 0x2

    const/4 v7, 0x1

    if-eqz v0, :cond_5

    if-eq v0, v7, :cond_4

    const/16 v8, 0x37

    if-eq v0, v1, :cond_3

    if-eq v0, v3, :cond_2

    const/16 v9, 0x3e

    const/16 v10, 0x5f

    if-eq v0, p1, :cond_1

    new-array p1, p1, [Landroid/graphics/PointF;

    new-instance v0, Landroid/graphics/PointF;

    iget v11, v6, Landroid/graphics/PointF;->x:F

    int-to-float v4, v4

    add-float/2addr v11, v4

    iget v4, v6, Landroid/graphics/PointF;->y:F

    invoke-direct {v0, v11, v4}, Landroid/graphics/PointF;-><init>(FF)V

    aput-object v0, p1, v5

    new-instance v0, Landroid/graphics/PointF;

    iget v4, v6, Landroid/graphics/PointF;->x:F

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    add-float/2addr v4, v5

    iget v5, v6, Landroid/graphics/PointF;->y:F

    mul-int/lit16 v10, v2, 0x1c2

    div-int/lit16 v10, v10, 0x4b0

    int-to-float v10, v10

    sub-float/2addr v5, v10

    invoke-direct {v0, v4, v5}, Landroid/graphics/PointF;-><init>(FF)V

    aput-object v0, p1, v7

    new-instance v0, Landroid/graphics/PointF;

    iget v4, v6, Landroid/graphics/PointF;->x:F

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    add-float/2addr v4, v5

    iget v5, v6, Landroid/graphics/PointF;->y:F

    mul-int/lit16 v7, v2, 0x3f2

    div-int/lit16 v7, v7, 0x4b0

    int-to-float v7, v7

    sub-float/2addr v5, v7

    invoke-direct {v0, v4, v5}, Landroid/graphics/PointF;-><init>(FF)V

    aput-object v0, p1, v1

    new-instance v0, Landroid/graphics/PointF;

    iget v1, v6, Landroid/graphics/PointF;->x:F

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    add-float/2addr v1, v4

    iget v4, v6, Landroid/graphics/PointF;->y:F

    int-to-float v2, v2

    sub-float/2addr v4, v2

    invoke-direct {v0, v1, v4}, Landroid/graphics/PointF;-><init>(FF)V

    aput-object v0, p1, v3

    goto/16 :goto_1

    :cond_1
    new-array p1, p1, [Landroid/graphics/PointF;

    new-instance v0, Landroid/graphics/PointF;

    iget v11, v6, Landroid/graphics/PointF;->x:F

    int-to-float v4, v4

    add-float/2addr v11, v4

    iget v4, v6, Landroid/graphics/PointF;->y:F

    invoke-direct {v0, v11, v4}, Landroid/graphics/PointF;-><init>(FF)V

    aput-object v0, p1, v5

    new-instance v0, Landroid/graphics/PointF;

    iget v4, v6, Landroid/graphics/PointF;->x:F

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    add-float/2addr v4, v5

    iget v5, v6, Landroid/graphics/PointF;->y:F

    mul-int/lit16 v10, v2, 0x1c2

    div-int/lit16 v10, v10, 0x4b0

    int-to-float v10, v10

    sub-float/2addr v5, v10

    invoke-direct {v0, v4, v5}, Landroid/graphics/PointF;-><init>(FF)V

    aput-object v0, p1, v7

    new-instance v0, Landroid/graphics/PointF;

    iget v4, v6, Landroid/graphics/PointF;->x:F

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    add-float/2addr v4, v5

    iget v5, v6, Landroid/graphics/PointF;->y:F

    mul-int/lit16 v7, v2, 0x3f2

    div-int/lit16 v7, v7, 0x4b0

    int-to-float v7, v7

    sub-float/2addr v5, v7

    invoke-direct {v0, v4, v5}, Landroid/graphics/PointF;-><init>(FF)V

    aput-object v0, p1, v1

    new-instance v0, Landroid/graphics/PointF;

    iget v1, v6, Landroid/graphics/PointF;->x:F

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    add-float/2addr v1, v4

    iget v4, v6, Landroid/graphics/PointF;->y:F

    int-to-float v2, v2

    sub-float/2addr v4, v2

    invoke-direct {v0, v1, v4}, Landroid/graphics/PointF;-><init>(FF)V

    aput-object v0, p1, v3

    goto/16 :goto_1

    :cond_2
    new-array p1, p1, [Landroid/graphics/PointF;

    new-instance v0, Landroid/graphics/PointF;

    iget v8, v6, Landroid/graphics/PointF;->x:F

    int-to-float v4, v4

    add-float/2addr v8, v4

    iget v4, v6, Landroid/graphics/PointF;->y:F

    invoke-direct {v0, v8, v4}, Landroid/graphics/PointF;-><init>(FF)V

    aput-object v0, p1, v5

    new-instance v0, Landroid/graphics/PointF;

    iget v4, v6, Landroid/graphics/PointF;->x:F

    iget v5, v6, Landroid/graphics/PointF;->y:F

    mul-int/lit16 v8, v2, 0x172

    div-int/lit16 v8, v8, 0x4b0

    int-to-float v8, v8

    sub-float/2addr v5, v8

    invoke-direct {v0, v4, v5}, Landroid/graphics/PointF;-><init>(FF)V

    aput-object v0, p1, v7

    new-instance v0, Landroid/graphics/PointF;

    iget v4, v6, Landroid/graphics/PointF;->x:F

    const/16 v5, 0x5a

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    add-float/2addr v4, v5

    iget v5, v6, Landroid/graphics/PointF;->y:F

    mul-int/lit16 v7, v2, 0x2d0

    div-int/lit16 v7, v7, 0x4b0

    int-to-float v7, v7

    sub-float/2addr v5, v7

    invoke-direct {v0, v4, v5}, Landroid/graphics/PointF;-><init>(FF)V

    aput-object v0, p1, v1

    new-instance v0, Landroid/graphics/PointF;

    iget v1, v6, Landroid/graphics/PointF;->x:F

    const/16 v4, 0x2a

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    add-float/2addr v1, v4

    iget v4, v6, Landroid/graphics/PointF;->y:F

    mul-int/lit16 v2, v2, 0x47e

    div-int/lit16 v2, v2, 0x4b0

    int-to-float v2, v2

    sub-float/2addr v4, v2

    invoke-direct {v0, v1, v4}, Landroid/graphics/PointF;-><init>(FF)V

    aput-object v0, p1, v3

    goto/16 :goto_1

    :cond_3
    new-array p1, p1, [Landroid/graphics/PointF;

    new-instance v0, Landroid/graphics/PointF;

    iget v9, v6, Landroid/graphics/PointF;->x:F

    int-to-float v4, v4

    add-float/2addr v9, v4

    iget v4, v6, Landroid/graphics/PointF;->y:F

    invoke-direct {v0, v9, v4}, Landroid/graphics/PointF;-><init>(FF)V

    aput-object v0, p1, v5

    new-instance v0, Landroid/graphics/PointF;

    iget v4, v6, Landroid/graphics/PointF;->x:F

    const/16 v5, 0x23

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    add-float/2addr v4, v5

    iget v5, v6, Landroid/graphics/PointF;->y:F

    mul-int/lit16 v9, v2, 0x172

    div-int/lit16 v9, v9, 0x4b0

    int-to-float v9, v9

    sub-float/2addr v5, v9

    invoke-direct {v0, v4, v5}, Landroid/graphics/PointF;-><init>(FF)V

    aput-object v0, p1, v7

    new-instance v0, Landroid/graphics/PointF;

    iget v4, v6, Landroid/graphics/PointF;->x:F

    const/16 v5, 0x19

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    add-float/2addr v4, v5

    iget v5, v6, Landroid/graphics/PointF;->y:F

    mul-int/lit16 v7, v2, 0x370

    div-int/lit16 v7, v7, 0x4b0

    int-to-float v7, v7

    sub-float/2addr v5, v7

    invoke-direct {v0, v4, v5}, Landroid/graphics/PointF;-><init>(FF)V

    aput-object v0, p1, v1

    new-instance v0, Landroid/graphics/PointF;

    iget v1, v6, Landroid/graphics/PointF;->x:F

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    add-float/2addr v1, v4

    iget v4, v6, Landroid/graphics/PointF;->y:F

    int-to-float v2, v2

    sub-float/2addr v4, v2

    invoke-direct {v0, v1, v4}, Landroid/graphics/PointF;-><init>(FF)V

    aput-object v0, p1, v3

    goto/16 :goto_1

    :cond_4
    new-array p1, p1, [Landroid/graphics/PointF;

    new-instance v0, Landroid/graphics/PointF;

    iget v8, v6, Landroid/graphics/PointF;->x:F

    int-to-float v4, v4

    add-float/2addr v8, v4

    iget v4, v6, Landroid/graphics/PointF;->y:F

    invoke-direct {v0, v8, v4}, Landroid/graphics/PointF;-><init>(FF)V

    aput-object v0, p1, v5

    new-instance v0, Landroid/graphics/PointF;

    iget v4, v6, Landroid/graphics/PointF;->x:F

    const/16 v5, 0x69

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    add-float/2addr v4, v5

    iget v5, v6, Landroid/graphics/PointF;->y:F

    mul-int/lit16 v8, v2, 0x1ea

    div-int/lit16 v8, v8, 0x4b0

    int-to-float v8, v8

    sub-float/2addr v5, v8

    invoke-direct {v0, v4, v5}, Landroid/graphics/PointF;-><init>(FF)V

    aput-object v0, p1, v7

    new-instance v0, Landroid/graphics/PointF;

    iget v4, v6, Landroid/graphics/PointF;->x:F

    iget v5, v6, Landroid/graphics/PointF;->y:F

    mul-int/lit16 v7, v2, 0x334

    div-int/lit16 v7, v7, 0x4b0

    int-to-float v7, v7

    sub-float/2addr v5, v7

    invoke-direct {v0, v4, v5}, Landroid/graphics/PointF;-><init>(FF)V

    aput-object v0, p1, v1

    new-instance v0, Landroid/graphics/PointF;

    iget v1, v6, Landroid/graphics/PointF;->x:F

    const/16 v4, 0x3c

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    add-float/2addr v1, v4

    iget v4, v6, Landroid/graphics/PointF;->y:F

    int-to-float v2, v2

    sub-float/2addr v4, v2

    invoke-direct {v0, v1, v4}, Landroid/graphics/PointF;-><init>(FF)V

    aput-object v0, p1, v3

    goto :goto_1

    :cond_5
    new-array p1, p1, [Landroid/graphics/PointF;

    new-instance v0, Landroid/graphics/PointF;

    iget v8, v6, Landroid/graphics/PointF;->x:F

    int-to-float v4, v4

    add-float/2addr v8, v4

    iget v9, v6, Landroid/graphics/PointF;->y:F

    invoke-direct {v0, v8, v9}, Landroid/graphics/PointF;-><init>(FF)V

    aput-object v0, p1, v5

    new-instance v0, Landroid/graphics/PointF;

    iget v5, v6, Landroid/graphics/PointF;->x:F

    iget v8, v6, Landroid/graphics/PointF;->y:F

    mul-int/lit16 v9, v2, 0x1f4

    div-int/lit16 v9, v9, 0x4b0

    int-to-float v9, v9

    sub-float/2addr v8, v9

    invoke-direct {v0, v5, v8}, Landroid/graphics/PointF;-><init>(FF)V

    aput-object v0, p1, v7

    new-instance v0, Landroid/graphics/PointF;

    iget v5, v6, Landroid/graphics/PointF;->x:F

    const/16 v7, 0x6e

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v7}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    add-float/2addr v5, v7

    iget v7, v6, Landroid/graphics/PointF;->y:F

    mul-int/lit16 v8, v2, 0x316

    div-int/lit16 v8, v8, 0x4b0

    int-to-float v8, v8

    sub-float/2addr v7, v8

    invoke-direct {v0, v5, v7}, Landroid/graphics/PointF;-><init>(FF)V

    aput-object v0, p1, v1

    new-instance v0, Landroid/graphics/PointF;

    iget v1, v6, Landroid/graphics/PointF;->x:F

    add-float/2addr v1, v4

    iget v4, v6, Landroid/graphics/PointF;->y:F

    int-to-float v2, v2

    sub-float/2addr v4, v2

    invoke-direct {v0, v1, v4}, Landroid/graphics/PointF;-><init>(FF)V

    aput-object v0, p1, v3

    :goto_1
    return-object p1
.end method

.method private static final p([Landroid/graphics/PointF;Lcom/yy/hiyo/channel/plugins/radio/bubble/widget/f;Landroid/animation/ValueAnimator;)V
    .locals 4

    const-string v0, "$bezierPoint"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p2

    const-string v0, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    const/4 v0, 0x0

    aget-object v0, p0, v0

    const/4 v1, 0x1

    aget-object v1, p0, v1

    const/4 v2, 0x2

    aget-object v2, p0, v2

    const/4 v3, 0x3

    aget-object p0, p0, v3

    invoke-static {p2, v0, v1, v2, p0}, Lcom/yy/hiyo/channel/plugins/radio/bubble/util/a;->b(FLandroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/yy/hiyo/channel/plugins/radio/bubble/widget/a;->setCurPointF(Landroid/graphics/PointF;)V

    const-string v0, "point"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2, p0}, Lcom/yy/hiyo/channel/plugins/radio/bubble/widget/f;->q(FLandroid/graphics/PointF;)V

    return-void
.end method


# virtual methods
.method public b(Ljava/lang/String;Landroid/graphics/PointF;Landroid/graphics/PointF;Z)V
    .locals 1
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

    const-string v0, "iconUrl"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "startPoint"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "endPoint"

    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    invoke-direct {p0, p4}, Lcom/yy/hiyo/channel/plugins/radio/bubble/widget/f;->o(Z)[Landroid/graphics/PointF;

    move-result-object p1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/radio/bubble/widget/a;->getValueAnimator()Landroid/animation/ValueAnimator;

    move-result-object p2

    const-wide/16 p3, 0x9c4

    invoke-virtual {p2, p3, p4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object p2

    new-instance p3, Lcom/yy/hiyo/channel/plugins/radio/bubble/widget/e;

    invoke-direct {p3, p1, p0}, Lcom/yy/hiyo/channel/plugins/radio/bubble/widget/e;-><init>([Landroid/graphics/PointF;Lcom/yy/hiyo/channel/plugins/radio/bubble/widget/f;)V

    invoke-virtual {p2, p3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/radio/bubble/widget/a;->getValueAnimator()Landroid/animation/ValueAnimator;

    move-result-object p1

    new-instance p2, Landroid/view/animation/DecelerateInterpolator;

    const/high16 p3, 0x3f000000    # 0.5f

    invoke-direct {p2, p3}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/radio/bubble/widget/a;->getValueAnimator()Landroid/animation/ValueAnimator;

    move-result-object p1

    const-string p2, ""

    invoke-static {p1, p0, p2}, Lcom/yy/base/ani/a;->c(Landroid/animation/Animator;Landroid/view/View;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/radio/bubble/widget/a;->getValueAnimator()Landroid/animation/ValueAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/yy/hiyo/channel/plugins/radio/bubble/widget/f;->q:J

    return-void
.end method

.method public final getStartTime()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/channel/plugins/radio/bubble/widget/f;->q:J

    return-wide v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected q(FLandroid/graphics/PointF;)V
    .locals 4
    .param p2    # Landroid/graphics/PointF;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "point"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/base/utils/e0;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p2, Landroid/graphics/PointF;->x:F

    neg-float v0, v0

    goto :goto_0

    :cond_0
    iget v0, p2, Landroid/graphics/PointF;->x:F

    :goto_0
    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationX(F)V

    iget p2, p2, Landroid/graphics/PointF;->y:F

    invoke-virtual {p0, p2}, Landroid/view/View;->setTranslationY(F)V

    const p2, 0x3e03126f    # 0.128f

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v1, p1, p2

    if-gez v1, :cond_1

    const/high16 p2, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_1
    const v1, 0x3f4ccccd    # 0.8f

    cmpg-float v2, p1, v1

    if-gez v2, :cond_2

    sub-float p2, p1, p2

    div-float/2addr p2, v1

    sub-float p2, v0, p2

    goto :goto_1

    :cond_2
    const/4 p2, 0x0

    :goto_1
    invoke-virtual {p0, p2}, Landroid/view/View;->setAlpha(F)V

    const p2, 0x3ca3d70a    # 0.02f

    cmpg-float v1, p1, p2

    if-gez v1, :cond_3

    const v0, 0x3e99999a    # 0.3f

    const v1, 0x3f333333    # 0.7f

    :goto_2
    mul-float p1, p1, v1

    div-float/2addr p1, p2

    add-float/2addr p1, v0

    goto :goto_3

    :cond_3
    const/high16 v1, 0x3f000000    # 0.5f

    const v2, 0x3d23d70a    # 0.04f

    cmpg-float v3, p1, v2

    if-gez v3, :cond_4

    sub-float/2addr p1, p2

    goto :goto_2

    :cond_4
    const p2, 0x3e23d70a    # 0.16f

    cmpg-float v3, p1, p2

    if-gez v3, :cond_5

    const/high16 p2, 0x3fc00000    # 1.5f

    sub-float/2addr p1, v2

    mul-float p1, p1, v1

    const v0, 0x3df5c28f    # 0.12f

    div-float/2addr p1, v0

    sub-float p1, p2, p1

    goto :goto_3

    :cond_5
    const v1, 0x3ecccccc    # 0.39999998f

    sub-float/2addr p1, p2

    mul-float p1, p1, v1

    const p2, 0x3f570a3e    # 0.84000003f

    div-float/2addr p1, p2

    sub-float p1, v0, p1

    :goto_3
    invoke-virtual {p0, p1}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setScaleY(F)V

    return-void
.end method

.method public final setStartTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/channel/plugins/radio/bubble/widget/f;->q:J

    return-void
.end method
