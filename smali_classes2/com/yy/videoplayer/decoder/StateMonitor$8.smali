.class Lcom/yy/videoplayer/decoder/StateMonitor$8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/videoplayer/decoder/StateMonitor;->NotifyConcurrentCheckStatistic(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/videoplayer/decoder/StateMonitor;

.field final synthetic val$barrier:Ljava/util/concurrent/CountDownLatch;

.field final synthetic val$streamId:J


# direct methods
.method constructor <init>(Lcom/yy/videoplayer/decoder/StateMonitor;JLjava/util/concurrent/CountDownLatch;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/videoplayer/decoder/StateMonitor$8;->this$0:Lcom/yy/videoplayer/decoder/StateMonitor;

    iput-wide p2, p0, Lcom/yy/videoplayer/decoder/StateMonitor$8;->val$streamId:J

    iput-object p4, p0, Lcom/yy/videoplayer/decoder/StateMonitor$8;->val$barrier:Ljava/util/concurrent/CountDownLatch;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/videoplayer/decoder/StateMonitor$8;->this$0:Lcom/yy/videoplayer/decoder/StateMonitor;

    iget-wide v1, p0, Lcom/yy/videoplayer/decoder/StateMonitor$8;->val$streamId:J

    invoke-static {v0, v1, v2}, Lcom/yy/videoplayer/decoder/StateMonitor;->access$5300(Lcom/yy/videoplayer/decoder/StateMonitor;J)V

    iget-object v0, p0, Lcom/yy/videoplayer/decoder/StateMonitor$8;->val$barrier:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method
