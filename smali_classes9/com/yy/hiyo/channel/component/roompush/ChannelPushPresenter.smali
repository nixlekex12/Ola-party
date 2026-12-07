.class public Lcom/yy/hiyo/channel/component/roompush/ChannelPushPresenter;
.super Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/component/roompush/b;
.implements Lcom/yy/hiyo/channel/component/roompush/f$g;
.implements Lcom/yy/hiyo/channel/component/roompush/callback/b;
.implements Lcom/yy/hiyo/channel/cbase/context/pagelifecycle/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter<",
        "Lcom/yy/hiyo/channel/cbase/c;",
        "Lcom/yy/hiyo/channel/cbase/context/c<",
        "Lcom/yy/hiyo/channel/cbase/c;",
        ">;>;",
        "Lcom/yy/hiyo/channel/component/roompush/b;",
        "Lcom/yy/hiyo/channel/component/roompush/f$g;",
        "Lcom/yy/hiyo/channel/component/roompush/callback/b;",
        "Lcom/yy/hiyo/channel/cbase/context/pagelifecycle/b;"
    }
.end annotation


# instance fields
.field private h:Lcom/yy/hiyo/channel/component/roompush/f;

.field private i:Lcom/yy/hiyo/mvp/base/h;

.field private final j:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Lcom/yy/hiyo/channel/component/roompush/bean/a;",
            ">;"
        }
    .end annotation
.end field

.field private k:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

.field private l:Z

.field private m:Lcom/yy/hiyo/channel/component/roompush/notify/b;

.field private n:Lcom/yy/hiyo/channel/component/roompush/notify/a;

.field private o:Z

.field private final p:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;-><init>()V

    new-instance v0, Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-direct {v0}, Ljava/util/concurrent/PriorityBlockingQueue;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/roompush/ChannelPushPresenter;->j:Ljava/util/Queue;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/component/roompush/ChannelPushPresenter;->l:Z

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/component/roompush/ChannelPushPresenter;->o:Z

    new-instance v0, Lcom/yy/hiyo/channel/component/roompush/a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/component/roompush/a;-><init>(Lcom/yy/hiyo/channel/component/roompush/ChannelPushPresenter;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/roompush/ChannelPushPresenter;->p:Ljava/lang/Runnable;

    return-void
.end method

.method public static synthetic jf(Lcom/yy/hiyo/channel/component/roompush/ChannelPushPresenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/roompush/ChannelPushPresenter;->pf()V

    return-void
.end method

.method static synthetic kf(Lcom/yy/hiyo/channel/component/roompush/ChannelPushPresenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/roompush/ChannelPushPresenter;->qf()V

    return-void
.end method

.method private mf()Landroid/view/ViewGroup;
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/roompush/ChannelPushPresenter;->k:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    if-nez v0, :cond_1

    new-instance v0, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/roompush/ChannelPushPresenter;->i:Lcom/yy/hiyo/mvp/base/h;

    invoke-interface {v1}, Lcom/yy/hiyo/mvp/base/h;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/roompush/ChannelPushPresenter;->k:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->ef()Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/framework/core/ui/AbstractWindow;->getExtLayer()Landroid/widget/RelativeLayout;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-lez v2, :cond_0

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/roompush/ChannelPushPresenter;->k:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lcom/yy/hiyo/channel/component/roompush/ChannelPushPresenter;->k:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    invoke-virtual {v1, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/roompush/ChannelPushPresenter;->k:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    return-object v0
.end method

.method private nf(Z)V
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "FTVoiceRoomPush"

    const-string v3, "try hide"

    invoke-static {v2, v3, v1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/roompush/ChannelPushPresenter;->h:Lcom/yy/hiyo/channel/component/roompush/f;

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Lcom/yy/hiyo/channel/component/roompush/ChannelPushPresenter;->l:Z

    if-eqz v1, :cond_0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "hiding"

    invoke-static {v2, v1, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/roompush/ChannelPushPresenter;->h:Lcom/yy/hiyo/channel/component/roompush/f;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/component/roompush/f;->H3(Z)V

    :cond_0
    return-void
.end method

.method private synthetic pf()V
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/component/roompush/ChannelPushPresenter;->o:Z

    if-nez v0, :cond_0

    sget-boolean v0, Lcom/yy/base/g;->t:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/component/roompush/ChannelPushPresenter;->nf(Z)V

    return-void
.end method

.method private declared-synchronized qf()V
    .locals 6

    monitor-enter p0

    :try_start_0
    const-string v0, "FTVoiceRoomPush"

    const-string v1, "try show, queue size: %s, isViewShowing: %b"

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    iget-object v3, p0, Lcom/yy/hiyo/channel/component/roompush/ChannelPushPresenter;->j:Ljava/util/Queue;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/4 v3, 0x1

    iget-boolean v5, p0, Lcom/yy/hiyo/channel/component/roompush/ChannelPushPresenter;->l:Z

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    aput-object v5, v2, v3

    invoke-static {v0, v1, v2}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/roompush/ChannelPushPresenter;->j:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-gtz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-boolean v0, p0, Lcom/yy/hiyo/channel/component/roompush/ChannelPushPresenter;->l:Z

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/roompush/ChannelPushPresenter;->j:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/component/roompush/bean/a;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/roompush/bean/a;->b()I

    move-result v1

    invoke-static {v1}, Lcom/yy/hiyo/channel/component/roompush/c;->a(I)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v0, "FTVoiceRoomPush"

    const-string v1, "no match type"

    new-array v2, v4, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/yy/base/featurelog/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/roompush/ChannelPushPresenter;->qf()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    :try_start_2
    iget-object v1, p0, Lcom/yy/hiyo/channel/component/roompush/ChannelPushPresenter;->h:Lcom/yy/hiyo/channel/component/roompush/f;

    if-nez v1, :cond_2

    new-instance v1, Lcom/yy/hiyo/channel/component/roompush/f;

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/roompush/ChannelPushPresenter;->i:Lcom/yy/hiyo/mvp/base/h;

    invoke-interface {v2}, Lcom/yy/hiyo/mvp/base/h;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/roompush/ChannelPushPresenter;->mf()Landroid/view/ViewGroup;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lcom/yy/hiyo/channel/component/roompush/f;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;)V

    iput-object v1, p0, Lcom/yy/hiyo/channel/component/roompush/ChannelPushPresenter;->h:Lcom/yy/hiyo/channel/component/roompush/f;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/component/roompush/f;->setRoomId(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/roompush/ChannelPushPresenter;->h:Lcom/yy/hiyo/channel/component/roompush/f;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->cf()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/component/roompush/f;->setGameId(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/roompush/ChannelPushPresenter;->h:Lcom/yy/hiyo/channel/component/roompush/f;

    invoke-virtual {v1, p0}, Lcom/yy/hiyo/channel/component/roompush/f;->setPresenter(Lcom/yy/hiyo/channel/component/roompush/b;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/roompush/ChannelPushPresenter;->h:Lcom/yy/hiyo/channel/component/roompush/f;

    invoke-virtual {v1, p0}, Lcom/yy/hiyo/channel/component/roompush/f;->setOnUIListener(Lcom/yy/hiyo/channel/component/roompush/f$g;)V

    :cond_2
    iget-object v1, p0, Lcom/yy/hiyo/channel/component/roompush/ChannelPushPresenter;->h:Lcom/yy/hiyo/channel/component/roompush/f;

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/channel/component/roompush/f;->O3(Lcom/yy/hiyo/channel/component/roompush/bean/a;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/roompush/bean/a;->b()I

    move-result v1

    const/4 v2, 0x4

    if-eq v1, v2, :cond_4

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/roompush/bean/a;->b()I

    move-result v1

    const/4 v2, 0x6

    if-eq v1, v2, :cond_4

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/roompush/bean/a;->b()I

    move-result v0

    const/16 v1, 0x8

    if-eq v0, v1, :cond_4

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/roompush/ChannelPushPresenter;->p:Ljava/lang/Runnable;

    const-wide/16 v1, 0xfa0

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    goto :goto_0

    :cond_3
    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/roompush/ChannelPushPresenter;->qf()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_4
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method


# virtual methods
.method public synthetic I4()V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/cbase/context/pagelifecycle/a;->b(Lcom/yy/hiyo/channel/cbase/context/pagelifecycle/b;)V

    return-void
.end method

.method public L5(Z)V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/roompush/ChannelPushPresenter;->j:Ljava/util/Queue;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const-string v1, "FTVoiceRoomPush"

    const-string v2, "viewStatusChanged isShowing: %s, queueSize: %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/component/roompush/ChannelPushPresenter;->l:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/roompush/ChannelPushPresenter;->p:Ljava/lang/Runnable;

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/roompush/ChannelPushPresenter;->j:Ljava/util/Queue;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    new-instance p1, Lcom/yy/hiyo/channel/component/roompush/ChannelPushPresenter$a;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/component/roompush/ChannelPushPresenter$a;-><init>(Lcom/yy/hiyo/channel/component/roompush/ChannelPushPresenter;)V

    const-wide/16 v0, 0xc8

    invoke-static {p1, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_0
    return-void
.end method

.method public synthetic T7()V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/cbase/context/pagelifecycle/a;->g(Lcom/yy/hiyo/channel/cbase/context/pagelifecycle/b;)V

    return-void
.end method

.method public f9(Lcom/yy/hiyo/channel/component/roompush/bean/a;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/channel/component/roompush/bean/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/roompush/ChannelPushPresenter;->lf(Lcom/yy/hiyo/channel/component/roompush/bean/a;)V

    return-void
.end method

.method public synthetic g6()V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/cbase/context/pagelifecycle/a;->a(Lcom/yy/hiyo/channel/cbase/context/pagelifecycle/b;)V

    return-void
.end method

.method public synthetic i3()V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/cbase/context/pagelifecycle/a;->f(Lcom/yy/hiyo/channel/cbase/context/pagelifecycle/b;)V

    return-void
.end method

.method public if(Lcom/yy/hiyo/channel/cbase/context/c;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->if(Lcom/yy/hiyo/channel/cbase/context/c;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/roompush/ChannelPushPresenter;->i:Lcom/yy/hiyo/mvp/base/h;

    new-instance p1, Lcom/yy/hiyo/channel/component/roompush/notify/a;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/yy/hiyo/channel/component/roompush/notify/a;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/roompush/ChannelPushPresenter;->n:Lcom/yy/hiyo/channel/component/roompush/notify/a;

    new-instance p1, Lcom/yy/hiyo/channel/component/roompush/notify/b;

    invoke-direct {p1}, Lcom/yy/hiyo/channel/component/roompush/notify/b;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/roompush/ChannelPushPresenter;->m:Lcom/yy/hiyo/channel/component/roompush/notify/b;

    invoke-virtual {p1, p0}, Lcom/yy/hiyo/channel/component/roompush/notify/b;->g(Lcom/yy/hiyo/channel/component/roompush/callback/b;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/roompush/ChannelPushPresenter;->n:Lcom/yy/hiyo/channel/component/roompush/notify/a;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/roompush/ChannelPushPresenter;->m:Lcom/yy/hiyo/channel/component/roompush/notify/b;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/mvp/base/b;->a(Lcom/yy/hiyo/mvp/base/j$a;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->B()I

    move-result p1

    const/16 v0, 0x190

    if-eq p1, v0, :cond_0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/roompush/ChannelPushPresenter;->n:Lcom/yy/hiyo/channel/component/roompush/notify/a;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/proto/r;->B(Lcom/yy/hiyo/proto/callback/f;)V

    :cond_0
    return-void
.end method

.method public l()V
    .locals 4

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->bf()Lcom/yy/hiyo/channel/cbase/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/c;->t()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "FTVoiceRoomPush"

    const-string v3, "onMiniResume"

    invoke-static {v2, v3, v1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/component/roompush/ChannelPushPresenter;->o:Z

    :cond_0
    return-void
.end method

.method public lf(Lcom/yy/hiyo/channel/component/roompush/bean/a;)V
    .locals 5

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/roompush/bean/a;->b()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "FTVoiceRoomPush"

    const-string v4, "add push, type: %s"

    invoke-static {v2, v4, v1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v1

    if-eqz v1, :cond_0

    new-array p1, v3, [Ljava/lang/Object;

    const-string v0, "addRoomPush presenter had destroy"

    invoke-static {v2, v0, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v1

    iget v1, v1, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->mode:I

    if-ne v1, v0, :cond_1

    new-array p1, v3, [Ljava/lang/Object;

    const-string v0, "add push but in Base Mode"

    invoke-static {v2, v0, p1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    instance-of v1, p1, Lcom/yy/hiyo/channel/component/roompush/bean/c;

    if-eqz v1, :cond_2

    move-object v1, p1

    check-cast v1, Lcom/yy/hiyo/channel/component/roompush/bean/c;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/component/roompush/bean/c;->i()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v4

    invoke-interface {v4}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v4

    invoke-interface {v4}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v4

    iget v4, v4, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->mode:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v1, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/roompush/bean/a;->b()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v0, v3

    const-string p1, "addRoomPush \u5c4f\u853d %d"

    invoke-static {v2, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_2
    iget-boolean v1, p0, Lcom/yy/hiyo/channel/component/roompush/ChannelPushPresenter;->o:Z

    if-nez v1, :cond_4

    sget-boolean v1, Lcom/yy/base/g;->t:Z

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/roompush/ChannelPushPresenter;->j:Ljava/util/Queue;

    invoke-interface {v0, p1}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/roompush/ChannelPushPresenter;->qf()V

    return-void

    :cond_4
    :goto_0
    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    iget-boolean v1, p0, Lcom/yy/hiyo/channel/component/roompush/ChannelPushPresenter;->o:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    aput-object v1, p1, v3

    sget-boolean v1, Lcom/yy/base/g;->t:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    aput-object v1, p1, v0

    const-string v0, "add push but wrong time. isMinimized: %s, sIsForeground: %s"

    invoke-static {v2, v0, p1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public onDestroy()V
    .locals 4

    invoke-super {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->onDestroy()V

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "FTVoiceRoomPush"

    const-string v3, "onDestroy"

    invoke-static {v2, v3, v1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/roompush/ChannelPushPresenter;->p:Ljava/lang/Runnable;

    invoke-static {v1}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/component/roompush/ChannelPushPresenter;->nf(Z)V

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/context/c;->E5()Lcom/yy/hiyo/channel/cbase/context/pagelifecycle/c;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/yy/hiyo/channel/cbase/context/pagelifecycle/c;->t6(Lcom/yy/hiyo/channel/cbase/context/pagelifecycle/b;)V

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/roompush/ChannelPushPresenter;->n:Lcom/yy/hiyo/channel/component/roompush/notify/a;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/proto/r;->S(Lcom/yy/hiyo/proto/callback/f;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/roompush/ChannelPushPresenter;->n:Lcom/yy/hiyo/channel/component/roompush/notify/a;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/roompush/ChannelPushPresenter;->m:Lcom/yy/hiyo/channel/component/roompush/notify/b;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/mvp/base/b;->b(Lcom/yy/hiyo/mvp/base/j$a;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/roompush/ChannelPushPresenter;->h:Lcom/yy/hiyo/channel/component/roompush/f;

    return-void
.end method

.method public onDetach()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FTVoiceRoomPush"

    const-string v2, "onMinimized"

    invoke-static {v1, v2, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/component/roompush/ChannelPushPresenter;->o:Z

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/roompush/ChannelPushPresenter;->j:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    return-void
.end method

.method public onHidden()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/component/roompush/ChannelPushPresenter;->o:Z

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/roompush/ChannelPushPresenter;->j:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    return-void
.end method

.method public bridge synthetic onInit(Lcom/yy/hiyo/mvp/base/h;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/roompush/ChannelPushPresenter;->if(Lcom/yy/hiyo/channel/cbase/context/c;)V

    return-void
.end method

.method public onShown()V
    .locals 4

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->bf()Lcom/yy/hiyo/channel/cbase/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/c;->t()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "FTVoiceRoomPush"

    const-string v3, "onMiniResume"

    invoke-static {v2, v3, v1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/component/roompush/ChannelPushPresenter;->o:Z

    :cond_0
    return-void
.end method

.method public rf(Lcom/yy/hiyo/channel/component/roompush/bean/b;)V
    .locals 5

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/roompush/bean/b;->x()I

    move-result v0

    sget-object v1, Lnet/ihago/money/api/broadcast/BroadCastPayloadType;->kBroadCastPayloadWebJump:Lnet/ihago/money/api/broadcast/BroadCastPayloadType;

    invoke-virtual {v1}, Lnet/ihago/money/api/broadcast/BroadCastPayloadType;->getValue()I

    move-result v1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/context/c;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v0, Lcom/yy/webservice/WebEnvSettings;

    invoke-direct {v0}, Lcom/yy/webservice/WebEnvSettings;-><init>()V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/roompush/bean/b;->u()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/yy/webservice/WebEnvSettings;->url:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/cbase/context/c;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v1

    const-class v2, Lcom/yy/appbase/service/h0;

    invoke-interface {v1, v2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/service/h0;

    invoke-interface {v1, v0}, Lcom/yy/appbase/service/h0;->loadUrl(Lcom/yy/webservice/WebEnvSettings;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/roompush/bean/b;->x()I

    move-result v0

    sget-object v1, Lnet/ihago/money/api/broadcast/BroadCastPayloadType;->kBroadCastPayloadVoiceChatInvite:Lnet/ihago/money/api/broadcast/BroadCastPayloadType;

    invoke-virtual {v1}, Lnet/ihago/money/api/broadcast/BroadCastPayloadType;->getValue()I

    move-result v1

    if-ne v0, v1, :cond_2

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/roompush/bean/b;->t()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/hiyo/channel/base/EnterParam;->of(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object v0

    const/16 v1, 0x12

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/base/EnterParam$b;->Z(I)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/base/EntryInfo;

    sget-object v2, Lcom/yy/hiyo/channel/base/FirstEntType;->SUB_WINDOW:Lcom/yy/hiyo/channel/base/FirstEntType;

    const/4 v3, 0x0

    const-string v4, "1"

    invoke-direct {v1, v2, v4, v3}, Lcom/yy/hiyo/channel/base/EntryInfo;-><init>(Lcom/yy/hiyo/channel/base/FirstEntType;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/base/EnterParam$b;->a0(Lcom/yy/hiyo/channel/base/EntryInfo;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/EnterParam$b;->V()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object v0

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v1

    const-class v2, Lcom/yy/hiyo/channel/base/t;

    invoke-interface {v1, v2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/base/t;

    invoke-interface {v1, v0}, Lcom/yy/hiyo/channel/base/t;->zd(Lcom/yy/hiyo/channel/base/EnterParam;)V

    :cond_1
    :goto_0
    sget-object v0, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->INSTANCE:Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/roompush/bean/a;->b()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->cf()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, p1, v2}, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->reportBroadcastClick(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public sf(Lcom/yy/hiyo/channel/component/roompush/bean/c;)V
    .locals 4

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/roompush/bean/c;->g()Lcom/yy/hiyo/channel/component/roompush/bean/c$b;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/roompush/bean/c;->g()Lcom/yy/hiyo/channel/component/roompush/bean/c$b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/roompush/bean/c$b;->a()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/roompush/bean/c;->g()Lcom/yy/hiyo/channel/component/roompush/bean/c$b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/roompush/bean/c$b;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/roompush/bean/c;->g()Lcom/yy/hiyo/channel/component/roompush/bean/c$b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/roompush/bean/c$b;->b()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/hiyo/channel/base/EnterParam;->of(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object p1

    const/16 v0, 0x12

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/base/EnterParam$b;->Z(I)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object p1

    new-instance v0, Lcom/yy/hiyo/channel/base/EntryInfo;

    sget-object v1, Lcom/yy/hiyo/channel/base/FirstEntType;->SUB_WINDOW:Lcom/yy/hiyo/channel/base/FirstEntType;

    const/4 v2, 0x0

    const-string v3, "1"

    invoke-direct {v0, v1, v3, v2}, Lcom/yy/hiyo/channel/base/EntryInfo;-><init>(Lcom/yy/hiyo/channel/base/FirstEntType;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/base/EnterParam$b;->a0(Lcom/yy/hiyo/channel/base/EntryInfo;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/EnterParam$b;->V()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object p1

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/channel/base/t;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/t;

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/base/t;->zd(Lcom/yy/hiyo/channel/base/EnterParam;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/roompush/bean/c;->g()Lcom/yy/hiyo/channel/component/roompush/bean/c$b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/roompush/bean/c$b;->a()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_3

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/appbase/service/i0;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/i0;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/roompush/bean/c;->g()Lcom/yy/hiyo/channel/component/roompush/bean/c$b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/roompush/bean/c$b;->b()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/yy/appbase/service/i0;->nO(Ljava/lang/String;)I

    :cond_3
    :goto_0
    return-void

    :cond_4
    :goto_1
    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "FTVoiceRoomPush"

    const-string v1, "onClickItem svga jumpdata is null"

    invoke-static {v0, v1, p1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
