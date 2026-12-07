.class public Lcom/yy/hiyo/app/web/preload/config/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/app/web/preload/config/a$d;
    }
.end annotation


# static fields
.field private static i:I = -0x1


# instance fields
.field private a:Lcom/yy/hiyo/app/web/preload/config/a$d;

.field private b:Ljava/lang/Runnable;

.field private c:Lcom/yy/hiyo/app/web/preload/config/PreloadConfig;

.field private d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/app/web/preload/config/download/WebIncrementItem;",
            ">;"
        }
    .end annotation
.end field

.field private e:Ljava/lang/String;

.field private volatile f:Ljava/lang/String;

.field private g:Ljava/lang/String;

.field private h:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/yy/hiyo/app/web/preload/config/a$d;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/hiyo/app/web/preload/config/a;->g:Ljava/lang/String;

    iput-object p1, p0, Lcom/yy/hiyo/app/web/preload/config/a;->a:Lcom/yy/hiyo/app/web/preload/config/a$d;

    return-void
.end method

.method private A()V
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/app/web/preload/config/a;->h:Z

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/app/web/preload/config/a$c;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/app/web/preload/config/a$c;-><init>(Lcom/yy/hiyo/app/web/preload/config/a;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method private B()V
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "Web_Preload_ConfigManager"

    const-string v3, "onConfigUpdated!"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/app/web/preload/config/a;->c:Lcom/yy/hiyo/app/web/preload/config/PreloadConfig;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/yy/hiyo/app/web/preload/config/PreloadConfig;->md5:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const-string v1, ""

    :goto_0
    iput-object v1, p0, Lcom/yy/hiyo/app/web/preload/config/a;->g:Ljava/lang/String;

    invoke-static {}, Lcom/yy/hiyo/app/web/preload/config/a;->t()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/app/web/preload/config/a;->a:Lcom/yy/hiyo/app/web/preload/config/a$d;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/yy/hiyo/app/web/preload/config/a;->c:Lcom/yy/hiyo/app/web/preload/config/PreloadConfig;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/app/web/preload/config/a$d;->t6(Lcom/yy/hiyo/app/web/preload/config/PreloadConfig;)V

    goto :goto_1

    :cond_1
    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "onConfigUpdated, request IncrementConfig!"

    invoke-static {v2, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lcom/yy/hiyo/app/web/preload/config/download/WebIncrementConfig;->Companion:Lcom/yy/hiyo/app/web/preload/config/download/WebIncrementConfig$a;

    iget-object v1, p0, Lcom/yy/hiyo/app/web/preload/config/a;->c:Lcom/yy/hiyo/app/web/preload/config/PreloadConfig;

    new-instance v2, Lcom/yy/hiyo/app/web/preload/config/a$b;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/app/web/preload/config/a$b;-><init>(Lcom/yy/hiyo/app/web/preload/config/a;)V

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/app/web/preload/config/download/WebIncrementConfig$a;->j(Lcom/yy/hiyo/app/web/preload/config/PreloadConfig;Lcom/yy/hiyo/app/web/preload/config/download/WebIncrementConfig$b;)V

    :cond_2
    :goto_1
    return-void
.end method

.method private declared-synchronized C(Ljava/lang/String;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    invoke-static {}, Lcom/yy/base/utils/filestorage/b;->l()Lcom/yy/base/utils/filestorage/b;

    move-result-object v0

    sget-boolean v1, Lcom/yy/base/g;->f:Z

    const/4 v2, 0x0

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const-string v3, "webview"

    invoke-virtual {v0, v1, v3}, Lcom/yy/base/utils/filestorage/b;->d(ZLjava/lang/String;)Ljava/io/File;

    move-result-object v0

    new-instance v1, Ljava/io/File;

    const-string v3, "config.txt"

    invoke-direct {v1, v0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object p1

    invoke-static {v1, p1, v2}, Lcom/yy/base/utils/w1;->R0(Ljava/io/File;[BZ)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catch_0
    move-exception p1

    :try_start_2
    const-string v0, "Web_Preload_ConfigManager"

    invoke-static {v0, p1}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method static synthetic a(Lcom/yy/hiyo/app/web/preload/config/a;)Lcom/yy/hiyo/app/web/preload/config/PreloadConfig;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/app/web/preload/config/a;->c:Lcom/yy/hiyo/app/web/preload/config/PreloadConfig;

    return-object p0
.end method

.method static synthetic b(Lcom/yy/hiyo/app/web/preload/config/a;Lcom/yy/hiyo/app/web/preload/config/PreloadConfig;)Lcom/yy/hiyo/app/web/preload/config/PreloadConfig;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/app/web/preload/config/a;->c:Lcom/yy/hiyo/app/web/preload/config/PreloadConfig;

    return-object p1
.end method

.method static synthetic c(Lcom/yy/hiyo/app/web/preload/config/a;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/app/web/preload/config/a;->f:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic d(Lcom/yy/hiyo/app/web/preload/config/a;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/app/web/preload/config/a;->h:Z

    return p0
.end method

.method static synthetic e(Lcom/yy/hiyo/app/web/preload/config/a;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/app/web/preload/config/a;->h:Z

    return p1
.end method

.method static synthetic f(Lcom/yy/hiyo/app/web/preload/config/a;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/app/web/preload/config/a;->f:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic g(Lcom/yy/hiyo/app/web/preload/config/a;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/app/web/preload/config/a;->r()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic h(Lcom/yy/hiyo/app/web/preload/config/a;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/app/web/preload/config/a;->A()V

    return-void
.end method

.method static synthetic i(Lcom/yy/hiyo/app/web/preload/config/a;)Lcom/yy/hiyo/app/web/preload/config/a$d;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/app/web/preload/config/a;->a:Lcom/yy/hiyo/app/web/preload/config/a$d;

    return-object p0
.end method

.method static synthetic j(Lcom/yy/hiyo/app/web/preload/config/a;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/app/web/preload/config/a;->g:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic k(Lcom/yy/hiyo/app/web/preload/config/a;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/app/web/preload/config/a;->B()V

    return-void
.end method

.method static synthetic l(Lcom/yy/hiyo/app/web/preload/config/a;Lcom/yy/hiyo/app/web/preload/config/PreloadConfig;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/app/web/preload/config/a;->u(Lcom/yy/hiyo/app/web/preload/config/PreloadConfig;)V

    return-void
.end method

.method static synthetic m(Lcom/yy/hiyo/app/web/preload/config/a;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/app/web/preload/config/a;->C(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic n(Lcom/yy/hiyo/app/web/preload/config/a;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/app/web/preload/config/a;->d:Ljava/util/List;

    return-object p0
.end method

.method static synthetic o(Lcom/yy/hiyo/app/web/preload/config/a;Ljava/util/List;)Ljava/util/List;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/app/web/preload/config/a;->d:Ljava/util/List;

    return-object p1
.end method

.method private declared-synchronized r()Ljava/lang/String;
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-static {}, Lcom/yy/base/utils/filestorage/b;->l()Lcom/yy/base/utils/filestorage/b;

    move-result-object v0

    sget-boolean v1, Lcom/yy/base/g;->f:Z

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const-string v2, "webview"

    invoke-virtual {v0, v1, v2}, Lcom/yy/base/utils/filestorage/b;->d(ZLjava/lang/String;)Ljava/io/File;

    move-result-object v0

    new-instance v1, Ljava/io/File;

    const-string v2, "config.txt"

    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const-string v0, ""

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_1

    :try_start_1
    new-instance v2, Ljava/lang/String;

    invoke-static {v1}, Lcom/yy/base/utils/w1;->G(Ljava/io/File;)[B

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/String;-><init>([B)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v0, v2

    goto :goto_1

    :catch_0
    move-exception v1

    :try_start_2
    const-string v2, "Web_Preload_ConfigManager"

    invoke-static {v2, v1}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_1
    :goto_1
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public static t()Z
    .locals 4

    sget v0, Lcom/yy/hiyo/app/web/preload/config/a;->i:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, -0x1

    if-eq v0, v3, :cond_1

    if-ne v0, v2, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1

    :cond_1
    sget-boolean v0, Lcom/yy/base/g;->f:Z

    const-string v3, "webincremental"

    invoke-static {v3, v0}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v0

    sput v0, Lcom/yy/hiyo/app/web/preload/config/a;->i:I

    if-ne v0, v2, :cond_2

    const/4 v1, 0x1

    :cond_2
    return v1
.end method

.method private declared-synchronized u(Lcom/yy/hiyo/app/web/preload/config/PreloadConfig;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    const-string v0, "Web_Preload_ConfigManager"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, " handleConfigUpdate"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p1, :cond_0

    const-string v2, " null"

    goto :goto_0

    :cond_0
    const-string v2, ""

    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_2

    iget v0, p1, Lcom/yy/hiyo/app/web/preload/config/PreloadConfig;->refreshTime:I

    const/4 v1, 0x5

    if-le v0, v1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x5

    :goto_1
    mul-int/lit8 v0, v0, 0x3c

    mul-int/lit16 v0, v0, 0x3e8

    int-to-long v0, v0

    invoke-virtual {p0, v0, v1}, Lcom/yy/hiyo/app/web/preload/config/a;->z(J)V

    goto :goto_2

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/app/web/preload/config/a;->c:Lcom/yy/hiyo/app/web/preload/config/PreloadConfig;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/app/web/preload/config/a;->b:Ljava/lang/Runnable;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    :cond_3
    :goto_2
    iput-object p1, p0, Lcom/yy/hiyo/app/web/preload/config/a;->c:Lcom/yy/hiyo/app/web/preload/config/PreloadConfig;

    if-eqz p1, :cond_4

    iget-object v0, p1, Lcom/yy/hiyo/app/web/preload/config/PreloadConfig;->projects:Ljava/util/List;

    if-eqz v0, :cond_4

    iget-object p1, p1, Lcom/yy/hiyo/app/web/preload/config/PreloadConfig;->md5:Ljava/lang/String;

    iget-object v0, p0, Lcom/yy/hiyo/app/web/preload/config/a;->e:Ljava/lang/String;

    invoke-static {p1, v0}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_5

    :cond_4
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/hiyo/app/web/preload/config/a;->e:Ljava/lang/String;

    iput-object p1, p0, Lcom/yy/hiyo/app/web/preload/config/a;->d:Ljava/util/List;

    :cond_5
    invoke-direct {p0}, Lcom/yy/hiyo/app/web/preload/config/a;->B()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method


# virtual methods
.method public D()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/app/web/preload/config/a;->b:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public declared-synchronized p(Ljava/lang/String;)Lcom/yy/hiyo/app/web/preload/config/ProjectConfigItem;
    .locals 4

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lcom/yy/hiyo/app/web/preload/config/a;->x()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    monitor-exit p0

    return-object v1

    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/yy/hiyo/app/web/preload/config/a;->c:Lcom/yy/hiyo/app/web/preload/config/PreloadConfig;

    iget-object v0, v0, Lcom/yy/hiyo/app/web/preload/config/PreloadConfig;->projects:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/app/web/preload/config/ProjectConfigItem;

    if-eqz v2, :cond_1

    iget-object v3, v2, Lcom/yy/hiyo/app/web/preload/config/ProjectConfigItem;->name:Ljava/lang/String;

    invoke-static {p1, v3}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v3, :cond_1

    monitor-exit p0

    return-object v2

    :cond_2
    monitor-exit p0

    return-object v1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized q(Ljava/lang/String;)Lcom/yy/hiyo/app/web/preload/config/ProjectConfigItem;
    .locals 4

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/yy/hiyo/app/web/preload/config/a;->x()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/app/web/preload/config/a;->c:Lcom/yy/hiyo/app/web/preload/config/PreloadConfig;

    iget-object v0, v0, Lcom/yy/hiyo/app/web/preload/config/PreloadConfig;->projects:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/app/web/preload/config/ProjectConfigItem;

    if-eqz v2, :cond_1

    iget-object v3, v2, Lcom/yy/hiyo/app/web/preload/config/ProjectConfigItem;->webUrl:Ljava/lang/String;

    invoke-static {v3}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, v2, Lcom/yy/hiyo/app/web/preload/config/ProjectConfigItem;->webUrl:Ljava/lang/String;

    invoke-virtual {p1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v3, :cond_1

    monitor-exit p0

    return-object v2

    :cond_2
    monitor-exit p0

    return-object v1

    :cond_3
    :goto_0
    monitor-exit p0

    return-object v1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public s(Lcom/yy/hiyo/app/web/preload/config/ProjectConfigItem;)Lcom/yy/hiyo/app/web/preload/config/download/WebIncrementItem;
    .locals 5

    const/4 v0, 0x0

    if-eqz p1, :cond_7

    iget-object v1, p1, Lcom/yy/hiyo/app/web/preload/config/ProjectConfigItem;->name:Ljava/lang/String;

    invoke-static {v1}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_7

    iget-object v1, p1, Lcom/yy/hiyo/app/web/preload/config/ProjectConfigItem;->zipMd5:Ljava/lang/String;

    invoke-static {v1}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object v1, p0, Lcom/yy/hiyo/app/web/preload/config/a;->d:Ljava/util/List;

    if-eqz v1, :cond_7

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-gtz v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/app/web/preload/config/download/WebIncrementItem;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/yy/hiyo/app/web/preload/config/download/WebIncrementItem;->getName()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p1, Lcom/yy/hiyo/app/web/preload/config/ProjectConfigItem;->name:Ljava/lang/String;

    invoke-static {v3, v4}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, Lcom/yy/hiyo/app/web/preload/config/download/WebIncrementItem;->getZipMd5()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p1, Lcom/yy/hiyo/app/web/preload/config/ProjectConfigItem;->zipMd5:Ljava/lang/String;

    invoke-static {v3, v4}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {v2}, Lcom/yy/hiyo/app/web/preload/config/download/WebIncrementItem;->getZipMd5()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Lcom/yy/hiyo/app/web/preload/config/download/WebIncrementItem;->getPatchMd5()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v2}, Lcom/yy/hiyo/app/web/preload/config/download/WebIncrementItem;->getZipMd5()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Lcom/yy/hiyo/app/web/preload/config/download/WebIncrementItem;->getOldZipMd5()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_5

    goto :goto_0

    :cond_5
    invoke-virtual {v2}, Lcom/yy/hiyo/app/web/preload/config/download/WebIncrementItem;->getPatchMd5()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v2}, Lcom/yy/hiyo/app/web/preload/config/download/WebIncrementItem;->getPatchUrl()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_6

    goto :goto_0

    :cond_6
    return-object v2

    :cond_7
    :goto_1
    return-object v0
.end method

.method public v()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/app/web/preload/config/a;->h:Z

    return v0
.end method

.method public w()Z
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/app/web/preload/config/a;->c:Lcom/yy/hiyo/app/web/preload/config/PreloadConfig;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/yy/hiyo/app/web/preload/config/PreloadConfig;->projects:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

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

.method public declared-synchronized x()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/yy/hiyo/app/web/preload/config/a;->c:Lcom/yy/hiyo/app/web/preload/config/PreloadConfig;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/yy/hiyo/app/web/preload/config/PreloadConfig;->projects:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-gtz v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    monitor-exit p0

    return v0

    :cond_1
    :goto_1
    const/4 v0, 0x0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized y(Ljava/lang/String;)Lcom/yy/hiyo/app/web/preload/config/ProjectConfigItem;
    .locals 5

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lcom/yy/hiyo/app/web/preload/config/a;->x()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    monitor-exit p0

    return-object v1

    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/yy/hiyo/app/web/preload/config/a;->c:Lcom/yy/hiyo/app/web/preload/config/PreloadConfig;

    iget-object v0, v0, Lcom/yy/hiyo/app/web/preload/config/PreloadConfig;->projects:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/app/web/preload/config/ProjectConfigItem;

    if-eqz v2, :cond_1

    iget v3, v2, Lcom/yy/hiyo/app/web/preload/config/ProjectConfigItem;->type:I

    const/4 v4, 0x1

    if-ne v3, v4, :cond_1

    iget-object v3, v2, Lcom/yy/hiyo/app/web/preload/config/ProjectConfigItem;->webUrl:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    iget-object v3, v2, Lcom/yy/hiyo/app/web/preload/config/ProjectConfigItem;->webUrl:Ljava/lang/String;

    invoke-virtual {p1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v3, :cond_1

    monitor-exit p0

    return-object v2

    :cond_2
    monitor-exit p0

    return-object v1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public z(J)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/app/web/preload/config/a;->b:Ljava/lang/Runnable;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/app/web/preload/config/a$a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/app/web/preload/config/a$a;-><init>(Lcom/yy/hiyo/app/web/preload/config/a;)V

    iput-object v0, p0, Lcom/yy/hiyo/app/web/preload/config/a;->b:Ljava/lang/Runnable;

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/app/web/preload/config/a;->b:Ljava/lang/Runnable;

    invoke-static {v0, p1, p2}, Lcom/yy/base/taskexecutor/u;->r(Ljava/lang/Runnable;J)V

    return-void
.end method
