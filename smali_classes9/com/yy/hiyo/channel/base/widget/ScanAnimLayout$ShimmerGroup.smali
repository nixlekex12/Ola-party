.class public final Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout$ShimmerGroup;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "ShimmerGroup"
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Landroid/animation/ValueAnimator;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:F

.field final synthetic d:Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout$ShimmerGroup;->d:Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout$ShimmerGroup;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout$ShimmerGroup;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout$ShimmerGroup;->k(Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout$ShimmerGroup;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic b(Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout$ShimmerGroup;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout$ShimmerGroup;->i(Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout$ShimmerGroup;)V

    return-void
.end method

.method public static final synthetic c(Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout$ShimmerGroup;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout$ShimmerGroup;->e()V

    return-void
.end method

.method private final e()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout$ShimmerGroup;->d:Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout;

    invoke-static {v0}, Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout;->U(Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout$ShimmerGroup;->b:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->getRepeatCount()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout$ShimmerGroup;->d:Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout;

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout;->V(Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout;Z)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout$ShimmerGroup;->b:Landroid/animation/ValueAnimator;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout$ShimmerGroup;->b:Landroid/animation/ValueAnimator;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout$ShimmerGroup;->b:Landroid/animation/ValueAnimator;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->getDuration()J

    move-result-wide v2

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout$ShimmerGroup;->b:Landroid/animation/ValueAnimator;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->getInterpolator()Landroid/animation/TimeInterpolator;

    move-result-object v0

    const-string v4, "valueAnimator!!.interpolator"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v2, v3, v0, v1}, Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout$ShimmerGroup;->j(JLandroid/animation/TimeInterpolator;I)V

    :cond_0
    return-void
.end method

.method private final g(F)V
    .locals 2

    iput p1, p0, Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout$ShimmerGroup;->c:F

    iget-object p1, p0, Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout$ShimmerGroup;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const-string v0, "invalidateViews$lambda$5"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->invalidate()V

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout;->g0()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    :goto_2
    if-nez v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_3
    return-void
.end method

.method private static final i(Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout$ShimmerGroup;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout$ShimmerGroup;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout$ShimmerGroup;->b:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout$ShimmerGroup;->b:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->end()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout$ShimmerGroup;->b:Landroid/animation/ValueAnimator;

    :cond_2
    return-void
.end method

.method private final j(JLandroid/animation/TimeInterpolator;I)V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout$ShimmerGroup;->d:Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout;->getMScanMaskWidth()I

    move-result v0

    neg-int v0, v0

    int-to-float v0, v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout$ShimmerGroup;->d:Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout;

    invoke-static {v1}, Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout;->T(Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout;)I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v0, v1

    const/4 v1, 0x2

    new-array v1, v1, [F

    const/4 v2, 0x0

    aput v0, v1, v2

    const/4 v0, 0x1

    const/high16 v3, 0x3f800000    # 1.0f

    aput v3, v1, v0

    invoke-static {v1}, Lcom/yy/base/ani/h;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout$ShimmerGroup;->d:Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout;

    invoke-virtual {v0, p3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v0, p1, p2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v0, p4}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    new-instance p1, Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout$ShimmerGroup$a;

    invoke-direct {p1, v1, p0}, Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout$ShimmerGroup$a;-><init>(Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout;Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout$ShimmerGroup;)V

    invoke-virtual {v0, p1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance p1, Lcom/yy/hiyo/channel/base/widget/h;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/base/widget/h;-><init>(Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout$ShimmerGroup;)V

    invoke-virtual {v0, p1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout$ShimmerGroup;->b:Landroid/animation/ValueAnimator;

    iget-object p1, p0, Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout$ShimmerGroup;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result p1

    if-lez p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout$ShimmerGroup;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout$ShimmerGroup;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout;

    if-eqz p1, :cond_0

    iget-object p2, p0, Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout$ShimmerGroup;->b:Landroid/animation/ValueAnimator;

    const-string p3, "ScanAnimLayout"

    invoke-static {p2, p1, p3}, Lcom/yy/base/ani/a;->c(Landroid/animation/Animator;Landroid/view/View;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private static final k(Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout$ShimmerGroup;Landroid/animation/ValueAnimator;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout$ShimmerGroup;->g(F)V

    return-void
.end method

.method private final l(JLandroid/animation/TimeInterpolator;I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout$ShimmerGroup;->b:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout$ShimmerGroup;->b:Landroid/animation/ValueAnimator;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    :cond_0
    return-void

    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout$ShimmerGroup;->j(JLandroid/animation/TimeInterpolator;I)V

    return-void
.end method


# virtual methods
.method public final d(Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout;JLandroid/animation/TimeInterpolator;I)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroid/animation/TimeInterpolator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "layout"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "timeInterpolator"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout$ShimmerGroup;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v1, Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout$ShimmerGroup$addView$1;

    invoke-direct {v1, p1}, Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout$ShimmerGroup$addView$1;-><init>(Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout;)V

    invoke-static {v0, v1}, Lkotlin/collections/r;->H(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout$ShimmerGroup;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    invoke-direct {p0, p2, p3, p4, p5}, Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout$ShimmerGroup;->l(JLandroid/animation/TimeInterpolator;I)V

    return-void
.end method

.method public final f()F
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout$ShimmerGroup;->c:F

    return v0
.end method

.method public final h(Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "layout"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout$ShimmerGroup;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v1, Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout$ShimmerGroup$removeView$1;

    invoke-direct {v1, p1}, Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout$ShimmerGroup$removeView$1;-><init>(Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout;)V

    invoke-static {v0, v1}, Lkotlin/collections/r;->H(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    iget-object p1, p0, Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout$ShimmerGroup;->b:Landroid/animation/ValueAnimator;

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->isStarted()Z

    move-result p1

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout$ShimmerGroup;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lcom/yy/hiyo/channel/base/widget/g;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/base/widget/g;-><init>(Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout$ShimmerGroup;)V

    const-wide/16 v0, 0x1f4

    invoke-static {p1, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_1
    return-void
.end method
