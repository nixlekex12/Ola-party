.class Lcom/yy/videoplayer/decoder/StateMonitor$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/videoplayer/decoder/StateMonitor;->handleSetBitRateInfo(Lcom/yy/videoplayer/decoder/StateMonitor$BitRateInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/videoplayer/decoder/StateMonitor;

.field final synthetic val$bitRateInfo:Lcom/yy/videoplayer/decoder/StateMonitor$BitRateInfo;


# direct methods
.method constructor <init>(Lcom/yy/videoplayer/decoder/StateMonitor;Lcom/yy/videoplayer/decoder/StateMonitor$BitRateInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/videoplayer/decoder/StateMonitor$3;->this$0:Lcom/yy/videoplayer/decoder/StateMonitor;

    iput-object p2, p0, Lcom/yy/videoplayer/decoder/StateMonitor$3;->val$bitRateInfo:Lcom/yy/videoplayer/decoder/StateMonitor$BitRateInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/videoplayer/decoder/StateMonitor$3;->this$0:Lcom/yy/videoplayer/decoder/StateMonitor;

    iget-object v1, p0, Lcom/yy/videoplayer/decoder/StateMonitor$3;->val$bitRateInfo:Lcom/yy/videoplayer/decoder/StateMonitor$BitRateInfo;

    invoke-static {v0, v1}, Lcom/yy/videoplayer/decoder/StateMonitor;->access$1400(Lcom/yy/videoplayer/decoder/StateMonitor;Lcom/yy/videoplayer/decoder/StateMonitor$BitRateInfo;)V

    return-void
.end method
