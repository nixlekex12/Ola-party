.class public abstract Lcom/yy/im/pushnotify/f;
.super Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private a:I

.field private b:Z

.field private c:Lcom/yy/appbase/notify/c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/yy/appbase/notify/c;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Z

.field private g:I

.field private h:I

.field private i:I

.field private j:I

.field private k:I

.field private l:Z

.field private final m:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private n:Lcom/yy/base/taskexecutor/i;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/im/pushnotify/f;->d:Ljava/util/List;

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    iput v0, p0, Lcom/yy/im/pushnotify/f;->j:I

    new-instance v0, Lcom/yy/im/pushnotify/e;

    invoke-direct {v0, p0}, Lcom/yy/im/pushnotify/e;-><init>(Lcom/yy/im/pushnotify/f;)V

    iput-object v0, p0, Lcom/yy/im/pushnotify/f;->m:Ljava/lang/Runnable;

    const/16 v1, 0x3e8

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->j(Ljava/lang/Runnable;IZ)Lcom/yy/base/taskexecutor/i;

    move-result-object v0

    const-string v1, "createAPollExecuter(switchRunnable, 1000, true)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yy/im/pushnotify/f;->n:Lcom/yy/base/taskexecutor/i;

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p1

    iput p1, p0, Lcom/yy/im/pushnotify/f;->a:I

    invoke-virtual {p0, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object p1, p0, Lcom/yy/im/pushnotify/f;->n:Lcom/yy/base/taskexecutor/i;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "BaseMessageToastView "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/yy/base/taskexecutor/i;->setTag(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/im/pushnotify/f;->n:Lcom/yy/base/taskexecutor/i;

    const-string v0, "null cannot be cast to non-null type com.yy.base.memoryrecycle.views.IRecycleView"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, p0}, Lcom/yy/base/taskexecutor/i;->c(Lcom/yy/base/memoryrecycle/views/g;)V

    return-void
.end method

.method private static final Cc(ZLcom/yy/im/pushnotify/f;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    if-eqz p0, :cond_0

    const-string v1, "onTimeOut"

    invoke-virtual {p1, v1, v0}, Lcom/yy/im/pushnotify/f;->Ac(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string v1, "onExitByClick"

    invoke-virtual {p1, v1, v0}, Lcom/yy/im/pushnotify/f;->Ac(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    iget-object v0, p1, Lcom/yy/im/pushnotify/f;->c:Lcom/yy/appbase/notify/c;

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    invoke-interface {v0, p1, p0, v1}, Lcom/yy/appbase/notify/c;->u9(Landroid/view/View;ZZ)V

    :cond_1
    return-void
.end method

.method private static final Fc(Lcom/yy/im/pushnotify/f;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/im/pushnotify/f;->wc()V

    return-void
.end method

.method private static final Jc(IILcom/yy/im/pushnotify/f;Landroid/animation/ValueAnimator;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "valueAnimator"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p3

    const-string v0, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ne p0, v1, :cond_1

    if-lez p1, :cond_0

    neg-int p3, p3

    :cond_0
    invoke-virtual {p2, p3, v0}, Landroid/view/View;->scrollTo(II)V

    goto :goto_0

    :cond_1
    invoke-virtual {p2, v0, p3}, Landroid/view/View;->scrollTo(II)V

    :goto_0
    return-void
.end method

.method private final Kc(II)V
    .locals 6

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/im/pushnotify/f;->f:Z

    const/4 v1, 0x2

    new-array v1, v1, [I

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result v2

    const/4 v3, 0x0

    aput v2, v1, v3

    aput v3, v1, v0

    invoke-static {v1}, Lcom/yy/base/ani/h;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v1

    const-string v2, ""

    invoke-static {v1, p0, v2}, Lcom/yy/base/ani/a;->c(Landroid/animation/Animator;Landroid/view/View;Ljava/lang/String;)V

    const-wide/16 v4, 0x32

    invoke-virtual {v1, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v1, v3}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    new-instance v0, Lcom/yy/im/pushnotify/b;

    invoke-direct {v0, p1, p2, p0}, Lcom/yy/im/pushnotify/b;-><init>(IILcom/yy/im/pushnotify/f;)V

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance p1, Lcom/yy/im/pushnotify/f$c;

    invoke-direct {p1, p0}, Lcom/yy/im/pushnotify/f$c;-><init>(Lcom/yy/im/pushnotify/f;)V

    invoke-virtual {v1, p1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method private static final Mc(IILcom/yy/im/pushnotify/f;Landroid/animation/ValueAnimator;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "valueAnimator"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p3

    const-string v0, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    if-lez p0, :cond_0

    neg-int p3, p3

    :cond_0
    const/4 p0, 0x1

    const/4 v0, 0x0

    if-ne p1, p0, :cond_1

    invoke-virtual {p2, p3, v0}, Landroid/view/View;->scrollTo(II)V

    goto :goto_0

    :cond_1
    invoke-virtual {p2, v0, p3}, Landroid/view/View;->scrollTo(II)V

    :goto_0
    return-void
.end method

.method private static final Tc(Lcom/yy/im/pushnotify/f;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/im/pushnotify/f;->Ec()V

    return-void
.end method

.method public static synthetic gc(Lcom/yy/im/pushnotify/f;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/im/pushnotify/f;->Fc(Lcom/yy/im/pushnotify/f;)V

    return-void
.end method

.method public static synthetic hc(ZLcom/yy/im/pushnotify/f;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/im/pushnotify/f;->Cc(ZLcom/yy/im/pushnotify/f;)V

    return-void
.end method

.method public static synthetic jc(IILcom/yy/im/pushnotify/f;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/im/pushnotify/f;->Mc(IILcom/yy/im/pushnotify/f;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic lc(IILcom/yy/im/pushnotify/f;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/im/pushnotify/f;->Jc(IILcom/yy/im/pushnotify/f;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic mc(Lcom/yy/im/pushnotify/f;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/im/pushnotify/f;->Tc(Lcom/yy/im/pushnotify/f;)V

    return-void
.end method

.method public static final synthetic pc(Lcom/yy/im/pushnotify/f;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/im/pushnotify/f;->f:Z

    return-void
.end method

.method private final xc(II)I
    .locals 6

    iget v0, p0, Lcom/yy/im/pushnotify/f;->h:I

    sub-int v0, p1, v0

    int-to-double v0, v0

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    iget v4, p0, Lcom/yy/im/pushnotify/f;->g:I

    sub-int v4, p2, v4

    int-to-double v4, v4

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    add-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-int v0, v0

    iget v1, p0, Lcom/yy/im/pushnotify/f;->j:I

    const/4 v2, 0x0

    if-ge v0, v1, :cond_0

    return v2

    :cond_0
    iget v0, p0, Lcom/yy/im/pushnotify/f;->h:I

    sub-int/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    iget v0, p0, Lcom/yy/im/pushnotify/f;->g:I

    sub-int/2addr p2, v0

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result p2

    const/4 v0, 0x1

    if-lt p1, p2, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x2

    :goto_0
    new-array p2, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, p2, v2

    const-string v0, "MessageToastView"

    const-string v1, "judgeMoveDirection value: %s"

    invoke-static {v0, v1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return p1
.end method


# virtual methods
.method public final varargs Ac(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "methodStr"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "any"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/im/pushnotify/f;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v2, "onShowed"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/notify/c;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/yy/appbase/notify/c;->Y()V

    goto :goto_0

    :sswitch_1
    const-string v2, "onJumpClick"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/notify/c;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/yy/appbase/notify/c;->F2()V

    goto :goto_0

    :sswitch_2
    const-string v2, "onTouchDown"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/notify/c;

    if-eqz v1, :cond_0

    invoke-interface {v1, p0}, Lcom/yy/appbase/notify/c;->OD(Landroid/view/View;)V

    goto :goto_0

    :sswitch_3
    const-string v2, "onTouchUp"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/notify/c;

    if-eqz v1, :cond_0

    invoke-interface {v1, p0}, Lcom/yy/appbase/notify/c;->Qd(Landroid/view/View;)V

    goto :goto_0

    :sswitch_4
    const-string v2, "onTimeOut"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    goto :goto_0

    :cond_5
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/notify/c;

    if-eqz v1, :cond_0

    invoke-interface {v1, p0, v3, v4}, Lcom/yy/appbase/notify/c;->u9(Landroid/view/View;ZZ)V

    goto :goto_0

    :sswitch_5
    const-string v2, "onBlockingQueue"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    goto/16 :goto_0

    :cond_6
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/notify/c;

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    if-eqz p2, :cond_7

    invoke-static {p2, v4}, Lkotlin/collections/j;->L([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v3

    goto :goto_1

    :cond_7
    move-object v3, v2

    :goto_1
    instance-of v5, v3, Ljava/lang/Boolean;

    if-eqz v5, :cond_8

    move-object v2, v3

    check-cast v2, Ljava/lang/Boolean;

    :cond_8
    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    :cond_9
    invoke-interface {v1, v4}, Lcom/yy/appbase/notify/c;->wf(Z)V

    goto/16 :goto_0

    :sswitch_6
    const-string v2, "onExit"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    goto/16 :goto_0

    :cond_a
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/notify/c;

    if-eqz v1, :cond_0

    invoke-interface {v1, p0, v4, v4}, Lcom/yy/appbase/notify/c;->u9(Landroid/view/View;ZZ)V

    goto/16 :goto_0

    :sswitch_7
    const-string v2, "onExitByClick"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    goto/16 :goto_0

    :cond_b
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/notify/c;

    if-eqz v1, :cond_0

    invoke-interface {v1, p0, v4, v3}, Lcom/yy/appbase/notify/c;->u9(Landroid/view/View;ZZ)V

    goto/16 :goto_0

    :sswitch_8
    const-string v2, "onReset"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_c

    goto/16 :goto_0

    :cond_c
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/notify/c;

    if-eqz v1, :cond_0

    invoke-interface {v1, p0}, Lcom/yy/appbase/notify/c;->tk(Landroid/view/View;)V

    goto/16 :goto_0

    :cond_d
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x4fc40d50 -> :sswitch_8
        -0x4af78eec -> :sswitch_7
        -0x3c66cc63 -> :sswitch_6
        -0x34f405c3 -> :sswitch_5
        0x154d662 -> :sswitch_4
        0xc02175b -> :sswitch_3
        0x13d1fd62 -> :sswitch_2
        0x25728adb -> :sswitch_1
        0x591ff31b -> :sswitch_0
    .end sparse-switch
.end method

.method public final Bc(Z)V
    .locals 3

    invoke-virtual {p0}, Lcom/yy/im/pushnotify/f;->getContentLayout()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Landroidx/core/view/ViewCompat;->e(Landroid/view/View;)Landroidx/core/view/e3;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/im/pushnotify/f;->getContentLayout()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v1, v1

    neg-float v1, v1

    invoke-virtual {v0, v1}, Landroidx/core/view/e3;->q(F)Landroidx/core/view/e3;

    move-result-object v0

    const-wide/16 v1, 0x12c

    invoke-virtual {v0, v1, v2}, Landroidx/core/view/e3;->i(J)Landroidx/core/view/e3;

    move-result-object v0

    new-instance v1, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v1}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    invoke-virtual {v0, v1}, Landroidx/core/view/e3;->j(Landroid/view/animation/Interpolator;)Landroidx/core/view/e3;

    move-result-object v0

    new-instance v1, Lcom/yy/im/pushnotify/d;

    invoke-direct {v1, p1, p0}, Lcom/yy/im/pushnotify/d;-><init>(ZLcom/yy/im/pushnotify/f;)V

    invoke-virtual {v0, v1}, Landroidx/core/view/e3;->r(Ljava/lang/Runnable;)Landroidx/core/view/e3;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/core/view/e3;->o()V

    return-void
.end method

.method public Ec()V
    .locals 0

    return-void
.end method

.method protected Ic(IIII)V
    .locals 5

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/im/pushnotify/f;->f:Z

    if-ne p2, v0, :cond_0

    move p3, p4

    :cond_0
    const/4 p4, 0x2

    new-array p4, p4, [I

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    const/4 v2, 0x0

    aput v1, p4, v2

    aput p3, p4, v0

    invoke-static {p4}, Lcom/yy/base/ani/h;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object p3

    const-string p4, ""

    invoke-static {p3, p0, p4}, Lcom/yy/base/ani/a;->c(Landroid/animation/Animator;Landroid/view/View;Ljava/lang/String;)V

    const-wide/16 v3, 0x1f4

    invoke-virtual {p3, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {p3, v2}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    invoke-virtual {p3, v0}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    new-instance p4, Lcom/yy/im/pushnotify/c;

    invoke-direct {p4, p2, p1, p0}, Lcom/yy/im/pushnotify/c;-><init>(IILcom/yy/im/pushnotify/f;)V

    invoke-virtual {p3, p4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance p1, Lcom/yy/im/pushnotify/f$b;

    invoke-direct {p1, p0}, Lcom/yy/im/pushnotify/f$b;-><init>(Lcom/yy/im/pushnotify/f;)V

    invoke-virtual {p3, p1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {p3}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method public final Nc()V
    .locals 2

    iget-object v0, p0, Lcom/yy/im/pushnotify/f;->d:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->clear()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/im/pushnotify/f;->d:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_1
    return-void
.end method

.method public final Oc()V
    .locals 1

    iget-object v0, p0, Lcom/yy/im/pushnotify/f;->n:Lcom/yy/base/taskexecutor/i;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/base/taskexecutor/i;->start()V

    :cond_0
    return-void
.end method

.method public final Sc()V
    .locals 1

    iget-object v0, p0, Lcom/yy/im/pushnotify/f;->n:Lcom/yy/base/taskexecutor/i;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/base/taskexecutor/i;->stop()V

    :cond_0
    return-void
.end method

.method public abstract getContentLayout()Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public final getMDirection()I
    .locals 1

    iget v0, p0, Lcom/yy/im/pushnotify/f;->k:I

    return v0
.end method

.method public final getMDistance()I
    .locals 1

    iget v0, p0, Lcom/yy/im/pushnotify/f;->i:I

    return v0
.end method

.method public final getMDownX()I
    .locals 1

    iget v0, p0, Lcom/yy/im/pushnotify/f;->h:I

    return v0
.end method

.method public final getMDownY()I
    .locals 1

    iget v0, p0, Lcom/yy/im/pushnotify/f;->g:I

    return v0
.end method

.method public final getMMoveDistance()I
    .locals 1

    iget v0, p0, Lcom/yy/im/pushnotify/f;->j:I

    return v0
.end method

.method public final getMPushLayoutAnimateListener()Lcom/yy/appbase/notify/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/im/pushnotify/f;->c:Lcom/yy/appbase/notify/c;

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected onLayout(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    iget-boolean p1, p0, Lcom/yy/im/pushnotify/f;->l:Z

    if-nez p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/im/pushnotify/f;->l:Z

    new-instance p1, Lcom/yy/im/pushnotify/a;

    invoke-direct {p1, p0}, Lcom/yy/im/pushnotify/a;-><init>(Lcom/yy/im/pushnotify/f;)V

    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-boolean p1, p0, Lcom/yy/im/pushnotify/f;->f:Z

    const/4 v0, 0x0

    if-nez p1, :cond_16

    if-nez p2, :cond_0

    goto/16 :goto_7

    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/4 v1, 0x1

    if-eqz p1, :cond_13

    const-string v2, "onTouchUp"

    const/4 v3, 0x2

    if-eq p1, v1, :cond_c

    if-eq p1, v3, :cond_7

    iget p1, p0, Lcom/yy/im/pushnotify/f;->k:I

    if-eqz p1, :cond_5

    iget p1, p0, Lcom/yy/im/pushnotify/f;->i:I

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/yy/im/pushnotify/f;->getContentLayout()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    invoke-virtual {p0}, Lcom/yy/im/pushnotify/f;->getContentLayout()Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    iget v0, p0, Lcom/yy/im/pushnotify/f;->k:I

    if-ne v0, v1, :cond_3

    iget p2, p0, Lcom/yy/im/pushnotify/f;->i:I

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result p2

    mul-int/lit8 p1, p1, 0x2

    div-int/lit8 p1, p1, 0xa

    if-le p2, p1, :cond_2

    iget p1, p0, Lcom/yy/im/pushnotify/f;->i:I

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-virtual {p0, p1, v1, p2, v0}, Lcom/yy/im/pushnotify/f;->Ic(IIII)V

    goto :goto_1

    :cond_2
    iget p1, p0, Lcom/yy/im/pushnotify/f;->i:I

    invoke-direct {p0, p1, v1}, Lcom/yy/im/pushnotify/f;->Kc(II)V

    goto :goto_1

    :cond_3
    iget p1, p0, Lcom/yy/im/pushnotify/f;->i:I

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    mul-int/lit8 p2, p2, 0x2

    div-int/lit8 p2, p2, 0xa

    if-le p1, p2, :cond_4

    iget p1, p0, Lcom/yy/im/pushnotify/f;->i:I

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-virtual {p0, p1, v3, p2, v0}, Lcom/yy/im/pushnotify/f;->Ic(IIII)V

    goto :goto_1

    :cond_4
    iget p1, p0, Lcom/yy/im/pushnotify/f;->i:I

    invoke-direct {p0, p1, v3}, Lcom/yy/im/pushnotify/f;->Kc(II)V

    goto :goto_1

    :cond_5
    :goto_0
    iget-object p1, p0, Lcom/yy/im/pushnotify/f;->c:Lcom/yy/appbase/notify/c;

    if-eqz p1, :cond_6

    invoke-interface {p1, p0}, Lcom/yy/appbase/notify/c;->Qd(Landroid/view/View;)V

    :cond_6
    new-array p1, v0, [Ljava/lang/Object;

    invoke-virtual {p0, v2, p1}, Lcom/yy/im/pushnotify/f;->Ac(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    iget-boolean p1, p0, Lcom/yy/im/pushnotify/f;->b:Z

    if-nez p1, :cond_15

    goto/16 :goto_5

    :cond_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result p1

    float-to-int p1, p1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result p2

    float-to-int p2, p2

    iget v2, p0, Lcom/yy/im/pushnotify/f;->k:I

    if-nez v2, :cond_8

    invoke-direct {p0, p1, p2}, Lcom/yy/im/pushnotify/f;->xc(II)I

    move-result v0

    iput v0, p0, Lcom/yy/im/pushnotify/f;->k:I

    goto :goto_2

    :cond_8
    if-ne v2, v1, :cond_9

    iget v2, p0, Lcom/yy/im/pushnotify/f;->h:I

    sub-int v2, p1, v2

    iput v2, p0, Lcom/yy/im/pushnotify/f;->i:I

    neg-int v2, v2

    invoke-virtual {p0, v2, v0}, Landroid/view/View;->scrollTo(II)V

    goto :goto_2

    :cond_9
    iget v2, p0, Lcom/yy/im/pushnotify/f;->g:I

    if-lt v2, p2, :cond_a

    sub-int/2addr v2, p2

    iput v2, p0, Lcom/yy/im/pushnotify/f;->i:I

    invoke-virtual {p0, v0, v2}, Landroid/view/View;->scrollTo(II)V

    :cond_a
    :goto_2
    iget-boolean v0, p0, Lcom/yy/im/pushnotify/f;->b:Z

    if-nez v0, :cond_15

    iget v0, p0, Lcom/yy/im/pushnotify/f;->h:I

    sub-int/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    iget v0, p0, Lcom/yy/im/pushnotify/f;->a:I

    if-gt p1, v0, :cond_b

    iget p1, p0, Lcom/yy/im/pushnotify/f;->g:I

    sub-int/2addr p2, p1

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result p1

    iget p2, p0, Lcom/yy/im/pushnotify/f;->a:I

    if-le p1, p2, :cond_15

    :cond_b
    iput-boolean v1, p0, Lcom/yy/im/pushnotify/f;->b:Z

    goto/16 :goto_6

    :cond_c
    iget p1, p0, Lcom/yy/im/pushnotify/f;->k:I

    if-eqz p1, :cond_11

    iget p1, p0, Lcom/yy/im/pushnotify/f;->i:I

    if-nez p1, :cond_d

    goto :goto_3

    :cond_d
    invoke-virtual {p0}, Lcom/yy/im/pushnotify/f;->getContentLayout()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    invoke-virtual {p0}, Lcom/yy/im/pushnotify/f;->getContentLayout()Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    iget v0, p0, Lcom/yy/im/pushnotify/f;->k:I

    if-ne v0, v1, :cond_f

    iget p2, p0, Lcom/yy/im/pushnotify/f;->i:I

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result p2

    mul-int/lit8 p1, p1, 0x2

    div-int/lit8 p1, p1, 0xa

    if-le p2, p1, :cond_e

    iget p1, p0, Lcom/yy/im/pushnotify/f;->i:I

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-virtual {p0, p1, v1, p2, v0}, Lcom/yy/im/pushnotify/f;->Ic(IIII)V

    goto :goto_4

    :cond_e
    iget p1, p0, Lcom/yy/im/pushnotify/f;->i:I

    invoke-direct {p0, p1, v1}, Lcom/yy/im/pushnotify/f;->Kc(II)V

    goto :goto_4

    :cond_f
    iget p1, p0, Lcom/yy/im/pushnotify/f;->i:I

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    mul-int/lit8 p2, p2, 0x2

    div-int/lit8 p2, p2, 0xa

    if-le p1, p2, :cond_10

    iget p1, p0, Lcom/yy/im/pushnotify/f;->i:I

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-virtual {p0, p1, v3, p2, v0}, Lcom/yy/im/pushnotify/f;->Ic(IIII)V

    goto :goto_4

    :cond_10
    iget p1, p0, Lcom/yy/im/pushnotify/f;->i:I

    invoke-direct {p0, p1, v3}, Lcom/yy/im/pushnotify/f;->Kc(II)V

    goto :goto_4

    :cond_11
    :goto_3
    iget-object p1, p0, Lcom/yy/im/pushnotify/f;->c:Lcom/yy/appbase/notify/c;

    if-eqz p1, :cond_12

    invoke-interface {p1, p0}, Lcom/yy/appbase/notify/c;->Qd(Landroid/view/View;)V

    :cond_12
    new-array p1, v0, [Ljava/lang/Object;

    invoke-virtual {p0, v2, p1}, Lcom/yy/im/pushnotify/f;->Ac(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_4
    iget-boolean p1, p0, Lcom/yy/im/pushnotify/f;->b:Z

    if-nez p1, :cond_15

    :goto_5
    invoke-virtual {p0}, Lcom/yy/im/pushnotify/f;->uc()V

    goto :goto_6

    :cond_13
    iput v0, p0, Lcom/yy/im/pushnotify/f;->i:I

    iput v0, p0, Lcom/yy/im/pushnotify/f;->k:I

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lcom/yy/im/pushnotify/f;->g:I

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lcom/yy/im/pushnotify/f;->h:I

    iget-object p1, p0, Lcom/yy/im/pushnotify/f;->c:Lcom/yy/appbase/notify/c;

    if-eqz p1, :cond_14

    invoke-interface {p1, p0}, Lcom/yy/appbase/notify/c;->OD(Landroid/view/View;)V

    :cond_14
    new-array p1, v0, [Ljava/lang/Object;

    const-string p2, "onTouchDown"

    invoke-virtual {p0, p2, p1}, Lcom/yy/im/pushnotify/f;->Ac(Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v0, p0, Lcom/yy/im/pushnotify/f;->b:Z

    :cond_15
    :goto_6
    return v1

    :cond_16
    :goto_7
    return v0
.end method

.method public final qc(Lcom/yy/appbase/notify/c;)V
    .locals 2
    .param p1    # Lcom/yy/appbase/notify/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/im/pushnotify/f;->d:Ljava/util/List;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final setMDirection(I)V
    .locals 0

    iput p1, p0, Lcom/yy/im/pushnotify/f;->k:I

    return-void
.end method

.method public final setMDistance(I)V
    .locals 0

    iput p1, p0, Lcom/yy/im/pushnotify/f;->i:I

    return-void
.end method

.method public final setMDownX(I)V
    .locals 0

    iput p1, p0, Lcom/yy/im/pushnotify/f;->h:I

    return-void
.end method

.method public final setMDownY(I)V
    .locals 0

    iput p1, p0, Lcom/yy/im/pushnotify/f;->g:I

    return-void
.end method

.method public final setMMoveDistance(I)V
    .locals 0

    iput p1, p0, Lcom/yy/im/pushnotify/f;->j:I

    return-void
.end method

.method public final setMPushLayoutAnimateListener(Lcom/yy/appbase/notify/c;)V
    .locals 0
    .param p1    # Lcom/yy/appbase/notify/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/im/pushnotify/f;->c:Lcom/yy/appbase/notify/c;

    return-void
.end method

.method public abstract uc()V
.end method

.method public wc()V
    .locals 9

    invoke-virtual {p0}, Lcom/yy/im/pushnotify/f;->getContentLayout()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/im/pushnotify/f;->getContentLayout()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v1, v1

    neg-float v1, v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {p0}, Lcom/yy/im/pushnotify/f;->getContentLayout()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {p0}, Lcom/yy/im/pushnotify/f;->getContentLayout()Landroid/view/View;

    move-result-object v2

    const/4 v3, 0x2

    new-array v4, v3, [F

    invoke-virtual {p0}, Lcom/yy/im/pushnotify/f;->getContentLayout()Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v5

    int-to-float v5, v5

    neg-float v5, v5

    aput v5, v4, v1

    const/4 v5, 0x0

    aput v5, v4, v0

    const-string v6, "translationY"

    invoke-static {v2, v6, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const-wide/16 v6, 0x12c

    invoke-virtual {v2, v6, v7}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v4, Lcom/yy/im/pushnotify/f$a;

    invoke-direct {v4, p0}, Lcom/yy/im/pushnotify/f$a;-><init>(Lcom/yy/im/pushnotify/f;)V

    invoke-virtual {v2, v4}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    const/high16 v4, 0x41000000    # 8.0f

    invoke-static {v4}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {p0}, Lcom/yy/im/pushnotify/f;->getContentLayout()Landroid/view/View;

    move-result-object v6

    const/4 v7, 0x5

    new-array v7, v7, [F

    aput v5, v7, v1

    neg-float v8, v4

    aput v8, v7, v0

    aput v5, v7, v3

    const/4 v8, 0x3

    aput v4, v7, v8

    const/4 v4, 0x4

    aput v5, v7, v4

    const-string v4, "translationX"

    invoke-static {v6, v4, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v4

    new-instance v5, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v5}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v4, v5}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v4, v0}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    const-wide/16 v5, 0xc8

    invoke-virtual {v4, v5, v6}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-static {}, Lcom/yy/base/ani/f;->a()Landroid/animation/AnimatorSet;

    move-result-object v5

    const-string v6, ""

    invoke-static {v5, p0, v6}, Lcom/yy/base/ani/a;->c(Landroid/animation/Animator;Landroid/view/View;Ljava/lang/String;)V

    new-array v3, v3, [Landroid/animation/Animator;

    aput-object v2, v3, v1

    aput-object v4, v3, v0

    invoke-virtual {v5, v3}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    invoke-virtual {v5}, Landroid/animation/AnimatorSet;->start()V

    return-void
.end method
