.class public Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/VoiceRoomProfileCardPresenter;
.super Lcom/yy/hiyo/channel/component/profile/profilecard/base/ProfileCardPresenter;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/ProfileCardPresenter;-><init>()V

    return-void
.end method

.method public static synthetic Df(Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/VoiceRoomProfileCardPresenter;JLcom/yy/hiyo/user/base/profilecard/OpenProfileFrom;Ljava/lang/Long;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/VoiceRoomProfileCardPresenter;->Tf(JLcom/yy/hiyo/user/base/profilecard/OpenProfileFrom;Ljava/lang/Long;)V

    return-void
.end method

.method public static synthetic Ef(Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/VoiceRoomProfileCardPresenter;Lcom/yy/hiyo/user/base/profilecard/OpenProfileFrom;JLcom/duowan/hiyo/dress/base/bean/j;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/VoiceRoomProfileCardPresenter;->Sf(Lcom/yy/hiyo/user/base/profilecard/OpenProfileFrom;JLcom/duowan/hiyo/dress/base/bean/j;)V

    return-void
.end method

.method public static synthetic Ff(Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/VoiceRoomProfileCardPresenter;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/VoiceRoomProfileCardPresenter;->Pf(J)V

    return-void
.end method

.method public static synthetic Gf(Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/VoiceRoomProfileCardPresenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/VoiceRoomProfileCardPresenter;->Nf()V

    return-void
.end method

.method public static synthetic Hf(Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/VoiceRoomProfileCardPresenter;JZ)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/VoiceRoomProfileCardPresenter;->Rf(JZ)V

    return-void
.end method

.method public static synthetic If(Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/VoiceRoomProfileCardPresenter;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/VoiceRoomProfileCardPresenter;->Qf(J)V

    return-void
.end method

.method public static synthetic Jf(Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/VoiceRoomProfileCardPresenter;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/VoiceRoomProfileCardPresenter;->Of(J)V

    return-void
.end method

.method private Mf(JZ)V
    .locals 10

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    sget-object v1, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object v2, Lcom/yy/appbase/unifyconfig/BssCode;->CHARM_VALUE_JUMP:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-virtual {v1, v2}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->getConfigData(Lcom/yy/appbase/unifyconfig/BssCode;)Lcom/yy/appbase/unifyconfig/config/a;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/unifyconfig/config/i2;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/yy/appbase/unifyconfig/config/i2;->a()Lcom/yy/appbase/unifyconfig/config/i2$a;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v1}, Lcom/yy/appbase/unifyconfig/config/i2;->a()Lcom/yy/appbase/unifyconfig/config/i2$a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/appbase/unifyconfig/config/i2$a;->a()F

    move-result v2

    invoke-virtual {v1}, Lcom/yy/appbase/unifyconfig/config/i2;->a()Lcom/yy/appbase/unifyconfig/config/i2$a;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/appbase/unifyconfig/config/i2$a;->c()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    cmpl-float v3, v2, v4

    if-lez v3, :cond_0

    const/high16 v3, 0x3f800000    # 1.0f

    cmpg-float v3, v2, v3

    if-gtz v3, :cond_0

    invoke-static {v0}, Lcom/yy/base/utils/w0;->g(Landroid/content/Context;)I

    move-result v3

    int-to-float v3, v3

    mul-float v3, v3, v2

    float-to-int v2, v3

    new-instance v3, Lcom/yy/appbase/ui/webview/a;

    invoke-direct {v3, v0}, Lcom/yy/appbase/ui/webview/a;-><init>(Landroid/content/Context;)V

    goto :goto_0

    :cond_0
    cmpl-float v3, v2, v4

    if-lez v3, :cond_1

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    new-instance v3, Lcom/yy/appbase/ui/webview/a;

    invoke-direct {v3, v0}, Lcom/yy/appbase/ui/webview/a;-><init>(Landroid/content/Context;)V

    :goto_0
    move v9, v2

    move-object v8, v3

    goto :goto_1

    :cond_1
    new-instance v3, Lcom/yy/appbase/ui/webview/a;

    invoke-direct {v3, v0}, Lcom/yy/appbase/ui/webview/a;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x0

    move-object v8, v3

    const/4 v9, 0x0

    :goto_1
    invoke-virtual {v1}, Lcom/yy/appbase/unifyconfig/config/i2;->a()Lcom/yy/appbase/unifyconfig/config/i2$a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/i2$a;->b()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    const-class v0, Lcom/yy/appbase/kvomodule/module/c;

    invoke-static {v0}, Lcom/yy/appbase/kvomodule/e;->i(Ljava/lang/Class;)Lcom/yy/appbase/kvomodule/d;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/kvomodule/module/c;

    new-instance v1, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/VoiceRoomProfileCardPresenter$e;

    move-object v4, v1

    move-object v5, p0

    move v7, p3

    invoke-direct/range {v4 .. v9}, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/VoiceRoomProfileCardPresenter$e;-><init>(Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/VoiceRoomProfileCardPresenter;Ljava/lang/String;ZLcom/yy/appbase/ui/webview/a;I)V

    invoke-interface {v0, p1, p2, v1}, Lcom/yy/appbase/kvomodule/module/c;->p(JLcom/yy/appbase/service/callback/a0;)Lcom/yy/appbase/kvo/UserInfoKS;

    :cond_3
    return-void
.end method

.method private synthetic Nf()V
    .locals 3

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-class v0, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->pg(Lcom/yy/base/callback/a;)V

    sget-object v0, Lcom/yy/hiyo/channel/component/seat/SeatTrack;->INSTANCE:Lcom/yy/hiyo/channel/component/seat/SeatTrack;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v1

    const-string v2, "3"

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/channel/component/seat/SeatTrack;->downVoiceClick(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private synthetic Of(J)V
    .locals 4

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/yy/hiyo/channel/base/service/h1;->Eb(J)I

    move-result v0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/yy/hiyo/channel/base/service/h1;->mg(I)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/VoiceRoomProfileCardPresenter$c;

    invoke-direct {v1, p0, p1, p2}, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/VoiceRoomProfileCardPresenter$c;-><init>(Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/VoiceRoomProfileCardPresenter;J)V

    invoke-interface {v0, p1, p2, v1}, Lcom/yy/hiyo/channel/base/service/h1;->f2(JLcom/yy/hiyo/channel/base/service/z0;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object v1

    const/4 v2, 0x1

    new-instance v3, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/VoiceRoomProfileCardPresenter$d;

    invoke-direct {v3, p0, p1, p2}, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/VoiceRoomProfileCardPresenter$d;-><init>(Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/VoiceRoomProfileCardPresenter;J)V

    invoke-interface {v1, v2, v0, v3}, Lcom/yy/hiyo/channel/base/service/h1;->F2(ZILcom/yy/hiyo/channel/base/service/z0;)V

    :goto_0
    sget-object p1, Lcom/yy/hiyo/channel/component/seat/SeatTrack;->INSTANCE:Lcom/yy/hiyo/channel/component/seat/SeatTrack;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p2

    invoke-interface {p2}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getPluginId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Lcom/yy/hiyo/channel/component/seat/SeatTrack;->onHostClickLeaveAndLock(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private synthetic Pf(J)V
    .locals 2

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/VoiceRoomProfileCardPresenter$b;

    invoke-direct {v1, p0, p1, p2}, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/VoiceRoomProfileCardPresenter$b;-><init>(Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/VoiceRoomProfileCardPresenter;J)V

    invoke-interface {v0, p1, p2, v1}, Lcom/yy/hiyo/channel/base/service/h1;->f2(JLcom/yy/hiyo/channel/base/service/z0;)V

    sget-object p1, Lcom/yy/hiyo/channel/component/seat/SeatTrack;->INSTANCE:Lcom/yy/hiyo/channel/component/seat/SeatTrack;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p2

    invoke-interface {p2}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object p2

    const-string v0, "1"

    invoke-virtual {p1, p2, v0}, Lcom/yy/hiyo/channel/component/seat/SeatTrack;->downVoiceClick(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private synthetic Qf(J)V
    .locals 3

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object v0

    const/4 v1, -0x1

    new-instance v2, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/VoiceRoomProfileCardPresenter$a;

    invoke-direct {v2, p0, p1, p2}, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/VoiceRoomProfileCardPresenter$a;-><init>(Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/VoiceRoomProfileCardPresenter;J)V

    invoke-interface {v0, v1, p1, p2, v2}, Lcom/yy/hiyo/channel/base/service/h1;->Z1(IJLcom/yy/hiyo/channel/base/service/z0;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->v()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->v()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object p1

    const/4 p2, 0x0

    const-string v0, "from_recommend_info"

    invoke-virtual {p1, v0, p2}, Lcom/yy/hiyo/channel/base/EnterParam;->getExtra(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/base/bean/h1;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/h1;->a()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    const-string p1, ""

    :goto_0
    sget-object p2, Lcom/yy/hiyo/channel/component/seat/SeatTrack;->INSTANCE:Lcom/yy/hiyo/channel/component/seat/SeatTrack;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v0

    const-string v1, "1"

    invoke-virtual {p2, v0, v1, p1}, Lcom/yy/hiyo/channel/component/seat/SeatTrack;->upVoiceClick(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private synthetic Rf(JZ)V
    .locals 2

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-class v0, Lcom/yy/hiyo/channel/component/invite/InvitePresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/component/invite/InvitePresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/invite/InvitePresenter;->j()V

    new-instance v0, Lcom/yy/hiyo/wallet/base/revenue/gift/param/ShowGiftPanelParam;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/ShowGiftPanelParam;-><init>(I)V

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/ShowGiftPanelParam;->setSelectedUid(Ljava/util/List;)V

    invoke-virtual {v0, p3}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/ShowGiftPanelParam;->setGiftCarouselAnim(Z)V

    const-class p1, Lcom/yy/hiyo/channel/cbase/tools/IRevenueToolsModulePresenter;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/cbase/tools/IRevenueToolsModulePresenter;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/cbase/tools/IRevenueToolsModulePresenter;->zf(Lcom/yy/hiyo/wallet/base/revenue/gift/param/ShowGiftPanelParam;)V

    return-void
.end method

.method private synthetic Sf(Lcom/yy/hiyo/user/base/profilecard/OpenProfileFrom;JLcom/duowan/hiyo/dress/base/bean/j;)V
    .locals 9

    if-eqz p4, :cond_0

    invoke-virtual {p4}, Lcom/duowan/hiyo/dress/base/bean/j;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p4}, Lcom/duowan/hiyo/dress/base/bean/j;->a()Ljava/util/List;

    move-result-object p4

    const/4 v0, 0x0

    invoke-interface {p4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/duowan/hiyo/dress/base/bean/a;

    invoke-virtual {p4}, Lcom/duowan/hiyo/dress/base/bean/a;->a()Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;

    move-result-object p4

    invoke-virtual {p4}, Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;->getIdKey()Lcom/duowan/hiyo/virtualmall/resource/a;

    move-result-object p4

    invoke-virtual {p4}, Lcom/duowan/hiyo/virtualmall/resource/a;->b()J

    move-result-wide v0

    sget-object v2, Lcom/yy/hiyo/channel/component/profile/profilecard/helper/b;->a:Lcom/yy/hiyo/channel/component/profile/profilecard/helper/b;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v3

    const/4 v7, 0x1

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    move-object v4, p1

    move-wide v5, p2

    invoke-virtual/range {v2 .. v8}, Lcom/yy/hiyo/channel/component/profile/profilecard/helper/b;->m(Lcom/yy/hiyo/channel/base/service/j;Lcom/yy/hiyo/user/base/profilecard/OpenProfileFrom;JZLjava/lang/String;)V

    :cond_0
    return-void
.end method

.method private synthetic Tf(JLcom/yy/hiyo/user/base/profilecard/OpenProfileFrom;Ljava/lang/Long;)V
    .locals 8

    const-class v0, Lcom/yy/appbase/service/g0;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/g0;

    invoke-interface {v0, p1, p2}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/appbase/extensions/f;->h(Lcom/yy/appbase/kvo/UserInfoKS;)Z

    move-result v0

    invoke-virtual {p4}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long p4, v1, v3

    if-eqz p4, :cond_0

    if-eqz v0, :cond_0

    const-class p4, Lcom/duowan/hiyo/dress/base/b;

    invoke-static {p4}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p4

    check-cast p4, Lcom/duowan/hiyo/dress/base/b;

    new-instance v0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/y;

    invoke-direct {v0, p0, p3, p1, p2}, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/y;-><init>(Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/VoiceRoomProfileCardPresenter;Lcom/yy/hiyo/user/base/profilecard/OpenProfileFrom;J)V

    invoke-interface {p4, p1, p2, v0}, Lcom/duowan/hiyo/dress/base/b;->ht(JLcom/yy/base/callback/a;)V

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/yy/hiyo/channel/component/profile/profilecard/helper/b;->a:Lcom/yy/hiyo/channel/component/profile/profilecard/helper/b;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v2

    const/4 v6, 0x0

    const-string v7, "0"

    move-object v3, p3

    move-wide v4, p1

    invoke-virtual/range {v1 .. v7}, Lcom/yy/hiyo/channel/component/profile/profilecard/helper/b;->m(Lcom/yy/hiyo/channel/base/service/j;Lcom/yy/hiyo/user/base/profilecard/OpenProfileFrom;JZLjava/lang/String;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public Cf(JZLcom/yy/hiyo/user/base/profilecard/OpenProfileFrom;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Long;)V
    .locals 13
    .param p4    # Lcom/yy/hiyo/user/base/profilecard/OpenProfileFrom;
        .annotation runtime Ljavax/annotation/Nonnull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/Boolean;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/Long;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    move-object v0, p0

    move-wide v9, p1

    move-object/from16 v11, p4

    move-object/from16 v1, p6

    const-class v2, Lcom/yy/hiyo/channel/cbase/module/radio/IRadioModulePresenter;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v3

    if-eqz v3, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1, p2, v11}, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/VoiceRoomProfileCardPresenter;->Kf(JLcom/yy/hiyo/user/base/profilecard/OpenProfileFrom;)Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/e;

    move-result-object v3

    move/from16 v4, p3

    iput-boolean v4, v3, Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;->g:Z

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    const-string v1, ""

    :goto_0
    iput-object v1, v3, Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;->e:Ljava/lang/String;

    const-wide/16 v4, 0x0

    if-eqz p7, :cond_2

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    iput-wide v6, v3, Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;->f:J

    goto :goto_1

    :cond_2
    iput-wide v4, v3, Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;->f:J

    :goto_1
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/d1;->K()J

    move-result-wide v6

    cmp-long v1, v6, v4

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/d1;->K()J

    move-result-wide v4

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/e0;->getOwnerUid()J

    move-result-wide v4

    :goto_2
    const/16 v12, 0xe

    const/4 v1, 0x0

    cmp-long v6, v9, v4

    if-nez v6, :cond_5

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v6

    invoke-interface {v6}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v6

    invoke-interface {v6}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v6

    iget v6, v6, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->mode:I

    if-ne v12, v6, :cond_5

    iput-boolean v1, v3, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/e;->y:Z

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v6

    check-cast v6, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v6, v2}, Lcom/yy/hiyo/mvp/base/h;->Eb(Ljava/lang/Class;)Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-virtual {p0, v2}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/cbase/module/radio/IRadioModulePresenter;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/cbase/module/radio/IRadioModulePresenter;->qf()Z

    move-result v2

    iput-boolean v2, v3, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/e;->y:Z

    :cond_4
    iput-wide v4, v3, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/e;->z:J

    :cond_5
    new-instance v2, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v4

    check-cast v4, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v4}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v5

    invoke-direct {v2, v4, v3, v5}, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;-><init>(Landroid/content/Context;Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/e;Lcom/yy/hiyo/channel/base/service/j;)V

    invoke-virtual {v2, p0}, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;->e2(Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/a;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/ProfileCardPresenter;->qf()Lcom/yy/hiyo/channel/component/profile/profilecard/base/n0;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->y0(Lcom/yy/hiyo/channel/component/profile/profilecard/base/n0;)V

    invoke-virtual {v2, p0}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->x0(Lcom/yy/hiyo/channel/component/profile/profilecard/base/q;)V

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->z0()V

    const/4 v3, 0x1

    if-eqz p5, :cond_7

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v4

    cmp-long v6, v9, v4

    if-eqz v6, :cond_6

    const/4 v4, 0x1

    goto :goto_3

    :cond_6
    const/4 v4, 0x0

    :goto_3
    invoke-virtual {v2, v4}, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;->f2(Z)V

    :cond_7
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/d1;->d4()I

    move-result v2

    const/16 v4, 0xf

    if-ne v2, v4, :cond_8

    const-string v2, "1"

    :goto_4
    move-object v4, v2

    goto :goto_5

    :cond_8
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object v2

    invoke-interface {v2, p1, p2}, Lcom/yy/hiyo/channel/base/service/h1;->Fa(J)Z

    move-result v2

    if-eqz v2, :cond_9

    const-string v2, "2"

    goto :goto_4

    :cond_9
    const-string v2, "3"

    goto :goto_4

    :goto_5
    sget-object v2, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->INSTANCE:Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v6

    cmp-long v8, v9, v6

    if-nez v8, :cond_a

    const/4 v6, 0x1

    goto :goto_6

    :cond_a
    const/4 v6, 0x0

    :goto_6
    invoke-virtual/range {p4 .. p4}, Lcom/yy/hiyo/user/base/profilecard/OpenProfileFrom;->getValue()I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/VoiceRoomProfileCardPresenter;->Lf(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->isVideoMode()Z

    move-result v8

    move-object v1, v2

    move-object v2, v5

    move-object v3, v4

    move v4, v6

    move-object v5, v7

    move v6, v8

    move-wide v7, p1

    invoke-virtual/range {v1 .. v8}, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->pictureClick(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZJ)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v1

    iget v1, v1, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->mode:I

    if-ne v12, v1, :cond_b

    sget-object v1, Lcom/yy/hiyo/channel/component/profile/profilecard/helper/b;->a:Lcom/yy/hiyo/channel/component/profile/profilecard/helper/b;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v2

    sget-object v3, Lcom/yy/hiyo/channel/cbase/channelhiido/f;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/f;

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/cbase/channelhiido/f;->k()Ljava/lang/String;

    move-result-object v6

    move-object/from16 v3, p4

    move-wide v4, p1

    invoke-virtual/range {v1 .. v6}, Lcom/yy/hiyo/channel/component/profile/profilecard/helper/b;->l(Lcom/yy/hiyo/channel/base/service/j;Lcom/yy/hiyo/user/base/profilecard/OpenProfileFrom;JLjava/lang/String;)V

    goto :goto_7

    :cond_b
    const-class v1, Lcom/duowan/hiyo/soloshow/base/e;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/duowan/hiyo/soloshow/base/e;

    new-instance v2, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/x;

    invoke-direct {v2, p0, p1, p2, v11}, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/x;-><init>(Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/VoiceRoomProfileCardPresenter;JLcom/yy/hiyo/user/base/profilecard/OpenProfileFrom;)V

    invoke-interface {v1, p1, p2, v2}, Lcom/duowan/hiyo/soloshow/base/e;->UN(JLcom/yy/base/callback/a;)V

    :goto_7
    return-void
.end method

.method public H0(Lcom/yy/hiyo/channel/cbase/tools/f;)V
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-class v0, Lcom/yy/hiyo/channel/cbase/tools/IRevenueToolsModulePresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/tools/IRevenueToolsModulePresenter;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/cbase/tools/IRevenueToolsModulePresenter;->H0(Lcom/yy/hiyo/channel/cbase/tools/f;)V

    return-void
.end method

.method protected Kf(JLcom/yy/hiyo/user/base/profilecard/OpenProfileFrom;)Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/e;
    .locals 8

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/e;

    invoke-direct {v1}, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/e;-><init>()V

    iput-object p3, v1, Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;->a:Lcom/yy/hiyo/user/base/profilecard/OpenProfileFrom;

    iput-wide p1, v1, Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;->b:J

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->B()I

    move-result p3

    iput p3, v1, Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;->d:I

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object p3

    iput-object p3, v1, Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;->c:Ljava/lang/String;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->v()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object p3

    iget p3, p3, Lcom/yy/hiyo/channel/base/EnterParam;->entry:I

    iput p3, v1, Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;->l:I

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->v()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object p3

    iget-object p3, p3, Lcom/yy/hiyo/channel/base/EnterParam;->extra:Ljava/util/HashMap;

    iput-object p3, v1, Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;->p:Ljava/util/HashMap;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->v()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object p3

    iget-object p3, p3, Lcom/yy/hiyo/channel/base/EnterParam;->postId:Ljava/lang/String;

    invoke-static {p3}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->v()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object p3

    iget-wide v2, p3, Lcom/yy/hiyo/channel/base/EnterParam;->matchedUid:J

    cmp-long p3, p1, v2

    if-nez p3, :cond_0

    iget-object p3, v1, Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;->p:Ljava/util/HashMap;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->v()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object v2

    iget-object v2, v2, Lcom/yy/hiyo/channel/base/EnterParam;->postId:Ljava/lang/String;

    const-string v3, "post_id"

    invoke-virtual {p3, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p3, v1, Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;->p:Ljava/util/HashMap;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->v()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object v2

    iget-object v2, v2, Lcom/yy/hiyo/channel/base/EnterParam;->postToken:Ljava/lang/String;

    const-string v3, "post_token"

    invoke-virtual {p3, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p3, v1, Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;->p:Ljava/util/HashMap;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->v()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object v2

    iget-object v2, v2, Lcom/yy/hiyo/channel/base/EnterParam;->postPageSource:Ljava/lang/String;

    const-string v3, "post_page_source"

    invoke-virtual {p3, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p3, v1, Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;->p:Ljava/util/HashMap;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->v()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object v2

    iget-wide v2, v2, Lcom/yy/hiyo/channel/base/EnterParam;->matchedUid:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v3, "post_creator_id"

    invoke-virtual {p3, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object p3

    invoke-interface {p3, p1, p2}, Lcom/yy/hiyo/channel/base/service/h1;->Fa(J)Z

    move-result p3

    iput-boolean p3, v1, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/e;->r:Z

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object p3

    invoke-interface {p3}, Lcom/yy/hiyo/channel/base/service/h1;->g6()Lcom/yy/hiyo/channel/base/bean/SeatData;

    move-result-object p3

    invoke-virtual {p3, p1, p2}, Lcom/yy/hiyo/channel/base/bean/SeatData;->isInOtherSeat(J)Z

    move-result p3

    iput-boolean p3, v1, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/e;->s:Z

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object p3

    invoke-interface {p3, p1, p2}, Lcom/yy/hiyo/channel/base/service/h1;->Eb(J)I

    move-result p3

    iput p3, v1, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/e;->t:I

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object p3

    invoke-interface {p3, p1, p2}, Lcom/yy/hiyo/channel/base/service/h1;->X1(J)Z

    move-result p3

    iput-boolean p3, v1, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/e;->u:Z

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->p3()Lcom/yy/hiyo/channel/base/rolepermission/a;

    move-result-object p3

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    invoke-interface {p3, v2, v3}, Lcom/yy/hiyo/channel/base/rolepermission/a;->y8(J)Lcom/yy/hiyo/channel/base/rolepermission/RoleSession;

    move-result-object p3

    iput-object p3, v1, Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;->j:Lcom/yy/hiyo/channel/base/rolepermission/RoleSession;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->p3()Lcom/yy/hiyo/channel/base/rolepermission/a;

    move-result-object p3

    invoke-interface {p3, p1, p2}, Lcom/yy/hiyo/channel/base/rolepermission/a;->y8(J)Lcom/yy/hiyo/channel/base/rolepermission/RoleSession;

    move-result-object p3

    iput-object p3, v1, Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;->h:Lcom/yy/hiyo/channel/base/rolepermission/RoleSession;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object p3

    invoke-interface {p3, p1, p2}, Lcom/yy/hiyo/channel/base/service/d1;->H1(J)I

    move-result p3

    iput p3, v1, Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;->o:I

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object p3

    invoke-interface {p3, p1, p2}, Lcom/yy/hiyo/channel/base/service/d1;->ig(J)Z

    move-result p3

    iput-boolean p3, v1, Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;->m:Z

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object p3

    invoke-interface {p3}, Lcom/yy/hiyo/channel/base/service/d1;->N()Z

    move-result p3

    iput-boolean p3, v1, Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;->n:Z

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->x()Lcom/yy/hiyo/channel/base/service/y;

    move-result-object p3

    const/4 v2, 0x0

    invoke-interface {p3, v2}, Lcom/yy/hiyo/channel/base/service/y;->U5(Lcom/yy/hiyo/channel/base/service/y$c;)Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object p3

    iget-object p3, p3, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget-object p3, p3, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->source:Ljava/lang/String;

    iput-object p3, v1, Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;->q:Ljava/lang/String;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->x()Lcom/yy/hiyo/channel/base/service/y;

    move-result-object p3

    invoke-interface {p3, v2}, Lcom/yy/hiyo/channel/base/service/y;->U5(Lcom/yy/hiyo/channel/base/service/y$c;)Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object p3

    iget-object p3, p3, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget p3, p3, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->version:I

    iget-object v3, v1, Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;->h:Lcom/yy/hiyo/channel/base/rolepermission/RoleSession;

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/base/rolepermission/RoleSession;->getRole()I

    move-result v3

    const/16 v4, 0xf

    const/16 v5, 0xa

    const/4 v6, 0x1

    if-ne p3, v6, :cond_2

    if-eq v3, v4, :cond_2

    if-eq v3, v5, :cond_2

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->x()Lcom/yy/hiyo/channel/base/service/y;

    move-result-object p3

    invoke-interface {p3, v2}, Lcom/yy/hiyo/channel/base/service/y;->U5(Lcom/yy/hiyo/channel/base/service/y$c;)Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object p3

    iget-object p3, p3, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget p3, p3, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->type:I

    const/4 v7, 0x2

    if-ne v7, p3, :cond_2

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->x()Lcom/yy/hiyo/channel/base/service/y;

    move-result-object p3

    invoke-interface {p3, v2}, Lcom/yy/hiyo/channel/base/service/y;->U5(Lcom/yy/hiyo/channel/base/service/y$c;)Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object p3

    iget-object p3, p3, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget-object p3, p3, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->pid:Ljava/lang/String;

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v2, Lcom/yy/hiyo/channel/base/l;

    invoke-interface {v0, v2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/l;

    invoke-interface {v0, p3}, Lcom/yy/hiyo/channel/base/l;->tm(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object p3

    if-eqz p3, :cond_1

    invoke-interface {p3}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/yy/hiyo/channel/base/service/d1;->H1(J)I

    move-result v3

    invoke-interface {p3}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/d1;->f7()V

    goto :goto_0

    :cond_1
    const/4 v3, 0x1

    :cond_2
    :goto_0
    const/4 p1, 0x0

    if-eq v3, v5, :cond_4

    if-eq v3, v4, :cond_4

    const/4 p2, 0x5

    if-ne v3, p2, :cond_3

    goto :goto_1

    :cond_3
    const/4 p2, 0x0

    goto :goto_2

    :cond_4
    :goto_1
    const/4 p2, 0x1

    :goto_2
    iput-boolean p2, v1, Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;->i:Z

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/ProfileCardPresenter;->h:Lcom/yy/hiyo/channel/component/profile/profilecard/base/r;

    if-eqz p2, :cond_6

    invoke-interface {p2}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/r;->k9()Z

    move-result p2

    if-eqz p2, :cond_5

    goto :goto_3

    :cond_5
    const/4 p2, 0x0

    goto :goto_4

    :cond_6
    :goto_3
    const/4 p2, 0x1

    :goto_4
    iput-boolean p2, v1, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/e;->w:Z

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/ProfileCardPresenter;->h:Lcom/yy/hiyo/channel/component/profile/profilecard/base/r;

    if-eqz p2, :cond_8

    invoke-interface {p2}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/r;->Tc()Z

    move-result p2

    if-eqz p2, :cond_7

    goto :goto_5

    :cond_7
    const/4 p2, 0x0

    goto :goto_6

    :cond_8
    :goto_5
    const/4 p2, 0x1

    :goto_6
    iput-boolean p2, v1, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/e;->v:Z

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/ProfileCardPresenter;->h:Lcom/yy/hiyo/channel/component/profile/profilecard/base/r;

    if-eqz p2, :cond_9

    invoke-interface {p2}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/r;->r9()Z

    move-result p2

    if-eqz p2, :cond_9

    goto :goto_7

    :cond_9
    const/4 v6, 0x0

    :goto_7
    iput-boolean v6, v1, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/e;->x:Z

    return-object v1
.end method

.method protected Lf(I)Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/user/base/profilecard/OpenProfileFrom;->FROM_SEAT:Lcom/yy/hiyo/user/base/profilecard/OpenProfileFrom;

    invoke-virtual {v0}, Lcom/yy/hiyo/user/base/profilecard/OpenProfileFrom;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_0

    const-string p1, "1"

    return-object p1

    :cond_0
    sget-object v0, Lcom/yy/hiyo/user/base/profilecard/OpenProfileFrom;->FROM_MICUP:Lcom/yy/hiyo/user/base/profilecard/OpenProfileFrom;

    invoke-virtual {v0}, Lcom/yy/hiyo/user/base/profilecard/OpenProfileFrom;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_1

    const-string p1, "2"

    return-object p1

    :cond_1
    const-string p1, "9"

    return-object p1
.end method

.method public O5()Ljava/lang/Boolean;
    .locals 2

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/context/c;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getMode()I

    move-result v0

    const/16 v1, 0xe

    if-eq v0, v1, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/context/c;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getMode()I

    move-result v0

    const/16 v1, 0xf

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public Y(J)V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/c0;

    invoke-direct {v0, p0, p1, p2}, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/c0;-><init>(Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/VoiceRoomProfileCardPresenter;J)V

    invoke-interface {v0}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/s;->a()V

    return-void
.end method

.method public Z0(Lcom/yy/hiyo/channel/cbase/tools/f;)V
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-class v0, Lcom/yy/hiyo/channel/cbase/tools/IRevenueToolsModulePresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/tools/IRevenueToolsModulePresenter;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/cbase/tools/IRevenueToolsModulePresenter;->Z0(Lcom/yy/hiyo/channel/cbase/tools/f;)V

    return-void
.end method

.method public Zd(J)V
    .locals 0

    new-instance p1, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/z;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/z;-><init>(Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/VoiceRoomProfileCardPresenter;)V

    invoke-interface {p1}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/s;->a()V

    return-void
.end method

.method public c8(J)V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/b0;

    invoke-direct {v0, p0, p1, p2}, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/b0;-><init>(Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/VoiceRoomProfileCardPresenter;J)V

    invoke-interface {v0}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/s;->a()V

    return-void
.end method

.method public id(J)V
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    invoke-direct {p0, p1, p2, v0}, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/VoiceRoomProfileCardPresenter;->Mf(JZ)V

    sget-object p1, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->INSTANCE:Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->reportRichPeopleClick()V

    sget-object p1, Lcom/yy/hiyo/channel/component/profile/profilecard/helper/b;->a:Lcom/yy/hiyo/channel/component/profile/profilecard/helper/b;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/component/profile/profilecard/helper/b;->g(Lcom/yy/hiyo/channel/base/service/j;)V

    return-void
.end method

.method public l8(JZ)V
    .locals 9

    const-class v0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/multivideo/IMultiVideoPresenter;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object v1

    invoke-interface {v1, p1, p2}, Lcom/yy/hiyo/channel/base/service/h1;->Eb(J)I

    move-result v3

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v1, v0}, Lcom/yy/hiyo/mvp/base/h;->Eb(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/multivideo/IMultiVideoPresenter;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    cmp-long v4, p1, v0

    if-nez v4, :cond_0

    const/4 v0, 0x1

    const/4 v7, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    const/4 v7, 0x0

    :goto_0
    const/4 v8, 0x0

    move-wide v4, p1

    move v6, p3

    invoke-virtual/range {v2 .. v8}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/multivideo/IMultiVideoPresenter;->Cf(IJZZLcom/yy/hiyo/channel/base/service/z0;)V

    :cond_1
    return-void
.end method

.method public p9(J)V
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/VoiceRoomProfileCardPresenter;->Mf(JZ)V

    sget-object p1, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->INSTANCE:Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p2

    invoke-interface {p2}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->reportCharmValueClick(Ljava/lang/String;)V

    sget-object p1, Lcom/yy/hiyo/channel/component/profile/profilecard/helper/b;->a:Lcom/yy/hiyo/channel/component/profile/profilecard/helper/b;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/component/profile/profilecard/helper/b;->f(Lcom/yy/hiyo/channel/base/service/j;)V

    return-void
.end method

.method public q4(J)V
    .locals 2

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object p1

    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    const/16 v0, 0x68

    const-string v1, "fromType"

    invoke-virtual {p2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {p1, p2}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    sget p2, Lcom/yy/appbase/a;->f:I

    iput p2, p1, Landroid/os/Message;->what:I

    new-instance p2, Lcom/yy/hiyo/wallet/base/pay/bean/e;

    invoke-direct {p2}, Lcom/yy/hiyo/wallet/base/pay/bean/e;-><init>()V

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Lcom/yy/hiyo/wallet/base/pay/bean/e;->a(Z)V

    iput-object p2, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    return-void
.end method

.method public v2(JZ)V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/d0;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/d0;-><init>(Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/VoiceRoomProfileCardPresenter;JZ)V

    invoke-interface {v0}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/s;->a()V

    sget-object p1, Lcom/yy/hiyo/channel/component/profile/profilecard/helper/b;->a:Lcom/yy/hiyo/channel/component/profile/profilecard/helper/b;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/component/profile/profilecard/helper/b;->h(Lcom/yy/hiyo/channel/base/service/j;)V

    return-void
.end method

.method public v5(J)V
    .locals 0

    const-class p1, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/multivideo/IMultiVideoPresenter;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {p2, p1}, Lcom/yy/hiyo/mvp/base/h;->Eb(Ljava/lang/Class;)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/multivideo/IMultiVideoPresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/multivideo/IMultiVideoPresenter;->Ef()Z

    :cond_0
    return-void
.end method

.method public va(J)V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/a0;

    invoke-direct {v0, p0, p1, p2}, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/a0;-><init>(Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/VoiceRoomProfileCardPresenter;J)V

    invoke-interface {v0}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/s;->a()V

    return-void
.end method

.method public x8(J)V
    .locals 7

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->GROWTH_BUSINESS:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-virtual {v0, v1}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->getConfigData(Lcom/yy/appbase/unifyconfig/BssCode;)Lcom/yy/appbase/unifyconfig/config/a;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/unifyconfig/config/h5;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/h5;->a()Lcom/yy/appbase/unifyconfig/config/h5$m;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/appbase/unifyconfig/config/h5$m;->v()Lcom/yy/appbase/unifyconfig/config/h5$h0;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/appbase/unifyconfig/config/h5$h0;->a()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/h5;->a()Lcom/yy/appbase/unifyconfig/config/h5$m;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/h5$m;->v()Lcom/yy/appbase/unifyconfig/config/h5$h0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/h5$h0;->a()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v4

    cmp-long v6, v4, p1

    if-eqz v6, :cond_1

    const-string v4, "#/intro"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    const-string v4, "?"

    invoke-virtual {v0, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "&"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_2
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    invoke-static {}, Lcom/yy/appbase/envsetting/uriprovider/UriProvider;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    aput-object v4, v0, v1

    const-string v4, "&uid=%d"

    invoke-static {v4, v0}, Lcom/yy/base/utils/p1;->p(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Lcom/yy/webservice/WebEnvSettings;

    invoke-direct {v3}, Lcom/yy/webservice/WebEnvSettings;-><init>()V

    iput-object v0, v3, Lcom/yy/webservice/WebEnvSettings;->url:Ljava/lang/String;

    iput-boolean v1, v3, Lcom/yy/webservice/WebEnvSettings;->isFullScreen:Z

    iput-boolean v2, v3, Lcom/yy/webservice/WebEnvSettings;->isShowBackBtn:Z

    const/4 v0, -0x1

    iput v0, v3, Lcom/yy/webservice/WebEnvSettings;->webViewBackgroundColor:I

    iput-boolean v2, v3, Lcom/yy/webservice/WebEnvSettings;->usePageTitle:Z

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v4, Lcom/yy/appbase/service/h0;

    invoke-interface {v0, v4}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/h0;

    invoke-interface {v0, v3}, Lcom/yy/appbase/service/h0;->loadUrl(Lcom/yy/webservice/WebEnvSettings;)V

    :cond_3
    sget-object v0, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->INSTANCE:Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v3

    cmp-long v5, v3, p1

    if-nez v5, :cond_4

    const/4 v1, 0x1

    :cond_4
    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->reportProfileCardPayLevelClick(Z)V

    return-void
.end method
