.class public Lcom/yy/hiyo/channel/component/seat/holder/SeatMenuPresenter;
.super Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter<",
        "Lcom/yy/hiyo/channel/plugins/voiceroom/b;",
        "Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext<",
        "Lcom/yy/hiyo/channel/plugins/voiceroom/b;",
        ">;>;"
    }
.end annotation


# instance fields
.field protected h:Landroidx/lifecycle/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/t<",
            "Landroidx/core/util/d<",
            "Ljava/lang/Boolean;",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/component/seat/holder/SeatMenu;",
            ">;>;>;"
        }
    .end annotation
.end field

.field protected i:Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;-><init>()V

    new-instance v0, Lcom/yy/hiyo/channel/component/seat/d;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/component/seat/d;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/seat/holder/SeatMenuPresenter;->h:Landroidx/lifecycle/t;

    return-void
.end method

.method private kf(Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;",
            ")",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/component/seat/holder/SeatMenu;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->isLocked()Z

    move-result v1

    const v2, 0x7f08159e

    const v3, 0x7f111044

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    iget p1, p1, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->index:I

    if-eq p1, v4, :cond_0

    new-instance p1, Lcom/yy/hiyo/channel/component/seat/holder/SeatMenu;

    invoke-direct {p1}, Lcom/yy/hiyo/channel/component/seat/holder/SeatMenu;-><init>()V

    sget-object v1, Lcom/yy/hiyo/channel/component/seat/holder/SeatMenu$MenuType;->INVITE:Lcom/yy/hiyo/channel/component/seat/holder/SeatMenu$MenuType;

    iput-object v1, p1, Lcom/yy/hiyo/channel/component/seat/holder/SeatMenu;->a:Lcom/yy/hiyo/channel/component/seat/holder/SeatMenu$MenuType;

    iput v3, p1, Lcom/yy/hiyo/channel/component/seat/holder/SeatMenu;->b:I

    iput v2, p1, Lcom/yy/hiyo/channel/component/seat/holder/SeatMenu;->c:I

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance p1, Lcom/yy/hiyo/channel/component/seat/holder/SeatMenu;

    invoke-direct {p1}, Lcom/yy/hiyo/channel/component/seat/holder/SeatMenu;-><init>()V

    sget-object v1, Lcom/yy/hiyo/channel/component/seat/holder/SeatMenu$MenuType;->UNLOCK:Lcom/yy/hiyo/channel/component/seat/holder/SeatMenu$MenuType;

    iput-object v1, p1, Lcom/yy/hiyo/channel/component/seat/holder/SeatMenu;->a:Lcom/yy/hiyo/channel/component/seat/holder/SeatMenu$MenuType;

    const v1, 0x7f111047

    iput v1, p1, Lcom/yy/hiyo/channel/component/seat/holder/SeatMenu;->b:I

    const v1, 0x7f0815a3

    iput v1, p1, Lcom/yy/hiyo/channel/component/seat/holder/SeatMenu;->c:I

    :goto_0
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    iget v1, p1, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->index:I

    if-eq v1, v4, :cond_2

    new-instance v1, Lcom/yy/hiyo/channel/component/seat/holder/SeatMenu;

    invoke-direct {v1}, Lcom/yy/hiyo/channel/component/seat/holder/SeatMenu;-><init>()V

    sget-object v5, Lcom/yy/hiyo/channel/component/seat/holder/SeatMenu$MenuType;->INVITE:Lcom/yy/hiyo/channel/component/seat/holder/SeatMenu$MenuType;

    iput-object v5, v1, Lcom/yy/hiyo/channel/component/seat/holder/SeatMenu;->a:Lcom/yy/hiyo/channel/component/seat/holder/SeatMenu$MenuType;

    iput v3, v1, Lcom/yy/hiyo/channel/component/seat/holder/SeatMenu;->b:I

    iput v2, v1, Lcom/yy/hiyo/channel/component/seat/holder/SeatMenu;->c:I

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    iget p1, p1, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->index:I

    if-eq p1, v4, :cond_3

    new-instance p1, Lcom/yy/hiyo/channel/component/seat/holder/SeatMenu;

    invoke-direct {p1}, Lcom/yy/hiyo/channel/component/seat/holder/SeatMenu;-><init>()V

    sget-object v1, Lcom/yy/hiyo/channel/component/seat/holder/SeatMenu$MenuType;->LOCK:Lcom/yy/hiyo/channel/component/seat/holder/SeatMenu$MenuType;

    iput-object v1, p1, Lcom/yy/hiyo/channel/component/seat/holder/SeatMenu;->a:Lcom/yy/hiyo/channel/component/seat/holder/SeatMenu$MenuType;

    const v1, 0x7f111046

    iput v1, p1, Lcom/yy/hiyo/channel/component/seat/holder/SeatMenu;->b:I

    const v1, 0x7f0815a0

    iput v1, p1, Lcom/yy/hiyo/channel/component/seat/holder/SeatMenu;->c:I

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    new-instance p1, Lcom/yy/hiyo/channel/component/seat/holder/SeatMenu;

    invoke-direct {p1}, Lcom/yy/hiyo/channel/component/seat/holder/SeatMenu;-><init>()V

    sget-object v1, Lcom/yy/hiyo/channel/component/seat/holder/SeatMenu$MenuType;->SEAT:Lcom/yy/hiyo/channel/component/seat/holder/SeatMenu$MenuType;

    iput-object v1, p1, Lcom/yy/hiyo/channel/component/seat/holder/SeatMenu;->a:Lcom/yy/hiyo/channel/component/seat/holder/SeatMenu$MenuType;

    const v1, 0x7f081599

    iput v1, p1, Lcom/yy/hiyo/channel/component/seat/holder/SeatMenu;->c:I

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object v1

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    invoke-interface {v1, v2, v3}, Lcom/yy/hiyo/channel/base/service/h1;->Fa(J)Z

    move-result v1

    if-eqz v1, :cond_4

    const v1, 0x7f11018c

    goto :goto_1

    :cond_4
    const v1, 0x7f110282

    :goto_1
    iput v1, p1, Lcom/yy/hiyo/channel/component/seat/holder/SeatMenu;->b:I

    goto :goto_0

    :goto_2
    return-object v0
.end method


# virtual methods
.method public hide()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/holder/SeatMenuPresenter;->h:Landroidx/lifecycle/t;

    new-instance v1, Landroidx/core/util/d;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Landroidx/core/util/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    return-void
.end method

.method public jf()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/holder/SeatMenuPresenter;->h:Landroidx/lifecycle/t;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    return-void
.end method

.method public lf()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Landroidx/core/util/d<",
            "Ljava/lang/Boolean;",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/component/seat/holder/SeatMenu;",
            ">;>;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/holder/SeatMenuPresenter;->h:Landroidx/lifecycle/t;

    return-object v0
.end method

.method public mf(Lcom/yy/hiyo/channel/component/seat/holder/SeatMenu;)V
    .locals 5

    const-class v0, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const-string v3, "SeatMenuPresenter"

    const-string v4, "onMenuItemClick %s"

    invoke-static {v3, v4, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/seat/holder/SeatMenuPresenter;->hide()V

    sget-object v2, Lcom/yy/hiyo/channel/component/seat/holder/SeatMenuPresenter$a;->a:[I

    iget-object p1, p1, Lcom/yy/hiyo/channel/component/seat/holder/SeatMenu;->a:Lcom/yy/hiyo/channel/component/seat/holder/SeatMenu$MenuType;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v2, p1

    if-eq p1, v1, :cond_3

    const/4 v1, 0x2

    if-eq p1, v1, :cond_2

    const/4 v1, 0x3

    if-eq p1, v1, :cond_1

    const/4 v1, 0x4

    if-eq p1, v1, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/holder/SeatMenuPresenter;->i:Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->qg(Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;)V

    sget-object p1, Lcom/yy/hiyo/channel/component/seat/SeatTrack;->INSTANCE:Lcom/yy/hiyo/channel/component/seat/SeatTrack;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getPluginId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/yy/hiyo/channel/component/seat/SeatTrack;->onHostClickUnlock(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/holder/SeatMenuPresenter;->i:Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->og(Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;)V

    sget-object p1, Lcom/yy/hiyo/channel/component/seat/SeatTrack;->INSTANCE:Lcom/yy/hiyo/channel/component/seat/SeatTrack;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getPluginId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/yy/hiyo/channel/component/seat/SeatTrack;->onHostClickInvite(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/holder/SeatMenuPresenter;->i:Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;

    iget v0, v0, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->index:I

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->a9(ILcom/yy/base/callback/a;)Z

    sget-object p1, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/a;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->k1()V

    goto :goto_0

    :cond_3
    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/holder/SeatMenuPresenter;->i:Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->ng(Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;)V

    sget-object p1, Lcom/yy/hiyo/channel/component/seat/SeatTrack;->INSTANCE:Lcom/yy/hiyo/channel/component/seat/SeatTrack;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/component/seat/SeatTrack;->hostLockClick(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public nf(Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;)V
    .locals 3

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/seat/holder/SeatMenuPresenter;->i:Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/holder/SeatMenuPresenter;->h:Landroidx/lifecycle/t;

    new-instance v1, Landroidx/core/util/d;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/seat/holder/SeatMenuPresenter;->kf(Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;)Ljava/util/List;

    move-result-object p1

    invoke-direct {v1, v2, p1}, Landroidx/core/util/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    return-void
.end method
