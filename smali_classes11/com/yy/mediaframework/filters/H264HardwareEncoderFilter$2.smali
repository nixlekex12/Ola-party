.class Lcom/yy/mediaframework/filters/H264HardwareEncoderFilter$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/mediaframework/filters/H264HardwareEncoderFilter;->adjustBitRate(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/mediaframework/filters/H264HardwareEncoderFilter;

.field final synthetic val$bitRateInKbps:I


# direct methods
.method constructor <init>(Lcom/yy/mediaframework/filters/H264HardwareEncoderFilter;I)V
    .locals 0

    iput-object p1, p0, Lcom/yy/mediaframework/filters/H264HardwareEncoderFilter$2;->this$0:Lcom/yy/mediaframework/filters/H264HardwareEncoderFilter;

    iput p2, p0, Lcom/yy/mediaframework/filters/H264HardwareEncoderFilter$2;->val$bitRateInKbps:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/mediaframework/filters/H264HardwareEncoderFilter$2;->this$0:Lcom/yy/mediaframework/filters/H264HardwareEncoderFilter;

    invoke-static {v0}, Lcom/yy/mediaframework/filters/H264HardwareEncoderFilter;->access$000(Lcom/yy/mediaframework/filters/H264HardwareEncoderFilter;)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-static {v0}, Lcom/yy/mediaframework/Constant$EncoderState;->isStart(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/mediaframework/filters/H264HardwareEncoderFilter$2;->this$0:Lcom/yy/mediaframework/filters/H264HardwareEncoderFilter;

    iget-object v0, v0, Lcom/yy/mediaframework/filters/H264HardwareEncoderFilter;->mEncoder:Lcom/yy/mediaframework/encoder/AbstractTextureMoiveEncoder;

    iget v1, p0, Lcom/yy/mediaframework/filters/H264HardwareEncoderFilter$2;->val$bitRateInKbps:I

    invoke-virtual {v0, v1}, Lcom/yy/mediaframework/encoder/AbstractTextureMoiveEncoder;->adjustBitRate(I)V

    :cond_0
    return-void
.end method
