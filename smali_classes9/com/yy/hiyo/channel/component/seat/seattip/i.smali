.class Lcom/yy/hiyo/channel/component/seat/seattip/i;
.super Lcom/yy/hiyo/channel/component/seat/seattip/a;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/channel/component/seat/seattip/SeatTipsPresenter;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/channel/component/seat/seattip/SeatTipsPresenter;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/seat/seattip/a;-><init>(Lcom/yy/hiyo/channel/component/seat/seattip/SeatTipsPresenter;)V

    return-void
.end method

.method private e(Lcom/yy/hiyo/channel/base/EnterParam;)Z
    .locals 8

    const-class v0, Lcom/yy/appbase/service/g0;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/g0;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    invoke-interface {v0, v2, v3}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-wide v2, v0, Lcom/yy/appbase/kvo/UserInfoKS;->ver:J

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-gtz v6, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/seat/seattip/a;->b()Lcom/yy/hiyo/channel/component/seat/seattip/SeatTipsPresenter;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getMode()I

    move-result v2

    const/16 v3, 0xe

    if-eq v2, v3, :cond_4

    const/16 v3, 0xf

    if-ne v2, v3, :cond_2

    goto :goto_0

    :cond_2
    iget-wide v2, p1, Lcom/yy/hiyo/channel/base/EnterParam;->showTipsUid:J

    const v6, 0x7f110f55

    const/4 v7, 0x1

    new-array v7, v7, [Ljava/lang/Object;

    iget-object v0, v0, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    aput-object v0, v7, v1

    invoke-static {v6, v7}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v2, v3, v0}, Lcom/yy/hiyo/channel/component/seat/seattip/a;->d(JLjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iput-wide v4, p1, Lcom/yy/hiyo/channel/base/EnterParam;->showTipsUid:J

    :cond_3
    return v0

    :cond_4
    :goto_0
    return v1
.end method


# virtual methods
.method public a()Z
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/seat/seattip/a;->b()Lcom/yy/hiyo/channel/component/seat/seattip/SeatTipsPresenter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->v()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/component/seat/seattip/i;->e(Lcom/yy/hiyo/channel/base/EnterParam;)Z

    move-result v0

    return v0
.end method
