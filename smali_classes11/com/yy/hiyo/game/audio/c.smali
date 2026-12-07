.class public Lcom/yy/hiyo/game/audio/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/game/audio/c$g;,
        Lcom/yy/hiyo/game/audio/c$f;
    }
.end annotation


# static fields
.field private static volatile d:Lcom/yy/hiyo/game/audio/c;

.field private static volatile e:Lcom/yy/hiyo/game/audio/c;

.field private static volatile f:Lcom/yy/hiyo/game/audio/c;


# instance fields
.field private a:Landroid/media/MediaPlayer;

.field private volatile b:Z

.field private c:Lcom/yy/base/taskexecutor/j;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->k()Lcom/yy/base/taskexecutor/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/game/audio/c;->c:Lcom/yy/base/taskexecutor/j;

    return-void
.end method

.method static synthetic a(Lcom/yy/hiyo/game/audio/c;)Landroid/media/MediaPlayer;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/game/audio/c;->a:Landroid/media/MediaPlayer;

    return-object p0
.end method

.method static synthetic b(Lcom/yy/hiyo/game/audio/c;Landroid/media/MediaPlayer;)Landroid/media/MediaPlayer;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/audio/c;->a:Landroid/media/MediaPlayer;

    return-object p1
.end method

.method static synthetic c(Lcom/yy/hiyo/game/audio/c;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/game/audio/c;->b:Z

    return p0
.end method

.method static synthetic d(Lcom/yy/hiyo/game/audio/c;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/game/audio/c;->b:Z

    return p1
.end method

.method public static e()Lcom/yy/hiyo/game/audio/c;
    .locals 2

    sget-object v0, Lcom/yy/hiyo/game/audio/c;->d:Lcom/yy/hiyo/game/audio/c;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/yy/hiyo/game/audio/c;->d:Lcom/yy/hiyo/game/audio/c;

    return-object v0

    :cond_0
    const-class v0, Lcom/yy/hiyo/game/audio/c;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/yy/hiyo/game/audio/c;->d:Lcom/yy/hiyo/game/audio/c;

    if-nez v1, :cond_1

    new-instance v1, Lcom/yy/hiyo/game/audio/c;

    invoke-direct {v1}, Lcom/yy/hiyo/game/audio/c;-><init>()V

    sput-object v1, Lcom/yy/hiyo/game/audio/c;->d:Lcom/yy/hiyo/game/audio/c;

    :cond_1
    sget-object v1, Lcom/yy/hiyo/game/audio/c;->d:Lcom/yy/hiyo/game/audio/c;

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public static f()Lcom/yy/hiyo/game/audio/c;
    .locals 2

    sget-object v0, Lcom/yy/hiyo/game/audio/c;->e:Lcom/yy/hiyo/game/audio/c;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/yy/hiyo/game/audio/c;->e:Lcom/yy/hiyo/game/audio/c;

    return-object v0

    :cond_0
    const-class v0, Lcom/yy/hiyo/game/audio/c;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/yy/hiyo/game/audio/c;->e:Lcom/yy/hiyo/game/audio/c;

    if-nez v1, :cond_1

    new-instance v1, Lcom/yy/hiyo/game/audio/c;

    invoke-direct {v1}, Lcom/yy/hiyo/game/audio/c;-><init>()V

    sput-object v1, Lcom/yy/hiyo/game/audio/c;->e:Lcom/yy/hiyo/game/audio/c;

    :cond_1
    sget-object v1, Lcom/yy/hiyo/game/audio/c;->e:Lcom/yy/hiyo/game/audio/c;

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public static g()Lcom/yy/hiyo/game/audio/c;
    .locals 2

    sget-object v0, Lcom/yy/hiyo/game/audio/c;->f:Lcom/yy/hiyo/game/audio/c;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/yy/hiyo/game/audio/c;->f:Lcom/yy/hiyo/game/audio/c;

    return-object v0

    :cond_0
    const-class v0, Lcom/yy/hiyo/game/audio/c;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/yy/hiyo/game/audio/c;->f:Lcom/yy/hiyo/game/audio/c;

    if-nez v1, :cond_1

    new-instance v1, Lcom/yy/hiyo/game/audio/c;

    invoke-direct {v1}, Lcom/yy/hiyo/game/audio/c;-><init>()V

    sput-object v1, Lcom/yy/hiyo/game/audio/c;->f:Lcom/yy/hiyo/game/audio/c;

    :cond_1
    sget-object v1, Lcom/yy/hiyo/game/audio/c;->f:Lcom/yy/hiyo/game/audio/c;

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method


# virtual methods
.method public h(Lcom/yy/hiyo/game/audio/c$g;)V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/game/audio/c;->c:Lcom/yy/base/taskexecutor/j;

    new-instance v1, Lcom/yy/hiyo/game/audio/c$e;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/game/audio/c$e;-><init>(Lcom/yy/hiyo/game/audio/c;Lcom/yy/hiyo/game/audio/c$g;)V

    const-wide/16 v2, 0x0

    invoke-interface {v0, v1, v2, v3}, Lcom/yy/base/taskexecutor/l;->execute(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public i(Ljava/lang/String;FZ)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/game/audio/c;->c:Lcom/yy/base/taskexecutor/j;

    new-instance v1, Lcom/yy/hiyo/game/audio/c$a;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/yy/hiyo/game/audio/c$a;-><init>(Lcom/yy/hiyo/game/audio/c;Ljava/lang/String;FZ)V

    const-wide/16 p1, 0x0

    invoke-interface {v0, v1, p1, p2}, Lcom/yy/base/taskexecutor/l;->execute(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public j(Ljava/lang/String;FZLcom/yy/hiyo/game/audio/c$f;)V
    .locals 8

    iget-object v0, p0, Lcom/yy/hiyo/game/audio/c;->c:Lcom/yy/base/taskexecutor/j;

    new-instance v7, Lcom/yy/hiyo/game/audio/c$b;

    move-object v1, v7

    move-object v2, p0

    move-object v3, p1

    move v4, p2

    move v5, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/game/audio/c$b;-><init>(Lcom/yy/hiyo/game/audio/c;Ljava/lang/String;FZLcom/yy/hiyo/game/audio/c$f;)V

    const-wide/16 p1, 0x0

    invoke-interface {v0, v7, p1, p2}, Lcom/yy/base/taskexecutor/l;->execute(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public k(Ljava/lang/String;FZLcom/yy/hiyo/game/audio/c$f;Z)V
    .locals 9

    iget-object v0, p0, Lcom/yy/hiyo/game/audio/c;->c:Lcom/yy/base/taskexecutor/j;

    new-instance v8, Lcom/yy/hiyo/game/audio/c$c;

    move-object v1, v8

    move-object v2, p0

    move-object v3, p1

    move v4, p2

    move v5, p5

    move v6, p3

    move-object v7, p4

    invoke-direct/range {v1 .. v7}, Lcom/yy/hiyo/game/audio/c$c;-><init>(Lcom/yy/hiyo/game/audio/c;Ljava/lang/String;FZZLcom/yy/hiyo/game/audio/c$f;)V

    const-wide/16 p1, 0x0

    invoke-interface {v0, v8, p1, p2}, Lcom/yy/base/taskexecutor/l;->execute(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public l()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/game/audio/c;->c:Lcom/yy/base/taskexecutor/j;

    new-instance v1, Lcom/yy/hiyo/game/audio/c$d;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/game/audio/c$d;-><init>(Lcom/yy/hiyo/game/audio/c;)V

    const-wide/16 v2, 0x0

    invoke-interface {v0, v1, v2, v3}, Lcom/yy/base/taskexecutor/l;->execute(Ljava/lang/Runnable;J)V

    return-void
.end method
