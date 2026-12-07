.class Lcom/yy/videoplayer/decoder/HardDecodeWayGpu$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->onVideoConfig([BIILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;

.field final synthetic val$header:[B

.field final synthetic val$height:I

.field final synthetic val$mime:Ljava/lang/String;

.field final synthetic val$width:I


# direct methods
.method constructor <init>(Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;[BIILjava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu$1;->this$0:Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;

    iput-object p2, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu$1;->val$header:[B

    iput p3, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu$1;->val$width:I

    iput p4, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu$1;->val$height:I

    iput-object p5, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu$1;->val$mime:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v0, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu$1;->this$0:Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;

    iget-object v1, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu$1;->val$header:[B

    iget v2, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu$1;->val$width:I

    iget v3, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu$1;->val$height:I

    iget-object v4, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu$1;->val$mime:Ljava/lang/String;

    invoke-static {v0, v1, v2, v3, v4}, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->access$200(Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;[BIILjava/lang/String;)V

    return-void
.end method
