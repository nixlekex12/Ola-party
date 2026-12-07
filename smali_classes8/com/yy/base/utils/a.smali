.class public Lcom/yy/base/utils/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:Lcom/yy/base/utils/packerng/a;

.field private static b:Ljava/lang/String;

.field private static c:Z

.field private static d:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/yy/base/utils/packerng/b;->a:Lcom/yy/base/utils/packerng/b;

    sput-object v0, Lcom/yy/base/utils/a;->a:Lcom/yy/base/utils/packerng/a;

    const/4 v0, -0x1

    sput v0, Lcom/yy/base/utils/a;->d:I

    return-void
.end method

.method static synthetic a()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/yy/base/utils/a;->b:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic b(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    sput-object p0, Lcom/yy/base/utils/a;->b:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic c(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/yy/base/utils/a;->f(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static d(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/yy/base/utils/a;->b:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, Lcom/yy/base/utils/a;->b:Ljava/lang/String;

    return-object p0

    :cond_0
    invoke-static {}, Lcom/yy/base/utils/a;->e()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p0, Lcom/yy/base/utils/a;->b:Ljava/lang/String;

    return-object p0

    :cond_1
    invoke-static {p0}, Lcom/yy/base/utils/a;->f(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string p0, "official"

    :cond_2
    return-object p0
.end method

.method private static declared-synchronized e()Z
    .locals 6

    const-class v0, Lcom/yy/base/utils/a;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/yy/base/utils/a;->b:Ljava/lang/String;

    invoke-static {v1}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x1

    if-nez v1, :cond_0

    monitor-exit v0

    return v2

    :cond_0
    :try_start_1
    const-string v1, "key_channel_id"

    invoke-static {v1}, Lcom/yy/base/utils/d1;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/yy/base/utils/a;->b:Ljava/lang/String;

    sget-boolean v1, Lcom/yy/base/utils/a;->c:Z

    if-nez v1, :cond_1

    sput-boolean v2, Lcom/yy/base/utils/a;->c:Z

    new-instance v1, Lcom/yy/base/utils/a$b;

    invoke-direct {v1}, Lcom/yy/base/utils/a$b;-><init>()V

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->A()Lcom/yy/base/taskexecutor/h;

    move-result-object v3

    const-wide/16 v4, 0x2710

    invoke-interface {v3, v1, v4, v5}, Lcom/yy/base/taskexecutor/h;->execute(Ljava/lang/Runnable;J)V

    :cond_1
    sget-object v1, Lcom/yy/base/utils/a;->b:Ljava/lang/String;

    invoke-static {v1}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    xor-int/2addr v1, v2

    :goto_0
    monitor-exit v0

    return v1

    :catch_0
    move-exception v1

    :try_start_2
    new-instance v2, Lcom/yy/base/utils/a$c;

    invoke-direct {v2, v1}, Lcom/yy/base/utils/a$c;-><init>(Ljava/lang/Exception;)V

    const-wide/16 v3, 0x1f40

    invoke-static {v2, v3, v4}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v1, 0x0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method private static f(Landroid/content/Context;)Ljava/lang/String;
    .locals 3
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    :try_start_0
    invoke-static {p0}, Lcom/yy/base/utils/a;->g(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lcom/yy/base/utils/a;->a:Lcom/yy/base/utils/packerng/a;

    invoke-interface {v1, p0}, Lcom/yy/base/utils/packerng/a;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    move-object v0, p0

    :cond_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_1

    const-string p0, "official"

    move-object v0, p0

    :cond_1
    sput-object v0, Lcom/yy/base/utils/a;->b:Ljava/lang/String;

    invoke-static {}, Lcom/yy/base/utils/a;->h()V

    :cond_2
    new-instance p0, Lcom/yy/base/utils/a$a;

    invoke-direct {p0}, Lcom/yy/base/utils/a$a;-><init>()V

    const-wide/16 v1, 0x1f40

    invoke-static {p0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, ""

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-object v0
.end method

.method private static g(Landroid/content/Context;)Ljava/lang/String;
    .locals 3

    const-string v0, ""

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    const/16 v2, 0x80

    invoke-virtual {v1, p0, v2}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object p0

    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    const-string v1, "channel"

    invoke-virtual {p0, v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-object v0
.end method

.method private static declared-synchronized h()V
    .locals 5

    const-class v0, Lcom/yy/base/utils/a;

    monitor-enter v0

    :try_start_0
    const-string v1, "key_channel_id"

    sget-object v2, Lcom/yy/base/utils/a;->b:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/yy/base/utils/d1;->y(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :catch_0
    move-exception v1

    :try_start_1
    new-instance v2, Lcom/yy/base/utils/a$d;

    invoke-direct {v2, v1}, Lcom/yy/base/utils/a$d;-><init>(Ljava/lang/Exception;)V

    const-wide/16 v3, 0x1f40

    invoke-static {v2, v3, v4}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    throw v1
.end method
