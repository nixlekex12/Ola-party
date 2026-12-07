.class public final Lcom/yy/hiyo/channel/plugins/teamup/screenlive/TeamUpScreenLivePresenter;
.super Lcom/yy/hiyo/screenlive/base/ScreenLivePresenter;
.source "SourceFile"


# instance fields
.field private final i:Lcom/yy/base/event/kvo/helper/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private j:Lcom/yy/hiyo/channel/base/service/o1;

.field private k:J


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/screenlive/base/ScreenLivePresenter;-><init>()V

    new-instance v0, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {v0, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/TeamUpScreenLivePresenter;->i:Lcom/yy/base/event/kvo/helper/a;

    return-void
.end method

.method private final j()V
    .locals 2

    invoke-virtual {p0}, Lcom/yy/hiyo/screenlive/base/ScreenLivePresenter;->kf()V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->bf()Lcom/yy/hiyo/channel/cbase/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/c;->o()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f09215f

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_0
    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method private final pf()V
    .locals 2

    const-class v0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/top/ScreenTopPresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/top/ScreenTopPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/top/ScreenTopPresenter;->hide()V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->bf()Lcom/yy/hiyo/channel/cbase/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/c;->o()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0925fa

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->bf()Lcom/yy/hiyo/channel/cbase/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/c;->o()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0921b0

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    :cond_1
    const-class v0, Lcom/yy/hiyo/channel/component/teamup/startgame/StartGamePresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/component/teamup/startgame/StartGamePresenter;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/teamup/startgame/StartGamePresenter;->Cf(Z)V

    return-void
.end method

.method private final qf()V
    .locals 1

    const-string v0, "2"

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/TeamUpScreenLivePresenter;->uf(Ljava/lang/String;)V

    return-void
.end method

.method private final rf()V
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/d1;->N()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/TeamUpScreenLivePresenter;->sf()V

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/TeamUpScreenLivePresenter;->vf()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/TeamUpScreenLivePresenter;->wf()V

    return-void
.end method

.method private final sf()V
    .locals 2

    invoke-virtual {p0}, Lcom/yy/hiyo/screenlive/base/ScreenLivePresenter;->lf()Lcom/yy/hiyo/screenlive/base/f;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->bf()Lcom/yy/hiyo/channel/cbase/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/c;->o()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f09215f

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "view"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/screenlive/base/ScreenLivePresenter;->ta(Landroid/view/View;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method private final tf()V
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/TeamUpScreenLivePresenter;->j()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/TeamUpScreenLivePresenter;->pf()V

    const-string v0, "3"

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/TeamUpScreenLivePresenter;->uf(Ljava/lang/String;)V

    return-void
.end method

.method private final uf(Ljava/lang/String;)V
    .locals 8

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/d1;->N()Z

    move-result v0

    if-nez v0, :cond_0

    iget-wide v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/TeamUpScreenLivePresenter;->k:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v4, p0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/TeamUpScreenLivePresenter;->k:J

    sub-long/2addr v0, v4

    const-class v4, Lcom/yy/hiyo/screenlive/base/ScreenLiveDataPresenter;

    invoke-virtual {p0, v4}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v4

    check-cast v4, Lcom/yy/hiyo/screenlive/base/ScreenLiveDataPresenter;

    invoke-virtual {v4}, Lcom/yy/hiyo/screenlive/base/ScreenLiveDataPresenter;->wf()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lcom/yy/hiyo/screenlive/base/i;->a:Lcom/yy/hiyo/screenlive/base/i;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v5, v6, v4, v7, p1}, Lcom/yy/hiyo/screenlive/base/i;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V

    iput-wide v2, p0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/TeamUpScreenLivePresenter;->k:J

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "reportStopWatch duration = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", reason = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "TeamUpScreenLivePresenter"

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private final vf()V
    .locals 2

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->bf()Lcom/yy/hiyo/channel/cbase/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/c;->o()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f09215f

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "view"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    return-void
.end method

.method private final wf()V
    .locals 3

    const-class v0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/top/ScreenTopPresenter;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->bf()Lcom/yy/hiyo/channel/cbase/c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/cbase/c;->o()Landroid/view/View;

    move-result-object v1

    const v2, 0x7f0925fa

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->bf()Lcom/yy/hiyo/channel/cbase/c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/cbase/c;->o()Landroid/view/View;

    move-result-object v1

    const v2, 0x7f09215b

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/top/ScreenTopPresenter;

    invoke-virtual {v2, v1}, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/top/ScreenTopPresenter;->ta(Landroid/view/View;)V

    :cond_1
    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/top/ScreenTopPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/top/ScreenTopPresenter;->show()V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->bf()Lcom/yy/hiyo/channel/cbase/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/c;->o()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0921b0

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :cond_2
    const-class v0, Lcom/yy/hiyo/channel/component/teamup/startgame/StartGamePresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/component/teamup/startgame/StartGamePresenter;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/teamup/startgame/StartGamePresenter;->Cf(Z)V

    return-void
.end method

.method private final xf(I)V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/TeamUpScreenLivePresenter;->j:Lcom/yy/hiyo/channel/base/service/o1;

    if-nez v0, :cond_0

    const-string v0, "screenLiveService"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/o1;->a()Lcom/yy/hiyo/channel/base/bean/ScreenLiveData;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz p1, :cond_3

    if-eq p1, v4, :cond_2

    if-eq p1, v3, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x2

    goto :goto_0

    :cond_2
    const/4 v1, 0x1

    :cond_3
    :goto_0
    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/base/bean/ScreenLiveData;->setLiveStatus(I)V

    const-string v0, "0"

    if-eqz p1, :cond_6

    if-eq p1, v4, :cond_5

    if-eq p1, v3, :cond_4

    goto :goto_1

    :cond_4
    const-string v0, "2"

    goto :goto_1

    :cond_5
    const-string v0, "1"

    :cond_6
    :goto_1
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Lcom/yy/base/env/l;->h0(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final yf(J)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/TeamUpScreenLivePresenter;->j:Lcom/yy/hiyo/channel/base/service/o1;

    if-nez v0, :cond_0

    const-string v0, "screenLiveService"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/o1;->a()Lcom/yy/hiyo/channel/base/bean/ScreenLiveData;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/channel/base/bean/ScreenLiveData;->setLivingUid(J)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1, p2}, Lcom/yy/base/env/l;->i0(Ljava/lang/String;J)V

    return-void
.end method


# virtual methods
.method public final continueLive(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvo_continue_live"
        sourceClass = Lcom/yy/hiyo/channel/base/bean/ScreenLiveData;
    .end annotation

    const-string v0, "intent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/base/event/core/d;->i()Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    const-class p1, Lcom/yy/hiyo/screenlive/base/ScreenLiveDataPresenter;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/screenlive/base/ScreenLiveDataPresenter;

    new-instance v0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/TeamUpScreenLivePresenter$a;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/TeamUpScreenLivePresenter$a;-><init>()V

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/screenlive/base/ScreenLiveDataPresenter;->tf(Lcom/yy/appbase/callback/b;)Lcom/yy/hiyo/screenlive/base/ScreenLivePluginData;

    return-void
.end method

.method public if(Lcom/yy/hiyo/channel/cbase/context/c;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/cbase/context/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/cbase/context/c<",
            "Lcom/yy/hiyo/channel/cbase/c;",
            ">;)V"
        }
    .end annotation

    const-string v0, "mvpContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->if(Lcom/yy/hiyo/channel/cbase/context/c;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->s3()Lcom/yy/hiyo/channel/base/service/p1;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/p1;->Wd()Lcom/yy/hiyo/channel/base/service/o1;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/TeamUpScreenLivePresenter;->j:Lcom/yy/hiyo/channel/base/service/o1;

    const-class v0, Lcom/yy/hiyo/screenlive/base/ScreenLiveDataPresenter;

    invoke-interface {p1, v0}, Lcom/yy/hiyo/mvp/base/h;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/screenlive/base/ScreenLiveDataPresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/screenlive/base/ScreenLiveDataPresenter;->vf()Lcom/yy/hiyo/screenlive/base/ScreenLivePluginData;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/TeamUpScreenLivePresenter;->i:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v0, p1}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/TeamUpScreenLivePresenter;->i:Lcom/yy/base/event/kvo/helper/a;

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/TeamUpScreenLivePresenter;->j:Lcom/yy/hiyo/channel/base/service/o1;

    if-nez v0, :cond_0

    const-string v0, "screenLiveService"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/o1;->a()Lcom/yy/hiyo/channel/base/bean/ScreenLiveData;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    return-void
.end method

.method public jf()Lcom/yy/hiyo/screenlive/base/f;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/d1;->N()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/screenlive/base/AnchorLiveHandler;

    new-instance v1, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/a;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/a;-><init>(Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;)V

    invoke-direct {v0, v1}, Lcom/yy/hiyo/screenlive/base/AnchorLiveHandler;-><init>(Lcom/yy/hiyo/screenlive/base/d;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/d;

    new-instance v1, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/b;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/b;-><init>(Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;)V

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/d;-><init>(Lcom/yy/hiyo/screenlive/base/e;)V

    :goto_0
    return-object v0
.end method

.method public final onAnchorAction(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "Kvo_anchor_action"
        sourceClass = Lcom/yy/hiyo/screenlive/base/ScreenLivePluginData;
    .end annotation

    const-string v0, "intent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/base/event/kvo/b;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "intent.caseNewValue(Scre\u2026vePluginData.ACTION_NONE)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/TeamUpScreenLivePresenter;->sf()V

    :cond_0
    return-void
.end method

.method public onDestroy()V
    .locals 4

    invoke-super {p0}, Lcom/yy/hiyo/screenlive/base/ScreenLivePresenter;->onDestroy()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/TeamUpScreenLivePresenter;->j:Lcom/yy/hiyo/channel/base/service/o1;

    const/4 v1, 0x0

    const-string v2, "screenLiveService"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/o1;->a()Lcom/yy/hiyo/channel/base/bean/ScreenLiveData;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Lcom/yy/hiyo/channel/base/bean/ScreenLiveData;->setLiveStatus(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/TeamUpScreenLivePresenter;->j:Lcom/yy/hiyo/channel/base/service/o1;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/o1;->a()Lcom/yy/hiyo/channel/base/bean/ScreenLiveData;

    move-result-object v0

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/channel/base/bean/ScreenLiveData;->setLivingUid(J)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/TeamUpScreenLivePresenter;->i:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/helper/a;->a()V

    const-string v0, "1"

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/TeamUpScreenLivePresenter;->uf(Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic onInit(Lcom/yy/hiyo/mvp/base/h;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/TeamUpScreenLivePresenter;->if(Lcom/yy/hiyo/channel/cbase/context/c;)V

    return-void
.end method

.method public final onLiveStatusChange(Lcom/yy/base/event/kvo/b;)V
    .locals 5
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "Kvo_live_status"
        sourceClass = Lcom/yy/hiyo/screenlive/base/ScreenLivePluginData;
        thread = 0x1
    .end annotation

    const-string v0, "intent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/yy/base/event/kvo/b;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "intent.caseNewValue(Scre\u2026vePluginData.STATUS_NONE)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-direct {p0, v1}, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/TeamUpScreenLivePresenter;->xf(I)V

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->p()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onLiveStatusChange oldStatus: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", newStatus:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v0, v0, [Ljava/lang/Object;

    const-string v3, "TeamUpScreenLivePresenter"

    invoke-static {v3, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/TeamUpScreenLivePresenter;->k:J

    :cond_1
    :goto_0
    if-eqz v1, :cond_7

    if-eqz p1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v3, 0x2

    const/4 v4, 0x3

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v4, :cond_3

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-eq v2, v0, :cond_6

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v3, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v0, :cond_4

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_4

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/TeamUpScreenLivePresenter;->qf()V

    goto :goto_2

    :cond_4
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v4, :cond_7

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v4, :cond_7

    :cond_5
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/TeamUpScreenLivePresenter;->tf()V

    goto :goto_2

    :cond_6
    :goto_1
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/TeamUpScreenLivePresenter;->rf()V

    :cond_7
    :goto_2
    return-void
.end method

.method public final onUidChange(Lcom/yy/base/event/kvo/b;)V
    .locals 2
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "Kvo_uid"
        sourceClass = Lcom/yy/hiyo/screenlive/base/ScreenLivePluginData;
        thread = 0x1
    .end annotation

    const-string v0, "intent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/base/event/kvo/b;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "intent.caseNewValue(0)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/TeamUpScreenLivePresenter;->yf(J)V

    return-void
.end method

.method public final pauseLive(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvo_pause_live"
        sourceClass = Lcom/yy/hiyo/channel/base/bean/ScreenLiveData;
    .end annotation

    const-string v0, "intent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/base/event/core/d;->i()Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    const-class p1, Lcom/yy/hiyo/screenlive/base/ScreenLiveDataPresenter;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/screenlive/base/ScreenLiveDataPresenter;

    new-instance v0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/TeamUpScreenLivePresenter$b;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/TeamUpScreenLivePresenter$b;-><init>()V

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/screenlive/base/ScreenLiveDataPresenter;->Jf(Lcom/yy/appbase/callback/b;)Lcom/yy/hiyo/screenlive/base/ScreenLivePluginData;

    return-void
.end method

.method public final startLive(Lcom/yy/base/event/kvo/b;)V
    .locals 2
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvo_start_live"
        sourceClass = Lcom/yy/hiyo/channel/base/bean/ScreenLiveData;
    .end annotation

    const-string v0, "intent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/base/event/core/d;->i()Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    const-class p1, Lcom/yy/hiyo/screenlive/base/ScreenLiveDataPresenter;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/screenlive/base/ScreenLiveDataPresenter;

    new-instance v0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/TeamUpScreenLivePresenter$c;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/TeamUpScreenLivePresenter$c;-><init>()V

    const-string v1, ""

    invoke-virtual {p1, v1, v0}, Lcom/yy/hiyo/screenlive/base/ScreenLiveDataPresenter;->Mf(Ljava/lang/String;Lcom/yy/appbase/callback/b;)Lcom/yy/hiyo/screenlive/base/ScreenLivePluginData;

    return-void
.end method

.method public final stopLive(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvo_stop_live"
        sourceClass = Lcom/yy/hiyo/channel/base/bean/ScreenLiveData;
    .end annotation

    const-string v0, "intent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/base/event/core/d;->i()Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    const-class p1, Lcom/yy/hiyo/screenlive/base/ScreenLiveDataPresenter;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/screenlive/base/ScreenLiveDataPresenter;

    new-instance v0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/TeamUpScreenLivePresenter$d;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/TeamUpScreenLivePresenter$d;-><init>()V

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/screenlive/base/ScreenLiveDataPresenter;->Nf(Lcom/yy/appbase/callback/b;)Lcom/yy/hiyo/screenlive/base/ScreenLivePluginData;

    return-void
.end method
