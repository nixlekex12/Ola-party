.class public Lcom/yy/hiyo/channel/plugins/pickme/PickMePresenter;
.super Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/AbsPluginPresenter;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/plugins/pickme/base/a;


# instance fields
.field private l:Lcom/yy/hiyo/channel/plugins/pickme/base/d;

.field private m:Z

.field private n:Z

.field private o:Z

.field private p:Lcom/yy/hiyo/channel/plugins/pickme/ui/base/c;

.field private q:Lcom/yy/hiyo/channel/plugins/pickme/business/base/b;

.field private r:Lcom/yy/hiyo/channel/base/service/plugin/a$b;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/AbsPluginPresenter;-><init>()V

    new-instance v0, Lcom/yy/hiyo/channel/plugins/pickme/PickMePresenter$a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/pickme/PickMePresenter$a;-><init>(Lcom/yy/hiyo/channel/plugins/pickme/PickMePresenter;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/PickMePresenter;->r:Lcom/yy/hiyo/channel/base/service/plugin/a$b;

    return-void
.end method

.method static synthetic Af(Lcom/yy/hiyo/channel/plugins/pickme/PickMePresenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/pickme/PickMePresenter;->Ff()V

    return-void
.end method

.method static synthetic Bf(Lcom/yy/hiyo/channel/plugins/pickme/PickMePresenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/pickme/PickMePresenter;->Jf()V

    return-void
.end method

.method private Cf()V
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "FTPickMe#PickMePresenter"

    const-string v3, "closePickMe"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/pickme/PickMePresenter;->q:Lcom/yy/hiyo/channel/plugins/pickme/business/base/b;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/yy/hiyo/channel/plugins/pickme/business/base/b;->b()V

    iput-object v2, p0, Lcom/yy/hiyo/channel/plugins/pickme/PickMePresenter;->q:Lcom/yy/hiyo/channel/plugins/pickme/business/base/b;

    :cond_0
    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/pickme/PickMePresenter;->p:Lcom/yy/hiyo/channel/plugins/pickme/ui/base/c;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/plugins/pickme/ui/base/c;->clear()V

    iput-object v2, p0, Lcom/yy/hiyo/channel/plugins/pickme/PickMePresenter;->p:Lcom/yy/hiyo/channel/plugins/pickme/ui/base/c;

    :cond_1
    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/pickme/PickMePresenter;->l:Lcom/yy/hiyo/channel/plugins/pickme/base/d;

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/channel/plugins/pickme/base/d;->e(Z)V

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/PickMePresenter;->m:Z

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/PickMePresenter;->n:Z

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/PickMePresenter;->o:Z

    return-void
.end method

.method private Ff()V
    .locals 8

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/PickMePresenter;->o:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/PickMePresenter;->n:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/PickMePresenter;->q:Lcom/yy/hiyo/channel/plugins/pickme/business/base/b;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/PickMePresenter;->n:Z

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->bf()Lcom/yy/hiyo/channel/cbase/c;

    move-result-object v0

    const v1, 0x7f091c49

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/cbase/c;->m(I)Landroid/view/View;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/yy/weight/YYPlaceHolderView;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->bf()Lcom/yy/hiyo/channel/cbase/c;

    move-result-object v0

    const v1, 0x7f091c4a

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/cbase/c;->m(I)Landroid/view/View;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lcom/yy/weight/YYPlaceHolderView;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->bf()Lcom/yy/hiyo/channel/cbase/c;

    move-result-object v0

    const v1, 0x7f091c4b

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/cbase/c;->m(I)Landroid/view/View;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lcom/yy/weight/YYPlaceHolderView;

    new-instance v0, Lcom/yy/hiyo/channel/plugins/pickme/ui/r;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->ef()Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;

    move-result-object v3

    iget-object v4, p0, Lcom/yy/hiyo/channel/plugins/pickme/PickMePresenter;->l:Lcom/yy/hiyo/channel/plugins/pickme/base/d;

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Lcom/yy/hiyo/channel/plugins/pickme/ui/r;-><init>(Lcom/yy/hiyo/channel/cbase/context/c;Lcom/yy/framework/core/ui/DefaultWindow;Lcom/yy/hiyo/channel/plugins/pickme/base/d;Lcom/yy/weight/YYPlaceHolderView;Lcom/yy/weight/YYPlaceHolderView;Lcom/yy/weight/YYPlaceHolderView;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/PickMePresenter;->p:Lcom/yy/hiyo/channel/plugins/pickme/ui/base/c;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/pickme/PickMePresenter;->q:Lcom/yy/hiyo/channel/plugins/pickme/business/base/b;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/plugins/pickme/business/base/b;->c()Lcom/yy/hiyo/channel/plugins/pickme/base/a;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/plugins/pickme/base/b;->e(Lcom/yy/hiyo/channel/plugins/pickme/base/a;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/PickMePresenter;->p:Lcom/yy/hiyo/channel/plugins/pickme/ui/base/c;

    invoke-interface {v0, p0}, Lcom/yy/hiyo/channel/plugins/pickme/base/b;->e(Lcom/yy/hiyo/channel/plugins/pickme/base/a;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/PickMePresenter;->p:Lcom/yy/hiyo/channel/plugins/pickme/ui/base/c;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/pickme/PickMePresenter;->q:Lcom/yy/hiyo/channel/plugins/pickme/business/base/b;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/plugins/pickme/business/base/b;->f()Lcom/yy/hiyo/channel/plugins/pickme/business/dataprovider/a;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/plugins/pickme/ui/base/c;->x(Lcom/yy/hiyo/channel/plugins/pickme/business/dataprovider/a;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/PickMePresenter;->p:Lcom/yy/hiyo/channel/plugins/pickme/ui/base/c;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/plugins/pickme/ui/base/c;->resume()V

    :cond_0
    return-void
.end method

.method private static synthetic Gf(Ljava/lang/Boolean;)V
    .locals 2

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const-string p0, "FTPickMe#PickMePresenter"

    const-string v1, "requestSwitchMode, switchMode result=%b"

    invoke-static {p0, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private Hf()V
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "FTPickMe#PickMePresenter"

    const-string v3, "preparePickMe"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v1, p0, Lcom/yy/hiyo/channel/plugins/pickme/PickMePresenter;->m:Z

    if-eqz v1, :cond_0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "preparePickMe failed, PickMe plugin is running"

    invoke-static {v2, v1, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    const-class v1, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;

    invoke-virtual {p0, v1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->Cg(Z)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/PickMePresenter;->m:Z

    new-instance v0, Lcom/yy/hiyo/channel/plugins/pickme/base/d;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/plugins/pickme/base/d;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/PickMePresenter;->l:Lcom/yy/hiyo/channel/plugins/pickme/base/d;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/plugins/pickme/base/d;->h(Lcom/yy/hiyo/channel/cbase/context/c;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/PickMePresenter;->l:Lcom/yy/hiyo/channel/plugins/pickme/base/d;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->df()Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/plugins/pickme/base/d;->g(Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/context/c;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/game/service/i;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/i;

    const-string v1, "pickme"

    invoke-interface {v0, v1}, Lcom/yy/hiyo/game/service/i;->getGameInfoByGid(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/pickme/PickMePresenter;->l:Lcom/yy/hiyo/channel/plugins/pickme/base/d;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGname()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/channel/plugins/pickme/base/d;->f(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/PickMePresenter;->l:Lcom/yy/hiyo/channel/plugins/pickme/base/d;

    const v1, 0x7f111cf6

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/plugins/pickme/base/d;->f(Ljava/lang/String;)V

    :goto_0
    new-instance v0, Lcom/yy/hiyo/channel/plugins/pickme/business/b;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/pickme/PickMePresenter;->l:Lcom/yy/hiyo/channel/plugins/pickme/base/d;

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/plugins/pickme/business/b;-><init>(Lcom/yy/hiyo/channel/plugins/pickme/base/d;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/PickMePresenter;->q:Lcom/yy/hiyo/channel/plugins/pickme/business/base/b;

    new-instance v1, Lcom/yy/hiyo/channel/plugins/pickme/PickMePresenter$b;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/plugins/pickme/PickMePresenter$b;-><init>(Lcom/yy/hiyo/channel/plugins/pickme/PickMePresenter;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/plugins/pickme/business/base/b;->e(Lcom/yy/hiyo/channel/plugins/pickme/business/base/c;)V

    return-void
.end method

.method private If()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FTPickMe#PickMePresenter"

    const-string v2, "requestSwitchMode"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-class v0, Lcom/yy/hiyo/channel/component/base/ProxyPresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/component/base/ProxyPresenter;

    new-instance v1, Lcom/yy/hiyo/channel/plugins/pickme/d;

    invoke-direct {v1}, Lcom/yy/hiyo/channel/plugins/pickme/d;-><init>()V

    invoke-static {p0, v1}, Lcom/yy/hiyo/mvp/base/callback/c;->d(Lcom/yy/hiyo/mvp/base/callback/a;Lcom/yy/base/callback/a;)Lcom/yy/hiyo/mvp/base/callback/c;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/base/ProxyPresenter;->mf(Lcom/yy/base/callback/a;)V

    return-void
.end method

.method private Jf()V
    .locals 4

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->Ze()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->theme:Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->Ze()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->theme:Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;->getThemeId()I

    move-result v0

    if-lez v0, :cond_1

    new-array v0, v1, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->Ze()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v2

    iget-object v2, v2, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget-object v2, v2, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->theme:Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;->getThemeId()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const-string v1, "FTPickMe#PickMePresenter"

    const-string v2, "showPickMeTheme: %d"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    const-class v0, Lcom/yy/hiyo/channel/component/theme/ThemePresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/component/theme/ThemePresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/theme/ThemePresenter;->Q9()Landroidx/lifecycle/t;

    move-result-object v0

    new-instance v2, Lcom/yy/hiyo/channel/base/bean/theme/a;

    const v3, 0x7f0806e7

    invoke-direct {v2, v3, v1}, Lcom/yy/hiyo/channel/base/bean/theme/a;-><init>(IZ)V

    invoke-virtual {v0, v2}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic tf(Ljava/lang/Boolean;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/plugins/pickme/PickMePresenter;->Gf(Ljava/lang/Boolean;)V

    return-void
.end method

.method static synthetic uf(Lcom/yy/hiyo/channel/plugins/pickme/PickMePresenter;)Lcom/yy/hiyo/channel/plugins/pickme/business/base/b;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/pickme/PickMePresenter;->q:Lcom/yy/hiyo/channel/plugins/pickme/business/base/b;

    return-object p0
.end method

.method static synthetic vf(Lcom/yy/hiyo/channel/plugins/pickme/PickMePresenter;Lcom/yy/hiyo/channel/plugins/pickme/business/base/b;)Lcom/yy/hiyo/channel/plugins/pickme/business/base/b;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/pickme/PickMePresenter;->q:Lcom/yy/hiyo/channel/plugins/pickme/business/base/b;

    return-object p1
.end method

.method static synthetic wf(Lcom/yy/hiyo/channel/plugins/pickme/PickMePresenter;)Lcom/yy/hiyo/channel/plugins/pickme/ui/base/c;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/pickme/PickMePresenter;->p:Lcom/yy/hiyo/channel/plugins/pickme/ui/base/c;

    return-object p0
.end method

.method static synthetic xf(Lcom/yy/hiyo/channel/plugins/pickme/PickMePresenter;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/channel/plugins/pickme/PickMePresenter;->m:Z

    return p0
.end method

.method static synthetic yf(Lcom/yy/hiyo/channel/plugins/pickme/PickMePresenter;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/plugins/pickme/PickMePresenter;->m:Z

    return p1
.end method

.method static synthetic zf(Lcom/yy/hiyo/channel/plugins/pickme/PickMePresenter;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/plugins/pickme/PickMePresenter;->o:Z

    return p1
.end method


# virtual methods
.method public Df()Lcom/yy/hiyo/channel/plugins/pickme/business/dataprovider/a;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/PickMePresenter;->q:Lcom/yy/hiyo/channel/plugins/pickme/business/base/b;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Lcom/yy/hiyo/channel/plugins/pickme/business/base/b;->f()Lcom/yy/hiyo/channel/plugins/pickme/business/dataprovider/a;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public Ef()Lcom/yy/hiyo/channel/plugins/pickme/model/base/b;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/PickMePresenter;->q:Lcom/yy/hiyo/channel/plugins/pickme/business/base/b;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Lcom/yy/hiyo/channel/plugins/pickme/business/base/b;->a()Lcom/yy/hiyo/channel/plugins/pickme/model/base/b;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public Fc(Lcom/yy/hiyo/channel/cbase/c;Z)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/AbsPluginPresenter;->Fc(Lcom/yy/hiyo/channel/cbase/c;Z)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/pickme/PickMePresenter;->Ff()V

    if-eqz p2, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/pickme/PickMePresenter;->p:Lcom/yy/hiyo/channel/plugins/pickme/ui/base/c;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/yy/hiyo/channel/plugins/pickme/ui/base/c;->resume()V

    :cond_0
    return-void
.end method

.method public Gd(ILandroid/os/Bundle;)V
    .locals 0
    .param p2    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    sget p2, Lcom/yy/hiyo/channel/plugins/pickme/common/a;->f:I

    if-ne p1, p2, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/pickme/PickMePresenter;->If()V

    :cond_0
    return-void
.end method

.method public d8()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public if(Lcom/yy/hiyo/channel/cbase/context/c;)V
    .locals 1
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

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/PickMePresenter;->r:Lcom/yy/hiyo/channel/base/service/plugin/a$b;

    invoke-interface {p1, v0}, Lcom/yy/hiyo/channel/base/service/plugin/a;->Y2(Lcom/yy/hiyo/channel/base/service/plugin/a$b;)V

    return-void
.end method

.method public la(Lcom/yy/hiyo/channel/cbase/c;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->la(Lcom/yy/hiyo/channel/cbase/c;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/pickme/PickMePresenter;->p:Lcom/yy/hiyo/channel/plugins/pickme/ui/base/c;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/yy/hiyo/channel/plugins/pickme/ui/base/c;->pause()V

    :cond_0
    return-void
.end method

.method public lf(J)V
    .locals 1

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/AbsPluginPresenter;->lf(J)V

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const/4 p2, 0x0

    aput-object p1, v0, p2

    iget-boolean p1, p0, Lcom/yy/hiyo/channel/plugins/pickme/PickMePresenter;->m:Z

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const/4 p2, 0x1

    aput-object p1, v0, p2

    const-string p1, "FTPickMe#PickMePresenter"

    const-string p2, "handleModeChange, mode=%d, mPickMeRunning=%b"

    invoke-static {p1, p2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean p1, p0, Lcom/yy/hiyo/channel/plugins/pickme/PickMePresenter;->m:Z

    if-nez p1, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/pickme/PickMePresenter;->Hf()V

    :cond_0
    return-void
.end method

.method public onDestroy()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/PickMePresenter;->p:Lcom/yy/hiyo/channel/plugins/pickme/ui/base/c;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/plugins/pickme/ui/base/c;->n()V

    :cond_0
    invoke-super {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/AbsPluginPresenter;->onDestroy()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/pickme/PickMePresenter;->Cf()V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/pickme/PickMePresenter;->r:Lcom/yy/hiyo/channel/base/service/plugin/a$b;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/service/plugin/a;->k1(Lcom/yy/hiyo/channel/base/service/plugin/a$b;)V

    return-void
.end method

.method public bridge synthetic onInit(Lcom/yy/hiyo/mvp/base/h;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/mvp/base/h;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    check-cast p1, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/pickme/PickMePresenter;->if(Lcom/yy/hiyo/channel/cbase/context/c;)V

    return-void
.end method
