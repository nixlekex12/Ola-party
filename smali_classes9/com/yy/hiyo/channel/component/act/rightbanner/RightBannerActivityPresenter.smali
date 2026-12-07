.class public Lcom/yy/hiyo/channel/component/act/rightbanner/RightBannerActivityPresenter;
.super Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/cbase/context/e;
.implements Lcom/yy/hiyo/channel/base/s;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter<",
        "Lcom/yy/hiyo/channel/cbase/c;",
        "Lcom/yy/hiyo/channel/cbase/context/c<",
        "Lcom/yy/hiyo/channel/cbase/c;",
        ">;>;",
        "Lcom/yy/hiyo/channel/cbase/context/e;",
        "Lcom/yy/hiyo/channel/base/s;"
    }
.end annotation


# instance fields
.field protected h:Lcom/yy/hiyo/channel/cbase/tools/actweb/b;

.field private i:Lcom/yy/hiyo/channel/base/service/plugin/a$b;

.field private j:Lcom/yy/hiyo/wallet/base/e$c;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;-><init>()V

    new-instance v0, Lcom/yy/hiyo/channel/component/act/rightbanner/RightBannerActivityPresenter$a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/component/act/rightbanner/RightBannerActivityPresenter$a;-><init>(Lcom/yy/hiyo/channel/component/act/rightbanner/RightBannerActivityPresenter;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/act/rightbanner/RightBannerActivityPresenter;->i:Lcom/yy/hiyo/channel/base/service/plugin/a$b;

    new-instance v0, Lcom/yy/hiyo/channel/component/act/rightbanner/RightBannerActivityPresenter$b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/component/act/rightbanner/RightBannerActivityPresenter$b;-><init>(Lcom/yy/hiyo/channel/component/act/rightbanner/RightBannerActivityPresenter;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/act/rightbanner/RightBannerActivityPresenter;->j:Lcom/yy/hiyo/wallet/base/e$c;

    return-void
.end method

.method static synthetic jf(Lcom/yy/hiyo/channel/component/act/rightbanner/RightBannerActivityPresenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/act/rightbanner/RightBannerActivityPresenter;->kf()V

    return-void
.end method

.method private kf()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/act/rightbanner/RightBannerActivityPresenter;->h:Lcom/yy/hiyo/channel/cbase/tools/actweb/b;

    const/4 v1, 0x0

    invoke-interface {v0, v1, v1}, Lcom/yy/hiyo/channel/cbase/tools/actweb/b;->r6(ZZ)V

    return-void
.end method


# virtual methods
.method public C2(Lcom/yy/base/callback/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/base/callback/a<",
            "[I>;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/act/rightbanner/RightBannerActivityPresenter;->h:Lcom/yy/hiyo/channel/cbase/tools/actweb/b;

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/cbase/tools/actweb/b;->C2(Lcom/yy/base/callback/a;)V

    return-void
.end method

.method public C8()Z
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/d1;->S1()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/d1;->N()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public Fc(Lcom/yy/hiyo/channel/cbase/c;Z)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->Fc(Lcom/yy/hiyo/channel/cbase/c;Z)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/act/rightbanner/RightBannerActivityPresenter;->i:Lcom/yy/hiyo/channel/base/service/plugin/a$b;

    invoke-interface {p1, p2}, Lcom/yy/hiyo/channel/base/service/plugin/a;->Y2(Lcom/yy/hiyo/channel/base/service/plugin/a$b;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/act/rightbanner/RightBannerActivityPresenter;->h:Lcom/yy/hiyo/channel/cbase/tools/actweb/b;

    invoke-interface {p1}, Lcom/yy/hiyo/channel/cbase/tools/actweb/b;->K0()V

    return-void
.end method

.method public getLocation()I
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->isParty3D()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x1d

    goto :goto_0

    :cond_0
    const/4 v0, 0x3

    :goto_0
    return v0
.end method

.method public getRoomId()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->Ze()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->gid:Ljava/lang/String;

    return-object v0
.end method

.method public h3(Lcom/yy/base/callback/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/base/callback/a<",
            "[I>;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/act/rightbanner/RightBannerActivityPresenter;->h:Lcom/yy/hiyo/channel/cbase/tools/actweb/b;

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/cbase/tools/actweb/b;->h3(Lcom/yy/base/callback/a;)V

    return-void
.end method

.method public if(Lcom/yy/hiyo/channel/cbase/context/c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/cbase/context/c<",
            "Lcom/yy/hiyo/channel/cbase/c;",
            ">;)V"
        }
    .end annotation

    invoke-super {p0, p1}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->if(Lcom/yy/hiyo/channel/cbase/context/c;)V

    const-class v0, Lcom/yy/hiyo/channel/cbase/tools/g;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/tools/g;

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/cbase/tools/g;->pi(Lcom/yy/hiyo/mvp/base/h;)Lcom/yy/hiyo/channel/cbase/tools/actweb/b;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/act/rightbanner/RightBannerActivityPresenter;->h:Lcom/yy/hiyo/channel/cbase/tools/actweb/b;

    invoke-interface {p1, p0}, Lcom/yy/hiyo/channel/cbase/tools/actweb/b;->u5(Lcom/yy/hiyo/channel/base/s;)V

    return-void
.end method

.method public isDestroyData()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    invoke-super {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyData()Landroidx/lifecycle/LiveData;

    move-result-object v0

    return-object v0
.end method

.method public la(Lcom/yy/hiyo/channel/cbase/c;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->la(Lcom/yy/hiyo/channel/cbase/c;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/act/rightbanner/RightBannerActivityPresenter;->i:Lcom/yy/hiyo/channel/base/service/plugin/a$b;

    invoke-interface {p1, v0}, Lcom/yy/hiyo/channel/base/service/plugin/a;->k1(Lcom/yy/hiyo/channel/base/service/plugin/a$b;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/act/rightbanner/RightBannerActivityPresenter;->h:Lcom/yy/hiyo/channel/cbase/tools/actweb/b;

    invoke-interface {p1}, Lcom/yy/hiyo/channel/cbase/tools/actweb/b;->f()V

    return-void
.end method

.method public lf(Ljava/lang/Boolean;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/act/rightbanner/RightBannerActivityPresenter;->h:Lcom/yy/hiyo/channel/cbase/tools/actweb/b;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/cbase/tools/actweb/b;->setVisible(Z)V

    return-void
.end method

.method public m3()Lcom/yy/hiyo/wallet/base/action/c;
    .locals 4
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->Ze()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->tag:Lcom/yy/hiyo/channel/base/bean/ChannelTag;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/ChannelTag;->getFirstTag()Lcom/yy/hiyo/channel/base/bean/ChannelTagItem;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/wallet/base/action/c;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, ""

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/ChannelTagItem;->getTagId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/ChannelTagItem;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Lcom/yy/hiyo/wallet/base/action/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v0

    iget v0, v0, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->mode:I

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/wallet/base/action/c;->m(I)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getPluginId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/wallet/base/action/c;->k(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/hiyo/channel/base/bean/plugins/a;->a(Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/wallet/base/action/c;->l(I)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/d1;->d4()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/wallet/base/action/c;->j(I)V

    return-object v1
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->onDestroy()V

    const-class v0, Lcom/yy/hiyo/wallet/base/e;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/base/e;

    invoke-interface {v0}, Lcom/yy/hiyo/wallet/base/e;->aI()V

    return-void
.end method

.method public bridge synthetic onInit(Lcom/yy/hiyo/mvp/base/h;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/act/rightbanner/RightBannerActivityPresenter;->if(Lcom/yy/hiyo/channel/cbase/context/c;)V

    return-void
.end method

.method public onMyRoleChanged(Ljava/lang/String;I)V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 p2, 0x1

    aput-object p1, v0, p2

    const-string p1, "FTVoiceRoom RightBannerActivityPresenter"

    const-string v2, "onMyRoleChanged channelId=%s, newRoleType =%s"

    invoke-static {p1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/act/rightbanner/RightBannerActivityPresenter;->h:Lcom/yy/hiyo/channel/cbase/tools/actweb/b;

    invoke-interface {p1, p2, v1}, Lcom/yy/hiyo/channel/cbase/tools/actweb/b;->r6(ZZ)V

    return-void
.end method

.method public onPause()V
    .locals 1
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_PAUSE:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/act/rightbanner/RightBannerActivityPresenter;->h:Lcom/yy/hiyo/channel/cbase/tools/actweb/b;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/tools/actweb/b;->onPause()V

    return-void
.end method

.method public onResume()V
    .locals 1
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/act/rightbanner/RightBannerActivityPresenter;->h:Lcom/yy/hiyo/channel/cbase/tools/actweb/b;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/tools/actweb/b;->onResume()V

    return-void
.end method

.method public sa(Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/act/rightbanner/RightBannerActivityPresenter;->h:Lcom/yy/hiyo/channel/cbase/tools/actweb/b;

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/cbase/tools/actweb/b;->sa(Z)V

    const-class p1, Lcom/yy/hiyo/channel/cbase/module/radio/IRadioModulePresenter;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/cbase/module/radio/IRadioModulePresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/module/radio/IRadioModulePresenter;->uf()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/act/rightbanner/RightBannerActivityPresenter;->h:Lcom/yy/hiyo/channel/cbase/tools/actweb/b;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lcom/yy/hiyo/channel/cbase/tools/actweb/b;->setVisible(Z)V

    :cond_0
    return-void
.end method

.method public se()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/act/rightbanner/RightBannerActivityPresenter;->h:Lcom/yy/hiyo/channel/cbase/tools/actweb/b;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/tools/actweb/b;->se()V

    return-void
.end method

.method public ta(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/act/rightbanner/RightBannerActivityPresenter;->h:Lcom/yy/hiyo/channel/cbase/tools/actweb/b;

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/cbase/context/e;->ta(Landroid/view/View;)V

    return-void
.end method
