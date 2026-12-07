.class Lcom/yy/gslbsdk/flow/a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/gslbsdk/thread/a$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/gslbsdk/flow/a;->s(Ljava/lang/String;Lcom/yy/gslbsdk/b;Z)I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/gslbsdk/b;

.field final synthetic b:Z

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Ljava/util/concurrent/atomic/AtomicInteger;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Lcom/yy/gslbsdk/flow/a;


# direct methods
.method constructor <init>(Lcom/yy/gslbsdk/flow/a;Lcom/yy/gslbsdk/b;ZLjava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/gslbsdk/flow/a$b;->f:Lcom/yy/gslbsdk/flow/a;

    iput-object p2, p0, Lcom/yy/gslbsdk/flow/a$b;->a:Lcom/yy/gslbsdk/b;

    iput-boolean p3, p0, Lcom/yy/gslbsdk/flow/a$b;->b:Z

    iput-object p4, p0, Lcom/yy/gslbsdk/flow/a$b;->c:Ljava/lang/String;

    iput-object p5, p0, Lcom/yy/gslbsdk/flow/a$b;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p6, p0, Lcom/yy/gslbsdk/flow/a$b;->e:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 11

    iget-object p1, p0, Lcom/yy/gslbsdk/flow/a$b;->a:Lcom/yy/gslbsdk/b;

    iget v0, p1, Lcom/yy/gslbsdk/b;->b:I

    iget p1, p1, Lcom/yy/gslbsdk/b;->c:I

    const/4 p1, 0x0

    new-array v0, p1, [Ljava/lang/String;

    iget-boolean v1, p0, Lcom/yy/gslbsdk/flow/a$b;->b:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    :goto_0
    iget-object v1, p0, Lcom/yy/gslbsdk/flow/a$b;->c:Ljava/lang/String;

    invoke-static {v1}, Lcom/yy/gslbsdk/protocol/f;->a(Ljava/lang/String;)Lcom/yy/gslbsdk/protocol/b;

    move-result-object v1

    const/4 v3, 0x0

    goto :goto_1

    :cond_0
    new-instance v1, Lcom/yy/gslbsdk/protocol/b;

    invoke-direct {v1}, Lcom/yy/gslbsdk/protocol/b;-><init>()V

    invoke-static {}, Lcom/yy/gslbsdk/control/a;->l()Lcom/yy/gslbsdk/control/a;

    move-result-object v3

    iget-object v4, p0, Lcom/yy/gslbsdk/flow/a$b;->c:Ljava/lang/String;

    invoke-virtual {v3, v4, v1}, Lcom/yy/gslbsdk/control/a;->m(Ljava/lang/String;Lcom/yy/gslbsdk/protocol/b;)I

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    const/4 v3, 0x1

    :goto_1
    const/4 v4, 0x2

    if-nez v1, :cond_2

    move-object v1, v0

    const/4 v0, 0x0

    const/4 v3, 0x2

    goto :goto_2

    :cond_2
    if-nez v3, :cond_4

    sget-object v0, Lcom/yy/gslbsdk/util/c;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/yy/gslbsdk/device/a;->b(Landroid/content/Context;)Lcom/yy/gslbsdk/device/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/gslbsdk/device/b;->c()I

    move-result v3

    invoke-virtual {v1, v3}, Lcom/yy/gslbsdk/protocol/b;->x(I)V

    new-instance v3, Lcom/yy/gslbsdk/protocol/b;

    invoke-direct {v3}, Lcom/yy/gslbsdk/protocol/b;-><init>()V

    invoke-static {}, Lcom/yy/gslbsdk/control/a;->l()Lcom/yy/gslbsdk/control/a;

    move-result-object v5

    sget-object v6, Lcom/yy/gslbsdk/util/c;->a:Landroid/content/Context;

    iget-object v7, p0, Lcom/yy/gslbsdk/flow/a$b;->c:Ljava/lang/String;

    invoke-virtual {v5, v6, v0, v7, v3}, Lcom/yy/gslbsdk/control/a;->k(Landroid/content/Context;Lcom/yy/gslbsdk/device/b;Ljava/lang/String;Lcom/yy/gslbsdk/protocol/b;)I

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v3}, Lcom/yy/gslbsdk/protocol/b;->p()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/yy/gslbsdk/protocol/b;->F(Ljava/lang/String;)V

    :cond_3
    iget-boolean v0, p0, Lcom/yy/gslbsdk/flow/a$b;->b:Z

    if-nez v0, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    const-wide/16 v7, 0x3e8

    sget v0, Lcom/yy/gslbsdk/util/c;->r:I

    int-to-long v9, v0

    mul-long v9, v9, v7

    add-long/2addr v5, v9

    invoke-virtual {v1, v5, v6}, Lcom/yy/gslbsdk/protocol/b;->t(J)V

    :cond_4
    invoke-static {}, Lcom/yy/gslbsdk/control/a;->l()Lcom/yy/gslbsdk/control/a;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/yy/gslbsdk/control/a;->t(Lcom/yy/gslbsdk/protocol/b;)V

    const/4 v0, 0x4

    invoke-virtual {v1}, Lcom/yy/gslbsdk/protocol/b;->g()Ljava/util/List;

    move-result-object v1

    new-array v3, p1, [Ljava/lang/String;

    invoke-interface {v1, v3}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    const/4 v3, 0x0

    :goto_2
    iget-object v5, p0, Lcom/yy/gslbsdk/flow/a$b;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v6, -0x1

    invoke-virtual {v5, v6, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v5

    if-eqz v5, :cond_5

    iget-object v5, p0, Lcom/yy/gslbsdk/flow/a$b;->a:Lcom/yy/gslbsdk/b;

    iput v3, v5, Lcom/yy/gslbsdk/b;->b:I

    iput v0, v5, Lcom/yy/gslbsdk/b;->c:I

    iput-object v1, v5, Lcom/yy/gslbsdk/b;->d:[Ljava/lang/String;

    :cond_5
    iget-object v0, p0, Lcom/yy/gslbsdk/flow/a$b;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    monitor-enter v0

    :try_start_0
    const-string v1, "DnsResolveFlow"

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v5, "handleLocalDns.handleOper, requestLock notifyAll, host: %s, taskId: %s"

    new-array v4, v4, [Ljava/lang/Object;

    iget-object v6, p0, Lcom/yy/gslbsdk/flow/a$b;->c:Ljava/lang/String;

    aput-object v6, v4, p1

    iget-object p1, p0, Lcom/yy/gslbsdk/flow/a$b;->e:Ljava/lang/String;

    aput-object p1, v4, v2

    invoke-static {v3, v5, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/yy/gslbsdk/util/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/gslbsdk/flow/a$b;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
