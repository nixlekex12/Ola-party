.class Lcom/ycloud/mediacodec/engine/QueuedMuxer$SampleInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ycloud/mediacodec/engine/QueuedMuxer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "SampleInfo"
.end annotation


# instance fields
.field private final mFlags:I

.field private final mPresentationTimeUs:J

.field private final mSampleType:Lcom/ycloud/mediacodec/engine/QueuedMuxer$SampleType;

.field private final mSize:I


# direct methods
.method private constructor <init>(Lcom/ycloud/mediacodec/engine/QueuedMuxer$SampleType;ILandroid/media/MediaCodec$BufferInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ycloud/mediacodec/engine/QueuedMuxer$SampleInfo;->mSampleType:Lcom/ycloud/mediacodec/engine/QueuedMuxer$SampleType;

    iput p2, p0, Lcom/ycloud/mediacodec/engine/QueuedMuxer$SampleInfo;->mSize:I

    iget-wide p1, p3, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iput-wide p1, p0, Lcom/ycloud/mediacodec/engine/QueuedMuxer$SampleInfo;->mPresentationTimeUs:J

    iget p1, p3, Landroid/media/MediaCodec$BufferInfo;->flags:I

    iput p1, p0, Lcom/ycloud/mediacodec/engine/QueuedMuxer$SampleInfo;->mFlags:I

    return-void
.end method

.method synthetic constructor <init>(Lcom/ycloud/mediacodec/engine/QueuedMuxer$SampleType;ILandroid/media/MediaCodec$BufferInfo;Lcom/ycloud/mediacodec/engine/QueuedMuxer$1;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/ycloud/mediacodec/engine/QueuedMuxer$SampleInfo;-><init>(Lcom/ycloud/mediacodec/engine/QueuedMuxer$SampleType;ILandroid/media/MediaCodec$BufferInfo;)V

    return-void
.end method

.method static synthetic access$000(Lcom/ycloud/mediacodec/engine/QueuedMuxer$SampleInfo;Landroid/media/MediaCodec$BufferInfo;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/ycloud/mediacodec/engine/QueuedMuxer$SampleInfo;->writeToBufferInfo(Landroid/media/MediaCodec$BufferInfo;I)V

    return-void
.end method

.method static synthetic access$100(Lcom/ycloud/mediacodec/engine/QueuedMuxer$SampleInfo;)Lcom/ycloud/mediacodec/engine/QueuedMuxer$SampleType;
    .locals 0

    iget-object p0, p0, Lcom/ycloud/mediacodec/engine/QueuedMuxer$SampleInfo;->mSampleType:Lcom/ycloud/mediacodec/engine/QueuedMuxer$SampleType;

    return-object p0
.end method

.method static synthetic access$200(Lcom/ycloud/mediacodec/engine/QueuedMuxer$SampleInfo;)I
    .locals 0

    iget p0, p0, Lcom/ycloud/mediacodec/engine/QueuedMuxer$SampleInfo;->mSize:I

    return p0
.end method

.method private writeToBufferInfo(Landroid/media/MediaCodec$BufferInfo;I)V
    .locals 6

    iget v2, p0, Lcom/ycloud/mediacodec/engine/QueuedMuxer$SampleInfo;->mSize:I

    iget-wide v3, p0, Lcom/ycloud/mediacodec/engine/QueuedMuxer$SampleInfo;->mPresentationTimeUs:J

    iget v5, p0, Lcom/ycloud/mediacodec/engine/QueuedMuxer$SampleInfo;->mFlags:I

    move-object v0, p1

    move v1, p2

    invoke-virtual/range {v0 .. v5}, Landroid/media/MediaCodec$BufferInfo;->set(IIJI)V

    return-void
.end method
