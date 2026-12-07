.class public Lcom/yy/hiyo/me/drawer/b;
.super Lcom/yy/framework/core/k;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/me/drawer/p;
.implements Lcom/yy/hiyo/share/base/f;


# instance fields
.field protected a:Lcom/yy/hiyo/me/drawer/l;

.field b:Lcom/yy/hiyo/me/drawer/i;

.field protected c:Lcom/yy/hiyo/me/drawer/DrawerEntryHandler;

.field private d:Lcom/yy/hiyo/me/drawer/wallet/WalletEntry;


# direct methods
.method public constructor <init>(Lcom/yy/framework/core/m;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/yy/framework/core/k;-><init>(Lcom/yy/framework/core/m;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget v0, Lcom/yy/framework/core/a0;->A:I

    invoke-virtual {p1, v0, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget v0, Lcom/yy/framework/core/e;->s:I

    invoke-virtual {p1, v0, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget v0, Lcom/yy/framework/core/e;->q:I

    invoke-virtual {p1, v0, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget v0, Lcom/yy/framework/core/e;->h:I

    invoke-virtual {p1, v0, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget v0, Lcom/yy/framework/core/e;->i:I

    invoke-virtual {p1, v0, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget v0, Lcom/yy/appbase/notify/a;->P0:I

    invoke-virtual {p1, v0, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    new-instance p1, Lcom/yy/hiyo/me/drawer/i;

    invoke-direct {p1}, Lcom/yy/hiyo/me/drawer/i;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/me/drawer/b;->b:Lcom/yy/hiyo/me/drawer/i;

    new-instance p1, Lcom/yy/hiyo/me/drawer/DrawerEntryHandler;

    invoke-direct {p1}, Lcom/yy/hiyo/me/drawer/DrawerEntryHandler;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/me/drawer/b;->c:Lcom/yy/hiyo/me/drawer/DrawerEntryHandler;

    invoke-direct {p0}, Lcom/yy/hiyo/me/drawer/b;->CO()V

    return-void
.end method

.method private AO(Ljava/lang/String;)V
    .locals 2

    const-class v0, Lcom/yy/hiyo/channel/base/l;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/l;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Lcom/yy/hiyo/me/drawer/b$b;

    invoke-direct {v1, p0, v0, p1}, Lcom/yy/hiyo/me/drawer/b$b;-><init>(Lcom/yy/hiyo/me/drawer/b;Lcom/yy/hiyo/channel/base/l;Ljava/lang/String;)V

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/base/l;->tm(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->x()Lcom/yy/hiyo/channel/base/service/y;

    move-result-object p1

    invoke-interface {p1, v1}, Lcom/yy/hiyo/channel/base/service/y;->zb(Lcom/yy/hiyo/channel/base/service/y$c;)V

    return-void
.end method

.method private static BO(Ljava/lang/String;)V
    .locals 2

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "20023807"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    invoke-virtual {v0, v1, p0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    invoke-static {p0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method private CO()V
    .locals 2

    sget-boolean v0, Lcom/yy/base/g;->o:Z

    if-eqz v0, :cond_0

    const-class v0, Lcom/yy/hiyo/me/base/a;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/me/base/a;

    invoke-interface {v0}, Lcom/yy/hiyo/me/base/a;->k()Lcom/yy/hiyo/newhome/v5/IHomeTabModule;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/newhome/v5/IHomeTabModule;->getTabStatus()Lcom/yy/hiyo/newhome/v5/IHomeTabModule$TabStatus;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/newhome/v5/IHomeTabModule$TabStatus;->getRedDotData()Lcom/yy/hiyo/newhome/v5/IHomeTabModule$RedDotData;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/me/a;->a:Lcom/yy/hiyo/me/a;

    invoke-virtual {v1}, Lcom/yy/hiyo/me/a;->e()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/newhome/v5/IHomeTabModule$RedDotData;->setRedDotCount(I)V

    :cond_0
    return-void
.end method

.method private EO(Lcom/yy/appbase/kvo/UserInfoKS;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/me/drawer/b;->a:Lcom/yy/hiyo/me/drawer/l;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/me/drawer/l;->kd(Lcom/yy/appbase/kvo/UserInfoKS;)V

    :cond_0
    return-void
.end method

.method static synthetic tO(Lcom/yy/hiyo/me/drawer/b;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/me/drawer/b;->AO(Ljava/lang/String;)V

    return-void
.end method

.method private uO()V
    .locals 2

    const-class v0, Lcom/yy/hiyo/channel/base/l;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/l;

    new-instance v1, Lcom/yy/hiyo/me/drawer/b$d;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/me/drawer/b$d;-><init>(Lcom/yy/hiyo/me/drawer/b;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/l;->Us(Lcom/yy/appbase/callback/b;)V

    return-void
.end method

.method private vO()Ljava/lang/String;
    .locals 9
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/me/base/ola/a;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/me/base/ola/a;

    invoke-interface {v0}, Lcom/yy/hiyo/me/base/ola/a;->k3()Lcom/yy/hiyo/me/base/ola/MineWalletData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/me/base/ola/MineWalletData;->getData()Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoRsp;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/me/base/ola/a;->k3()Lcom/yy/hiyo/me/base/ola/MineWalletData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/me/base/ola/MineWalletData;->getData()Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoRsp;

    move-result-object v0

    iget-object v0, v0, Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoRsp;->info:Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, ""

    if-nez v0, :cond_1

    return-object v1

    :cond_1
    iget-object v2, v0, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;->act_extra_infos:Ljava/util/Map;

    const-string v3, "link_open_type"

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/4 v3, 0x2

    new-array v4, v3, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object v2, v4, v5

    iget-object v6, v0, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;->link_url:Ljava/lang/String;

    const/4 v7, 0x1

    aput-object v6, v4, v7

    const-string v6, "DrawerController"

    const-string v8, "getActivityBannerExtraUrl openType %s, linkUrl %s"

    invoke-static {v6, v8, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v6, Lnet/ihago/money/api/appconfigcenter/ELinkOpenType;->ELinkOpenTypeNormalURL:Lnet/ihago/money/api/appconfigcenter/ELinkOpenType;

    invoke-virtual {v6}, Lnet/ihago/money/api/appconfigcenter/ELinkOpenType;->getValue()I

    move-result v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, v0, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;->link_url:Ljava/lang/String;

    invoke-static {v2}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    iget-object v1, v0, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;->link_url:Ljava/lang/String;

    const-string v2, "?"

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v1, "%s&%s"

    goto :goto_1

    :cond_2
    const-string v1, "%s?%s"

    :goto_1
    new-array v2, v3, [Ljava/lang/Object;

    iget-object v0, v0, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;->link_url:Ljava/lang/String;

    aput-object v0, v2, v5

    invoke-static {}, Lcom/yy/appbase/envsetting/uriprovider/UriProvider;->e()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v7

    invoke-static {v1, v2}, Lcom/yy/base/utils/p1;->p(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    return-object v1
.end method

.method private wO()V
    .locals 2

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/appbase/service/t;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/t;

    invoke-interface {v0}, Lcom/yy/appbase/service/t;->Ib()V

    return-void
.end method

.method private yO()V
    .locals 2

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/appbase/service/g0;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/g0;

    new-instance v1, Lcom/yy/hiyo/me/drawer/b$g;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/me/drawer/b$g;-><init>(Lcom/yy/hiyo/me/drawer/b;)V

    invoke-interface {v0, v1}, Lcom/yy/appbase/service/g0;->VF(Lcom/yy/appbase/service/l0;)V

    return-void
.end method

.method private zO()V
    .locals 3

    const-string v0, "home_mine_privilege_mall_last_click_ts"

    const-wide/16 v1, 0x0

    invoke-static {v0, v1, v2}, Lcom/yy/base/utils/d1;->n(Ljava/lang/String;J)J

    move-result-wide v0

    new-instance v2, Lnet/ihago/money/api/privilegemall/GetEntranceConfigReq$Builder;

    invoke-direct {v2}, Lnet/ihago/money/api/privilegemall/GetEntranceConfigReq$Builder;-><init>()V

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Lnet/ihago/money/api/privilegemall/GetEntranceConfigReq$Builder;->last_click_ts(Ljava/lang/Long;)Lnet/ihago/money/api/privilegemall/GetEntranceConfigReq$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/ihago/money/api/privilegemall/GetEntranceConfigReq$Builder;->build()Lnet/ihago/money/api/privilegemall/GetEntranceConfigReq;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/me/drawer/b$e;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/me/drawer/b$e;-><init>(Lcom/yy/hiyo/me/drawer/b;)V

    invoke-virtual {v1, v0, v2}, Lcom/yy/hiyo/proto/r;->H(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method


# virtual methods
.method public A(I)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/appbase/service/t;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/t;

    invoke-interface {v0, p1}, Lcom/yy/appbase/service/t;->JD(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public C9()V
    .locals 1

    sget v0, Lcom/yy/hiyo/game/a;->a:I

    invoke-virtual {p0, v0}, Lcom/yy/framework/core/b;->sendMessage(I)Z

    return-void
.end method

.method protected DO(I)V
    .locals 5

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_2

    const-class v0, Lcom/yy/appbase/service/g0;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/g0;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/me/drawer/b;->EO(Lcom/yy/appbase/kvo/UserInfoKS;)V

    invoke-static {}, Lcom/yy/appbase/account/b;->r()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, v0, Lcom/yy/appbase/kvo/UserInfoKS;->job:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v0, v0, Lcom/yy/appbase/kvo/UserInfoKS;->hometown:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    const-string v0, "update_profile_tip_show"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/yy/hiyo/me/drawer/b;->a:Lcom/yy/hiyo/me/drawer/l;

    if-eqz v2, :cond_1

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/me/drawer/l;->setUpdateProfileTipVisibility(I)V

    :cond_1
    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V

    if-ne p1, v1, :cond_2

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "20027251"

    invoke-virtual {p1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "event"

    const-string v1, "show"

    invoke-virtual {p1, v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "element_id"

    const-string v1, "10002 "

    invoke-virtual {p1, v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    :cond_2
    return-void
.end method

.method public Ea(Lcom/yy/hiyo/me/drawer/r;)V
    .locals 4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    div-long/2addr v0, v2

    const-string v2, "home_mine_privilege_mall_last_click_ts"

    invoke-static {v2, v0, v1}, Lcom/yy/base/utils/d1;->x(Ljava/lang/String;J)V

    new-instance v0, Lcom/yy/webservice/WebEnvSettings;

    invoke-direct {v0}, Lcom/yy/webservice/WebEnvSettings;-><init>()V

    invoke-virtual {p1}, Lcom/yy/hiyo/me/drawer/r;->a()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/yy/webservice/WebEnvSettings;->url:Ljava/lang/String;

    const/4 p1, 0x1

    iput-boolean p1, v0, Lcom/yy/webservice/WebEnvSettings;->enableTranslucent:Z

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object p1

    const-class v1, Lcom/yy/appbase/service/h0;

    invoke-interface {p1, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/service/h0;

    invoke-interface {p1, v0}, Lcom/yy/appbase/service/h0;->loadUrl(Lcom/yy/webservice/WebEnvSettings;)V

    sget-object p1, Lcom/yy/appbase/thirdreport/h;->a:Lcom/yy/appbase/thirdreport/h;

    new-instance v0, Lcom/yy/appbase/thirdreport/ThirdTrackEvent;

    sget-object v1, Lcom/yy/appbase/thirdreport/ThirdTrackEvent;->n:Ljava/lang/String;

    invoke-direct {v0, v1}, Lcom/yy/appbase/thirdreport/ThirdTrackEvent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/yy/appbase/thirdreport/h;->f(Lcom/yy/appbase/thirdreport/ThirdTrackEvent;)V

    const-string p1, "priviliege_shop_click"

    invoke-static {p1}, Lcom/yy/hiyo/me/drawer/b;->BO(Ljava/lang/String;)V

    return-void
.end method

.method protected FO()V
    .locals 6

    invoke-static {}, Lcom/yy/hiyo/login/account/m;->q()Lcom/yy/hiyo/login/account/m;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/login/account/m;->n()Lcom/yy/hiyo/login/account/AccountInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    iget v3, v0, Lcom/yy/hiyo/login/account/AccountInfo;->loginType:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const-string v3, "DrawerController"

    const-string v5, "updateViewByLoginType loginType=%d"

    invoke-static {v3, v5, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget v0, v0, Lcom/yy/hiyo/login/account/AccountInfo;->loginType:I

    const/16 v2, 0xa

    if-ne v0, v2, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/me/drawer/b;->a:Lcom/yy/hiyo/me/drawer/l;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/me/drawer/l;->pd(Z)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/me/drawer/b;->a:Lcom/yy/hiyo/me/drawer/l;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v4}, Lcom/yy/hiyo/me/drawer/l;->pd(Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public Hi()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "DrawerController"

    const-string v2, "click to show setting window"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "settings_but_click"

    invoke-static {v0}, Lcom/yy/hiyo/me/drawer/b;->BO(Ljava/lang/String;)V

    sget v0, Lcom/yy/framework/core/d;->SHOW_WINDOW_SETTING:I

    invoke-virtual {p0, v0}, Lcom/yy/framework/core/b;->sendMessage(I)Z

    return-void
.end method

.method public IG()V
    .locals 1

    sget v0, Lcom/yy/framework/core/d;->OPEN_QUICK_GAME:I

    invoke-virtual {p0, v0}, Lcom/yy/framework/core/b;->sendMessage(I)Z

    return-void
.end method

.method public JK()V
    .locals 3

    sget v0, Lcom/yy/hiyo/im/m;->h:I

    invoke-virtual {p0, v0}, Lcom/yy/framework/core/b;->sendMessage(I)Z

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "20023769"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v2, "friend_click"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    const-string v0, "friends_but_click"

    invoke-static {v0}, Lcom/yy/hiyo/me/drawer/b;->BO(Ljava/lang/String;)V

    return-void
.end method

.method public Lp()V
    .locals 3

    const v0, 0x7f11103d

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "rules_policies_click"

    invoke-static {v1}, Lcom/yy/hiyo/me/drawer/b;->BO(Ljava/lang/String;)V

    const-class v1, Lcom/yy/appbase/service/h0;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/service/h0;

    const-string v2, "myMenu"

    invoke-static {v2}, Lcom/yy/appbase/envsetting/uriprovider/UriProvider;->T0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2, v0}, Lcom/yy/appbase/service/h0;->sw(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public Mn()V
    .locals 6

    invoke-static {}, Lcom/yy/hiyo/coins/base/c;->d()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v2

    const-string v3, "20023807"

    invoke-virtual {v2, v3}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v2

    const-string v3, "function_id"

    const-string v4, "wallet_click"

    invoke-virtual {v2, v3, v4}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v2

    if-eqz v0, :cond_0

    const-string v0, "1"

    goto :goto_0

    :cond_0
    const-string v0, "2"

    :goto_0
    const-string v3, "if_coin_tip"

    invoke-virtual {v2, v3, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    invoke-direct {p0}, Lcom/yy/hiyo/me/drawer/b;->vO()Ljava/lang/String;

    move-result-object v0

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const-string v4, "DrawerController"

    const-string v5, "onRechargeClick jumpUrl %s"

    invoke-static {v4, v5, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v4, "fromType"

    invoke-virtual {v2, v4, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v0, v2}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    sget v2, Lcom/yy/appbase/a;->f:I

    iput v2, v0, Landroid/os/Message;->what:I

    invoke-static {}, Lcom/yy/hiyo/coins/base/c;->d()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static {}, Lcom/yy/hiyo/coins/base/c;->i()V

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    new-instance v2, Lcom/yy/hiyo/wallet/base/pay/bean/e;

    invoke-direct {v2}, Lcom/yy/hiyo/wallet/base/pay/bean/e;-><init>()V

    invoke-virtual {v2, v1}, Lcom/yy/hiyo/wallet/base/pay/bean/e;->b(Z)V

    iput-object v2, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {p0, v0}, Lcom/yy/framework/core/b;->sendMessage(Landroid/os/Message;)Z

    goto :goto_2

    :cond_2
    const-class v1, Lcom/yy/appbase/service/i0;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/service/i0;

    invoke-interface {v1, v0}, Lcom/yy/appbase/service/i0;->nO(Ljava/lang/String;)I

    :goto_2
    return-void
.end method

.method public NF(Lcom/yy/hiyo/me/drawer/j;)V
    .locals 4

    invoke-virtual {p1}, Lcom/yy/hiyo/me/drawer/j;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/me/drawer/b;->c:Lcom/yy/hiyo/me/drawer/DrawerEntryHandler;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lcom/yy/hiyo/me/drawer/DrawerEntryHandler;->x(Lcom/yy/hiyo/me/drawer/j;I)V

    goto :goto_2

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/me/drawer/j;->c()I

    move-result v0

    sget-object v1, Lnet/ihago/money/api/usercard/ECardType;->CARD_TYPE_PAY_LEVEL:Lnet/ihago/money/api/usercard/ECardType;

    invoke-virtual {v1}, Lnet/ihago/money/api/usercard/ECardType;->getValue()I

    move-result v1

    const-string v2, "event"

    const-string v3, "60070400"

    if-ne v0, v1, :cond_1

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "personal_center_pg_vip_click"

    :goto_0
    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lcom/yy/hiyo/me/drawer/j;->c()I

    move-result v0

    sget-object v1, Lnet/ihago/money/api/usercard/ECardType;->CARD_TYPE_NOBLE:Lnet/ihago/money/api/usercard/ECardType;

    invoke-virtual {v1}, Lnet/ihago/money/api/usercard/ECardType;->getValue()I

    move-result v1

    if-ne v0, v1, :cond_2

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "personal_center_pg_noble_click"

    goto :goto_0

    :cond_2
    :goto_1
    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/appbase/service/i0;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/i0;

    invoke-virtual {p1}, Lcom/yy/hiyo/me/drawer/j;->g()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/yy/appbase/service/i0;->nO(Ljava/lang/String;)I

    :goto_2
    return-void
.end method

.method public RC()V
    .locals 4

    const-class v0, Lcom/yy/hiyo/wallet/base/h;

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Lcom/yy/hiyo/me/drawer/b;->DO(I)V

    invoke-direct {p0}, Lcom/yy/hiyo/me/drawer/b;->wO()V

    iget-object v1, p0, Lcom/yy/hiyo/me/drawer/b;->b:Lcom/yy/hiyo/me/drawer/i;

    iget-object v2, p0, Lcom/yy/hiyo/me/drawer/b;->a:Lcom/yy/hiyo/me/drawer/l;

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/me/drawer/i;->f(Lcom/yy/hiyo/me/drawer/l;)V

    iget-object v1, p0, Lcom/yy/hiyo/me/drawer/b;->b:Lcom/yy/hiyo/me/drawer/i;

    iget-object v2, p0, Lcom/yy/hiyo/me/drawer/b;->a:Lcom/yy/hiyo/me/drawer/l;

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/me/drawer/i;->e(Lcom/yy/hiyo/me/drawer/l;)V

    invoke-direct {p0}, Lcom/yy/hiyo/me/drawer/b;->yO()V

    const-class v1, Lcom/yy/hiyo/coins/base/g;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/coins/base/g;

    if-eqz v1, :cond_0

    new-instance v2, Lcom/yy/hiyo/me/drawer/b$c;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/me/drawer/b$c;-><init>(Lcom/yy/hiyo/me/drawer/b;)V

    invoke-interface {v1, v2}, Lcom/yy/hiyo/coins/base/g;->Q4(Lcom/yy/appbase/callback/b;)V

    :cond_0
    iget-object v1, p0, Lcom/yy/hiyo/me/drawer/b;->a:Lcom/yy/hiyo/me/drawer/l;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/wallet/base/h;

    const/4 v2, 0x3

    invoke-interface {v1, v2}, Lcom/yy/hiyo/wallet/base/h;->nu(I)V

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/base/h;

    iget-object v1, p0, Lcom/yy/hiyo/me/drawer/b;->a:Lcom/yy/hiyo/me/drawer/l;

    invoke-virtual {v1}, Lcom/yy/hiyo/me/drawer/l;->getAdContainer()Landroid/view/ViewGroup;

    move-result-object v1

    const/4 v3, 0x0

    invoke-interface {v0, v2, v1, v3}, Lcom/yy/hiyo/wallet/base/h;->os(ILandroid/view/ViewGroup;Z)V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/me/drawer/b;->c:Lcom/yy/hiyo/me/drawer/DrawerEntryHandler;

    invoke-virtual {v0}, Lcom/yy/hiyo/me/drawer/DrawerEntryHandler;->w()V

    iget-object v0, p0, Lcom/yy/hiyo/me/drawer/b;->d:Lcom/yy/hiyo/me/drawer/wallet/WalletEntry;

    if-nez v0, :cond_2

    new-instance v0, Lcom/yy/hiyo/me/drawer/wallet/WalletEntry;

    invoke-virtual {p0}, Lcom/yy/hiyo/me/drawer/b;->xO()Lcom/yy/hiyo/me/drawer/l;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Lcom/yy/hiyo/me/drawer/wallet/WalletEntry;-><init>(Lcom/yy/hiyo/me/drawer/n;Lcom/yy/hiyo/me/drawer/p;)V

    iput-object v0, p0, Lcom/yy/hiyo/me/drawer/b;->d:Lcom/yy/hiyo/me/drawer/wallet/WalletEntry;

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/me/drawer/b;->d:Lcom/yy/hiyo/me/drawer/wallet/WalletEntry;

    invoke-virtual {v0}, Lcom/yy/hiyo/me/drawer/wallet/WalletEntry;->q()V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "20023807"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v2, "coin_shop_show"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    sget-object v0, Lcom/yy/appbase/abtest/newab/a;->f:Lcom/yy/appbase/abtest/newab/a;

    sget-object v1, Lcom/yy/appbase/abtest/newab/d;->m:Lcom/yy/appbase/abtest/ABConfig;

    invoke-virtual {v1}, Lcom/yy/appbase/abtest/ABConfig;->getTest()Lcom/yy/appbase/abtest/i;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/abtest/newab/a;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-direct {p0}, Lcom/yy/hiyo/me/drawer/b;->zO()V

    :cond_3
    invoke-direct {p0}, Lcom/yy/hiyo/me/drawer/b;->uO()V

    return-void
.end method

.method public Ue()V
    .locals 3

    new-instance v0, Lcom/yy/webservice/WebEnvSettings;

    invoke-direct {v0}, Lcom/yy/webservice/WebEnvSettings;-><init>()V

    invoke-static {}, Lcom/yy/appbase/envsetting/uriprovider/UriProvider;->r1()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/yy/webservice/WebEnvSettings;->url:Ljava/lang/String;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/yy/webservice/WebEnvSettings;->isShowBackBtn:Z

    const/4 v2, 0x0

    iput-boolean v2, v0, Lcom/yy/webservice/WebEnvSettings;->isFullScreen:Z

    iput-boolean v1, v0, Lcom/yy/webservice/WebEnvSettings;->disablePullRefresh:Z

    iput-boolean v2, v0, Lcom/yy/webservice/WebEnvSettings;->usePageTitle:Z

    iput-boolean v2, v0, Lcom/yy/webservice/WebEnvSettings;->webWindowAnimator:Z

    iput-boolean v2, v0, Lcom/yy/webservice/WebEnvSettings;->hideLastWindow:Z

    const v1, 0x7f111f56

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/yy/webservice/WebEnvSettings;->title:Ljava/lang/String;

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    const-class v2, Lcom/yy/appbase/service/h0;

    invoke-interface {v1, v2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/service/h0;

    if-nez v1, :cond_1

    return-void

    :cond_1
    const-string v2, "user_level_click"

    invoke-static {v2}, Lcom/yy/hiyo/me/drawer/b;->BO(Ljava/lang/String;)V

    invoke-interface {v1, v0}, Lcom/yy/appbase/service/h0;->loadUrl(Lcom/yy/webservice/WebEnvSettings;)V

    return-void
.end method

.method public Vm(Lcom/yy/hiyo/me/drawer/j;)V
    .locals 2

    invoke-virtual {p1}, Lcom/yy/hiyo/me/drawer/j;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/me/drawer/b;->c:Lcom/yy/hiyo/me/drawer/DrawerEntryHandler;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lcom/yy/hiyo/me/drawer/DrawerEntryHandler;->x(Lcom/yy/hiyo/me/drawer/j;I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/me/drawer/j;->l()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/me/drawer/j;->g()Ljava/lang/String;

    move-result-object v0

    :cond_1
    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object p1

    const-class v1, Lcom/yy/appbase/service/i0;

    invoke-interface {p1, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/service/i0;

    invoke-interface {p1, v0}, Lcom/yy/appbase/service/i0;->nO(Ljava/lang/String;)I

    :goto_0
    return-void
.end method

.method public W4()V
    .locals 1

    sget v0, Lcom/yy/framework/core/d;->SHOW_ENV_SETTINGS_WINDOW:I

    invoke-virtual {p0, v0}, Lcom/yy/framework/core/b;->sendMessage(I)Z

    return-void
.end method

.method public Xc()V
    .locals 2

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/wallet/base/h;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/base/h;

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/yy/hiyo/wallet/base/h;->bB(I)V

    iget-object v0, p0, Lcom/yy/hiyo/me/drawer/b;->d:Lcom/yy/hiyo/me/drawer/wallet/WalletEntry;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/me/drawer/wallet/WalletEntry;->p()V

    :cond_0
    return-void
.end method

.method public am()V
    .locals 3

    new-instance v0, Lcom/yy/webservice/WebEnvSettings;

    invoke-direct {v0}, Lcom/yy/webservice/WebEnvSettings;-><init>()V

    invoke-static {}, Lcom/yy/appbase/envsetting/uriprovider/UriProvider;->z1()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/yy/webservice/WebEnvSettings;->url:Ljava/lang/String;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/yy/webservice/WebEnvSettings;->enableTranslucent:Z

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v1

    const-class v2, Lcom/yy/appbase/service/h0;

    invoke-interface {v1, v2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/service/h0;

    invoke-interface {v1, v0}, Lcom/yy/appbase/service/h0;->loadUrl(Lcom/yy/webservice/WebEnvSettings;)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "20023807"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v2, "earn_diamond_click"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/me/drawer/b;->c:Lcom/yy/hiyo/me/drawer/DrawerEntryHandler;

    invoke-virtual {v1}, Lcom/yy/hiyo/me/drawer/DrawerEntryHandler;->r()Ljava/lang/String;

    move-result-object v1

    const-string v2, "earn_diamond_status"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    iget-object v0, p0, Lcom/yy/hiyo/me/drawer/b;->c:Lcom/yy/hiyo/me/drawer/DrawerEntryHandler;

    invoke-virtual {v0}, Lcom/yy/hiyo/me/drawer/DrawerEntryHandler;->u()V

    return-void
.end method

.method public cE()Ljava/lang/String;
    .locals 1

    const-string v0, "profile_share"

    return-object v0
.end method

.method public dh()V
    .locals 4

    sget v0, Lcom/yy/hiyo/mixmodule/base/b;->g:I

    const/4 v1, -0x1

    const/4 v2, 0x3

    invoke-virtual {p0, v0, v1, v2}, Lcom/yy/framework/core/b;->sendMessage(III)Z

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "key_customer_service_url"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    const-string v2, "20023807"

    invoke-virtual {v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    const-string v2, "function_id"

    const-string v3, "Help_Center_click"

    invoke-virtual {v1, v2, v3}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "if_red_point"

    invoke-virtual {v1, v2, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method public eg()V
    .locals 5

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "DrawerController"

    const-string v3, "open profile window:%s"

    invoke-static {v1, v3, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/me/drawer/b;->a:Lcom/yy/hiyo/me/drawer/l;

    invoke-virtual {v0}, Lcom/yy/hiyo/me/drawer/l;->getUpdateProfileTipVisibility()I

    move-result v0

    const/4 v1, -0x1

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/me/drawer/b;->a:Lcom/yy/hiyo/me/drawer/l;

    const/16 v3, 0x8

    invoke-virtual {v0, v3}, Lcom/yy/hiyo/me/drawer/l;->setUpdateProfileTipVisibility(I)V

    new-instance v0, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;

    invoke-direct {v0}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;-><init>()V

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->setUid(Ljava/lang/Long;)V

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v3}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->setHadShowTip(Ljava/lang/Boolean;)V

    sget-object v3, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->ShowSource:Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean$a;

    invoke-virtual {v3}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean$a;->m()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->setShowSource(Ljava/lang/Integer;)V

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->setSource(I)V

    sget v3, Lcom/yy/hiyo/user/base/e;->z:I

    invoke-virtual {p0, v3, v2, v1, v0}, Lcom/yy/framework/core/b;->sendMessage(IIILjava/lang/Object;)Z

    const-string v0, "update_profile_tip_show"

    invoke-static {v0, v2}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;

    invoke-direct {v0}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;-><init>()V

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->setUid(Ljava/lang/Long;)V

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v3}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->setHadShowTip(Ljava/lang/Boolean;)V

    sget-object v3, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->ShowSource:Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean$a;

    invoke-virtual {v3}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean$a;->m()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->setShowSource(Ljava/lang/Integer;)V

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->setSource(I)V

    sget v3, Lcom/yy/hiyo/user/base/e;->z:I

    invoke-virtual {p0, v3, v2, v1, v0}, Lcom/yy/framework/core/b;->sendMessage(IIILjava/lang/Object;)Z

    :goto_0
    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "20023781"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v2, "head_click"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method public h0()V
    .locals 3

    sget v0, Lcom/yy/hiyo/mixmodule/base/b;->g:I

    const/4 v1, -0x1

    const/4 v2, 0x3

    invoke-virtual {p0, v0, v1, v2}, Lcom/yy/framework/core/b;->sendMessage(III)Z

    const-string v0, "feedback_but_click"

    invoke-static {v0}, Lcom/yy/hiyo/me/drawer/b;->BO(Ljava/lang/String;)V

    return-void
.end method

.method public kh(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/appbase/service/i0;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/i0;

    invoke-interface {v0, p1}, Lcom/yy/appbase/service/i0;->nO(Ljava/lang/String;)I

    return-void
.end method

.method public ms()V
    .locals 3

    new-instance v0, Lcom/yy/hiyo/me/drawer/b$f;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/me/drawer/b$f;-><init>(Lcom/yy/hiyo/me/drawer/b;)V

    const-wide/16 v1, 0xfa

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public notify(Lcom/yy/framework/core/y;)V
    .locals 4

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->notify(Lcom/yy/framework/core/y;)V

    iget v0, p1, Lcom/yy/framework/core/y;->a:I

    sget v1, Lcom/yy/framework/core/a0;->A:I

    if-ne v0, v1, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/me/drawer/b;->DO(I)V

    goto :goto_0

    :cond_0
    sget v1, Lcom/yy/framework/core/e;->s:I

    if-ne v0, v1, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/me/drawer/b;->c:Lcom/yy/hiyo/me/drawer/DrawerEntryHandler;

    invoke-virtual {p1}, Lcom/yy/hiyo/me/drawer/DrawerEntryHandler;->v()V

    iget-object p1, p0, Lcom/yy/hiyo/me/drawer/b;->d:Lcom/yy/hiyo/me/drawer/wallet/WalletEntry;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/me/drawer/wallet/WalletEntry;->o()V

    :cond_1
    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object p1

    const-class v0, Lcom/yy/hiyo/me/base/ola/a;

    new-instance v1, Lcom/yy/hiyo/me/drawer/a;

    invoke-direct {v1}, Lcom/yy/hiyo/me/drawer/a;-><init>()V

    invoke-interface {p1, v0, v1}, Lcom/yy/appbase/service/c0;->d(Ljava/lang/Class;Lcom/yy/base/callback/a;)V

    goto :goto_0

    :cond_2
    sget v1, Lcom/yy/framework/core/e;->q:I

    if-ne v0, v1, :cond_3

    invoke-virtual {p0}, Lcom/yy/hiyo/me/drawer/b;->FO()V

    iget-object p1, p0, Lcom/yy/hiyo/me/drawer/b;->b:Lcom/yy/hiyo/me/drawer/i;

    iget-object v0, p0, Lcom/yy/hiyo/me/drawer/b;->a:Lcom/yy/hiyo/me/drawer/l;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/me/drawer/i;->g(Lcom/yy/hiyo/me/drawer/l;)V

    goto :goto_0

    :cond_3
    sget v1, Lcom/yy/framework/core/e;->h:I

    if-ne v0, v1, :cond_4

    invoke-direct {p0}, Lcom/yy/hiyo/me/drawer/b;->CO()V

    iget-object p1, p0, Lcom/yy/hiyo/me/drawer/b;->a:Lcom/yy/hiyo/me/drawer/l;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/yy/hiyo/me/drawer/l;->dd()V

    goto :goto_0

    :cond_4
    sget v1, Lcom/yy/framework/core/e;->i:I

    if-ne v0, v1, :cond_5

    iget-object p1, p0, Lcom/yy/hiyo/me/drawer/b;->c:Lcom/yy/hiyo/me/drawer/DrawerEntryHandler;

    invoke-virtual {p1}, Lcom/yy/hiyo/me/drawer/DrawerEntryHandler;->G()V

    goto :goto_0

    :cond_5
    sget v1, Lcom/yy/appbase/notify/a;->P0:I

    if-ne v0, v1, :cond_6

    iget-object p1, p1, Lcom/yy/framework/core/y;->b:Ljava/lang/Object;

    instance-of v0, p1, Ljava/lang/Long;

    if-eqz v0, :cond_6

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-wide/16 v2, 0xe

    cmp-long p1, v0, v2

    if-nez p1, :cond_6

    iget-object p1, p0, Lcom/yy/hiyo/me/drawer/b;->b:Lcom/yy/hiyo/me/drawer/i;

    iget-object v0, p0, Lcom/yy/hiyo/me/drawer/b;->a:Lcom/yy/hiyo/me/drawer/l;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/me/drawer/i;->d(Lcom/yy/hiyo/me/drawer/l;)V

    :cond_6
    :goto_0
    return-void
.end method

.method public oA()V
    .locals 3

    const-class v0, Lcom/yy/hiyo/wallet/base/g;

    invoke-static {v0}, Lcom/hgrouter/HgRouter;->g(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/base/g;

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/yy/hiyo/wallet/base/g;->P8(I)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "20023807"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v2, "ad_remove_button_click"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method public ol()V
    .locals 4

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    sget v1, Lcom/yy/hiyo/mixmodule/base/b;->g:I

    iput v1, v0, Landroid/os/Message;->what:I

    const/4 v1, -0x1

    iput v1, v0, Landroid/os/Message;->arg1:I

    const/16 v1, 0x9

    iput v1, v0, Landroid/os/Message;->arg2:I

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "reportBug"

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    invoke-virtual {p0, v0}, Lcom/yy/framework/core/b;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public uN()V
    .locals 3

    new-instance v0, Lcom/yy/webservice/WebEnvSettings;

    invoke-direct {v0}, Lcom/yy/webservice/WebEnvSettings;-><init>()V

    invoke-static {}, Lcom/yy/appbase/envsetting/uriprovider/UriProvider;->J0()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/yy/webservice/WebEnvSettings;->url:Ljava/lang/String;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/yy/webservice/WebEnvSettings;->useYYJsInterface:Z

    iput-boolean v1, v0, Lcom/yy/webservice/WebEnvSettings;->usePageTitle:Z

    iput-boolean v1, v0, Lcom/yy/webservice/WebEnvSettings;->enableTranslucent:Z

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v1

    const-class v2, Lcom/yy/appbase/service/h0;

    invoke-interface {v1, v2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/service/h0;

    invoke-interface {v1, v0}, Lcom/yy/appbase/service/h0;->loadUrl(Lcom/yy/webservice/WebEnvSettings;)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "20023807"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v2, "privilegepack_button_click"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method public us()V
    .locals 4

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "DrawerController"

    const-string v2, "SHOW_LOGIN_WINDOW"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/d;->MSG_BASE_LOGIN_OPEN_WINDOW:I

    iput v1, v0, Landroid/os/Message;->what:I

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "key_login_source"

    const/4 v3, 0x4

    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    invoke-virtual {p0, v0}, Lcom/yy/framework/core/b;->sendMessage(Landroid/os/Message;)Z

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "20025097"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v2, "login"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v2, "20023807"

    invoke-virtual {v0, v2}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v2, "login_click"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method public vI()V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "key_family_red_point_time"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "1"

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->y(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/me/drawer/b;->b:Lcom/yy/hiyo/me/drawer/i;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/me/drawer/b;->a:Lcom/yy/hiyo/me/drawer/l;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/me/drawer/i;->h(Lcom/yy/hiyo/me/drawer/l;)V

    :cond_0
    const-class v0, Lcom/yy/hiyo/channel/plugins/family/base/n;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/family/base/n;

    if-nez v0, :cond_1

    return-void

    :cond_1
    const/4 v1, 0x1

    new-instance v2, Lcom/yy/hiyo/me/drawer/b$a;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/me/drawer/b$a;-><init>(Lcom/yy/hiyo/me/drawer/b;)V

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/channel/plugins/family/base/n;->YD(ZLcom/yy/appbase/callback/b;)V

    return-void
.end method

.method public vJ()V
    .locals 3

    new-instance v0, Lcom/yy/webservice/WebEnvSettings;

    invoke-direct {v0}, Lcom/yy/webservice/WebEnvSettings;-><init>()V

    invoke-static {}, Lcom/yy/appbase/envsetting/uriprovider/UriProvider;->h()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/yy/webservice/WebEnvSettings;->url:Ljava/lang/String;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/yy/webservice/WebEnvSettings;->disablePullRefresh:Z

    iput-boolean v1, v0, Lcom/yy/webservice/WebEnvSettings;->usePageTitle:Z

    const v1, 0x7f111bbe

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/yy/webservice/WebEnvSettings;->title:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v1

    const-class v2, Lcom/yy/appbase/service/h0;

    invoke-interface {v1, v2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/service/h0;

    invoke-interface {v1, v0}, Lcom/yy/appbase/service/h0;->loadUrl(Lcom/yy/webservice/WebEnvSettings;)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "60041647"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v2, "personal_enter_click"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method public w4()V
    .locals 1

    sget v0, Lcom/yy/framework/core/d;->MSG_SHARE_LIST:I

    invoke-virtual {p0, v0}, Lcom/yy/framework/core/b;->sendMessage(I)Z

    const-string v0, "Invite_friends_click"

    invoke-static {v0}, Lcom/yy/hiyo/me/drawer/b;->BO(Ljava/lang/String;)V

    return-void
.end method

.method public wB()V
    .locals 3

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-string v1, "sidebar"

    invoke-static {v0, v1}, Lcom/yy/hiyo/coins/base/f;->b(Lcom/yy/appbase/service/c0;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/me/drawer/b;->b:Lcom/yy/hiyo/me/drawer/i;

    iget-object v1, p0, Lcom/yy/hiyo/me/drawer/b;->a:Lcom/yy/hiyo/me/drawer/l;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/me/drawer/i;->i(Lcom/yy/hiyo/me/drawer/l;)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "20023807"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v2, "coin_shop_click"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/me/drawer/b;->a:Lcom/yy/hiyo/me/drawer/l;

    invoke-virtual {v1}, Lcom/yy/hiyo/me/drawer/l;->getCoinsMallRedPointShow()Z

    move-result v1

    const-string v2, "if_red_point"

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method public xO()Lcom/yy/hiyo/me/drawer/l;
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/me/drawer/b;->a:Lcom/yy/hiyo/me/drawer/l;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/me/drawer/l;

    iget-object v1, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    iget-object v2, p0, Lcom/yy/hiyo/me/drawer/b;->c:Lcom/yy/hiyo/me/drawer/DrawerEntryHandler;

    invoke-direct {v0, v1, p0, v2}, Lcom/yy/hiyo/me/drawer/l;-><init>(Landroid/content/Context;Lcom/yy/hiyo/me/drawer/p;Lcom/yy/hiyo/me/drawer/DrawerEntryHandler;)V

    iput-object v0, p0, Lcom/yy/hiyo/me/drawer/b;->a:Lcom/yy/hiyo/me/drawer/l;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/me/drawer/b;->DO(I)V

    invoke-virtual {p0}, Lcom/yy/hiyo/me/drawer/b;->FO()V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/me/drawer/b;->a:Lcom/yy/hiyo/me/drawer/l;

    return-object v0
.end method
