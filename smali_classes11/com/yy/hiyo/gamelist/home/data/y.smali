.class public Lcom/yy/hiyo/gamelist/home/data/y;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/gamelist/home/data/y$c;,
        Lcom/yy/hiyo/gamelist/home/data/y$b;
    }
.end annotation


# static fields
.field private static final a:Ljava/lang/Object;

.field private static b:Z

.field private static c:Lcom/yy/base/taskexecutor/g;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yy/hiyo/gamelist/home/data/y;->a:Ljava/lang/Object;

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/gamelist/home/data/y$b;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/gamelist/home/data/y;->l(Lcom/yy/hiyo/gamelist/home/data/y$b;)V

    return-void
.end method

.method public static synthetic b()V
    .locals 0

    invoke-static {}, Lcom/yy/hiyo/gamelist/home/data/y;->k()V

    return-void
.end method

.method public static synthetic c(Lnet/ihago/rec/srv/home/GetHomePageV2Res;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/gamelist/home/data/y;->m(Lnet/ihago/rec/srv/home/GetHomePageV2Res;)V

    return-void
.end method

.method static synthetic d()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/yy/hiyo/gamelist/home/data/y;->i()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method static synthetic e()Ljava/lang/Object;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/gamelist/home/data/y;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public static f()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "HomeDataStorage"

    const-string v2, "onLoginOut clear home cache"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/yy/hiyo/gamelist/home/data/w;

    invoke-direct {v0}, Lcom/yy/hiyo/gamelist/home/data/w;-><init>()V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static g()V
    .locals 2

    new-instance v0, Ljava/io/File;

    invoke-static {}, Lcom/yy/hiyo/gamelist/home/data/y;->i()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/base/utils/w1;->B(Ljava/io/File;)Z

    return-void
.end method

.method private static h()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/yy/base/utils/filestorage/b;->l()Lcom/yy/base/utils/filestorage/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/base/utils/filestorage/b;->h()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "home_data.txt"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private static i()Ljava/lang/String;
    .locals 2

    invoke-static {}, Lcom/yy/base/utils/filestorage/b;->l()Lcom/yy/base/utils/filestorage/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/base/utils/filestorage/b;->p()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "home_data.txt"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static j()Z
    .locals 1

    sget-boolean v0, Lcom/yy/hiyo/gamelist/home/data/y;->b:Z

    return v0
.end method

.method private static synthetic k()V
    .locals 2

    sget-object v0, Lcom/yy/hiyo/gamelist/home/data/y;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-static {}, Lcom/yy/hiyo/gamelist/home/data/y;->i()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/base/utils/s;->e(Ljava/lang/String;)Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method private static synthetic l(Lcom/yy/hiyo/gamelist/home/data/y$b;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/gamelist/home/data/y;->p(Lcom/yy/hiyo/gamelist/home/data/y$b;)V

    return-void
.end method

.method private static synthetic m(Lnet/ihago/rec/srv/home/GetHomePageV2Res;)V
    .locals 0

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->encode()[B

    move-result-object p0

    invoke-static {p0}, Lcom/yy/hiyo/gamelist/home/data/y;->r([B)V

    return-void
.end method

.method private static n(Lcom/yy/hiyo/gamelist/home/data/y$b;Lcom/yy/hiyo/gamelist/home/data/y$c;)V
    .locals 0
    .param p0    # Lcom/yy/hiyo/gamelist/home/data/y$b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lcom/yy/hiyo/gamelist/home/data/y$c;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "E:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/yy/hiyo/gamelist/home/data/y$b<",
            "TT;TE;>;",
            "Lcom/yy/hiyo/gamelist/home/data/y$c<",
            "TT;TE;>;)V"
        }
    .end annotation

    invoke-interface {p0, p1}, Lcom/yy/hiyo/gamelist/home/data/y$b;->b(Lcom/yy/hiyo/gamelist/home/data/y$c;)V

    return-void
.end method

.method public static o(Lcom/yy/hiyo/gamelist/home/data/y$b;)V
    .locals 3
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "E:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/yy/hiyo/gamelist/home/data/y$b<",
            "TT;TE;>;)V"
        }
    .end annotation

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lcom/yy/hiyo/gamelist/home/data/v;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/gamelist/home/data/v;-><init>(Lcom/yy/hiyo/gamelist/home/data/y$b;)V

    const-wide/16 v1, 0x0

    sget p0, Lcom/yy/base/taskexecutor/u;->a:I

    invoke-static {v0, v1, v2, p0}, Lcom/yy/base/taskexecutor/u;->s(Ljava/lang/Runnable;JI)V

    goto :goto_0

    :cond_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getPriority()I

    move-result v0

    sget v1, Lcom/yy/base/taskexecutor/u;->a:I

    if-le v0, v1, :cond_2

    invoke-static {v1}, Landroid/os/Process;->setThreadPriority(I)V

    :cond_2
    invoke-static {p0}, Lcom/yy/hiyo/gamelist/home/data/y;->p(Lcom/yy/hiyo/gamelist/home/data/y$b;)V

    :goto_0
    return-void
.end method

.method private static p(Lcom/yy/hiyo/gamelist/home/data/y$b;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "E:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/yy/hiyo/gamelist/home/data/y$b<",
            "TT;TE;>;)V"
        }
    .end annotation

    invoke-static {}, Lcom/yy/hiyo/gamelist/home/data/y;->i()Ljava/lang/String;

    move-result-object v0

    const-string v1, "home_data_move"

    invoke-static {v1}, Lcom/yy/base/utils/d1;->e(Ljava/lang/String;)Z

    move-result v2

    const/4 v3, 0x0

    const-string v4, "HomeDataStorage"

    if-nez v2, :cond_0

    invoke-static {}, Lcom/yy/hiyo/gamelist/home/data/y;->h()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/yy/base/utils/w1;->j0(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-static {v0}, Lcom/yy/base/utils/w1;->j0(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_0

    new-array v5, v3, [Ljava/lang/Object;

    const-string v6, "readDataAsync move file"

    invoke-static {v4, v6, v5}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v2, v0}, Lcom/yy/base/utils/w1;->t(Ljava/lang/String;Ljava/lang/String;)Z

    new-instance v5, Ljava/io/File;

    invoke-direct {v5, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v5}, Lcom/yy/base/utils/w1;->B(Ljava/io/File;)Z

    :cond_0
    const/4 v2, 0x1

    invoke-static {v1, v2}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V

    const-string v1, "current_game_type"

    const-string v5, "COCOS"

    invoke-static {v1, v5}, Lcom/yy/base/utils/d1;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const-string v7, "LUA"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1

    invoke-static {v1, v7}, Lcom/yy/base/utils/d1;->y(Ljava/lang/String;Ljava/lang/String;)V

    new-array v1, v2, [Ljava/lang/Object;

    aput-object v5, v1, v3

    const-string v5, "readDataAsync flag : %s"

    invoke-static {v4, v5, v1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/yy/base/utils/s;->e(Ljava/lang/String;)Z

    :cond_1
    invoke-static {v0}, Lcom/yy/base/utils/w1;->l0(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {v0}, Lcom/yy/base/utils/w1;->q0(Ljava/lang/String;)[B

    move-result-object v6

    :cond_2
    const-string v0, "readDataAsync"

    if-eqz v6, :cond_5

    :try_start_0
    array-length v1, v6

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    invoke-interface {p0, v6}, Lcom/yy/hiyo/gamelist/home/data/y$b;->a([B)Lcom/yy/hiyo/gamelist/home/data/y$c;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v5, v1, Lcom/yy/hiyo/gamelist/home/data/y$c;->a:Ljava/lang/Object;

    if-eqz v5, :cond_4

    sput-boolean v2, Lcom/yy/hiyo/gamelist/home/data/y;->b:Z

    :goto_0
    invoke-static {p0, v1}, Lcom/yy/hiyo/gamelist/home/data/y;->n(Lcom/yy/hiyo/gamelist/home/data/y$b;Lcom/yy/hiyo/gamelist/home/data/y$c;)V

    goto :goto_3

    :cond_4
    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const-string v5, "parse byte[] failed! byte[]: %s"

    aput-object v5, v1, v3

    invoke-static {v6}, Lcom/yy/base/utils/p1;->a([B)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v1, v2

    invoke-static {v4, v0, v1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/hiyo/gamelist/home/data/y$c;->a()Lcom/yy/hiyo/gamelist/home/data/y$c;

    move-result-object v1

    goto :goto_0

    :catch_0
    move-exception v1

    goto :goto_2

    :cond_5
    :goto_1
    new-array v1, v2, [Ljava/lang/Object;

    const-string v2, "read from file byte[] is empty"

    aput-object v2, v1, v3

    invoke-static {v4, v0, v1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/hiyo/gamelist/home/data/y$c;->a()Lcom/yy/hiyo/gamelist/home/data/y$c;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :goto_2
    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {v4, v0, v1, v2}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/hiyo/gamelist/home/data/y$c;->a()Lcom/yy/hiyo/gamelist/home/data/y$c;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/yy/hiyo/gamelist/home/data/y;->n(Lcom/yy/hiyo/gamelist/home/data/y$b;Lcom/yy/hiyo/gamelist/home/data/y$c;)V

    :goto_3
    return-void
.end method

.method public static q(Lnet/ihago/rec/srv/home/GetHomePageV2Res;)V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "HomeDataStorage"

    const-string v2, "writeData"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lcom/yy/hiyo/gamelist/home/data/x;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/gamelist/home/data/x;-><init>(Lnet/ihago/rec/srv/home/GetHomePageV2Res;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/squareup/wire/Message;->encode()[B

    move-result-object p0

    invoke-static {p0}, Lcom/yy/hiyo/gamelist/home/data/y;->r([B)V

    :goto_0
    return-void
.end method

.method private static r([B)V
    .locals 3

    sget-object v0, Lcom/yy/hiyo/gamelist/home/data/y;->c:Lcom/yy/base/taskexecutor/g;

    if-nez v0, :cond_0

    const-wide/16 v0, 0xbb8

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->h(JZ)Lcom/yy/base/taskexecutor/g;

    move-result-object v0

    sput-object v0, Lcom/yy/hiyo/gamelist/home/data/y;->c:Lcom/yy/base/taskexecutor/g;

    :cond_0
    sget-object v0, Lcom/yy/hiyo/gamelist/home/data/y;->c:Lcom/yy/base/taskexecutor/g;

    new-instance v1, Lcom/yy/hiyo/gamelist/home/data/y$a;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/gamelist/home/data/y$a;-><init>([B)V

    invoke-interface {v0, v1}, Lcom/yy/base/utils/bridge/a;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
