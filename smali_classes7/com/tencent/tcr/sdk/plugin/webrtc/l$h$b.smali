.class public Lcom/tencent/tcr/sdk/plugin/webrtc/l$h$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/tcr/sdk/plugin/webrtc/l$h;->onConnectionChange(Lorg/twebrtc/PeerConnection$PeerConnectionState;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lorg/twebrtc/PeerConnection$PeerConnectionState;

.field public final synthetic b:Lcom/tencent/tcr/sdk/plugin/webrtc/l$h;


# direct methods
.method public constructor <init>(Lcom/tencent/tcr/sdk/plugin/webrtc/l$h;Lorg/twebrtc/PeerConnection$PeerConnectionState;)V
    .locals 0

    iput-object p1, p0, Lcom/tencent/tcr/sdk/plugin/webrtc/l$h$b;->b:Lcom/tencent/tcr/sdk/plugin/webrtc/l$h;

    iput-object p2, p0, Lcom/tencent/tcr/sdk/plugin/webrtc/l$h$b;->a:Lorg/twebrtc/PeerConnection$PeerConnectionState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    iget-object v0, p0, Lcom/tencent/tcr/sdk/plugin/webrtc/l$h$b;->b:Lcom/tencent/tcr/sdk/plugin/webrtc/l$h;

    iget-object v1, p0, Lcom/tencent/tcr/sdk/plugin/webrtc/l$h$b;->a:Lorg/twebrtc/PeerConnection$PeerConnectionState;

    iget-object v0, v0, Lcom/tencent/tcr/sdk/plugin/webrtc/l$h;->a:Lcom/tencent/tcr/sdk/plugin/webrtc/l;

    iget-boolean v2, v0, Lcom/tencent/tcr/sdk/plugin/webrtc/l;->s:Z

    if-eqz v2, :cond_0

    const-string v0, "PeerConnectionClient"

    const-string v1, "onConnectionChangeInner() mHasStop"

    :goto_0
    invoke-static {v0, v1}, Lcom/tencent/component/utils/d;->l(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_0
    iget-object v0, v0, Lcom/tencent/tcr/sdk/plugin/webrtc/l;->e:Lcom/tencent/tcr/sdk/plugin/webrtc/l$j;

    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onConnectionChangeInner() mObserver=null newState="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PeerConnectionClient"

    invoke-static {v1, v0}, Lcom/tencent/component/utils/d;->g(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_1
    sget-object v2, Lcom/tencent/tcr/sdk/plugin/webrtc/l$a;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eq v1, v2, :cond_7

    const/4 v2, 0x2

    if-eq v1, v2, :cond_2

    const/4 v2, 0x3

    if-eq v1, v2, :cond_2

    const/4 v2, 0x4

    if-eq v1, v2, :cond_2

    goto/16 :goto_5

    :cond_2
    check-cast v0, Lcom/tencent/tcr/sdk/plugin/impl/m;

    iget-object v1, v0, Lcom/tencent/tcr/sdk/plugin/impl/m;->s:[B

    monitor-enter v1

    :try_start_0
    iget-object v2, v0, Lcom/tencent/tcr/sdk/plugin/impl/m;->t:Lcom/tencent/tcr/sdk/plugin/impl/m$j;

    sget-object v5, Lcom/tencent/tcr/sdk/plugin/impl/m$j;->c:Lcom/tencent/tcr/sdk/plugin/impl/m$j;

    if-ne v2, v5, :cond_4

    const-string v2, "TcrSessionImpl"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "onDisconnection() mState="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v0, Lcom/tencent/tcr/sdk/plugin/impl/m;->t:Lcom/tencent/tcr/sdk/plugin/impl/m$j;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, " change to PENDING_RECONNECT"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5}, Lcom/tencent/component/utils/d;->g(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/tencent/tcr/sdk/plugin/impl/m$j;->d:Lcom/tencent/tcr/sdk/plugin/impl/m$j;

    iput-object v2, v0, Lcom/tencent/tcr/sdk/plugin/impl/m;->t:Lcom/tencent/tcr/sdk/plugin/impl/m$j;

    sget-object v2, Lcom/tencent/tcr/sdk/api/TcrSession$Event;->STATE_RECONNECTING:Lcom/tencent/tcr/sdk/api/TcrSession$Event;

    invoke-virtual {v0, v2, v3}, Lcom/tencent/tcr/sdk/plugin/impl/m;->a(Lcom/tencent/tcr/sdk/api/TcrSession$Event;Ljava/lang/Object;)V

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iput-boolean v4, v0, Lcom/tencent/tcr/sdk/plugin/impl/m;->u:Z

    sget-object v1, Lcom/tencent/tcr/sdk/plugin/manager/c$b;->a:Lcom/tencent/tcr/sdk/plugin/manager/c;

    monitor-enter v1

    :try_start_1
    iput-boolean v4, v1, Lcom/tencent/tcr/sdk/plugin/manager/c;->c:Z

    iget-object v2, v1, Lcom/tencent/tcr/sdk/plugin/manager/c;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    sget-object v1, Lcom/tencent/tcr/sdk/plugin/manager/g$e;->a:Lcom/tencent/tcr/sdk/plugin/manager/g;

    const-wide/16 v2, 0x1

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v3, "disconnection"

    invoke-virtual {v1, v3, v2}, Lcom/tencent/tcr/sdk/plugin/manager/g;->a(Ljava/lang/String;Ljava/lang/Object;)Z

    iget-object v1, v0, Lcom/tencent/tcr/sdk/plugin/impl/m;->k:Ljava/util/concurrent/ScheduledFuture;

    if-nez v1, :cond_3

    new-instance v3, Lcom/tencent/tcr/sdk/plugin/impl/l;

    invoke-direct {v3, v0}, Lcom/tencent/tcr/sdk/plugin/impl/l;-><init>(Lcom/tencent/tcr/sdk/plugin/impl/m;)V

    sget-object v2, Lcom/tencent/tcr/sdk/hide/j;->b:Ljava/util/concurrent/ScheduledExecutorService;

    sget-object v8, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v4, 0x1

    const-wide/16 v6, 0x3

    invoke-interface/range {v2 .. v8}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleAtFixedRate(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/tcr/sdk/plugin/impl/m;->k:Ljava/util/concurrent/ScheduledFuture;

    goto/16 :goto_5

    :cond_3
    const-string v0, "TcrSessionImpl"

    const-string v1, "onDisconnection() unexpected mReconnectFuture!=null"

    invoke-static {v0, v1}, Lcom/tencent/component/utils/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_4
    :try_start_2
    iget-object v2, v0, Lcom/tencent/tcr/sdk/plugin/impl/m;->t:Lcom/tencent/tcr/sdk/plugin/impl/m$j;

    sget-object v3, Lcom/tencent/tcr/sdk/plugin/impl/m$j;->f:Lcom/tencent/tcr/sdk/plugin/impl/m$j;

    if-ne v2, v3, :cond_5

    const-string v2, "TcrSessionImpl"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "onDisconnection() mState="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, Lcom/tencent/tcr/sdk/plugin/impl/m;->t:Lcom/tencent/tcr/sdk/plugin/impl/m$j;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/tencent/component/utils/d;->g(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    iget-object v2, v0, Lcom/tencent/tcr/sdk/plugin/impl/m;->t:Lcom/tencent/tcr/sdk/plugin/impl/m$j;

    sget-object v3, Lcom/tencent/tcr/sdk/plugin/impl/m$j;->e:Lcom/tencent/tcr/sdk/plugin/impl/m$j;

    if-ne v2, v3, :cond_6

    const-string v2, "TcrSessionImpl"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "onDisconnection() mState="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v0, Lcom/tencent/tcr/sdk/plugin/impl/m;->t:Lcom/tencent/tcr/sdk/plugin/impl/m$j;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " change to PENDING_RECONNECT"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/tencent/component/utils/d;->g(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/tencent/tcr/sdk/plugin/impl/m$j;->d:Lcom/tencent/tcr/sdk/plugin/impl/m$j;

    iput-object v2, v0, Lcom/tencent/tcr/sdk/plugin/impl/m;->t:Lcom/tencent/tcr/sdk/plugin/impl/m$j;

    goto :goto_1

    :cond_6
    const-string v2, "TcrSessionImpl"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "onDisconnection() unexpected mState="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, Lcom/tencent/tcr/sdk/plugin/impl/m;->t:Lcom/tencent/tcr/sdk/plugin/impl/m$j;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/tencent/component/utils/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    monitor-exit v1

    goto/16 :goto_5

    :catchall_1
    move-exception v0

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0

    :cond_7
    check-cast v0, Lcom/tencent/tcr/sdk/plugin/impl/m;

    iget-object v1, v0, Lcom/tencent/tcr/sdk/plugin/impl/m;->s:[B

    monitor-enter v1

    :try_start_3
    iget-object v5, v0, Lcom/tencent/tcr/sdk/plugin/impl/m;->t:Lcom/tencent/tcr/sdk/plugin/impl/m$j;

    sget-object v6, Lcom/tencent/tcr/sdk/plugin/impl/m$j;->b:Lcom/tencent/tcr/sdk/plugin/impl/m$j;

    if-ne v5, v6, :cond_8

    const-string v4, "TcrSessionImpl"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "onConnected() mState="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v0, Lcom/tencent/tcr/sdk/plugin/impl/m;->t:Lcom/tencent/tcr/sdk/plugin/impl/m$j;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, " change to CONNECTED"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/tencent/component/utils/d;->g(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, Lcom/tencent/tcr/sdk/plugin/impl/m$j;->c:Lcom/tencent/tcr/sdk/plugin/impl/m$j;

    :goto_2
    iput-object v4, v0, Lcom/tencent/tcr/sdk/plugin/impl/m;->t:Lcom/tencent/tcr/sdk/plugin/impl/m$j;

    goto :goto_3

    :cond_8
    iget-object v5, v0, Lcom/tencent/tcr/sdk/plugin/impl/m;->t:Lcom/tencent/tcr/sdk/plugin/impl/m$j;

    sget-object v6, Lcom/tencent/tcr/sdk/plugin/impl/m$j;->e:Lcom/tencent/tcr/sdk/plugin/impl/m$j;

    if-ne v5, v6, :cond_b

    iget-object v5, v0, Lcom/tencent/tcr/sdk/plugin/impl/m;->k:Ljava/util/concurrent/ScheduledFuture;

    invoke-interface {v5, v4}, Ljava/util/concurrent/Future;->cancel(Z)Z

    iput-object v3, v0, Lcom/tencent/tcr/sdk/plugin/impl/m;->k:Ljava/util/concurrent/ScheduledFuture;

    const-string v4, "TcrSessionImpl"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "onConnected() mState="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v0, Lcom/tencent/tcr/sdk/plugin/impl/m;->t:Lcom/tencent/tcr/sdk/plugin/impl/m$j;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, " change to CONNECTED"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/tencent/component/utils/d;->g(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, Lcom/tencent/tcr/sdk/plugin/impl/m$j;->c:Lcom/tencent/tcr/sdk/plugin/impl/m$j;

    goto :goto_2

    :goto_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iput-wide v4, v0, Lcom/tencent/tcr/sdk/plugin/impl/m;->v:J

    invoke-virtual {v0}, Lcom/tencent/tcr/sdk/plugin/impl/m;->e()V

    invoke-virtual {v0}, Lcom/tencent/tcr/sdk/plugin/impl/m;->g()V

    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    sget-object v1, Lcom/tencent/tcr/sdk/plugin/impl/q$a;->a:Lcom/tencent/tcr/sdk/plugin/impl/q;

    iget-boolean v4, v1, Lcom/tencent/tcr/sdk/plugin/impl/q;->b:Z

    if-eqz v4, :cond_9

    const-string v1, "TimeCost"

    const-string v2, "onConnected() mConnected=true"

    invoke-static {v1, v2}, Lcom/tencent/component/utils/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v6, v1, Lcom/tencent/tcr/sdk/plugin/impl/q;->a:J

    sub-long/2addr v4, v6

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Peer Connected cost: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v7, "TimeCost"

    invoke-static {v7, v6}, Lcom/tencent/component/utils/d;->g(Ljava/lang/String;Ljava/lang/String;)V

    sget v6, Lcom/tencent/tcr/sdk/plugin/webrtc/t;->h:I

    sget-object v6, Lcom/tencent/tcr/sdk/plugin/webrtc/t$a;->a:Lcom/tencent/tcr/sdk/plugin/webrtc/t;

    iget-object v6, v6, Lcom/tencent/tcr/sdk/plugin/webrtc/t;->b:Lcom/tencent/tcr/sdk/plugin/constant/b;

    iput-wide v4, v6, Lcom/tencent/tcr/sdk/plugin/constant/b;->d:J

    iput-boolean v2, v1, Lcom/tencent/tcr/sdk/plugin/impl/q;->b:Z

    :goto_4
    const-string v1, "log.tag.tcr.enable-remote-pointer"

    const-string v2, ""

    invoke-static {v1, v2}, Lcom/tencent/component/utils/h;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_c

    const-string v2, "true"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    iget-boolean v2, v0, Lcom/tencent/tcr/sdk/plugin/impl/m;->d:Z

    if-eqz v2, :cond_a

    const-string v0, "TcrSessionImpl"

    const-string v1, "mobileCmdPointer() is not supported."

    goto/16 :goto_0

    :cond_a
    iget-object v0, v0, Lcom/tencent/tcr/sdk/plugin/impl/m;->i:Lcom/tencent/tcr/sdk/plugin/impl/c;

    new-instance v2, Lcom/tencent/tcr/sdk/plugin/bean/MobilePointerCmd;

    invoke-direct {v2, v1}, Lcom/tencent/tcr/sdk/plugin/bean/MobilePointerCmd;-><init>(Z)V

    invoke-virtual {v0, v2, v3}, Lcom/tencent/tcr/sdk/plugin/impl/c;->a(Ljava/lang/Object;Lcom/tencent/tcr/sdk/plugin/impl/c$e;)V

    goto :goto_5

    :cond_b
    :try_start_4
    const-string v2, "TcrSessionImpl"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "onConnected() unexpected mState="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, Lcom/tencent/tcr/sdk/plugin/impl/m;->t:Lcom/tencent/tcr/sdk/plugin/impl/m$j;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/tencent/component/utils/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v1

    :cond_c
    :goto_5
    return-void

    :catchall_2
    move-exception v0

    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw v0
.end method
