.class public final Lcom/yy/hiyo/wallet/module/recharge/page/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/yy/hiyo/wallet/module/recharge/page/g;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static b:Landroid/animation/ObjectAnimator;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/wallet/module/recharge/page/g;

    invoke-direct {v0}, Lcom/yy/hiyo/wallet/module/recharge/page/g;-><init>()V

    sput-object v0, Lcom/yy/hiyo/wallet/module/recharge/page/g;->a:Lcom/yy/hiyo/wallet/module/recharge/page/g;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic a()Landroid/animation/ObjectAnimator;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/wallet/module/recharge/page/g;->b:Landroid/animation/ObjectAnimator;

    return-object v0
.end method

.method private final c(Landroid/view/View;)Landroid/animation/ObjectAnimator;
    .locals 4

    sget-object v0, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    const/4 v1, 0x4

    new-array v2, v1, [F

    fill-array-data v2, :array_0

    invoke-static {v0, v2}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v0

    sget-object v2, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    new-array v1, v1, [F

    fill-array-data v1, :array_1

    invoke-static {v2, v1}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v1

    const/4 v2, 0x2

    new-array v2, v2, [Landroid/animation/PropertyValuesHolder;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {p1, v2}, Lcom/yy/base/ani/g;->d(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object p1

    const-string v0, "ofPropertyValuesHolder(v\u2026scaleComboX, scaleComboY)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f99999a    # 1.2f
        0x3f4ccccd    # 0.8f
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3f99999a    # 1.2f
        0x3f4ccccd    # 0.8f
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public final b()V
    .locals 3

    sget-object v0, Lcom/yy/hiyo/wallet/module/recharge/page/g;->b:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_5

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    :cond_0
    sget-object v0, Lcom/yy/hiyo/wallet/module/recharge/page/g;->b:Landroid/animation/ObjectAnimator;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->getTarget()Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    instance-of v2, v0, Landroid/view/View;

    if-eqz v2, :cond_2

    check-cast v0, Landroid/view/View;

    goto :goto_1

    :cond_2
    move-object v0, v1

    :goto_1
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    :cond_3
    sget-object v0, Lcom/yy/hiyo/wallet/module/recharge/page/g;->b:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/animation/Animator;->end()V

    :cond_4
    sput-object v1, Lcom/yy/hiyo/wallet/module/recharge/page/g;->b:Landroid/animation/ObjectAnimator;

    :cond_5
    return-void
.end method

.method public final d(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/module/recharge/page/g;->b()V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/module/recharge/page/g;->c(Landroid/view/View;)Landroid/animation/ObjectAnimator;

    move-result-object p1

    sput-object p1, Lcom/yy/hiyo/wallet/module/recharge/page/g;->b:Landroid/animation/ObjectAnimator;

    if-eqz p1, :cond_0

    new-instance v0, Lcom/yy/hiyo/wallet/module/recharge/page/g$a;

    invoke-direct {v0}, Lcom/yy/hiyo/wallet/module/recharge/page/g$a;-><init>()V

    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_0
    sget-object p1, Lcom/yy/hiyo/wallet/module/recharge/page/g;->b:Landroid/animation/ObjectAnimator;

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const-wide/16 v0, 0x320

    invoke-virtual {p1, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    :goto_0
    sget-object p1, Lcom/yy/hiyo/wallet/module/recharge/page/g;->b:Landroid/animation/ObjectAnimator;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    :cond_2
    return-void
.end method
