.class public Lcom/yy/appbase/unifyconfig/config/opt/general/monitor/a;
.super Lcom/yy/appbase/unifyconfig/config/a;
.source "SourceFile"


# static fields
.field private static a:Lcom/yy/appbase/unifyconfig/config/opt/general/monitor/GeneralMonitorConfigData; = null

.field private static b:I = -0x1


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/appbase/unifyconfig/config/a;-><init>()V

    return-void
.end method

.method static synthetic a(Lcom/yy/appbase/unifyconfig/config/opt/general/monitor/a;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/appbase/unifyconfig/config/opt/general/monitor/a;->parseConfigInner(Ljava/lang/String;)V

    return-void
.end method

.method private parseConfigInner(Ljava/lang/String;)V
    .locals 6

    const-string v0, "GeneralMonitorConfig"

    const/4 v1, 0x0

    :try_start_0
    const-class v2, Lcom/yy/appbase/unifyconfig/config/opt/general/monitor/GeneralMonitorConfigData;

    invoke-static {p1, v2}, Lcom/yy/base/utils/json/a;->j(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/appbase/unifyconfig/config/opt/general/monitor/GeneralMonitorConfigData;

    sput-object v2, Lcom/yy/appbase/unifyconfig/config/opt/general/monitor/a;->a:Lcom/yy/appbase/unifyconfig/config/opt/general/monitor/GeneralMonitorConfigData;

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
    sget-object p1, Lcom/yy/appbase/unifyconfig/config/opt/general/monitor/a;->a:Lcom/yy/appbase/unifyconfig/config/opt/general/monitor/GeneralMonitorConfigData;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v2, "general_monitor_total_switch"

    if-eqz p1, :cond_4

    :try_start_1
    iget-object p1, p1, Lcom/yy/appbase/unifyconfig/config/opt/general/monitor/GeneralMonitorConfigData;->totalSwitch:Lcom/yy/appbase/unifyconfig/config/opt/general/monitor/GeneralMonitorBaseSwitchData;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/yy/appbase/unifyconfig/config/opt/general/monitor/GeneralMonitorBaseSwitchData;->isSwitchOn()Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 v4, 0x1

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    :goto_1
    sput v4, Lcom/yy/appbase/unifyconfig/config/opt/general/monitor/a;->b:I

    if-ne v4, v3, :cond_2

    const/4 v4, 0x1

    goto :goto_2

    :cond_2
    const/4 v4, 0x0

    :goto_2
    invoke-static {v2, v4}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V

    const-string v2, "switchOn:%b, version:%s, percent:%d"

    const/4 v4, 0x3

    new-array v4, v4, [Ljava/lang/Object;

    sget v5, Lcom/yy/appbase/unifyconfig/config/opt/general/monitor/a;->b:I

    if-ne v5, v3, :cond_3

    const/4 v5, 0x1

    goto :goto_3

    :cond_3
    const/4 v5, 0x0

    :goto_3
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    aput-object v5, v4, v1

    iget-object v5, p1, Lcom/yy/appbase/unifyconfig/config/opt/general/monitor/GeneralMonitorBaseSwitchData;->version:Ljava/lang/String;

    aput-object v5, v4, v3

    const/4 v3, 0x2

    iget p1, p1, Lcom/yy/appbase/unifyconfig/config/opt/general/monitor/GeneralMonitorBaseSwitchData;->percent:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v4, v3

    invoke-static {v0, v2, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_4

    :cond_4
    invoke-static {v2}, Lcom/yy/base/utils/d1;->e(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-static {v2, v1}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V

    sput v1, Lcom/yy/appbase/unifyconfig/config/opt/general/monitor/a;->b:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_4

    :catch_0
    move-exception p1

    sput v1, Lcom/yy/appbase/unifyconfig/config/opt/general/monitor/a;->b:I

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v2

    if-nez v2, :cond_6

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "parse config error: %s"

    invoke-static {v0, v2, p1, v1}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_5
    :goto_4
    return-void

    :cond_6
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method


# virtual methods
.method public getBssCode()Lcom/yy/appbase/unifyconfig/BssCode;
    .locals 1

    sget-object v0, Lcom/yy/appbase/unifyconfig/BssCode;->GENERAL_MONITOR_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    return-object v0
.end method

.method public parseConfig(Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    sput p1, Lcom/yy/appbase/unifyconfig/config/opt/general/monitor/a;->b:I

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "GeneralMonitorConfig"

    const-string v1, "config is empty!"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lcom/yy/appbase/unifyconfig/config/opt/general/monitor/a$a;

    invoke-direct {v0, p0, p1}, Lcom/yy/appbase/unifyconfig/config/opt/general/monitor/a$a;-><init>(Lcom/yy/appbase/unifyconfig/config/opt/general/monitor/a;Ljava/lang/String;)V

    const-wide/16 v1, 0x0

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->r(Ljava/lang/Runnable;J)V

    goto :goto_0

    :cond_1
    invoke-direct {p0, p1}, Lcom/yy/appbase/unifyconfig/config/opt/general/monitor/a;->parseConfigInner(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public parseDefault()Z
    .locals 1

    const/4 v0, 0x0

    sput v0, Lcom/yy/appbase/unifyconfig/config/opt/general/monitor/a;->b:I

    invoke-super {p0}, Lcom/yy/appbase/unifyconfig/config/a;->parseDefault()Z

    move-result v0

    return v0
.end method
