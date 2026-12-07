.class public abstract Lcom/yy/hiyo/tools/revenue/prop/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private synthetic T(Lcom/yy/hiyo/channel/component/roompush/bean/b$b;)V
    .locals 2

    invoke-virtual {p0}, Lcom/yy/hiyo/tools/revenue/prop/b;->j()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/mvp/base/h;->isDestroy()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/tools/revenue/prop/b;->j()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/channel/component/roompush/ChannelPushPresenter;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/mvp/base/h;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/component/roompush/ChannelPushPresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/roompush/bean/b$b;->D()Lcom/yy/hiyo/channel/component/roompush/bean/b;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/component/roompush/ChannelPushPresenter;->lf(Lcom/yy/hiyo/channel/component/roompush/bean/a;)V

    :cond_0
    return-void
.end method

.method private U(Ljava/lang/String;Lcom/yy/hiyo/channel/component/roompush/bean/b$b;)V
    .locals 6

    const-string v0, "bid"

    const-string v1, "bannerJumpLink"

    invoke-static {p1}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v2

    const/4 v3, 0x0

    const-string v4, "PropBehavior"

    if-eqz v2, :cond_0

    new-array p1, v3, [Ljava/lang/Object;

    const-string p2, "notify, payload \u4e3a\u7a7a"

    invoke-static {v4, p2, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    :try_start_0
    invoke-static {p1}, Lcom/yy/base/utils/json/a;->f(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v5, ""

    if-eqz v2, :cond_1

    :try_start_1
    invoke-virtual {p1, v1, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Lcom/yy/hiyo/channel/component/roompush/bean/b$b;->K(Ljava/lang/String;)Lcom/yy/hiyo/channel/component/roompush/bean/b$b;

    :cond_1
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p1, v0, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/channel/component/roompush/bean/b$b;->J(Ljava/lang/String;)Lcom/yy/hiyo/channel/component/roompush/bean/b$b;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    new-array p1, v3, [Ljava/lang/Object;

    const-string p2, "notify payload \u89e3\u6790\u9519\u8bef"

    invoke-static {v4, p2, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    :goto_0
    return-void
.end method

.method private V(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V
    .locals 2

    invoke-virtual {p0}, Lcom/yy/hiyo/tools/revenue/prop/b;->j()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/mvp/base/h;->isDestroy()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->setMsgState(I)V

    invoke-virtual {p0}, Lcom/yy/hiyo/tools/revenue/prop/b;->j()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/IPublicScreenModulePresenter;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/mvp/base/h;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/IPublicScreenModulePresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/IPublicScreenModulePresenter;->pf()Lcom/yy/hiyo/channel/cbase/publicscreen/callback/j;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/j;->b8(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V

    :cond_0
    return-void
.end method

.method public static synthetic c(Lcom/yy/hiyo/tools/revenue/prop/b;Lcom/yy/hiyo/channel/component/roompush/bean/b$b;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/tools/revenue/prop/b;->T(Lcom/yy/hiyo/channel/component/roompush/bean/b$b;)V

    return-void
.end method

.method private d(Lcom/yy/appbase/kvo/UserInfoKS;Ljava/lang/CharSequence;)V
    .locals 6

    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/prop/b;->g()Lcom/yy/hiyo/channel/cbase/publicscreen/callback/g;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/tools/revenue/prop/b;->i()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/yy/hiyo/tools/revenue/prop/b;->i()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v2

    iget-wide v3, p1, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    invoke-interface {v2, v3, v4}, Lcom/yy/hiyo/channel/base/service/d1;->H1(J)I

    move-result v3

    iget-wide v4, p1, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    move-object v2, p2

    invoke-interface/range {v0 .. v5}, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/g;->j(Ljava/lang/String;Ljava/lang/CharSequence;IJ)Lcom/yy/hiyo/channel/cbase/publicscreen/msg/PureTextMsg;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/PureTextMsg;->setCanBeReported(Z)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/tools/revenue/prop/b;->V(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private e(Lcom/yy/hiyo/wallet/base/revenue/prop/e;Lcom/yy/hiyo/wallet/base/revenue/gift/param/a;)V
    .locals 13

    const/4 p1, 0x0

    if-nez p2, :cond_0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "PropBehavior"

    const-string v0, "addPublicScreen param = null"

    invoke-static {p2, v0, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {}, Lcom/yy/base/logger/m;->o()Z

    invoke-virtual {p2}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/a;->k()I

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p2}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/a;->i()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p2}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/a;->j()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/yy/hiyo/tools/revenue/prop/b;->i()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v1

    iget v2, v1, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->mode:I

    const/16 v3, 0xe

    const/4 v4, 0x1

    if-ne v2, v3, :cond_1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->isVideoMode()Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v11, 0x1

    goto :goto_0

    :cond_1
    const/4 v11, 0x0

    :goto_0
    iget p1, v1, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->mode:I

    invoke-static {p1}, Lcom/yy/hiyo/channel/base/ChannelDefine;->a(I)Z

    move-result v12

    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/prop/b;->g()Lcom/yy/hiyo/channel/cbase/publicscreen/callback/g;

    move-result-object v5

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/h1;->g6()Lcom/yy/hiyo/channel/base/bean/SeatData;

    move-result-object p1

    invoke-virtual {p2}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/a;->j()J

    move-result-wide v1

    invoke-virtual {p1, v1, v2}, Lcom/yy/hiyo/channel/base/bean/SeatData;->getSeatIndex(J)I

    move-result v8

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/h1;->g6()Lcom/yy/hiyo/channel/base/bean/SeatData;

    move-result-object p1

    invoke-virtual {p2}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/a;->i()J

    move-result-wide v1

    invoke-virtual {p1, v1, v2}, Lcom/yy/hiyo/channel/base/bean/SeatData;->getSeatIndex(J)I

    move-result v9

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object p1

    invoke-virtual {p2}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/a;->j()J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, Lcom/yy/hiyo/channel/base/service/d1;->H1(J)I

    move-result v10

    move-object v7, p2

    invoke-interface/range {v5 .. v12}, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/g;->C(Ljava/lang/String;Lcom/yy/hiyo/wallet/base/revenue/gift/param/a;IIIZZ)Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    move-result-object p1

    invoke-virtual {p1, v4}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->setMsgState(I)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/tools/revenue/prop/b;->V(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V

    return-void
.end method

.method private f(Ljava/lang/CharSequence;)V
    .locals 2

    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/prop/b;->g()Lcom/yy/hiyo/channel/cbase/publicscreen/callback/g;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/tools/revenue/prop/b;->i()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, v1, p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/g;->e(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/hiyo/channel/cbase/publicscreen/msg/SysTextMsg;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/tools/revenue/prop/b;->V(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V

    return-void
.end method

.method private g()Lcom/yy/hiyo/channel/cbase/publicscreen/callback/g;
    .locals 1

    const-class v0, Lcom/yy/hiyo/channel/cbase/publicscreen/c;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/publicscreen/c;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/publicscreen/c;->i8()Lcom/yy/hiyo/channel/cbase/publicscreen/callback/g;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public synthetic A(ILjava/lang/String;J)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/wallet/base/revenue/gift/event/c;->x(Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;ILjava/lang/String;J)V

    return-void
.end method

.method public B()Z
    .locals 2

    invoke-virtual {p0}, Lcom/yy/hiyo/tools/revenue/prop/b;->l()I

    move-result v0

    const/16 v1, 0xe

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/tools/revenue/prop/b;->j()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/channel/cbase/module/radio/IRadioModulePresenter;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/mvp/base/h;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/module/radio/IRadioModulePresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/module/radio/IRadioModulePresenter;->uf()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public C()Ljava/lang/String;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    invoke-virtual {p0}, Lcom/yy/hiyo/tools/revenue/prop/b;->l()I

    move-result v0

    const/16 v1, 0xe

    if-eq v0, v1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/tools/revenue/prop/b;->j()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/channel/cbase/module/radio/IRadioModulePresenter;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/mvp/base/h;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/module/radio/IRadioModulePresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/module/radio/IRadioModulePresenter;->Cf()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public D()I
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/tools/revenue/prop/b;->i()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/d1;->jd()I

    move-result v0

    return v0
.end method

.method public E(Ljava/lang/CharSequence;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/tools/revenue/prop/b;->f(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public F()Landroid/graphics/Point;
    .locals 2

    new-instance v0, Landroid/graphics/Point;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/graphics/Point;-><init>(II)V

    return-object v0
.end method

.method public G(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftPushBroMessage;)V
    .locals 12

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftPushBroMessage;->getFullBroadcastBgUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftPushBroMessage;->getFullBroadcastBgType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftPushBroMessage;->getUserNickName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftPushBroMessage;->getRecvNickName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftPushBroMessage;->getPropsCount()I

    move-result v4

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftPushBroMessage;->getBannerText()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftPushBroBannerText;

    move-result-object v5

    const/4 v6, 0x0

    if-eqz v5, :cond_1

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftPushBroBannerText;->getTextHighLights()Ljava/util/List;

    move-result-object v7

    if-eqz v7, :cond_0

    invoke-virtual {v5}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftPushBroBannerText;->getTextHighLights()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_0

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftPushBroBannerText$TextHighLight;

    new-instance v9, Lcom/yy/hiyo/channel/component/roompush/bean/d$a;

    invoke-virtual {v8}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftPushBroBannerText$TextHighLight;->getColor()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftPushBroBannerText$TextHighLight;->getKey()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v8}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftPushBroBannerText$TextHighLight;->getValue()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v9, v10, v11, v8}, Lcom/yy/hiyo/channel/component/roompush/bean/d$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v7, Lcom/yy/hiyo/channel/component/roompush/bean/d;

    invoke-virtual {v5}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftPushBroBannerText;->getText()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftPushBroBannerText;->getTextColor()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftPushBroBannerText;->getTextSize()I

    move-result v5

    invoke-direct {v7, v8, v9, v5, v6}, Lcom/yy/hiyo/channel/component/roompush/bean/d;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/util/List;)V

    move-object v6, v7

    :cond_1
    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftPushBroMessage;->getGiftItemInfo()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    move-result-object v5

    const-string v7, ""

    if-eqz v5, :cond_2

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftPushBroMessage;->getGiftItemInfo()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    move-result-object v5

    invoke-virtual {v5}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getStaticIcon()Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_2
    move-object v5, v7

    :goto_1
    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftPushBroMessage;->getBannerStyle()I

    move-result v8

    const/4 v9, 0x3

    const/4 v10, 0x1

    const/4 v11, 0x2

    if-ne v8, v10, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftPushBroMessage;->getBannerStyle()I

    move-result v8

    if-ne v8, v11, :cond_4

    const/4 v9, 0x2

    goto :goto_2

    :cond_4
    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftPushBroMessage;->getBannerStyle()I

    move-result v8

    if-ne v8, v9, :cond_8

    const/4 v9, 0x7

    :goto_2
    new-instance v8, Lcom/yy/hiyo/channel/component/roompush/bean/b$b;

    invoke-direct {v8}, Lcom/yy/hiyo/channel/component/roompush/bean/b$b;-><init>()V

    invoke-virtual {v8, v9}, Lcom/yy/hiyo/channel/component/roompush/bean/b$b;->V(I)Lcom/yy/hiyo/channel/component/roompush/bean/b$b;

    move-result-object v8

    invoke-static {v7}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_5

    sget-object v9, Lnet/ihago/money/api/broadcast/BroadCastPayloadType;->kBroadCastPayloadShow:Lnet/ihago/money/api/broadcast/BroadCastPayloadType;

    goto :goto_3

    :cond_5
    sget-object v9, Lnet/ihago/money/api/broadcast/BroadCastPayloadType;->kBroadCastPayloadVoiceChatInvite:Lnet/ihago/money/api/broadcast/BroadCastPayloadType;

    :goto_3
    invoke-virtual {v9}, Lnet/ihago/money/api/broadcast/BroadCastPayloadType;->getValue()I

    move-result v9

    invoke-virtual {v8, v9}, Lcom/yy/hiyo/channel/component/roompush/bean/b$b;->N(I)Lcom/yy/hiyo/channel/component/roompush/bean/b$b;

    move-result-object v8

    invoke-virtual {v8, v7}, Lcom/yy/hiyo/channel/component/roompush/bean/b$b;->J(Ljava/lang/String;)Lcom/yy/hiyo/channel/component/roompush/bean/b$b;

    move-result-object v8

    invoke-virtual {v8, v2}, Lcom/yy/hiyo/channel/component/roompush/bean/b$b;->M(Ljava/lang/String;)Lcom/yy/hiyo/channel/component/roompush/bean/b$b;

    move-result-object v2

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftPushBroMessage;->getUid()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v2, v8}, Lcom/yy/hiyo/channel/component/roompush/bean/b$b;->R(Ljava/lang/Long;)Lcom/yy/hiyo/channel/component/roompush/bean/b$b;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/yy/hiyo/channel/component/roompush/bean/b$b;->A(Ljava/lang/String;)Lcom/yy/hiyo/channel/component/roompush/bean/b$b;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftPushBroMessage;->getLeftHeaderUrl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/channel/component/roompush/bean/b$b;->y(Ljava/lang/String;)Lcom/yy/hiyo/channel/component/roompush/bean/b$b;

    move-result-object v0

    invoke-virtual {v0, v6}, Lcom/yy/hiyo/channel/component/roompush/bean/b$b;->T(Lcom/yy/hiyo/channel/component/roompush/bean/d;)Lcom/yy/hiyo/channel/component/roompush/bean/b$b;

    move-result-object v0

    const-string v2, "svga"

    invoke-static {v2, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_6

    const/4 v10, 0x2

    :cond_6
    invoke-virtual {v0, v10}, Lcom/yy/hiyo/channel/component/roompush/bean/b$b;->B(I)Lcom/yy/hiyo/channel/component/roompush/bean/b$b;

    move-result-object v0

    invoke-virtual {v0, v7}, Lcom/yy/hiyo/channel/component/roompush/bean/b$b;->O(Ljava/lang/String;)Lcom/yy/hiyo/channel/component/roompush/bean/b$b;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftPushBroMessage;->getRecvUid()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/roompush/bean/b$b;->Q(Ljava/util/List;)Lcom/yy/hiyo/channel/component/roompush/bean/b$b;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/yy/hiyo/channel/component/roompush/bean/b$b;->P(Ljava/lang/String;)Lcom/yy/hiyo/channel/component/roompush/bean/b$b;

    move-result-object v0

    invoke-virtual {v0, v5}, Lcom/yy/hiyo/channel/component/roompush/bean/b$b;->H(Ljava/lang/String;)Lcom/yy/hiyo/channel/component/roompush/bean/b$b;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/yy/hiyo/channel/component/roompush/bean/b$b;->G(I)Lcom/yy/hiyo/channel/component/roompush/bean/b$b;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftPushBroMessage;->getExpand()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_7

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftPushBroMessage;->getExpand()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1, v0}, Lcom/yy/hiyo/tools/revenue/prop/b;->U(Ljava/lang/String;Lcom/yy/hiyo/channel/component/roompush/bean/b$b;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftPushBroMessage;->getBannerJumpType()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/component/roompush/bean/b$b;->N(I)Lcom/yy/hiyo/channel/component/roompush/bean/b$b;

    :cond_7
    new-instance p1, Lcom/yy/hiyo/tools/revenue/prop/a;

    invoke-direct {p1, p0, v0}, Lcom/yy/hiyo/tools/revenue/prop/a;-><init>(Lcom/yy/hiyo/tools/revenue/prop/b;Lcom/yy/hiyo/channel/component/roompush/bean/b$b;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    goto :goto_4

    :cond_8
    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "PropBehavior"

    const-string v1, "addRoomPush getBannerStyle is error "

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_9
    :goto_4
    return-void
.end method

.method public H()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/tools/revenue/prop/b;->i()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getVideoRoundId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public I()I
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/tools/revenue/prop/b;->i()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/e0;->t()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->enterMode:I

    return v0
.end method

.method public J(J)Z
    .locals 3

    invoke-virtual {p0}, Lcom/yy/hiyo/tools/revenue/prop/b;->i()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/e0;->getOwnerUid()J

    move-result-wide v0

    cmp-long v2, v0, p1

    if-nez v2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public K()I
    .locals 2

    const-class v0, Lcom/yy/hiyo/channel/cbase/module/radio/IVideoLinkMicPresenter;

    invoke-virtual {p0}, Lcom/yy/hiyo/tools/revenue/prop/b;->j()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/mvp/base/h;->isDestroy()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/tools/revenue/prop/b;->j()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/yy/hiyo/mvp/base/h;->Eb(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/tools/revenue/prop/b;->j()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/yy/hiyo/mvp/base/h;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/module/radio/IVideoLinkMicPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/module/radio/IVideoLinkMicPresenter;->pf()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public L()I
    .locals 2

    invoke-virtual {p0}, Lcom/yy/hiyo/tools/revenue/prop/b;->l()I

    move-result v0

    const/16 v1, 0x13

    if-ne v0, v1, :cond_0

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/game/service/IGameService;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/IGameService;

    invoke-virtual {p0}, Lcom/yy/hiyo/tools/revenue/prop/b;->getGameId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/game/service/IGameService;->mq(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    sget-object v1, Lcom/yy/hiyo/game/utils/d;->a:Lcom/yy/hiyo/game/utils/d$a;

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/game/utils/d$a;->a(Ljava/lang/String;)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public M(Lcom/yy/hiyo/wallet/base/revenue/prop/e;Lcom/yy/hiyo/wallet/base/revenue/gift/param/a;)V
    .locals 0

    invoke-static {}, Lcom/yy/base/logger/m;->o()Z

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/tools/revenue/prop/b;->e(Lcom/yy/hiyo/wallet/base/revenue/prop/e;Lcom/yy/hiyo/wallet/base/revenue/gift/param/a;)V

    return-void
.end method

.method public N(Lcom/yy/hiyo/wallet/base/revenue/gift/d;Ljava/util/Collection;)Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/d;",
            "Ljava/util/Collection<",
            "Ljava/lang/Long;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/yy/appbase/common/FacePoint;",
            ">;"
        }
    .end annotation

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    return-object p1
.end method

.method public O()Z
    .locals 2

    invoke-virtual {p0}, Lcom/yy/hiyo/tools/revenue/prop/b;->j()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/mvp/base/h;->isDestroy()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/tools/revenue/prop/b;->j()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/mvp/base/h;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->ef()Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/r;->getCurWindowShow()Z

    move-result v0

    return v0
.end method

.method public P(Lcom/yy/hiyo/wallet/base/revenue/gift/d;J)Z
    .locals 0

    invoke-virtual {p0}, Lcom/yy/hiyo/tools/revenue/prop/b;->i()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object p1

    invoke-interface {p1, p2, p3}, Lcom/yy/hiyo/channel/base/service/h1;->M4(J)Z

    move-result p1

    return p1
.end method

.method public Q()I
    .locals 5

    invoke-virtual {p0}, Lcom/yy/hiyo/tools/revenue/prop/b;->i()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/tools/revenue/prop/b;->i()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->x()Lcom/yy/hiyo/channel/base/service/y;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/tools/revenue/prop/b;->i()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->x()Lcom/yy/hiyo/channel/base/service/y;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/y;->a1()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/tools/revenue/prop/b;->i()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->x()Lcom/yy/hiyo/channel/base/service/y;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/y;->a1()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v1

    iget-object v1, v1, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->isLoopMicRoom()Z

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget v3, v0, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->mode:I

    const/16 v4, 0xe

    if-ne v3, v4, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->isVideoMode()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    return v2
.end method

.method public R()Z
    .locals 3

    invoke-virtual {p0}, Lcom/yy/hiyo/tools/revenue/prop/b;->i()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object v0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/channel/base/service/h1;->M4(J)Z

    move-result v0

    return v0
.end method

.method public S(Lcom/yy/appbase/kvo/UserInfoKS;Ljava/lang/CharSequence;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/tools/revenue/prop/b;->d(Lcom/yy/appbase/kvo/UserInfoKS;Ljava/lang/CharSequence;)V

    return-void
.end method

.method public a()Lcom/yy/hiyo/wallet/base/bean/d;
    .locals 3

    invoke-virtual {p0}, Lcom/yy/hiyo/tools/revenue/prop/b;->j()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/mvp/base/h;->isDestroy()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/tools/revenue/prop/b;->i()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v0

    iget v0, v0, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->mode:I

    invoke-static {v0}, Lcom/yy/hiyo/channel/base/ChannelDefine;->h(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/tools/revenue/prop/b;->j()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/ktv/IKTVPluginPresenter;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/mvp/base/h;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/ktv/IKTVPluginPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/ktv/IKTVPluginPresenter;->uf()Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/yy/hiyo/wallet/base/bean/d;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->getSongId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->getSongName()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Lcom/yy/hiyo/wallet/base/bean/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return-object v1
.end method

.method public b(JLjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public b3()I
    .locals 3

    const-class v0, Lcom/yy/hiyo/channel/cbase/module/chat/IChatModulePresenter;

    invoke-virtual {p0}, Lcom/yy/hiyo/tools/revenue/prop/b;->j()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/mvp/base/h;->isDestroy()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/tools/revenue/prop/b;->i()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v1

    iget v1, v1, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->mode:I

    const/16 v2, 0xa

    if-ne v1, v2, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/tools/revenue/prop/b;->j()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/yy/hiyo/mvp/base/h;->Eb(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/tools/revenue/prop/b;->j()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/yy/hiyo/mvp/base/h;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/module/chat/IChatModulePresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/module/chat/IChatModulePresenter;->jf()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getGameId()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/tools/revenue/prop/b;->i()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getPluginId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getGiftBox()Landroid/view/View;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    invoke-virtual {p0}, Lcom/yy/hiyo/tools/revenue/prop/b;->j()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/mvp/base/h;->isDestroy()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/tools/revenue/prop/b;->j()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/mvp/base/h;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->ng()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public getGiftButtonParam()Lcom/yy/hiyo/wallet/base/revenue/gift/param/c;
    .locals 2

    invoke-virtual {p0}, Lcom/yy/hiyo/tools/revenue/prop/b;->j()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/mvp/base/h;->isDestroy()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/tools/revenue/prop/b;->j()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/mvp/base/h;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->og()Lcom/yy/hiyo/wallet/base/revenue/gift/param/c;

    move-result-object v0

    return-object v0
.end method

.method public getPkId()Ljava/lang/String;
    .locals 4

    const-class v0, Lcom/yy/hiyo/channel/cbase/module/radio/IVideoLinkMicPresenter;

    invoke-virtual {p0}, Lcom/yy/hiyo/tools/revenue/prop/b;->j()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/mvp/base/h;->isDestroy()Z

    move-result v1

    const-string v2, ""

    if-eqz v1, :cond_0

    return-object v2

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/tools/revenue/prop/b;->i()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getMode()I

    move-result v1

    const/16 v3, 0x10

    if-ne v1, v3, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/tools/revenue/prop/b;->j()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/channel/cbase/module/audiopk/IAudioPkModulePresenter;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/mvp/base/h;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/module/audiopk/IAudioPkModulePresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/module/audiopk/IAudioPkModulePresenter;->mf()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {p0}, Lcom/yy/hiyo/tools/revenue/prop/b;->i()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getMode()I

    move-result v1

    const/16 v3, 0x11

    if-ne v1, v3, :cond_2

    invoke-virtual {p0}, Lcom/yy/hiyo/tools/revenue/prop/b;->j()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/channel/cbase/module/audiopk/IAudioInnerPkModulePresenter;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/mvp/base/h;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/module/audiopk/IAudioInnerPkModulePresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/module/audiopk/IAudioInnerPkModulePresenter;->mf()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-virtual {p0}, Lcom/yy/hiyo/tools/revenue/prop/b;->j()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/yy/hiyo/mvp/base/h;->Eb(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lcom/yy/hiyo/tools/revenue/prop/b;->j()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/yy/hiyo/mvp/base/h;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/module/radio/IVideoLinkMicPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/module/radio/IVideoLinkMicPresenter;->lf()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    return-object v2
.end method

.method public h()Lcom/yy/hiyo/wallet/base/bean/b;
    .locals 8

    invoke-virtual {p0}, Lcom/yy/hiyo/tools/revenue/prop/b;->i()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->E3()Lcom/yy/hiyo/channel/base/service/g0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/g0;->y6()Lcom/yy/hiyo/channel/base/bean/z;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v7, Lcom/yy/hiyo/wallet/base/bean/b;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/z;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/z;->e()I

    move-result v3

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/z;->h()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/z;->a()Ljava/lang/String;

    move-result-object v5

    const-string v6, ""

    move-object v1, v7

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/wallet/base/bean/b;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/z;->b()Landroidx/lifecycle/t;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/z;->b()Landroidx/lifecycle/t;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/ihago/money/api/family/FamilyLvConf;

    iget-object v0, v0, Lnet/ihago/money/api/family/FamilyLvConf;->icon:Ljava/lang/String;

    invoke-virtual {v7, v0}, Lcom/yy/hiyo/wallet/base/bean/b;->d(Ljava/lang/String;)V

    :cond_0
    return-object v7

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method protected abstract i()Lcom/yy/hiyo/channel/base/service/e0;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end method

.method protected abstract j()Lcom/yy/hiyo/mvp/base/h;
.end method

.method public k(Lcom/yy/hiyo/wallet/base/revenue/gift/param/ShowGiftPanelParam;)V
    .locals 0

    return-void
.end method

.method public k0(J)V
    .locals 2

    invoke-virtual {p0}, Lcom/yy/hiyo/tools/revenue/prop/b;->j()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/mvp/base/h;->isDestroy()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/tools/revenue/prop/b;->j()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/channel/component/profile/profilecard/base/ProfileCardPresenter;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/mvp/base/h;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/ProfileCardPresenter;

    sget-object v1, Lcom/yy/hiyo/user/base/profilecard/OpenProfileFrom;->FROM_OTHER:Lcom/yy/hiyo/user/base/profilecard/OpenProfileFrom;

    invoke-virtual {v0, p1, p2, v1}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/ProfileCardPresenter;->Af(JLcom/yy/hiyo/user/base/profilecard/OpenProfileFrom;)V

    return-void
.end method

.method public l()I
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/tools/revenue/prop/b;->i()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v0

    iget v0, v0, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->mode:I

    return v0
.end method

.method public m()I
    .locals 6

    const-class v0, Lcom/yy/hiyo/channel/cbase/module/audiopk/IAudioInnerPkModulePresenter;

    const-class v1, Lcom/yy/hiyo/channel/cbase/module/audiopk/IAudioPkModulePresenter;

    const-class v2, Lcom/yy/hiyo/channel/cbase/module/radio/IVideoLinkMicPresenter;

    invoke-virtual {p0}, Lcom/yy/hiyo/tools/revenue/prop/b;->j()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v3

    invoke-interface {v3}, Lcom/yy/hiyo/mvp/base/h;->isDestroy()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    return v4

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/tools/revenue/prop/b;->i()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v3

    invoke-interface {v3}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v3

    invoke-interface {v3}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getMode()I

    move-result v3

    const/16 v5, 0x10

    if-ne v3, v5, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/tools/revenue/prop/b;->j()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v3

    invoke-interface {v3, v1}, Lcom/yy/hiyo/mvp/base/h;->Eb(Ljava/lang/Class;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/tools/revenue/prop/b;->j()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/yy/hiyo/mvp/base/h;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/module/audiopk/IAudioPkModulePresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/module/audiopk/IAudioPkModulePresenter;->nf()I

    move-result v0

    return v0

    :cond_1
    invoke-virtual {p0}, Lcom/yy/hiyo/tools/revenue/prop/b;->i()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getMode()I

    move-result v1

    const/16 v3, 0x11

    if-ne v1, v3, :cond_2

    invoke-virtual {p0}, Lcom/yy/hiyo/tools/revenue/prop/b;->j()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/yy/hiyo/mvp/base/h;->Eb(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lcom/yy/hiyo/tools/revenue/prop/b;->j()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/yy/hiyo/mvp/base/h;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/module/audiopk/IAudioInnerPkModulePresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/module/audiopk/IAudioInnerPkModulePresenter;->nf()I

    move-result v0

    return v0

    :cond_2
    invoke-virtual {p0}, Lcom/yy/hiyo/tools/revenue/prop/b;->j()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/yy/hiyo/mvp/base/h;->Eb(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/yy/hiyo/tools/revenue/prop/b;->j()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/yy/hiyo/mvp/base/h;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/module/radio/IVideoLinkMicPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/module/radio/IVideoLinkMicPresenter;->pf()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    return v0

    :cond_3
    invoke-virtual {p0}, Lcom/yy/hiyo/tools/revenue/prop/b;->j()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/yy/hiyo/mvp/base/h;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/module/radio/IVideoLinkMicPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/module/radio/IVideoLinkMicPresenter;->mf()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x2

    return v0

    :cond_4
    return v4
.end method

.method public m1(Ljava/lang/String;JJ)V
    .locals 7

    invoke-virtual {p0}, Lcom/yy/hiyo/tools/revenue/prop/b;->j()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/mvp/base/h;->isDestroy()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/tools/revenue/prop/b;->j()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/mvp/base/h;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;

    move-object v2, p1

    move-wide v3, p2

    move-wide v5, p4

    invoke-virtual/range {v1 .. v6}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->oi(Ljava/lang/String;JJ)V

    return-void
.end method

.method public synthetic n()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/wallet/base/revenue/gift/event/c;->p(Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;)Z

    move-result v0

    return v0
.end method

.method public synthetic o()Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/wallet/base/revenue/gift/event/c;->g(Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;)Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;

    move-result-object v0

    return-object v0
.end method

.method public p()Landroid/util/Pair;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/Pair<",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation

    const-class v0, Lcom/yy/hiyo/channel/cbase/module/audiopk/IAudioInnerPkModulePresenter;

    invoke-virtual {p0}, Lcom/yy/hiyo/tools/revenue/prop/b;->j()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/mvp/base/h;->isDestroy()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/tools/revenue/prop/b;->l()I

    move-result v1

    const/16 v2, 0x11

    if-ne v1, v2, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/tools/revenue/prop/b;->j()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/yy/hiyo/mvp/base/h;->Eb(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/tools/revenue/prop/b;->j()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/yy/hiyo/mvp/base/h;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/module/audiopk/IAudioInnerPkModulePresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/module/audiopk/IAudioInnerPkModulePresenter;->pf()Landroid/util/Pair;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public q()Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Lcom/yy/hiyo/tools/revenue/prop/b;->i()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->v()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object v0

    const-string v1, "JOIN_SESSION"

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/channel/base/EnterParam;->getExtra(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public r()I
    .locals 6

    const-class v0, Lcom/yy/hiyo/channel/cbase/module/audiopk/IAudioInnerPkModulePresenter;

    const-class v1, Lcom/yy/hiyo/channel/cbase/module/radio/IVideoLinkMicPresenter;

    const-class v2, Lcom/yy/hiyo/channel/cbase/module/audiopk/IAudioPkModulePresenter;

    invoke-virtual {p0}, Lcom/yy/hiyo/tools/revenue/prop/b;->j()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v3

    invoke-interface {v3}, Lcom/yy/hiyo/mvp/base/h;->isDestroy()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    return v4

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/tools/revenue/prop/b;->i()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v3

    invoke-interface {v3}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v3

    invoke-interface {v3}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getMode()I

    move-result v3

    const/16 v5, 0x10

    if-ne v3, v5, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/tools/revenue/prop/b;->j()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v3

    invoke-interface {v3, v2}, Lcom/yy/hiyo/mvp/base/h;->Eb(Ljava/lang/Class;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/tools/revenue/prop/b;->j()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/yy/hiyo/mvp/base/h;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/module/audiopk/IAudioPkModulePresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/module/audiopk/IAudioPkModulePresenter;->kf()I

    move-result v0

    return v0

    :cond_1
    invoke-virtual {p0}, Lcom/yy/hiyo/tools/revenue/prop/b;->i()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getMode()I

    move-result v2

    const/16 v3, 0x11

    if-ne v2, v3, :cond_2

    invoke-virtual {p0}, Lcom/yy/hiyo/tools/revenue/prop/b;->j()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v2

    invoke-interface {v2, v0}, Lcom/yy/hiyo/mvp/base/h;->Eb(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Lcom/yy/hiyo/tools/revenue/prop/b;->j()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/yy/hiyo/mvp/base/h;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/module/audiopk/IAudioInnerPkModulePresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/module/audiopk/IAudioInnerPkModulePresenter;->kf()I

    move-result v0

    return v0

    :cond_2
    invoke-virtual {p0}, Lcom/yy/hiyo/tools/revenue/prop/b;->j()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/yy/hiyo/mvp/base/h;->Eb(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/yy/hiyo/tools/revenue/prop/b;->j()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/yy/hiyo/mvp/base/h;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/module/radio/IVideoLinkMicPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/module/radio/IVideoLinkMicPresenter;->jf()I

    move-result v0

    return v0

    :cond_3
    return v4
.end method

.method public s()V
    .locals 2

    invoke-virtual {p0}, Lcom/yy/hiyo/tools/revenue/prop/b;->j()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/mvp/base/h;->isDestroy()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/tools/revenue/prop/b;->j()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/mvp/base/h;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->Mg()V

    return-void
.end method

.method public t()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/tools/revenue/prop/b;->i()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->x()Lcom/yy/hiyo/channel/base/service/y;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/y;->a1()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->extInfo:Lcom/yy/hiyo/channel/base/bean/ChannelExtInfo;

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelExtInfo;->giftTransToken:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public u()I
    .locals 3

    invoke-virtual {p0}, Lcom/yy/hiyo/tools/revenue/prop/b;->i()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v0

    iget v1, v0, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->mode:I

    const/16 v2, 0xe

    if-ne v1, v2, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->isVideoMode()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public v()Z
    .locals 2

    invoke-virtual {p0}, Lcom/yy/hiyo/tools/revenue/prop/b;->j()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/mvp/base/h;->isDestroy()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/tools/revenue/prop/b;->j()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/tools/revenue/giftmenuv2/quick/QuickGiftMenuPresenter;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/mvp/base/h;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/tools/revenue/giftmenuv2/quick/QuickGiftMenuPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/tools/revenue/giftmenuv2/quick/QuickGiftMenuPresenter;->Df()Z

    move-result v0

    return v0
.end method

.method public w()Z
    .locals 2

    const-class v0, Lcom/yy/hiyo/channel/cbase/module/radio/IVideoLinkMicPresenter;

    invoke-virtual {p0}, Lcom/yy/hiyo/tools/revenue/prop/b;->j()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/mvp/base/h;->isDestroy()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/tools/revenue/prop/b;->j()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/yy/hiyo/mvp/base/h;->Eb(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/tools/revenue/prop/b;->j()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/yy/hiyo/mvp/base/h;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/module/radio/IVideoLinkMicPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/module/radio/IVideoLinkMicPresenter;->nf()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public x(Lcom/yy/weight/reddot/a;)V
    .locals 2

    invoke-virtual {p0}, Lcom/yy/hiyo/tools/revenue/prop/b;->j()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/mvp/base/h;->isDestroy()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/tools/revenue/prop/b;->j()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/mvp/base/h;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->Kf(Lcom/yy/weight/reddot/a;)V

    return-void
.end method

.method public y(Lcom/yy/appbase/roomfloat/a;)V
    .locals 2

    invoke-virtual {p0}, Lcom/yy/hiyo/tools/revenue/prop/b;->j()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/mvp/base/h;->isDestroy()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/tools/revenue/prop/b;->j()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/RoomFloatPresenter;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/mvp/base/h;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/RoomFloatPresenter;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/RoomFloatPresenter;->jf(Lcom/yy/appbase/roomfloat/a;Z)V

    return-void
.end method

.method public z()J
    .locals 5

    const-class v0, Lcom/yy/hiyo/channel/cbase/module/radio/IVideoLinkMicPresenter;

    invoke-virtual {p0}, Lcom/yy/hiyo/tools/revenue/prop/b;->j()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/mvp/base/h;->isDestroy()Z

    move-result v1

    const-wide/16 v2, 0x0

    if-eqz v1, :cond_0

    return-wide v2

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/tools/revenue/prop/b;->i()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getMode()I

    move-result v1

    const/16 v4, 0x10

    if-ne v1, v4, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/tools/revenue/prop/b;->j()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/channel/cbase/module/audiopk/IAudioPkModulePresenter;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/mvp/base/h;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/module/audiopk/IAudioPkModulePresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/module/audiopk/IAudioPkModulePresenter;->lf()J

    move-result-wide v0

    return-wide v0

    :cond_1
    invoke-virtual {p0}, Lcom/yy/hiyo/tools/revenue/prop/b;->i()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getMode()I

    move-result v1

    const/16 v4, 0x11

    if-ne v1, v4, :cond_2

    invoke-virtual {p0}, Lcom/yy/hiyo/tools/revenue/prop/b;->j()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/channel/cbase/module/audiopk/IAudioInnerPkModulePresenter;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/mvp/base/h;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/module/audiopk/IAudioInnerPkModulePresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/module/audiopk/IAudioInnerPkModulePresenter;->lf()J

    move-result-wide v0

    return-wide v0

    :cond_2
    invoke-virtual {p0}, Lcom/yy/hiyo/tools/revenue/prop/b;->j()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/yy/hiyo/mvp/base/h;->Eb(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lcom/yy/hiyo/tools/revenue/prop/b;->j()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/yy/hiyo/mvp/base/h;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/module/radio/IVideoLinkMicPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/module/radio/IVideoLinkMicPresenter;->kf()J

    move-result-wide v0

    return-wide v0

    :cond_3
    return-wide v2
.end method
