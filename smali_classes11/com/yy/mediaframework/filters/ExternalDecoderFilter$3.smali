.class Lcom/yy/mediaframework/filters/ExternalDecoderFilter$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/mediaframework/filters/ExternalDecoderFilter;->handleOutdoorVideoData(Lcom/yy/mediaframework/model/DecodeVideoSample;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/mediaframework/filters/ExternalDecoderFilter;

.field final synthetic val$sample:Lcom/yy/mediaframework/model/DecodeVideoSample;


# direct methods
.method constructor <init>(Lcom/yy/mediaframework/filters/ExternalDecoderFilter;Lcom/yy/mediaframework/model/DecodeVideoSample;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/mediaframework/filters/ExternalDecoderFilter$3;->this$0:Lcom/yy/mediaframework/filters/ExternalDecoderFilter;

    iput-object p2, p0, Lcom/yy/mediaframework/filters/ExternalDecoderFilter$3;->val$sample:Lcom/yy/mediaframework/model/DecodeVideoSample;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/yy/mediaframework/filters/ExternalDecoderFilter$3;->val$sample:Lcom/yy/mediaframework/model/DecodeVideoSample;

    iget v1, v0, Lcom/yy/mediaframework/model/DecodeVideoSample;->width:I

    const-string v2, "[Decoder ]"

    if-ltz v1, :cond_a

    iget v1, v0, Lcom/yy/mediaframework/model/DecodeVideoSample;->height:I

    if-ltz v1, :cond_a

    iget-object v0, v0, Lcom/yy/mediaframework/model/DecodeVideoSample;->data:[B

    if-eqz v0, :cond_a

    array-length v0, v0

    if-gez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object v0, p0, Lcom/yy/mediaframework/filters/ExternalDecoderFilter$3;->this$0:Lcom/yy/mediaframework/filters/ExternalDecoderFilter;

    iget-object v0, v0, Lcom/yy/mediaframework/filters/ExternalDecoderFilter;->mH264HardwareDecoder:Lcom/yy/mediaframework/decoder/H264HardwareDecoder;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/yy/mediaframework/decoder/BaseHardwareDecoder;->isInited()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/yy/mediaframework/filters/ExternalDecoderFilter$3;->val$sample:Lcom/yy/mediaframework/model/DecodeVideoSample;

    iget v0, v0, Lcom/yy/mediaframework/model/DecodeVideoSample;->frameType:I

    const/4 v1, 0x1

    const/4 v3, 0x4

    if-eq v0, v3, :cond_2

    if-nez v0, :cond_3

    :cond_2
    iget-object v0, p0, Lcom/yy/mediaframework/filters/ExternalDecoderFilter$3;->this$0:Lcom/yy/mediaframework/filters/ExternalDecoderFilter;

    iget-object v0, v0, Lcom/yy/mediaframework/filters/ExternalDecoderFilter;->mVideoLiveFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v0, v1}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->setDoHaveReceiveIFrame(Z)V

    :cond_3
    iget-object v0, p0, Lcom/yy/mediaframework/filters/ExternalDecoderFilter$3;->this$0:Lcom/yy/mediaframework/filters/ExternalDecoderFilter;

    iget-object v0, v0, Lcom/yy/mediaframework/filters/ExternalDecoderFilter;->mVideoLiveFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v0}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getDoHaveReceiveIFrame()Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "getDoHaveReceiveIFrame false , continue wait ... "

    invoke-static {p0, v2, v0}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/mediaframework/filters/ExternalDecoderFilter$3;->val$sample:Lcom/yy/mediaframework/model/DecodeVideoSample;

    invoke-virtual {v0}, Lcom/yy/mediaframework/model/DecodeVideoSample;->decRef()I

    return-void

    :cond_4
    iget-object v0, p0, Lcom/yy/mediaframework/filters/ExternalDecoderFilter$3;->this$0:Lcom/yy/mediaframework/filters/ExternalDecoderFilter;

    invoke-static {v0}, Lcom/yy/mediaframework/filters/ExternalDecoderFilter;->access$300(Lcom/yy/mediaframework/filters/ExternalDecoderFilter;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/yy/mediaframework/filters/ExternalDecoderFilter$3;->val$sample:Lcom/yy/mediaframework/model/DecodeVideoSample;

    iget v2, v0, Lcom/yy/mediaframework/model/DecodeVideoSample;->frameType:I

    if-eqz v2, :cond_6

    if-ne v2, v3, :cond_5

    goto :goto_0

    :cond_5
    invoke-virtual {v0}, Lcom/yy/mediaframework/model/DecodeVideoSample;->decRef()I

    return-void

    :cond_6
    :goto_0
    iget-object v0, p0, Lcom/yy/mediaframework/filters/ExternalDecoderFilter$3;->this$0:Lcom/yy/mediaframework/filters/ExternalDecoderFilter;

    invoke-static {v0, v1}, Lcom/yy/mediaframework/filters/ExternalDecoderFilter;->access$302(Lcom/yy/mediaframework/filters/ExternalDecoderFilter;Z)Z

    :cond_7
    iget-object v0, p0, Lcom/yy/mediaframework/filters/ExternalDecoderFilter$3;->this$0:Lcom/yy/mediaframework/filters/ExternalDecoderFilter;

    invoke-static {v0}, Lcom/yy/mediaframework/filters/ExternalDecoderFilter;->access$400(Lcom/yy/mediaframework/filters/ExternalDecoderFilter;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/yy/mediaframework/filters/ExternalDecoderFilter$3;->this$0:Lcom/yy/mediaframework/filters/ExternalDecoderFilter;

    iget-object v1, v0, Lcom/yy/mediaframework/filters/ExternalDecoderFilter;->mH264HardwareDecoder:Lcom/yy/mediaframework/decoder/H264HardwareDecoder;

    iget-object v2, p0, Lcom/yy/mediaframework/filters/ExternalDecoderFilter$3;->val$sample:Lcom/yy/mediaframework/model/DecodeVideoSample;

    invoke-virtual {v1, v2}, Lcom/yy/mediaframework/decoder/H264HardwareDecoder;->drainDecoder(Lcom/yy/mediaframework/model/DecodeVideoSample;)J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/yy/mediaframework/filters/ExternalDecoderFilter;->access$502(Lcom/yy/mediaframework/filters/ExternalDecoderFilter;J)J

    iget-object v0, p0, Lcom/yy/mediaframework/filters/ExternalDecoderFilter$3;->this$0:Lcom/yy/mediaframework/filters/ExternalDecoderFilter;

    invoke-static {v0}, Lcom/yy/mediaframework/filters/ExternalDecoderFilter;->access$600(Lcom/yy/mediaframework/filters/ExternalDecoderFilter;)Ljava/util/LinkedList;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/mediaframework/filters/ExternalDecoderFilter$3;->this$0:Lcom/yy/mediaframework/filters/ExternalDecoderFilter;

    invoke-static {v1}, Lcom/yy/mediaframework/filters/ExternalDecoderFilter;->access$500(Lcom/yy/mediaframework/filters/ExternalDecoderFilter;)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    :cond_8
    iget-object v0, p0, Lcom/yy/mediaframework/filters/ExternalDecoderFilter$3;->this$0:Lcom/yy/mediaframework/filters/ExternalDecoderFilter;

    invoke-static {v0}, Lcom/yy/mediaframework/filters/ExternalDecoderFilter;->access$700(Lcom/yy/mediaframework/filters/ExternalDecoderFilter;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :cond_9
    :goto_1
    const-string v0, "Decoder not ready yet."

    invoke-static {p0, v2, v0}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/mediaframework/filters/ExternalDecoderFilter$3;->val$sample:Lcom/yy/mediaframework/model/DecodeVideoSample;

    invoke-virtual {v0}, Lcom/yy/mediaframework/model/DecodeVideoSample;->decRef()I

    return-void

    :cond_a
    :goto_2
    const-string v0, "invalid data params."

    invoke-static {p0, v2, v0}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/mediaframework/filters/ExternalDecoderFilter$3;->val$sample:Lcom/yy/mediaframework/model/DecodeVideoSample;

    invoke-virtual {v0}, Lcom/yy/mediaframework/model/DecodeVideoSample;->decRef()I

    return-void
.end method
