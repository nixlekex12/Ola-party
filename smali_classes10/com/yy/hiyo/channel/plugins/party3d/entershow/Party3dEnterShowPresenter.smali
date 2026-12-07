.class public final Lcom/yy/hiyo/channel/plugins/party3d/entershow/Party3dEnterShowPresenter;
.super Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private L:Lcom/duowan/hiyo/soloshow/base/e;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final M:Lcom/yy/base/event/kvo/helper/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final N:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private O:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final P:Lcom/duowan/hiyo/soloshow/base/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;-><init>()V

    new-instance v0, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {v0, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/entershow/Party3dEnterShowPresenter;->M:Lcom/yy/base/event/kvo/helper/a;

    const-string v0, "Party3dEnterShowPresenter"

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/entershow/Party3dEnterShowPresenter;->N:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/entershow/Party3dEnterShowPresenter;->O:Ljava/lang/String;

    new-instance v0, Lcom/yy/hiyo/channel/plugins/party3d/entershow/Party3dEnterShowPresenter$a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/party3d/entershow/Party3dEnterShowPresenter$a;-><init>(Lcom/yy/hiyo/channel/plugins/party3d/entershow/Party3dEnterShowPresenter;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/entershow/Party3dEnterShowPresenter;->P:Lcom/duowan/hiyo/soloshow/base/a;

    return-void
.end method

.method public static synthetic Qg(Lcom/yy/hiyo/channel/plugins/party3d/entershow/Party3dEnterShowPresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/plugins/party3d/entershow/Party3dEnterShowPresenter;->Wg(Lcom/yy/hiyo/channel/plugins/party3d/entershow/Party3dEnterShowPresenter;)V

    return-void
.end method

.method public static synthetic Rg(Lcom/yy/hiyo/channel/component/profile/entranceshow/data/a;Lcom/yy/hiyo/channel/plugins/party3d/entershow/Party3dEnterShowPresenter;J)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/plugins/party3d/entershow/Party3dEnterShowPresenter;->Xg(Lcom/yy/hiyo/channel/component/profile/entranceshow/data/a;Lcom/yy/hiyo/channel/plugins/party3d/entershow/Party3dEnterShowPresenter;J)V

    return-void
.end method

.method public static synthetic Sg(Lkotlin/jvm/functions/Function1;Lcom/duowan/hiyo/dress/base/bean/j;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/party3d/entershow/Party3dEnterShowPresenter;->Vg(Lkotlin/jvm/functions/Function1;Lcom/duowan/hiyo/dress/base/bean/j;)V

    return-void
.end method

.method public static final synthetic Tg(Lcom/yy/hiyo/channel/plugins/party3d/entershow/Party3dEnterShowPresenter;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/party3d/entershow/Party3dEnterShowPresenter;->O:Ljava/lang/String;

    return-object p0
.end method

.method private final Ug(JLkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-class v0, Lcom/duowan/hiyo/dress/base/b;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/dress/base/b;

    new-instance v1, Lcom/yy/hiyo/channel/plugins/party3d/entershow/c;

    invoke-direct {v1, p3}, Lcom/yy/hiyo/channel/plugins/party3d/entershow/c;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v0, p1, p2, v1}, Lcom/duowan/hiyo/dress/base/b;->ht(JLcom/yy/base/callback/a;)V

    return-void
.end method

.method private static final Vg(Lkotlin/jvm/functions/Function1;Lcom/duowan/hiyo/dress/base/bean/j;)V
    .locals 2

    const-string v0, "$callback"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/base/bean/j;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/base/bean/j;->a()Ljava/util/List;

    move-result-object p1

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/duowan/hiyo/dress/base/bean/a;

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/base/bean/a;->a()Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;

    move-result-object p1

    invoke-virtual {p1}, Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;->getIdKey()Lcom/duowan/hiyo/virtualmall/resource/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/duowan/hiyo/virtualmall/resource/a;->b()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private static final Wg(Lcom/yy/hiyo/channel/plugins/party3d/entershow/Party3dEnterShowPresenter;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/party3d/entershow/Party3dEnterShowPresenter;->qg()V

    return-void
.end method

.method private static final Xg(Lcom/yy/hiyo/channel/component/profile/entranceshow/data/a;Lcom/yy/hiyo/channel/plugins/party3d/entershow/Party3dEnterShowPresenter;J)V
    .locals 5

    const-string v0, "$notify"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/yy/appbase/service/g0;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/g0;

    iget-wide v1, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/data/a;->a:J

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v0

    const-string v1, "serviceOf<IUserInfoServi\u2026).getUserInfo(notify.uid)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/appbase/extensions/f;->i(Lcom/yy/appbase/kvo/UserInfoKS;)Z

    move-result v0

    const/4 v1, 0x1

    const-wide/16 v2, 0x0

    cmp-long v4, p2, v2

    if-eqz v4, :cond_0

    if-eqz v0, :cond_0

    iget-object p2, p1, Lcom/yy/hiyo/channel/plugins/party3d/entershow/Party3dEnterShowPresenter;->L:Lcom/duowan/hiyo/soloshow/base/e;

    if-eqz p2, :cond_1

    iput-boolean v1, p1, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;->u:Z

    new-instance p3, Lcom/yy/appbase/soloshow/EnterShowInfo;

    sget-object v0, Lcom/yy/appbase/soloshow/EnterShowType;->PARTY_3D:Lcom/yy/appbase/soloshow/EnterShowType;

    invoke-virtual {v0}, Lcom/yy/appbase/soloshow/EnterShowType;->getValue()Ljava/lang/String;

    move-result-object v0

    iget-wide v1, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/data/a;->a:J

    iget-object v3, p1, Lcom/yy/hiyo/channel/plugins/party3d/entershow/Party3dEnterShowPresenter;->O:Ljava/lang/String;

    invoke-direct {p3, v0, v1, v2, v3}, Lcom/yy/appbase/soloshow/EnterShowInfo;-><init>(Ljava/lang/String;JLjava/lang/String;)V

    iget-object v0, p1, Lcom/yy/hiyo/channel/plugins/party3d/entershow/Party3dEnterShowPresenter;->N:Ljava/lang/String;

    iget-object v1, p1, Lcom/yy/hiyo/channel/plugins/party3d/entershow/Party3dEnterShowPresenter;->P:Lcom/duowan/hiyo/soloshow/base/a;

    invoke-interface {p2, v0, v1}, Lcom/duowan/hiyo/soloshow/base/e;->j0(Ljava/lang/String;Lcom/duowan/hiyo/soloshow/base/a;)V

    const-class p2, Lcom/yy/hiyo/channel/cbase/module/game/IGamePlayPresenter;

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/channel/cbase/module/game/IGamePlayPresenter;

    sget-object v0, Lcom/yy/hiyo/game/base/module/appcallgamemodle/AppNotifyGameDefine;->PlayEnterShowNotify:Lcom/yy/hiyo/game/base/module/appcallgamemodle/AppNotifyGameDefine;

    invoke-virtual {p2, v0, p3}, Lcom/yy/hiyo/channel/cbase/module/game/IGamePlayPresenter;->hd(Lcom/yy/hiyo/game/base/module/appcallgamemodle/AppNotifyGameDefine;Ljava/lang/Object;)V

    iget-wide p2, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/data/a;->a:J

    new-instance v0, Lcom/yy/hiyo/channel/plugins/party3d/entershow/Party3dEnterShowPresenter$show3dShow$1$1$1;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/channel/plugins/party3d/entershow/Party3dEnterShowPresenter$show3dShow$1$1$1;-><init>(Lcom/yy/hiyo/channel/component/profile/entranceshow/data/a;Lcom/yy/hiyo/channel/plugins/party3d/entershow/Party3dEnterShowPresenter;)V

    invoke-direct {p1, p2, p3, v0}, Lcom/yy/hiyo/channel/plugins/party3d/entershow/Party3dEnterShowPresenter;->Ug(JLkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_0
    new-array p2, v1, [Ljava/lang/Object;

    const/4 p3, 0x0

    iget-wide v0, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/data/a;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    aput-object p0, p2, p3

    const-string p0, "Party3dEnterShowPresenter"

    const-string p3, "show3dShow uid = %s, personal close"

    invoke-static {p0, p3, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;->x5()V

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final handleLoadCompleted(Lcom/yy/base/event/kvo/b;)V
    .locals 2
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvo_party_3d_in_game_completed"
        sourceClass = Lcom/yy/hiyo/channel/base/bean/Party3dData;
    .end annotation

    const-string v0, "eventIntent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->M2()Lcom/yy/hiyo/channel/base/service/s1;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/s1;->a()Lcom/yy/hiyo/channel/base/bean/Party3dData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/Party3dData;->getLoadGameCompleted()Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lcom/yy/hiyo/channel/plugins/party3d/entershow/b;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/plugins/party3d/entershow/b;-><init>(Lcom/yy/hiyo/channel/plugins/party3d/entershow/Party3dEnterShowPresenter;)V

    const-wide/16 v0, 0x3e8

    invoke-static {p1, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_0
    return-void
.end method

.method public onDestroy()V
    .locals 2

    invoke-super {p0}, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;->onDestroy()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/entershow/Party3dEnterShowPresenter;->L:Lcom/duowan/hiyo/soloshow/base/e;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/party3d/entershow/Party3dEnterShowPresenter;->N:Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/duowan/hiyo/soloshow/base/e;->U0(Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/entershow/Party3dEnterShowPresenter;->L:Lcom/duowan/hiyo/soloshow/base/e;

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/entershow/Party3dEnterShowPresenter;->M:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/helper/a;->a()V

    return-void
.end method

.method protected qg()V
    .locals 2

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->M2()Lcom/yy/hiyo/channel/base/service/s1;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/s1;->a()Lcom/yy/hiyo/channel/base/bean/Party3dData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/Party3dData;->getLoadGameCompleted()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/entershow/Party3dEnterShowPresenter;->M:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->M2()Lcom/yy/hiyo/channel/base/service/s1;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/s1;->a()Lcom/yy/hiyo/channel/base/bean/Party3dData;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    return-void

    :cond_0
    invoke-super {p0}, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;->qg()V

    return-void
.end method

.method protected yg(Lcom/yy/hiyo/channel/component/profile/entranceshow/data/a;)V
    .locals 6
    .param p1    # Lcom/yy/hiyo/channel/component/profile/entranceshow/data/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "notify"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "show3dShow uid = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p1, Lcom/yy/hiyo/channel/component/profile/entranceshow/data/a;->a:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "Party3dEnterShowPresenter"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->hf()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;->x5()V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/entershow/Party3dEnterShowPresenter;->L:Lcom/duowan/hiyo/soloshow/base/e;

    if-nez v0, :cond_1

    const-class v0, Lcom/duowan/hiyo/soloshow/base/e;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/soloshow/base/e;

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/entershow/Party3dEnterShowPresenter;->L:Lcom/duowan/hiyo/soloshow/base/e;

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/entershow/Party3dEnterShowPresenter;->L:Lcom/duowan/hiyo/soloshow/base/e;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    sget-object v2, Lcom/duowan/hiyo/soloshow/base/SoloSceneType;->PARTY_3D:Lcom/duowan/hiyo/soloshow/base/SoloSceneType;

    invoke-interface {v0, v2}, Lcom/duowan/hiyo/soloshow/base/e;->QL(Lcom/duowan/hiyo/soloshow/base/SoloSceneType;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    iget-wide v4, p1, Lcom/yy/hiyo/channel/component/profile/entranceshow/data/a;->a:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    aput-object p1, v0, v1

    const-string p1, "show3dShow uid = %s, scene close"

    invoke-static {v3, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;->x5()V

    return-void

    :cond_2
    const-class v0, Lcom/duowan/hiyo/dress/base/b;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/dress/base/b;

    invoke-interface {v0}, Lcom/duowan/hiyo/dress/base/b;->Yc()Z

    move-result v0

    if-eqz v0, :cond_3

    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "in dress page now"

    invoke-static {v3, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;->x5()V

    return-void

    :cond_3
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->M2()Lcom/yy/hiyo/channel/base/service/s1;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/s1;->J1()Lcom/yy/hiyo/channel/base/service/h;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/h;->a()Lcom/yy/hiyo/channel/base/bean/CampData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/CampData;->getShowFootballUI()Z

    move-result v0

    if-eqz v0, :cond_4

    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "is in football, return"

    invoke-static {v3, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_4
    iget-wide v0, p1, Lcom/yy/hiyo/channel/component/profile/entranceshow/data/a;->a:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/entershow/Party3dEnterShowPresenter;->O:Ljava/lang/String;

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/entershow/Party3dEnterShowPresenter;->L:Lcom/duowan/hiyo/soloshow/base/e;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-wide v1, p1, Lcom/yy/hiyo/channel/component/profile/entranceshow/data/a;->a:J

    new-instance v3, Lcom/yy/hiyo/channel/plugins/party3d/entershow/a;

    invoke-direct {v3, p1, p0}, Lcom/yy/hiyo/channel/plugins/party3d/entershow/a;-><init>(Lcom/yy/hiyo/channel/component/profile/entranceshow/data/a;Lcom/yy/hiyo/channel/plugins/party3d/entershow/Party3dEnterShowPresenter;)V

    invoke-interface {v0, v1, v2, v3}, Lcom/duowan/hiyo/soloshow/base/e;->UN(JLcom/yy/base/callback/a;)V

    return-void
.end method
