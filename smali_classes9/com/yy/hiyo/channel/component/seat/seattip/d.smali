.class public final Lcom/yy/hiyo/channel/component/seat/seattip/d;
.super Lcom/yy/hiyo/channel/component/seat/seattip/a;
.source "SourceFile"


# static fields
.field static final synthetic c:[Lkotlin/reflect/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/l<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final b:Lcom/yy/appbase/util/w;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v0, v0, [Lkotlin/reflect/l;

    new-instance v1, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v2, Lcom/yy/hiyo/channel/component/seat/seattip/d;

    const-string v3, "userService"

    const-string v4, "getUserService()Lcom/yy/appbase/service/IUserInfoService;"

    const/4 v5, 0x0

    invoke-direct {v1, v2, v3, v4, v5}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/z;->i(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/n;

    move-result-object v1

    aput-object v1, v0, v5

    sput-object v0, Lcom/yy/hiyo/channel/component/seat/seattip/d;->c:[Lkotlin/reflect/l;

    return-void
.end method

.method public constructor <init>(Lcom/yy/hiyo/channel/component/seat/seattip/SeatTipsPresenter;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/component/seat/seattip/SeatTipsPresenter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "seatPresenter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/seat/seattip/a;-><init>(Lcom/yy/hiyo/channel/component/seat/seattip/SeatTipsPresenter;)V

    new-instance p1, Lcom/yy/appbase/util/w;

    const-class v0, Lcom/yy/appbase/service/g0;

    invoke-direct {p1, v0}, Lcom/yy/appbase/util/w;-><init>(Ljava/lang/Class;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/seat/seattip/d;->b:Lcom/yy/appbase/util/w;

    return-void
.end method

.method private final e()Lcom/yy/appbase/service/g0;
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/seattip/d;->b:Lcom/yy/appbase/util/w;

    sget-object v1, Lcom/yy/hiyo/channel/component/seat/seattip/d;->c:[Lkotlin/reflect/l;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lcom/yy/appbase/util/w;->a(Ljava/lang/Object;Lkotlin/reflect/l;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/g0;

    return-object v0
.end method


# virtual methods
.method public a()Z
    .locals 12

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

    const/4 v1, 0x0

    const/16 v2, 0xa

    if-eq v0, v2, :cond_1

    const/16 v2, 0xb

    if-eq v0, v2, :cond_1

    const/16 v2, 0xd

    if-eq v0, v2, :cond_1

    const/16 v2, 0xc

    if-eq v0, v2, :cond_1

    const/16 v2, 0xe

    if-ne v0, v2, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/seat/seattip/a;->b()Lcom/yy/hiyo/channel/component/seat/seattip/SeatTipsPresenter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->isVideoMode()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v1

    :cond_1
    new-array v0, v1, [Ljava/lang/Object;

    const-string v2, "PeopleEnterRoomBubbleSt"

    const-string v3, "check -1"

    invoke-static {v2, v3, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/seat/seattip/a;->b()Lcom/yy/hiyo/channel/component/seat/seattip/SeatTipsPresenter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->v()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object v0

    iget-wide v6, v0, Lcom/yy/hiyo/channel/base/EnterParam;->enterUid:J

    const-wide/16 v3, 0x0

    cmp-long v0, v6, v3

    if-gtz v0, :cond_2

    return v1

    :cond_2
    new-array v0, v1, [Ljava/lang/Object;

    const-string v5, "check 1"

    invoke-static {v2, v5, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object v5, Lcom/yy/appbase/unifyconfig/BssCode;->PEOPLE_ENTER_ROOM_TIP:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-virtual {v0, v5}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->getConfigData(Lcom/yy/appbase/unifyconfig/BssCode;)Lcom/yy/appbase/unifyconfig/config/a;

    move-result-object v0

    instance-of v5, v0, Lcom/yy/appbase/unifyconfig/config/v8;

    const/4 v8, 0x0

    if-eqz v5, :cond_3

    check-cast v0, Lcom/yy/appbase/unifyconfig/config/v8;

    goto :goto_0

    :cond_3
    move-object v0, v8

    :goto_0
    const/4 v5, 0x1

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/v8;->a()Z

    move-result v0

    if-ne v0, v5, :cond_4

    const/4 v0, 0x1

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    :goto_1
    if-nez v0, :cond_5

    return v1

    :cond_5
    new-array v0, v1, [Ljava/lang/Object;

    const-string v9, "check 2"

    invoke-static {v2, v9, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/seat/seattip/d;->e()Lcom/yy/appbase/service/g0;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v9

    invoke-interface {v0, v9, v10}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v0

    goto :goto_2

    :cond_6
    move-object v0, v8

    :goto_2
    if-eqz v0, :cond_a

    iget-wide v9, v0, Lcom/yy/appbase/kvo/UserInfoKS;->ver:J

    cmp-long v11, v9, v3

    if-gtz v11, :cond_7

    goto/16 :goto_3

    :cond_7
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/seat/seattip/a;->b()Lcom/yy/hiyo/channel/component/seat/seattip/SeatTipsPresenter;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v3

    invoke-interface {v3}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object v3

    invoke-interface {v3, v6, v7}, Lcom/yy/hiyo/channel/base/service/h1;->Fa(J)Z

    move-result v3

    if-eqz v3, :cond_8

    new-array v3, v1, [Ljava/lang/Object;

    const-string v4, "check 3"

    invoke-static {v2, v4, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const v2, 0x7f110f55

    new-array v3, v5, [Ljava/lang/Object;

    iget-object v0, v0, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    aput-object v0, v3, v1

    invoke-static {v2, v3}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v6, v7, v0}, Lcom/yy/hiyo/channel/component/seat/seattip/a;->d(JLjava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_a

    sget-object v3, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/a;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v4

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/seat/seattip/a;->b()Lcom/yy/hiyo/channel/component/seat/seattip/SeatTipsPresenter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {v3 .. v8}, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->I(JJLjava/lang/String;)V

    goto :goto_3

    :cond_8
    new-array v3, v1, [Ljava/lang/Object;

    const-string v4, "check 4"

    invoke-static {v2, v4, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/seat/seattip/a;->b()Lcom/yy/hiyo/channel/component/seat/seattip/SeatTipsPresenter;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/h1;->Af()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/r;->j0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/base/bean/m1;

    if-eqz v2, :cond_9

    iget-wide v2, v2, Lcom/yy/hiyo/channel/base/bean/m1;->b:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    :cond_9
    if-eqz v8, :cond_a

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const v4, 0x7f11138e

    new-array v5, v5, [Ljava/lang/Object;

    iget-object v0, v0, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    aput-object v0, v5, v1

    invoke-static {v4, v5}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v2, v3, v0}, Lcom/yy/hiyo/channel/component/seat/seattip/a;->d(JLjava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_a

    sget-object v3, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/a;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v4

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/seat/seattip/a;->b()Lcom/yy/hiyo/channel/component/seat/seattip/SeatTipsPresenter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {v3 .. v8}, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->H(JJLjava/lang/String;)V

    :cond_a
    :goto_3
    return v1
.end method
