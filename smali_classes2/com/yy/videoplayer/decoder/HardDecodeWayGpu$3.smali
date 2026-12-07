.class Lcom/yy/videoplayer/decoder/HardDecodeWayGpu$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->onVideoDataArrived([BJLcom/yy/videoplayer/decoder/VideoConstant$ExtraData;)J
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;


# direct methods
.method constructor <init>(Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu$3;->this$0:Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu$3;->this$0:Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;

    invoke-static {v0}, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->access$500(Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;)V

    return-void
.end method
