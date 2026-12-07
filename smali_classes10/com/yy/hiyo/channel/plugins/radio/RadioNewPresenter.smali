.class public Lcom/yy/hiyo/channel/plugins/radio/RadioNewPresenter;
.super Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/AbsPluginPresenter;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/t;
.implements Lcom/yy/mediaservice/b0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/plugins/radio/RadioNewPresenter$b;
    }
.end annotation


# instance fields
.field private l:Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;

.field private m:Lcom/yy/hiyo/channel/base/service/plugin/a$b;

.field private n:Lcom/yy/hiyo/channel/base/service/j1;

.field protected o:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/AbsPluginPresenter;-><init>()V

    return-void
.end method

.method private Bf()J
    .locals 5

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/d1;->K()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->x()Lcom/yy/hiyo/channel/base/service/y;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/y;->a1()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget-wide v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->ownerUid:J

    cmp-long v4, v0, v2

    if-lez v4, :cond_1

    goto :goto_0

    :cond_1
    move-wide v0, v2

    :goto_0
    return-wide v0
.end method

.method private Cf(Lcom/yy/base/callback/a;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/base/callback/a<",
            "Lcom/yy/hiyo/channel/base/bean/d1;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/radio/RadioNewPresenter;->c()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/channel/base/bean/d1;

    const-wide/16 v2, -0x1

    const-wide/16 v4, -0x1

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v9}, Lcom/yy/hiyo/channel/base/bean/d1;-><init>(JJJJ)V

    invoke-interface {p1, v0}, Lcom/yy/base/callback/a;->onResponse(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getPaidLiveStatus()Lcom/yy/hiyo/channel/base/bean/d1;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "use paid live status from enter res:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getPaidLiveStatus()Lcom/yy/hiyo/channel/base/bean/d1;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "RadioNewPresenter"

    invoke-static {v3, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getPaidLiveStatus()Lcom/yy/hiyo/channel/base/bean/d1;

    move-result-object v1

    invoke-interface {p1, v1}, Lcom/yy/base/callback/a;->onResponse(Ljava/lang/Object;)V

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->setPaidLiveStatus(Lcom/yy/hiyo/channel/base/bean/d1;)V

    return-void

    :cond_1
    const-class v0, Lcom/yy/hiyo/channel/base/service/a1;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/service/a1;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/plugins/radio/k;

    invoke-direct {v2, p1}, Lcom/yy/hiyo/channel/plugins/radio/k;-><init>(Lcom/yy/base/callback/a;)V

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/channel/base/service/a1;->zs(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :goto_0
    return-void
.end method

.method private Ff()V
    .locals 3

    const-class v0, Lcom/yy/hiyo/channel/plugins/radio/video/VideoPresenter;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/radio/RadioNewPresenter;->d7()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/radio/RadioNewPresenter;->If()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/channel/plugins/radio/j;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/radio/j;-><init>(Lcom/yy/hiyo/channel/plugins/radio/RadioNewPresenter;)V

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/plugins/radio/RadioNewPresenter;->Cf(Lcom/yy/base/callback/a;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/plugins/radio/RadioNewPresenter;->Tf(Z)V

    const-class v0, Lcom/yy/hiyo/channel/plugins/radio/paidlive/StreamBlockPresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/radio/paidlive/StreamBlockPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/radio/paidlive/StreamBlockPresenter;->zf()V

    const-class v0, Lcom/yy/hiyo/channel/plugins/radio/paidlive/StreamPreviewCountdownPresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/radio/paidlive/StreamPreviewCountdownPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/radio/paidlive/StreamPreviewCountdownPresenter;->uf()V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/d1;->a8()Lcom/yy/hiyo/channel/paidlive/AuthorizationData;

    move-result-object v1

    sget-object v2, Lcom/yy/hiyo/channel/paidlive/AuthorizationStatus;->NO_LIMIT:Lcom/yy/hiyo/channel/paidlive/AuthorizationStatus;

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/paidlive/AuthorizationData;->setLiveAuthorStatus(Lcom/yy/hiyo/channel/paidlive/AuthorizationStatus;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/radio/RadioNewPresenter;->If()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/e0;->t()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v1

    iget-object v1, v1, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->isLoopMicRoom()Z

    move-result v1

    if-nez v1, :cond_3

    const-class v1, Lcom/yy/hiyo/channel/plugins/radio/video/live/RadioLivePresenter;

    invoke-virtual {p0, v1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/plugins/radio/video/live/RadioLivePresenter;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/plugins/radio/video/live/RadioLivePresenter;->vf()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/radio/video/VideoPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/radio/video/VideoPresenter;->tf()V

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/radio/video/VideoPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/radio/video/VideoPresenter;->vf()V

    :cond_3
    :goto_0
    return-void
.end method

.method private Gf()V
    .locals 2

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->bf()Lcom/yy/hiyo/channel/cbase/c;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->O0(Z)V

    const-class v1, Lcom/yy/hiyo/channel/plugins/radio/paidlive/StreamBlockPresenter;

    invoke-virtual {p0, v1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/plugins/radio/paidlive/StreamBlockPresenter;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/plugins/radio/paidlive/StreamBlockPresenter;->tf()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->z0()V

    :cond_0
    return-void
.end method

.method private static synthetic Kf(Lcom/yy/base/callback/a;Lcom/yy/hiyo/channel/base/bean/d1;)Lkotlin/Unit;
    .locals 0

    invoke-interface {p0, p1}, Lcom/yy/base/callback/a;->onResponse(Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method private synthetic Lf(Lcom/yy/hiyo/channel/base/bean/d1;)V
    .locals 8

    const-class v0, Lcom/yy/hiyo/channel/plugins/radio/paidlive/StreamBlockPresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/d1;->d()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-lez v5, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->v()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object v1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/d1;->d()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v5, "ANCHOR_STREAMED_TIME"

    invoke-virtual {v1, v5, v2}, Lcom/yy/hiyo/channel/base/EnterParam;->setExtra(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->v()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object v1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v5, "ANCHOR_STREAMED_TIME_UPDATE_TIME"

    invoke-virtual {v1, v5, v2}, Lcom/yy/hiyo/channel/base/EnterParam;->setExtra(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/d1;->c()J

    move-result-wide v1

    cmp-long v5, v1, v3

    if-gez v5, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/d1;->a8()Lcom/yy/hiyo/channel/paidlive/AuthorizationData;

    move-result-object p1

    sget-object v1, Lcom/yy/hiyo/channel/paidlive/AuthorizationStatus;->NO_LIMIT:Lcom/yy/hiyo/channel/paidlive/AuthorizationStatus;

    invoke-virtual {p1, v1}, Lcom/yy/hiyo/channel/paidlive/AuthorizationData;->setLiveAuthorStatus(Lcom/yy/hiyo/channel/paidlive/AuthorizationStatus;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/RadioNewPresenter;->Sf()V

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/plugins/radio/paidlive/StreamBlockPresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/radio/paidlive/StreamBlockPresenter;->zf()V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/d1;->c()J

    move-result-wide v1

    const-wide/16 v3, 0x1

    cmp-long v5, v1, v3

    if-gtz v5, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "need to pay for full live, remain time:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/d1;->c()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "RadioNewPresenter"

    invoke-static {v3, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v1, 0x1

    invoke-direct {p0, v1}, Lcom/yy/hiyo/channel/plugins/radio/RadioNewPresenter;->Tf(Z)V

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/yy/hiyo/channel/plugins/radio/paidlive/StreamBlockPresenter;

    const-wide/16 v2, -0x1

    const-wide/16 v4, -0x1

    goto :goto_0

    :cond_2
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/RadioNewPresenter;->Sf()V

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/yy/hiyo/channel/plugins/radio/paidlive/StreamBlockPresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/d1;->c()J

    move-result-wide v2

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/d1;->a()J

    move-result-wide v4

    :goto_0
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/d1;->b()J

    move-result-wide v6

    invoke-virtual/range {v1 .. v7}, Lcom/yy/hiyo/channel/plugins/radio/paidlive/StreamBlockPresenter;->qf(JJJ)V

    :goto_1
    return-void
.end method

.method private Of()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioNewPresenter;->n:Lcom/yy/hiyo/channel/base/service/j1;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/h1;->g6()Lcom/yy/hiyo/channel/base/bean/SeatData;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioNewPresenter;->n:Lcom/yy/hiyo/channel/base/service/j1;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/base/bean/SeatData;->removeSeatUpdateListener(Lcom/yy/hiyo/channel/base/service/j1;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioNewPresenter;->n:Lcom/yy/hiyo/channel/base/service/j1;

    :cond_0
    return-void
.end method

.method private Qf()V
    .locals 4

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->bf()Lcom/yy/hiyo/channel/cbase/c;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->v()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object v1

    const-string v2, "live_cover_url"

    const-string v3, ""

    invoke-virtual {v1, v2, v3}, Lcom/yy/hiyo/channel/base/EnterParam;->getExtra(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lcom/yy/hiyo/channel/module/main/enter/p;->b(Ljava/lang/String;)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-static {}, Lcom/yy/hiyo/channel/module/main/enter/p;->c()I

    move-result v1

    invoke-static {v1}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :cond_0
    if-eqz v1, :cond_1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->U0(Landroid/graphics/drawable/Drawable;Z)V

    :cond_1
    return-void
.end method

.method private Rf()V
    .locals 2

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->bf()Lcom/yy/hiyo/channel/cbase/c;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->O0(Z)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/RadioNewPresenter;->Qf()V

    return-void
.end method

.method private Sf()V
    .locals 10

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/RadioNewPresenter;->Bf()J

    move-result-wide v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "startWatchVideo uid: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    const-string v5, "RadioNewPresenter"

    invoke-static {v5, v2, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v2

    const-class v4, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/service/a;

    invoke-interface {v2, v4}, Lcom/yy/hiyo/channel/base/service/j;->c3(Ljava/lang/Class;)Lcom/yy/hiyo/channel/base/service/pluginservice/a;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/service/a;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/service/a;->Zh()Lcom/yy/hiyo/channel/plugins/radio/cloudgame/service/RadioCloudGameData;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/service/RadioCloudGameData;->getStreamInfo()Lcom/yy/hiyo/channel/plugins/radio/cloudgame/service/RadioCloudGameData$c;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/service/RadioCloudGameData$c;->a()J

    move-result-wide v6

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioNewPresenter;->l:Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;->Of()Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "startWatchVideo mixStreamUid: "

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v8, ", streamAudienceAnchorUid: "

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v8, v3, [Ljava/lang/Object;

    invoke-static {v5, v4, v8}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-wide/16 v8, 0x0

    cmp-long v4, v6, v8

    if-lez v4, :cond_0

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    move-wide v0, v6

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/e0;->t()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v2

    iget-object v2, v2, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->isLoopMicRoom()Z

    move-result v2

    iget-object v4, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioNewPresenter;->l:Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;

    invoke-virtual {v4}, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;->Qf()Lcom/yy/mediaservice/PlayerStatus;

    move-result-object v4

    sget-object v6, Lcom/yy/mediaservice/PlayerStatus;->PLAYED:Lcom/yy/mediaservice/PlayerStatus;

    if-eq v4, v6, :cond_1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "startWatchVideo "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioNewPresenter;->l:Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;

    invoke-virtual {v6}, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;->Qf()Lcom/yy/mediaservice/PlayerStatus;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v5, v4, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez v2, :cond_2

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/RadioNewPresenter;->Rf()V

    goto :goto_0

    :cond_1
    new-array v2, v3, [Ljava/lang/Object;

    const-string v3, "startWatchVideo: already played"

    invoke-static {v5, v3, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioNewPresenter;->l:Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;->Rf()Lcom/yy/hiyo/voice/base/mediav1/bean/c;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v3, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioNewPresenter;->l:Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;->Uf()I

    move-result v3

    iget-object v4, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioNewPresenter;->l:Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;

    invoke-virtual {v4}, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;->Tf()I

    move-result v4

    invoke-virtual {p0, v2, v3, v4}, Lcom/yy/hiyo/channel/plugins/radio/RadioNewPresenter;->J3(Lcom/yy/hiyo/voice/base/mediav1/bean/c;II)V

    iget-object v3, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioNewPresenter;->l:Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;->Uf()I

    move-result v3

    iget-object v4, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioNewPresenter;->l:Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;

    invoke-virtual {v4}, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;->Tf()I

    move-result v4

    invoke-virtual {p0, v2, v3, v4}, Lcom/yy/hiyo/channel/plugins/radio/RadioNewPresenter;->W2(Lcom/yy/hiyo/voice/base/mediav1/bean/c;II)V

    :cond_2
    :goto_0
    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioNewPresenter;->l:Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;

    invoke-virtual {v2, v0, v1}, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;->lg(J)V

    return-void
.end method

.method private Tf(Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioNewPresenter;->l:Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;->og(Z)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/RadioNewPresenter;->Gf()V

    return-void
.end method

.method public static synthetic tf(Lcom/yy/base/callback/a;Lcom/yy/hiyo/channel/base/bean/d1;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/RadioNewPresenter;->Kf(Lcom/yy/base/callback/a;Lcom/yy/hiyo/channel/base/bean/d1;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic uf(Lcom/yy/hiyo/channel/plugins/radio/RadioNewPresenter;Lcom/yy/hiyo/channel/base/bean/d1;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/RadioNewPresenter;->Lf(Lcom/yy/hiyo/channel/base/bean/d1;)V

    return-void
.end method

.method static synthetic vf(Lcom/yy/hiyo/channel/plugins/radio/RadioNewPresenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/RadioNewPresenter;->Ff()V

    return-void
.end method

.method static synthetic wf(Lcom/yy/hiyo/channel/plugins/radio/RadioNewPresenter;)Z
    .locals 0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->ff()Z

    move-result p0

    return p0
.end method

.method static synthetic xf(Lcom/yy/hiyo/channel/plugins/radio/RadioNewPresenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/RadioNewPresenter;->Of()V

    return-void
.end method

.method static synthetic yf(Lcom/yy/hiyo/channel/plugins/radio/RadioNewPresenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/RadioNewPresenter;->Gf()V

    return-void
.end method

.method static synthetic zf(Lcom/yy/hiyo/channel/plugins/radio/RadioNewPresenter;)Z
    .locals 0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->ff()Z

    move-result p0

    return p0
.end method


# virtual methods
.method protected Af(Z)V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/channel/plugins/radio/RadioNewPresenter$b;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/RadioNewPresenter$b;-><init>(Lcom/yy/hiyo/channel/plugins/radio/RadioNewPresenter;Z)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioNewPresenter;->n:Lcom/yy/hiyo/channel/base/service/j1;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/h1;->g6()Lcom/yy/hiyo/channel/base/bean/SeatData;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioNewPresenter;->n:Lcom/yy/hiyo/channel/base/service/j1;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/base/bean/SeatData;->addSeatUpdateListener(Lcom/yy/hiyo/channel/base/service/j1;)V

    return-void
.end method

.method public Df()J
    .locals 2

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/d1;->K()J

    move-result-wide v0

    return-wide v0
.end method

.method public Ef()Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioNewPresenter;->l:Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;

    return-object v0
.end method

.method public Hf()V
    .locals 2

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/hiyo/channel/v2;->c:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/hiyo/channel/v2;->d:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/hiyo/channel/v2;->a:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/hiyo/channel/v2;->k:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/hiyo/channel/v2;->l:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/hiyo/channel/v2;->m:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    const-class v0, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioNewPresenter;->l:Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;

    invoke-virtual {v0, p0}, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;->Kf(Lcom/yy/mediaservice/b0;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioNewPresenter;->m:Lcom/yy/hiyo/channel/base/service/plugin/a$b;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/channel/plugins/radio/RadioNewPresenter$a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/radio/RadioNewPresenter$a;-><init>(Lcom/yy/hiyo/channel/plugins/radio/RadioNewPresenter;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioNewPresenter;->m:Lcom/yy/hiyo/channel/base/service/plugin/a$b;

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioNewPresenter;->m:Lcom/yy/hiyo/channel/base/service/plugin/a$b;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/service/plugin/a;->Y2(Lcom/yy/hiyo/channel/base/service/plugin/a$b;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/radio/RadioNewPresenter;->d7()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/radio/RadioNewPresenter;->If()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/e0;->t()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->isLoopMicRoom()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->ff()Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_1
    invoke-virtual {p0, v0}, Lcom/yy/hiyo/channel/plugins/radio/RadioNewPresenter;->Af(Z)V

    :cond_2
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/RadioNewPresenter;->Ff()V

    return-void
.end method

.method public Ie(Lcom/yy/hiyo/voice/base/mediav1/bean/c;Lcom/yy/mediaservice/PlaybackStatus;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/voice/base/mediav1/bean/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/mediaservice/PlaybackStatus;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    return-void
.end method

.method public If()Z
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->isVideoMode()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public J3(Lcom/yy/hiyo/voice/base/mediav1/bean/c;II)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/voice/base/mediav1/bean/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/RadioNewPresenter;->Gf()V

    return-void
.end method

.method public Jf()Z
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioNewPresenter;->l:Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;->Qf()Lcom/yy/mediaservice/PlayerStatus;

    move-result-object v0

    sget-object v2, Lcom/yy/mediaservice/PlayerStatus;->PLAYED:Lcom/yy/mediaservice/PlayerStatus;

    if-ne v0, v2, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method protected Mf(Ljava/lang/Long;)V
    .locals 1

    sget-object p1, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object v0, Lcom/yy/appbase/unifyconfig/BssCode;->RADIO_LIVE_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-virtual {p1, v0}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->getConfigData(Lcom/yy/appbase/unifyconfig/BssCode;)Lcom/yy/appbase/unifyconfig/config/a;

    move-result-object p1

    instance-of v0, p1, Lcom/yy/appbase/unifyconfig/config/q9;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/yy/appbase/unifyconfig/config/q9;

    invoke-virtual {p1}, Lcom/yy/appbase/unifyconfig/config/q9;->b()Lcom/yy/appbase/unifyconfig/config/r9;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/appbase/unifyconfig/config/r9;->q()Z

    :cond_0
    return-void
.end method

.method protected Nf(Ljava/lang/Long;)V
    .locals 14

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->bf()Lcom/yy/hiyo/channel/cbase/c;

    move-result-object v0

    const v1, 0x7f0921ba

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/cbase/c;->m(I)Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    move-object v3, v0

    check-cast v3, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_2

    instance-of v1, v0, Lcom/yy/weight/YYPlaceHolderView;

    if-nez v1, :cond_2

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->bf()Lcom/yy/hiyo/channel/cbase/c;

    move-result-object v1

    const v4, 0x7f0925fa

    invoke-virtual {v1, v4}, Lcom/yy/hiyo/channel/cbase/c;->m(I)Landroid/view/View;

    move-result-object v1

    instance-of v4, v1, Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/RadioVideoTopView;

    if-eqz v4, :cond_1

    check-cast v1, Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/RadioVideoTopView;

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/RadioVideoTopView;->z0(Z)V

    :cond_1
    new-instance v1, Lcom/yy/weight/YYPlaceHolderView;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v4

    check-cast v4, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v4}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-direct {v1, v4}, Lcom/yy/weight/YYPlaceHolderView;-><init>(Landroid/content/Context;)V

    sget-object v4, Lcom/yy/hiyo/channel/plugins/radio/w;->a:Lcom/yy/hiyo/channel/plugins/radio/w;

    invoke-virtual {v4, v0, v1}, Lcom/yy/hiyo/channel/plugins/radio/w;->b(Landroid/view/View;Landroid/view/View;)V

    new-instance v0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v4

    check-cast v4, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v4}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v5

    invoke-direct {v0, v4, v3, v3, v5}, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;-><init>(Landroid/content/Context;Lcom/yy/hiyo/channel/plugins/radio/seat/warpper/b;Lcom/yy/hiyo/channel/plugins/radio/seat/RadioSeatPresenter$f;Lcom/yy/hiyo/channel/base/service/j;)V

    invoke-virtual {v1, v0}, Lcom/yy/weight/YYPlaceHolderView;->c(Landroid/view/View;)V

    move-object v3, v0

    :cond_2
    :goto_0
    if-eqz v3, :cond_7

    const-class v0, Lcom/yy/appbase/service/g0;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/g0;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-interface {v0, v4, v5}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v0

    iget-object v1, v0, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    iget-object v4, v0, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v5

    invoke-interface {v5}, Lcom/yy/hiyo/channel/base/service/j;->v()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object v5

    const-wide/16 v6, 0x0

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const-string v7, "key_radio_owner_uid"

    invoke-virtual {v5, v7, v6}, Lcom/yy/hiyo/channel/base/EnterParam;->getExtra(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {p1, v5}, Ljava/lang/Long;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    const-string v6, ""

    if-eqz v5, :cond_3

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->v()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object v1

    const-string v5, "key_radio_owner_nick"

    invoke-virtual {v1, v5, v6}, Lcom/yy/hiyo/channel/base/EnterParam;->getExtra(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :cond_3
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v4

    invoke-interface {v4}, Lcom/yy/hiyo/channel/base/service/j;->v()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object v4

    const-string v5, "key_radio_owner_avatar"

    invoke-virtual {v4, v5, v6}, Lcom/yy/hiyo/channel/base/EnterParam;->getExtra(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    :cond_4
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_6

    new-instance v5, Lcom/yy/hiyo/channel/plugins/radio/seat/a;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v8

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    const/4 v12, 0x1

    cmp-long v13, v8, v10

    if-nez v13, :cond_5

    const/4 v8, 0x1

    goto :goto_1

    :cond_5
    const/4 v8, 0x0

    :goto_1
    invoke-direct {v5, v6, v7, v1, v8}, Lcom/yy/hiyo/channel/plugins/radio/seat/a;-><init>(JLjava/lang/String;Z)V

    invoke-virtual {v3, v5, v2}, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->x2(Lcom/yy/hiyo/channel/plugins/radio/seat/a;Z)V

    invoke-virtual {v3, v12}, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->setRootLayoutVisible(Z)V

    :cond_6
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_7

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iget p1, v0, Lcom/yy/appbase/kvo/UserInfoKS;->sex:I

    invoke-virtual {v3, v4, v1, v2, p1}, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioVideoSeatView;->H1(Ljava/lang/String;JI)V

    :cond_7
    return-void
.end method

.method public Pf()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioNewPresenter;->o:Z

    return-void
.end method

.method public W2(Lcom/yy/hiyo/voice/base/mediav1/bean/c;II)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/voice/base/mediav1/bean/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const-class p1, Lcom/yy/hiyo/channel/plugins/radio/video/live/LinkStreamAudiencePresenter;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v0, p1}, Lcom/yy/hiyo/mvp/base/h;->Eb(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/plugins/radio/video/live/LinkStreamAudiencePresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/radio/video/live/LinkStreamAudiencePresenter;->pf()Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->bf()Lcom/yy/hiyo/channel/cbase/c;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/radio/RadioNewPresenter;->d7()Z

    move-result v1

    invoke-virtual {v0, v1, p2, p3, p1}, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->y0(ZIIZ)V

    return-void
.end method

.method public Xd(Ljava/lang/String;Lcom/yy/hago/media/MediaEntity;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hago/media/MediaEntity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    return-void
.end method

.method public c()Z
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->isPaidLive()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public d7()Z
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/d1;->N()Z

    move-result v0

    return v0
.end method

.method public d8()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public fe(Lcom/yy/hiyo/voice/base/mediav1/bean/c;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/voice/base/mediav1/bean/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    return-void
.end method

.method public l9(Lcom/yy/hiyo/voice/base/mediav1/bean/c;Lcom/yy/mediaservice/PlayerErrorReason;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/voice/base/mediav1/bean/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/mediaservice/PlayerErrorReason;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    return-void
.end method

.method public notify(Lcom/yy/framework/core/y;)V
    .locals 4

    const-class v0, Lcom/yy/hiyo/channel/plugins/radio/RadioPresenter;

    if-eqz p1, :cond_7

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_0

    :cond_0
    iget v1, p1, Lcom/yy/framework/core/y;->a:I

    sget v2, Lcom/yy/hiyo/channel/v2;->c:I

    const/4 v3, 0x1

    if-ne v1, v2, :cond_2

    iget-object p1, p1, Lcom/yy/framework/core/y;->b:Ljava/lang/Object;

    instance-of v1, p1, Lcom/yy/hiyo/channel/module/recommend/base/bean/f0;

    if-eqz v1, :cond_7

    check-cast p1, Lcom/yy/hiyo/channel/module/recommend/base/bean/f0;

    const-string v1, "adjustensureradippresenter"

    invoke-static {v1, v3}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v1, v0}, Lcom/yy/hiyo/mvp/base/h;->Eb(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_7

    :cond_1
    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/radio/RadioPresenter;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/plugins/radio/RadioPresenter;->Kf(Lcom/yy/hiyo/channel/module/recommend/base/bean/f0;)V

    goto/16 :goto_0

    :cond_2
    sget v0, Lcom/yy/hiyo/channel/v2;->d:I

    if-ne v1, v0, :cond_3

    iget-object v0, p1, Lcom/yy/framework/core/y;->b:Ljava/lang/Object;

    instance-of v0, v0, Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/radio/RadioNewPresenter;->d7()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/radio/RadioNewPresenter;->If()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v0

    iget-object p1, p1, Lcom/yy/framework/core/y;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-static {}, Lcom/yy/base/utils/w0;->f()I

    move-result p1

    div-int/lit8 p1, p1, 0x2

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    sub-int/2addr p1, v0

    const v0, 0x7f111a42

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    const-wide/16 v1, 0x3a98

    int-to-float p1, p1

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, p1, v3}, Lcom/yy/appbase/ui/toast/a;->b(Ljava/lang/CharSequence;JFZ)V

    goto/16 :goto_0

    :cond_3
    sget v0, Lcom/yy/hiyo/channel/v2;->a:I

    if-ne v1, v0, :cond_4

    iget-object p1, p1, Lcom/yy/framework/core/y;->b:Ljava/lang/Object;

    instance-of v0, p1, Ljava/lang/Integer;

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioNewPresenter;->l:Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;->Lf(I)V

    goto :goto_0

    :cond_4
    sget p1, Lcom/yy/hiyo/channel/v2;->k:I

    if-ne v1, p1, :cond_5

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioNewPresenter;->l:Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;->jg()V

    goto :goto_0

    :cond_5
    sget p1, Lcom/yy/hiyo/channel/v2;->l:I

    if-ne v1, p1, :cond_6

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioNewPresenter;->l:Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;

    invoke-virtual {p1, v3}, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;->og(Z)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/RadioNewPresenter;->Qf()V

    goto :goto_0

    :cond_6
    sget p1, Lcom/yy/hiyo/channel/v2;->m:I

    if-ne v1, p1, :cond_7

    const-class p1, Lcom/yy/hiyo/channel/plugins/radio/paidlive/StreamBlockPresenter;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/plugins/radio/paidlive/StreamBlockPresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/radio/paidlive/StreamBlockPresenter;->zf()V

    const-class p1, Lcom/yy/hiyo/channel/plugins/radio/paidlive/StreamPreviewCountdownPresenter;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/plugins/radio/paidlive/StreamPreviewCountdownPresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/radio/paidlive/StreamPreviewCountdownPresenter;->uf()V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/d1;->a8()Lcom/yy/hiyo/channel/paidlive/AuthorizationData;

    move-result-object p1

    sget-object v0, Lcom/yy/hiyo/channel/paidlive/AuthorizationStatus;->NO_LIMIT:Lcom/yy/hiyo/channel/paidlive/AuthorizationStatus;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/paidlive/AuthorizationData;->setLiveAuthorStatus(Lcom/yy/hiyo/channel/paidlive/AuthorizationStatus;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/RadioNewPresenter;->Sf()V

    const-class p1, Lcom/yy/hiyo/channel/cbase/publicscreen/c;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/cbase/publicscreen/c;

    invoke-interface {p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/c;->i8()Lcom/yy/hiyo/channel/cbase/publicscreen/callback/g;

    move-result-object p1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f111781

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/g;->e(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/hiyo/channel/cbase/publicscreen/msg/SysTextMsg;

    move-result-object p1

    const-class v0, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/IPublicScreenModulePresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/IPublicScreenModulePresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/IPublicScreenModulePresenter;->pf()Lcom/yy/hiyo/channel/cbase/publicscreen/callback/j;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/j;->b8(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V

    :cond_7
    :goto_0
    return-void
.end method

.method public onDestroy()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "RadioNewPresenter"

    const-string v2, "onDestroy"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-super {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/AbsPluginPresenter;->onDestroy()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioNewPresenter;->l:Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;->hg(Lcom/yy/mediaservice/b0;)V

    :cond_0
    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/hiyo/channel/v2;->c:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->t(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/hiyo/channel/v2;->d:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->t(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/hiyo/channel/v2;->a:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->t(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/hiyo/channel/v2;->k:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->t(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/hiyo/channel/v2;->l:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->t(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/hiyo/channel/v2;->m:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->t(ILcom/yy/framework/core/t;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/RadioNewPresenter;->Of()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioNewPresenter;->m:Lcom/yy/hiyo/channel/base/service/plugin/a$b;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioNewPresenter;->m:Lcom/yy/hiyo/channel/base/service/plugin/a$b;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/service/plugin/a;->k1(Lcom/yy/hiyo/channel/base/service/plugin/a$b;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioNewPresenter;->m:Lcom/yy/hiyo/channel/base/service/plugin/a$b;

    :cond_1
    return-void
.end method
