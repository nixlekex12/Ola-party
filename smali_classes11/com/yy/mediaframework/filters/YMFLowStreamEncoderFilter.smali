.class public Lcom/yy/mediaframework/filters/YMFLowStreamEncoderFilter;
.super Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;
.source "SourceFile"


# instance fields
.field private mContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

.field private mEncoderConfigs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/mediaframework/base/VideoEncoderConfig;",
            ">;"
        }
    .end annotation
.end field

.field private mEncoderListener:Lcom/yy/mediaframework/IEncoderListener;

.field private mEncoders:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;",
            ">;"
        }
    .end annotation
.end field

.field private mSession:Lcom/yy/mediaframework/ILiveSession;

.field private mUploadFilters:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/mediaframework/filters/TransmitUploadFilter;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/mediaframework/filters/VideoLiveFilterContext;Lcom/yy/mediaframework/ILiveSession;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;-><init>()V

    iput-object p2, p0, Lcom/yy/mediaframework/filters/YMFLowStreamEncoderFilter;->mSession:Lcom/yy/mediaframework/ILiveSession;

    iput-object p1, p0, Lcom/yy/mediaframework/filters/YMFLowStreamEncoderFilter;->mContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    new-instance p1, Ljava/util/LinkedList;

    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    iput-object p1, p0, Lcom/yy/mediaframework/filters/YMFLowStreamEncoderFilter;->mEncoders:Ljava/util/List;

    new-instance p1, Ljava/util/LinkedList;

    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    iput-object p1, p0, Lcom/yy/mediaframework/filters/YMFLowStreamEncoderFilter;->mUploadFilters:Ljava/util/List;

    new-instance p1, Ljava/util/LinkedList;

    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    iput-object p1, p0, Lcom/yy/mediaframework/filters/YMFLowStreamEncoderFilter;->mEncoderConfigs:Ljava/util/List;

    return-void
.end method

.method private assign(Lcom/yy/mediaframework/base/YMFLowStreamEncoderConfig;)Lcom/yy/mediaframework/base/VideoEncoderConfig;
    .locals 2

    new-instance v0, Lcom/yy/mediaframework/base/VideoEncoderConfig;

    invoke-direct {v0}, Lcom/yy/mediaframework/base/VideoEncoderConfig;-><init>()V

    sget-object v1, Lcom/yy/mediaframework/base/VideoEncoderType;->SOFT_ENCODER_X264:Lcom/yy/mediaframework/base/VideoEncoderType;

    iput-object v1, v0, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mEncodeType:Lcom/yy/mediaframework/base/VideoEncoderType;

    iget v1, p1, Lcom/yy/mediaframework/base/YMFLowStreamEncoderConfig;->mEncodeWidth:I

    iput v1, v0, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mEncodeWidth:I

    iget v1, p1, Lcom/yy/mediaframework/base/YMFLowStreamEncoderConfig;->mEncodeHeight:I

    iput v1, v0, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mEncodeHeight:I

    iget v1, p1, Lcom/yy/mediaframework/base/YMFLowStreamEncoderConfig;->mCodeRate:I

    iput v1, v0, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mBitRate:I

    iget v1, p1, Lcom/yy/mediaframework/base/YMFLowStreamEncoderConfig;->mFrameRate:I

    iput v1, v0, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mFrameRate:I

    iget-object v1, p1, Lcom/yy/mediaframework/base/YMFLowStreamEncoderConfig;->mEncodeParam:Ljava/lang/String;

    iput-object v1, v0, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mEncodeParameter:Ljava/lang/String;

    iget-object v1, p0, Lcom/yy/mediaframework/filters/YMFLowStreamEncoderFilter;->mContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v1}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->isLowDelayMode()Z

    move-result v1

    iput-boolean v1, v0, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mLowDelay:Z

    iget p1, p1, Lcom/yy/mediaframework/base/YMFLowStreamEncoderConfig;->mMaxCodeRate:I

    iput p1, v0, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mMaxBitRate:I

    return-object v0
.end method


# virtual methods
.method public processMediaSample(Lcom/yy/mediaframework/model/YYMediaSample;Ljava/lang/Object;)Z
    .locals 3

    invoke-virtual {p1}, Lcom/yy/mediaframework/model/YYMediaSample;->addRef()I

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lcom/yy/mediaframework/filters/YMFLowStreamEncoderFilter;->mEncoders:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    iget-object v2, p0, Lcom/yy/mediaframework/filters/YMFLowStreamEncoderFilter;->mEncoders:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;

    invoke-virtual {v2, p1, p2}, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;->processMediaSample(Lcom/yy/mediaframework/model/YYMediaSample;Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/yy/mediaframework/model/YYMediaSample;->decRef()I

    return v0
.end method

.method public requestSyncFrame()V
    .locals 2

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/yy/mediaframework/filters/YMFLowStreamEncoderFilter;->mEncoders:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lcom/yy/mediaframework/filters/YMFLowStreamEncoderFilter;->mEncoders:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;

    invoke-virtual {v1}, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;->requestSyncFrame()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public setEncoderListener(Lcom/yy/mediaframework/IEncoderListener;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/mediaframework/filters/YMFLowStreamEncoderFilter;->mEncoderListener:Lcom/yy/mediaframework/IEncoderListener;

    return-void
.end method

.method public startEncode()Z
    .locals 9

    iget-object v0, p0, Lcom/yy/mediaframework/filters/YMFLowStreamEncoderFilter;->mContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v0}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->isLowStreamEncoderEnable()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/yy/mediaframework/filters/YMFLowStreamEncoderFilter;->mContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v0}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getLowStreamEncoderConfigs()Ljava/util/List;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_2

    new-instance v4, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;

    iget-object v5, p0, Lcom/yy/mediaframework/filters/YMFLowStreamEncoderFilter;->mContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-direct {v4, v5}, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;-><init>(Lcom/yy/mediaframework/filters/VideoLiveFilterContext;)V

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/yy/mediaframework/base/YMFLowStreamEncoderConfig;

    invoke-direct {p0, v5}, Lcom/yy/mediaframework/filters/YMFLowStreamEncoderFilter;->assign(Lcom/yy/mediaframework/base/YMFLowStreamEncoderConfig;)Lcom/yy/mediaframework/base/VideoEncoderConfig;

    move-result-object v6

    iget-object v7, p0, Lcom/yy/mediaframework/filters/YMFLowStreamEncoderFilter;->mContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v7}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getVideoEncoderConfig()Lcom/yy/mediaframework/base/VideoEncoderConfig;

    move-result-object v7

    iget-boolean v7, v7, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mLowDelay:Z

    iput-boolean v7, v6, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mLowDelay:Z

    iget v5, v5, Lcom/yy/mediaframework/base/YMFLowStreamEncoderConfig;->mConfigId:I

    invoke-virtual {v4, v5}, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->setStreamId(I)V

    iget-object v5, p0, Lcom/yy/mediaframework/filters/YMFLowStreamEncoderFilter;->mEncoderListener:Lcom/yy/mediaframework/IEncoderListener;

    invoke-virtual {v4, v5}, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->setEncoderListener(Lcom/yy/mediaframework/IEncoderListener;)V

    invoke-virtual {v4, v6}, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;->startEncode(Lcom/yy/mediaframework/base/VideoEncoderConfig;)Z

    move-result v5

    if-nez v5, :cond_1

    invoke-virtual {v4}, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;->stopEncode()V

    return v2

    :cond_1
    new-instance v5, Lcom/yy/mediaframework/filters/TransmitUploadFilter;

    iget-object v7, p0, Lcom/yy/mediaframework/filters/YMFLowStreamEncoderFilter;->mContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    iget-object v8, p0, Lcom/yy/mediaframework/filters/YMFLowStreamEncoderFilter;->mEncoderListener:Lcom/yy/mediaframework/IEncoderListener;

    invoke-direct {v5, v7, v8}, Lcom/yy/mediaframework/filters/TransmitUploadFilter;-><init>(Lcom/yy/mediaframework/filters/VideoLiveFilterContext;Lcom/yy/mediaframework/IEncoderListener;)V

    invoke-virtual {v4, v5}, Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;->addDownStream(Lcom/yy/mediaframework/IMediaFilter;)Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;

    iget-object v7, p0, Lcom/yy/mediaframework/filters/YMFLowStreamEncoderFilter;->mEncoders:Ljava/util/List;

    invoke-interface {v7, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v4, p0, Lcom/yy/mediaframework/filters/YMFLowStreamEncoderFilter;->mEncoderConfigs:Ljava/util/List;

    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v4, p0, Lcom/yy/mediaframework/filters/YMFLowStreamEncoderFilter;->mUploadFilters:Ljava/util/List;

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    invoke-static {}, Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;->getInstance()Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;

    move-result-object v3

    sget-object v4, Lcom/yy/mediaframework/base/VideoEncoderType;->SOFT_ENCODER_X264:Lcom/yy/mediaframework/base/VideoEncoderType;

    invoke-static {v4}, Lcom/yy/mediaframework/utils/CommonUtil;->wrapperHiidoEncodeId(Lcom/yy/mediaframework/base/VideoEncoderType;)I

    move-result v4

    invoke-virtual {v3, v1, v4}, Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;->setVideoEncodeTypeId(II)V

    invoke-static {}, Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;->getInstance()Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;

    move-result-object v3

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yy/mediaframework/base/YMFLowStreamEncoderConfig;

    iget v4, v4, Lcom/yy/mediaframework/base/YMFLowStreamEncoderConfig;->mEncodeWidth:I

    invoke-virtual {v3, v1, v4}, Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;->setVideoEncodeWidth(II)V

    invoke-static {}, Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;->getInstance()Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;

    move-result-object v3

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yy/mediaframework/base/YMFLowStreamEncoderConfig;

    iget v4, v4, Lcom/yy/mediaframework/base/YMFLowStreamEncoderConfig;->mEncodeHeight:I

    invoke-virtual {v3, v1, v4}, Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;->setVideoEncodeHeight(II)V

    invoke-static {}, Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;->getInstance()Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;

    move-result-object v3

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yy/mediaframework/base/YMFLowStreamEncoderConfig;

    iget v4, v4, Lcom/yy/mediaframework/base/YMFLowStreamEncoderConfig;->mCodeRate:I

    invoke-virtual {v3, v1, v4}, Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;->setVideoDesiredEncodeBitrate(II)V

    invoke-static {}, Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;->getInstance()Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;

    move-result-object v3

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/mediaframework/base/YMFLowStreamEncoderConfig;

    iget v0, v0, Lcom/yy/mediaframework/base/YMFLowStreamEncoderConfig;->mFrameRate:I

    invoke-virtual {v3, v1, v0}, Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;->setVideoEncodeDesiredFps(II)V

    return v1
.end method

.method public stopEncoder()V
    .locals 2

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/yy/mediaframework/filters/YMFLowStreamEncoderFilter;->mEncoders:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lcom/yy/mediaframework/filters/YMFLowStreamEncoderFilter;->mEncoders:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;

    invoke-virtual {v1}, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;->stopEncode()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/mediaframework/filters/YMFLowStreamEncoderFilter;->mEncoders:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/yy/mediaframework/filters/YMFLowStreamEncoderFilter;->mEncoderConfigs:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/yy/mediaframework/filters/YMFLowStreamEncoderFilter;->mUploadFilters:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method
