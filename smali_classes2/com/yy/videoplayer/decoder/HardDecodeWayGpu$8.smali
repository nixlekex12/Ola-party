.class Lcom/yy/videoplayer/decoder/HardDecodeWayGpu$8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->changeToNewDecoder()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;

.field final synthetic val$oldDecoder:Lcom/yy/videoplayer/decoder/HardDecRender;


# direct methods
.method constructor <init>(Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;Lcom/yy/videoplayer/decoder/HardDecRender;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu$8;->this$0:Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;

    iput-object p2, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu$8;->val$oldDecoder:Lcom/yy/videoplayer/decoder/HardDecRender;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu$8;->val$oldDecoder:Lcom/yy/videoplayer/decoder/HardDecRender;

    invoke-virtual {v0}, Lcom/yy/videoplayer/decoder/HardDecRender;->release()V

    return-void
.end method
