.class public Lcom/yy/hiyo/game/framework/engine/h;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final h:I


# instance fields
.field private a:Z

.field private b:J

.field private c:J

.field private d:J

.field private e:J

.field private f:J

.field private g:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "2018-11-29 10:36:54.532 21955-22019/com.yy.hiyo D/[GLThread\u00a05128,\u00a0hc\u00a0=\u00a0189377395,\u00a0XXXXXXXXXX]:"

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    array-length v0, v0

    sput v0, Lcom/yy/hiyo/game/framework/engine/h;->h:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public declared-synchronized a(ILjava/lang/String;)V
    .locals 10

    monitor-enter p0

    :try_start_0
    sget-boolean v0, Lcom/yy/base/g;->f:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    invoke-static {p2}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p2}, Ljava/lang/String;->getBytes()[B

    move-result-object p2

    array-length p2, p2

    const/4 v0, 0x6

    const/4 v1, 0x5

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    if-ne v4, p1, :cond_1

    iget-wide v5, p0, Lcom/yy/hiyo/game/framework/engine/h;->b:J

    int-to-long p1, p2

    add-long/2addr v5, p1

    iput-wide v5, p0, Lcom/yy/hiyo/game/framework/engine/h;->b:J

    goto :goto_0

    :cond_1
    if-ne v3, p1, :cond_2

    iget-wide v5, p0, Lcom/yy/hiyo/game/framework/engine/h;->c:J

    int-to-long p1, p2

    add-long/2addr v5, p1

    iput-wide v5, p0, Lcom/yy/hiyo/game/framework/engine/h;->c:J

    goto :goto_0

    :cond_2
    if-ne v2, p1, :cond_3

    iget-wide v5, p0, Lcom/yy/hiyo/game/framework/engine/h;->d:J

    int-to-long p1, p2

    add-long/2addr v5, p1

    iput-wide v5, p0, Lcom/yy/hiyo/game/framework/engine/h;->d:J

    goto :goto_0

    :cond_3
    if-ne v1, p1, :cond_4

    iget-wide v5, p0, Lcom/yy/hiyo/game/framework/engine/h;->e:J

    int-to-long p1, p2

    add-long/2addr v5, p1

    iput-wide v5, p0, Lcom/yy/hiyo/game/framework/engine/h;->e:J

    goto :goto_0

    :cond_4
    if-ne v0, p1, :cond_5

    iget-wide v5, p0, Lcom/yy/hiyo/game/framework/engine/h;->f:J

    int-to-long p1, p2

    add-long/2addr v5, p1

    iput-wide v5, p0, Lcom/yy/hiyo/game/framework/engine/h;->f:J

    :cond_5
    :goto_0
    iget-wide p1, p0, Lcom/yy/hiyo/game/framework/engine/h;->g:J

    sget v5, Lcom/yy/hiyo/game/framework/engine/h;->h:I

    int-to-long v5, v5

    add-long/2addr p1, v5

    iput-wide p1, p0, Lcom/yy/hiyo/game/framework/engine/h;->g:J

    iget-wide v5, p0, Lcom/yy/hiyo/game/framework/engine/h;->b:J

    iget-wide v7, p0, Lcom/yy/hiyo/game/framework/engine/h;->c:J

    add-long/2addr v5, v7

    iget-wide v7, p0, Lcom/yy/hiyo/game/framework/engine/h;->d:J

    add-long/2addr v5, v7

    iget-wide v7, p0, Lcom/yy/hiyo/game/framework/engine/h;->e:J

    add-long/2addr v5, v7

    iget-wide v7, p0, Lcom/yy/hiyo/game/framework/engine/h;->f:J

    add-long/2addr v5, v7

    add-long/2addr v5, p1

    const-wide/32 p1, 0x200000

    cmp-long v7, v5, p1

    if-ltz v7, :cond_6

    iget-boolean p1, p0, Lcom/yy/hiyo/game/framework/engine/h;->a:Z

    if-nez p1, :cond_6

    sget-object p1, Lcom/yy/base/g;->b:Landroid/content/Context;

    const-string p2, "current log size is too big"

    const/4 v7, 0x0

    invoke-static {p1, p2, v7}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/hiyo/game/framework/engine/h;->a:Z

    const-string p2, "LogSizeHelper"

    const-string v8, "game log size too big !!!total:%d ,v:%d, d:%d, i:%d, w:%d, e:%d ,pre:%d"

    const/4 v9, 0x7

    new-array v9, v9, [Ljava/lang/Object;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    aput-object v5, v9, v7

    iget-wide v5, p0, Lcom/yy/hiyo/game/framework/engine/h;->b:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    aput-object v5, v9, p1

    iget-wide v5, p0, Lcom/yy/hiyo/game/framework/engine/h;->c:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    aput-object p1, v9, v4

    iget-wide v4, p0, Lcom/yy/hiyo/game/framework/engine/h;->d:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    aput-object p1, v9, v3

    iget-wide v3, p0, Lcom/yy/hiyo/game/framework/engine/h;->e:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    aput-object p1, v9, v2

    iget-wide v2, p0, Lcom/yy/hiyo/game/framework/engine/h;->f:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    aput-object p1, v9, v1

    iget-wide v1, p0, Lcom/yy/hiyo/game/framework/engine/h;->g:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    aput-object p1, v9, v0

    invoke-static {p2, v8, v9}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_6
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized b()V
    .locals 7

    monitor-enter p0

    :try_start_0
    sget-boolean v0, Lcom/yy/base/g;->f:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-wide v0, p0, Lcom/yy/hiyo/game/framework/engine/h;->b:J

    iget-wide v2, p0, Lcom/yy/hiyo/game/framework/engine/h;->c:J

    add-long/2addr v0, v2

    iget-wide v2, p0, Lcom/yy/hiyo/game/framework/engine/h;->d:J

    add-long/2addr v0, v2

    iget-wide v2, p0, Lcom/yy/hiyo/game/framework/engine/h;->e:J

    add-long/2addr v0, v2

    iget-wide v2, p0, Lcom/yy/hiyo/game/framework/engine/h;->f:J

    add-long/2addr v0, v2

    iget-wide v2, p0, Lcom/yy/hiyo/game/framework/engine/h;->g:J

    add-long/2addr v0, v2

    const-string v2, "LogSizeHelper"

    const-string v3, "current game log total size:%d, v:%d, d:%d, i:%d, w:%d, e:%d ,pre:%d"

    const/4 v4, 0x7

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v4, v5

    const/4 v0, 0x1

    iget-wide v5, p0, Lcom/yy/hiyo/game/framework/engine/h;->b:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    aput-object v1, v4, v0

    const/4 v0, 0x2

    iget-wide v5, p0, Lcom/yy/hiyo/game/framework/engine/h;->c:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    aput-object v1, v4, v0

    const/4 v0, 0x3

    iget-wide v5, p0, Lcom/yy/hiyo/game/framework/engine/h;->d:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    aput-object v1, v4, v0

    const/4 v0, 0x4

    iget-wide v5, p0, Lcom/yy/hiyo/game/framework/engine/h;->e:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    aput-object v1, v4, v0

    const/4 v0, 0x5

    iget-wide v5, p0, Lcom/yy/hiyo/game/framework/engine/h;->f:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    aput-object v1, v4, v0

    const/4 v0, 0x6

    iget-wide v5, p0, Lcom/yy/hiyo/game/framework/engine/h;->g:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    aput-object v1, v4, v0

    invoke-static {v2, v3, v4}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized c()V
    .locals 2

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    iput-boolean v0, p0, Lcom/yy/hiyo/game/framework/engine/h;->a:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/yy/hiyo/game/framework/engine/h;->b:J

    iput-wide v0, p0, Lcom/yy/hiyo/game/framework/engine/h;->c:J

    iput-wide v0, p0, Lcom/yy/hiyo/game/framework/engine/h;->d:J

    iput-wide v0, p0, Lcom/yy/hiyo/game/framework/engine/h;->e:J

    iput-wide v0, p0, Lcom/yy/hiyo/game/framework/engine/h;->f:J

    iput-wide v0, p0, Lcom/yy/hiyo/game/framework/engine/h;->g:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
