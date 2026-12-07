.class Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;->updateDisplayRegion()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;

.field final synthetic val$fViewHeight:I

.field final synthetic val$fViewWidth:I

.field final synthetic val$fViewX:I

.field final synthetic val$fViewY:I


# direct methods
.method constructor <init>(Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;IIII)V
    .locals 0

    iput-object p1, p0, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified$1;->this$0:Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;

    iput p2, p0, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified$1;->val$fViewX:I

    iput p3, p0, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified$1;->val$fViewY:I

    iput p4, p0, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified$1;->val$fViewWidth:I

    iput p5, p0, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified$1;->val$fViewHeight:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v0, p0, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified$1;->this$0:Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;

    iget v1, p0, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified$1;->val$fViewX:I

    iget v2, p0, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified$1;->val$fViewY:I

    iget v3, p0, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified$1;->val$fViewWidth:I

    iget v4, p0, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified$1;->val$fViewHeight:I

    invoke-static {v0, v1, v2, v3, v4}, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;->access$400(Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;IIII)V

    return-void
.end method
