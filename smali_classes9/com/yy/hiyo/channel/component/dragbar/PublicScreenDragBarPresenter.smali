.class public Lcom/yy/hiyo/channel/component/dragbar/PublicScreenDragBarPresenter;
.super Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/cbase/context/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter<",
        "Lcom/yy/hiyo/channel/cbase/c;",
        "Lcom/yy/hiyo/channel/cbase/context/c<",
        "Lcom/yy/hiyo/channel/cbase/c;",
        ">;>;",
        "Lcom/yy/hiyo/channel/cbase/context/e;"
    }
.end annotation


# instance fields
.field private A:Z

.field public h:Landroidx/constraintlayout/widget/ConstraintLayout;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "StaticFieldLeak"
        }
    .end annotation
.end field

.field private i:I
    .annotation build Landroidx/annotation/IdRes;
    .end annotation
.end field

.field private j:I
    .annotation build Landroidx/annotation/IdRes;
    .end annotation
.end field

.field private k:Z

.field private l:Z

.field private m:Z

.field private n:Z

.field private final o:F

.field private final p:F

.field private final q:Lcom/yy/hiyo/channel/component/seat/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/hiyo/channel/component/seat/d<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private r:Z

.field private s:Lcom/yy/base/imageloader/view/RecycleImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private t:Lcom/yy/base/memoryrecycle/views/YYView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private u:Lcom/yy/base/memoryrecycle/views/YYView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private v:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private w:Lcom/yy/base/memoryrecycle/views/YYView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private x:F

.field private y:F

.field private z:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/component/dragbar/PublicScreenDragBarPresenter;->l:Z

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/component/dragbar/PublicScreenDragBarPresenter;->m:Z

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/component/dragbar/PublicScreenDragBarPresenter;->n:Z

    const/high16 v1, 0x43480000    # 200.0f

    iput v1, p0, Lcom/yy/hiyo/channel/component/dragbar/PublicScreenDragBarPresenter;->o:F

    const/high16 v1, 0x41a00000    # 20.0f

    iput v1, p0, Lcom/yy/hiyo/channel/component/dragbar/PublicScreenDragBarPresenter;->p:F

    new-instance v1, Lcom/yy/hiyo/channel/component/seat/d;

    invoke-direct {v1}, Lcom/yy/hiyo/channel/component/seat/d;-><init>()V

    iput-object v1, p0, Lcom/yy/hiyo/channel/component/dragbar/PublicScreenDragBarPresenter;->q:Lcom/yy/hiyo/channel/component/seat/d;

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/component/dragbar/PublicScreenDragBarPresenter;->r:Z

    return-void
.end method

.method private final Bf()V
    .locals 4

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/component/dragbar/PublicScreenDragBarPresenter;->k:Z

    const/high16 v1, 0x41200000    # 10.0f

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->bf()Lcom/yy/hiyo/channel/cbase/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/c;->o()Landroid/view/View;

    move-result-object v0

    const v3, 0x7f090867

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    instance-of v3, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-eqz v3, :cond_1

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    goto :goto_1

    :cond_1
    move-object v0, v2

    :goto_1
    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v3

    iput v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :cond_3
    :goto_2
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->bf()Lcom/yy/hiyo/channel/cbase/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/c;->o()Landroid/view/View;

    move-result-object v0

    const v3, 0x7f092329

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    goto :goto_3

    :cond_4
    move-object v0, v2

    :goto_3
    instance-of v3, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-eqz v3, :cond_5

    move-object v2, v0

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    :cond_5
    if-nez v2, :cond_6

    goto :goto_4

    :cond_6
    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :goto_4
    return-void
.end method

.method private final Df(Landroid/view/MotionEvent;)Z
    .locals 7

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iput p1, p0, Lcom/yy/hiyo/channel/component/dragbar/PublicScreenDragBarPresenter;->x:F

    const/4 p1, 0x0

    iput p1, p0, Lcom/yy/hiyo/channel/component/dragbar/PublicScreenDragBarPresenter;->y:F

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    iput-wide v3, p0, Lcom/yy/hiyo/channel/component/dragbar/PublicScreenDragBarPresenter;->z:J

    iput-boolean v2, p0, Lcom/yy/hiyo/channel/component/dragbar/PublicScreenDragBarPresenter;->A:Z

    return v1

    :cond_2
    :goto_1
    const/4 v3, 0x2

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v3, :cond_4

    iget v0, p0, Lcom/yy/hiyo/channel/component/dragbar/PublicScreenDragBarPresenter;->y:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget v3, p0, Lcom/yy/hiyo/channel/component/dragbar/PublicScreenDragBarPresenter;->x:F

    sub-float/2addr v1, v3

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    add-float/2addr v0, v1

    iput v0, p0, Lcom/yy/hiyo/channel/component/dragbar/PublicScreenDragBarPresenter;->y:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iput p1, p0, Lcom/yy/hiyo/channel/component/dragbar/PublicScreenDragBarPresenter;->x:F

    iput-boolean v2, p0, Lcom/yy/hiyo/channel/component/dragbar/PublicScreenDragBarPresenter;->A:Z

    goto :goto_4

    :cond_4
    :goto_2
    if-nez v0, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v1, :cond_7

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    iget-wide v5, p0, Lcom/yy/hiyo/channel/component/dragbar/PublicScreenDragBarPresenter;->z:J

    sub-long/2addr v3, v5

    long-to-float p1, v3

    iget v0, p0, Lcom/yy/hiyo/channel/component/dragbar/PublicScreenDragBarPresenter;->o:F

    cmpl-float p1, p1, v0

    if-lez p1, :cond_6

    iget p1, p0, Lcom/yy/hiyo/channel/component/dragbar/PublicScreenDragBarPresenter;->y:F

    iget v0, p0, Lcom/yy/hiyo/channel/component/dragbar/PublicScreenDragBarPresenter;->p:F

    cmpl-float p1, p1, v0

    if-lez p1, :cond_6

    goto :goto_3

    :cond_6
    const/4 v1, 0x0

    :goto_3
    iput-boolean v1, p0, Lcom/yy/hiyo/channel/component/dragbar/PublicScreenDragBarPresenter;->A:Z

    iget-boolean p1, p0, Lcom/yy/hiyo/channel/component/dragbar/PublicScreenDragBarPresenter;->m:Z

    if-eqz p1, :cond_7

    invoke-direct {p0, v1}, Lcom/yy/hiyo/channel/component/dragbar/PublicScreenDragBarPresenter;->sf(Z)V

    :cond_7
    :goto_4
    iget-boolean p1, p0, Lcom/yy/hiyo/channel/component/dragbar/PublicScreenDragBarPresenter;->A:Z

    return p1
.end method

.method private final Ef(ZZ)V
    .locals 3

    invoke-static {p0}, Lcom/yy/appbase/extensions/b;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "reportDragBarClickOrDrag isDrag: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " , isCollapsed: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    const/4 p1, 0x2

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    :goto_0
    if-eqz p2, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x1

    :goto_1
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p2

    invoke-interface {p2}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-interface {p2}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getId()Ljava/lang/String;

    move-result-object p2

    goto :goto_2

    :cond_2
    const/4 p2, 0x0

    :goto_2
    if-nez p2, :cond_3

    const-string p2, ""

    :cond_3
    sget-object v1, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/a;

    invoke-virtual {v1, p1, v0, p2}, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->B(IILjava/lang/String;)V

    return-void
.end method

.method private final Ff()V
    .locals 3

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getId()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    sget-object v1, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/a;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->u5(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static final If(Lcom/yy/hiyo/channel/component/dragbar/PublicScreenDragBarPresenter;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2}, Lcom/yy/hiyo/channel/component/dragbar/PublicScreenDragBarPresenter;->Df(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method private static final Jf(Lcom/yy/hiyo/channel/component/dragbar/PublicScreenDragBarPresenter;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2}, Lcom/yy/hiyo/channel/component/dragbar/PublicScreenDragBarPresenter;->Df(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method private static final Kf(Lcom/yy/hiyo/channel/component/dragbar/PublicScreenDragBarPresenter;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2}, Lcom/yy/hiyo/channel/component/dragbar/PublicScreenDragBarPresenter;->Df(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic jf(Lcom/yy/hiyo/channel/component/dragbar/PublicScreenDragBarPresenter;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/component/dragbar/PublicScreenDragBarPresenter;->Jf(Lcom/yy/hiyo/channel/component/dragbar/PublicScreenDragBarPresenter;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic kf(Lcom/yy/hiyo/channel/component/dragbar/PublicScreenDragBarPresenter;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/component/dragbar/PublicScreenDragBarPresenter;->If(Lcom/yy/hiyo/channel/component/dragbar/PublicScreenDragBarPresenter;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic lf(Lcom/yy/hiyo/channel/component/dragbar/PublicScreenDragBarPresenter;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/component/dragbar/PublicScreenDragBarPresenter;->Kf(Lcom/yy/hiyo/channel/component/dragbar/PublicScreenDragBarPresenter;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic mf(Lcom/yy/hiyo/channel/component/dragbar/PublicScreenDragBarPresenter;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/channel/component/dragbar/PublicScreenDragBarPresenter;->l:Z

    return p0
.end method

.method public static final synthetic nf(Lcom/yy/hiyo/channel/component/dragbar/PublicScreenDragBarPresenter;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/component/dragbar/PublicScreenDragBarPresenter;->m:Z

    return-void
.end method

.method public static final synthetic pf(Lcom/yy/hiyo/channel/component/dragbar/PublicScreenDragBarPresenter;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/component/dragbar/PublicScreenDragBarPresenter;->n:Z

    return-void
.end method

.method private final sf(Z)V
    .locals 5

    const-class v0, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;

    new-instance v1, Landroid/transition/ChangeBounds;

    invoke-direct {v1}, Landroid/transition/ChangeBounds;-><init>()V

    const-wide/16 v2, 0xfa

    invoke-virtual {v1, v2, v3}, Landroid/transition/Transition;->setDuration(J)Landroid/transition/Transition;

    new-instance v2, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v2}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v1, v2}, Landroid/transition/Transition;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/transition/Transition;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->bf()Lcom/yy/hiyo/channel/cbase/c;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/cbase/c;->o()Landroid/view/View;

    move-result-object v2

    const v3, 0x7f090867

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/transition/Transition;->addTarget(Landroid/view/View;)Landroid/transition/Transition;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->bf()Lcom/yy/hiyo/channel/cbase/c;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/cbase/c;->o()Landroid/view/View;

    move-result-object v2

    const v4, 0x7f091dcb

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/transition/Transition;->addTarget(Landroid/view/View;)Landroid/transition/Transition;

    invoke-virtual {p0, v1}, Lcom/yy/hiyo/channel/component/dragbar/PublicScreenDragBarPresenter;->qf(Landroid/transition/ChangeBounds;)V

    new-instance v2, Lcom/yy/hiyo/channel/component/dragbar/PublicScreenDragBarPresenter$a;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/component/dragbar/PublicScreenDragBarPresenter$a;-><init>(Lcom/yy/hiyo/channel/component/dragbar/PublicScreenDragBarPresenter;)V

    invoke-virtual {v1, v2}, Landroid/transition/Transition;->addListener(Landroid/transition/Transition$TransitionListener;)Landroid/transition/Transition;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->bf()Lcom/yy/hiyo/channel/cbase/c;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/cbase/c;->o()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    if-eqz v2, :cond_4

    invoke-static {v2, v1}, Landroid/transition/TransitionManager;->beginDelayedTransition(Landroid/view/ViewGroup;Landroid/transition/Transition;)V

    iget-boolean v1, p0, Lcom/yy/hiyo/channel/component/dragbar/PublicScreenDragBarPresenter;->l:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/dragbar/PublicScreenDragBarPresenter;->uf()V

    goto :goto_2

    :cond_0
    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->Rf()Lcom/yy/hiyo/channel/component/seat/SeatViewContainer;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v1, v2}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->setVisibility(I)V

    :goto_0
    iget-boolean v1, p0, Lcom/yy/hiyo/channel/component/dragbar/PublicScreenDragBarPresenter;->r:Z

    if-eqz v1, :cond_3

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->Rf()Lcom/yy/hiyo/channel/component/seat/SeatViewContainer;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    :cond_3
    :goto_1
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/dragbar/PublicScreenDragBarPresenter;->tf()V

    const/4 v2, 0x1

    :goto_2
    iput-boolean v2, p0, Lcom/yy/hiyo/channel/component/dragbar/PublicScreenDragBarPresenter;->l:Z

    :cond_4
    iget-boolean v0, p0, Lcom/yy/hiyo/channel/component/dragbar/PublicScreenDragBarPresenter;->l:Z

    invoke-direct {p0, p1, v0}, Lcom/yy/hiyo/channel/component/dragbar/PublicScreenDragBarPresenter;->Ef(ZZ)V

    return-void
.end method

.method private final yf()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/dragbar/PublicScreenDragBarPresenter;->s:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/dragbar/PublicScreenDragBarPresenter;->t:Lcom/yy/base/memoryrecycle/views/YYView;

    const/16 v1, 0x8

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYView;->setVisibility(I)V

    :goto_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/dragbar/PublicScreenDragBarPresenter;->u:Lcom/yy/base/memoryrecycle/views/YYView;

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYView;->setVisibility(I)V

    :goto_2
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->B()I

    move-result v0

    const/16 v1, 0x68

    const v2, 0x7f081cf2    # 1.809253E38f

    const/4 v3, -0x1

    const/4 v4, 0x0

    if-ne v0, v1, :cond_6

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/dragbar/PublicScreenDragBarPresenter;->w:Lcom/yy/base/memoryrecycle/views/YYView;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    :cond_3
    if-nez v4, :cond_4

    goto :goto_3

    :cond_4
    iput v3, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_3
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/dragbar/PublicScreenDragBarPresenter;->w:Lcom/yy/base/memoryrecycle/views/YYView;

    if-nez v0, :cond_5

    goto/16 :goto_7

    :cond_5
    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/yy/base/utils/x0;->f(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :goto_4
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_7

    :cond_6
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->B()I

    move-result v0

    const/16 v1, 0xe

    if-ne v0, v1, :cond_9

    const-class v0, Lcom/yy/hiyo/channel/cbase/module/radio/IRadioModulePresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/module/radio/IRadioModulePresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/module/radio/IRadioModulePresenter;->uf()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/dragbar/PublicScreenDragBarPresenter;->w:Lcom/yy/base/memoryrecycle/views/YYView;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    :cond_7
    if-nez v4, :cond_8

    goto :goto_5

    :cond_8
    iput v3, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_5
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/dragbar/PublicScreenDragBarPresenter;->w:Lcom/yy/base/memoryrecycle/views/YYView;

    if-nez v0, :cond_5

    goto :goto_7

    :cond_9
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/dragbar/PublicScreenDragBarPresenter;->w:Lcom/yy/base/memoryrecycle/views/YYView;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    :cond_a
    if-nez v4, :cond_b

    goto :goto_6

    :cond_b
    const/high16 v0, 0x43160000    # 150.0f

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    iput v0, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_6
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/dragbar/PublicScreenDragBarPresenter;->w:Lcom/yy/base/memoryrecycle/views/YYView;

    if-nez v0, :cond_c

    goto :goto_7

    :cond_c
    const v1, 0x7f081cfe

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v2}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/yy/base/utils/x0;->f(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    goto :goto_4

    :goto_7
    return-void
.end method


# virtual methods
.method public final Af()Lcom/yy/hiyo/channel/component/seat/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yy/hiyo/channel/component/seat/d<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/dragbar/PublicScreenDragBarPresenter;->q:Lcom/yy/hiyo/channel/component/seat/d;

    return-object v0
.end method

.method protected Cf(Z)V
    .locals 0

    return-void
.end method

.method public final Gf(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/component/dragbar/PublicScreenDragBarPresenter;->r:Z

    return-void
.end method

.method public final Hf(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/channel/component/dragbar/PublicScreenDragBarPresenter;->j:I

    return-void
.end method

.method public final Lf(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/channel/component/dragbar/PublicScreenDragBarPresenter;->i:I

    return-void
.end method

.method public final Mf(Z)V
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/dragbar/PublicScreenDragBarPresenter;->setVisible(Z)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/dragbar/PublicScreenDragBarPresenter;->w:Lcom/yy/base/memoryrecycle/views/YYView;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    :cond_0
    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, -0x1

    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/dragbar/PublicScreenDragBarPresenter;->w:Lcom/yy/base/memoryrecycle/views/YYView;

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    const v0, 0x7f081cf2    # 1.809253E38f

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/base/utils/x0;->f(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :goto_1
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/dragbar/PublicScreenDragBarPresenter;->vf()V

    goto :goto_4

    :cond_3
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/dragbar/PublicScreenDragBarPresenter;->w:Lcom/yy/base/memoryrecycle/views/YYView;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    :cond_4
    if-nez v0, :cond_5

    goto :goto_2

    :cond_5
    const/high16 p1, 0x43160000    # 150.0f

    invoke-static {p1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p1

    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_2
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/dragbar/PublicScreenDragBarPresenter;->w:Lcom/yy/base/memoryrecycle/views/YYView;

    if-nez p1, :cond_6

    goto :goto_3

    :cond_6
    const v0, 0x7f081cfe

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/base/utils/x0;->f(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :goto_3
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/dragbar/PublicScreenDragBarPresenter;->wf()V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/dragbar/PublicScreenDragBarPresenter;->setVisible(Z)V

    :goto_4
    return-void
.end method

.method public final Nf(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/component/dragbar/PublicScreenDragBarPresenter;->k:Z

    return-void
.end method

.method public final Of(Landroidx/constraintlayout/widget/ConstraintLayout;)V
    .locals 1
    .param p1    # Landroidx/constraintlayout/widget/ConstraintLayout;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/dragbar/PublicScreenDragBarPresenter;->h:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-void
.end method

.method protected qf(Landroid/transition/ChangeBounds;)V
    .locals 1
    .param p1    # Landroid/transition/ChangeBounds;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "changeBounds"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final rf()V
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/component/dragbar/PublicScreenDragBarPresenter;->l:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/component/dragbar/PublicScreenDragBarPresenter;->sf(Z)V

    :cond_0
    return-void
.end method

.method public final setVisible(Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/dragbar/PublicScreenDragBarPresenter;->v:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    if-eqz p1, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {v0, p1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setVisibility(I)V

    :goto_1
    return-void
.end method

.method public ta(Landroid/view/View;)V
    .locals 7
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "container"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/yy/weight/YYPlaceHolderView;

    if-nez v0, :cond_0

    check-cast p1, Lcom/yy/hiyo/channel/component/dragbar/DragBarView;

    goto :goto_0

    :cond_0
    new-instance v6, Lcom/yy/hiyo/channel/component/dragbar/DragBarView;

    check-cast p1, Lcom/yy/weight/YYPlaceHolderView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "container.context"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/yy/hiyo/channel/component/dragbar/DragBarView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p1, v6}, Lcom/yy/weight/YYPlaceHolderView;->c(Landroid/view/View;)V

    move-object p1, v6

    :goto_0
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/dragbar/DragBarView;->getBinding()Lcom/yy/hiyo/channel/databinding/m5;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/m5;->d:Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/dragbar/PublicScreenDragBarPresenter;->s:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/dragbar/DragBarView;->getBinding()Lcom/yy/hiyo/channel/databinding/m5;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/m5;->b:Lcom/yy/base/memoryrecycle/views/YYView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/dragbar/PublicScreenDragBarPresenter;->t:Lcom/yy/base/memoryrecycle/views/YYView;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/dragbar/DragBarView;->getBinding()Lcom/yy/hiyo/channel/databinding/m5;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/m5;->h:Lcom/yy/base/memoryrecycle/views/YYView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/dragbar/PublicScreenDragBarPresenter;->u:Lcom/yy/base/memoryrecycle/views/YYView;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/dragbar/DragBarView;->getBinding()Lcom/yy/hiyo/channel/databinding/m5;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/m5;->c:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/dragbar/PublicScreenDragBarPresenter;->v:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/dragbar/DragBarView;->getBinding()Lcom/yy/hiyo/channel/databinding/m5;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/m5;->f:Lcom/yy/base/memoryrecycle/views/YYView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/dragbar/PublicScreenDragBarPresenter;->w:Lcom/yy/base/memoryrecycle/views/YYView;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/dragbar/DragBarView;->getBinding()Lcom/yy/hiyo/channel/databinding/m5;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/m5;->g:Lcom/yy/base/memoryrecycle/views/YYView;

    new-instance v1, Lcom/yy/hiyo/channel/component/dragbar/b;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/dragbar/b;-><init>(Lcom/yy/hiyo/channel/component/dragbar/PublicScreenDragBarPresenter;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/dragbar/DragBarView;->getBinding()Lcom/yy/hiyo/channel/databinding/m5;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/m5;->b:Lcom/yy/base/memoryrecycle/views/YYView;

    new-instance v1, Lcom/yy/hiyo/channel/component/dragbar/c;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/dragbar/c;-><init>(Lcom/yy/hiyo/channel/component/dragbar/PublicScreenDragBarPresenter;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/dragbar/DragBarView;->getBinding()Lcom/yy/hiyo/channel/databinding/m5;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/m5;->h:Lcom/yy/base/memoryrecycle/views/YYView;

    new-instance v1, Lcom/yy/hiyo/channel/component/dragbar/d;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/dragbar/d;-><init>(Lcom/yy/hiyo/channel/component/dragbar/PublicScreenDragBarPresenter;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {p1, p0}, Lcom/yy/hiyo/channel/component/dragbar/DragBarView;->setPresenter(Lcom/yy/hiyo/channel/component/dragbar/PublicScreenDragBarPresenter;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/dragbar/PublicScreenDragBarPresenter;->Bf()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/dragbar/PublicScreenDragBarPresenter;->Ff()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/dragbar/PublicScreenDragBarPresenter;->yf()V

    return-void
.end method

.method protected tf()V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/dragbar/PublicScreenDragBarPresenter;->s:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-eqz v0, :cond_0

    const v1, 0x7f0814c9

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    :cond_0
    new-instance v0, Landroidx/constraintlayout/widget/b;

    invoke-direct {v0}, Landroidx/constraintlayout/widget/b;-><init>()V

    const v1, 0x7f090867

    const/4 v2, 0x6

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3, v2}, Landroidx/constraintlayout/widget/b;->n(IIII)V

    iget v2, p0, Lcom/yy/hiyo/channel/component/dragbar/PublicScreenDragBarPresenter;->j:I

    const/4 v4, 0x3

    const/4 v5, 0x4

    invoke-virtual {v0, v1, v4, v2, v5}, Landroidx/constraintlayout/widget/b;->n(IIII)V

    const/4 v2, 0x7

    invoke-virtual {v0, v1, v2, v3, v2}, Landroidx/constraintlayout/widget/b;->n(IIII)V

    const v2, 0x7f090320

    invoke-virtual {v0, v1, v5, v2, v4}, Landroidx/constraintlayout/widget/b;->n(IIII)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/dragbar/PublicScreenDragBarPresenter;->xf()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/b;->d(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/dragbar/PublicScreenDragBarPresenter;->Bf()V

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/component/dragbar/PublicScreenDragBarPresenter;->r:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->bf()Lcom/yy/hiyo/channel/cbase/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/c;->o()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0921b0

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x2

    new-array v1, v1, [F

    fill-array-data v1, :array_0

    const-string v2, "alpha"

    invoke-static {v0, v2, v1}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    new-instance v1, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v1}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v1, 0xfa

    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v1, Lcom/yy/hiyo/channel/component/dragbar/PublicScreenDragBarPresenter$b;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/dragbar/PublicScreenDragBarPresenter$b;-><init>(Lcom/yy/hiyo/channel/component/dragbar/PublicScreenDragBarPresenter;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    :cond_1
    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method protected uf()V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/dragbar/PublicScreenDragBarPresenter;->s:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-eqz v0, :cond_0

    const v1, 0x7f0814c8

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    :cond_0
    new-instance v0, Landroidx/constraintlayout/widget/b;

    invoke-direct {v0}, Landroidx/constraintlayout/widget/b;-><init>()V

    const v1, 0x7f090867

    const/4 v2, 0x6

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3, v2}, Landroidx/constraintlayout/widget/b;->n(IIII)V

    iget v2, p0, Lcom/yy/hiyo/channel/component/dragbar/PublicScreenDragBarPresenter;->i:I

    const/4 v4, 0x3

    const/4 v5, 0x4

    invoke-virtual {v0, v1, v4, v2, v5}, Landroidx/constraintlayout/widget/b;->n(IIII)V

    const/4 v2, 0x7

    invoke-virtual {v0, v1, v2, v3, v2}, Landroidx/constraintlayout/widget/b;->n(IIII)V

    const v2, 0x7f090320

    invoke-virtual {v0, v1, v5, v2, v4}, Landroidx/constraintlayout/widget/b;->n(IIII)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/dragbar/PublicScreenDragBarPresenter;->xf()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/b;->d(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/component/dragbar/PublicScreenDragBarPresenter;->r:Z

    const-wide/16 v1, 0xfa

    const/4 v3, 0x2

    const-string v4, "alpha"

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->bf()Lcom/yy/hiyo/channel/cbase/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/c;->o()Landroid/view/View;

    move-result-object v0

    const v5, 0x7f0921b0

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-array v5, v3, [F

    fill-array-data v5, :array_0

    invoke-static {v0, v4, v5}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    new-instance v5, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v5}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v0, v5}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v5, Lcom/yy/hiyo/channel/component/dragbar/PublicScreenDragBarPresenter$c;

    invoke-direct {v5, p0}, Lcom/yy/hiyo/channel/component/dragbar/PublicScreenDragBarPresenter$c;-><init>(Lcom/yy/hiyo/channel/component/dragbar/PublicScreenDragBarPresenter;)V

    invoke-virtual {v0, v5}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    :cond_1
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->bf()Lcom/yy/hiyo/channel/cbase/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/c;->o()Landroid/view/View;

    move-result-object v0

    const v5, 0x7f091dcb

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-array v3, v3, [F

    fill-array-data v3, :array_1

    invoke-static {v0, v4, v3}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    return-void

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final vf()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/component/dragbar/PublicScreenDragBarPresenter;->l:Z

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/dragbar/PublicScreenDragBarPresenter;->rf()V

    return-void
.end method

.method public final wf()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/component/dragbar/PublicScreenDragBarPresenter;->l:Z

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/dragbar/PublicScreenDragBarPresenter;->rf()V

    return-void
.end method

.method public final xf()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/dragbar/PublicScreenDragBarPresenter;->h:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "parentLayout"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final zf()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/component/dragbar/PublicScreenDragBarPresenter;->n:Z

    return v0
.end method
