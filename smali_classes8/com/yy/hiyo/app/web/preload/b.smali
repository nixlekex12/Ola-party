.class public Lcom/yy/hiyo/app/web/preload/b;
.super Lcom/yy/framework/core/k;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/app/web/b;
.implements Lcom/yy/hiyo/app/web/preload/config/a$d;
.implements Lcom/yy/hiyo/app/web/preload/webresource/b$a;
.implements Lcom/yy/hiyo/app/web/preload/downloader/c$g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/app/web/preload/b$g;
    }
.end annotation


# static fields
.field private static l:Ljava/lang/String;


# instance fields
.field private a:Lcom/yy/framework/core/ui/dialog/frame/h;

.field private b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lcom/yy/webservice/client/IWebBusinessHandler;",
            "Lcom/yy/webservice/webwindow/webview/WebBusinessHandlerCallback;",
            ">;"
        }
    .end annotation
.end field

.field private c:Lcom/yy/hiyo/app/web/preload/config/a;

.field private d:Lcom/yy/hiyo/app/web/preload/downloader/c;

.field private f:Lcom/yy/hiyo/app/web/preload/webresource/b;

.field private g:Lcom/yy/webservice/event/JsEvent;

.field private h:Z

.field private i:Ljava/lang/String;

.field private j:Lcom/yy/webservice/preload/ILoadInterceptorCallBack;

.field private k:Lcom/yy/webservice/WebEnvSettings;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/yy/framework/core/m;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/framework/core/k;-><init>(Lcom/yy/framework/core/m;)V

    return-void
.end method

.method static synthetic AO(Lcom/yy/hiyo/app/web/preload/b;Ljava/lang/String;IJ)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/app/web/preload/b;->HO(Ljava/lang/String;IJ)V

    return-void
.end method

.method static synthetic BO(Lcom/yy/hiyo/app/web/preload/b;)Lcom/yy/framework/core/ui/dialog/frame/h;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/app/web/preload/b;->CO()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object p0

    return-object p0
.end method

.method private CO()Lcom/yy/framework/core/ui/dialog/frame/h;
    .locals 2

    new-instance v0, Lcom/yy/framework/core/ui/dialog/frame/h;

    iget-object v1, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/yy/framework/core/ui/dialog/frame/h;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yy/hiyo/app/web/preload/b;->a:Lcom/yy/framework/core/ui/dialog/frame/h;

    return-object v0
.end method

.method private static DO()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/app/web/preload/b;->l:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, "Web_Preload_Interepct"

    sput-object v0, Lcom/yy/hiyo/app/web/preload/b;->l:Ljava/lang/String;

    :cond_0
    sget-object v0, Lcom/yy/hiyo/app/web/preload/b;->l:Ljava/lang/String;

    return-object v0
.end method

.method private EO(Lcom/yy/webservice/client/IWebBusinessHandler;)Lcom/yy/webservice/webwindow/webview/WebBusinessHandlerCallback;
    .locals 1

    new-instance v0, Lcom/yy/hiyo/app/web/preload/b$b;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/app/web/preload/b$b;-><init>(Lcom/yy/hiyo/app/web/preload/b;Lcom/yy/webservice/client/IWebBusinessHandler;)V

    return-object v0
.end method

.method private GO()Z
    .locals 2

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    sget-object v0, Lcom/yy/appbase/d;->k:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    sget-boolean v0, Lcom/yy/base/g;->f:Z

    if-eqz v0, :cond_1

    return v1

    :cond_1
    const-string v0, "hywebpre"

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method private HO(Ljava/lang/String;IJ)V
    .locals 7

    new-instance v6, Lcom/yy/hiyo/app/web/preload/b$f;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move-wide v3, p3

    move v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/yy/hiyo/app/web/preload/b$f;-><init>(Lcom/yy/hiyo/app/web/preload/b;Ljava/lang/String;JI)V

    invoke-static {v6}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method private IO(Lcom/yy/hiyo/app/web/preload/config/ProjectConfigItem;Lcom/yy/hiyo/app/web/preload/b$g;)V
    .locals 5

    const/4 v0, 0x1

    iput-boolean v0, p2, Lcom/yy/hiyo/app/web/preload/b$g;->b:Z

    invoke-static {}, Lcom/yy/hiyo/app/web/preload/b;->DO()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    iget-object v3, p1, Lcom/yy/hiyo/app/web/preload/config/ProjectConfigItem;->zipUrl:Ljava/lang/String;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    iget-object v3, p1, Lcom/yy/hiyo/app/web/preload/config/ProjectConfigItem;->name:Ljava/lang/String;

    aput-object v3, v2, v0

    const-string v0, "onLoadInterceptor preloadCorelibs start projectName:%s projectUrl:%s!"

    invoke-static {v1, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/app/web/preload/b;->d:Lcom/yy/hiyo/app/web/preload/downloader/c;

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/app/web/preload/downloader/c;->YO(Lcom/yy/hiyo/app/web/preload/config/ProjectConfigItem;Ldownloader/e;)V

    return-void
.end method

.method static synthetic tO(Lcom/yy/hiyo/app/web/preload/b;)Z
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/app/web/preload/b;->GO()Z

    move-result p0

    return p0
.end method

.method static synthetic uO(Lcom/yy/hiyo/app/web/preload/b;)Lcom/yy/hiyo/app/web/preload/config/a;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/app/web/preload/b;->c:Lcom/yy/hiyo/app/web/preload/config/a;

    return-object p0
.end method

.method static synthetic vO(Lcom/yy/hiyo/app/web/preload/b;)Lcom/yy/hiyo/app/web/preload/downloader/c;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/app/web/preload/b;->d:Lcom/yy/hiyo/app/web/preload/downloader/c;

    return-object p0
.end method

.method static synthetic wO(Lcom/yy/hiyo/app/web/preload/b;)Lcom/yy/hiyo/app/web/preload/webresource/b;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/app/web/preload/b;->f:Lcom/yy/hiyo/app/web/preload/webresource/b;

    return-object p0
.end method

.method static synthetic xO(Lcom/yy/hiyo/app/web/preload/b;)Lcom/yy/framework/core/ui/dialog/frame/h;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/app/web/preload/b;->a:Lcom/yy/framework/core/ui/dialog/frame/h;

    return-object p0
.end method

.method static synthetic yO()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/yy/hiyo/app/web/preload/b;->DO()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method static synthetic zO(Lcom/yy/hiyo/app/web/preload/b;Lcom/yy/hiyo/app/web/preload/config/ProjectConfigItem;Lcom/yy/hiyo/app/web/preload/b$g;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/app/web/preload/b;->IO(Lcom/yy/hiyo/app/web/preload/config/ProjectConfigItem;Lcom/yy/hiyo/app/web/preload/b$g;)V

    return-void
.end method


# virtual methods
.method public FO()V
    .locals 4

    invoke-direct {p0}, Lcom/yy/hiyo/app/web/preload/b;->GO()Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "Web_Preload"

    if-nez v0, :cond_0

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "switch off!"

    invoke-static {v2, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/yy/hiyo/app/web/preload/b;->h:Z

    if-eqz v0, :cond_1

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "has inited!"

    invoke-static {v2, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v3, Lcom/yy/appbase/service/h0;

    invoke-interface {v0, v3}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/h0;

    if-nez v0, :cond_2

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "initIfNeed fail, no webService"

    invoke-static {v2, v1, v0}, Lcom/yy/base/logger/m;->w(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_2
    new-array v1, v1, [Ljava/lang/Object;

    const-string v3, "initIfNeed register web business"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {v0, p0}, Lcom/yy/appbase/service/h0;->Ze(Lcom/yy/webservice/client/IWebBusinessCallBack;)V

    new-instance v0, Lcom/yy/hiyo/app/web/preload/config/a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/app/web/preload/config/a;-><init>(Lcom/yy/hiyo/app/web/preload/config/a$d;)V

    iput-object v0, p0, Lcom/yy/hiyo/app/web/preload/b;->c:Lcom/yy/hiyo/app/web/preload/config/a;

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/app/web/preload/config/a;->z(J)V

    new-instance v0, Lcom/yy/hiyo/app/web/preload/downloader/c;

    invoke-virtual {p0}, Lcom/yy/framework/core/b;->getEnvironment()Lcom/yy/framework/core/m;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Lcom/yy/hiyo/app/web/preload/downloader/c;-><init>(Lcom/yy/framework/core/m;Lcom/yy/hiyo/app/web/preload/downloader/c$g;)V

    iput-object v0, p0, Lcom/yy/hiyo/app/web/preload/b;->d:Lcom/yy/hiyo/app/web/preload/downloader/c;

    new-instance v0, Lcom/yy/hiyo/app/web/preload/webresource/b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/app/web/preload/webresource/b;-><init>(Lcom/yy/hiyo/app/web/preload/webresource/b$a;)V

    iput-object v0, p0, Lcom/yy/hiyo/app/web/preload/b;->f:Lcom/yy/hiyo/app/web/preload/webresource/b;

    sget-object v0, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->PERFORMANCE_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    new-instance v2, Lcom/yy/hiyo/app/web/preload/b$a;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/app/web/preload/b$a;-><init>(Lcom/yy/hiyo/app/web/preload/b;)V

    invoke-virtual {v0, v1, v2}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->registerListener(Lcom/yy/appbase/unifyconfig/BssCode;Lcom/yy/appbase/unifyconfig/e;)Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/app/web/preload/b;->h:Z

    return-void
.end method

.method public Lu(Lcom/yy/hiyo/app/web/preload/config/ProjectConfigItem;)Lcom/yy/hiyo/app/web/preload/config/download/WebIncrementItem;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/app/web/preload/b;->c:Lcom/yy/hiyo/app/web/preload/config/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/app/web/preload/config/a;->s(Lcom/yy/hiyo/app/web/preload/config/ProjectConfigItem;)Lcom/yy/hiyo/app/web/preload/config/download/WebIncrementItem;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public dG()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/app/web/preload/b;->i:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/app/web/preload/b;->j:Lcom/yy/webservice/preload/ILoadInterceptorCallBack;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/yy/hiyo/app/web/preload/b;->i:Ljava/lang/String;

    iget-object v2, p0, Lcom/yy/hiyo/app/web/preload/b;->k:Lcom/yy/webservice/WebEnvSettings;

    invoke-virtual {p0, v1, v2, v0}, Lcom/yy/hiyo/app/web/preload/b;->onLoadInterceptor(Ljava/lang/String;Lcom/yy/webservice/WebEnvSettings;Lcom/yy/webservice/preload/ILoadInterceptorCallBack;)Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    iget-object v0, p0, Lcom/yy/hiyo/app/web/preload/b;->j:Lcom/yy/webservice/preload/ILoadInterceptorCallBack;

    invoke-interface {v0}, Lcom/yy/webservice/preload/ILoadInterceptorCallBack;->continueLoad()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Web_Preload"

    const-string v3, "onConfigLoaded error!"

    invoke-static {v2, v3, v0, v1}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/app/web/preload/b;->k:Lcom/yy/webservice/WebEnvSettings;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/yy/webservice/WebEnvSettings;->statParams:Lcom/yy/webservice/StatParams;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/yy/webservice/StatParams;->configLoadedTime:J

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/app/web/preload/b;->i:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/hiyo/app/web/preload/b;->j:Lcom/yy/webservice/preload/ILoadInterceptorCallBack;

    iput-object v0, p0, Lcom/yy/hiyo/app/web/preload/b;->k:Lcom/yy/webservice/WebEnvSettings;

    :cond_2
    return-void
.end method

.method public handleMessageSync(Landroid/os/Message;)Ljava/lang/Object;
    .locals 1

    iget p1, p1, Landroid/os/Message;->what:I

    sget v0, Lcom/yy/hiyo/main/msg/a;->O:I

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/app/web/preload/b;->FO()V

    :cond_0
    iget-boolean p1, p0, Lcom/yy/hiyo/app/web/preload/b;->h:Z

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public onLoadInterceptor(Ljava/lang/String;Lcom/yy/webservice/WebEnvSettings;Lcom/yy/webservice/preload/ILoadInterceptorCallBack;)Z
    .locals 11

    iget-boolean v0, p0, Lcom/yy/hiyo/app/web/preload/b;->h:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_f

    iget-object v0, p0, Lcom/yy/hiyo/app/web/preload/b;->c:Lcom/yy/hiyo/app/web/preload/config/a;

    if-nez v0, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v0, p0, Lcom/yy/hiyo/app/web/preload/b;->c:Lcom/yy/hiyo/app/web/preload/config/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/app/web/preload/config/a;->v()Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_2

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmp-long v0, v5, v7

    if-lez v0, :cond_2

    iput-object p1, p0, Lcom/yy/hiyo/app/web/preload/b;->i:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/hiyo/app/web/preload/b;->j:Lcom/yy/webservice/preload/ILoadInterceptorCallBack;

    iput-object p2, p0, Lcom/yy/hiyo/app/web/preload/b;->k:Lcom/yy/webservice/WebEnvSettings;

    if-eqz p2, :cond_1

    iget-object p1, p2, Lcom/yy/webservice/WebEnvSettings;->statParams:Lcom/yy/webservice/StatParams;

    iput v1, p1, Lcom/yy/webservice/StatParams;->configHit:I

    :cond_1
    return v4

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/app/web/preload/b;->c:Lcom/yy/hiyo/app/web/preload/config/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/app/web/preload/config/a;->v()Z

    move-result v0

    const/4 v5, 0x2

    if-eqz v0, :cond_4

    if-eqz p2, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/app/web/preload/b;->c:Lcom/yy/hiyo/app/web/preload/config/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/app/web/preload/config/a;->w()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p2, Lcom/yy/webservice/WebEnvSettings;->statParams:Lcom/yy/webservice/StatParams;

    iput v4, v0, Lcom/yy/webservice/StatParams;->configHit:I

    iput-wide v2, v0, Lcom/yy/webservice/StatParams;->configLoadedTime:J

    goto :goto_0

    :cond_3
    if-eqz p2, :cond_5

    iget-object v0, p2, Lcom/yy/webservice/WebEnvSettings;->statParams:Lcom/yy/webservice/StatParams;

    iput v1, v0, Lcom/yy/webservice/StatParams;->configHit:I

    goto :goto_0

    :cond_4
    if-eqz p2, :cond_5

    iget-object v0, p2, Lcom/yy/webservice/WebEnvSettings;->statParams:Lcom/yy/webservice/StatParams;

    iput v5, v0, Lcom/yy/webservice/StatParams;->configHit:I

    :cond_5
    :goto_0
    invoke-static {p1}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, p0, Lcom/yy/hiyo/app/web/preload/b;->c:Lcom/yy/hiyo/app/web/preload/config/a;

    if-eqz v0, :cond_e

    iget-object v0, p0, Lcom/yy/hiyo/app/web/preload/b;->d:Lcom/yy/hiyo/app/web/preload/downloader/c;

    if-eqz v0, :cond_e

    if-nez p3, :cond_6

    goto/16 :goto_2

    :cond_6
    const-string v0, "hywebinterept"

    invoke-static {v0, v4}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_7

    return v1

    :cond_7
    invoke-interface {p3}, Lcom/yy/webservice/preload/ILoadInterceptorCallBack;->from()I

    move-result v0

    if-eq v0, v5, :cond_8

    if-eq v0, v4, :cond_8

    const/4 v5, 0x4

    if-eq v0, v5, :cond_8

    const-string v0, "hywebpendantinterept"

    invoke-static {v0, v4}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_8

    return v1

    :cond_8
    iget-object v0, p0, Lcom/yy/hiyo/app/web/preload/b;->c:Lcom/yy/hiyo/app/web/preload/config/a;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/app/web/preload/config/a;->y(Ljava/lang/String;)Lcom/yy/hiyo/app/web/preload/config/ProjectConfigItem;

    move-result-object v8

    if-nez v8, :cond_9

    invoke-static {}, Lcom/yy/hiyo/app/web/preload/b;->DO()Ljava/lang/String;

    move-result-object p1

    new-array p2, v1, [Ljava/lang/Object;

    const-string p3, "onLoadInterceptor retrun by url not in config!"

    invoke-static {p1, p3, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    :cond_9
    invoke-static {v8}, Lcom/yy/hiyo/app/web/preload/a;->l(Lcom/yy/hiyo/app/web/preload/config/ProjectConfigItem;)Z

    move-result v0

    if-nez v0, :cond_c

    new-instance v0, Lcom/yy/hiyo/app/web/preload/b$e;

    move-object v5, v0

    move-object v6, p0

    move-object v7, p1

    move-object v9, p3

    move-object v10, p2

    invoke-direct/range {v5 .. v10}, Lcom/yy/hiyo/app/web/preload/b$e;-><init>(Lcom/yy/hiyo/app/web/preload/b;Ljava/lang/String;Lcom/yy/hiyo/app/web/preload/config/ProjectConfigItem;Lcom/yy/webservice/preload/ILoadInterceptorCallBack;Lcom/yy/webservice/WebEnvSettings;)V

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result p1

    if-nez p1, :cond_a

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_a
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :goto_1
    if-eqz p2, :cond_b

    iget-object p1, p2, Lcom/yy/webservice/WebEnvSettings;->statParams:Lcom/yy/webservice/StatParams;

    iput v1, p1, Lcom/yy/webservice/StatParams;->resCacheHitWhenStartLoad:I

    :cond_b
    const-string p1, "WebLoadIntercept"

    invoke-static {p1}, Lcom/yy/appbase/util/i;->a(Ljava/lang/String;)V

    const/4 v1, 0x1

    goto :goto_2

    :cond_c
    if-eqz p2, :cond_d

    iget-object p1, p2, Lcom/yy/webservice/WebEnvSettings;->statParams:Lcom/yy/webservice/StatParams;

    iput v4, p1, Lcom/yy/webservice/StatParams;->resCacheHitWhenStartLoad:I

    iput-wide v2, p1, Lcom/yy/webservice/StatParams;->resDownloadedTimeAfterStartLoad:J

    :cond_d
    invoke-static {}, Lcom/yy/hiyo/app/web/preload/b;->DO()Ljava/lang/String;

    move-result-object p1

    new-array p2, v1, [Ljava/lang/Object;

    const-string p3, "onLoadInterceptor not intercepted!"

    invoke-static {p1, p3, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_e
    :goto_2
    return v1

    :cond_f
    :goto_3
    if-eqz p2, :cond_10

    iget-object p1, p2, Lcom/yy/webservice/WebEnvSettings;->statParams:Lcom/yy/webservice/StatParams;

    const/4 p2, -0x1

    iput p2, p1, Lcom/yy/webservice/StatParams;->configHit:I

    :cond_10
    return v1
.end method

.method public onWebBusinessCreated(Lcom/yy/webservice/client/IWebBusinessHandler;)V
    .locals 5

    invoke-direct {p0}, Lcom/yy/hiyo/app/web/preload/b;->GO()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string p1, "Web_Preload"

    const-string v0, "onWebBusinessCreated switch off!"

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p1, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    if-eqz p1, :cond_4

    iget-object v0, p0, Lcom/yy/hiyo/app/web/preload/b;->g:Lcom/yy/webservice/event/JsEvent;

    if-nez v0, :cond_1

    new-instance v0, Lcom/yy/hiyo/app/web/preload/b$c;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/app/web/preload/b$c;-><init>(Lcom/yy/hiyo/app/web/preload/b;)V

    iput-object v0, p0, Lcom/yy/hiyo/app/web/preload/b;->g:Lcom/yy/webservice/event/JsEvent;

    :cond_1
    invoke-direct {p0, p1}, Lcom/yy/hiyo/app/web/preload/b;->EO(Lcom/yy/webservice/client/IWebBusinessHandler;)Lcom/yy/webservice/webwindow/webview/WebBusinessHandlerCallback;

    move-result-object v0

    monitor-enter p0

    :try_start_0
    iget-object v2, p0, Lcom/yy/hiyo/app/web/preload/b;->b:Ljava/util/HashMap;

    if-nez v2, :cond_2

    new-instance v2, Ljava/util/HashMap;

    const/4 v3, 0x3

    invoke-direct {v2, v3}, Ljava/util/HashMap;-><init>(I)V

    iput-object v2, p0, Lcom/yy/hiyo/app/web/preload/b;->b:Ljava/util/HashMap;

    :cond_2
    iget-object v2, p0, Lcom/yy/hiyo/app/web/preload/b;->b:Ljava/util/HashMap;

    invoke-virtual {v2, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p1, v0}, Lcom/yy/webservice/client/IWebBusinessHandler;->addWebViewListener(Lcom/yy/webservice/webwindow/webview/WebBusinessHandlerCallback;)V

    iget-object v0, p0, Lcom/yy/hiyo/app/web/preload/b;->g:Lcom/yy/webservice/event/JsEvent;

    invoke-interface {p1, v0}, Lcom/yy/webservice/client/IWebBusinessHandler;->addJsEvent(Lcom/yy/webservice/event/JsEvent;)V

    const-string v0, "Web_Preload"

    const-string v2, "onWebBusinessCreated url %s!"

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    invoke-interface {p1}, Lcom/yy/webservice/client/IWebBusinessHandler;->getWebEnvSettings()Lcom/yy/webservice/WebEnvSettings;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-interface {p1}, Lcom/yy/webservice/client/IWebBusinessHandler;->getWebEnvSettings()Lcom/yy/webservice/WebEnvSettings;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/webservice/WebEnvSettings;->url:Ljava/lang/String;

    goto :goto_0

    :cond_3
    const-string p1, ""

    :goto_0
    aput-object p1, v3, v1

    invoke-static {v0, v2, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_4
    :goto_1
    return-void
.end method

.method public onWebBusinessDestroyed(Lcom/yy/webservice/client/IWebBusinessHandler;)V
    .locals 5

    if-eqz p1, :cond_4

    iget-object v0, p0, Lcom/yy/hiyo/app/web/preload/b;->g:Lcom/yy/webservice/event/JsEvent;

    if-eqz v0, :cond_0

    invoke-interface {p1, v0}, Lcom/yy/webservice/client/IWebBusinessHandler;->removeJsEvent(Lcom/yy/webservice/event/JsEvent;)V

    :cond_0
    const/4 v0, 0x0

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Lcom/yy/hiyo/app/web/preload/b;->b:Ljava/util/HashMap;

    if-eqz v1, :cond_1

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/webservice/webwindow/webview/WebBusinessHandlerCallback;

    iget-object v1, p0, Lcom/yy/hiyo/app/web/preload/b;->b:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_2

    invoke-interface {p1, v0}, Lcom/yy/webservice/client/IWebBusinessHandler;->removeWebViewListener(Lcom/yy/webservice/webwindow/webview/WebBusinessHandlerCallback;)V

    :cond_2
    const-string v0, "Web_Preload"

    const-string v1, "onWebBusinessDestroyed url %s!"

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-interface {p1}, Lcom/yy/webservice/client/IWebBusinessHandler;->getWebEnvSettings()Lcom/yy/webservice/WebEnvSettings;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-interface {p1}, Lcom/yy/webservice/client/IWebBusinessHandler;->getWebEnvSettings()Lcom/yy/webservice/WebEnvSettings;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/webservice/WebEnvSettings;->url:Ljava/lang/String;

    goto :goto_0

    :cond_3
    const-string p1, ""

    :goto_0
    aput-object p1, v2, v3

    invoke-static {v0, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_4
    :goto_1
    return-void
.end method

.method public synthetic rx(Ljava/lang/String;Lcom/yy/webservice/WebEnvSettings;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/app/web/a;->a(Lcom/yy/hiyo/app/web/b;Ljava/lang/String;Lcom/yy/webservice/WebEnvSettings;)V

    return-void
.end method

.method public t6(Lcom/yy/hiyo/app/web/preload/config/PreloadConfig;)V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/app/web/preload/b$d;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/app/web/preload/b$d;-><init>(Lcom/yy/hiyo/app/web/preload/b;Lcom/yy/hiyo/app/web/preload/config/PreloadConfig;)V

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method public tg(Ljava/lang/String;)Lcom/yy/hiyo/app/web/preload/config/ProjectConfigItem;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/app/web/preload/b;->c:Lcom/yy/hiyo/app/web/preload/config/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/app/web/preload/config/a;->p(Ljava/lang/String;)Lcom/yy/hiyo/app/web/preload/config/ProjectConfigItem;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method
