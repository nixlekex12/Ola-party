.class Lcom/ycloud/mediafilters/AudioCaptureFilter$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ycloud/mediarecord/audio/IPcmFrameListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ycloud/mediafilters/AudioCaptureFilter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ycloud/mediafilters/AudioCaptureFilter;


# direct methods
.method constructor <init>(Lcom/ycloud/mediafilters/AudioCaptureFilter;)V
    .locals 0

    iput-object p1, p0, Lcom/ycloud/mediafilters/AudioCaptureFilter$1;->this$0:Lcom/ycloud/mediafilters/AudioCaptureFilter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGetPcmFrame([BI)V
    .locals 4

    iget-object v0, p0, Lcom/ycloud/mediafilters/AudioCaptureFilter$1;->this$0:Lcom/ycloud/mediafilters/AudioCaptureFilter;

    invoke-static {v0}, Lcom/ycloud/mediafilters/AudioCaptureFilter;->access$000(Lcom/ycloud/mediafilters/AudioCaptureFilter;)Lcom/ycloud/audio/FFTProcessor;

    move-result-object v0

    sget v1, Lcom/ycloud/mediarecord/audio/AudioRecordConstant;->CHANNELS:I

    const/4 v2, 0x0

    invoke-virtual {v0, p1, v2, p2, v1}, Lcom/ycloud/audio/FFTProcessor;->g([BIII)V

    invoke-static {}, Lcom/ycloud/audio/b;->a()Lcom/ycloud/audio/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ycloud/audio/b;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ycloud/mediafilters/AudioCaptureFilter$1;->this$0:Lcom/ycloud/mediafilters/AudioCaptureFilter;

    invoke-static {v0}, Lcom/ycloud/mediafilters/AudioCaptureFilter;->access$000(Lcom/ycloud/mediafilters/AudioCaptureFilter;)Lcom/ycloud/audio/FFTProcessor;

    move-result-object v1

    sget v3, Lcom/ycloud/mediarecord/audio/AudioRecordConstant;->CHANNELS:I

    invoke-virtual {v1, p1, v2, p2, v3}, Lcom/ycloud/audio/FFTProcessor;->a([BIII)I

    move-result v1

    invoke-static {v0, v1}, Lcom/ycloud/mediafilters/AudioCaptureFilter;->access$102(Lcom/ycloud/mediafilters/AudioCaptureFilter;I)I

    :cond_0
    iget-object v0, p0, Lcom/ycloud/mediafilters/AudioCaptureFilter$1;->this$0:Lcom/ycloud/mediafilters/AudioCaptureFilter;

    invoke-static {v0}, Lcom/ycloud/mediafilters/AudioCaptureFilter;->access$200(Lcom/ycloud/mediafilters/AudioCaptureFilter;)Lcom/ycloud/mediafilters/AudioFilterContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ycloud/mediafilters/AudioFilterContext;->getAllocator()Lcom/ycloud/ymrmodel/YYMediaSampleAlloc;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ycloud/ymrmodel/YYMediaSampleAlloc;->alloc()Lcom/ycloud/ymrmodel/YYMediaSample;

    move-result-object v0

    sget-object v1, Lcom/ycloud/api/common/SampleType;->AUDIO:Lcom/ycloud/api/common/SampleType;

    iput-object v1, v0, Lcom/ycloud/ymrmodel/YYMediaSampleBase;->mSampleType:Lcom/ycloud/api/common/SampleType;

    iput-object p1, v0, Lcom/ycloud/ymrmodel/YYMediaSample;->mDataBytes:[B

    iput p2, v0, Lcom/ycloud/ymrmodel/YYMediaSample;->mBufferSize:I

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide p1

    iget-object v1, p0, Lcom/ycloud/mediafilters/AudioCaptureFilter$1;->this$0:Lcom/ycloud/mediafilters/AudioCaptureFilter;

    invoke-static {v1}, Lcom/ycloud/mediafilters/AudioCaptureFilter;->access$300(Lcom/ycloud/mediafilters/AudioCaptureFilter;)J

    move-result-wide v1

    sub-long/2addr p1, v1

    iput-wide p1, v0, Lcom/ycloud/ymrmodel/YYMediaSample;->mAndoridPtsNanos:J

    iget-object p1, p0, Lcom/ycloud/mediafilters/AudioCaptureFilter$1;->this$0:Lcom/ycloud/mediafilters/AudioCaptureFilter;

    iget-object p1, p1, Lcom/ycloud/mediafilters/AudioCaptureFilter;->mEncodeEnable:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    iput-boolean p1, v0, Lcom/ycloud/ymrmodel/YYMediaSample;->mDeliverToEncoder:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/ycloud/mediafilters/AudioCaptureFilter$1;->this$0:Lcom/ycloud/mediafilters/AudioCaptureFilter;

    invoke-virtual {p1, v0}, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->deliverToDownStream(Lcom/ycloud/ymrmodel/YYMediaSample;)V

    :cond_1
    invoke-virtual {v0}, Lcom/ycloud/ymrmodel/YYMediaSample;->decRef()I

    return-void
.end method
