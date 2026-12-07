.class public Lcom/tencent/tcr/sdk/plugin/impl/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/tencent/tcr/sdk/plugin/impl/m;


# direct methods
.method public constructor <init>(Lcom/tencent/tcr/sdk/plugin/impl/m;)V
    .locals 0

    iput-object p1, p0, Lcom/tencent/tcr/sdk/plugin/impl/l;->a:Lcom/tencent/tcr/sdk/plugin/impl/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    iget-object v0, p0, Lcom/tencent/tcr/sdk/plugin/impl/l;->a:Lcom/tencent/tcr/sdk/plugin/impl/m;

    iget-object v1, v0, Lcom/tencent/tcr/sdk/plugin/impl/m;->t:Lcom/tencent/tcr/sdk/plugin/impl/m$j;

    sget-object v2, Lcom/tencent/tcr/sdk/plugin/impl/m$j;->d:Lcom/tencent/tcr/sdk/plugin/impl/m$j;

    if-eq v1, v2, :cond_0

    goto/16 :goto_2

    :cond_0
    sget-object v1, Lcom/tencent/tcr/sdk/hide/h;->a:Landroid/content/Context;

    invoke-static {v1}, Lcom/tencent/component/utils/e;->b(Landroid/content/Context;)Z

    move-result v1

    iget-object v3, v0, Lcom/tencent/tcr/sdk/plugin/impl/m;->s:[B

    monitor-enter v3

    :try_start_0
    iget-object v4, v0, Lcom/tencent/tcr/sdk/plugin/impl/m;->t:Lcom/tencent/tcr/sdk/plugin/impl/m$j;

    const/4 v5, 0x1

    if-ne v4, v2, :cond_1

    sget v2, Lcom/tencent/tcr/sdk/plugin/manager/a;->e:I

    sget-object v2, Lcom/tencent/tcr/sdk/plugin/manager/a$b;->a:Lcom/tencent/tcr/sdk/plugin/manager/a;

    iget-boolean v2, v2, Lcom/tencent/tcr/sdk/plugin/manager/a;->d:Z

    if-eqz v2, :cond_1

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_2

    const-string v0, "TcrSessionImpl"

    const-string v1, "checkReconnect() !condition"

    invoke-static {v0, v1}, Lcom/tencent/component/utils/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v3

    goto/16 :goto_2

    :cond_2
    sget-object v1, Lcom/tencent/tcr/sdk/plugin/impl/m$j;->e:Lcom/tencent/tcr/sdk/plugin/impl/m$j;

    iput-object v1, v0, Lcom/tencent/tcr/sdk/plugin/impl/m;->t:Lcom/tencent/tcr/sdk/plugin/impl/m$j;

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v1, "TcrSessionImpl"

    const-string v2, "checkReconnect() mState=PENDING_RECONNECT change to RECONNECTING"

    invoke-static {v1, v2}, Lcom/tencent/component/utils/d;->g(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/tencent/tcr/sdk/plugin/impl/m;->h:Lcom/tencent/tcr/sdk/plugin/webrtc/l;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/tencent/tcr/sdk/plugin/webrtc/l;->v:Ljava/util/concurrent/Executor;

    new-instance v3, Lcom/tencent/tcr/sdk/plugin/webrtc/i;

    invoke-direct {v3, v1}, Lcom/tencent/tcr/sdk/plugin/webrtc/i;-><init>(Lcom/tencent/tcr/sdk/plugin/webrtc/l;)V

    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    sget v1, Lcom/tencent/tcr/sdk/plugin/webrtc/t;->h:I

    sget-object v1, Lcom/tencent/tcr/sdk/plugin/webrtc/t$a;->a:Lcom/tencent/tcr/sdk/plugin/webrtc/t;

    invoke-virtual {v1}, Lcom/tencent/tcr/sdk/plugin/webrtc/t;->d()V

    invoke-virtual {v0, v0}, Lcom/tencent/tcr/sdk/plugin/impl/m;->a(Lcom/tencent/tcr/sdk/plugin/webrtc/l$j;)Lcom/tencent/tcr/sdk/plugin/webrtc/l;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/tcr/sdk/plugin/impl/m;->h:Lcom/tencent/tcr/sdk/plugin/webrtc/l;

    iget-object v3, v0, Lcom/tencent/tcr/sdk/plugin/impl/m;->q:Lcom/tencent/tcr/sdk/plugin/manager/h;

    invoke-virtual {v1, v3}, Lcom/tencent/tcr/sdk/plugin/webrtc/l;->a(Lorg/twebrtc/VideoSink;)V

    iget-object v1, v0, Lcom/tencent/tcr/sdk/plugin/impl/m;->h:Lcom/tencent/tcr/sdk/plugin/webrtc/l;

    iget-boolean v3, v0, Lcom/tencent/tcr/sdk/plugin/impl/m;->n:Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lcom/tencent/tcr/sdk/plugin/webrtc/g;

    invoke-direct {v4, v1, v3, v5}, Lcom/tencent/tcr/sdk/plugin/webrtc/g;-><init>(Lcom/tencent/tcr/sdk/plugin/webrtc/l;ZZ)V

    invoke-interface {v2, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object v1, v0, Lcom/tencent/tcr/sdk/plugin/impl/m;->h:Lcom/tencent/tcr/sdk/plugin/webrtc/l;

    iget-boolean v3, v0, Lcom/tencent/tcr/sdk/plugin/impl/m;->m:Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lcom/tencent/tcr/sdk/plugin/webrtc/h;

    invoke-direct {v4, v1, v3, v5}, Lcom/tencent/tcr/sdk/plugin/webrtc/h;-><init>(Lcom/tencent/tcr/sdk/plugin/webrtc/l;ZZ)V

    invoke-interface {v2, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object v1, v0, Lcom/tencent/tcr/sdk/plugin/impl/m;->i:Lcom/tencent/tcr/sdk/plugin/impl/c;

    iget-object v0, v0, Lcom/tencent/tcr/sdk/plugin/impl/m;->h:Lcom/tencent/tcr/sdk/plugin/webrtc/l;

    iput-object v0, v1, Lcom/tencent/tcr/sdk/plugin/impl/c;->c:Lcom/tencent/tcr/sdk/plugin/webrtc/l;

    invoke-virtual {v1}, Lcom/tencent/tcr/sdk/plugin/impl/c;->a()V

    iget-object v0, v1, Lcom/tencent/tcr/sdk/plugin/impl/c;->a:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/tcr/sdk/plugin/impl/b;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "createCustomDataChannels() port="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v2, Lcom/tencent/tcr/sdk/plugin/impl/b;->a:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "DataChannelMgr"

    invoke-static {v4, v3}, Lcom/tencent/component/utils/d;->g(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v1, Lcom/tencent/tcr/sdk/plugin/impl/c;->c:Lcom/tencent/tcr/sdk/plugin/webrtc/l;

    iget-object v4, v2, Lcom/tencent/tcr/sdk/plugin/impl/b;->b:Ljava/lang/String;

    invoke-virtual {v3, v4, v2}, Lcom/tencent/tcr/sdk/plugin/webrtc/l;->a(Ljava/lang/String;Lorg/twebrtc/DataChannel$Observer;)V

    goto :goto_1

    :cond_3
    :goto_2
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
