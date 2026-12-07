.class public Lcom/ycloud/mediafilters/H264HardwareEncoderFilter;
.super Lcom/ycloud/mediafilters/AbstractEncoderFilter;
.source "SourceFile"

# interfaces
.implements Lcom/ycloud/mediacodec/videocodec/HardEncodeListner;


# instance fields
.field private mCameraFacingFront:Z

.field private mCurrentEID:Ljava/util/concurrent/atomic/AtomicLong;

.field private mDebugCount:I

.field private mEncodeMediaSampleAlloc:Lcom/ycloud/ymrmodel/EncodeMediaSampleAlloc;

.field private mEncoder:Lcom/ycloud/mediacodec/videocodec/AbstractTextureMoiveEncoder;

.field protected mFilterContrext:Lcom/ycloud/mediafilters/MediaFilterContext;

.field private mGLFrameBufferAlloc:Lcom/ycloud/toolbox/gles/utils/f;

.field private mHasBFrame:Z

.field private mMvpTextureRenderer:Lcom/ycloud/toolbox/gles/render/e;

.field private mPpsSize:I

.field private mRecordEncodeSync:Z

.field private mSpsSize:I

.field private mState:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public constructor <init>(Lcom/ycloud/mediafilters/MediaFilterContext;)V
    .locals 4

    invoke-direct {p0}, Lcom/ycloud/mediafilters/AbstractEncoderFilter;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lcom/ycloud/mediafilters/H264HardwareEncoderFilter;->mState:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v2, -0x1

    invoke-direct {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, Lcom/ycloud/mediafilters/H264HardwareEncoderFilter;->mCurrentEID:Ljava/util/concurrent/atomic/AtomicLong;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ycloud/mediafilters/H264HardwareEncoderFilter;->mEncoder:Lcom/ycloud/mediacodec/videocodec/AbstractTextureMoiveEncoder;

    iput-boolean v1, p0, Lcom/ycloud/mediafilters/H264HardwareEncoderFilter;->mHasBFrame:Z

    iput v1, p0, Lcom/ycloud/mediafilters/H264HardwareEncoderFilter;->mDebugCount:I

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/ycloud/mediafilters/H264HardwareEncoderFilter;->mRecordEncodeSync:Z

    iput-object v0, p0, Lcom/ycloud/mediafilters/H264HardwareEncoderFilter;->mGLFrameBufferAlloc:Lcom/ycloud/toolbox/gles/utils/f;

    iput-object v0, p0, Lcom/ycloud/mediafilters/H264HardwareEncoderFilter;->mEncodeMediaSampleAlloc:Lcom/ycloud/ymrmodel/EncodeMediaSampleAlloc;

    iput-object v0, p0, Lcom/ycloud/mediafilters/H264HardwareEncoderFilter;->mMvpTextureRenderer:Lcom/ycloud/toolbox/gles/render/e;

    invoke-static {}, Lcom/ycloud/common/d;->d()Lcom/ycloud/common/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ycloud/common/d;->u()Z

    move-result v0

    iput-boolean v0, p0, Lcom/ycloud/mediafilters/H264HardwareEncoderFilter;->mRecordEncodeSync:Z

    if-eqz v0, :cond_0

    new-instance v0, Lcom/ycloud/mediafilters/MediaFilterContext;

    invoke-virtual {p1}, Lcom/ycloud/mediafilters/MediaFilterContext;->getAndroidContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p1}, Lcom/ycloud/mediafilters/MediaFilterContext;->getGLManager()Lcom/ycloud/mediafilters/GlManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ycloud/mediafilters/GlManager;->getEglContext()Ljava/lang/Object;

    move-result-object v2

    new-instance v3, Lcom/ycloud/ymrmodel/YYMediaSampleAlloc;

    invoke-direct {v3}, Lcom/ycloud/ymrmodel/YYMediaSampleAlloc;-><init>()V

    invoke-direct {v0, v1, v2, v3}, Lcom/ycloud/mediafilters/MediaFilterContext;-><init>(Landroid/content/Context;Ljava/lang/Object;Lcom/ycloud/ymrmodel/YYMediaSampleAlloc;)V

    iput-object v0, p0, Lcom/ycloud/mediafilters/H264HardwareEncoderFilter;->mFilterContrext:Lcom/ycloud/mediafilters/MediaFilterContext;

    invoke-virtual {p1}, Lcom/ycloud/mediafilters/MediaFilterContext;->getRecordConfig()Lcom/ycloud/mediarecord/RecordConfig;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ycloud/mediafilters/MediaFilterContext;->setRecordConfig(Lcom/ycloud/mediarecord/RecordConfig;)V

    iget-object v0, p0, Lcom/ycloud/mediafilters/H264HardwareEncoderFilter;->mFilterContrext:Lcom/ycloud/mediafilters/MediaFilterContext;

    invoke-virtual {p1}, Lcom/ycloud/mediafilters/MediaFilterContext;->getVideoEncoderConfig()Lcom/ycloud/mediacodec/VideoEncoderConfig;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/ycloud/mediafilters/MediaFilterContext;->setVideoEncodeConfig(Lcom/ycloud/mediacodec/VideoEncoderConfig;)V

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lcom/ycloud/mediafilters/H264HardwareEncoderFilter;->mFilterContrext:Lcom/ycloud/mediafilters/MediaFilterContext;

    :goto_0
    new-instance p1, Lcom/ycloud/toolbox/gles/utils/f;

    invoke-direct {p1}, Lcom/ycloud/toolbox/gles/utils/f;-><init>()V

    iput-object p1, p0, Lcom/ycloud/mediafilters/H264HardwareEncoderFilter;->mGLFrameBufferAlloc:Lcom/ycloud/toolbox/gles/utils/f;

    new-instance p1, Lcom/ycloud/ymrmodel/EncodeMediaSampleAlloc;

    invoke-direct {p1}, Lcom/ycloud/ymrmodel/EncodeMediaSampleAlloc;-><init>()V

    iput-object p1, p0, Lcom/ycloud/mediafilters/H264HardwareEncoderFilter;->mEncodeMediaSampleAlloc:Lcom/ycloud/ymrmodel/EncodeMediaSampleAlloc;

    new-instance p1, Lcom/ycloud/mediacodec/videocodec/TextureMoiveEncoderAsync;

    iget-object v0, p0, Lcom/ycloud/mediafilters/H264HardwareEncoderFilter;->mFilterContrext:Lcom/ycloud/mediafilters/MediaFilterContext;

    invoke-virtual {v0}, Lcom/ycloud/mediafilters/MediaFilterContext;->getGLManager()Lcom/ycloud/mediafilters/GlManager;

    move-result-object v0

    invoke-direct {p1, v0, p0}, Lcom/ycloud/mediacodec/videocodec/TextureMoiveEncoderAsync;-><init>(Lcom/ycloud/mediafilters/GlManager;Lcom/ycloud/mediacodec/videocodec/HardEncodeListner;)V

    iput-object p1, p0, Lcom/ycloud/mediafilters/H264HardwareEncoderFilter;->mEncoder:Lcom/ycloud/mediacodec/videocodec/AbstractTextureMoiveEncoder;

    const-string p1, "[Encoder]H264HardwareEncoderFilter.constructor, vconfig-"

    invoke-static {p0, p1}, Lcom/ycloud/toolbox/log/c;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic access$000(Lcom/ycloud/mediafilters/H264HardwareEncoderFilter;)Z
    .locals 0

    invoke-direct {p0}, Lcom/ycloud/mediafilters/H264HardwareEncoderFilter;->doStartEncode()Z

    move-result p0

    return p0
.end method

.method static synthetic access$100(Lcom/ycloud/mediafilters/H264HardwareEncoderFilter;)V
    .locals 0

    invoke-direct {p0}, Lcom/ycloud/mediafilters/H264HardwareEncoderFilter;->doSwitchEncoder()V

    return-void
.end method

.method static synthetic access$200(Lcom/ycloud/mediafilters/H264HardwareEncoderFilter;)Lcom/ycloud/mediacodec/videocodec/AbstractTextureMoiveEncoder;
    .locals 0

    iget-object p0, p0, Lcom/ycloud/mediafilters/H264HardwareEncoderFilter;->mEncoder:Lcom/ycloud/mediacodec/videocodec/AbstractTextureMoiveEncoder;

    return-object p0
.end method

.method static synthetic access$300(Lcom/ycloud/mediafilters/H264HardwareEncoderFilter;)Lcom/ycloud/toolbox/gles/utils/f;
    .locals 0

    iget-object p0, p0, Lcom/ycloud/mediafilters/H264HardwareEncoderFilter;->mGLFrameBufferAlloc:Lcom/ycloud/toolbox/gles/utils/f;

    return-object p0
.end method

.method static synthetic access$400(Lcom/ycloud/mediafilters/H264HardwareEncoderFilter;)Lcom/ycloud/ymrmodel/EncodeMediaSampleAlloc;
    .locals 0

    iget-object p0, p0, Lcom/ycloud/mediafilters/H264HardwareEncoderFilter;->mEncodeMediaSampleAlloc:Lcom/ycloud/ymrmodel/EncodeMediaSampleAlloc;

    return-object p0
.end method

.method static synthetic access$500(Lcom/ycloud/mediafilters/H264HardwareEncoderFilter;)Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 0

    iget-object p0, p0, Lcom/ycloud/mediafilters/H264HardwareEncoderFilter;->mState:Ljava/util/concurrent/atomic/AtomicInteger;

    return-object p0
.end method

.method private doStartEncode()Z
    .locals 6

    iget-object v0, p0, Lcom/ycloud/mediafilters/H264HardwareEncoderFilter;->mState:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-static {v0}, Lcom/ycloud/common/b;->b(I)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const-string v0, "[Encoder][procedure] startEncode already, so return"

    invoke-static {p0, v0}, Lcom/ycloud/toolbox/log/c;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return v1

    :cond_0
    const-string v0, "[Encoder][procedure] H264HardwareEncoderFilter.startEncode begin"

    invoke-static {p0, v0}, Lcom/ycloud/toolbox/log/c;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ycloud/mediafilters/H264HardwareEncoderFilter;->mFilterContrext:Lcom/ycloud/mediafilters/MediaFilterContext;

    invoke-virtual {v0}, Lcom/ycloud/mediafilters/MediaFilterContext;->getVideoEncoderConfig()Lcom/ycloud/mediacodec/VideoEncoderConfig;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ycloud/mediafilters/AbstractEncoderFilter;->setEncodeCfg(Lcom/ycloud/mediacodec/VideoEncoderConfig;)V

    iget-object v0, p0, Lcom/ycloud/mediafilters/H264HardwareEncoderFilter;->mEncoder:Lcom/ycloud/mediacodec/videocodec/AbstractTextureMoiveEncoder;

    iget-object v2, p0, Lcom/ycloud/mediafilters/AbstractEncoderFilter;->mEncoderConfig:Lcom/ycloud/mediacodec/VideoEncoderConfig;

    iget-object v3, p0, Lcom/ycloud/mediafilters/H264HardwareEncoderFilter;->mFilterContrext:Lcom/ycloud/mediafilters/MediaFilterContext;

    invoke-virtual {v3}, Lcom/ycloud/mediafilters/MediaFilterContext;->getRecordConfig()Lcom/ycloud/mediarecord/RecordConfig;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lcom/ycloud/mediacodec/videocodec/AbstractTextureMoiveEncoder;->startEncode(Lcom/ycloud/mediacodec/VideoEncoderConfig;Lcom/ycloud/mediarecord/RecordConfig;)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/ycloud/mediafilters/H264HardwareEncoderFilter;->mCurrentEID:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v0, p0, Lcom/ycloud/mediafilters/H264HardwareEncoderFilter;->mState:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    const-string v0, "[Encoder][procedure] H264HardwareEncoderFilter.startEncode succeed end"

    invoke-static {p0, v0}, Lcom/ycloud/toolbox/log/c;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "config:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/ycloud/mediafilters/AbstractEncoderFilter;->mEncoderConfig:Lcom/ycloud/mediacodec/VideoEncoderConfig;

    invoke-virtual {v2}, Lcom/ycloud/mediacodec/VideoEncoderConfig;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", real:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/ycloud/mediafilters/H264HardwareEncoderFilter;->mEncoder:Lcom/ycloud/mediacodec/videocodec/AbstractTextureMoiveEncoder;

    invoke-virtual {v2}, Lcom/ycloud/mediacodec/videocodec/AbstractTextureMoiveEncoder;->getMediaFormat()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ycloud/mediafilters/AbstractEncoderFilter;->mEncodeParam:Ljava/lang/String;

    return v1

    :cond_1
    const-string v0, "[Encoder][procedure] H264HardwareEncoderFilter.startEncode fail end"

    invoke-static {p0, v0}, Lcom/ycloud/toolbox/log/c;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method

.method private doSwitchEncoder()V
    .locals 2

    const-string v0, "[Encoder]H264 switchEncoder begin"

    invoke-static {p0, v0}, Lcom/ycloud/toolbox/log/c;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ycloud/mediafilters/H264HardwareEncoderFilter;->mState:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndSet(I)I

    move-result v0

    invoke-static {v0}, Lcom/ycloud/common/b;->c(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "[Encoder]H264 switchEncoder: no initialized state, so return"

    :goto_0
    invoke-static {p0, v0}, Lcom/ycloud/toolbox/log/c;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ycloud/mediafilters/H264HardwareEncoderFilter;->mEncoder:Lcom/ycloud/mediacodec/videocodec/AbstractTextureMoiveEncoder;

    invoke-virtual {v0}, Lcom/ycloud/mediacodec/videocodec/AbstractTextureMoiveEncoder;->switchEncoder()V

    const-string v0, "[Encoder]H264 switchEncoder end"

    goto :goto_0
.end method

.method private fetchFrameType(I)I
    .locals 4

    and-int/lit8 v0, p1, 0x1f

    const/4 v1, 0x2

    const/4 v2, 0x4

    const/4 v3, 0x1

    if-eq v0, v3, :cond_2

    if-eq v0, v1, :cond_3

    const/4 p1, 0x3

    if-eq v0, p1, :cond_3

    if-eq v0, v2, :cond_3

    const/4 p1, 0x5

    if-eq v0, p1, :cond_1

    const/16 p1, 0x9

    if-eq v0, p1, :cond_0

    goto :goto_0

    :cond_0
    const/16 v1, 0xff

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x4

    goto :goto_1

    :cond_2
    if-ne p1, v3, :cond_3

    goto :goto_1

    :cond_3
    const/4 v1, 0x1

    :goto_1
    return v1
.end method

.method private getFrameTypeStr(I)Ljava/lang/String;
    .locals 1

    const/16 v0, 0xff

    if-eq p1, v0, :cond_0

    packed-switch p1, :pswitch_data_0

    const-string p1, " Unknown "

    return-object p1

    :pswitch_0
    const-string p1, " PPS "

    return-object p1

    :pswitch_1
    const-string p1, " SPS "

    return-object p1

    :pswitch_2
    const-string p1, " IDR "

    return-object p1

    :pswitch_3
    const-string p1, " SEI "

    return-object p1

    :pswitch_4
    const-string p1, " B "

    return-object p1

    :pswitch_5
    const-string p1, " P "

    return-object p1

    :pswitch_6
    const-string p1, " I "

    return-object p1

    :cond_0
    const-string p1, "Unknown"

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static isAvaible()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method private switchEncoder()V
    .locals 2

    iget-boolean v0, p0, Lcom/ycloud/mediafilters/H264HardwareEncoderFilter;->mRecordEncodeSync:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ycloud/mediafilters/H264HardwareEncoderFilter;->mFilterContrext:Lcom/ycloud/mediafilters/MediaFilterContext;

    invoke-virtual {v0}, Lcom/ycloud/mediafilters/MediaFilterContext;->getGLManager()Lcom/ycloud/mediafilters/GlManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ycloud/mediafilters/GlManager;->checkSameThread()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/ycloud/mediafilters/H264HardwareEncoderFilter;->mFilterContrext:Lcom/ycloud/mediafilters/MediaFilterContext;

    invoke-virtual {v0}, Lcom/ycloud/mediafilters/MediaFilterContext;->getGLManager()Lcom/ycloud/mediafilters/GlManager;

    move-result-object v0

    new-instance v1, Lcom/ycloud/mediafilters/H264HardwareEncoderFilter$2;

    invoke-direct {v1, p0}, Lcom/ycloud/mediafilters/H264HardwareEncoderFilter$2;-><init>(Lcom/ycloud/mediafilters/H264HardwareEncoderFilter;)V

    invoke-virtual {v0, v1}, Lcom/ycloud/mediafilters/GlManager;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    :cond_1
    :goto_0
    invoke-direct {p0}, Lcom/ycloud/mediafilters/H264HardwareEncoderFilter;->doSwitchEncoder()V

    :goto_1
    return-void
.end method


# virtual methods
.method public _OnError(JLjava/lang/String;)V
    .locals 2

    iget-object p3, p0, Lcom/ycloud/mediafilters/H264HardwareEncoderFilter;->mCurrentEID:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    cmp-long p3, v0, p1

    if-eqz p3, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/ycloud/mediafilters/H264HardwareEncoderFilter;->mState:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p1

    invoke-static {p1}, Lcom/ycloud/common/b;->c(I)Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, "[Encoder]encoder error, but encoder is stoped, so just return!!"

    invoke-static {p0, p1}, Lcom/ycloud/toolbox/log/c;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_1
    iget p1, p0, Lcom/ycloud/mediafilters/AbstractEncoderFilter;->mRetryCnt:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/ycloud/mediafilters/AbstractEncoderFilter;->mRetryCnt:I

    invoke-virtual {p0}, Lcom/ycloud/mediafilters/H264HardwareEncoderFilter;->stopEncode()V

    iget-object p1, p0, Lcom/ycloud/mediafilters/H264HardwareEncoderFilter;->mState:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 p2, 0x4

    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    invoke-virtual {p0}, Lcom/ycloud/mediafilters/H264HardwareEncoderFilter;->startEncode()Z

    move-result p1

    if-nez p1, :cond_2

    iget p1, p0, Lcom/ycloud/mediafilters/AbstractEncoderFilter;->mRetryCnt:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/ycloud/mediafilters/AbstractEncoderFilter;->mRetryCnt:I

    invoke-virtual {p0}, Lcom/ycloud/mediafilters/H264HardwareEncoderFilter;->stopEncode()V

    :cond_2
    return-void
.end method

.method public __onEncoderFormatChanged(Landroid/media/MediaFormat;)V
    .locals 3
    .annotation build Landroid/annotation/TargetApi;
        value = 0x10
    .end annotation

    if-nez p1, :cond_0

    const-string p1, "[Encoder]setMediaFormatChanged error, format null!"

    invoke-static {p0, p1}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "csd-0"

    invoke-virtual {p1, v0}, Landroid/media/MediaFormat;->getByteBuffer(Ljava/lang/String;)Ljava/nio/ByteBuffer;

    move-result-object v0

    const-string v1, "csd-1"

    invoke-virtual {p1, v1}, Landroid/media/MediaFormat;->getByteBuffer(Ljava/lang/String;)Ljava/nio/ByteBuffer;

    move-result-object v1

    if-eqz v0, :cond_2

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/nio/Buffer;->limit()I

    move-result v2

    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v0

    sub-int/2addr v2, v0

    iput v2, p0, Lcom/ycloud/mediafilters/H264HardwareEncoderFilter;->mSpsSize:I

    invoke-virtual {v1}, Ljava/nio/Buffer;->limit()I

    move-result v0

    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    move-result v1

    sub-int/2addr v0, v1

    iput v0, p0, Lcom/ycloud/mediafilters/H264HardwareEncoderFilter;->mPpsSize:I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[Encoder]setMediaFormatChanged spsSize:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/ycloud/mediafilters/H264HardwareEncoderFilter;->mSpsSize:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", ppsSize:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/ycloud/mediafilters/H264HardwareEncoderFilter;->mPpsSize:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ycloud/toolbox/log/c;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "width"

    invoke-virtual {p1, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    const-string v1, "height"

    invoke-virtual {p1, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, v0, p1}, Lcom/ycloud/mediafilters/AbstractEncoderFilter;->handleEncodeResolution(II)V

    return-void

    :cond_2
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[Encoder]setMediaFormatChanged error, csd-0:"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", csd-1:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public adjustBitRate(I)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[Encoder][tracer] adjust bitrate: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ycloud/toolbox/log/c;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ycloud/mediafilters/H264HardwareEncoderFilter;->mFilterContrext:Lcom/ycloud/mediafilters/MediaFilterContext;

    invoke-virtual {v0}, Lcom/ycloud/mediafilters/MediaFilterContext;->getGLManager()Lcom/ycloud/mediafilters/GlManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ycloud/mediafilters/GlManager;->checkSameThread()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ycloud/mediafilters/H264HardwareEncoderFilter;->mState:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-static {v0}, Lcom/ycloud/common/b;->b(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ycloud/mediafilters/H264HardwareEncoderFilter;->mEncoder:Lcom/ycloud/mediacodec/videocodec/AbstractTextureMoiveEncoder;

    invoke-virtual {v0, p1}, Lcom/ycloud/mediacodec/videocodec/AbstractTextureMoiveEncoder;->adjustBitRate(I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/ycloud/mediafilters/H264HardwareEncoderFilter;->mFilterContrext:Lcom/ycloud/mediafilters/MediaFilterContext;

    invoke-virtual {v0}, Lcom/ycloud/mediafilters/MediaFilterContext;->getGLManager()Lcom/ycloud/mediafilters/GlManager;

    move-result-object v0

    new-instance v1, Lcom/ycloud/mediafilters/H264HardwareEncoderFilter$6;

    invoke-direct {v1, p0, p1}, Lcom/ycloud/mediafilters/H264HardwareEncoderFilter$6;-><init>(Lcom/ycloud/mediafilters/H264HardwareEncoderFilter;I)V

    invoke-virtual {v0, v1}, Lcom/ycloud/mediafilters/GlManager;->post(Ljava/lang/Runnable;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method public deInit()V
    .locals 2

    iget-boolean v0, p0, Lcom/ycloud/mediafilters/H264HardwareEncoderFilter;->mRecordEncodeSync:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ycloud/mediafilters/H264HardwareEncoderFilter;->mFilterContrext:Lcom/ycloud/mediafilters/MediaFilterContext;

    invoke-virtual {v0}, Lcom/ycloud/mediafilters/MediaFilterContext;->getGLManager()Lcom/ycloud/mediafilters/GlManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ycloud/mediafilters/GlManager;->quit()V

    :cond_0
    iget-object v0, p0, Lcom/ycloud/mediafilters/H264HardwareEncoderFilter;->mGLFrameBufferAlloc:Lcom/ycloud/toolbox/gles/utils/f;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ycloud/toolbox/gles/utils/f;->b()V

    iput-object v1, p0, Lcom/ycloud/mediafilters/H264HardwareEncoderFilter;->mGLFrameBufferAlloc:Lcom/ycloud/toolbox/gles/utils/f;

    :cond_1
    iget-object v0, p0, Lcom/ycloud/mediafilters/H264HardwareEncoderFilter;->mMvpTextureRenderer:Lcom/ycloud/toolbox/gles/render/e;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ycloud/toolbox/gles/render/e;->a()V

    iput-object v1, p0, Lcom/ycloud/mediafilters/H264HardwareEncoderFilter;->mMvpTextureRenderer:Lcom/ycloud/toolbox/gles/render/e;

    :cond_2
    return-void
.end method

.method public doStopEncode()V
    .locals 2

    const-string v0, "[Encoder]H264 stopEncode begin"

    invoke-static {p0, v0}, Lcom/ycloud/toolbox/log/c;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ycloud/mediafilters/H264HardwareEncoderFilter;->mState:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndSet(I)I

    move-result v0

    invoke-static {v0}, Lcom/ycloud/common/b;->c(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "[Encoder]H264 stopEncode: no initialized state, so return"

    :goto_0
    invoke-static {p0, v0}, Lcom/ycloud/toolbox/log/c;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ycloud/mediafilters/H264HardwareEncoderFilter;->mState:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v0, p0, Lcom/ycloud/mediafilters/H264HardwareEncoderFilter;->mEncoder:Lcom/ycloud/mediacodec/videocodec/AbstractTextureMoiveEncoder;

    invoke-virtual {v0}, Lcom/ycloud/mediacodec/videocodec/AbstractTextureMoiveEncoder;->releaseEncoder()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ycloud/mediafilters/H264HardwareEncoderFilter;->mCameraFacingFront:Z

    const-string v0, "[Encoder]H264 stopEncode end"

    goto :goto_0
.end method

.method public getEncoderFilterType()Lcom/ycloud/mediacodec/VideoEncoderType;
    .locals 1

    sget-object v0, Lcom/ycloud/mediacodec/VideoEncoderType;->HARD_ENCODER_H264:Lcom/ycloud/mediacodec/VideoEncoderType;

    return-object v0
.end method

.method public getInputFrameByteSize()I
    .locals 2

    iget-object v0, p0, Lcom/ycloud/mediafilters/AbstractEncoderFilter;->mEncoderConfig:Lcom/ycloud/mediacodec/VideoEncoderConfig;

    invoke-virtual {v0}, Lcom/ycloud/mediacodec/VideoEncoderConfig;->getEncodeHeight()I

    move-result v0

    iget-object v1, p0, Lcom/ycloud/mediafilters/AbstractEncoderFilter;->mEncoderConfig:Lcom/ycloud/mediacodec/VideoEncoderConfig;

    invoke-virtual {v1}, Lcom/ycloud/mediacodec/VideoEncoderConfig;->getEncodeWidth()I

    move-result v1

    mul-int v0, v0, v1

    mul-int/lit8 v0, v0, 0x4

    return v0
.end method

.method public onEncodeOutputBuffer(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;JJLandroid/media/MediaFormat;Lcom/ycloud/ymrmodel/EncodeMediaSample;)V
    .locals 3
    .annotation build Landroid/annotation/TargetApi;
        value = 0x10
    .end annotation

    iget-object v0, p0, Lcom/ycloud/mediafilters/H264HardwareEncoderFilter;->mFilterContrext:Lcom/ycloud/mediafilters/MediaFilterContext;

    invoke-virtual {v0}, Lcom/ycloud/mediafilters/MediaFilterContext;->getSampleAllocator()Lcom/ycloud/ymrmodel/YYMediaSampleAlloc;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ycloud/ymrmodel/YYMediaSampleAlloc;->alloc()Lcom/ycloud/ymrmodel/YYMediaSample;

    move-result-object v0

    sget-object v1, Lcom/ycloud/api/common/SampleType;->VIDEO:Lcom/ycloud/api/common/SampleType;

    iput-object v1, v0, Lcom/ycloud/ymrmodel/YYMediaSampleBase;->mSampleType:Lcom/ycloud/api/common/SampleType;

    iput-object p1, v0, Lcom/ycloud/ymrmodel/YYMediaSample;->mDataByteBuffer:Ljava/nio/ByteBuffer;

    iget v1, p2, Landroid/media/MediaCodec$BufferInfo;->offset:I

    iput v1, v0, Lcom/ycloud/ymrmodel/YYMediaSample;->mBufferOffset:I

    iget v2, p2, Landroid/media/MediaCodec$BufferInfo;->size:I

    iput v2, v0, Lcom/ycloud/ymrmodel/YYMediaSample;->mBufferSize:I

    iget v2, p2, Landroid/media/MediaCodec$BufferInfo;->flags:I

    iput v2, v0, Lcom/ycloud/ymrmodel/YYMediaSample;->mBufferFlag:I

    iput-object p7, v0, Lcom/ycloud/ymrmodel/YYMediaSample;->mMediaFormat:Landroid/media/MediaFormat;

    sget-object p7, Lcom/ycloud/mediacodec/VideoEncoderType;->HARD_ENCODER_H264:Lcom/ycloud/mediacodec/VideoEncoderType;

    iput-object p7, v0, Lcom/ycloud/ymrmodel/YYMediaSample;->mEncoderType:Lcom/ycloud/mediacodec/VideoEncoderType;

    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object p1, v0, Lcom/ycloud/ymrmodel/YYMediaSample;->mDataByteBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result p1

    const/4 p7, 0x4

    if-le p1, p7, :cond_0

    iget-object p1, v0, Lcom/ycloud/ymrmodel/YYMediaSample;->mDataByteBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {p1, p7}, Ljava/nio/ByteBuffer;->get(I)B

    move-result p1

    invoke-direct {p0, p1}, Lcom/ycloud/mediafilters/H264HardwareEncoderFilter;->fetchFrameType(I)I

    move-result p1

    goto :goto_0

    :cond_0
    const/16 p1, 0xff

    :goto_0
    iput p1, v0, Lcom/ycloud/ymrmodel/YYMediaSample;->mFrameType:I

    iget-object p1, v0, Lcom/ycloud/ymrmodel/YYMediaSample;->mDataByteBuffer:Ljava/nio/ByteBuffer;

    iget p7, v0, Lcom/ycloud/ymrmodel/YYMediaSample;->mBufferOffset:I

    invoke-virtual {p1, p7}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget p1, v0, Lcom/ycloud/ymrmodel/YYMediaSample;->mBufferFlag:I

    and-int/lit8 p1, p1, 0x1

    if-nez p1, :cond_1

    iget p1, p0, Lcom/ycloud/mediafilters/H264HardwareEncoderFilter;->mDebugCount:I

    add-int/lit8 p7, p1, 0x1

    iput p7, p0, Lcom/ycloud/mediafilters/H264HardwareEncoderFilter;->mDebugCount:I

    const/4 p7, 0x3

    if-ge p1, p7, :cond_1

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p7, "get Frame which not key frame-------------------!!!, sampleFrameTyp:"

    invoke-virtual {p1, p7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p7, v0, Lcom/ycloud/ymrmodel/YYMediaSample;->mFrameType:I

    invoke-virtual {p1, p7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/ycloud/toolbox/log/c;->b(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    :cond_1
    iget-wide p1, p2, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    const-wide/16 v1, 0x3e8

    mul-long p1, p1, v1

    iput-wide p1, v0, Lcom/ycloud/ymrmodel/YYMediaSample;->mAndoridPtsNanos:J

    iput-wide p5, v0, Lcom/ycloud/ymrmodel/YYMediaSample;->mYYPtsMillions:J

    iput-wide p3, v0, Lcom/ycloud/ymrmodel/YYMediaSample;->mDtsMillions:J

    const/4 p1, 0x0

    if-eqz p8, :cond_2

    iget-object p2, p8, Lcom/ycloud/ymrmodel/EncodeMediaSample;->mBodyFrameDataArr:[Lcom/orangefilter/OrangeFilter$OF_BodyFrameData;

    goto :goto_1

    :cond_2
    move-object p2, p1

    :goto_1
    iput-object p2, v0, Lcom/ycloud/ymrmodel/YYMediaSample;->mBodyFrameDataArr:[Lcom/orangefilter/OrangeFilter$OF_BodyFrameData;

    if-eqz p8, :cond_3

    iget-object p1, p8, Lcom/ycloud/ymrmodel/EncodeMediaSample;->mFaceFrameDataArr:[Lcom/orangefilter/OrangeFilter$OF_FaceFrameData;

    :cond_3
    iput-object p1, v0, Lcom/ycloud/ymrmodel/YYMediaSample;->mFaceFrameDataArr:[Lcom/orangefilter/OrangeFilter$OF_FaceFrameData;

    invoke-virtual {p0, v0}, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->deliverToDownStream(Lcom/ycloud/ymrmodel/YYMediaSample;)V

    invoke-virtual {v0}, Lcom/ycloud/ymrmodel/YYMediaSample;->decRef()I

    return-void
.end method

.method public onEncodedDataAvailableSample(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;JJLandroid/media/MediaFormat;)V
    .locals 1
    .annotation build Landroid/annotation/TargetApi;
        value = 0x10
    .end annotation

    const-string v0, "[Encoder]H264SurfaceEndoerFilter.OnEncodeDataAvailableSample"

    invoke-static {p0, v0}, Lcom/ycloud/toolbox/log/c;->b(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    iget-object v0, p0, Lcom/ycloud/mediafilters/H264HardwareEncoderFilter;->mFilterContrext:Lcom/ycloud/mediafilters/MediaFilterContext;

    invoke-virtual {v0}, Lcom/ycloud/mediafilters/MediaFilterContext;->getSampleAllocator()Lcom/ycloud/ymrmodel/YYMediaSampleAlloc;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ycloud/ymrmodel/YYMediaSampleAlloc;->alloc()Lcom/ycloud/ymrmodel/YYMediaSample;

    move-result-object v0

    iput-wide p5, v0, Lcom/ycloud/ymrmodel/YYMediaSample;->mYYPtsMillions:J

    iput-object p7, v0, Lcom/ycloud/ymrmodel/YYMediaSample;->mMediaFormat:Landroid/media/MediaFormat;

    iget p5, p2, Landroid/media/MediaCodec$BufferInfo;->flags:I

    iput p5, v0, Lcom/ycloud/ymrmodel/YYMediaSample;->mFrameFlag:I

    const-string p5, "width"

    invoke-virtual {p7, p5}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result p5

    iput p5, v0, Lcom/ycloud/ymrmodel/YYMediaSample;->mWidth:I

    const-string p5, "height"

    invoke-virtual {p7, p5}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result p5

    iput p5, v0, Lcom/ycloud/ymrmodel/YYMediaSample;->mHeight:I

    iput-object p1, v0, Lcom/ycloud/ymrmodel/YYMediaSample;->mDataByteBuffer:Ljava/nio/ByteBuffer;

    iget p5, p2, Landroid/media/MediaCodec$BufferInfo;->offset:I

    iput p5, v0, Lcom/ycloud/ymrmodel/YYMediaSample;->mBufferOffset:I

    iget p6, p2, Landroid/media/MediaCodec$BufferInfo;->size:I

    iput p6, v0, Lcom/ycloud/ymrmodel/YYMediaSample;->mBufferSize:I

    sget-object p6, Lcom/ycloud/mediacodec/VideoEncoderType;->HARD_ENCODER_H264:Lcom/ycloud/mediacodec/VideoEncoderType;

    iput-object p6, v0, Lcom/ycloud/ymrmodel/YYMediaSample;->mEncoderType:Lcom/ycloud/mediacodec/VideoEncoderType;

    iget p2, p2, Landroid/media/MediaCodec$BufferInfo;->flags:I

    const/4 p6, 0x1

    and-int/2addr p2, p6

    const/4 p7, 0x4

    if-eqz p2, :cond_0

    iput p7, v0, Lcom/ycloud/ymrmodel/YYMediaSample;->mFrameType:I

    goto :goto_0

    :cond_0
    invoke-virtual {p1, p5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object p1, v0, Lcom/ycloud/ymrmodel/YYMediaSample;->mDataByteBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {p1, p7}, Ljava/nio/ByteBuffer;->get(I)B

    move-result p1

    iget-object p2, v0, Lcom/ycloud/ymrmodel/YYMediaSample;->mDataByteBuffer:Ljava/nio/ByteBuffer;

    iget p5, v0, Lcom/ycloud/ymrmodel/YYMediaSample;->mBufferOffset:I

    invoke-virtual {p2, p5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-direct {p0, p1}, Lcom/ycloud/mediafilters/H264HardwareEncoderFilter;->fetchFrameType(I)I

    move-result p1

    iput p1, v0, Lcom/ycloud/ymrmodel/YYMediaSample;->mFrameType:I

    :goto_0
    iget p1, v0, Lcom/ycloud/ymrmodel/YYMediaSample;->mFrameType:I

    const/4 p2, 0x2

    if-ne p1, p2, :cond_1

    iget-boolean p1, p0, Lcom/ycloud/mediafilters/H264HardwareEncoderFilter;->mHasBFrame:Z

    if-nez p1, :cond_1

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "onEncodedDataAvailableSample hasBframe:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p2, p0, Lcom/ycloud/mediafilters/H264HardwareEncoderFilter;->mHasBFrame:Z

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/ycloud/toolbox/log/c;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-boolean p6, p0, Lcom/ycloud/mediafilters/H264HardwareEncoderFilter;->mHasBFrame:Z

    :cond_1
    iget-boolean p1, p0, Lcom/ycloud/mediafilters/H264HardwareEncoderFilter;->mHasBFrame:Z

    if-eqz p1, :cond_3

    const-wide/16 p1, 0x0

    const-wide/16 p5, 0xc8

    cmp-long p7, p3, p1

    if-nez p7, :cond_2

    iget-wide p1, v0, Lcom/ycloud/ymrmodel/YYMediaSample;->mYYPtsMillions:J

    sub-long/2addr p1, p5

    goto :goto_1

    :cond_2
    sub-long p1, p3, p5

    goto :goto_1

    :cond_3
    iget-wide p1, v0, Lcom/ycloud/ymrmodel/YYMediaSample;->mYYPtsMillions:J

    :goto_1
    iput-wide p1, v0, Lcom/ycloud/ymrmodel/YYMediaSample;->mDtsMillions:J

    invoke-virtual {p0, v0}, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->deliverToDownStream(Lcom/ycloud/ymrmodel/YYMediaSample;)V

    iget p1, v0, Lcom/ycloud/ymrmodel/YYMediaSample;->mBufferSize:I

    int-to-long p1, p1

    invoke-virtual {p0}, Lcom/ycloud/mediafilters/H264HardwareEncoderFilter;->getInputFrameByteSize()I

    move-result p3

    iget p4, v0, Lcom/ycloud/ymrmodel/YYMediaSample;->mFrameType:I

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/ycloud/mediafilters/AbstractEncoderFilter;->handleEncodedFrameStats(JII)V

    invoke-virtual {v0}, Lcom/ycloud/ymrmodel/YYMediaSample;->decRef()I

    return-void
.end method

.method public onEncodedHeaderAvailableSample(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;JJLandroid/media/MediaFormat;)V
    .locals 14
    .annotation build Landroid/annotation/TargetApi;
        value = 0x10
    .end annotation

    move-object v0, p0

    move-object v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p7

    const-string v4, "[Encoder]H264SurfaceEndoerFilter.onEncodeHeadAvailable"

    invoke-static {p0, v4}, Lcom/ycloud/toolbox/log/c;->j(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v1, :cond_a

    if-nez v2, :cond_0

    goto/16 :goto_8

    :cond_0
    iget v4, v2, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v4, v4, 0x2

    if-eqz v4, :cond_9

    iget v4, v0, Lcom/ycloud/mediafilters/H264HardwareEncoderFilter;->mSpsSize:I

    if-lez v4, :cond_8

    iget v4, v0, Lcom/ycloud/mediafilters/H264HardwareEncoderFilter;->mPpsSize:I

    if-gtz v4, :cond_1

    goto/16 :goto_6

    :cond_1
    iget v4, v2, Landroid/media/MediaCodec$BufferInfo;->offset:I

    invoke-virtual {p1, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v4

    iget v5, v0, Lcom/ycloud/mediafilters/H264HardwareEncoderFilter;->mSpsSize:I

    iget v6, v0, Lcom/ycloud/mediafilters/H264HardwareEncoderFilter;->mPpsSize:I

    add-int/2addr v5, v6

    if-ge v4, v5, :cond_2

    const-string v1, "[Encoder]setVideoCodecConfigBuffer error, buffer length error!"

    :goto_0
    invoke-static {p0, v1}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v4

    sget-object v5, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-ne v4, v5, :cond_3

    const/4 v4, 0x1

    goto :goto_1

    :cond_3
    const/4 v4, 0x0

    :goto_1
    if-eqz v4, :cond_4

    const/4 v4, 0x1

    goto :goto_2

    :cond_4
    const/high16 v4, 0x1000000

    :goto_2
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v5

    iget v8, v0, Lcom/ycloud/mediafilters/H264HardwareEncoderFilter;->mSpsSize:I

    const/4 v9, 0x4

    if-ne v5, v4, :cond_5

    add-int/lit8 v8, v8, -0x4

    goto :goto_3

    :cond_5
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v5

    sub-int/2addr v5, v9

    invoke-virtual {p1, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    :goto_3
    new-array v5, v8, [B

    invoke-virtual {p1, v5}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    iget-object v10, v0, Lcom/ycloud/mediafilters/H264HardwareEncoderFilter;->mFilterContrext:Lcom/ycloud/mediafilters/MediaFilterContext;

    invoke-virtual {v10}, Lcom/ycloud/mediafilters/MediaFilterContext;->getSampleAllocator()Lcom/ycloud/ymrmodel/YYMediaSampleAlloc;

    move-result-object v10

    invoke-virtual {v10}, Lcom/ycloud/ymrmodel/YYMediaSampleAlloc;->alloc()Lcom/ycloud/ymrmodel/YYMediaSample;

    move-result-object v10

    invoke-static {v5}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v11

    iput-object v11, v10, Lcom/ycloud/ymrmodel/YYMediaSample;->mDataByteBuffer:Ljava/nio/ByteBuffer;

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    iput v8, v10, Lcom/ycloud/ymrmodel/YYMediaSample;->mBufferSize:I

    iput v6, v10, Lcom/ycloud/ymrmodel/YYMediaSample;->mBufferOffset:I

    sget-object v6, Lcom/ycloud/mediacodec/VideoEncoderType;->HARD_ENCODER_H264:Lcom/ycloud/mediacodec/VideoEncoderType;

    iput-object v6, v10, Lcom/ycloud/ymrmodel/YYMediaSample;->mEncoderType:Lcom/ycloud/mediacodec/VideoEncoderType;

    const/4 v8, 0x5

    iput v8, v10, Lcom/ycloud/ymrmodel/YYMediaSample;->mFrameType:I

    const-wide/16 v11, 0x0

    iput-wide v11, v10, Lcom/ycloud/ymrmodel/YYMediaSample;->mYYPtsMillions:J

    iput-wide v11, v10, Lcom/ycloud/ymrmodel/YYMediaSample;->mDtsMillions:J

    invoke-virtual {p0, v10}, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->deliverToDownStream(Lcom/ycloud/ymrmodel/YYMediaSample;)V

    invoke-virtual {v10}, Lcom/ycloud/ymrmodel/YYMediaSample;->decRef()I

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "[Encoder]OnEncodedHeaderAvailableSample sps:"

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, Lcom/ycloud/toolbox/string/a;->a([B)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " sps size:"

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, v0, Lcom/ycloud/mediafilters/H264HardwareEncoderFilter;->mSpsSize:I

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {p0, v5}, Lcom/ycloud/toolbox/log/c;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget v5, v0, Lcom/ycloud/mediafilters/H264HardwareEncoderFilter;->mPpsSize:I

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v8

    if-ne v8, v4, :cond_6

    add-int/lit8 v5, v5, -0x4

    goto :goto_4

    :cond_6
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v4

    sub-int/2addr v4, v9

    invoke-virtual {p1, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    :goto_4
    new-array v4, v5, [B

    invoke-virtual {p1, v4}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    iget-object v8, v0, Lcom/ycloud/mediafilters/H264HardwareEncoderFilter;->mFilterContrext:Lcom/ycloud/mediafilters/MediaFilterContext;

    invoke-virtual {v8}, Lcom/ycloud/mediafilters/MediaFilterContext;->getSampleAllocator()Lcom/ycloud/ymrmodel/YYMediaSampleAlloc;

    move-result-object v8

    invoke-virtual {v8}, Lcom/ycloud/ymrmodel/YYMediaSampleAlloc;->alloc()Lcom/ycloud/ymrmodel/YYMediaSample;

    move-result-object v8

    invoke-static {v4}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v10

    iput-object v10, v8, Lcom/ycloud/ymrmodel/YYMediaSample;->mDataByteBuffer:Ljava/nio/ByteBuffer;

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v13

    invoke-virtual {v10, v13}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    iput v5, v8, Lcom/ycloud/ymrmodel/YYMediaSample;->mBufferSize:I

    iput-object v6, v8, Lcom/ycloud/ymrmodel/YYMediaSample;->mEncoderType:Lcom/ycloud/mediacodec/VideoEncoderType;

    const/4 v5, 0x6

    iput v5, v8, Lcom/ycloud/ymrmodel/YYMediaSample;->mFrameType:I

    iput-wide v11, v8, Lcom/ycloud/ymrmodel/YYMediaSample;->mYYPtsMillions:J

    iput-wide v11, v8, Lcom/ycloud/ymrmodel/YYMediaSample;->mDtsMillions:J

    invoke-virtual {p0, v8}, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->deliverToDownStream(Lcom/ycloud/ymrmodel/YYMediaSample;)V

    invoke-virtual {v8}, Lcom/ycloud/ymrmodel/YYMediaSample;->decRef()I

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "[Encoder]OnEncodedHeaderAvailableSample pps:"

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, Lcom/ycloud/toolbox/string/a;->a([B)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " pps size:"

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v0, Lcom/ycloud/mediafilters/H264HardwareEncoderFilter;->mPpsSize:I

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {p0, v4}, Lcom/ycloud/toolbox/log/c;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v4

    if-lez v4, :cond_9

    const-string v4, "[Encoder]H264SurfaceEndoerFilter.OnEncodeDataAvailableSample"

    invoke-static {p0, v4}, Lcom/ycloud/toolbox/log/c;->b(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    iget-object v4, v0, Lcom/ycloud/mediafilters/H264HardwareEncoderFilter;->mFilterContrext:Lcom/ycloud/mediafilters/MediaFilterContext;

    invoke-virtual {v4}, Lcom/ycloud/mediafilters/MediaFilterContext;->getSampleAllocator()Lcom/ycloud/ymrmodel/YYMediaSampleAlloc;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ycloud/ymrmodel/YYMediaSampleAlloc;->alloc()Lcom/ycloud/ymrmodel/YYMediaSample;

    move-result-object v4

    move-wide/from16 v10, p3

    iput-wide v10, v4, Lcom/ycloud/ymrmodel/YYMediaSample;->mDtsMillions:J

    move-wide/from16 v10, p5

    iput-wide v10, v4, Lcom/ycloud/ymrmodel/YYMediaSample;->mYYPtsMillions:J

    iput-object v3, v4, Lcom/ycloud/ymrmodel/YYMediaSample;->mMediaFormat:Landroid/media/MediaFormat;

    iget v5, v2, Landroid/media/MediaCodec$BufferInfo;->flags:I

    iput v5, v4, Lcom/ycloud/ymrmodel/YYMediaSample;->mFrameFlag:I

    const-string v5, "width"

    invoke-virtual {v3, v5}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v5

    iput v5, v4, Lcom/ycloud/ymrmodel/YYMediaSample;->mWidth:I

    const-string v5, "height"

    invoke-virtual {v3, v5}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v3

    iput v3, v4, Lcom/ycloud/ymrmodel/YYMediaSample;->mHeight:I

    iput-object v1, v4, Lcom/ycloud/ymrmodel/YYMediaSample;->mDataByteBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v3

    iput v3, v4, Lcom/ycloud/ymrmodel/YYMediaSample;->mBufferOffset:I

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v1

    iput v1, v4, Lcom/ycloud/ymrmodel/YYMediaSample;->mBufferSize:I

    iput-object v6, v4, Lcom/ycloud/ymrmodel/YYMediaSample;->mEncoderType:Lcom/ycloud/mediacodec/VideoEncoderType;

    iget v1, v2, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/2addr v1, v7

    if-eqz v1, :cond_7

    iput v9, v4, Lcom/ycloud/ymrmodel/YYMediaSample;->mFrameType:I

    goto :goto_5

    :cond_7
    iget-object v1, v4, Lcom/ycloud/ymrmodel/YYMediaSample;->mDataByteBuffer:Ljava/nio/ByteBuffer;

    iget v2, v4, Lcom/ycloud/ymrmodel/YYMediaSample;->mBufferOffset:I

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object v1, v4, Lcom/ycloud/ymrmodel/YYMediaSample;->mDataByteBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v9}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v1

    iget-object v2, v4, Lcom/ycloud/ymrmodel/YYMediaSample;->mDataByteBuffer:Ljava/nio/ByteBuffer;

    iget v3, v4, Lcom/ycloud/ymrmodel/YYMediaSample;->mBufferOffset:I

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-direct {p0, v1}, Lcom/ycloud/mediafilters/H264HardwareEncoderFilter;->fetchFrameType(I)I

    move-result v1

    iput v1, v4, Lcom/ycloud/ymrmodel/YYMediaSample;->mFrameType:I

    :goto_5
    invoke-virtual {p0, v4}, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->deliverToDownStream(Lcom/ycloud/ymrmodel/YYMediaSample;)V

    iget v1, v4, Lcom/ycloud/ymrmodel/YYMediaSample;->mBufferSize:I

    int-to-long v1, v1

    invoke-virtual {p0}, Lcom/ycloud/mediafilters/H264HardwareEncoderFilter;->getInputFrameByteSize()I

    move-result v3

    iget v5, v4, Lcom/ycloud/ymrmodel/YYMediaSample;->mFrameType:I

    invoke-virtual {p0, v1, v2, v3, v5}, Lcom/ycloud/mediafilters/AbstractEncoderFilter;->handleEncodedFrameStats(JII)V

    invoke-virtual {v4}, Lcom/ycloud/ymrmodel/YYMediaSample;->decRef()I

    goto :goto_7

    :cond_8
    :goto_6
    const-string v1, "[Encoder]OnEncodedHeaderAvailableSample error, should set setMediaFormatChanged first!"

    goto/16 :goto_0

    :cond_9
    :goto_7
    return-void

    :cond_a
    :goto_8
    const-string v1, "[Encoder]H264SurfaceEndoerFilter.onEncodeHeadAvailable error, buffer or bufferInfo is null"

    goto/16 :goto_0
.end method

.method public onEncoderFormatChanged(Landroid/media/MediaFormat;)V
    .locals 2
    .annotation build Landroid/annotation/TargetApi;
        value = 0x10
    .end annotation

    iget-object v0, p0, Lcom/ycloud/mediafilters/H264HardwareEncoderFilter;->mFilterContrext:Lcom/ycloud/mediafilters/MediaFilterContext;

    invoke-virtual {v0}, Lcom/ycloud/mediafilters/MediaFilterContext;->getSampleAllocator()Lcom/ycloud/ymrmodel/YYMediaSampleAlloc;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ycloud/ymrmodel/YYMediaSampleAlloc;->alloc()Lcom/ycloud/ymrmodel/YYMediaSample;

    move-result-object v0

    sget-object v1, Lcom/ycloud/api/common/SampleType;->VIDEO:Lcom/ycloud/api/common/SampleType;

    iput-object v1, v0, Lcom/ycloud/ymrmodel/YYMediaSampleBase;->mSampleType:Lcom/ycloud/api/common/SampleType;

    iput-object p1, v0, Lcom/ycloud/ymrmodel/YYMediaSample;->mMediaFormat:Landroid/media/MediaFormat;

    sget-object v1, Lcom/ycloud/mediacodec/VideoEncoderType;->HARD_ENCODER_H264:Lcom/ycloud/mediacodec/VideoEncoderType;

    iput-object v1, v0, Lcom/ycloud/ymrmodel/YYMediaSample;->mEncoderType:Lcom/ycloud/mediacodec/VideoEncoderType;

    invoke-virtual {p0, v0}, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->deliverToDownStream(Lcom/ycloud/ymrmodel/YYMediaSample;)V

    invoke-virtual {v0}, Lcom/ycloud/ymrmodel/YYMediaSample;->decRef()I

    const-string v0, "width"

    invoke-virtual {p1, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    const-string v1, "height"

    invoke-virtual {p1, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, v0, p1}, Lcom/ycloud/mediafilters/AbstractEncoderFilter;->handleEncodeResolution(II)V

    return-void
.end method

.method public onEndOfInputStream()V
    .locals 2

    iget-object v0, p0, Lcom/ycloud/mediafilters/H264HardwareEncoderFilter;->mFilterContrext:Lcom/ycloud/mediafilters/MediaFilterContext;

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

    invoke-virtual {p0, v0}, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->deliverToDownStream(Lcom/ycloud/ymrmodel/YYMediaSample;)V

    invoke-virtual {v0}, Lcom/ycloud/ymrmodel/YYMediaSample;->decRef()I

    return-void
.end method

.method public onError(JLjava/lang/String;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[Encoder]hardware encoder error: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p3, :cond_0

    const-string v1, "null"

    goto :goto_0

    :cond_0
    move-object v1, p3

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", retryCnt="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/ycloud/mediafilters/AbstractEncoderFilter;->mRetryCnt:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/ycloud/mediafilters/AbstractEncoderFilter;->mRetryCnt:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, -0x1

    cmp-long v2, p1, v0

    if-eqz v2, :cond_3

    iget-object v0, p0, Lcom/ycloud/mediafilters/H264HardwareEncoderFilter;->mCurrentEID:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    cmp-long v2, p1, v0

    if-eqz v2, :cond_1

    goto :goto_2

    :cond_1
    iget-object v0, p0, Lcom/ycloud/mediafilters/H264HardwareEncoderFilter;->mFilterContrext:Lcom/ycloud/mediafilters/MediaFilterContext;

    invoke-virtual {v0}, Lcom/ycloud/mediafilters/MediaFilterContext;->getGLManager()Lcom/ycloud/mediafilters/GlManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ycloud/mediafilters/GlManager;->checkSameThread()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, p1, p2, p3}, Lcom/ycloud/mediafilters/H264HardwareEncoderFilter;->_OnError(JLjava/lang/String;)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/ycloud/mediafilters/H264HardwareEncoderFilter;->mFilterContrext:Lcom/ycloud/mediafilters/MediaFilterContext;

    invoke-virtual {v0}, Lcom/ycloud/mediafilters/MediaFilterContext;->getGLManager()Lcom/ycloud/mediafilters/GlManager;

    move-result-object v0

    new-instance v1, Lcom/ycloud/mediafilters/H264HardwareEncoderFilter$5;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/ycloud/mediafilters/H264HardwareEncoderFilter$5;-><init>(Lcom/ycloud/mediafilters/H264HardwareEncoderFilter;JLjava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/ycloud/mediafilters/GlManager;->post(Ljava/lang/Runnable;)Z

    :goto_1
    return-void

    :cond_3
    :goto_2
    const-string p1, "[Encoder]encoder error, but it is out of date!!"

    invoke-static {p0, p1}, Lcom/ycloud/toolbox/log/c;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public processMediaSample(Lcom/ycloud/ymrmodel/YYMediaSample;Ljava/lang/Object;)Z
    .locals 11

    iget-object p2, p0, Lcom/ycloud/mediafilters/H264HardwareEncoderFilter;->mState:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p2

    invoke-static {p2}, Lcom/ycloud/common/b;->a(I)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string p1, "[Encoder]processMediaSample, encoder is not started or stoped!!"

    invoke-static {p0, p1}, Lcom/ycloud/toolbox/log/c;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return v1

    :cond_0
    const/4 v0, 0x4

    if-ne p2, v0, :cond_1

    const-string p1, "[Encoder]processMediaSample, encoder is now in error state"

    invoke-static {p0, p1}, Lcom/ycloud/toolbox/log/c;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return v1

    :cond_1
    iget p2, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mBufferFlag:I

    and-int/2addr p2, v0

    if-eqz p2, :cond_2

    const-string p1, "[Encoder]processMediaSample: end of stream"

    invoke-static {p0, p1}, Lcom/ycloud/toolbox/log/c;->b(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ycloud/mediafilters/H264HardwareEncoderFilter;->stopEncode()V

    return v1

    :cond_2
    iget v3, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mEncodeWidth:I

    iget v4, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mEncodeHeight:I

    iget-object p2, p0, Lcom/ycloud/mediafilters/H264HardwareEncoderFilter;->mFilterContrext:Lcom/ycloud/mediafilters/MediaFilterContext;

    invoke-virtual {p2}, Lcom/ycloud/mediafilters/MediaFilterContext;->getVideoEncoderConfig()Lcom/ycloud/mediacodec/VideoEncoderConfig;

    move-result-object p2

    iget-boolean v5, p2, Lcom/ycloud/mediacodec/VideoEncoderConfig;->mLowDelay:Z

    iget-object p2, p0, Lcom/ycloud/mediafilters/H264HardwareEncoderFilter;->mFilterContrext:Lcom/ycloud/mediafilters/MediaFilterContext;

    invoke-virtual {p2}, Lcom/ycloud/mediafilters/MediaFilterContext;->getVideoEncoderConfig()Lcom/ycloud/mediacodec/VideoEncoderConfig;

    move-result-object p2

    iget v6, p2, Lcom/ycloud/mediacodec/VideoEncoderConfig;->mFrameRate:I

    iget-object p2, p0, Lcom/ycloud/mediafilters/H264HardwareEncoderFilter;->mFilterContrext:Lcom/ycloud/mediafilters/MediaFilterContext;

    invoke-virtual {p2}, Lcom/ycloud/mediafilters/MediaFilterContext;->getVideoEncoderConfig()Lcom/ycloud/mediacodec/VideoEncoderConfig;

    move-result-object p2

    iget v7, p2, Lcom/ycloud/mediacodec/VideoEncoderConfig;->mBitRate:I

    iget-object p2, p0, Lcom/ycloud/mediafilters/H264HardwareEncoderFilter;->mFilterContrext:Lcom/ycloud/mediafilters/MediaFilterContext;

    invoke-virtual {p2}, Lcom/ycloud/mediafilters/MediaFilterContext;->getVideoEncoderConfig()Lcom/ycloud/mediacodec/VideoEncoderConfig;

    move-result-object p2

    iget-object v8, p2, Lcom/ycloud/mediacodec/VideoEncoderConfig;->mEncodeParameter:Ljava/lang/String;

    move-object v2, p0

    invoke-virtual/range {v2 .. v8}, Lcom/ycloud/mediafilters/AbstractEncoderFilter;->checkEncodeUpdate(IIZIILjava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_3

    const-string p2, "[Encoder]image size changed, so restart the hardware encoder!!"

    invoke-static {p0, p2}, Lcom/ycloud/toolbox/log/c;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/ycloud/mediafilters/H264HardwareEncoderFilter;->switchEncoder()V

    invoke-virtual {p0}, Lcom/ycloud/mediafilters/H264HardwareEncoderFilter;->startEncode()Z

    const-string p2, "[Encoder]image size changed, so restart hardeware encoder success!!"

    invoke-static {p0, p2}, Lcom/ycloud/toolbox/log/c;->j(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    iget-object p2, p0, Lcom/ycloud/mediafilters/H264HardwareEncoderFilter;->mEncodeMediaSampleAlloc:Lcom/ycloud/ymrmodel/EncodeMediaSampleAlloc;

    invoke-virtual {p2}, Lcom/ycloud/ymrmodel/EncodeMediaSampleAlloc;->alloc()Lcom/ycloud/ymrmodel/EncodeMediaSample;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/ycloud/ymrmodel/EncodeMediaSample;->assigne(Lcom/ycloud/ymrmodel/YYMediaSample;)V

    iget-boolean v0, p0, Lcom/ycloud/mediafilters/H264HardwareEncoderFilter;->mRecordEncodeSync:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/ycloud/mediafilters/H264HardwareEncoderFilter;->mGLFrameBufferAlloc:Lcom/ycloud/toolbox/gles/utils/f;

    iget v2, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mWidth:I

    iget v3, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mHeight:I

    invoke-virtual {v0, v2, v3}, Lcom/ycloud/toolbox/gles/utils/f;->a(II)Lcom/ycloud/toolbox/gles/utils/f$a;

    move-result-object v0

    iget-object v2, p0, Lcom/ycloud/mediafilters/H264HardwareEncoderFilter;->mMvpTextureRenderer:Lcom/ycloud/toolbox/gles/render/e;

    if-nez v2, :cond_4

    new-instance v2, Lcom/ycloud/toolbox/gles/render/e;

    invoke-direct {v2}, Lcom/ycloud/toolbox/gles/render/e;-><init>()V

    iput-object v2, p0, Lcom/ycloud/mediafilters/H264HardwareEncoderFilter;->mMvpTextureRenderer:Lcom/ycloud/toolbox/gles/render/e;

    :cond_4
    iget-object v2, v0, Lcom/ycloud/toolbox/gles/utils/f$a;->a:Lcom/ycloud/toolbox/gles/utils/e;

    invoke-virtual {v2}, Lcom/ycloud/toolbox/gles/utils/e;->a()V

    iget-object v3, p0, Lcom/ycloud/mediafilters/H264HardwareEncoderFilter;->mMvpTextureRenderer:Lcom/ycloud/toolbox/gles/render/e;

    iget v4, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mTextureId:I

    iget-object v5, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mTransform:[F

    iget v8, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mWidth:I

    iget v9, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mHeight:I

    const/4 v10, 0x1

    move v6, v8

    move v7, v9

    invoke-virtual/range {v3 .. v10}, Lcom/ycloud/toolbox/gles/render/e;->p(I[FIIIIZ)V

    iget-object p1, v0, Lcom/ycloud/toolbox/gles/utils/f$a;->a:Lcom/ycloud/toolbox/gles/utils/e;

    invoke-virtual {p1}, Lcom/ycloud/toolbox/gles/utils/e;->l()V

    iget-object p1, v0, Lcom/ycloud/toolbox/gles/utils/f$a;->a:Lcom/ycloud/toolbox/gles/utils/e;

    invoke-virtual {p1}, Lcom/ycloud/toolbox/gles/utils/e;->g()I

    move-result p1

    iget-object v2, p0, Lcom/ycloud/mediafilters/H264HardwareEncoderFilter;->mFilterContrext:Lcom/ycloud/mediafilters/MediaFilterContext;

    invoke-virtual {v2}, Lcom/ycloud/mediafilters/MediaFilterContext;->getGLManager()Lcom/ycloud/mediafilters/GlManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ycloud/mediafilters/GlManager;->checkSameThread()Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v2, p0, Lcom/ycloud/mediafilters/H264HardwareEncoderFilter;->mEncoder:Lcom/ycloud/mediacodec/videocodec/AbstractTextureMoiveEncoder;

    iget-object v3, p0, Lcom/ycloud/mediafilters/H264HardwareEncoderFilter;->mFilterContrext:Lcom/ycloud/mediafilters/MediaFilterContext;

    invoke-virtual {v3}, Lcom/ycloud/mediafilters/MediaFilterContext;->getWatermarkTextureID()I

    move-result v3

    iget-object v4, p0, Lcom/ycloud/mediafilters/H264HardwareEncoderFilter;->mFilterContrext:Lcom/ycloud/mediafilters/MediaFilterContext;

    invoke-virtual {v4}, Lcom/ycloud/mediafilters/MediaFilterContext;->getDynamicTextureID()I

    move-result v4

    invoke-virtual {v2, p2, p1, v3, v4}, Lcom/ycloud/mediacodec/videocodec/AbstractTextureMoiveEncoder;->encodeFrame(Lcom/ycloud/ymrmodel/EncodeMediaSample;III)V

    iget-object p1, p0, Lcom/ycloud/mediafilters/H264HardwareEncoderFilter;->mGLFrameBufferAlloc:Lcom/ycloud/toolbox/gles/utils/f;

    invoke-virtual {p1, v0}, Lcom/ycloud/toolbox/gles/utils/f;->c(Lcom/ycloud/toolbox/gles/utils/f$a;)V

    goto :goto_0

    :cond_5
    iget-object v2, p0, Lcom/ycloud/mediafilters/H264HardwareEncoderFilter;->mFilterContrext:Lcom/ycloud/mediafilters/MediaFilterContext;

    invoke-virtual {v2}, Lcom/ycloud/mediafilters/MediaFilterContext;->getGLManager()Lcom/ycloud/mediafilters/GlManager;

    move-result-object v2

    new-instance v3, Lcom/ycloud/mediafilters/H264HardwareEncoderFilter$4;

    invoke-direct {v3, p0, p2, p1, v0}, Lcom/ycloud/mediafilters/H264HardwareEncoderFilter$4;-><init>(Lcom/ycloud/mediafilters/H264HardwareEncoderFilter;Lcom/ycloud/ymrmodel/EncodeMediaSample;ILcom/ycloud/toolbox/gles/utils/f$a;)V

    invoke-virtual {v2, v3}, Lcom/ycloud/mediafilters/GlManager;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    :cond_6
    iget-object v0, p0, Lcom/ycloud/mediafilters/H264HardwareEncoderFilter;->mEncoder:Lcom/ycloud/mediacodec/videocodec/AbstractTextureMoiveEncoder;

    iget p1, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mTextureId:I

    iget-object v2, p0, Lcom/ycloud/mediafilters/H264HardwareEncoderFilter;->mFilterContrext:Lcom/ycloud/mediafilters/MediaFilterContext;

    invoke-virtual {v2}, Lcom/ycloud/mediafilters/MediaFilterContext;->getWatermarkTextureID()I

    move-result v2

    iget-object v3, p0, Lcom/ycloud/mediafilters/H264HardwareEncoderFilter;->mFilterContrext:Lcom/ycloud/mediafilters/MediaFilterContext;

    invoke-virtual {v3}, Lcom/ycloud/mediafilters/MediaFilterContext;->getDynamicTextureID()I

    move-result v3

    invoke-virtual {v0, p2, p1, v2, v3}, Lcom/ycloud/mediacodec/videocodec/AbstractTextureMoiveEncoder;->encodeFrame(Lcom/ycloud/ymrmodel/EncodeMediaSample;III)V

    :goto_0
    iget-object p1, p0, Lcom/ycloud/mediafilters/H264HardwareEncoderFilter;->mEncodeMediaSampleAlloc:Lcom/ycloud/ymrmodel/EncodeMediaSampleAlloc;

    invoke-virtual {p1, p2}, Lcom/ycloud/ymrmodel/EncodeMediaSampleAlloc;->free(Lcom/ycloud/ymrmodel/EncodeMediaSample;)V

    :goto_1
    const-string p1, "[Encoder]H264HardwareEncoderFilter.encodeFrame!!"

    invoke-static {p0, p1}, Lcom/ycloud/toolbox/log/c;->b(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    return v1
.end method

.method public requestSyncFrame()V
    .locals 1

    iget-object v0, p0, Lcom/ycloud/mediafilters/H264HardwareEncoderFilter;->mEncoder:Lcom/ycloud/mediacodec/videocodec/AbstractTextureMoiveEncoder;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ycloud/mediacodec/videocodec/AbstractTextureMoiveEncoder;->requestSyncFrame()V

    :cond_0
    return-void
.end method

.method public startEncode()Z
    .locals 2

    iget-boolean v0, p0, Lcom/ycloud/mediafilters/H264HardwareEncoderFilter;->mRecordEncodeSync:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ycloud/mediafilters/H264HardwareEncoderFilter;->mFilterContrext:Lcom/ycloud/mediafilters/MediaFilterContext;

    invoke-virtual {v0}, Lcom/ycloud/mediafilters/MediaFilterContext;->getGLManager()Lcom/ycloud/mediafilters/GlManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ycloud/mediafilters/GlManager;->checkSameThread()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/ycloud/mediafilters/H264HardwareEncoderFilter;->doStartEncode()Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/ycloud/mediafilters/H264HardwareEncoderFilter;->mFilterContrext:Lcom/ycloud/mediafilters/MediaFilterContext;

    invoke-virtual {v0}, Lcom/ycloud/mediafilters/MediaFilterContext;->getGLManager()Lcom/ycloud/mediafilters/GlManager;

    move-result-object v0

    new-instance v1, Lcom/ycloud/mediafilters/H264HardwareEncoderFilter$1;

    invoke-direct {v1, p0}, Lcom/ycloud/mediafilters/H264HardwareEncoderFilter$1;-><init>(Lcom/ycloud/mediafilters/H264HardwareEncoderFilter;)V

    invoke-virtual {v0, v1}, Lcom/ycloud/mediafilters/GlManager;->post(Ljava/lang/Runnable;)Z

    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_1
    invoke-direct {p0}, Lcom/ycloud/mediafilters/H264HardwareEncoderFilter;->doStartEncode()Z

    move-result v0

    return v0
.end method

.method public stopEncode()V
    .locals 2

    iget-boolean v0, p0, Lcom/ycloud/mediafilters/H264HardwareEncoderFilter;->mRecordEncodeSync:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ycloud/mediafilters/H264HardwareEncoderFilter;->mFilterContrext:Lcom/ycloud/mediafilters/MediaFilterContext;

    invoke-virtual {v0}, Lcom/ycloud/mediafilters/MediaFilterContext;->getGLManager()Lcom/ycloud/mediafilters/GlManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ycloud/mediafilters/GlManager;->checkSameThread()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/ycloud/mediafilters/H264HardwareEncoderFilter;->mFilterContrext:Lcom/ycloud/mediafilters/MediaFilterContext;

    invoke-virtual {v0}, Lcom/ycloud/mediafilters/MediaFilterContext;->getGLManager()Lcom/ycloud/mediafilters/GlManager;

    move-result-object v0

    new-instance v1, Lcom/ycloud/mediafilters/H264HardwareEncoderFilter$3;

    invoke-direct {v1, p0}, Lcom/ycloud/mediafilters/H264HardwareEncoderFilter$3;-><init>(Lcom/ycloud/mediafilters/H264HardwareEncoderFilter;)V

    invoke-virtual {v0, v1}, Lcom/ycloud/mediafilters/GlManager;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/ycloud/mediafilters/H264HardwareEncoderFilter;->doStopEncode()V

    :goto_1
    return-void
.end method
