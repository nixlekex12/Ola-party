.class public Lcom/yy/hiyo/channel/plugins/radio/video/live/LiveHeartBeatMonitorPresenter;
.super Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter<",
        "Lcom/yy/hiyo/channel/cbase/c;",
        "Lcom/yy/hiyo/channel/cbase/context/c<",
        "Lcom/yy/hiyo/channel/cbase/c;",
        ">;>;"
    }
.end annotation


# instance fields
.field private h:I

.field private i:J

.field private j:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final k:Lcom/yy/framework/core/t;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final l:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;-><init>()V

    const/16 v0, 0x8

    iput v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/LiveHeartBeatMonitorPresenter;->h:I

    const-string v0, "LiveHeartBeatMonitorPresenter_"

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/LiveHeartBeatMonitorPresenter;->j:Ljava/lang/String;

    new-instance v0, Lcom/yy/hiyo/channel/plugins/radio/video/live/j;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/radio/video/live/j;-><init>(Lcom/yy/hiyo/channel/plugins/radio/video/live/LiveHeartBeatMonitorPresenter;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/LiveHeartBeatMonitorPresenter;->k:Lcom/yy/framework/core/t;

    new-instance v0, Lcom/yy/hiyo/channel/plugins/radio/video/live/k;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/radio/video/live/k;-><init>(Lcom/yy/hiyo/channel/plugins/radio/video/live/LiveHeartBeatMonitorPresenter;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/LiveHeartBeatMonitorPresenter;->l:Ljava/lang/Runnable;

    return-void
.end method

.method private final N()Z
    .locals 1

    const-class v0, Lcom/yy/hiyo/channel/plugins/radio/RadioNewPresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/radio/RadioNewPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/radio/RadioNewPresenter;->d7()Z

    move-result v0

    return v0
.end method

.method public static synthetic jf(Lcom/yy/hiyo/channel/plugins/radio/video/live/LiveHeartBeatMonitorPresenter;Lcom/yy/framework/core/y;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/video/live/LiveHeartBeatMonitorPresenter;->qf(Lcom/yy/hiyo/channel/plugins/radio/video/live/LiveHeartBeatMonitorPresenter;Lcom/yy/framework/core/y;)V

    return-void
.end method

.method public static synthetic kf(Lcom/yy/hiyo/channel/plugins/radio/video/live/LiveHeartBeatMonitorPresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/plugins/radio/video/live/LiveHeartBeatMonitorPresenter;->rf(Lcom/yy/hiyo/channel/plugins/radio/video/live/LiveHeartBeatMonitorPresenter;)V

    return-void
.end method

.method private final mf()J
    .locals 5

    invoke-static {}, Lcom/yy/base/utils/s1;->i()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-gtz v4, :cond_0

    const-wide/16 v0, 0x3a98

    :cond_0
    iget v2, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/LiveHeartBeatMonitorPresenter;->h:I

    int-to-long v2, v2

    mul-long v2, v2, v0

    const-wide/16 v0, 0x1388

    add-long/2addr v2, v0

    return-wide v2
.end method

.method private static final qf(Lcom/yy/hiyo/channel/plugins/radio/video/live/LiveHeartBeatMonitorPresenter;Lcom/yy/framework/core/y;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget p1, p1, Lcom/yy/framework/core/y;->a:I

    sget v0, Lcom/yy/appbase/notify/a;->L0:I

    if-ne p1, v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/video/live/LiveHeartBeatMonitorPresenter;->mf()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/yy/hiyo/channel/plugins/radio/video/live/LiveHeartBeatMonitorPresenter;->yf(J)V

    :cond_0
    return-void
.end method

.method private static final rf(Lcom/yy/hiyo/channel/plugins/radio/video/live/LiveHeartBeatMonitorPresenter;)V
    .locals 10

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/LiveHeartBeatMonitorPresenter;->j:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "mTimeOutTask execute!!! isDestroyed:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v3}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_4

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/video/live/LiveHeartBeatMonitorPresenter;->N()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/yy/base/env/l;->l()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    invoke-static {}, Lcom/yy/base/env/l;->o()Lcom/yy/base/env/l$c;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/yy/base/env/l;->o()Lcom/yy/base/env/l$c;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/base/env/l$c;->u()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v2, 0x1

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/LiveHeartBeatMonitorPresenter;->j:Ljava/lang/String;

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "not anchor"

    invoke-static {v0, v4, v3}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    new-instance v0, Lcom/yy/hiidostatis/api/StatisContent;

    invoke-direct {v0}, Lcom/yy/hiidostatis/api/StatisContent;-><init>()V

    const-string v3, "act"

    const-string v4, "hagoperf"

    invoke-virtual {v0, v3, v4}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v3, "perftype"

    const-string v4, "heartbeattimeoutcloselive"

    invoke-virtual {v0, v3, v4}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v3

    const-string v4, "sfield"

    invoke-virtual {v0, v4, v3}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    sget-boolean v3, Lcom/yy/base/g;->t:Z

    const-string v4, "1"

    const-string v5, "0"

    const-string v6, "ifield"

    if-eqz v3, :cond_4

    invoke-virtual {v0, v6, v4}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    goto :goto_1

    :cond_4
    invoke-virtual {v0, v6, v5}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    :goto_1
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/video/live/LiveHeartBeatMonitorPresenter;->N()Z

    move-result v3

    const-string v6, "ifieldtwo"

    if-eqz v3, :cond_5

    invoke-virtual {v0, v6, v4}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    goto :goto_2

    :cond_5
    invoke-virtual {v0, v6, v5}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    :goto_2
    iget-wide v3, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/LiveHeartBeatMonitorPresenter;->i:J

    const-wide/16 v5, 0x0

    const-string v7, "ifieldthree"

    cmp-long v8, v3, v5

    if-lez v8, :cond_6

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, ""

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v8, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/LiveHeartBeatMonitorPresenter;->i:J

    sub-long/2addr v3, v8

    const/16 v6, 0x3e8

    int-to-long v8, v6

    div-long/2addr v3, v8

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_3

    :cond_6
    const-string v3, "-1"

    :goto_3
    invoke-virtual {v0, v7, v3}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v3

    invoke-interface {v3}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v3

    invoke-interface {v3}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v3

    invoke-interface {v3}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v3

    invoke-interface {v3}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->isVideoMode()Z

    move-result v3

    if-eqz v3, :cond_7

    const-string v3, "ifieldfour"

    invoke-virtual {v0, v3, v1}, Lcom/yy/hiidostatis/inner/b;->f(Ljava/lang/String;I)Ljava/lang/String;

    :cond_7
    if-eqz v2, :cond_8

    const-string v3, "ifieldfive"

    invoke-virtual {v0, v3, v1}, Lcom/yy/hiidostatis/inner/b;->f(Ljava/lang/String;I)Ljava/lang/String;

    :cond_8
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/yy/base/env/l;->l()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_9

    invoke-static {}, Lcom/yy/base/env/l;->l()Ljava/lang/String;

    move-result-object v1

    const-string v3, "sfieldtwo"

    invoke-virtual {v0, v3, v1}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    :cond_9
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/radio/video/live/LiveHeartBeatMonitorPresenter;->nf()Ljava/lang/String;

    move-result-object v1

    const-string v3, "sfieldthree"

    invoke-virtual {v0, v3, v1}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-static {}, Lcom/yy/base/env/l;->o()Lcom/yy/base/env/l$c;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-static {}, Lcom/yy/base/env/l;->o()Lcom/yy/base/env/l$c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/base/env/l$c;->u()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-static {}, Lcom/yy/base/env/l;->o()Lcom/yy/base/env/l$c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/base/env/l$c;->u()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v3, v1}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    :cond_a
    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->M(Lcom/yy/hiidostatis/api/StatisContent;)V

    if-eqz v2, :cond_b

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v0

    sget v1, Lcom/yy/appbase/a$d;->g:I

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/c;->a(I)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    new-instance v7, Lcom/yy/hiyo/channel/base/bean/ChannelLeaveResp;

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    move-object v1, v7

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/channel/base/bean/ChannelLeaveResp;-><init>(ZJIZ)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p0

    invoke-interface {p0}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object p0

    invoke-interface {p0}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object p0

    invoke-static {v0, v7, p0}, Lcom/yy/hiyo/channel/module/main/exit/b;->b(Lcom/yy/hiyo/channel/base/service/j;Lcom/yy/hiyo/channel/base/bean/ChannelLeaveResp;Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;)V

    :cond_b
    :goto_4
    return-void
.end method

.method private final uf(Z)V
    .locals 2

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    if-eqz p1, :cond_0

    sget p1, Lcom/yy/appbase/notify/a;->L0:I

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/LiveHeartBeatMonitorPresenter;->k:Lcom/yy/framework/core/t;

    invoke-virtual {v0, p1, v1}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    goto :goto_0

    :cond_0
    sget p1, Lcom/yy/appbase/notify/a;->L0:I

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/LiveHeartBeatMonitorPresenter;->k:Lcom/yy/framework/core/t;

    invoke-virtual {v0, p1, v1}, Lcom/yy/framework/core/z;->t(ILcom/yy/framework/core/t;)V

    :goto_0
    return-void
.end method

.method private final vf()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/LiveHeartBeatMonitorPresenter;->j:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "removeTimeOutTask!"

    invoke-static {v0, v2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/LiveHeartBeatMonitorPresenter;->l:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    return-void
.end method

.method private final yf(J)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/LiveHeartBeatMonitorPresenter;->j:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "startTimeOutTaskCountDown delay:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/video/live/LiveHeartBeatMonitorPresenter;->vf()V

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-nez v2, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/LiveHeartBeatMonitorPresenter;->l:Ljava/lang/Runnable;

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/LiveHeartBeatMonitorPresenter;->l:Ljava/lang/Runnable;

    invoke-static {v0, p1, p2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :goto_0
    return-void
.end method


# virtual methods
.method public final getTAG()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/LiveHeartBeatMonitorPresenter;->j:Ljava/lang/String;

    return-object v0
.end method

.method public if(Lcom/yy/hiyo/channel/cbase/context/c;)V
    .locals 6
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

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/LiveHeartBeatMonitorPresenter;->j:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/radio/video/live/LiveHeartBeatMonitorPresenter;->lf()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/LiveHeartBeatMonitorPresenter;->j:Ljava/lang/String;

    sget-object p1, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object v0, Lcom/yy/appbase/unifyconfig/BssCode;->RADIO_LIVE_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-virtual {p1, v0}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->getConfigData(Lcom/yy/appbase/unifyconfig/BssCode;)Lcom/yy/appbase/unifyconfig/config/a;

    move-result-object p1

    instance-of v0, p1, Lcom/yy/appbase/unifyconfig/config/q9;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/yy/appbase/unifyconfig/config/q9;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/appbase/unifyconfig/config/q9;->b()Lcom/yy/appbase/unifyconfig/config/r9;

    move-result-object v1

    :cond_1
    invoke-static {}, Lcom/yy/base/utils/s1;->i()J

    move-result-wide v2

    const/4 p1, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/yy/appbase/unifyconfig/config/r9;->m()I

    move-result v0

    if-gtz v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/LiveHeartBeatMonitorPresenter;->j:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "config error times:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/yy/appbase/unifyconfig/config/r9;->m()I

    move-result v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v4, p1, [Ljava/lang/Object;

    invoke-static {v0, v1, v4}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v0, 0x8

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Lcom/yy/appbase/unifyconfig/config/r9;->m()I

    move-result v0

    :goto_1
    iput v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/LiveHeartBeatMonitorPresenter;->h:I

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/LiveHeartBeatMonitorPresenter;->j:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "init mTimeOutTimes:"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/LiveHeartBeatMonitorPresenter;->h:I

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", heartBeatGap:"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array p1, p1, [Ljava/lang/Object;

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public lf()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, ""

    return-object v0
.end method

.method public nf()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, ""

    return-object v0
.end method

.method public onDestroy()V
    .locals 3

    invoke-super {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->onDestroy()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/LiveHeartBeatMonitorPresenter;->j:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "onDestroy()"

    invoke-static {v0, v2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/radio/video/live/LiveHeartBeatMonitorPresenter;->wf()V

    return-void
.end method

.method public bridge synthetic onInit(Lcom/yy/hiyo/mvp/base/h;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/video/live/LiveHeartBeatMonitorPresenter;->if(Lcom/yy/hiyo/channel/cbase/context/c;)V

    return-void
.end method

.method protected final pf()V
    .locals 4

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/video/live/LiveHeartBeatMonitorPresenter;->N()Z

    move-result v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/LiveHeartBeatMonitorPresenter;->j:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "judgeSelfLiving isMeAnchor:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v1, v2, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/plugins/radio/video/live/LiveHeartBeatMonitorPresenter;->uf(Z)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/video/live/LiveHeartBeatMonitorPresenter;->mf()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/yy/hiyo/channel/plugins/radio/video/live/LiveHeartBeatMonitorPresenter;->yf(J)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/LiveHeartBeatMonitorPresenter;->i:J

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/radio/video/live/LiveHeartBeatMonitorPresenter;->wf()V

    :goto_0
    return-void
.end method

.method public sf(J)V
    .locals 0

    return-void
.end method

.method public tf(J)V
    .locals 0

    return-void
.end method

.method public final wf()V
    .locals 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/plugins/radio/video/live/LiveHeartBeatMonitorPresenter;->uf(Z)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/video/live/LiveHeartBeatMonitorPresenter;->vf()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/LiveHeartBeatMonitorPresenter;->i:J

    return-void
.end method

.method public final xf(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/LiveHeartBeatMonitorPresenter;->i:J

    return-void
.end method
