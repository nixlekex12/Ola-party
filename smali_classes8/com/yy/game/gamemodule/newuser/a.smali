.class public Lcom/yy/game/gamemodule/newuser/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Ljava/io/File;

.field private volatile b:Z

.field private c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/yy/game/gamemodule/newuser/c;",
            ">;"
        }
    .end annotation
.end field

.field private d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/yy/game/gamemodule/newuser/a;->c:Ljava/util/Map;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/game/gamemodule/newuser/a;->d:Ljava/util/List;

    return-void
.end method

.method static synthetic a(Lcom/yy/game/gamemodule/newuser/a;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lcom/yy/game/gamemodule/newuser/a;->c:Ljava/util/Map;

    return-object p0
.end method

.method static synthetic b(Lcom/yy/game/gamemodule/newuser/a;)Ljava/io/File;
    .locals 0

    invoke-direct {p0}, Lcom/yy/game/gamemodule/newuser/a;->f()Ljava/io/File;

    move-result-object p0

    return-object p0
.end method

.method static synthetic c(Lcom/yy/game/gamemodule/newuser/a;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/yy/game/gamemodule/newuser/a;->b:Z

    return p1
.end method

.method static synthetic d(Lcom/yy/game/gamemodule/newuser/a;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yy/game/gamemodule/newuser/a;->d:Ljava/util/List;

    return-object p0
.end method

.method private declared-synchronized f()Ljava/io/File;
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/yy/game/gamemodule/newuser/a;->a:Ljava/io/File;

    if-nez v0, :cond_0

    new-instance v0, Ljava/io/File;

    sget-object v1, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    const-string v2, "newusergameresult.txt"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yy/game/gamemodule/newuser/a;->a:Ljava/io/File;

    :cond_0
    iget-object v0, p0, Lcom/yy/game/gamemodule/newuser/a;->a:Ljava/io/File;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private j()V
    .locals 1

    new-instance v0, Lcom/yy/game/gamemodule/newuser/a$b;

    invoke-direct {v0, p0}, Lcom/yy/game/gamemodule/newuser/a$b;-><init>(Lcom/yy/game/gamemodule/newuser/a;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public declared-synchronized e(J)Lcom/yy/game/gamemodule/newuser/c;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/yy/game/gamemodule/newuser/a;->c:Ljava/util/Map;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/game/gamemodule/newuser/c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized g(J)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/yy/game/gamemodule/newuser/a;->c:Ljava/util/Map;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/game/gamemodule/newuser/c;

    if-eqz p1, :cond_0

    iget p2, p1, Lcom/yy/game/gamemodule/newuser/c;->a:I

    add-int/lit8 p2, p2, 0x1

    iput p2, p1, Lcom/yy/game/gamemodule/newuser/c;->a:I

    invoke-direct {p0}, Lcom/yy/game/gamemodule/newuser/a;->j()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public h(JZ)V
    .locals 2

    iget-boolean v0, p0, Lcom/yy/game/gamemodule/newuser/a;->b:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/game/gamemodule/newuser/a;->d:Ljava/util/List;

    new-instance v1, Lcom/yy/game/gamemodule/newuser/a$a;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/yy/game/gamemodule/newuser/a$a;-><init>(Lcom/yy/game/gamemodule/newuser/a;JZ)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/yy/game/gamemodule/newuser/a;->c:Ljava/util/Map;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/game/gamemodule/newuser/c;

    if-nez v0, :cond_1

    if-eqz p3, :cond_1

    new-instance p3, Lcom/yy/game/gamemodule/newuser/c;

    invoke-direct {p3}, Lcom/yy/game/gamemodule/newuser/c;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p3, Lcom/yy/game/gamemodule/newuser/c;->b:Z

    const/4 v0, 0x0

    iput v0, p3, Lcom/yy/game/gamemodule/newuser/c;->a:I

    iput-wide p1, p3, Lcom/yy/game/gamemodule/newuser/c;->c:J

    iget-object v0, p0, Lcom/yy/game/gamemodule/newuser/a;->c:Ljava/util/Map;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {v0, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0}, Lcom/yy/game/gamemodule/newuser/a;->j()V

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public declared-synchronized i()V
    .locals 1

    monitor-enter p0

    :try_start_0
    new-instance v0, Lcom/yy/game/gamemodule/newuser/a$c;

    invoke-direct {v0, p0}, Lcom/yy/game/gamemodule/newuser/a$c;-><init>(Lcom/yy/game/gamemodule/newuser/a;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
