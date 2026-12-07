.class Lcom/yy/videoplayer/decoder/StateMonitor$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/videoplayer/decoder/StateMonitor;->handleResolution(Lcom/yy/videoplayer/decoder/StateMonitor$resolutionInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/videoplayer/decoder/StateMonitor;

.field final synthetic val$info:Lcom/yy/videoplayer/decoder/StateMonitor$resolutionInfo;


# direct methods
.method constructor <init>(Lcom/yy/videoplayer/decoder/StateMonitor;Lcom/yy/videoplayer/decoder/StateMonitor$resolutionInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/videoplayer/decoder/StateMonitor$2;->this$0:Lcom/yy/videoplayer/decoder/StateMonitor;

    iput-object p2, p0, Lcom/yy/videoplayer/decoder/StateMonitor$2;->val$info:Lcom/yy/videoplayer/decoder/StateMonitor$resolutionInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/videoplayer/decoder/StateMonitor$2;->this$0:Lcom/yy/videoplayer/decoder/StateMonitor;

    iget-object v1, p0, Lcom/yy/videoplayer/decoder/StateMonitor$2;->val$info:Lcom/yy/videoplayer/decoder/StateMonitor$resolutionInfo;

    invoke-static {v0, v1}, Lcom/yy/videoplayer/decoder/StateMonitor;->access$1100(Lcom/yy/videoplayer/decoder/StateMonitor;Lcom/yy/videoplayer/decoder/StateMonitor$resolutionInfo;)V

    return-void
.end method
