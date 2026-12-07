.class public final Lcom/yy/hiyo/channel/component/barrage/BarragePresenter;
.super Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/component/barrage/h;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/component/barrage/BarragePresenter$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter<",
        "Lcom/yy/hiyo/channel/cbase/c;",
        "Lcom/yy/hiyo/channel/cbase/context/c<",
        "Lcom/yy/hiyo/channel/cbase/c;",
        ">;>;",
        "Lcom/yy/hiyo/channel/component/barrage/h;"
    }
.end annotation


# static fields
.field public static final q:Lcom/yy/hiyo/channel/component/barrage/BarragePresenter$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private h:Z

.field private i:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final j:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Lcom/yy/hiyo/channel/base/bean/barrage/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private k:Z

.field private l:Lcom/yy/hiyo/channel/component/barrage/f;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final m:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final n:Ljava/util/concurrent/PriorityBlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/PriorityBlockingQueue<",
            "Lcom/yy/hiyo/channel/base/bean/barrage/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final o:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final p:Lcom/yy/hiyo/channel/component/barrage/BarragePresenter$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/component/barrage/BarragePresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/component/barrage/BarragePresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/component/barrage/BarragePresenter;->q:Lcom/yy/hiyo/channel/component/barrage/BarragePresenter$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;-><init>()V

    new-instance v0, Lcom/yy/hiyo/channel/component/barrage/d;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/component/barrage/d;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/barrage/BarragePresenter;->j:Ljava/util/Comparator;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/component/barrage/BarragePresenter;->k:Z

    new-instance v0, Lcom/yy/hiyo/channel/component/barrage/BarragePresenter$sceneOptLimiter$2;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/component/barrage/BarragePresenter$sceneOptLimiter$2;-><init>(Lcom/yy/hiyo/channel/component/barrage/BarragePresenter;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/barrage/BarragePresenter;->m:Lkotlin/j;

    new-instance v0, Ljava/util/concurrent/PriorityBlockingQueue;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Ljava/util/concurrent/PriorityBlockingQueue;-><init>(I)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/barrage/BarragePresenter;->n:Ljava/util/concurrent/PriorityBlockingQueue;

    new-instance v0, Lcom/yy/hiyo/channel/component/barrage/e;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/component/barrage/e;-><init>(Lcom/yy/hiyo/channel/component/barrage/BarragePresenter;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/barrage/BarragePresenter;->o:Ljava/lang/Runnable;

    new-instance v0, Lcom/yy/hiyo/channel/component/barrage/BarragePresenter$b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/component/barrage/BarragePresenter$b;-><init>(Lcom/yy/hiyo/channel/component/barrage/BarragePresenter;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/barrage/BarragePresenter;->p:Lcom/yy/hiyo/channel/component/barrage/BarragePresenter$b;

    return-void
.end method

.method public static synthetic jf(Lcom/yy/hiyo/channel/component/barrage/BarragePresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/component/barrage/BarragePresenter;->wf(Lcom/yy/hiyo/channel/component/barrage/BarragePresenter;)V

    return-void
.end method

.method public static synthetic kf(Lcom/yy/hiyo/channel/base/bean/barrage/a;Lcom/yy/hiyo/channel/base/bean/barrage/a;)I
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/barrage/BarragePresenter;->sf(Lcom/yy/hiyo/channel/base/bean/barrage/a;Lcom/yy/hiyo/channel/base/bean/barrage/a;)I

    move-result p0

    return p0
.end method

.method public static final synthetic lf(Lcom/yy/hiyo/channel/component/barrage/BarragePresenter;)Ljava/util/Comparator;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/barrage/BarragePresenter;->j:Ljava/util/Comparator;

    return-object p0
.end method

.method public static final synthetic mf(Lcom/yy/hiyo/channel/component/barrage/BarragePresenter;)Ljava/util/concurrent/PriorityBlockingQueue;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/barrage/BarragePresenter;->n:Ljava/util/concurrent/PriorityBlockingQueue;

    return-object p0
.end method

.method public static final synthetic nf(Lcom/yy/hiyo/channel/component/barrage/BarragePresenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/barrage/BarragePresenter;->vf()V

    return-void
.end method

.method public static final synthetic pf(Lcom/yy/hiyo/channel/component/barrage/BarragePresenter;Lcom/yy/hiyo/channel/base/bean/barrage/a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/barrage/BarragePresenter;->xf(Lcom/yy/hiyo/channel/base/bean/barrage/a;)V

    return-void
.end method

.method public static final synthetic qf(Lcom/yy/hiyo/channel/component/barrage/BarragePresenter;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/component/barrage/BarragePresenter;->k:Z

    return-void
.end method

.method private static final sf(Lcom/yy/hiyo/channel/base/bean/barrage/a;Lcom/yy/hiyo/channel/base/bean/barrage/a;)I
    .locals 5

    const-string v0, "o1"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "o2"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/base/bean/barrage/a;->c()J

    move-result-wide v0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/barrage/a;->c()J

    move-result-wide v0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/base/bean/barrage/a;->c()J

    move-result-wide v0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    cmp-long v4, v0, v2

    if-eqz v4, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/barrage/a;->c()J

    move-result-wide v0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    cmp-long v4, v0, v2

    if-nez v4, :cond_1

    const/4 p0, -0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/base/bean/barrage/a;->a(Lcom/yy/hiyo/channel/base/bean/barrage/a;)I

    move-result p0

    :goto_0
    return p0
.end method

.method private final tf()Landroid/view/ViewGroup;
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/barrage/BarragePresenter;->i:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/barrage/BarragePresenter;->i:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->ef()Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/framework/core/ui/AbstractWindow;->getExtLayer()Landroid/widget/RelativeLayout;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/barrage/BarragePresenter;->i:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/barrage/BarragePresenter;->i:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    return-object v0
.end method

.method private final uf()Lcom/yy/appbase/degrade/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yy/appbase/degrade/b<",
            "Lcom/yy/hiyo/channel/base/bean/barrage/a;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/barrage/BarragePresenter;->m:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/degrade/b;

    return-object v0
.end method

.method private final vf()V
    .locals 3

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/component/barrage/BarragePresenter;->h:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/yy/hiyo/channel/component/barrage/BarragePresenter;->k:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/barrage/BarragePresenter;->n:Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-virtual {v2}, Ljava/util/concurrent/PriorityBlockingQueue;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const-string v1, "BarragePresenter"

    const-string v2, "next size: %d"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/barrage/BarragePresenter;->n:Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/barrage/BarragePresenter;->n:Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/PriorityBlockingQueue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/bean/barrage/a;

    if-eqz v0, :cond_2

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/component/barrage/BarragePresenter;->zf(Lcom/yy/hiyo/channel/base/bean/barrage/a;)V

    :cond_2
    return-void
.end method

.method private static final wf(Lcom/yy/hiyo/channel/component/barrage/BarragePresenter;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/component/barrage/BarragePresenter;->h:Z

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/barrage/BarragePresenter;->vf()V

    return-void
.end method

.method private final xf(Lcom/yy/hiyo/channel/base/bean/barrage/a;)V
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/component/barrage/BarragePresenter;->k:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/barrage/BarragePresenter;->n:Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/component/barrage/BarragePresenter;->h:Z

    if-nez v0, :cond_0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/barrage/BarragePresenter;->zf(Lcom/yy/hiyo/channel/base/bean/barrage/a;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/barrage/BarragePresenter;->n:Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/PriorityBlockingQueue;->offer(Ljava/lang/Object;)Z

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/barrage/BarragePresenter;->vf()V

    :goto_0
    return-void
.end method

.method private final zf(Lcom/yy/hiyo/channel/base/bean/barrage/a;)V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/component/barrage/BarragePresenter;->h:Z

    sget-object v0, Lcom/yy/hiyo/channel/component/barrage/g;->a:Lcom/yy/hiyo/channel/component/barrage/g;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v2, "mvpContext.context"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/barrage/BarragePresenter;->tf()Landroid/view/ViewGroup;

    move-result-object v2

    invoke-virtual {v0, v1, p1, v2, p0}, Lcom/yy/hiyo/channel/component/barrage/g;->a(Landroid/content/Context;Lcom/yy/hiyo/channel/base/bean/barrage/a;Landroid/view/ViewGroup;Lcom/yy/hiyo/channel/component/barrage/h;)Lcom/yy/hiyo/channel/component/barrage/ui/a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/component/barrage/ui/a;->setData(Lcom/yy/hiyo/channel/base/bean/barrage/a;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/barrage/BarragePresenter;->o:Ljava/lang/Runnable;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/barrage/ui/a;->r3()J

    move-result-wide v0

    invoke-static {p1, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_0
    return-void
.end method


# virtual methods
.method public Fc(Lcom/yy/hiyo/channel/cbase/c;Z)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/cbase/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "page"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->Fc(Lcom/yy/hiyo/channel/cbase/c;Z)V

    if-nez p2, :cond_5

    sget-object p1, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object p2, Lcom/yy/appbase/unifyconfig/BssCode;->COMMON_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-virtual {p1, p2}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->getConfigData(Lcom/yy/appbase/unifyconfig/BssCode;)Lcom/yy/appbase/unifyconfig/config/a;

    move-result-object p1

    instance-of p2, p1, Lcom/yy/appbase/unifyconfig/config/q2;

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    check-cast p1, Lcom/yy/appbase/unifyconfig/config/q2;

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    const/4 p2, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/appbase/unifyconfig/config/q2;->a()Lcom/yy/appbase/unifyconfig/config/r2;

    move-result-object p1

    if-eqz p1, :cond_1

    iget p1, p1, Lcom/yy/appbase/unifyconfig/config/r2;->R1:I

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    if-nez p1, :cond_2

    new-array p1, p2, [Ljava/lang/Object;

    const-string p2, "BarragePresenter"

    const-string v0, "onPageAttach return state is 0"

    invoke-static {p2, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->u()Lcom/yy/hiyo/channel/base/service/k;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/k;->a()V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->u()Lcom/yy/hiyo/channel/base/service/k;

    move-result-object p1

    const/4 p2, 0x1

    invoke-interface {p1, v0, p2}, Lcom/yy/hiyo/channel/base/service/k;->e(Lcom/yy/appbase/callback/b;Z)Landroidx/lifecycle/t;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->u()Lcom/yy/hiyo/channel/base/service/k;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/barrage/BarragePresenter;->p:Lcom/yy/hiyo/channel/component/barrage/BarragePresenter$b;

    invoke-interface {p1, p2}, Lcom/yy/hiyo/channel/base/service/k;->b(Lcom/yy/hiyo/channel/base/service/k$a;)V

    const-string p1, "barrage"

    invoke-static {p1}, Lcom/yy/appbase/unifyconfig/config/ra;->a(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/barrage/BarragePresenter;->l:Lcom/yy/hiyo/channel/component/barrage/f;

    if-nez p1, :cond_3

    new-instance p1, Lcom/yy/hiyo/channel/component/barrage/f;

    invoke-direct {p1}, Lcom/yy/hiyo/channel/component/barrage/f;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/barrage/BarragePresenter;->l:Lcom/yy/hiyo/channel/component/barrage/f;

    :cond_3
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/barrage/BarragePresenter;->l:Lcom/yy/hiyo/channel/component/barrage/f;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/barrage/BarragePresenter;->p:Lcom/yy/hiyo/channel/component/barrage/BarragePresenter$b;

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/component/barrage/f;->c(Lcom/yy/hiyo/channel/base/service/k$a;)V

    :cond_4
    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/barrage/BarragePresenter;->tf()Landroid/view/ViewGroup;

    :cond_5
    return-void
.end method

.method public getMarginTop()I
    .locals 4

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->isVideoMode()Z

    move-result v0

    if-eqz v0, :cond_0

    sget v0, Lcom/yy/appbase/f;->k:I

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/yy/base/utils/a1;->f()Lcom/yy/base/utils/a1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/base/utils/a1;->m()I

    move-result v0

    int-to-double v0, v0

    const-wide v2, 0x3fd3333333333333L    # 0.3

    mul-double v0, v0, v2

    double-to-int v0, v0

    :goto_0
    return v0
.end method

.method public onDestroy()V
    .locals 2

    invoke-super {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->onDestroy()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/barrage/BarragePresenter;->uf()Lcom/yy/appbase/degrade/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/appbase/degrade/b;->destroy()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/barrage/BarragePresenter;->l:Lcom/yy/hiyo/channel/component/barrage/f;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/barrage/f;->b()V

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->u()Lcom/yy/hiyo/channel/base/service/k;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/k;->onDestroy()V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->u()Lcom/yy/hiyo/channel/base/service/k;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/barrage/BarragePresenter;->p:Lcom/yy/hiyo/channel/component/barrage/BarragePresenter$b;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/service/k;->c(Lcom/yy/hiyo/channel/base/service/k$a;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/barrage/BarragePresenter;->o:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/barrage/BarragePresenter;->n:Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/PriorityBlockingQueue;->clear()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/barrage/BarragePresenter;->i:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->ef()Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/framework/core/ui/AbstractWindow;->getExtLayer()Landroid/widget/RelativeLayout;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/barrage/BarragePresenter;->i:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    :cond_1
    return-void
.end method

.method public final rf(Lcom/yy/hiyo/channel/base/bean/barrage/a;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/channel/base/bean/barrage/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "BarragePresenter"

    const-string v2, "onBarrageReceived"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/barrage/BarragePresenter;->uf()Lcom/yy/appbase/degrade/b;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/barrage/BarragePresenter;->n:Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-virtual {v1}, Ljava/util/concurrent/PriorityBlockingQueue;->size()I

    move-result v1

    invoke-interface {v0, p1, v1}, Lcom/yy/appbase/degrade/b;->a(Ljava/lang/Object;I)V

    return-void
.end method

.method public u()Lcom/yy/hiyo/channel/base/service/k;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->u()Lcom/yy/hiyo/channel/base/service/k;

    move-result-object v0

    return-object v0
.end method

.method public final yf(Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->u()Lcom/yy/hiyo/channel/base/service/k;

    move-result-object v0

    const-string v1, "channel.barrageService"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x3

    invoke-static {v0, v1, v2, v3, v1}, Lcom/yy/hiyo/channel/base/service/k$b;->a(Lcom/yy/hiyo/channel/base/service/k;Lcom/yy/appbase/callback/b;ZILjava/lang/Object;)Landroidx/lifecycle/t;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/bean/video/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/video/a;->a()Z

    move-result v0

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->u()Lcom/yy/hiyo/channel/base/service/k;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/component/barrage/BarragePresenter$c;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/component/barrage/BarragePresenter$c;-><init>(Lcom/yy/hiyo/channel/component/barrage/BarragePresenter;)V

    invoke-interface {v0, v1, p1, v2}, Lcom/yy/hiyo/channel/base/service/k;->d(Ljava/lang/String;Ljava/lang/String;Lcom/yy/appbase/callback/b;)V

    goto :goto_1

    :cond_1
    new-array p1, v2, [Ljava/lang/Object;

    const-string v0, "BarragePresenter"

    const-string v1, "sendMsg error has is false"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    return-void
.end method
