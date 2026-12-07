.class public Lcom/yy/hiyo/module/splash/SplashController;
.super Lcom/yy/framework/core/l;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/module/splash/m$b;


# instance fields
.field private a:Lcom/yy/framework/core/ui/DefaultWindow;

.field private b:Lcom/yy/hiyo/module/splash/m;

.field private c:J

.field private d:Lnet/ihago/base/srv/splash/UserSplashConfig;

.field private f:Z

.field private g:Z

.field private h:Z

.field private i:Ljava/lang/String;

.field private j:Z

.field private final k:Lcom/yy/hiyo/game/service/callback/u;

.field private onAdLoadListener:Lcom/yy/hiyo/module/splash/OnAdLoadListener;
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/framework/core/m;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/framework/core/l;-><init>(Lcom/yy/framework/core/m;)V

    new-instance p1, Lcom/yy/hiyo/module/splash/SplashController$a;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/module/splash/SplashController$a;-><init>(Lcom/yy/hiyo/module/splash/SplashController;)V

    iput-object p1, p0, Lcom/yy/hiyo/module/splash/SplashController;->k:Lcom/yy/hiyo/game/service/callback/u;

    return-void
.end method

.method static synthetic AO(Lcom/yy/hiyo/module/splash/SplashController;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/module/splash/SplashController;->GO()V

    return-void
.end method

.method static synthetic BO(Lcom/yy/hiyo/module/splash/SplashController;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/module/splash/SplashController;->j:Z

    return p1
.end method

.method static synthetic CO(Lcom/yy/hiyo/module/splash/SplashController;)Lnet/ihago/base/srv/splash/UserSplashConfig;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/module/splash/SplashController;->d:Lnet/ihago/base/srv/splash/UserSplashConfig;

    return-object p0
.end method

.method private DO()V
    .locals 7

    iget-object v0, p0, Lcom/yy/hiyo/module/splash/SplashController;->i:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-gtz v5, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object v1, p0, Lcom/yy/hiyo/module/splash/SplashController;->d:Lnet/ihago/base/srv/splash/UserSplashConfig;

    if-eqz v1, :cond_1

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    const-string v2, "20026441"

    invoke-virtual {v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/module/splash/SplashController;->d:Lnet/ihago/base/srv/splash/UserSplashConfig;

    iget-object v2, v2, Lnet/ihago/base/srv/splash/UserSplashConfig;->theme_id:Ljava/lang/String;

    const-string v3, "startup_id"

    invoke-virtual {v1, v3, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    const-string v2, "function_id"

    const-string v3, "click_startup"

    invoke-virtual {v1, v2, v3}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/module/splash/SplashController;->d:Lnet/ihago/base/srv/splash/UserSplashConfig;

    iget-object v2, v2, Lnet/ihago/base/srv/splash/UserSplashConfig;->splash_id:Ljava/lang/String;

    const-string v3, "startup_sub_id"

    invoke-virtual {v1, v3, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/module/splash/SplashController;->d:Lnet/ihago/base/srv/splash/UserSplashConfig;

    iget-object v2, v2, Lnet/ihago/base/srv/splash/UserSplashConfig;->game_id:Ljava/lang/String;

    const-string v3, "gid"

    invoke-virtual {v1, v3, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, ""

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/yy/hiyo/module/splash/SplashController;->d:Lnet/ihago/base/srv/splash/UserSplashConfig;

    iget-object v4, v4, Lnet/ihago/base/srv/splash/UserSplashConfig;->business_type:Ljava/lang/Integer;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v4, "type_id"

    invoke-virtual {v1, v4, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/yy/hiyo/module/splash/SplashController;->d:Lnet/ihago/base/srv/splash/UserSplashConfig;

    iget-object v4, v4, Lnet/ihago/base/srv/splash/UserSplashConfig;->redirect_type:Ljava/lang/Integer;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v4, "jump_target"

    invoke-virtual {v1, v4, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/yy/hiyo/module/splash/SplashController;->d:Lnet/ihago/base/srv/splash/UserSplashConfig;

    iget-object v4, v4, Lnet/ihago/base/srv/splash/UserSplashConfig;->action_url:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v4, "action_url"

    invoke-virtual {v1, v4, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/yy/hiyo/module/splash/SplashController;->d:Lnet/ihago/base/srv/splash/UserSplashConfig;

    iget-object v4, v4, Lnet/ihago/base/srv/splash/UserSplashConfig;->start_time:Ljava/lang/Long;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v4, "stard_time"

    invoke-virtual {v1, v4, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/yy/hiyo/module/splash/SplashController;->d:Lnet/ihago/base/srv/splash/UserSplashConfig;

    iget-object v4, v4, Lnet/ihago/base/srv/splash/UserSplashConfig;->end_time:Ljava/lang/Long;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v4, "end_time"

    invoke-virtual {v1, v4, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/yy/hiyo/module/splash/SplashController;->d:Lnet/ihago/base/srv/splash/UserSplashConfig;

    iget-object v3, v3, Lnet/ihago/base/srv/splash/UserSplashConfig;->end_time:Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iget-object v5, p0, Lcom/yy/hiyo/module/splash/SplashController;->d:Lnet/ihago/base/srv/splash/UserSplashConfig;

    iget-object v5, v5, Lnet/ihago/base/srv/splash/UserSplashConfig;->start_time:Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    sub-long/2addr v3, v5

    const-wide/32 v5, 0xea60

    div-long/2addr v3, v5

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "show_time"

    invoke-virtual {v1, v3, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    :cond_1
    invoke-static {}, Lcom/yy/base/logger/m;->o()Z

    const-string v1, "http://"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_3

    const-string v1, "https://"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {}, Lcom/yy/appbase/kvomodule/e;->m()V

    invoke-static {}, Lcom/yy/hiyo/app/x;->e()V

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v1

    const-class v3, Lcom/yy/appbase/service/i0;

    invoke-interface {v1, v3}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/service/i0;

    invoke-interface {v1, v0}, Lcom/yy/appbase/service/i0;->FI(Landroid/net/Uri;)I

    goto :goto_1

    :cond_3
    :goto_0
    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v1

    const-class v3, Lcom/yy/appbase/service/h0;

    invoke-interface {v1, v3}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/service/h0;

    invoke-interface {v1, v0, v2}, Lcom/yy/appbase/service/h0;->sw(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    iput-object v2, p0, Lcom/yy/hiyo/module/splash/SplashController;->i:Ljava/lang/String;

    :cond_4
    :goto_2
    return-void
.end method

.method private EO()V
    .locals 5

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v1, p0, Lcom/yy/hiyo/module/splash/SplashController;->a:Lcom/yy/framework/core/ui/DefaultWindow;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/yy/hiyo/module/splash/SplashController;->b:Lcom/yy/hiyo/module/splash/m;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    iget-boolean v1, p0, Lcom/yy/hiyo/module/splash/SplashController;->j:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v3, 0x2

    aput-object v1, v0, v3

    const-string v1, "SplashController"

    const-string v3, "hideSplash %s, %s, isShowingAd %s"

    invoke-static {v1, v3, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v2, p0, Lcom/yy/hiyo/module/splash/SplashController;->f:Z

    iget-boolean v0, p0, Lcom/yy/hiyo/module/splash/SplashController;->j:Z

    if-eqz v0, :cond_0

    sget v0, Lcom/yy/hiyo/main/msg/a;->g:I

    invoke-virtual {p0, v0}, Lcom/yy/framework/core/b;->sendMessageSync(I)Ljava/lang/Object;

    new-instance v0, Lcom/yy/hiyo/module/splash/b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/module/splash/b;-><init>(Lcom/yy/hiyo/module/splash/SplashController;)V

    iget-object v1, p0, Lcom/yy/hiyo/module/splash/SplashController;->d:Lnet/ihago/base/srv/splash/UserSplashConfig;

    iget-object v1, v1, Lnet/ihago/base/srv/splash/UserSplashConfig;->resource_load_limit:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const-wide/16 v3, 0x3e8

    add-long/2addr v1, v3

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    goto :goto_0

    :cond_0
    sget v0, Lcom/yy/hiyo/main/msg/a;->g:I

    invoke-virtual {p0, v0}, Lcom/yy/framework/core/b;->sendMessageSync(I)Ljava/lang/Object;

    iget-object v0, p0, Lcom/yy/hiyo/module/splash/SplashController;->b:Lcom/yy/hiyo/module/splash/m;

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/module/splash/SplashController;->LO()V

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lcom/yy/hiyo/module/splash/SplashController;->GO()V

    :goto_0
    return-void
.end method

.method private synthetic FO(Lnet/ihago/base/srv/splash/UserSplashConfig;)Lkotlin/Unit;
    .locals 4

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "SplashController"

    const-string v2, "showAppOpenAd afterLoaded"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p1, Lnet/ihago/base/srv/splash/UserSplashConfig;->advertise_id:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/base/utils/p1;->N(Ljava/lang/String;)I

    move-result v0

    invoke-static {}, Lcom/yy/hiyo/app/ServiceManager;->v()Lcom/yy/hiyo/app/ServiceManager;

    move-result-object v1

    const-class v2, Lcom/yy/hiyo/wallet/base/h;

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/app/ServiceManager;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/wallet/base/h;

    sget-object v2, Lcom/yy/socialplatformbase/data/AdvertiseType;->AppOpen:Lcom/yy/socialplatformbase/data/AdvertiseType;

    iget v2, v2, Lcom/yy/socialplatformbase/data/AdvertiseType;->type:I

    new-instance v3, Lcom/yy/hiyo/module/splash/SplashController$c;

    invoke-direct {v3, p0, v0, p1}, Lcom/yy/hiyo/module/splash/SplashController$c;-><init>(Lcom/yy/hiyo/module/splash/SplashController;ILnet/ihago/base/srv/splash/UserSplashConfig;)V

    const/4 p1, 0x0

    invoke-interface {v1, v0, p1, v2, v3}, Lcom/yy/hiyo/wallet/base/h;->b4(ILandroid/view/ViewGroup;ILcom/yy/socialplatformbase/callback/c;)V

    iput-object p1, p0, Lcom/yy/hiyo/module/splash/SplashController;->onAdLoadListener:Lcom/yy/hiyo/module/splash/OnAdLoadListener;

    return-object p1
.end method

.method private GO()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/module/splash/SplashController;->i:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/module/splash/SplashController;->DO()V

    :cond_0
    const/4 v0, 0x0

    sput-boolean v0, Lcom/yy/base/env/l;->E:Z

    sput-boolean v0, Lcom/yy/base/env/l;->w0:Z

    invoke-static {}, Lcom/yy/appbase/useractionstat/a;->k()V

    sget v1, Lcom/yy/hiyo/main/msg/a;->h:I

    invoke-virtual {p0, v1}, Lcom/yy/framework/core/b;->sendMessage(I)Z

    sget-object v1, Lcom/yy/hiyo/module/splash/SplashManager;->INSTANCE:Lcom/yy/hiyo/module/splash/SplashManager;

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/module/splash/SplashManager;->setSplashViewShowIng(Z)V

    invoke-virtual {v1}, Lcom/yy/hiyo/module/splash/SplashManager;->releaseData()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/module/splash/SplashController;->a:Lcom/yy/framework/core/ui/DefaultWindow;

    return-void
.end method

.method private HO()V
    .locals 2

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/game/service/i;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/i;

    invoke-interface {v0}, Lcom/yy/hiyo/game/service/i;->getAllGameInfoList()Ljava/util/List;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/module/splash/SplashManager;->INSTANCE:Lcom/yy/hiyo/module/splash/SplashManager;

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/module/splash/SplashManager;->setGameIds(Ljava/util/List;)V

    return-void
.end method

.method private IO(Z)Z
    .locals 8

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "shouldShow isRestart: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "SplashController"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/appbase/account/b;->s()Z

    move-result v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "shouldShow isNewRegister : "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v4, v1, [Ljava/lang/Object;

    invoke-static {v3, v2, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-static {}, Lcom/yy/base/g;->a()I

    move-result v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "shouldShow phoneType: "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v4, v1, [Ljava/lang/Object;

    invoke-static {v3, v2, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v2, 0x1

    if-eq v0, v2, :cond_4

    if-nez p1, :cond_1

    const/4 p1, 0x2

    if-ne v0, p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v4

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "shouldShow uid : "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {v3, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-wide/16 v6, 0x0

    cmp-long p1, v4, v6

    if-gtz p1, :cond_2

    return v2

    :cond_2
    invoke-static {}, Lcom/yy/appbase/e;->h()Z

    move-result p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "shouldShow isDiskNotEnough : "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v4, v1, [Ljava/lang/Object;

    invoke-static {v3, v0, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_3

    return v2

    :cond_3
    sget-object p1, Lcom/yy/hiyo/module/splash/SplashManager;->INSTANCE:Lcom/yy/hiyo/module/splash/SplashManager;

    invoke-virtual {p1}, Lcom/yy/hiyo/module/splash/SplashManager;->needShowSplash()Z

    move-result p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "shouldShow needShowSplash: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v3, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return p1

    :cond_4
    :goto_0
    return v2
.end method

.method private JO(Lnet/ihago/base/srv/splash/UserSplashConfig;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "showAppOpenAd adId: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lnet/ihago/base/srv/splash/UserSplashConfig;->advertise_id:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "SplashController"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-boolean v0, Lcom/yy/base/g;->f:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "dev:Splash Ad "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p1, Lnet/ihago/base/srv/splash/UserSplashConfig;->splash_id:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/base/utils/ToastUtils;->n(Landroid/content/Context;Ljava/lang/CharSequence;)V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/module/splash/SplashController;->j:Z

    new-instance v0, Lcom/yy/hiyo/module/splash/OnAdLoadListener;

    invoke-direct {v0}, Lcom/yy/hiyo/module/splash/OnAdLoadListener;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/module/splash/SplashController;->onAdLoadListener:Lcom/yy/hiyo/module/splash/OnAdLoadListener;

    new-instance v1, Lcom/yy/hiyo/module/splash/a;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/module/splash/a;-><init>(Lcom/yy/hiyo/module/splash/SplashController;Lnet/ihago/base/srv/splash/UserSplashConfig;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/module/splash/OnAdLoadListener;->c(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private KO(Lnet/ihago/base/srv/splash/UserSplashConfig;)V
    .locals 5

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const-string v2, "SplashController"

    const-string v3, "showSplashPage %s"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sput-boolean v0, Lcom/yy/base/env/l;->w0:Z

    iget-object v1, p1, Lnet/ihago/base/srv/splash/UserSplashConfig;->redirect_type:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sget-object v2, Lnet/ihago/base/srv/splash/RedirectTargetType;->TargetAdvertise:Lnet/ihago/base/srv/splash/RedirectTargetType;

    invoke-virtual {v2}, Lnet/ihago/base/srv/splash/RedirectTargetType;->getValue()I

    move-result v2

    if-ne v1, v2, :cond_0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/module/splash/SplashController;->JO(Lnet/ihago/base/srv/splash/UserSplashConfig;)V

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/yy/hiyo/module/splash/m;

    iget-object v2, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    invoke-direct {v1, v2, p1, p0}, Lcom/yy/hiyo/module/splash/m;-><init>(Landroid/content/Context;Lnet/ihago/base/srv/splash/UserSplashConfig;Lcom/yy/hiyo/module/splash/m$b;)V

    iput-object v1, p0, Lcom/yy/hiyo/module/splash/SplashController;->b:Lcom/yy/hiyo/module/splash/m;

    iget-object v2, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    invoke-virtual {v2, v1}, Lcom/yy/framework/core/ui/f;->a(Landroid/view/View;)V

    sget-object v1, Lcom/yy/framework/core/ui/StatusBarManager;->INSTANCE:Lcom/yy/framework/core/ui/StatusBarManager;

    iget-object v2, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    iget-object v3, p0, Lcom/yy/hiyo/module/splash/SplashController;->b:Lcom/yy/hiyo/module/splash/m;

    invoke-virtual {v3}, Lcom/yy/hiyo/module/splash/m;->getOffsetView()Landroid/view/View;

    move-result-object v3

    iget-object v4, p0, Lcom/yy/hiyo/module/splash/SplashController;->a:Lcom/yy/framework/core/ui/DefaultWindow;

    invoke-virtual {v1, v2, v3, v4}, Lcom/yy/framework/core/ui/StatusBarManager;->offsetView(Landroid/content/Context;Landroid/view/View;Lcom/yy/framework/core/ui/AbstractWindow;)V

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/yy/hiyo/module/splash/SplashController;->c:J

    invoke-static {}, Lcom/yy/appbase/useractionstat/a;->l()V

    iget-object v1, p0, Lcom/yy/hiyo/module/splash/SplashController;->d:Lnet/ihago/base/srv/splash/UserSplashConfig;

    iget-object v1, v1, Lnet/ihago/base/srv/splash/UserSplashConfig;->resource_type:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v1}, Lcom/yy/appbase/useractionstat/a;->n(I)V

    sget-object v1, Lcom/yy/hiyo/module/splash/SplashManager;->INSTANCE:Lcom/yy/hiyo/module/splash/SplashManager;

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/module/splash/SplashManager;->setSplashViewShowIng(Z)V

    iget-object v0, p0, Lcom/yy/hiyo/module/splash/SplashController;->d:Lnet/ihago/base/srv/splash/UserSplashConfig;

    iget-object v0, v0, Lnet/ihago/base/srv/splash/UserSplashConfig;->splash_id:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/module/splash/SplashManager;->recordShowData(Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "20026441"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    iget-object v1, p1, Lnet/ihago/base/srv/splash/UserSplashConfig;->theme_id:Ljava/lang/String;

    const-string v2, "startup_id"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v2, "show_startup"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    iget-object v1, p1, Lnet/ihago/base/srv/splash/UserSplashConfig;->splash_id:Ljava/lang/String;

    const-string v2, "startup_sub_id"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    iget-object v1, p1, Lnet/ihago/base/srv/splash/UserSplashConfig;->game_id:Ljava/lang/String;

    const-string v2, "gid"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lnet/ihago/base/srv/splash/UserSplashConfig;->business_type:Ljava/lang/Integer;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "type_id"

    invoke-virtual {v0, v1, p1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/module/splash/SplashController;->d:Lnet/ihago/base/srv/splash/UserSplashConfig;

    iget-object v1, v1, Lnet/ihago/base/srv/splash/UserSplashConfig;->redirect_type:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "jump_target"

    invoke-virtual {p1, v1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/module/splash/SplashController;->d:Lnet/ihago/base/srv/splash/UserSplashConfig;

    iget-object v1, v1, Lnet/ihago/base/srv/splash/UserSplashConfig;->action_url:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "action_url"

    invoke-virtual {p1, v1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/module/splash/SplashController;->d:Lnet/ihago/base/srv/splash/UserSplashConfig;

    iget-object v1, v1, Lnet/ihago/base/srv/splash/UserSplashConfig;->start_time:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "stard_time"

    invoke-virtual {p1, v1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/module/splash/SplashController;->d:Lnet/ihago/base/srv/splash/UserSplashConfig;

    iget-object v1, v1, Lnet/ihago/base/srv/splash/UserSplashConfig;->end_time:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "end_time"

    invoke-virtual {p1, v1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/module/splash/SplashController;->d:Lnet/ihago/base/srv/splash/UserSplashConfig;

    iget-object v1, v1, Lnet/ihago/base/srv/splash/UserSplashConfig;->end_time:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iget-object v3, p0, Lcom/yy/hiyo/module/splash/SplashController;->d:Lnet/ihago/base/srv/splash/UserSplashConfig;

    iget-object v3, v3, Lnet/ihago/base/srv/splash/UserSplashConfig;->start_time:Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    sub-long/2addr v1, v3

    const-wide/32 v3, 0xea60

    div-long/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "show_time"

    invoke-virtual {p1, v1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    invoke-static {}, Lcom/yy/appbase/useractionstat/b;->B()V

    return-void
.end method

.method private LO()V
    .locals 7

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    iget-boolean v1, p0, Lcom/yy/hiyo/module/splash/SplashController;->f:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-boolean v1, p0, Lcom/yy/hiyo/module/splash/SplashController;->g:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v3, 0x1

    aput-object v1, v0, v3

    iget-boolean v1, p0, Lcom/yy/hiyo/module/splash/SplashController;->h:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v3, 0x2

    aput-object v1, v0, v3

    const-string v1, "SplashController"

    const-string v3, "tryHideSplash, initSuccess: %b, countDownComplete: %b, postpone: %b"

    invoke-static {v1, v3, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/yy/hiyo/module/splash/SplashController;->f:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/yy/hiyo/module/splash/SplashController;->g:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/yy/hiyo/module/splash/SplashController;->h:Z

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v5, p0, Lcom/yy/hiyo/module/splash/SplashController;->c:J

    sub-long/2addr v3, v5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "try remove splash anim, delay: "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/yy/hiyo/module/splash/SplashController$b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/module/splash/SplashController$b;-><init>(Lcom/yy/hiyo/module/splash/SplashController;)V

    const-wide/16 v1, 0x3e8

    cmp-long v5, v3, v1

    if-lez v5, :cond_1

    const-wide/16 v1, 0x64

    goto :goto_0

    :cond_1
    sub-long/2addr v1, v3

    :goto_0
    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_2
    :goto_1
    return-void
.end method

.method private MO(Lcom/yy/framework/core/ui/DefaultWindow;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/module/splash/SplashController;->a:Lcom/yy/framework/core/ui/DefaultWindow;

    return-void
.end method

.method public static synthetic tO(Lcom/yy/hiyo/module/splash/SplashController;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/module/splash/SplashController;->GO()V

    return-void
.end method

.method public static synthetic uO(Lcom/yy/hiyo/module/splash/SplashController;Lnet/ihago/base/srv/splash/UserSplashConfig;)Lkotlin/Unit;
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/module/splash/SplashController;->FO(Lnet/ihago/base/srv/splash/UserSplashConfig;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static synthetic vO(Lcom/yy/hiyo/module/splash/SplashController;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/module/splash/SplashController;->HO()V

    return-void
.end method

.method static synthetic wO(Lcom/yy/hiyo/module/splash/SplashController;)Lcom/yy/hiyo/module/splash/m;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/module/splash/SplashController;->b:Lcom/yy/hiyo/module/splash/m;

    return-object p0
.end method

.method static synthetic xO(Lcom/yy/hiyo/module/splash/SplashController;Lcom/yy/hiyo/module/splash/m;)Lcom/yy/hiyo/module/splash/m;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/module/splash/SplashController;->b:Lcom/yy/hiyo/module/splash/m;

    return-object p1
.end method

.method static synthetic yO(Lcom/yy/hiyo/module/splash/SplashController;)Lcom/yy/framework/core/ui/f;
    .locals 0

    iget-object p0, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    return-object p0
.end method

.method static synthetic zO(Lcom/yy/hiyo/module/splash/SplashController;J)J
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/module/splash/SplashController;->c:J

    return-wide p1
.end method


# virtual methods
.method public Bg()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/module/splash/SplashController;->g:Z

    invoke-direct {p0}, Lcom/yy/hiyo/module/splash/SplashController;->LO()V

    return-void
.end method

.method public Qi()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/module/splash/SplashController;->g:Z

    invoke-direct {p0}, Lcom/yy/hiyo/module/splash/SplashController;->LO()V

    iget-object v0, p0, Lcom/yy/hiyo/module/splash/SplashController;->d:Lnet/ihago/base/srv/splash/UserSplashConfig;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lnet/ihago/base/srv/splash/UserSplashConfig;->splash_id:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const-string v0, ""

    :goto_0
    invoke-static {v0}, Lcom/yy/appbase/useractionstat/b;->z(Ljava/lang/String;)V

    return-void
.end method

.method public ea(Lnet/ihago/base/srv/splash/UserSplashConfig;)V
    .locals 4

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const-string v2, "SplashController"

    const-string v3, "splashClick %s"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p1, Lnet/ihago/base/srv/splash/UserSplashConfig;->action_url:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-void

    :cond_0
    sget-object v2, Lcom/yy/hiyo/module/splash/SplashManager;->INSTANCE:Lcom/yy/hiyo/module/splash/SplashManager;

    iget-object p1, p1, Lnet/ihago/base/srv/splash/UserSplashConfig;->splash_id:Ljava/lang/String;

    invoke-virtual {v2, p1}, Lcom/yy/hiyo/module/splash/SplashManager;->clickSplash(Ljava/lang/String;)V

    iput-object v1, p0, Lcom/yy/hiyo/module/splash/SplashController;->i:Ljava/lang/String;

    iput-boolean v0, p0, Lcom/yy/hiyo/module/splash/SplashController;->g:Z

    invoke-direct {p0}, Lcom/yy/hiyo/module/splash/SplashController;->LO()V

    invoke-static {v1}, Lcom/yy/appbase/useractionstat/b;->A(Ljava/lang/String;)V

    return-void
.end method

.method public handleMessage(Landroid/os/Message;)V
    .locals 3

    iget p1, p1, Landroid/os/Message;->what:I

    sget v0, Lcom/yy/hiyo/main/msg/a;->f:I

    const-string v1, "SplashController"

    const/4 v2, 0x0

    if-ne p1, v0, :cond_0

    new-array p1, v2, [Ljava/lang/Object;

    const-string v0, "SPLASH_POSTPONE_START"

    invoke-static {v1, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/hiyo/module/splash/SplashController;->h:Z

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object p1

    sget v0, Lcom/yy/hiyo/main/msg/a;->a:I

    iput v0, p1, Landroid/os/Message;->what:I

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/module/splash/SplashController;->handleMessageSync(Landroid/os/Message;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    sget v0, Lcom/yy/hiyo/main/msg/a;->e:I

    if-ne p1, v0, :cond_1

    new-array p1, v2, [Ljava/lang/Object;

    const-string v0, "SPLASH_POSTPONE_FINISH"

    invoke-static {v1, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean p1, p0, Lcom/yy/hiyo/module/splash/SplashController;->h:Z

    if-eqz p1, :cond_1

    iput-boolean v2, p0, Lcom/yy/hiyo/module/splash/SplashController;->h:Z

    invoke-direct {p0}, Lcom/yy/hiyo/module/splash/SplashController;->LO()V

    :cond_1
    :goto_0
    return-void
.end method

.method public handleMessageSync(Landroid/os/Message;)Ljava/lang/Object;
    .locals 4

    iget v0, p1, Landroid/os/Message;->what:I

    sget v1, Lcom/yy/hiyo/main/msg/a;->a:I

    if-ne v0, v1, :cond_4

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "SPLASH_SHOW, splashView is null: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/yy/hiyo/module/splash/SplashController;->b:Lcom/yy/hiyo/module/splash/m;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "SplashController"

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)I

    iget-object p1, p0, Lcom/yy/hiyo/module/splash/SplashController;->b:Lcom/yy/hiyo/module/splash/m;

    if-nez p1, :cond_7

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-lez p1, :cond_2

    sget-object p1, Lcom/yy/appbase/deeplink/DeepLinkService;->a:Lcom/yy/appbase/deeplink/DeepLinkService;

    invoke-virtual {p1}, Lcom/yy/appbase/deeplink/DeepLinkService;->u()Lcom/yy/appbase/deeplink/data/b;

    move-result-object p1

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    sget-object p1, Lcom/yy/hiyo/module/splash/SplashManager;->INSTANCE:Lcom/yy/hiyo/module/splash/SplashManager;

    invoke-virtual {p1}, Lcom/yy/hiyo/module/splash/SplashManager;->getWillLoadSplashData()Lnet/ihago/base/srv/splash/UserSplashConfig;

    move-result-object p1

    goto :goto_2

    :cond_2
    :goto_1
    const/4 p1, 0x0

    :goto_2
    iput-object p1, p0, Lcom/yy/hiyo/module/splash/SplashController;->d:Lnet/ihago/base/srv/splash/UserSplashConfig;

    iget-object p1, p0, Lcom/yy/hiyo/module/splash/SplashController;->d:Lnet/ihago/base/srv/splash/UserSplashConfig;

    iget-object v0, p0, Lcom/yy/hiyo/module/splash/SplashController;->a:Lcom/yy/framework/core/ui/DefaultWindow;

    if-eqz v0, :cond_3

    if-eqz p1, :cond_3

    sget-object v0, Lcom/yy/hiyo/module/splash/SplashManager;->INSTANCE:Lcom/yy/hiyo/module/splash/SplashManager;

    invoke-virtual {v0}, Lcom/yy/hiyo/module/splash/SplashManager;->needShowSplash()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-direct {p0, p1}, Lcom/yy/hiyo/module/splash/SplashController;->KO(Lnet/ihago/base/srv/splash/UserSplashConfig;)V

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p1

    :cond_3
    invoke-virtual {p0}, Lcom/yy/hiyo/module/splash/SplashController;->Bg()V

    goto :goto_3

    :cond_4
    sget v1, Lcom/yy/hiyo/main/msg/a;->c:I

    if-ne v0, v1, :cond_5

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/module/splash/SplashController;->IO(Z)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_5
    sget v1, Lcom/yy/hiyo/main/msg/a;->d:I

    if-ne v0, v1, :cond_6

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v0, p1, Lcom/yy/framework/core/ui/DefaultWindow;

    if-eqz v0, :cond_7

    check-cast p1, Lcom/yy/framework/core/ui/DefaultWindow;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/module/splash/SplashController;->MO(Lcom/yy/framework/core/ui/DefaultWindow;)V

    goto :goto_3

    :cond_6
    sget p1, Lcom/yy/hiyo/main/msg/a;->b:I

    if-ne v0, p1, :cond_7

    invoke-direct {p0}, Lcom/yy/hiyo/module/splash/SplashController;->EO()V

    :cond_7
    :goto_3
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p1
.end method

.method public notify(Lcom/yy/framework/core/y;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget p1, p1, Lcom/yy/framework/core/y;->a:I

    sget v0, Lcom/yy/framework/core/e;->b:I

    if-ne p1, v0, :cond_1

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/hiyo/module/splash/SplashController;->a:Lcom/yy/framework/core/ui/DefaultWindow;

    iput-object p1, p0, Lcom/yy/hiyo/module/splash/SplashController;->b:Lcom/yy/hiyo/module/splash/m;

    iput-object p1, p0, Lcom/yy/hiyo/module/splash/SplashController;->d:Lnet/ihago/base/srv/splash/UserSplashConfig;

    goto :goto_0

    :cond_1
    sget v0, Lcom/yy/framework/core/e;->q:I

    if-ne p1, v0, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/module/splash/SplashController;->i:Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_3

    invoke-direct {p0}, Lcom/yy/hiyo/module/splash/SplashController;->DO()V

    goto :goto_0

    :cond_2
    sget v0, Lcom/yy/framework/core/e;->i:I

    if-ne p1, v0, :cond_3

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object p1

    const-class v0, Lcom/yy/hiyo/game/service/i;

    invoke-interface {p1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/game/service/i;

    iget-object v0, p0, Lcom/yy/hiyo/module/splash/SplashController;->k:Lcom/yy/hiyo/game/service/callback/u;

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Lcom/yy/hiyo/game/service/i;->addGameInfoListener(Lcom/yy/hiyo/game/service/callback/u;Z)V

    invoke-direct {p0}, Lcom/yy/hiyo/module/splash/SplashController;->HO()V

    :cond_3
    :goto_0
    return-void
.end method
