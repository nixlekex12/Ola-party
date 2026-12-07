.class Lcom/ycloud/mediafilters/H264HardwareEncoderFilter$6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ycloud/mediafilters/H264HardwareEncoderFilter;->adjustBitRate(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ycloud/mediafilters/H264HardwareEncoderFilter;

.field final synthetic val$bitRateInKbps:I


# direct methods
.method constructor <init>(Lcom/ycloud/mediafilters/H264HardwareEncoderFilter;I)V
    .locals 0

    iput-object p1, p0, Lcom/ycloud/mediafilters/H264HardwareEncoderFilter$6;->this$0:Lcom/ycloud/mediafilters/H264HardwareEncoderFilter;

    iput p2, p0, Lcom/ycloud/mediafilters/H264HardwareEncoderFilter$6;->val$bitRateInKbps:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/ycloud/mediafilters/H264HardwareEncoderFilter$6;->this$0:Lcom/ycloud/mediafilters/H264HardwareEncoderFilter;

    invoke-static {v0}, Lcom/ycloud/mediafilters/H264HardwareEncoderFilter;->access$500(Lcom/ycloud/mediafilters/H264HardwareEncoderFilter;)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-static {v0}, Lcom/ycloud/common/b;->b(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ycloud/mediafilters/H264HardwareEncoderFilter$6;->this$0:Lcom/ycloud/mediafilters/H264HardwareEncoderFilter;

    invoke-static {v0}, Lcom/ycloud/mediafilters/H264HardwareEncoderFilter;->access$200(Lcom/ycloud/mediafilters/H264HardwareEncoderFilter;)Lcom/ycloud/mediacodec/videocodec/AbstractTextureMoiveEncoder;

    move-result-object v0

    iget v1, p0, Lcom/ycloud/mediafilters/H264HardwareEncoderFilter$6;->val$bitRateInKbps:I

    invoke-virtual {v0, v1}, Lcom/ycloud/mediacodec/videocodec/AbstractTextureMoiveEncoder;->adjustBitRate(I)V

    :cond_0
    return-void
.end method
