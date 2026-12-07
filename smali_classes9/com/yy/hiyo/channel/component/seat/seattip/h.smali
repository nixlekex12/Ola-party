.class Lcom/yy/hiyo/channel/component/seat/seattip/h;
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
    .locals 3

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/seat/seattip/a;->b()Lcom/yy/hiyo/channel/component/seat/seattip/SeatTipsPresenter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getMode()I

    move-result v0

    const/16 v1, 0xe

    if-eq v0, v1, :cond_2

    const/16 v1, 0xf

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-wide v0, p1, Lcom/yy/hiyo/channel/base/EnterParam;->showShortTipsUid:J

    const v2, 0x7f111404

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v0, v1, v2}, Lcom/yy/hiyo/channel/component/seat/seattip/a;->d(JLjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-wide/16 v1, 0x0

    iput-wide v1, p1, Lcom/yy/hiyo/channel/base/EnterParam;->showShortTipsUid:J

    :cond_1
    return v0

    :cond_2
    :goto_0
    const/4 p1, 0x0

    return p1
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

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/component/seat/seattip/h;->e(Lcom/yy/hiyo/channel/base/EnterParam;)Z

    move-result v0

    return v0
.end method
