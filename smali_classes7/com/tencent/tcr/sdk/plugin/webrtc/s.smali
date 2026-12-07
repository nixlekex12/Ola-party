.class public Lcom/tencent/tcr/sdk/plugin/webrtc/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/tencent/tcr/sdk/plugin/webrtc/l;

.field public final synthetic b:Lcom/tencent/tcr/sdk/plugin/webrtc/t;


# direct methods
.method public constructor <init>(Lcom/tencent/tcr/sdk/plugin/webrtc/t;Lcom/tencent/tcr/sdk/plugin/webrtc/l;)V
    .locals 0

    iput-object p1, p0, Lcom/tencent/tcr/sdk/plugin/webrtc/s;->b:Lcom/tencent/tcr/sdk/plugin/webrtc/t;

    iput-object p2, p0, Lcom/tencent/tcr/sdk/plugin/webrtc/s;->a:Lcom/tencent/tcr/sdk/plugin/webrtc/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/tencent/tcr/sdk/plugin/webrtc/s;->a:Lcom/tencent/tcr/sdk/plugin/webrtc/l;

    iget-object v1, p0, Lcom/tencent/tcr/sdk/plugin/webrtc/s;->b:Lcom/tencent/tcr/sdk/plugin/webrtc/t;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/tencent/tcr/sdk/plugin/webrtc/l;->v:Ljava/util/concurrent/Executor;

    new-instance v3, Lcom/tencent/tcr/sdk/plugin/webrtc/k;

    invoke-direct {v3, v0, v1}, Lcom/tencent/tcr/sdk/plugin/webrtc/k;-><init>(Lcom/tencent/tcr/sdk/plugin/webrtc/l;Lorg/twebrtc/StatsObserver;)V

    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/tencent/tcr/sdk/plugin/webrtc/s;->a:Lcom/tencent/tcr/sdk/plugin/webrtc/l;

    iget-object v1, p0, Lcom/tencent/tcr/sdk/plugin/webrtc/s;->b:Lcom/tencent/tcr/sdk/plugin/webrtc/t;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/tencent/tcr/sdk/plugin/webrtc/j;

    invoke-direct {v3, v0, v1}, Lcom/tencent/tcr/sdk/plugin/webrtc/j;-><init>(Lcom/tencent/tcr/sdk/plugin/webrtc/l;Lorg/twebrtc/RTCStatsCollectorCallback;)V

    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
