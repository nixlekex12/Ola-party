.class public Lcom/yy/appbase/unifyconfig/config/opt/task/a;
.super Lcom/yy/appbase/unifyconfig/config/a;
.source "SourceFile"


# static fields
.field private static a:Lcom/yy/appbase/unifyconfig/config/opt/task/TaskOptConfigData;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/appbase/unifyconfig/config/a;-><init>()V

    return-void
.end method

.method static synthetic a(Lcom/yy/appbase/unifyconfig/config/opt/task/a;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/appbase/unifyconfig/config/opt/task/a;->parseConfigInner(Ljava/lang/String;)V

    return-void
.end method

.method public static b()I
    .locals 1

    invoke-static {}, Lcom/yy/appbase/unifyconfig/config/opt/task/a;->c()V

    sget-object v0, Lcom/yy/appbase/unifyconfig/config/opt/task/a;->a:Lcom/yy/appbase/unifyconfig/config/opt/task/TaskOptConfigData;

    iget v0, v0, Lcom/yy/appbase/unifyconfig/config/opt/task/TaskOptConfigData;->sharedPrefWriteTime:I

    return v0
.end method

.method private static c()V
    .locals 3

    sget-object v0, Lcom/yy/appbase/unifyconfig/config/opt/task/a;->a:Lcom/yy/appbase/unifyconfig/config/opt/task/TaskOptConfigData;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/appbase/unifyconfig/config/opt/task/TaskOptConfigData;

    invoke-direct {v0}, Lcom/yy/appbase/unifyconfig/config/opt/task/TaskOptConfigData;-><init>()V

    sput-object v0, Lcom/yy/appbase/unifyconfig/config/opt/task/a;->a:Lcom/yy/appbase/unifyconfig/config/opt/task/TaskOptConfigData;

    invoke-static {}, Lcom/yy/base/utils/d1;->q()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/yy/appbase/unifyconfig/config/opt/task/a;->a:Lcom/yy/appbase/unifyconfig/config/opt/task/TaskOptConfigData;

    const-string v1, "TaskOptConfigFile"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, v0, Lcom/yy/appbase/unifyconfig/config/opt/task/TaskOptConfigData;->fileSwtich:Z

    sget-object v0, Lcom/yy/appbase/unifyconfig/config/opt/task/a;->a:Lcom/yy/appbase/unifyconfig/config/opt/task/TaskOptConfigData;

    const-string v1, "TaskOptConfigIdleExe"

    invoke-static {v1, v2}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, v0, Lcom/yy/appbase/unifyconfig/config/opt/task/TaskOptConfigData;->idleExecuteSwitch:Z

    sget-object v0, Lcom/yy/appbase/unifyconfig/config/opt/task/a;->a:Lcom/yy/appbase/unifyconfig/config/opt/task/TaskOptConfigData;

    const-string v1, "TaskOptConfigSharef"

    invoke-static {v1, v2}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, v0, Lcom/yy/appbase/unifyconfig/config/opt/task/TaskOptConfigData;->sharedPrefSwitch:Z

    sget-object v0, Lcom/yy/appbase/unifyconfig/config/opt/task/a;->a:Lcom/yy/appbase/unifyconfig/config/opt/task/TaskOptConfigData;

    const/16 v1, 0x3e8

    const-string v2, "TaskOptConfigSharefTime"

    invoke-static {v2, v1}, Lcom/yy/base/utils/d1;->l(Ljava/lang/String;I)I

    move-result v1

    iput v1, v0, Lcom/yy/appbase/unifyconfig/config/opt/task/TaskOptConfigData;->sharedPrefWriteTime:I

    :cond_0
    return-void
.end method

.method public static d()Z
    .locals 1

    invoke-static {}, Lcom/yy/appbase/unifyconfig/config/opt/task/a;->c()V

    sget-object v0, Lcom/yy/appbase/unifyconfig/config/opt/task/a;->a:Lcom/yy/appbase/unifyconfig/config/opt/task/TaskOptConfigData;

    iget-boolean v0, v0, Lcom/yy/appbase/unifyconfig/config/opt/task/TaskOptConfigData;->fileSwtich:Z

    return v0
.end method

.method public static e()Z
    .locals 1

    invoke-static {}, Lcom/yy/appbase/unifyconfig/config/opt/task/a;->c()V

    sget-object v0, Lcom/yy/appbase/unifyconfig/config/opt/task/a;->a:Lcom/yy/appbase/unifyconfig/config/opt/task/TaskOptConfigData;

    iget-boolean v0, v0, Lcom/yy/appbase/unifyconfig/config/opt/task/TaskOptConfigData;->idleExecuteSwitch:Z

    return v0
.end method

.method public static f()Z
    .locals 1

    invoke-static {}, Lcom/yy/appbase/unifyconfig/config/opt/task/a;->c()V

    sget-object v0, Lcom/yy/appbase/unifyconfig/config/opt/task/a;->a:Lcom/yy/appbase/unifyconfig/config/opt/task/TaskOptConfigData;

    iget-boolean v0, v0, Lcom/yy/appbase/unifyconfig/config/opt/task/TaskOptConfigData;->sharedPrefSwitch:Z

    return v0
.end method

.method private parseConfigInner(Ljava/lang/String;)V
    .locals 4

    const-string v0, "TaskOptConfig"

    const/4 v1, 0x0

    :try_start_0
    const-class v2, Lcom/yy/appbase/unifyconfig/config/opt/task/TaskOptConfigData;

    invoke-static {p1, v2}, Lcom/yy/base/utils/json/a;->j(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/appbase/unifyconfig/config/opt/task/TaskOptConfigData;

    sput-object v2, Lcom/yy/appbase/unifyconfig/config/opt/task/a;->a:Lcom/yy/appbase/unifyconfig/config/opt/task/TaskOptConfigData;

    const-string v3, "TaskOptConfigFile"

    iget-boolean v2, v2, Lcom/yy/appbase/unifyconfig/config/opt/task/TaskOptConfigData;->fileSwtich:Z

    invoke-static {v3, v2}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V

    const-string v2, "TaskOptConfigIdleExe"

    sget-object v3, Lcom/yy/appbase/unifyconfig/config/opt/task/a;->a:Lcom/yy/appbase/unifyconfig/config/opt/task/TaskOptConfigData;

    iget-boolean v3, v3, Lcom/yy/appbase/unifyconfig/config/opt/task/TaskOptConfigData;->idleExecuteSwitch:Z

    invoke-static {v2, v3}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V

    const-string v2, "TaskOptConfigSharef"

    sget-object v3, Lcom/yy/appbase/unifyconfig/config/opt/task/a;->a:Lcom/yy/appbase/unifyconfig/config/opt/task/TaskOptConfigData;

    iget-boolean v3, v3, Lcom/yy/appbase/unifyconfig/config/opt/task/TaskOptConfigData;->sharedPrefSwitch:Z

    invoke-static {v2, v3}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    const-string v2, "TaskOptConfigSharefTime"

    sget-object v3, Lcom/yy/appbase/unifyconfig/config/opt/task/a;->a:Lcom/yy/appbase/unifyconfig/config/opt/task/TaskOptConfigData;

    iget v3, v3, Lcom/yy/appbase/unifyconfig/config/opt/task/TaskOptConfigData;->sharedPrefWriteTime:I

    invoke-static {v2, v3}, Lcom/yy/base/utils/d1;->w(Ljava/lang/String;I)V

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    const-string v2, "parse config: %s"

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p1, v3, v1

    invoke-static {v0, v2, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string v2, "parse config: %d"

    new-array v3, v3, [Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v3, v1

    invoke-static {v0, v2, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "parse config error: %s"

    invoke-static {v0, v2, p1, v1}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v0

    if-nez v0, :cond_1

    :goto_0
    return-void

    :cond_1
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method


# virtual methods
.method public getBssCode()Lcom/yy/appbase/unifyconfig/BssCode;
    .locals 1

    sget-object v0, Lcom/yy/appbase/unifyconfig/BssCode;->TASK_OPT_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    return-object v0
.end method

.method public parseConfig(Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "TaskOptConfig"

    const-string v1, "config is empty!"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lcom/yy/appbase/unifyconfig/config/opt/task/a$a;

    invoke-direct {v0, p0, p1}, Lcom/yy/appbase/unifyconfig/config/opt/task/a$a;-><init>(Lcom/yy/appbase/unifyconfig/config/opt/task/a;Ljava/lang/String;)V

    const-wide/16 v1, 0x0

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->r(Ljava/lang/Runnable;J)V

    goto :goto_0

    :cond_1
    invoke-direct {p0, p1}, Lcom/yy/appbase/unifyconfig/config/opt/task/a;->parseConfigInner(Ljava/lang/String;)V

    :goto_0
    return-void
.end method
