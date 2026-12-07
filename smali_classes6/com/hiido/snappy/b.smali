.class public Lcom/hiido/snappy/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static a:Z

.field private static volatile b:Lcom/hiido/snappy/SnappyNative;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private static declared-synchronized a()V
    .locals 2

    const-class v0, Lcom/hiido/snappy/b;

    monitor-enter v0

    :try_start_0
    sget-boolean v1, Lcom/hiido/snappy/b;->a:Z

    if-nez v1, :cond_0

    const-string v1, "snappy-android"

    invoke-static {v1}, Lcom/yy/hiyo/aab/aop/a;->d(Ljava/lang/String;)V

    const/4 v1, 0x1

    sput-boolean v1, Lcom/hiido/snappy/b;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method static declared-synchronized b()Lcom/hiido/snappy/SnappyNative;
    .locals 2

    const-class v0, Lcom/hiido/snappy/b;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/hiido/snappy/b;->b:Lcom/hiido/snappy/SnappyNative;

    if-eqz v1, :cond_0

    sget-object v1, Lcom/hiido/snappy/b;->b:Lcom/hiido/snappy/SnappyNative;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :cond_0
    :try_start_1
    invoke-static {}, Lcom/hiido/snappy/b;->a()V

    new-instance v1, Lcom/hiido/snappy/SnappyNative;

    invoke-direct {v1}, Lcom/hiido/snappy/SnappyNative;-><init>()V

    invoke-static {v1}, Lcom/hiido/snappy/b;->c(Lcom/hiido/snappy/SnappyNative;)V

    sget-object v1, Lcom/hiido/snappy/b;->b:Lcom/hiido/snappy/SnappyNative;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method static declared-synchronized c(Lcom/hiido/snappy/SnappyNative;)V
    .locals 1

    const-class v0, Lcom/hiido/snappy/b;

    monitor-enter v0

    :try_start_0
    sput-object p0, Lcom/hiido/snappy/b;->b:Lcom/hiido/snappy/SnappyNative;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method
