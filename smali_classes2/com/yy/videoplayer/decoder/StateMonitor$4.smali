.class Lcom/yy/videoplayer/decoder/StateMonitor$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/videoplayer/decoder/StateMonitor;->handleDecoderLatency(JI)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/videoplayer/decoder/StateMonitor;

.field final synthetic val$latency:I

.field final synthetic val$streamId:J


# direct methods
.method constructor <init>(Lcom/yy/videoplayer/decoder/StateMonitor;JI)V
    .locals 0

    iput-object p1, p0, Lcom/yy/videoplayer/decoder/StateMonitor$4;->this$0:Lcom/yy/videoplayer/decoder/StateMonitor;

    iput-wide p2, p0, Lcom/yy/videoplayer/decoder/StateMonitor$4;->val$streamId:J

    iput p4, p0, Lcom/yy/videoplayer/decoder/StateMonitor$4;->val$latency:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/yy/videoplayer/decoder/StateMonitor$4;->this$0:Lcom/yy/videoplayer/decoder/StateMonitor;

    iget-wide v1, p0, Lcom/yy/videoplayer/decoder/StateMonitor$4;->val$streamId:J

    iget v3, p0, Lcom/yy/videoplayer/decoder/StateMonitor$4;->val$latency:I

    invoke-static {v0, v1, v2, v3}, Lcom/yy/videoplayer/decoder/StateMonitor;->access$2800(Lcom/yy/videoplayer/decoder/StateMonitor;JI)V

    return-void
.end method
