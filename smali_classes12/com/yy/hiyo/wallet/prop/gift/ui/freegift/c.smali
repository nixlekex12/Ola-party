.class public final Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/c;
.super Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/c$a;
    }
.end annotation


# static fields
.field public static final s:Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/c$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/c$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/c;->s:Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/c$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/e;Lcom/yy/hiyo/wallet/base/revenue/gift/param/c;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/wallet/base/revenue/gift/param/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "presenter"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "param"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/k;-><init>(Landroid/content/Context;Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/e;Lcom/yy/hiyo/wallet/base/revenue/gift/param/c;)V

    return-void
.end method

.method private final getDuration()J
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/k;->b:Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/k$c;

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/k$c;->b()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/k;->b:Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/k$c;

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/k$c;->a()Ljava/lang/Object;

    move-result-object v0

    const-string v2, "null cannot be cast to non-null type com.yy.hiyo.wallet.base.revenue.gift.bean.ActivityPropertyInfo"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/a;->c()I

    move-result v2

    if-lez v2, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/a;->c()I

    move-result v0

    mul-int/lit16 v0, v0, 0x3e8

    goto :goto_0

    :cond_0
    const/16 v0, 0x1f40

    :goto_0
    div-int/2addr v0, v1

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/k;->a:Ljava/util/Random;

    invoke-virtual {v1, v0}, Ljava/util/Random;->nextInt(I)I

    move-result v1

    add-int/2addr v1, v0

    int-to-long v0, v1

    return-wide v0
.end method

.method private final pc(I)J
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/k;->a:Ljava/util/Random;

    const/16 v1, 0x1f4

    invoke-virtual {v0, v1}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    add-int/lit16 v0, v0, 0xc8

    mul-int v0, v0, p1

    int-to-long v0, v0

    return-wide v0
.end method


# virtual methods
.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public t6(Landroid/view/ViewGroup;)V
    .locals 6
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/view/View;->setEnabled(Z)V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/k;->c:Landroid/view/ViewGroup;

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/k;->b:Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/k$c;

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/k$c;->a()Ljava/lang/Object;

    move-result-object p1

    instance-of p1, p1, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/a;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/k;->b:Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/k$c;

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/k$c;->a()Ljava/lang/Object;

    move-result-object p1

    const-string v1, "null cannot be cast to non-null type com.yy.hiyo.wallet.base.revenue.gift.bean.ActivityPropertyInfo"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/a;

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/a;->b()I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    :goto_0
    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/c;->pc(I)J

    move-result-wide v1

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    const/4 v3, 0x0

    if-eqz p1, :cond_1

    new-array p1, v0, [Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, p1, v3

    const-string v4, "FloatGroupView"

    const-string v5, "removed from parent : %s"

    invoke-static {v4, v5, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    const-string v4, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/k;->c:Landroid/view/ViewGroup;

    iget-object v4, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/k;->h:Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p1, p0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/k;->a:Ljava/util/Random;

    iget v4, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/k;->p:I

    iget v5, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/k;->j:I

    sub-int/2addr v4, v5

    invoke-virtual {p1, v4}, Ljava/util/Random;->nextInt(I)I

    move-result p1

    iput p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/k;->n:I

    invoke-static {}, Lcom/yy/base/utils/e0;->i()Z

    move-result p1

    if-eqz p1, :cond_2

    iget p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/k;->n:I

    neg-int p1, p1

    iput p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/k;->n:I

    :cond_2
    iget p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/k;->q:I

    iget v4, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/k;->k:I

    sub-int/2addr p1, v4

    iput p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/k;->o:I

    new-array v4, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v4, v3

    const-string p1, "enterAnim"

    const-string v5, "mRangeY = %s"

    invoke-static {p1, v5, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/k;->n:I

    int-to-float p1, p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationX(F)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/k;->f:Landroid/animation/ObjectAnimator;

    if-nez p1, :cond_3

    const/4 p1, 0x2

    new-array p1, p1, [F

    iget v4, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/k;->k:I

    int-to-float v4, v4

    neg-float v4, v4

    aput v4, p1, v3

    iget v3, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/k;->o:I

    int-to-float v3, v3

    aput v3, p1, v0

    const-string v0, "translationY"

    invoke-static {p0, v0, p1}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/k;->f:Landroid/animation/ObjectAnimator;

    :cond_3
    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/k;->f:Landroid/animation/ObjectAnimator;

    invoke-virtual {p1}, Landroid/animation/Animator;->removeAllListeners()V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/k;->f:Landroid/animation/ObjectAnimator;

    invoke-virtual {p1, v1, v2}, Landroid/animation/Animator;->setStartDelay(J)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/k;->f:Landroid/animation/ObjectAnimator;

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/c;->getDuration()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/k;->f:Landroid/animation/ObjectAnimator;

    new-instance v0, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/c$b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/c$b;-><init>(Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/c;)V

    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/k;->f:Landroid/animation/ObjectAnimator;

    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    return-void
.end method
