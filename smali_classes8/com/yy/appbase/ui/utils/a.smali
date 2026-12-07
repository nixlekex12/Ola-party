.class public Lcom/yy/appbase/ui/utils/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static a:I = 0xa

.field private static b:Ljava/util/Random;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static a(Landroid/view/View;)Landroid/animation/AnimatorSet;
    .locals 4

    invoke-static {}, Lcom/yy/base/ani/f;->a()Landroid/animation/AnimatorSet;

    move-result-object v0

    const-string v1, ""

    invoke-static {v0, p0, v1}, Lcom/yy/base/ani/a;->c(Landroid/animation/Animator;Landroid/view/View;Ljava/lang/String;)V

    const/4 v1, 0x1

    new-array v1, v1, [Landroid/animation/Animator;

    const/4 v2, 0x2

    new-array v2, v2, [F

    fill-array-data v2, :array_0

    const-string v3, "alpha"

    invoke-static {p0, v3, v2}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    const-wide/16 v1, 0x12c

    invoke-virtual {v0, v1, v2}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    new-instance v1, Lcom/yy/appbase/ui/utils/a$a;

    invoke-direct {v1, p0}, Lcom/yy/appbase/ui/utils/a$a;-><init>(Landroid/view/View;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-object v0

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public static b()Z
    .locals 1

    invoke-static {}, Lcom/yy/base/env/l;->I()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public static c(I)I
    .locals 1

    sget v0, Lcom/yy/appbase/ui/utils/a;->a:I

    invoke-static {v0, p0}, Lcom/yy/appbase/ui/utils/a;->d(II)I

    move-result p0

    return p0
.end method

.method public static d(II)I
    .locals 1

    sget-object v0, Lcom/yy/appbase/ui/utils/a;->b:Ljava/util/Random;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    sput-object v0, Lcom/yy/appbase/ui/utils/a;->b:Ljava/util/Random;

    :cond_0
    sget-object v0, Lcom/yy/appbase/ui/utils/a;->b:Ljava/util/Random;

    if-lez p1, :cond_1

    goto :goto_0

    :cond_1
    const/16 p1, 0x64

    :goto_0
    invoke-virtual {v0, p1}, Ljava/util/Random;->nextInt(I)I

    move-result p1

    add-int/2addr p0, p1

    invoke-static {}, Lcom/yy/base/logger/m;->o()Z

    return p0
.end method
