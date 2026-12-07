.class public Lcom/ycloud/mediacodec/engine/QueuedMuxer;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x12
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ycloud/mediacodec/engine/QueuedMuxer$Listener;,
        Lcom/ycloud/mediacodec/engine/QueuedMuxer$SampleInfo;,
        Lcom/ycloud/mediacodec/engine/QueuedMuxer$SampleType;
    }
.end annotation


# instance fields
.field private mAudioFormat:Landroid/media/MediaFormat;

.field private mAudioTrackIndex:I

.field private mByteBuffer:Ljava/nio/ByteBuffer;

.field private mEnabledAudio:Z

.field private final mListener:Lcom/ycloud/mediacodec/engine/QueuedMuxer$Listener;

.field private final mMuxer:Landroid/media/MediaMuxer;

.field private final mSampleInfoList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ycloud/mediacodec/engine/QueuedMuxer$SampleInfo;",
            ">;"
        }
    .end annotation
.end field

.field private mStarted:Z

.field private mVideoFormat:Landroid/media/MediaFormat;

.field private mVideoTrackIndex:I


# direct methods
.method public constructor <init>(Landroid/media/MediaMuxer;Lcom/ycloud/mediacodec/engine/QueuedMuxer$Listener;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ycloud/mediacodec/engine/QueuedMuxer;->mMuxer:Landroid/media/MediaMuxer;

    iput-object p2, p0, Lcom/ycloud/mediacodec/engine/QueuedMuxer;->mListener:Lcom/ycloud/mediacodec/engine/QueuedMuxer$Listener;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/ycloud/mediacodec/engine/QueuedMuxer;->mSampleInfoList:Ljava/util/List;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/ycloud/mediacodec/engine/QueuedMuxer;->mEnabledAudio:Z

    return-void
.end method

.method private getTrackIndexForSampleType(Lcom/ycloud/mediacodec/engine/QueuedMuxer$SampleType;)I
    .locals 1

    sget-object v0, Lcom/ycloud/mediacodec/engine/QueuedMuxer$1;->$SwitchMap$com$ycloud$mediacodec$engine$QueuedMuxer$SampleType:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    iget p1, p0, Lcom/ycloud/mediacodec/engine/QueuedMuxer;->mAudioTrackIndex:I

    return p1

    :cond_0
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    :cond_1
    iget p1, p0, Lcom/ycloud/mediacodec/engine/QueuedMuxer;->mVideoTrackIndex:I

    return p1
.end method

.method private onSetOutputFormat()V
    .locals 7

    iget-boolean v0, p0, Lcom/ycloud/mediacodec/engine/QueuedMuxer;->mEnabledAudio:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ycloud/mediacodec/engine/QueuedMuxer;->mVideoFormat:Landroid/media/MediaFormat;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/ycloud/mediacodec/engine/QueuedMuxer;->mAudioFormat:Landroid/media/MediaFormat;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/ycloud/mediacodec/engine/QueuedMuxer;->mMuxer:Landroid/media/MediaMuxer;

    invoke-virtual {v1, v0}, Landroid/media/MediaMuxer;->addTrack(Landroid/media/MediaFormat;)I

    move-result v0

    iput v0, p0, Lcom/ycloud/mediacodec/engine/QueuedMuxer;->mVideoTrackIndex:I

    iget-object v0, p0, Lcom/ycloud/mediacodec/engine/QueuedMuxer;->mMuxer:Landroid/media/MediaMuxer;

    iget-object v1, p0, Lcom/ycloud/mediacodec/engine/QueuedMuxer;->mAudioFormat:Landroid/media/MediaFormat;

    invoke-virtual {v0, v1}, Landroid/media/MediaMuxer;->addTrack(Landroid/media/MediaFormat;)I

    move-result v0

    iput v0, p0, Lcom/ycloud/mediacodec/engine/QueuedMuxer;->mAudioTrackIndex:I

    goto :goto_1

    :cond_1
    :goto_0
    return-void

    :cond_2
    iget-object v0, p0, Lcom/ycloud/mediacodec/engine/QueuedMuxer;->mVideoFormat:Landroid/media/MediaFormat;

    if-nez v0, :cond_3

    return-void

    :cond_3
    iget-object v1, p0, Lcom/ycloud/mediacodec/engine/QueuedMuxer;->mMuxer:Landroid/media/MediaMuxer;

    invoke-virtual {v1, v0}, Landroid/media/MediaMuxer;->addTrack(Landroid/media/MediaFormat;)I

    move-result v0

    iput v0, p0, Lcom/ycloud/mediacodec/engine/QueuedMuxer;->mVideoTrackIndex:I

    :goto_1
    iget-object v0, p0, Lcom/ycloud/mediacodec/engine/QueuedMuxer;->mListener:Lcom/ycloud/mediacodec/engine/QueuedMuxer$Listener;

    invoke-interface {v0}, Lcom/ycloud/mediacodec/engine/QueuedMuxer$Listener;->onDetermineOutputFormat()V

    iget-object v0, p0, Lcom/ycloud/mediacodec/engine/QueuedMuxer;->mMuxer:Landroid/media/MediaMuxer;

    invoke-virtual {v0}, Landroid/media/MediaMuxer;->start()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ycloud/mediacodec/engine/QueuedMuxer;->mStarted:Z

    iget-object v0, p0, Lcom/ycloud/mediacodec/engine/QueuedMuxer;->mByteBuffer:Ljava/nio/ByteBuffer;

    const/4 v1, 0x0

    if-nez v0, :cond_4

    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, p0, Lcom/ycloud/mediacodec/engine/QueuedMuxer;->mByteBuffer:Ljava/nio/ByteBuffer;

    :cond_4
    iget-object v0, p0, Lcom/ycloud/mediacodec/engine/QueuedMuxer;->mByteBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    new-instance v0, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v0}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    iget-object v2, p0, Lcom/ycloud/mediacodec/engine/QueuedMuxer;->mSampleInfoList:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ycloud/mediacodec/engine/QueuedMuxer$SampleInfo;

    invoke-static {v3, v0, v1}, Lcom/ycloud/mediacodec/engine/QueuedMuxer$SampleInfo;->access$000(Lcom/ycloud/mediacodec/engine/QueuedMuxer$SampleInfo;Landroid/media/MediaCodec$BufferInfo;I)V

    iget-object v4, p0, Lcom/ycloud/mediacodec/engine/QueuedMuxer;->mMuxer:Landroid/media/MediaMuxer;

    invoke-static {v3}, Lcom/ycloud/mediacodec/engine/QueuedMuxer$SampleInfo;->access$100(Lcom/ycloud/mediacodec/engine/QueuedMuxer$SampleInfo;)Lcom/ycloud/mediacodec/engine/QueuedMuxer$SampleType;

    move-result-object v5

    invoke-direct {p0, v5}, Lcom/ycloud/mediacodec/engine/QueuedMuxer;->getTrackIndexForSampleType(Lcom/ycloud/mediacodec/engine/QueuedMuxer$SampleType;)I

    move-result v5

    iget-object v6, p0, Lcom/ycloud/mediacodec/engine/QueuedMuxer;->mByteBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v4, v5, v6, v0}, Landroid/media/MediaMuxer;->writeSampleData(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    invoke-static {v3}, Lcom/ycloud/mediacodec/engine/QueuedMuxer$SampleInfo;->access$200(Lcom/ycloud/mediacodec/engine/QueuedMuxer$SampleInfo;)I

    move-result v3

    add-int/2addr v1, v3

    goto :goto_2

    :cond_5
    iget-object v0, p0, Lcom/ycloud/mediacodec/engine/QueuedMuxer;->mSampleInfoList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ycloud/mediacodec/engine/QueuedMuxer;->mByteBuffer:Ljava/nio/ByteBuffer;

    return-void
.end method


# virtual methods
.method public setEnabledAudio(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ycloud/mediacodec/engine/QueuedMuxer;->mEnabledAudio:Z

    return-void
.end method

.method public setOutputFormat(Lcom/ycloud/mediacodec/engine/QueuedMuxer$SampleType;Landroid/media/MediaFormat;)V
    .locals 1

    sget-object v0, Lcom/ycloud/mediacodec/engine/QueuedMuxer$1;->$SwitchMap$com$ycloud$mediacodec$engine$QueuedMuxer$SampleType:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    iput-object p2, p0, Lcom/ycloud/mediacodec/engine/QueuedMuxer;->mAudioFormat:Landroid/media/MediaFormat;

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    :cond_1
    iput-object p2, p0, Lcom/ycloud/mediacodec/engine/QueuedMuxer;->mVideoFormat:Landroid/media/MediaFormat;

    :goto_0
    invoke-direct {p0}, Lcom/ycloud/mediacodec/engine/QueuedMuxer;->onSetOutputFormat()V

    return-void
.end method

.method public writeSampleData(Lcom/ycloud/mediacodec/engine/QueuedMuxer$SampleType;Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V
    .locals 3

    iget-boolean v0, p0, Lcom/ycloud/mediacodec/engine/QueuedMuxer;->mStarted:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ycloud/mediacodec/engine/QueuedMuxer;->mMuxer:Landroid/media/MediaMuxer;

    invoke-direct {p0, p1}, Lcom/ycloud/mediacodec/engine/QueuedMuxer;->getTrackIndexForSampleType(Lcom/ycloud/mediacodec/engine/QueuedMuxer$SampleType;)I

    move-result p1

    invoke-virtual {v0, p1, p2, p3}, Landroid/media/MediaMuxer;->writeSampleData(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    return-void

    :cond_0
    iget v0, p3, Landroid/media/MediaCodec$BufferInfo;->offset:I

    iget v1, p3, Landroid/media/MediaCodec$BufferInfo;->size:I

    add-int/2addr v0, v1

    invoke-virtual {p2, v0}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    iget v0, p3, Landroid/media/MediaCodec$BufferInfo;->offset:I

    invoke-virtual {p2, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object v0, p0, Lcom/ycloud/mediacodec/engine/QueuedMuxer;->mByteBuffer:Ljava/nio/ByteBuffer;

    if-nez v0, :cond_1

    const/high16 v0, 0x10000

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, p0, Lcom/ycloud/mediacodec/engine/QueuedMuxer;->mByteBuffer:Ljava/nio/ByteBuffer;

    :cond_1
    iget-object v0, p0, Lcom/ycloud/mediacodec/engine/QueuedMuxer;->mByteBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, p2}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    iget-object p2, p0, Lcom/ycloud/mediacodec/engine/QueuedMuxer;->mSampleInfoList:Ljava/util/List;

    new-instance v0, Lcom/ycloud/mediacodec/engine/QueuedMuxer$SampleInfo;

    iget v1, p3, Landroid/media/MediaCodec$BufferInfo;->size:I

    const/4 v2, 0x0

    invoke-direct {v0, p1, v1, p3, v2}, Lcom/ycloud/mediacodec/engine/QueuedMuxer$SampleInfo;-><init>(Lcom/ycloud/mediacodec/engine/QueuedMuxer$SampleType;ILandroid/media/MediaCodec$BufferInfo;Lcom/ycloud/mediacodec/engine/QueuedMuxer$1;)V

    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method
