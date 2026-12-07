.class public Lcom/yy/appbase/unifyconfig/config/opt/crash/a;
.super Lcom/yy/appbase/unifyconfig/config/a;
.source "SourceFile"


# static fields
.field private static a:Lcom/yy/appbase/unifyconfig/config/opt/crash/MemRecycleConfigData;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/appbase/unifyconfig/config/a;-><init>()V

    return-void
.end method

.method static synthetic a(Lcom/yy/appbase/unifyconfig/config/opt/crash/a;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/appbase/unifyconfig/config/opt/crash/a;->parseConfigInner(Ljava/lang/String;)V

    return-void
.end method

.method public static b()I
    .locals 1

    sget-object v0, Lcom/yy/appbase/unifyconfig/config/opt/crash/a;->a:Lcom/yy/appbase/unifyconfig/config/opt/crash/MemRecycleConfigData;

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/yy/appbase/unifyconfig/config/opt/crash/MemRecycleConfigData;->anrBackgroundCheckTime:I

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    :goto_0
    return v0
.end method

.method public static c()Z
    .locals 2

    sget-object v0, Lcom/yy/appbase/unifyconfig/config/opt/crash/a;->a:Lcom/yy/appbase/unifyconfig/config/opt/crash/MemRecycleConfigData;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/yy/appbase/unifyconfig/config/opt/crash/MemRecycleConfigData;->appsFlyerSensorTaskOpt:I

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public static d()Z
    .locals 2

    sget-object v0, Lcom/yy/appbase/unifyconfig/config/opt/crash/a;->a:Lcom/yy/appbase/unifyconfig/config/opt/crash/MemRecycleConfigData;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget v0, v0, Lcom/yy/appbase/unifyconfig/config/opt/crash/MemRecycleConfigData;->backgroundImUnreadOpt:I

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    :goto_0
    return v1
.end method

.method public static e()Z
    .locals 2

    sget-object v0, Lcom/yy/appbase/unifyconfig/config/opt/crash/a;->a:Lcom/yy/appbase/unifyconfig/config/opt/crash/MemRecycleConfigData;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget v0, v0, Lcom/yy/appbase/unifyconfig/config/opt/crash/MemRecycleConfigData;->backgroundMarkWindowHide:I

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    :goto_0
    return v1
.end method

.method public static f()Z
    .locals 2

    sget-object v0, Lcom/yy/appbase/unifyconfig/config/opt/crash/a;->a:Lcom/yy/appbase/unifyconfig/config/opt/crash/MemRecycleConfigData;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget v0, v0, Lcom/yy/appbase/unifyconfig/config/opt/crash/MemRecycleConfigData;->backgroundPauseAni:I

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    :goto_0
    return v1
.end method

.method public static g()Z
    .locals 2

    invoke-static {}, Lcom/yy/base/utils/d1;->q()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const-string v0, "boxUseAggregateWrite"

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v0

    return v0

    :cond_0
    return v1
.end method

.method public static h()Z
    .locals 2

    sget-object v0, Lcom/yy/appbase/unifyconfig/config/opt/crash/a;->a:Lcom/yy/appbase/unifyconfig/config/opt/crash/MemRecycleConfigData;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget v0, v0, Lcom/yy/appbase/unifyconfig/config/opt/crash/MemRecycleConfigData;->mainTabVisibilityOpt:I

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    :goto_0
    return v1
.end method

.method public static i()Z
    .locals 3

    sget-object v0, Lcom/yy/appbase/unifyconfig/config/opt/crash/a;->a:Lcom/yy/appbase/unifyconfig/config/opt/crash/MemRecycleConfigData;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget v0, v0, Lcom/yy/appbase/unifyconfig/config/opt/crash/MemRecycleConfigData;->screenSizeUseCache:I

    if-ne v0, v2, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1

    :cond_1
    invoke-static {}, Lcom/yy/base/utils/d1;->q()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "screenSizeUseCache"

    invoke-static {v0, v2}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v0

    return v0

    :cond_2
    return v1
.end method

.method public static j()Z
    .locals 2

    sget-object v0, Lcom/yy/appbase/unifyconfig/config/opt/crash/a;->a:Lcom/yy/appbase/unifyconfig/config/opt/crash/MemRecycleConfigData;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget v0, v0, Lcom/yy/appbase/unifyconfig/config/opt/crash/MemRecycleConfigData;->viewOnVisibilityChangedOpt:I

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    :goto_0
    return v1
.end method

.method public static k(Ljava/lang/String;)Z
    .locals 1

    sget-object v0, Lcom/yy/appbase/unifyconfig/config/opt/crash/a;->a:Lcom/yy/appbase/unifyconfig/config/opt/crash/MemRecycleConfigData;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/yy/appbase/unifyconfig/config/opt/crash/MemRecycleConfigData;->windowNotRecycle:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private parseConfigInner(Ljava/lang/String;)V
    .locals 5

    const-string v0, "MemRecycleConfig"

    const/4 v1, 0x0

    :try_start_0
    const-class v2, Lcom/yy/appbase/unifyconfig/config/opt/crash/MemRecycleConfigData;

    invoke-static {p1, v2}, Lcom/yy/base/utils/json/a;->j(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/appbase/unifyconfig/config/opt/crash/MemRecycleConfigData;

    sput-object v2, Lcom/yy/appbase/unifyconfig/config/opt/crash/a;->a:Lcom/yy/appbase/unifyconfig/config/opt/crash/MemRecycleConfigData;

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    const-string v2, "parse config: %s"

    new-array v4, v3, [Ljava/lang/Object;

    aput-object p1, v4, v1

    invoke-static {v0, v2, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string v2, "parse config: %d"

    new-array v4, v3, [Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v4, v1

    invoke-static {v0, v2, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    sget-object p1, Lcom/yy/appbase/unifyconfig/config/opt/crash/a;->a:Lcom/yy/appbase/unifyconfig/config/opt/crash/MemRecycleConfigData;

    if-eqz p1, :cond_7

    const-string v2, "windowNotRecycle:%s"

    new-array v4, v3, [Ljava/lang/Object;

    iget-object p1, p1, Lcom/yy/appbase/unifyconfig/config/opt/crash/MemRecycleConfigData;->windowNotRecycle:Ljava/util/List;

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    const-string p1, ""

    :goto_1
    aput-object p1, v4, v1

    invoke-static {v0, v2, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p1, Lcom/yy/appbase/unifyconfig/config/opt/crash/a;->a:Lcom/yy/appbase/unifyconfig/config/opt/crash/MemRecycleConfigData;

    iget p1, p1, Lcom/yy/appbase/unifyconfig/config/opt/crash/MemRecycleConfigData;->removeViewLog:I

    if-ne p1, v3, :cond_2

    const/4 p1, 0x1

    goto :goto_2

    :cond_2
    const/4 p1, 0x0

    :goto_2
    invoke-static {p1}, Lcom/yy/base/g;->f(Z)V

    sget-object p1, Lcom/yy/appbase/unifyconfig/config/opt/crash/a;->a:Lcom/yy/appbase/unifyconfig/config/opt/crash/MemRecycleConfigData;

    iget p1, p1, Lcom/yy/appbase/unifyconfig/config/opt/crash/MemRecycleConfigData;->removeViewCrashCatch:I

    if-ne p1, v3, :cond_3

    const/4 p1, 0x1

    goto :goto_3

    :cond_3
    const/4 p1, 0x0

    :goto_3
    invoke-static {p1}, Lcom/yy/framework/core/ui/c;->setRemoveViewCrashCatch(Z)V

    sget-object p1, Lcom/yy/appbase/unifyconfig/config/opt/crash/a;->a:Lcom/yy/appbase/unifyconfig/config/opt/crash/MemRecycleConfigData;

    iget p1, p1, Lcom/yy/appbase/unifyconfig/config/opt/crash/MemRecycleConfigData;->boxUseAggregateWrite:I

    const/4 v2, -0x1

    if-eq p1, v2, :cond_5

    const-string v2, "boxUseAggregateWrite"

    if-ne p1, v3, :cond_4

    const/4 p1, 0x1

    goto :goto_4

    :cond_4
    const/4 p1, 0x0

    :goto_4
    invoke-static {v2, p1}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V

    :cond_5
    sget-object p1, Lcom/yy/appbase/unifyconfig/config/opt/crash/a;->a:Lcom/yy/appbase/unifyconfig/config/opt/crash/MemRecycleConfigData;

    iget p1, p1, Lcom/yy/appbase/unifyconfig/config/opt/crash/MemRecycleConfigData;->screenSizeUseCache:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v2, "screenSizeUseCache"

    if-eq p1, v3, :cond_6

    :try_start_1
    invoke-static {v2, v1}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V

    goto :goto_5

    :cond_6
    invoke-static {v2, v3}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result p1

    if-nez p1, :cond_7

    invoke-static {v2, v3}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_5

    :catch_0
    move-exception p1

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v2

    if-nez v2, :cond_8

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "parse config error: %s"

    invoke-static {v0, v2, p1, v1}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_7
    :goto_5
    return-void

    :cond_8
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method


# virtual methods
.method public getBssCode()Lcom/yy/appbase/unifyconfig/BssCode;
    .locals 1

    sget-object v0, Lcom/yy/appbase/unifyconfig/BssCode;->MEM_RECYCLE_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    return-object v0
.end method

.method public parseConfig(Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "MemRecycleConfig"

    const-string v1, "config is empty!"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lcom/yy/appbase/unifyconfig/config/opt/crash/a$a;

    invoke-direct {v0, p0, p1}, Lcom/yy/appbase/unifyconfig/config/opt/crash/a$a;-><init>(Lcom/yy/appbase/unifyconfig/config/opt/crash/a;Ljava/lang/String;)V

    const-wide/16 v1, 0x0

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->r(Ljava/lang/Runnable;J)V

    goto :goto_0

    :cond_1
    invoke-direct {p0, p1}, Lcom/yy/appbase/unifyconfig/config/opt/crash/a;->parseConfigInner(Ljava/lang/String;)V

    :goto_0
    return-void
.end method
