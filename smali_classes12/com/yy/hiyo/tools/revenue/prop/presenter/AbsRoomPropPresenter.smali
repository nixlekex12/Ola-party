.class public abstract Lcom/yy/hiyo/tools/revenue/prop/presenter/AbsRoomPropPresenter;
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
.field protected final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/event/b;",
            ">;>;"
        }
    .end annotation
.end field

.field private i:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/tools/revenue/prop/presenter/AbsRoomPropPresenter;->h:Ljava/util/List;

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/hiyo/tools/revenue/prop/presenter/AbsRoomPropPresenter;->i:Ljava/lang/String;

    return-void
.end method

.method public static synthetic jf(Lcom/yy/hiyo/tools/revenue/prop/presenter/AbsRoomPropPresenter;)Ljava/util/List;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/prop/presenter/AbsRoomPropPresenter;->vf()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private lf()V
    .locals 5

    const-class v0, Lcom/yy/hiyo/channel/cbase/module/radio/IRadioModulePresenter;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v1

    iget v1, v1, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->mode:I

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getPluginId()Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0xe

    if-ne v1, v3, :cond_0

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/channel/cbase/module/radio/IRadioModulePresenter;

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/cbase/module/radio/IRadioModulePresenter;->uf()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/module/radio/IRadioModulePresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/module/radio/IRadioModulePresenter;->Cf()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v3

    const-class v4, Lcom/yy/hiyo/wallet/base/k;

    invoke-interface {v3, v4}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/wallet/base/k;

    invoke-interface {v3}, Lcom/yy/hiyo/wallet/base/k;->i7()Lcom/yy/hiyo/wallet/base/service/b;

    move-result-object v3

    invoke-interface {v3, v1, v2, v0}, Lcom/yy/hiyo/wallet/base/service/b;->c(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private tf()V
    .locals 1

    const-class v0, Lcom/yy/hiyo/channel/component/seat/SeatLocationPresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    return-void
.end method

.method private uf()Z
    .locals 2

    const-class v0, Lcom/yy/hiyo/channel/cbase/module/radio/IVideoLinkMicPresenter;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v1, v0}, Lcom/yy/hiyo/mvp/base/h;->Eb(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/module/radio/IVideoLinkMicPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/module/radio/IVideoLinkMicPresenter;->nf()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private synthetic vf()Ljava/util/List;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/h1;->g6()Lcom/yy/hiyo/channel/base/bean/SeatData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/SeatData;->getSeatUidsList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public Fc(Lcom/yy/hiyo/channel/cbase/c;Z)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/channel/cbase/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->Fc(Lcom/yy/hiyo/channel/cbase/c;Z)V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object p1

    const-class v0, Lcom/yy/hiyo/wallet/base/k;

    invoke-interface {p1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/wallet/base/k;

    const/4 v0, 0x1

    invoke-interface {p1, v0}, Lcom/yy/hiyo/wallet/base/k;->Qr(Z)V

    if-nez p2, :cond_0

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object p1

    const-class v0, Lcom/yy/hiyo/wallet/base/expiration/a;

    invoke-interface {p1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/wallet/base/expiration/a;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/tools/revenue/prop/presenter/AbsRoomPropPresenter;->pf()I

    move-result v1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->B()I

    move-result v2

    invoke-interface {p1, v0, v1, v2}, Lcom/yy/hiyo/wallet/base/expiration/a;->as(Ljava/lang/String;II)V

    :cond_0
    if-eqz p2, :cond_1

    return-void

    :cond_1
    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/prop/presenter/AbsRoomPropPresenter;->tf()V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->ef()Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/AbstractWindow;->getExtLayer()Landroid/widget/RelativeLayout;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/tools/revenue/prop/presenter/AbsRoomPropPresenter;->sf(Landroid/view/ViewGroup;)V

    return-void
.end method

.method public H0(Lcom/yy/hiyo/channel/cbase/tools/f;)V
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/tools/revenue/prop/presenter/AbsRoomPropPresenter;->rf()Lcom/yy/hiyo/tools/revenue/prop/c;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/tools/revenue/prop/c;->H0(Lcom/yy/hiyo/channel/cbase/tools/f;)V

    return-void
.end method

.method public Z0(Lcom/yy/hiyo/channel/cbase/tools/f;)V
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/tools/revenue/prop/presenter/AbsRoomPropPresenter;->rf()Lcom/yy/hiyo/tools/revenue/prop/c;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/tools/revenue/prop/c;->Z0(Lcom/yy/hiyo/channel/cbase/tools/f;)V

    return-void
.end method

.method protected getRoomId()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->Ze()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->gid:Ljava/lang/String;

    return-object v0
.end method

.method public if(Lcom/yy/hiyo/channel/cbase/context/c;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/channel/cbase/context/c;
        .annotation build Landroidx/annotation/NonNull;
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

    invoke-super {p0, p1}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->if(Lcom/yy/hiyo/channel/cbase/context/c;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {p1}, Lcom/yy/hiyo/channel/cbase/context/c;->F7()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object p1

    const-string v0, "GIFT_TOKEN"

    const-string v1, ""

    invoke-virtual {p1, v0, v1}, Lcom/yy/hiyo/channel/base/EnterParam;->getExtra(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/tools/revenue/prop/presenter/AbsRoomPropPresenter;->zf(Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object p1

    const-class v0, Lcom/yy/hiyo/channel/base/service/n0;

    invoke-interface {p1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/base/service/n0;

    new-instance v0, Lcom/yy/hiyo/tools/revenue/prop/presenter/a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/tools/revenue/prop/presenter/a;-><init>(Lcom/yy/hiyo/tools/revenue/prop/presenter/AbsRoomPropPresenter;)V

    invoke-interface {p1, v0}, Lcom/yy/hiyo/channel/base/service/n0;->yK(Lcom/yy/hiyo/channel/base/service/n0$a;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/tools/revenue/prop/presenter/AbsRoomPropPresenter;->rf()Lcom/yy/hiyo/tools/revenue/prop/c;

    move-result-object p1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->Ze()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v1

    invoke-virtual {p0}, Lcom/yy/hiyo/tools/revenue/prop/presenter/AbsRoomPropPresenter;->nf()Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;

    move-result-object v2

    invoke-interface {p1, v0, v1, v2}, Lcom/yy/hiyo/tools/revenue/prop/c;->r(Lcom/yy/hiyo/channel/base/service/j;Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;)V

    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/prop/presenter/AbsRoomPropPresenter;->lf()V

    return-void
.end method

.method public kf(Lcom/yy/hiyo/wallet/base/revenue/gift/event/b;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/prop/presenter/AbsRoomPropPresenter;->h:Ljava/util/List;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public la(Lcom/yy/hiyo/channel/cbase/c;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/channel/cbase/c;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->la(Lcom/yy/hiyo/channel/cbase/c;)V

    return-void
.end method

.method public mf(IILcom/yy/appbase/callback/b;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Lcom/yy/appbase/callback/b<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/wallet/base/k;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/base/k;

    new-instance v1, Lcom/yy/hiyo/tools/revenue/prop/presenter/AbsRoomPropPresenter$a;

    invoke-direct {v1, p0, p3}, Lcom/yy/hiyo/tools/revenue/prop/presenter/AbsRoomPropPresenter$a;-><init>(Lcom/yy/hiyo/tools/revenue/prop/presenter/AbsRoomPropPresenter;Lcom/yy/appbase/callback/b;)V

    invoke-interface {v0, p1, p2, v1}, Lcom/yy/hiyo/wallet/base/k;->qM(IILcom/yy/hiyo/wallet/base/revenue/gift/event/e;)V

    return-void
.end method

.method protected abstract nf()Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end method

.method public onDestroy()V
    .locals 2

    invoke-super {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->onDestroy()V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/channel/base/service/n0;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/service/n0;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/n0;->onDestroy()V

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/prop/presenter/AbsRoomPropPresenter;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/wallet/base/expiration/a;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/base/expiration/a;

    invoke-interface {v0}, Lcom/yy/hiyo/wallet/base/expiration/a;->onDestroy()V

    return-void
.end method

.method public bridge synthetic onInit(Lcom/yy/hiyo/mvp/base/h;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/mvp/base/h;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    check-cast p1, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/tools/revenue/prop/presenter/AbsRoomPropPresenter;->if(Lcom/yy/hiyo/channel/cbase/context/c;)V

    return-void
.end method

.method public pf()I
    .locals 5

    const-class v0, Lcom/yy/hiyo/channel/cbase/module/radio/IRadioModulePresenter;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->B()I

    move-result v1

    const/4 v2, 0x0

    const/16 v3, 0xe

    if-ne v1, v3, :cond_0

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/cbase/module/radio/IRadioModulePresenter;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/cbase/module/radio/IRadioModulePresenter;->uf()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_1

    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/module/radio/IRadioModulePresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/module/radio/IRadioModulePresenter;->Cf()Ljava/lang/String;

    move-result-object v0

    :goto_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "getGiftChannel isInRadioCloudGame: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v2, v2, [Ljava/lang/Object;

    const-string v4, "AbsRoomPropPresenter"

    invoke-static {v4, v3, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v2, Lcom/yy/hiyo/channel/gift/c;->a:Lcom/yy/hiyo/channel/gift/c;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v3

    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/prop/presenter/AbsRoomPropPresenter;->uf()Z

    move-result v4

    invoke-virtual {v2, v3, v4, v1, v0}, Lcom/yy/hiyo/channel/gift/c;->c(Lcom/yy/hiyo/channel/base/service/j;ZZLjava/lang/String;)I

    move-result v0

    return v0
.end method

.method public qf()Lcom/yy/hiyo/wallet/base/revenue/prop/bean/b;
    .locals 3
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    invoke-virtual {p0}, Lcom/yy/hiyo/tools/revenue/prop/presenter/AbsRoomPropPresenter;->nf()Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;->b3()I

    move-result v0

    new-instance v1, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/b;

    invoke-direct {v1}, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/b;-><init>()V

    if-lez v0, :cond_0

    const/4 v2, 0x1

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/b;->b(I)V

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {p0}, Lcom/yy/hiyo/tools/revenue/prop/presenter/AbsRoomPropPresenter;->nf()Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;->L()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/b;->c(I)V

    :cond_1
    if-eqz v2, :cond_2

    return-object v1

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method protected abstract rf()Lcom/yy/hiyo/tools/revenue/prop/c;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end method

.method public sf(Landroid/view/ViewGroup;)V
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/tools/revenue/prop/presenter/AbsRoomPropPresenter;->rf()Lcom/yy/hiyo/tools/revenue/prop/c;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/tools/revenue/prop/c;->p(Landroid/view/ViewGroup;)V

    return-void
.end method

.method public wf(Landroid/os/Message;)V
    .locals 1
    .param p1    # Landroid/os/Message;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v0, p1, Lcom/yy/hiyo/wallet/base/revenue/gift/f;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/yy/hiyo/wallet/base/revenue/gift/f;

    invoke-virtual {p0}, Lcom/yy/hiyo/tools/revenue/prop/presenter/AbsRoomPropPresenter;->rf()Lcom/yy/hiyo/tools/revenue/prop/c;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/tools/revenue/prop/c;->b()Lcom/yy/hiyo/wallet/base/revenue/gift/a;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/f;->a(Lcom/yy/hiyo/wallet/base/revenue/gift/a;)V

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/f;->onError()V

    :cond_1
    :goto_0
    return-void
.end method

.method public xf()V
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/tools/revenue/prop/presenter/AbsRoomPropPresenter;->rf()Lcom/yy/hiyo/tools/revenue/prop/c;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/tools/revenue/prop/c;->n()V

    return-void
.end method

.method public yf(Lcom/yy/hiyo/wallet/base/revenue/prop/bean/e;)V
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/tools/revenue/prop/presenter/AbsRoomPropPresenter;->rf()Lcom/yy/hiyo/tools/revenue/prop/c;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/tools/revenue/prop/c;->c(Lcom/yy/hiyo/wallet/base/revenue/prop/bean/e;)V

    return-void
.end method

.method public zf(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/prop/presenter/AbsRoomPropPresenter;->i:Ljava/lang/String;

    return-void
.end method
