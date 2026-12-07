.class public Lcom/yy/hiyo/home/base/startup/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static a:Z

.field private static b:Lcom/yy/base/taskexecutor/j;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static synthetic a()V
    .locals 0

    invoke-static {}, Lcom/yy/hiyo/home/base/startup/c;->f()V

    return-void
.end method

.method public static synthetic b()V
    .locals 0

    invoke-static {}, Lcom/yy/hiyo/home/base/startup/c;->e()V

    return-void
.end method

.method public static c()V
    .locals 4

    sget-boolean v0, Lcom/yy/hiyo/home/base/startup/c;->a:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    sput-boolean v0, Lcom/yy/hiyo/home/base/startup/c;->a:Z

    invoke-static {}, Lcom/yy/hiyo/crashprotect/a;->h()V

    invoke-static {}, Lcom/yy/base/utils/VersionUtils;->e()Ljava/lang/String;

    move-result-object v0

    const-string v1, "startup_versionname"

    const-string v2, ""

    invoke-static {v1, v2}, Lcom/yy/base/utils/d1;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-static {v0, v2}, Lcom/yy/base/utils/p1;->n(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {}, Lcom/yy/hiyo/home/base/startup/h;->g()Z

    move-result v2

    if-eqz v2, :cond_2

    :cond_1
    invoke-static {v1, v0}, Lcom/yy/base/utils/d1;->y(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/hiyo/home/base/startup/c;->d()V

    :cond_2
    return-void
.end method

.method public static d()V
    .locals 9

    invoke-static {}, Lcom/yy/base/utils/d1;->q()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    const-string v1, "sync_init_crash_protecter"

    invoke-static {v1, v0}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->k()Lcom/yy/base/taskexecutor/j;

    move-result-object v0

    sput-object v0, Lcom/yy/hiyo/home/base/startup/c;->b:Lcom/yy/base/taskexecutor/j;

    :cond_0
    const/4 v0, -0x1

    const-string v1, "crash_sdk_anr_check_interval"

    invoke-static {v1, v0}, Lcom/yy/base/utils/d1;->l(Ljava/lang/String;I)I

    move-result v7

    sget-object v2, Lcom/yy/yylite/commonbase/crash/CrashSdk;->INSTANCE:Lcom/yy/yylite/commonbase/crash/CrashSdk;

    const/4 v3, 0x1

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v4

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/l;->a()Ljava/lang/String;

    move-result-object v6

    sget-object v8, Lcom/yy/hiyo/home/base/startup/c;->b:Lcom/yy/base/taskexecutor/j;

    invoke-virtual/range {v2 .. v8}, Lcom/yy/yylite/commonbase/crash/CrashSdk;->init(ZJLjava/lang/String;ILcom/yy/base/taskexecutor/j;)V

    invoke-static {}, Lcom/yy/appbase/encrypt/a;->b()V

    sget-object v0, Lcom/yy/hiyo/home/base/startup/c;->b:Lcom/yy/base/taskexecutor/j;

    if-nez v0, :cond_1

    new-instance v0, Lcom/yy/hiyo/home/base/startup/a;

    invoke-direct {v0}, Lcom/yy/hiyo/home/base/startup/a;-><init>()V

    const-wide/16 v1, 0x1f4

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->r(Ljava/lang/Runnable;J)V

    goto :goto_0

    :cond_1
    new-instance v1, Lcom/yy/hiyo/home/base/startup/b;

    invoke-direct {v1}, Lcom/yy/hiyo/home/base/startup/b;-><init>()V

    invoke-interface {v0, v1}, Lcom/yy/base/taskexecutor/l;->execute(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method private static synthetic e()V
    .locals 2

    invoke-static {}, Lcom/yy/hiyo/crashprotect/c;->i()V

    const-string v0, "Crash"

    invoke-static {v0}, Lcom/yy/appbase/unifyconfig/config/BackupHostConfig;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lcom/yy/yylite/commonbase/crash/CrashSdk;->INSTANCE:Lcom/yy/yylite/commonbase/crash/CrashSdk;

    invoke-virtual {v1, v0}, Lcom/yy/yylite/commonbase/crash/CrashSdk;->setCrashUrl(Ljava/lang/String;)V

    :cond_0
    const-string v0, "CrashAnr"

    invoke-static {v0}, Lcom/yy/appbase/unifyconfig/config/BackupHostConfig;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Lcom/yy/yylite/commonbase/crash/CrashSdk;->INSTANCE:Lcom/yy/yylite/commonbase/crash/CrashSdk;

    invoke-virtual {v1, v0}, Lcom/yy/yylite/commonbase/crash/CrashSdk;->setAnrUrl(Ljava/lang/String;)V

    :cond_1
    const-string v0, "CrashDau"

    invoke-static {v0}, Lcom/yy/appbase/unifyconfig/config/BackupHostConfig;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v1, Lcom/yy/yylite/commonbase/crash/CrashSdk;->INSTANCE:Lcom/yy/yylite/commonbase/crash/CrashSdk;

    invoke-virtual {v1, v0}, Lcom/yy/yylite/commonbase/crash/CrashSdk;->setDauUrl(Ljava/lang/String;)V

    :cond_2
    const-string v0, "CrashFeedBack"

    invoke-static {v0}, Lcom/yy/appbase/unifyconfig/config/BackupHostConfig;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v1, Lcom/yy/yylite/commonbase/crash/CrashSdk;->INSTANCE:Lcom/yy/yylite/commonbase/crash/CrashSdk;

    invoke-virtual {v1, v0}, Lcom/yy/yylite/commonbase/crash/CrashSdk;->setFeedbackUrl(Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method private static synthetic f()V
    .locals 2

    invoke-static {}, Lcom/yy/hiyo/crashprotect/c;->i()V

    const-string v0, "Crash"

    invoke-static {v0}, Lcom/yy/appbase/unifyconfig/config/BackupHostConfig;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lcom/yy/yylite/commonbase/crash/CrashSdk;->INSTANCE:Lcom/yy/yylite/commonbase/crash/CrashSdk;

    invoke-virtual {v1, v0}, Lcom/yy/yylite/commonbase/crash/CrashSdk;->setCrashUrl(Ljava/lang/String;)V

    :cond_0
    const-string v0, "CrashAnr"

    invoke-static {v0}, Lcom/yy/appbase/unifyconfig/config/BackupHostConfig;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Lcom/yy/yylite/commonbase/crash/CrashSdk;->INSTANCE:Lcom/yy/yylite/commonbase/crash/CrashSdk;

    invoke-virtual {v1, v0}, Lcom/yy/yylite/commonbase/crash/CrashSdk;->setAnrUrl(Ljava/lang/String;)V

    :cond_1
    const-string v0, "CrashDau"

    invoke-static {v0}, Lcom/yy/appbase/unifyconfig/config/BackupHostConfig;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v1, Lcom/yy/yylite/commonbase/crash/CrashSdk;->INSTANCE:Lcom/yy/yylite/commonbase/crash/CrashSdk;

    invoke-virtual {v1, v0}, Lcom/yy/yylite/commonbase/crash/CrashSdk;->setDauUrl(Ljava/lang/String;)V

    :cond_2
    const-string v0, "CrashFeedBack"

    invoke-static {v0}, Lcom/yy/appbase/unifyconfig/config/BackupHostConfig;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v1, Lcom/yy/yylite/commonbase/crash/CrashSdk;->INSTANCE:Lcom/yy/yylite/commonbase/crash/CrashSdk;

    invoke-virtual {v1, v0}, Lcom/yy/yylite/commonbase/crash/CrashSdk;->setFeedbackUrl(Ljava/lang/String;)V

    :cond_3
    return-void
.end method
