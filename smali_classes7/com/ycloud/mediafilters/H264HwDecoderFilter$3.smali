.class Lcom/ycloud/mediafilters/H264HwDecoderFilter$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ycloud/mediafilters/H264HwDecoderFilter;->onEndOfInputStream()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ycloud/mediafilters/H264HwDecoderFilter;


# direct methods
.method constructor <init>(Lcom/ycloud/mediafilters/H264HwDecoderFilter;)V
    .locals 0

    iput-object p1, p0, Lcom/ycloud/mediafilters/H264HwDecoderFilter$3;->this$0:Lcom/ycloud/mediafilters/H264HwDecoderFilter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/ycloud/mediafilters/H264HwDecoderFilter$3;->this$0:Lcom/ycloud/mediafilters/H264HwDecoderFilter;

    iget-object v0, v0, Lcom/ycloud/mediafilters/H264HwDecoderFilter;->mVideoFilterContext:Lcom/ycloud/mediafilters/MediaFilterContext;

    invoke-virtual {v0}, Lcom/ycloud/mediafilters/MediaFilterContext;->getSampleAllocator()Lcom/ycloud/ymrmodel/YYMediaSampleAlloc;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ycloud/ymrmodel/YYMediaSampleAlloc;->alloc()Lcom/ycloud/ymrmodel/YYMediaSample;

    move-result-object v0

    sget-object v1, Lcom/ycloud/api/common/SampleType;->VIDEO:Lcom/ycloud/api/common/SampleType;

    iput-object v1, v0, Lcom/ycloud/ymrmodel/YYMediaSampleBase;->mSampleType:Lcom/ycloud/api/common/SampleType;

    iget v1, v0, Lcom/ycloud/ymrmodel/YYMediaSample;->mBufferFlag:I

    or-int/lit8 v1, v1, 0x4

    iput v1, v0, Lcom/ycloud/ymrmodel/YYMediaSample;->mBufferFlag:I

    sget-object v1, Lcom/ycloud/mediacodec/VideoEncoderType;->HARD_ENCODER_H264:Lcom/ycloud/mediacodec/VideoEncoderType;

    iput-object v1, v0, Lcom/ycloud/ymrmodel/YYMediaSample;->mEncoderType:Lcom/ycloud/mediacodec/VideoEncoderType;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/ycloud/ymrmodel/YYMediaSample;->mDeliverToEncoder:Z

    iget-object v1, p0, Lcom/ycloud/mediafilters/H264HwDecoderFilter$3;->this$0:Lcom/ycloud/mediafilters/H264HwDecoderFilter;

    invoke-virtual {v1, v0}, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->deliverToDownStream(Lcom/ycloud/ymrmodel/YYMediaSample;)V

    invoke-virtual {v0}, Lcom/ycloud/ymrmodel/YYMediaSample;->decRef()I

    iget-object v0, p0, Lcom/ycloud/mediafilters/H264HwDecoderFilter$3;->this$0:Lcom/ycloud/mediafilters/H264HwDecoderFilter;

    iget-object v0, v0, Lcom/ycloud/mediafilters/H264HwDecoderFilter;->mVideoFilterContext:Lcom/ycloud/mediafilters/MediaFilterContext;

    iget-object v0, v0, Lcom/ycloud/mediafilters/MediaFilterContext;->mStateMonitor:Lcom/ycloud/mediaprocess/i;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ycloud/mediaprocess/i;->s(I)V

    return-void
.end method
