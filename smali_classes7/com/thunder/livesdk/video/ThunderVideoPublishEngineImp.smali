.class public Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/mediaframework/ITextureListener;
.implements Lcom/yy/mediaframework/IPublishListener;
.implements Lcom/yy/mediaframework/stat/IYMFBehaviorEventListener;
.implements Lcom/yy/mediaframework/stat/IYMFExceptionListener;
.implements Lcom/yy/mediaframework/CameraListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp$VideoPublishLowStreamConfig;,
        Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp$VideoPublishWeakNetParam;,
        Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp$VideoPublishParams;
    }
.end annotation


# static fields
.field public static final synthetic a:I

.field private static mCallBackPtr:J

.field private static sDrtCodecRateRatio:F

.field private static sDrtPlayEnabled:I

.field private static sDrtPublishEnabled:I

.field private static sDrtUpgradeEnabled:I


# instance fields
.field private bStartCameraCapture:Z

.field private bStartEncode:Z

.field private bUserCallEncode:Z

.field private mCameraState:I

.field private mCapture:Lcom/thunder/livesdk/ThunderVideoCapture;

.field private mCaptureType:I

.field private mCurZoomFactor:F

.field private mPublisher:Lcom/yy/mediaframework/YMFLiveAPI;

.field private mUiHandler:Landroid/os/Handler;

.field private mVideoPubHiidoUtil:Lcom/thunder/livesdk/video/d;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x5

    iput v0, p0, Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp;->mCameraState:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp;->bStartCameraCapture:Z

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp;->mUiHandler:Landroid/os/Handler;

    new-instance v1, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v1, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    new-instance v0, Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp$1;

    invoke-direct {v0, p0, v1}, Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp$1;-><init>(Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp;Ljava/util/concurrent/CountDownLatch;)V

    new-instance v2, Lcom/yy/base/taskexecutor/hook/f;

    const-string v3, "\u200bcom.thunder.livesdk.video.ThunderVideoPublishEngineImp"

    const-string v4, "com.thunder.livesdk.video.ThunderVideoPublishEngineImp#<init>"

    invoke-direct {v2, v0, v3, v4}, Lcom/yy/base/taskexecutor/hook/f;-><init>(Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v3}, Lcom/yy/base/taskexecutor/hook/f;->h(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    const-wide/16 v2, 0x1f4

    :try_start_0
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v2, v3, v0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "testVideoEncoderCrash waitSync crash "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ThunderVideoPublishEngineImp"

    invoke-static {v1, v0}, Lcom/thunder/livesdk/log/ThunderLog;->error(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method static synthetic access$000(Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp;[BIIIIJ)V
    .locals 0

    invoke-direct/range {p0 .. p7}, Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp;->setOriginFrameToEncode([BIIIIJ)V

    return-void
.end method

.method static synthetic access$100(Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp;IIIIIJ[F)V
    .locals 0

    invoke-direct/range {p0 .. p8}, Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp;->setOriginTextureToEncode(IIIIIJ[F)V

    return-void
.end method

.method static synthetic access$200(Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp;Lcom/thunder/livesdk/ThunderExternalVideoFrame;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp;->setExternalFrameToEncode(Lcom/thunder/livesdk/ThunderExternalVideoFrame;)V

    return-void
.end method

.method public static getVideoPubLibVersion()Ljava/lang/String;
    .locals 1

    const-string v0, "200.3.8.4"

    return-object v0
.end method

.method private native onUpdateVideoSizeChanged(JJII)V
.end method

.method private native onVideoAnchorStatus(JI)V
.end method

.method private native onVideoCaptureEncodeEvent(JI)V
.end method

.method private native onVideoCaptureExposureChanged(JFFFF)V
.end method

.method private native onVideoCaptureFocusChanged(JFFFF)V
.end method

.method private native onVideoCaptureStatus(JI)V
.end method

.method private native onVideoEncodedFrame(J[BIJJIIZIII[BI)V
.end method

.method private native onVideoFrameProcessTime(JFF)V
.end method

.method private native onVideoPublisherParamChanged(JLcom/thunder/livesdk/video/ThunderVideoPublishEngineImp$VideoPublishParams;)V
.end method

.method private reset()V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp;->mCaptureType:I

    const/4 v1, 0x5

    iput v1, p0, Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp;->mCameraState:I

    iput-boolean v0, p0, Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp;->bStartEncode:Z

    return-void
.end method

.method private setExternalFrameToEncode(Lcom/thunder/livesdk/ThunderExternalVideoFrame;)V
    .locals 3

    iget-object v0, p0, Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp;->mPublisher:Lcom/yy/mediaframework/YMFLiveAPI;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    new-instance v0, Lcom/yy/mediaframework/YMFExternalFrame;

    invoke-direct {v0}, Lcom/yy/mediaframework/YMFExternalFrame;-><init>()V

    iget-object v1, p1, Lcom/thunder/livesdk/ThunderExternalVideoFrame;->data:[B

    iput-object v1, v0, Lcom/yy/mediaframework/YMFExternalFrame;->data:[B

    iget v1, p1, Lcom/thunder/livesdk/ThunderExternalVideoFrame;->format:I

    iput v1, v0, Lcom/yy/mediaframework/YMFExternalFrame;->format:I

    iget v1, p1, Lcom/thunder/livesdk/ThunderExternalVideoFrame;->width:I

    iput v1, v0, Lcom/yy/mediaframework/YMFExternalFrame;->width:I

    iget v1, p1, Lcom/thunder/livesdk/ThunderExternalVideoFrame;->height:I

    iput v1, v0, Lcom/yy/mediaframework/YMFExternalFrame;->height:I

    iget v1, p1, Lcom/thunder/livesdk/ThunderExternalVideoFrame;->textureID:I

    iput v1, v0, Lcom/yy/mediaframework/YMFExternalFrame;->textureID:I

    iget v1, p1, Lcom/thunder/livesdk/ThunderExternalVideoFrame;->textureFormat:I

    iput v1, v0, Lcom/yy/mediaframework/YMFExternalFrame;->textureFormat:I

    iget v1, p1, Lcom/thunder/livesdk/ThunderExternalVideoFrame;->rotation:I

    iput v1, v0, Lcom/yy/mediaframework/YMFExternalFrame;->rotation:I

    iget-object v1, p1, Lcom/thunder/livesdk/ThunderExternalVideoFrame;->transform:[F

    iput-object v1, v0, Lcom/yy/mediaframework/YMFExternalFrame;->transform:[F

    iget v1, p1, Lcom/thunder/livesdk/ThunderExternalVideoFrame;->scaleMode:I

    iput v1, v0, Lcom/yy/mediaframework/YMFExternalFrame;->scaleMode:I

    iget-wide v1, p1, Lcom/thunder/livesdk/ThunderExternalVideoFrame;->timeStamp:J

    iput-wide v1, v0, Lcom/yy/mediaframework/YMFExternalFrame;->timeStamp:J

    iget-object p1, p0, Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp;->mPublisher:Lcom/yy/mediaframework/YMFLiveAPI;

    invoke-virtual {p1, v0}, Lcom/yy/mediaframework/YMFLiveAPI;->setOriginExternalFrameToEncode(Lcom/yy/mediaframework/YMFExternalFrame;)V

    :cond_0
    return-void
.end method

.method private setOriginFrameToEncode([BIIIIJ)V
    .locals 10

    move-object v0, p0

    iget-object v1, v0, Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp;->mPublisher:Lcom/yy/mediaframework/YMFLiveAPI;

    if-eqz v1, :cond_0

    const/4 v9, 0x1

    move-object v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    move-wide/from16 v7, p6

    invoke-virtual/range {v1 .. v9}, Lcom/yy/mediaframework/YMFLiveAPI;->setOriginFrameToEncode([BIIIIJI)V

    :cond_0
    return-void
.end method

.method private setOriginTextureToEncode(IIIIIJ[F)V
    .locals 11

    move-object v0, p0

    iget-object v1, v0, Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp;->mPublisher:Lcom/yy/mediaframework/YMFLiveAPI;

    if-eqz v1, :cond_0

    const/4 v10, 0x1

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move/from16 v6, p5

    move-wide/from16 v7, p6

    move-object/from16 v9, p8

    invoke-virtual/range {v1 .. v10}, Lcom/yy/mediaframework/YMFLiveAPI;->setOriginTextureToEncode(IIIIIJ[FI)V

    :cond_0
    return-void
.end method

.method private switchVideoEncodeType(I)Lcom/yy/mediaframework/base/VideoEncoderType;
    .locals 1

    sget-object v0, Lcom/yy/mediaframework/base/VideoEncoderType;->SOFT_ENCODER_X264:Lcom/yy/mediaframework/base/VideoEncoderType;

    const/16 v0, 0xc8

    if-eq p1, v0, :cond_3

    const/16 v0, 0xc9

    if-eq p1, v0, :cond_2

    const/16 v0, 0xdc

    if-eq p1, v0, :cond_1

    const/16 v0, 0xdd

    if-eq p1, v0, :cond_0

    sget-object p1, Lcom/yy/mediaframework/base/VideoEncoderType;->DEFAULT:Lcom/yy/mediaframework/base/VideoEncoderType;

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/yy/mediaframework/base/VideoEncoderType;->SOFT_ENCODER_H265:Lcom/yy/mediaframework/base/VideoEncoderType;

    goto :goto_0

    :cond_1
    sget-object p1, Lcom/yy/mediaframework/base/VideoEncoderType;->HARD_ENCODER_H265:Lcom/yy/mediaframework/base/VideoEncoderType;

    goto :goto_0

    :cond_2
    sget-object p1, Lcom/yy/mediaframework/base/VideoEncoderType;->SOFT_ENCODER_X264:Lcom/yy/mediaframework/base/VideoEncoderType;

    goto :goto_0

    :cond_3
    sget-object p1, Lcom/yy/mediaframework/base/VideoEncoderType;->HARD_ENCODER_H264:Lcom/yy/mediaframework/base/VideoEncoderType;

    :goto_0
    return-object p1
.end method

.method private switchVideoEncoderId(Lcom/yy/mediaframework/base/VideoEncoderType;)I
    .locals 2

    sget-object v0, Lcom/yy/mediaframework/base/VideoEncoderType;->HARD_ENCODER_H264:Lcom/yy/mediaframework/base/VideoEncoderType;

    const/16 v1, 0xc8

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/yy/mediaframework/base/VideoEncoderType;->SOFT_ENCODER_X264:Lcom/yy/mediaframework/base/VideoEncoderType;

    if-ne p1, v0, :cond_1

    const/16 v1, 0xc9

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/yy/mediaframework/base/VideoEncoderType;->HARD_ENCODER_H265:Lcom/yy/mediaframework/base/VideoEncoderType;

    if-ne p1, v0, :cond_2

    const/16 v1, 0xdc

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/yy/mediaframework/base/VideoEncoderType;->SOFT_ENCODER_H265:Lcom/yy/mediaframework/base/VideoEncoderType;

    if-ne p1, v0, :cond_3

    const/16 v1, 0xdd

    :cond_3
    :goto_0
    return v1
.end method


# virtual methods
.method public attachVideoCapture(Ljava/lang/Object;I)I
    .locals 6

    iget-object v0, p0, Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp;->mPublisher:Lcom/yy/mediaframework/YMFLiveAPI;

    const/16 v1, -0xfa1

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget v0, p0, Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp;->mCaptureType:I

    const-string v2, "ThunderVideoPublishEngineImp"

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x2

    if-ne p2, v0, :cond_3

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_1

    iget-object v0, p0, Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp;->mCapture:Lcom/thunder/livesdk/ThunderVideoCapture;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    iget v0, p0, Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp;->mCaptureType:I

    if-ne v0, v5, :cond_3

    iget-object v0, p0, Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp;->mCapture:Lcom/thunder/livesdk/ThunderVideoCapture;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    new-array p1, v5, [Ljava/lang/Object;

    iget v0, p0, Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp;->mCaptureType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, p1, v3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, p1, v4

    const-string p2, "attachVideoCapture same captureType curType %d, newType %d"

    invoke-static {v2, p2, p1}, Lcom/thunder/livesdk/log/ThunderLog;->error(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    :cond_3
    iget-boolean v0, p0, Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp;->bStartEncode:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp;->mCapture:Lcom/thunder/livesdk/ThunderVideoCapture;

    if-eqz v0, :cond_6

    iget v1, p0, Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp;->mCaptureType:I

    if-nez v1, :cond_4

    goto :goto_0

    :cond_4
    if-eqz v0, :cond_5

    if-ne v1, v4, :cond_5

    iget-object v0, p0, Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp;->mPublisher:Lcom/yy/mediaframework/YMFLiveAPI;

    invoke-virtual {v0}, Lcom/yy/mediaframework/YMFLiveAPI;->stopEncodeScreen()I

    iget-object v0, p0, Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp;->mPublisher:Lcom/yy/mediaframework/YMFLiveAPI;

    invoke-virtual {v0}, Lcom/yy/mediaframework/YMFLiveAPI;->stopScreenCapture()I

    goto :goto_1

    :cond_5
    if-eqz v0, :cond_7

    if-ne v1, v5, :cond_7

    iget-object v0, p0, Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp;->mPublisher:Lcom/yy/mediaframework/YMFLiveAPI;

    invoke-virtual {v0}, Lcom/yy/mediaframework/YMFLiveAPI;->stopEncodeOrigin()I

    iget-object v0, p0, Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp;->mPublisher:Lcom/yy/mediaframework/YMFLiveAPI;

    invoke-virtual {v0}, Lcom/yy/mediaframework/YMFLiveAPI;->stopOriginCapture()I

    iget-object v0, p0, Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp;->mCapture:Lcom/thunder/livesdk/ThunderVideoCapture;

    invoke-virtual {v0}, Lcom/thunder/livesdk/ThunderVideoCapture;->stopCapture()V

    goto :goto_1

    :cond_6
    :goto_0
    iget-object v0, p0, Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp;->mPublisher:Lcom/yy/mediaframework/YMFLiveAPI;

    invoke-virtual {v0}, Lcom/yy/mediaframework/YMFLiveAPI;->stopEncodeVideo()I

    :cond_7
    :goto_1
    iput p2, p0, Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp;->mCaptureType:I

    check-cast p1, Lcom/thunder/livesdk/ThunderVideoCapture;

    iput-object p1, p0, Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp;->mCapture:Lcom/thunder/livesdk/ThunderVideoCapture;

    invoke-static {}, Lcom/thunder/livesdk/log/ThunderLog;->isInfoValid()Z

    move-result p1

    if-eqz p1, :cond_8

    new-array p1, v5, [Ljava/lang/Object;

    iget-object p2, p0, Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp;->mCapture:Lcom/thunder/livesdk/ThunderVideoCapture;

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    aput-object p2, p1, v3

    iget p2, p0, Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp;->mCaptureType:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, p1, v4

    const-string p2, "attach capture: %s, type %d"

    invoke-static {v2, p2, p1}, Lcom/thunder/livesdk/log/ThunderLog;->info(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_8
    iget-boolean p1, p0, Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp;->bStartEncode:Z

    if-eqz p1, :cond_c

    iget-object p1, p0, Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp;->mPublisher:Lcom/yy/mediaframework/YMFLiveAPI;

    invoke-static {}, Lcom/thunder/livesdk/video/serviceConfig/VideoConfigManager;->instance()Lcom/thunder/livesdk/video/serviceConfig/VideoConfigManager;

    move-result-object p2

    invoke-virtual {p2}, Lcom/thunder/livesdk/video/serviceConfig/VideoConfigManager;->getAbroadNetWorkStrategy()Z

    move-result p2

    invoke-virtual {p1, p2}, Lcom/yy/mediaframework/YMFLiveAPI;->setAbroadNetWorkStrategy(Z)V

    iget-object p1, p0, Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp;->mPublisher:Lcom/yy/mediaframework/YMFLiveAPI;

    invoke-virtual {p1}, Lcom/yy/mediaframework/YMFLiveAPI;->notifyChangeVideoSourceState()V

    iget-object p1, p0, Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp;->mCapture:Lcom/thunder/livesdk/ThunderVideoCapture;

    if-eqz p1, :cond_a

    iget p2, p0, Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp;->mCaptureType:I

    if-ne p2, v5, :cond_a

    check-cast p1, Lcom/thunder/livesdk/a;

    invoke-virtual {p1}, Lcom/thunder/livesdk/a;->a()I

    move-result p1

    if-ne p1, v5, :cond_9

    iget-object p1, p0, Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp;->mPublisher:Lcom/yy/mediaframework/YMFLiveAPI;

    invoke-virtual {p1, v4}, Lcom/yy/mediaframework/YMFLiveAPI;->startOriginCapture(Z)I

    goto :goto_2

    :cond_9
    iget-object p1, p0, Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp;->mPublisher:Lcom/yy/mediaframework/YMFLiveAPI;

    invoke-virtual {p1, v3}, Lcom/yy/mediaframework/YMFLiveAPI;->startOriginCapture(Z)I

    :goto_2
    iget-object p1, p0, Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp;->mCapture:Lcom/thunder/livesdk/ThunderVideoCapture;

    new-instance p2, Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp$2;

    invoke-direct {p2, p0}, Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp$2;-><init>(Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp;)V

    invoke-virtual {p1, p2}, Lcom/thunder/livesdk/ThunderVideoCapture;->startCapture(Lcom/thunder/livesdk/ThunderPublisher$b;)V

    iget-object p1, p0, Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp;->mPublisher:Lcom/yy/mediaframework/YMFLiveAPI;

    invoke-virtual {p1}, Lcom/yy/mediaframework/YMFLiveAPI;->startEncodeOrigin()I

    goto :goto_3

    :cond_a
    if-eqz p1, :cond_b

    iget p2, p0, Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp;->mCaptureType:I

    if-ne p2, v4, :cond_b

    iget-object p2, p0, Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp;->mPublisher:Lcom/yy/mediaframework/YMFLiveAPI;

    check-cast p1, Lcom/thunder/livesdk/ThunderScreenCapture;

    invoke-virtual {p1}, Lcom/thunder/livesdk/ThunderScreenCapture;->getMediaProjection()Landroid/media/projection/MediaProjection;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/yy/mediaframework/YMFLiveAPI;->startScreenCapture(Landroid/media/projection/MediaProjection;)I

    iget-object p1, p0, Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp;->mPublisher:Lcom/yy/mediaframework/YMFLiveAPI;

    invoke-virtual {p1}, Lcom/yy/mediaframework/YMFLiveAPI;->startEncodeScreen()I

    goto :goto_3

    :cond_b
    iget-object p1, p0, Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp;->mPublisher:Lcom/yy/mediaframework/YMFLiveAPI;

    invoke-virtual {p1}, Lcom/yy/mediaframework/YMFLiveAPI;->startEncodeVideo()I

    :cond_c
    :goto_3
    return v3
.end method

.method public captureLocalScreenShot()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp;->mPublisher:Lcom/yy/mediaframework/YMFLiveAPI;

    invoke-virtual {v0}, Lcom/yy/mediaframework/YMFLiveAPI;->captureLocalScreenShot()Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method public changeScreenLiveMode(ZLjava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp;->mPublisher:Lcom/yy/mediaframework/YMFLiveAPI;

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    check-cast p2, Landroid/graphics/Bitmap;

    invoke-virtual {v0, p1, p2}, Lcom/yy/mediaframework/YMFLiveAPI;->changeScreenLiveMode(Ljava/lang/Boolean;Landroid/graphics/Bitmap;)V

    :cond_0
    return-void
.end method

.method public checkPublishVideoConfigAvailable(Lcom/thunder/livesdk/video/VideoPublishConfig;)V
    .locals 4

    iget v0, p1, Lcom/thunder/livesdk/video/VideoPublishConfig;->codecid:I

    const/16 v1, 0xdc

    if-ne v0, v1, :cond_0

    invoke-static {}, Lcom/yy/mediaframework/YMFLiveAPI;->getSupportH265EncodeProperty()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    const/16 v0, 0xc8

    iput v0, p1, Lcom/thunder/livesdk/video/VideoPublishConfig;->codecid:I

    const-string v0, "ThunderVideoPublishEngineImp"

    const-string v1, "checkPublishVideoConfigAvailable PHONE_CODEC_HW_H265 not support. "

    invoke-static {v0, v1}, Lcom/thunder/livesdk/log/ThunderLog;->error(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p1, Lcom/thunder/livesdk/video/VideoPublishConfig;->encodeCodeRate:I

    int-to-float v0, v0

    iget v1, p1, Lcom/thunder/livesdk/video/VideoPublishConfig;->h264h265CodeRateRatio:F

    const/high16 v2, 0x3f800000    # 1.0f

    add-float v3, v1, v2

    mul-float v0, v0, v3

    float-to-int v0, v0

    iput v0, p1, Lcom/thunder/livesdk/video/VideoPublishConfig;->encodeCodeRate:I

    iget v0, p1, Lcom/thunder/livesdk/video/VideoPublishConfig;->maxCodeRate:I

    int-to-float v0, v0

    add-float v3, v1, v2

    mul-float v0, v0, v3

    float-to-int v0, v0

    iput v0, p1, Lcom/thunder/livesdk/video/VideoPublishConfig;->maxCodeRate:I

    iget v0, p1, Lcom/thunder/livesdk/video/VideoPublishConfig;->minCodeRate:I

    int-to-float v0, v0

    add-float/2addr v1, v2

    mul-float v0, v0, v1

    float-to-int v0, v0

    iput v0, p1, Lcom/thunder/livesdk/video/VideoPublishConfig;->minCodeRate:I

    :cond_0
    return-void
.end method

.method public destroyPublishEngine()V
    .locals 2

    invoke-static {}, Lcom/yy/mediaframework/stat/YMFLiveUsrBehaviorStat;->getInstance()Lcom/yy/mediaframework/stat/YMFLiveUsrBehaviorStat;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/mediaframework/stat/YMFLiveUsrBehaviorStat;->setYMFBehaviorEventListener(Lcom/yy/mediaframework/stat/IYMFBehaviorEventListener;)V

    iget-object v0, p0, Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp;->mPublisher:Lcom/yy/mediaframework/YMFLiveAPI;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/mediaframework/YMFLiveAPI;->destory()V

    :cond_0
    invoke-direct {p0}, Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp;->reset()V

    return-void
.end method

.method public enableVideoPublishBufferProcess(Z)I
    .locals 2

    invoke-static {}, Lcom/thunder/livesdk/log/ThunderLog;->isInfoValid()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "enableVideoPublishBufferProcess:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ThunderVideoPublishEngineImp"

    invoke-static {v1, v0}, Lcom/thunder/livesdk/log/ThunderLog;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp;->mPublisher:Lcom/yy/mediaframework/YMFLiveAPI;

    invoke-virtual {v0, p1}, Lcom/yy/mediaframework/YMFLiveAPI;->setYuvCanvasMode(Z)I

    move-result p1

    return p1
.end method

.method public getAnchorHiidoStatInfo(J)Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp;->mVideoPubHiidoUtil:Lcom/thunder/livesdk/video/d;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/thunder/livesdk/video/d;->b()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v0, ""

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/yy/mediaframework/stat/VideoDataStat;->getInstance()Lcom/yy/mediaframework/stat/VideoDataStat;

    move-result-object v2

    invoke-virtual {v2, p1, p2}, Lcom/yy/mediaframework/stat/VideoDataStat;->getAnchorVideoData(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getCameraMaxZoomFactor()F
    .locals 1

    iget-object v0, p0, Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp;->mPublisher:Lcom/yy/mediaframework/YMFLiveAPI;

    if-nez v0, :cond_0

    const v0, -0x3a85f000    # -4001.0f

    return v0

    :cond_0
    invoke-virtual {v0}, Lcom/yy/mediaframework/YMFLiveAPI;->getCameraMaxZoomFactor()F

    move-result v0

    return v0
.end method

.method public getCameraZoomFactor()F
    .locals 1

    iget v0, p0, Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp;->mCurZoomFactor:F

    return v0
.end method

.method public getLowVideoStreamConfig(II)Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp$VideoPublishLowStreamConfig;
    .locals 2

    iget-object v0, p0, Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp;->mPublisher:Lcom/yy/mediaframework/YMFLiveAPI;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    if-lez p1, :cond_2

    if-gtz p2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0, p1, p2}, Lcom/yy/mediaframework/YMFLiveAPI;->getLowVideoStreamConfig(II)Lcom/yy/mediaframework/base/YMFLowStreamEncoderConfig;

    move-result-object p1

    new-instance p2, Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp$VideoPublishLowStreamConfig;

    invoke-direct {p2, p0}, Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp$VideoPublishLowStreamConfig;-><init>(Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp;)V

    iget v0, p1, Lcom/yy/mediaframework/base/YMFLowStreamEncoderConfig;->mConfigId:I

    iput v0, p2, Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp$VideoPublishLowStreamConfig;->type:I

    iget v0, p1, Lcom/yy/mediaframework/base/YMFLowStreamEncoderConfig;->mEncoderId:I

    iput v0, p2, Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp$VideoPublishLowStreamConfig;->codecid:I

    iget v0, p1, Lcom/yy/mediaframework/base/YMFLowStreamEncoderConfig;->mCodeRate:I

    iput v0, p2, Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp$VideoPublishLowStreamConfig;->encodeCodeRate:I

    iget v0, p1, Lcom/yy/mediaframework/base/YMFLowStreamEncoderConfig;->mFrameRate:I

    iput v0, p2, Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp$VideoPublishLowStreamConfig;->encodeFrameRate:I

    iget v0, p1, Lcom/yy/mediaframework/base/YMFLowStreamEncoderConfig;->mMinCodeRate:I

    iput v0, p2, Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp$VideoPublishLowStreamConfig;->minCodeRate:I

    iget v0, p1, Lcom/yy/mediaframework/base/YMFLowStreamEncoderConfig;->mMaxCodeRate:I

    iput v0, p2, Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp$VideoPublishLowStreamConfig;->maxCodeRate:I

    iget-object v0, p1, Lcom/yy/mediaframework/base/YMFLowStreamEncoderConfig;->mEncodeParam:Ljava/lang/String;

    iput-object v0, p2, Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp$VideoPublishLowStreamConfig;->encoderParam:Ljava/lang/String;

    iget v0, p1, Lcom/yy/mediaframework/base/YMFLowStreamEncoderConfig;->mEncodeHeight:I

    iput v0, p2, Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp$VideoPublishLowStreamConfig;->resolutionHeight:I

    iget v0, p1, Lcom/yy/mediaframework/base/YMFLowStreamEncoderConfig;->mEncodeWidth:I

    iput v0, p2, Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp$VideoPublishLowStreamConfig;->resolutionWidth:I

    iget p1, p1, Lcom/yy/mediaframework/base/YMFLowStreamEncoderConfig;->mTranscoding:I

    iput p1, p2, Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp$VideoPublishLowStreamConfig;->transcoding:I

    return-object p2

    :cond_2
    :goto_0
    return-object v1
.end method

.method public getPublishRuntimeInfo(II)I
    .locals 2

    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    return v0

    :pswitch_0
    iget-object p1, p0, Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp;->mPublisher:Lcom/yy/mediaframework/YMFLiveAPI;

    sget-object v0, Lcom/yy/mediaframework/YMFLiveAPI$VideoPublishInfoEnum;->DYNAMIC_RANGE_TYPE:Lcom/yy/mediaframework/YMFLiveAPI$VideoPublishInfoEnum;

    :goto_0
    invoke-virtual {p1, v0, p2}, Lcom/yy/mediaframework/YMFLiveAPI;->getVideoPublishInfo(Lcom/yy/mediaframework/YMFLiveAPI$VideoPublishInfoEnum;I)I

    move-result p1

    return p1

    :pswitch_1
    iget-object p1, p0, Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp;->mPublisher:Lcom/yy/mediaframework/YMFLiveAPI;

    sget-object v1, Lcom/yy/mediaframework/YMFLiveAPI$VideoPublishInfoEnum;->ENCODETYPE:Lcom/yy/mediaframework/YMFLiveAPI$VideoPublishInfoEnum;

    invoke-virtual {p1, v1, p2}, Lcom/yy/mediaframework/YMFLiveAPI;->getVideoPublishInfo(Lcom/yy/mediaframework/YMFLiveAPI$VideoPublishInfoEnum;I)I

    move-result p1

    sget-object p2, Lcom/yy/mediaframework/base/VideoEncoderType;->HARD_ENCODER_H264:Lcom/yy/mediaframework/base/VideoEncoderType;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    if-eq p2, p1, :cond_3

    sget-object p2, Lcom/yy/mediaframework/base/VideoEncoderType;->HARD_ENCODER_H265:Lcom/yy/mediaframework/base/VideoEncoderType;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    if-ne p2, p1, :cond_0

    goto :goto_2

    :cond_0
    sget-object p2, Lcom/yy/mediaframework/base/VideoEncoderType;->SOFT_ENCODER_X264:Lcom/yy/mediaframework/base/VideoEncoderType;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    if-eq p2, p1, :cond_2

    sget-object p2, Lcom/yy/mediaframework/base/VideoEncoderType;->SOFT_ENCODER_H265:Lcom/yy/mediaframework/base/VideoEncoderType;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    if-ne p2, p1, :cond_1

    goto :goto_1

    :cond_1
    return v0

    :cond_2
    :goto_1
    const/4 p1, 0x2

    return p1

    :cond_3
    :goto_2
    const/4 p1, 0x1

    return p1

    :pswitch_2
    iget-object p1, p0, Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp;->mPublisher:Lcom/yy/mediaframework/YMFLiveAPI;

    sget-object v0, Lcom/yy/mediaframework/YMFLiveAPI$VideoPublishInfoEnum;->DYNAMIC_ENC_FRAME_RATE:Lcom/yy/mediaframework/YMFLiveAPI$VideoPublishInfoEnum;

    goto :goto_0

    :pswitch_3
    iget-object p1, p0, Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp;->mPublisher:Lcom/yy/mediaframework/YMFLiveAPI;

    sget-object v0, Lcom/yy/mediaframework/YMFLiveAPI$VideoPublishInfoEnum;->PREVIEW_FRAME_RATE:Lcom/yy/mediaframework/YMFLiveAPI$VideoPublishInfoEnum;

    goto :goto_0

    :pswitch_4
    iget-object p1, p0, Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp;->mPublisher:Lcom/yy/mediaframework/YMFLiveAPI;

    sget-object v0, Lcom/yy/mediaframework/YMFLiveAPI$VideoPublishInfoEnum;->RESOLUTION:Lcom/yy/mediaframework/YMFLiveAPI$VideoPublishInfoEnum;

    goto :goto_0

    :pswitch_5
    iget-object p1, p0, Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp;->mPublisher:Lcom/yy/mediaframework/YMFLiveAPI;

    sget-object v0, Lcom/yy/mediaframework/YMFLiveAPI$VideoPublishInfoEnum;->BITRATE:Lcom/yy/mediaframework/YMFLiveAPI$VideoPublishInfoEnum;

    goto :goto_0

    :pswitch_6
    iget-object p1, p0, Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp;->mPublisher:Lcom/yy/mediaframework/YMFLiveAPI;

    sget-object v0, Lcom/yy/mediaframework/YMFLiveAPI$VideoPublishInfoEnum;->FRAME:Lcom/yy/mediaframework/YMFLiveAPI$VideoPublishInfoEnum;

    goto :goto_0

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

.method public getVideoCaptureOrientation()I
    .locals 1

    iget-object v0, p0, Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp;->mPublisher:Lcom/yy/mediaframework/YMFLiveAPI;

    if-nez v0, :cond_0

    const/16 v0, -0xfa1

    return v0

    :cond_0
    invoke-virtual {v0}, Lcom/yy/mediaframework/YMFLiveAPI;->getCameraOrientation()I

    move-result v0

    return v0
.end method

.method public getVideoEncodeBaseStatics(I)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;->getInstance()Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;->getBaseUploadVideoStatistics(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getVideoEncodeStatics(ZI)Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp;->mVideoPubHiidoUtil:Lcom/thunder/livesdk/video/d;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/thunder/livesdk/video/d;->b()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v0, ""

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;->getInstance()Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;

    move-result-object v2

    invoke-virtual {v2, p1, p2}, Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;->getUploadVideoStatistics(ZI)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public isCameraAutoFocusFaceModeSupported()Z
    .locals 1

    iget-object v0, p0, Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp;->mPublisher:Lcom/yy/mediaframework/YMFLiveAPI;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, Lcom/yy/mediaframework/YMFLiveAPI;->isCameraAutoFocusFaceModeSupported()Z

    move-result v0

    return v0
.end method

.method public isCameraManualExposurePositionSupported()Z
    .locals 1

    iget-object v0, p0, Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp;->mPublisher:Lcom/yy/mediaframework/YMFLiveAPI;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, Lcom/yy/mediaframework/YMFLiveAPI;->isCameraManualExposurePositionSupported()Z

    move-result v0

    return v0
.end method

.method public isCameraManualFocusPositionSupported()Z
    .locals 1

    iget-object v0, p0, Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp;->mPublisher:Lcom/yy/mediaframework/YMFLiveAPI;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, Lcom/yy/mediaframework/YMFLiveAPI;->isCameraManualFocusPositionSupported()Z

    move-result v0

    return v0
.end method

.method public isCameraOpen()Z
    .locals 1

    iget-object v0, p0, Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp;->mPublisher:Lcom/yy/mediaframework/YMFLiveAPI;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/mediaframework/YMFLiveAPI;->isCameraOpen()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isCameraTorchSupported()Z
    .locals 1

    iget-object v0, p0, Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp;->mPublisher:Lcom/yy/mediaframework/YMFLiveAPI;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, Lcom/yy/mediaframework/YMFLiveAPI;->isCameraTorchSupported()Z

    move-result v0

    return v0
.end method

.method public isCameraZoomSupported()Z
    .locals 1

    iget-object v0, p0, Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp;->mPublisher:Lcom/yy/mediaframework/YMFLiveAPI;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/mediaframework/YMFLiveAPI;->isCameraZoomSupported()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isFrontCamera()Z
    .locals 1

    iget-object v0, p0, Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp;->mPublisher:Lcom/yy/mediaframework/YMFLiveAPI;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, Lcom/yy/mediaframework/YMFLiveAPI;->isFrontCamera()Z

    move-result v0

    return v0
.end method

.method public notifyCameraOpenFail(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public notifyCameraOpenSuccess()V
    .locals 0

    return-void
.end method

.method public notifyCameraPreviewParameter(IIILcom/yy/mediaframework/CameraInterface$CameraResolutionMode;)V
    .locals 0

    return-void
.end method

.method public notifyEncodeBlackList(Ljava/lang/String;)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, ","

    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    array-length v2, p1

    if-ge v1, v2, :cond_4

    aget-object v2, p1, v1

    invoke-static {}, Lcom/yy/mediaframework/YYVideoCodec;->getH264EncodeName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1

    aget-object v2, p1, v1

    invoke-static {}, Lcom/yy/mediaframework/YYVideoCodec;->getH265EncodeName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    :cond_1
    iget-object v2, p0, Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp;->mPublisher:Lcom/yy/mediaframework/YMFLiveAPI;

    if-eqz v2, :cond_3

    invoke-static {}, Lcom/thunder/livesdk/log/ThunderLog;->isInfoValid()Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    aget-object v3, p1, v1

    aput-object v3, v2, v0

    const-string v3, "ThunderVideoPublishEngineImp"

    const-string v4, "notifyEncodeBlackList to videoLib, content: %s"

    invoke-static {v3, v4, v2}, Lcom/thunder/livesdk/log/ThunderLog;->info(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    iget-object v2, p0, Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp;->mPublisher:Lcom/yy/mediaframework/YMFLiveAPI;

    invoke-virtual {v2, v0}, Lcom/yy/mediaframework/YMFLiveAPI;->setHardwareEncoderAvailable(Z)I

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    return-void
.end method

.method public onBehaviorEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-static {p1, p2, p3, p4}, Lcom/thunder/livesdk/helper/ThunderNative;->makeBehaviorEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    return-void
.end method

.method public onCameraExposureAreaChanged(Lcom/yy/mediaframework/model/Rect;)V
    .locals 7

    sget-wide v1, Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp;->mCallBackPtr:J

    iget v3, p1, Lcom/yy/mediaframework/model/Rect;->left:F

    iget v4, p1, Lcom/yy/mediaframework/model/Rect;->top:F

    iget v0, p1, Lcom/yy/mediaframework/model/Rect;->right:F

    sub-float v5, v0, v3

    iget p1, p1, Lcom/yy/mediaframework/model/Rect;->bottom:F

    sub-float v6, v4, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp;->onVideoCaptureExposureChanged(JFFFF)V

    return-void
.end method

.method public onCameraFocusAreaChanged(Lcom/yy/mediaframework/model/Rect;)V
    .locals 7

    sget-wide v1, Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp;->mCallBackPtr:J

    iget v3, p1, Lcom/yy/mediaframework/model/Rect;->left:F

    iget v4, p1, Lcom/yy/mediaframework/model/Rect;->top:F

    iget v0, p1, Lcom/yy/mediaframework/model/Rect;->right:F

    sub-float v5, v0, v3

    iget p1, p1, Lcom/yy/mediaframework/model/Rect;->bottom:F

    sub-float v6, v4, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp;->onVideoCaptureFocusChanged(JFFFF)V

    return-void
.end method

.method public onDualOpen(Z)V
    .locals 0

    return-void
.end method

.method public onDualPictureSwitch()V
    .locals 0

    return-void
.end method

.method public onDynamicBitrate(J)I
    .locals 1

    iget-object v0, p0, Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp;->mPublisher:Lcom/yy/mediaframework/YMFLiveAPI;

    long-to-int p2, p1

    mul-int/lit16 p2, p2, 0x3e8

    invoke-virtual {v0, p2}, Lcom/yy/mediaframework/YMFLiveAPI;->setNetworkBitrateSuggest(I)V

    const/4 p1, 0x0

    return p1
.end method

.method public onEncodeFrameData(Lcom/yy/mediaframework/api/YMFVideoEncodeFrame;)V
    .locals 19

    move-object/from16 v0, p1

    iget-object v3, v0, Lcom/yy/mediaframework/api/YMFVideoEncodeFrame;->data:[B

    iget v4, v0, Lcom/yy/mediaframework/api/YMFVideoEncodeFrame;->len:I

    iget v12, v0, Lcom/yy/mediaframework/api/YMFVideoEncodeFrame;->svcTid:I

    iget v13, v0, Lcom/yy/mediaframework/api/YMFVideoEncodeFrame;->svcSid:I

    iget v9, v0, Lcom/yy/mediaframework/api/YMFVideoEncodeFrame;->frameType:I

    iget v14, v0, Lcom/yy/mediaframework/api/YMFVideoEncodeFrame;->streamId:I

    iget-wide v5, v0, Lcom/yy/mediaframework/api/YMFVideoEncodeFrame;->pts:J

    iget-wide v7, v0, Lcom/yy/mediaframework/api/YMFVideoEncodeFrame;->dts:J

    iget-object v1, v0, Lcom/yy/mediaframework/api/YMFVideoEncodeFrame;->encodeType:Lcom/yy/mediaframework/base/VideoEncoderType;

    iget-object v15, v0, Lcom/yy/mediaframework/api/YMFVideoEncodeFrame;->extraData:[B

    iget v11, v0, Lcom/yy/mediaframework/api/YMFVideoEncodeFrame;->extraDataLen:I

    sget-object v2, Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp$5;->$SwitchMap$com$yy$mediaframework$base$VideoEncoderType:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    aget v2, v2, v10

    const/4 v10, 0x2

    const/16 v16, 0x0

    const/16 v17, 0x1

    packed-switch v2, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "unknown encoder type"

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "yvideo-Java"

    invoke-static {v2, v1}, Lcom/thunder/livesdk/log/ThunderLog;->warn(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_1
    const/4 v10, 0x1

    :pswitch_2
    const/16 v16, 0x1

    goto :goto_1

    :goto_0
    :pswitch_3
    const/4 v10, 0x1

    :goto_1
    :pswitch_4
    iget-object v0, v0, Lcom/yy/mediaframework/api/YMFVideoEncodeFrame;->yySeiData:[B

    if-eqz v0, :cond_0

    invoke-static {v5, v6, v0}, Lcom/thunder/livesdk/helper/ThunderNative;->sendMediaExtraInfo(J[B)I

    :cond_0
    sget-wide v1, Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp;->mCallBackPtr:J

    const-wide/16 v17, 0x0

    cmp-long v0, v1, v17

    if-eqz v0, :cond_1

    move-object/from16 v0, p0

    move/from16 v17, v11

    move/from16 v11, v16

    move/from16 v16, v17

    invoke-direct/range {v0 .. v16}, Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp;->onVideoEncodedFrame(J[BIJJIIZIII[BI)V

    :cond_1
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_1
        :pswitch_4
        :pswitch_2
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public onRequestIFrame()I
    .locals 1

    iget-object v0, p0, Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp;->mPublisher:Lcom/yy/mediaframework/YMFLiveAPI;

    invoke-virtual {v0}, Lcom/yy/mediaframework/YMFLiveAPI;->requestEncodeIFrame()V

    const/4 v0, 0x0

    return v0
.end method

.method public onTextureCallback(III)I
    .locals 2

    iget-object v0, p0, Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp;->mCapture:Lcom/thunder/livesdk/ThunderVideoCapture;

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp;->mCaptureType:I

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/thunder/livesdk/ThunderEngine;->getDefaluteCamera()Lcom/thunder/livesdk/ThunderDefaultCamera;

    move-result-object v0

    if-nez v0, :cond_1

    return p1

    :cond_1
    invoke-virtual {v0}, Lcom/thunder/livesdk/ThunderDefaultCamera;->getCameraDataCallback()Lcom/thunder/livesdk/ThunderDefaultCamera$a;

    move-result-object v1

    if-nez v1, :cond_2

    return p1

    :cond_2
    invoke-virtual {v0}, Lcom/thunder/livesdk/ThunderDefaultCamera;->getCameraDataCallback()Lcom/thunder/livesdk/ThunderDefaultCamera$a;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, Lcom/thunder/livesdk/ThunderDefaultCamera$a;->onTextureCallback(III)I

    move-result p1

    :cond_3
    :goto_0
    return p1
.end method

.method public onUpdateVideoSizeChanged(JII)V
    .locals 7

    sget-wide v1, Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp;->mCallBackPtr:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    move-object v0, p0

    move-wide v3, p1

    move v5, p3

    move v6, p4

    invoke-direct/range {v0 .. v6}, Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp;->onUpdateVideoSizeChanged(JJII)V

    :cond_0
    return-void
.end method

.method public onVideoAnchorStatus(Lcom/yy/mediaframework/Constant$AnchorStatus;)V
    .locals 5

    iget-boolean v0, p0, Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp;->bUserCallEncode:Z

    if-nez v0, :cond_0

    sget-object v0, Lcom/yy/mediaframework/Constant$AnchorStatus;->AnchorStatus_Encoding:Lcom/yy/mediaframework/Constant$AnchorStatus;

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/yy/mediaframework/Constant$AnchorStatus;->AnchorStatus_Encoding:Lcom/yy/mediaframework/Constant$AnchorStatus;

    if-ne p1, v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp;->bUserCallEncode:Z

    :cond_1
    sget-wide v0, Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp;->mCallBackPtr:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_2

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    invoke-direct {p0, v0, v1, p1}, Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp;->onVideoAnchorStatus(JI)V

    :cond_2
    return-void
.end method

.method public onVideoFrameProcessTime(FF)V
    .locals 5

    sget-wide v0, Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp;->mCallBackPtr:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    invoke-direct {p0, v0, v1, p2, p1}, Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp;->onVideoFrameProcessTime(JFF)V

    :cond_0
    return-void
.end method

.method public onVideoLiveAbnormalStateNotification(Lcom/yy/mediaframework/stat/YMFLiveExceptionType;)V
    .locals 5

    invoke-static {}, Lcom/thunder/livesdk/log/ThunderLog;->isInfoValid()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onVideoLiveAbnormalStateNotification:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ThunderVideoPublishEngineImp"

    invoke-static {v1, v0}, Lcom/thunder/livesdk/log/ThunderLog;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-wide v0, Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp;->mCallBackPtr:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_1

    invoke-virtual {p1}, Lcom/yy/mediaframework/stat/YMFLiveExceptionType;->getValue()I

    move-result v2

    invoke-direct {p0, v0, v1, v2}, Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp;->onVideoCaptureEncodeEvent(JI)V

    sget-object v0, Lcom/yy/mediaframework/stat/YMFLiveExceptionType;->AnchorStatus_CAPTURE_USED_BY_HIGHER_PRIORITY:Lcom/yy/mediaframework/stat/YMFLiveExceptionType;

    if-ne p1, v0, :cond_1

    const/4 p1, 0x3

    iput p1, p0, Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp;->mCameraState:I

    sget-wide v0, Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp;->mCallBackPtr:J

    invoke-direct {p0, v0, v1, p1}, Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp;->onVideoCaptureStatus(JI)V

    :cond_1
    return-void
.end method

.method public onVideoPublisherParamChanged(Lcom/yy/mediaframework/base/VideoPublisheParam;)V
    .locals 6

    sget-wide v0, Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp;->mCallBackPtr:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_2

    new-instance v0, Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp$VideoPublishParams;

    invoke-direct {v0, p0}, Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp$VideoPublishParams;-><init>(Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp;)V

    iget-boolean v1, p1, Lcom/yy/mediaframework/base/VideoPublisheParam;->bLowLatency:Z

    iput-boolean v1, v0, Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp$VideoPublishParams;->bLowLatency:Z

    iget-boolean v1, p1, Lcom/yy/mediaframework/base/VideoPublisheParam;->bWebSdkCompatibility:Z

    iput-boolean v1, v0, Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp$VideoPublishParams;->bWebSdkCompatibility:Z

    iget-boolean v1, p1, Lcom/yy/mediaframework/base/VideoPublisheParam;->bEnableLocalDualStreamMode:Z

    iput-boolean v1, v0, Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp$VideoPublishParams;->bEnableLocalDualStreamMode:Z

    iget-boolean v1, p1, Lcom/yy/mediaframework/base/VideoPublisheParam;->bCustomCfg:Z

    iput-boolean v1, v0, Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp$VideoPublishParams;->bCustomCfg:Z

    iget-boolean v1, p1, Lcom/yy/mediaframework/base/VideoPublisheParam;->bCustomVideoCfg:Z

    iput-boolean v1, v0, Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp$VideoPublishParams;->bCustomVideoCfg:Z

    iget v1, p1, Lcom/yy/mediaframework/base/VideoPublisheParam;->captureFrameRate:I

    iput v1, v0, Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp$VideoPublishParams;->captureFrameRate:I

    iget v1, p1, Lcom/yy/mediaframework/base/VideoPublisheParam;->captureResolutionWidth:I

    iput v1, v0, Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp$VideoPublishParams;->captureResolutionWidth:I

    iget v1, p1, Lcom/yy/mediaframework/base/VideoPublisheParam;->captureResolutionHeight:I

    iput v1, v0, Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp$VideoPublishParams;->captureResolutionHeight:I

    iget v1, p1, Lcom/yy/mediaframework/base/VideoPublisheParam;->screenOrientation:I

    iput v1, v0, Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp$VideoPublishParams;->screenOrientation:I

    iget v1, p1, Lcom/yy/mediaframework/base/VideoPublisheParam;->codecid:I

    iput v1, v0, Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp$VideoPublishParams;->codecid:I

    iget v1, p1, Lcom/yy/mediaframework/base/VideoPublisheParam;->enableAutoPreset:I

    iput v1, v0, Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp$VideoPublishParams;->enableAutoPreset:I

    iget v1, p1, Lcom/yy/mediaframework/base/VideoPublisheParam;->h264h265CodeRateRatio:F

    iput v1, v0, Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp$VideoPublishParams;->h264h265CodeRateRatio:F

    iget v1, p1, Lcom/yy/mediaframework/base/VideoPublisheParam;->bFrameNum:I

    iput v1, v0, Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp$VideoPublishParams;->bFrameNum:I

    iget v1, p1, Lcom/yy/mediaframework/base/VideoPublisheParam;->encodeFrameRate:I

    iput v1, v0, Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp$VideoPublishParams;->encodeFrameRate:I

    iget v1, p1, Lcom/yy/mediaframework/base/VideoPublisheParam;->encodeBitrate:I

    div-int/lit16 v1, v1, 0x3e8

    iput v1, v0, Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp$VideoPublishParams;->encodeBitrate:I

    iget v1, p1, Lcom/yy/mediaframework/base/VideoPublisheParam;->encodeMaxBitrate:I

    div-int/lit16 v1, v1, 0x3e8

    iput v1, v0, Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp$VideoPublishParams;->encodeMaxBitrate:I

    iget v1, p1, Lcom/yy/mediaframework/base/VideoPublisheParam;->encodeMinBitrate:I

    div-int/lit16 v1, v1, 0x3e8

    iput v1, v0, Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp$VideoPublishParams;->encodeMinBitrate:I

    iget v1, p1, Lcom/yy/mediaframework/base/VideoPublisheParam;->encodeResolutionWidth:I

    iput v1, v0, Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp$VideoPublishParams;->encodeResolutionWidth:I

    iget v1, p1, Lcom/yy/mediaframework/base/VideoPublisheParam;->encodeResolutionHeight:I

    iput v1, v0, Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp$VideoPublishParams;->encodeResolutionHeight:I

    iget v1, p1, Lcom/yy/mediaframework/base/VideoPublisheParam;->weakNetConfigsIntervalSecs:I

    iput v1, v0, Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp$VideoPublishParams;->weakNetConfigsIntervalSecs:I

    iget v1, p1, Lcom/yy/mediaframework/base/VideoPublisheParam;->mDegradationStrategy:I

    iput v1, v0, Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp$VideoPublishParams;->degradationStrategy:I

    iget v1, p1, Lcom/yy/mediaframework/base/VideoPublisheParam;->mCameraCaptureStrategy:I

    iput v1, v0, Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp$VideoPublishParams;->cameraCaptureStrategy:I

    iget-object v1, p1, Lcom/yy/mediaframework/base/VideoPublisheParam;->encoderParam:Ljava/lang/String;

    iput-object v1, v0, Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp$VideoPublishParams;->encoderParam:Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    iget-object v3, p1, Lcom/yy/mediaframework/base/VideoPublisheParam;->weakNetConfigs:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_0

    iget-object v3, p1, Lcom/yy/mediaframework/base/VideoPublisheParam;->weakNetConfigs:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/mediaframework/inteligence/common/ResolutionModifyConfig;

    new-instance v4, Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp$VideoPublishWeakNetParam;

    invoke-direct {v4, p0}, Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp$VideoPublishWeakNetParam;-><init>(Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp;)V

    iget-object v5, v3, Lcom/yy/mediaframework/inteligence/common/ResolutionModifyConfig;->videoEncoderType:Lcom/yy/mediaframework/base/VideoEncoderType;

    invoke-direct {p0, v5}, Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp;->switchVideoEncoderId(Lcom/yy/mediaframework/base/VideoEncoderType;)I

    move-result v5

    iput v5, v4, Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp$VideoPublishWeakNetParam;->codecid:I

    iget-object v5, v3, Lcom/yy/mediaframework/inteligence/common/ResolutionModifyConfig;->encoderParams:Ljava/lang/String;

    iput-object v5, v4, Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp$VideoPublishWeakNetParam;->encoderParam:Ljava/lang/String;

    iget v5, v3, Lcom/yy/mediaframework/inteligence/common/ResolutionModifyConfig;->width:I

    iput v5, v4, Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp$VideoPublishWeakNetParam;->resolutionWidth:I

    iget v5, v3, Lcom/yy/mediaframework/inteligence/common/ResolutionModifyConfig;->height:I

    iput v5, v4, Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp$VideoPublishWeakNetParam;->resolutionHeight:I

    iget v5, v3, Lcom/yy/mediaframework/inteligence/common/ResolutionModifyConfig;->minCodeRate:I

    div-int/lit16 v5, v5, 0x3e8

    iput v5, v4, Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp$VideoPublishWeakNetParam;->minCodeRate:I

    iget v5, v3, Lcom/yy/mediaframework/inteligence/common/ResolutionModifyConfig;->maxCodeRate:I

    div-int/lit16 v5, v5, 0x3e8

    iput v5, v4, Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp$VideoPublishWeakNetParam;->maxCodeRate:I

    iget v5, v3, Lcom/yy/mediaframework/inteligence/common/ResolutionModifyConfig;->minFrameRate:I

    iput v5, v4, Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp$VideoPublishWeakNetParam;->minFrameRate:I

    iget v3, v3, Lcom/yy/mediaframework/inteligence/common/ResolutionModifyConfig;->maxFrameRate:I

    iput v3, v4, Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp$VideoPublishWeakNetParam;->maxFrameRate:I

    iget-object v3, v0, Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp$VideoPublishParams;->weakNetCfgs:Ljava/util/List;

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    :goto_1
    iget-object v2, p1, Lcom/yy/mediaframework/base/VideoPublisheParam;->lowStreamConfigs:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    iget-object v2, p1, Lcom/yy/mediaframework/base/VideoPublisheParam;->lowStreamConfigs:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/mediaframework/base/YMFLowStreamEncoderConfig;

    new-instance v3, Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp$VideoPublishLowStreamConfig;

    invoke-direct {v3, p0}, Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp$VideoPublishLowStreamConfig;-><init>(Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp;)V

    iget v4, v2, Lcom/yy/mediaframework/base/YMFLowStreamEncoderConfig;->mConfigId:I

    iput v4, v3, Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp$VideoPublishLowStreamConfig;->type:I

    iget v4, v2, Lcom/yy/mediaframework/base/YMFLowStreamEncoderConfig;->mEncodeWidth:I

    iput v4, v3, Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp$VideoPublishLowStreamConfig;->resolutionWidth:I

    iget v4, v2, Lcom/yy/mediaframework/base/YMFLowStreamEncoderConfig;->mEncodeHeight:I

    iput v4, v3, Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp$VideoPublishLowStreamConfig;->resolutionHeight:I

    iget v4, v2, Lcom/yy/mediaframework/base/YMFLowStreamEncoderConfig;->mCodeRate:I

    div-int/lit16 v4, v4, 0x3e8

    iput v4, v3, Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp$VideoPublishLowStreamConfig;->encodeCodeRate:I

    iget v4, v2, Lcom/yy/mediaframework/base/YMFLowStreamEncoderConfig;->mMaxCodeRate:I

    div-int/lit16 v4, v4, 0x3e8

    iput v4, v3, Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp$VideoPublishLowStreamConfig;->maxCodeRate:I

    iget v4, v2, Lcom/yy/mediaframework/base/YMFLowStreamEncoderConfig;->mMinCodeRate:I

    div-int/lit16 v4, v4, 0x3e8

    iput v4, v3, Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp$VideoPublishLowStreamConfig;->minCodeRate:I

    iget v4, v2, Lcom/yy/mediaframework/base/YMFLowStreamEncoderConfig;->mFrameRate:I

    iput v4, v3, Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp$VideoPublishLowStreamConfig;->encodeFrameRate:I

    iget v4, v2, Lcom/yy/mediaframework/base/YMFLowStreamEncoderConfig;->mEncoderId:I

    iput v4, v3, Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp$VideoPublishLowStreamConfig;->codecid:I

    iget v4, v2, Lcom/yy/mediaframework/base/YMFLowStreamEncoderConfig;->mTranscoding:I

    iput v4, v3, Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp$VideoPublishLowStreamConfig;->transcoding:I

    iget-object v2, v2, Lcom/yy/mediaframework/base/YMFLowStreamEncoderConfig;->mEncodeParam:Ljava/lang/String;

    iput-object v2, v3, Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp$VideoPublishLowStreamConfig;->encoderParam:Ljava/lang/String;

    iget-object v2, v0, Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp$VideoPublishParams;->lowStreamCfgs:Ljava/util/List;

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    sget-wide v1, Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp;->mCallBackPtr:J

    invoke-direct {p0, v1, v2, v0}, Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp;->onVideoPublisherParamChanged(JLcom/thunder/livesdk/video/ThunderVideoPublishEngineImp$VideoPublishParams;)V

    :cond_2
    return-void
.end method

.method public pauseVideoCapture(Z)I
    .locals 1

    iget-object v0, p0, Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp;->mPublisher:Lcom/yy/mediaframework/YMFLiveAPI;

    invoke-virtual {v0, p1}, Lcom/yy/mediaframework/YMFLiveAPI;->pauseVideoCapture(Z)I

    move-result p1

    iput p1, p0, Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp;->mCameraState:I

    const/4 p1, 0x0

    return p1
.end method

.method public pubInit()V
    .locals 2

    invoke-static {}, Lcom/yy/mediaframework/YMFLiveAPI;->getInstance()Lcom/yy/mediaframework/YMFLiveAPI;

    move-result-object v0

    iput-object v0, p0, Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp;->mPublisher:Lcom/yy/mediaframework/YMFLiveAPI;

    new-instance v0, Lcom/thunder/livesdk/video/d;

    invoke-static {}, Lcom/yy/videoplayer/decoder/YYVideoLibMgr;->instance()Lcom/yy/videoplayer/decoder/YYVideoLibMgr;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/videoplayer/decoder/YYVideoLibMgr;->getAppContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/thunder/livesdk/video/d;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp;->mVideoPubHiidoUtil:Lcom/thunder/livesdk/video/d;

    iget-object v0, p0, Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp;->mPublisher:Lcom/yy/mediaframework/YMFLiveAPI;

    invoke-virtual {v0, p0}, Lcom/yy/mediaframework/YMFLiveAPI;->setPublishListener(Lcom/yy/mediaframework/IPublishListener;)V

    iget-object v0, p0, Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp;->mPublisher:Lcom/yy/mediaframework/YMFLiveAPI;

    invoke-virtual {v0, p0}, Lcom/yy/mediaframework/YMFLiveAPI;->setCameraListener(Lcom/yy/mediaframework/CameraListener;)V

    invoke-static {}, Lcom/yy/mediaframework/stat/YMFLiveUsrBehaviorStat;->getInstance()Lcom/yy/mediaframework/stat/YMFLiveUsrBehaviorStat;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/yy/mediaframework/stat/YMFLiveUsrBehaviorStat;->setYMFBehaviorEventListener(Lcom/yy/mediaframework/stat/IYMFBehaviorEventListener;)V

    invoke-static {}, Lcom/yy/mediaframework/stat/YMFLiveExceptionStat;->getInstance()Lcom/yy/mediaframework/stat/YMFLiveExceptionStat;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/yy/mediaframework/stat/YMFLiveExceptionStat;->setYMFExceptionListener(Lcom/yy/mediaframework/stat/IYMFExceptionListener;)V

    return-void
.end method

.method public reSetEncodingState()V
    .locals 0

    return-void
.end method

.method public setCameraAutoFocusFaceModeEnabled(Z)I
    .locals 1

    iget-object v0, p0, Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp;->mPublisher:Lcom/yy/mediaframework/YMFLiveAPI;

    if-nez v0, :cond_0

    const/16 p1, -0xfa1

    return p1

    :cond_0
    invoke-virtual {v0, p1}, Lcom/yy/mediaframework/YMFLiveAPI;->setCameraAutoFocusFaceModeEnabled(Z)I

    move-result p1

    return p1
.end method

.method public setCameraExposurePosition(FF)I
    .locals 1

    iget-object v0, p0, Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp;->mPublisher:Lcom/yy/mediaframework/YMFLiveAPI;

    if-nez v0, :cond_0

    const/16 p1, -0xfa1

    return p1

    :cond_0
    invoke-virtual {v0, p1, p2}, Lcom/yy/mediaframework/YMFLiveAPI;->setCameraExposurePosition(FF)I

    move-result p1

    return p1
.end method

.method public setCameraFocusPosition(FF)I
    .locals 1

    iget-object v0, p0, Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp;->mPublisher:Lcom/yy/mediaframework/YMFLiveAPI;

    if-nez v0, :cond_0

    const/16 p1, -0xfa1

    return p1

    :cond_0
    invoke-virtual {v0, p1, p2}, Lcom/yy/mediaframework/YMFLiveAPI;->setCameraFocusPosition(FF)I

    move-result p1

    return p1
.end method

.method public setCameraPosition(I)I
    .locals 1

    invoke-static {}, Lcom/thunder/livesdk/ThunderEngine;->getDefaluteCamera()Lcom/thunder/livesdk/ThunderDefaultCamera;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/thunder/livesdk/ThunderDefaultCamera;->getCaptureConfig()Lcom/thunder/livesdk/ThunderVideoCaptureConfig;

    move-result-object v0

    check-cast v0, Lcom/thunder/livesdk/ThunderPreviewConfig;

    iput p1, v0, Lcom/thunder/livesdk/ThunderPreviewConfig;->cameraPosition:I

    iget-object v0, p0, Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp;->mPublisher:Lcom/yy/mediaframework/YMFLiveAPI;

    invoke-virtual {v0, p1}, Lcom/yy/mediaframework/YMFLiveAPI;->setCameraPosition(I)I

    move-result p1

    goto :goto_0

    :cond_0
    const-string p1, "ThunderVideoPublishEngineImp"

    const-string v0, "setCameraPosition get null camera"

    invoke-static {p1, v0}, Lcom/thunder/livesdk/log/ThunderLog;->warn(Ljava/lang/String;Ljava/lang/String;)V

    const/16 p1, -0xfa1

    :goto_0
    return p1
.end method

.method public setCameraTorchOn(Z)Z
    .locals 1

    iget-object v0, p0, Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp;->mPublisher:Lcom/yy/mediaframework/YMFLiveAPI;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/mediaframework/YMFLiveAPI;->setCameraTorchOn(Z)Z

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public setCameraZoomFactor(F)I
    .locals 1

    iget-object v0, p0, Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp;->mPublisher:Lcom/yy/mediaframework/YMFLiveAPI;

    if-nez v0, :cond_0

    const/16 p1, -0xfa1

    return p1

    :cond_0
    invoke-virtual {v0, p1}, Lcom/yy/mediaframework/YMFLiveAPI;->setCameraZoomFactor(F)I

    move-result p1

    return p1
.end method

.method public setCaptureReplaceImage(Ljava/lang/Object;)I
    .locals 1

    iget-object v0, p0, Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp;->mPublisher:Lcom/yy/mediaframework/YMFLiveAPI;

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-virtual {v0, p1}, Lcom/yy/mediaframework/YMFLiveAPI;->setCaptureReplaceImage(Landroid/graphics/Bitmap;)I

    move-result p1

    return p1
.end method

.method public setLocalVideoMirrorMode(I)I
    .locals 1

    iget-object v0, p0, Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp;->mPublisher:Lcom/yy/mediaframework/YMFLiveAPI;

    if-nez v0, :cond_0

    const/16 p1, -0xfa1

    return p1

    :cond_0
    invoke-virtual {v0, p1}, Lcom/yy/mediaframework/YMFLiveAPI;->setLocalVideoMirrorMode(I)I

    move-result p1

    return p1
.end method

.method public setPreviewRenderMode(I)V
    .locals 1

    iget-object v0, p0, Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp;->mPublisher:Lcom/yy/mediaframework/YMFLiveAPI;

    invoke-virtual {v0, p1}, Lcom/yy/mediaframework/YMFLiveAPI;->setPreviewRenderMode(I)I

    return-void
.end method

.method public setPubWatermark(IIIILjava/lang/String;)I
    .locals 9

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    :try_start_0
    invoke-virtual {p5}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v1, Ljava/io/FileInputStream;

    invoke-direct {v1, p5}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    move-result-object p5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V

    invoke-virtual {p5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    invoke-virtual {p5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    new-instance v7, Landroid/graphics/Matrix;

    invoke-direct {v7}, Landroid/graphics/Matrix;-><init>()V

    int-to-float p3, p3

    int-to-float v1, v5

    div-float/2addr p3, v1

    int-to-float p4, p4

    int-to-float v1, v6

    div-float/2addr p4, v1

    invoke-virtual {v7, p3, p4}, Landroid/graphics/Matrix;->postScale(FF)Z

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v8, 0x1

    move-object v2, p5

    invoke-static/range {v2 .. v8}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object p3

    move-object v0, p3

    goto :goto_0

    :catch_0
    move-exception p1

    move-object p5, v0

    goto :goto_1

    :cond_0
    move-object p5, v0

    :goto_0
    iget-object p3, p0, Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp;->mPublisher:Lcom/yy/mediaframework/YMFLiveAPI;

    invoke-virtual {p3, v0, p1, p2}, Lcom/yy/mediaframework/YMFLiveAPI;->setWatermark(Landroid/graphics/Bitmap;II)I

    move-result p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_1
    move-exception p1

    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_1
    if-eqz p5, :cond_2

    invoke-virtual {p5}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {p5}, Landroid/graphics/Bitmap;->recycle()V

    :cond_2
    const/4 p1, 0x0

    :goto_2
    return p1
.end method

.method public setPublisherPtsAdjustVal(I)I
    .locals 3

    iget-object v0, p0, Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp;->mPublisher:Lcom/yy/mediaframework/YMFLiveAPI;

    if-eqz v0, :cond_0

    int-to-long v1, p1

    invoke-virtual {v0, v1, v2}, Lcom/yy/mediaframework/YMFLiveAPI;->setDeltaYYPtsMillions(J)V

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public setVideoCommonConfigMode(I)I
    .locals 2

    invoke-static {}, Lcom/thunder/livesdk/log/ThunderLog;->isInfoValid()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setVideoCommonConfigMode:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ThunderVideoPublishEngineImp"

    invoke-static {v1, v0}, Lcom/thunder/livesdk/log/ThunderLog;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp;->mPublisher:Lcom/yy/mediaframework/YMFLiveAPI;

    invoke-virtual {v0, p1}, Lcom/yy/mediaframework/YMFLiveAPI;->setVideoCommonConfigMode(I)I

    move-result p1

    return p1
.end method

.method public setVideoPublishEngineCallBack(J)V
    .locals 0

    sput-wide p1, Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp;->mCallBackPtr:J

    return-void
.end method

.method public startEncodeVideo()I
    .locals 5

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp;->bUserCallEncode:Z

    iget-object v1, p0, Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp;->mPublisher:Lcom/yy/mediaframework/YMFLiveAPI;

    invoke-static {}, Lcom/thunder/livesdk/video/serviceConfig/VideoConfigManager;->instance()Lcom/thunder/livesdk/video/serviceConfig/VideoConfigManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/thunder/livesdk/video/serviceConfig/VideoConfigManager;->getAbroadNetWorkStrategy()Z

    move-result v2

    invoke-virtual {v1, v2}, Lcom/yy/mediaframework/YMFLiveAPI;->setAbroadNetWorkStrategy(Z)V

    iget-object v1, p0, Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp;->mCapture:Lcom/thunder/livesdk/ThunderVideoCapture;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget v3, p0, Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp;->mCaptureType:I

    const/4 v4, 0x2

    if-ne v3, v4, :cond_1

    check-cast v1, Lcom/thunder/livesdk/a;

    invoke-virtual {v1}, Lcom/thunder/livesdk/a;->a()I

    move-result v1

    if-ne v1, v4, :cond_0

    iget-object v1, p0, Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp;->mPublisher:Lcom/yy/mediaframework/YMFLiveAPI;

    invoke-virtual {v1, v0}, Lcom/yy/mediaframework/YMFLiveAPI;->startOriginCapture(Z)I

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp;->mPublisher:Lcom/yy/mediaframework/YMFLiveAPI;

    invoke-virtual {v1, v2}, Lcom/yy/mediaframework/YMFLiveAPI;->startOriginCapture(Z)I

    :goto_0
    iget-object v1, p0, Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp;->mCapture:Lcom/thunder/livesdk/ThunderVideoCapture;

    new-instance v3, Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp$4;

    invoke-direct {v3, p0}, Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp$4;-><init>(Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp;)V

    invoke-virtual {v1, v3}, Lcom/thunder/livesdk/ThunderVideoCapture;->startCapture(Lcom/thunder/livesdk/ThunderPublisher$b;)V

    iget-object v1, p0, Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp;->mPublisher:Lcom/yy/mediaframework/YMFLiveAPI;

    invoke-virtual {v1}, Lcom/yy/mediaframework/YMFLiveAPI;->startEncodeOrigin()I

    goto :goto_1

    :cond_1
    if-eqz v1, :cond_2

    iget v3, p0, Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp;->mCaptureType:I

    if-ne v3, v0, :cond_2

    iget-object v3, p0, Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp;->mPublisher:Lcom/yy/mediaframework/YMFLiveAPI;

    check-cast v1, Lcom/thunder/livesdk/ThunderScreenCapture;

    invoke-virtual {v1}, Lcom/thunder/livesdk/ThunderScreenCapture;->getMediaProjection()Landroid/media/projection/MediaProjection;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/yy/mediaframework/YMFLiveAPI;->startScreenCapture(Landroid/media/projection/MediaProjection;)I

    iget-object v1, p0, Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp;->mPublisher:Lcom/yy/mediaframework/YMFLiveAPI;

    invoke-virtual {v1}, Lcom/yy/mediaframework/YMFLiveAPI;->startEncodeScreen()I

    goto :goto_1

    :cond_2
    iget v1, p0, Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp;->mCaptureType:I

    if-nez v1, :cond_3

    iget-object v1, p0, Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp;->mPublisher:Lcom/yy/mediaframework/YMFLiveAPI;

    invoke-virtual {v1}, Lcom/yy/mediaframework/YMFLiveAPI;->startEncodeVideo()I

    :cond_3
    :goto_1
    iput-boolean v0, p0, Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp;->bStartEncode:Z

    return v2
.end method

.method public startPreview(Ljava/lang/Object;I)I
    .locals 8

    const-string v0, "ThunderVideoPublishEngineImp"

    if-eqz p1, :cond_2

    instance-of v1, p1, Lcom/thunder/livesdk/video/ThunderPreviewView;

    if-eqz v1, :cond_2

    move-object v1, p1

    check-cast v1, Lcom/thunder/livesdk/video/ThunderPreviewView;

    iget-object v2, p0, Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp;->mPublisher:Lcom/yy/mediaframework/YMFLiveAPI;

    invoke-virtual {v2}, Lcom/yy/mediaframework/YMFLiveAPI;->getPreViewType()Lcom/yy/mediaframework/Constant$PreviewMode;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/thunder/livesdk/video/ThunderPreviewView;->checkViewType(Lcom/yy/mediaframework/Constant$PreviewMode;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "startPreview: enableVideoPublishBufferProcess error!"

    invoke-static {v0, v2}, Lcom/thunder/livesdk/log/ThunderLog;->warn(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Ljava/util/concurrent/CountDownLatch;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Thread;->getId()J

    move-result-wide v3

    iget-object v5, p0, Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp;->mUiHandler:Landroid/os/Handler;

    invoke-virtual {v5}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v5

    invoke-virtual {v5}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Thread;->getId()J

    move-result-wide v5

    cmp-long v7, v3, v5

    if-nez v7, :cond_0

    invoke-virtual {v1}, Lcom/thunder/livesdk/video/ThunderPreviewView;->changeViewType()V

    goto :goto_0

    :cond_0
    iget-object v3, p0, Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp;->mUiHandler:Landroid/os/Handler;

    new-instance v4, Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp$3;

    invoke-direct {v4, p0, p1, v2}, Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp$3;-><init>(Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp;Ljava/lang/Object;Ljava/util/concurrent/CountDownLatch;)V

    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :try_start_0
    invoke-virtual {v2}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "changeViewType waitSync crash "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/thunder/livesdk/log/ThunderLog;->error(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp;->mPublisher:Lcom/yy/mediaframework/YMFLiveAPI;

    invoke-virtual {v1}, Lcom/thunder/livesdk/video/ThunderPreviewView;->getSurfaceView()Landroid/view/SurfaceView;

    move-result-object v0

    invoke-virtual {p1, v0, p2}, Lcom/yy/mediaframework/YMFLiveAPI;->startPreview(Landroid/view/SurfaceView;I)I

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp;->mPublisher:Lcom/yy/mediaframework/YMFLiveAPI;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, p2}, Lcom/yy/mediaframework/YMFLiveAPI;->startPreview(Landroid/view/SurfaceView;I)I

    invoke-static {}, Lcom/thunder/livesdk/log/ThunderLog;->isInfoValid()Z

    move-result p2

    if-eqz p2, :cond_3

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "startPreview: invalid view "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/thunder/livesdk/log/ThunderLog;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_1
    const/4 p1, 0x0

    return p1
.end method

.method public startVideoCapture()I
    .locals 6

    iget-object v0, p0, Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp;->mPublisher:Lcom/yy/mediaframework/YMFLiveAPI;

    invoke-virtual {v0}, Lcom/yy/mediaframework/YMFLiveAPI;->startVideoCapture()I

    move-result v0

    iput v0, p0, Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp;->mCameraState:I

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp;->bStartCameraCapture:Z

    sget-wide v1, Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp;->mCallBackPtr:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-eqz v5, :cond_0

    invoke-direct {p0, v1, v2, v0}, Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp;->onVideoCaptureStatus(JI)V

    :cond_0
    iget v0, p0, Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp;->mCameraState:I

    return v0
.end method

.method public startVideoEngine()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public stopEncodeVideo()I
    .locals 3

    iget-object v0, p0, Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp;->mCapture:Lcom/thunder/livesdk/ThunderVideoCapture;

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp;->mCaptureType:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp;->mPublisher:Lcom/yy/mediaframework/YMFLiveAPI;

    invoke-virtual {v0}, Lcom/yy/mediaframework/YMFLiveAPI;->stopEncodeOrigin()I

    iget-object v0, p0, Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp;->mPublisher:Lcom/yy/mediaframework/YMFLiveAPI;

    invoke-virtual {v0}, Lcom/yy/mediaframework/YMFLiveAPI;->stopOriginCapture()I

    iget-object v0, p0, Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp;->mCapture:Lcom/thunder/livesdk/ThunderVideoCapture;

    invoke-virtual {v0}, Lcom/thunder/livesdk/ThunderVideoCapture;->stopCapture()V

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_1

    iget v0, p0, Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp;->mCaptureType:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp;->mPublisher:Lcom/yy/mediaframework/YMFLiveAPI;

    invoke-virtual {v0}, Lcom/yy/mediaframework/YMFLiveAPI;->stopEncodeScreen()I

    iget-object v0, p0, Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp;->mPublisher:Lcom/yy/mediaframework/YMFLiveAPI;

    invoke-virtual {v0}, Lcom/yy/mediaframework/YMFLiveAPI;->stopScreenCapture()I

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp;->mPublisher:Lcom/yy/mediaframework/YMFLiveAPI;

    invoke-virtual {v0}, Lcom/yy/mediaframework/YMFLiveAPI;->stopEncodeVideo()I

    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp;->bStartEncode:Z

    return v0
.end method

.method public stopPreview()I
    .locals 1

    iget-object v0, p0, Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp;->mPublisher:Lcom/yy/mediaframework/YMFLiveAPI;

    invoke-virtual {v0}, Lcom/yy/mediaframework/YMFLiveAPI;->stopPreview()I

    const/4 v0, 0x0

    return v0
.end method

.method public stopVideoCapture()I
    .locals 6

    iget-object v0, p0, Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp;->mPublisher:Lcom/yy/mediaframework/YMFLiveAPI;

    invoke-virtual {v0}, Lcom/yy/mediaframework/YMFLiveAPI;->stopVideoCapture()I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp;->bStartCameraCapture:Z

    sget-wide v1, Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp;->mCallBackPtr:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-eqz v5, :cond_0

    iget v3, p0, Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp;->mCameraState:I

    if-nez v3, :cond_0

    const/4 v3, 0x5

    invoke-direct {p0, v1, v2, v3}, Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp;->onVideoCaptureStatus(JI)V

    :cond_0
    return v0
.end method

.method public stopVideoEngine()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public updateArgoConfig(Ljava/util/HashMap;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "drtUpgradeEnabled"

    const-string v1, "drtCodecRateRatio"

    const-string v2, "drtPlayEnabled"

    const-string v3, "drtPublishEnabled"

    invoke-virtual {p1}, Ljava/util/HashMap;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/thunder/livesdk/log/ThunderLog;->isInfoValid()Z

    move-result v4

    if-eqz v4, :cond_1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "updateArgoConfig:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "ThunderVideoPublishEngineImp"

    invoke-static {v5, v4}, Lcom/thunder/livesdk/log/ThunderLog;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v4, p0, Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp;->mPublisher:Lcom/yy/mediaframework/YMFLiveAPI;

    invoke-virtual {v4, p1}, Lcom/yy/mediaframework/YMFLiveAPI;->setVideoUpCommonConfig(Ljava/util/HashMap;)V

    :try_start_0
    invoke-virtual {p1, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {p1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    sput v3, Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp;->sDrtPublishEnabled:I

    :cond_2
    invoke-virtual {p1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {p1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    sput v2, Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp;->sDrtPlayEnabled:I

    :cond_3
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v1

    sput v1, Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp;->sDrtCodecRateRatio:F

    :cond_4
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    sput p1, Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp;->sDrtUpgradeEnabled:I
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_5
    :goto_0
    return-void
.end method

.method public updateVideoEncoderConfig(Ljava/util/HashMap;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Lcom/thunder/livesdk/log/ThunderLog;->isInfoValid()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "updateVideoEncoderConfig "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ThunderVideoPublishEngineImp"

    invoke-static {v1, v0}, Lcom/thunder/livesdk/log/ThunderLog;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp;->mPublisher:Lcom/yy/mediaframework/YMFLiveAPI;

    invoke-virtual {v0, p1}, Lcom/yy/mediaframework/YMFLiveAPI;->setCustomVideoConfig(Ljava/util/HashMap;)V

    invoke-static {}, Lcom/yy/videoplayer/decoder/YYVideoLibMgr;->instance()Lcom/yy/videoplayer/decoder/YYVideoLibMgr;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/videoplayer/decoder/YYVideoLibMgr;->updateArgoConfig(Ljava/util/HashMap;)V

    return-void
.end method

.method public updateVideoPublishConfig(Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp$VideoPublishParams;)I
    .locals 13

    new-instance v0, Lcom/yy/mediaframework/base/VideoPublisheParam;

    invoke-direct {v0}, Lcom/yy/mediaframework/base/VideoPublisheParam;-><init>()V

    iget-boolean v1, p1, Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp$VideoPublishParams;->bLowLatency:Z

    iput-boolean v1, v0, Lcom/yy/mediaframework/base/VideoPublisheParam;->bLowLatency:Z

    iget-boolean v1, p1, Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp$VideoPublishParams;->bWebSdkCompatibility:Z

    iput-boolean v1, v0, Lcom/yy/mediaframework/base/VideoPublisheParam;->bWebSdkCompatibility:Z

    iget-boolean v1, p1, Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp$VideoPublishParams;->bCustomCfg:Z

    iput-boolean v1, v0, Lcom/yy/mediaframework/base/VideoPublisheParam;->bCustomCfg:Z

    iget-boolean v1, p1, Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp$VideoPublishParams;->bCustomVideoCfg:Z

    iput-boolean v1, v0, Lcom/yy/mediaframework/base/VideoPublisheParam;->bCustomVideoCfg:Z

    iget v1, p1, Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp$VideoPublishParams;->captureFrameRate:I

    iput v1, v0, Lcom/yy/mediaframework/base/VideoPublisheParam;->captureFrameRate:I

    iget v1, p1, Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp$VideoPublishParams;->captureResolutionWidth:I

    iput v1, v0, Lcom/yy/mediaframework/base/VideoPublisheParam;->captureResolutionWidth:I

    iget v1, p1, Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp$VideoPublishParams;->captureResolutionHeight:I

    iput v1, v0, Lcom/yy/mediaframework/base/VideoPublisheParam;->captureResolutionHeight:I

    iget v1, p1, Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp$VideoPublishParams;->screenOrientation:I

    iput v1, v0, Lcom/yy/mediaframework/base/VideoPublisheParam;->screenOrientation:I

    iget v1, p1, Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp$VideoPublishParams;->codecid:I

    iput v1, v0, Lcom/yy/mediaframework/base/VideoPublisheParam;->codecid:I

    iget v2, p1, Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp$VideoPublishParams;->enableAutoPreset:I

    iput v2, v0, Lcom/yy/mediaframework/base/VideoPublisheParam;->enableAutoPreset:I

    iget v2, p1, Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp$VideoPublishParams;->h264h265CodeRateRatio:F

    iput v2, v0, Lcom/yy/mediaframework/base/VideoPublisheParam;->h264h265CodeRateRatio:F

    iget v2, p1, Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp$VideoPublishParams;->bFrameNum:I

    iput v2, v0, Lcom/yy/mediaframework/base/VideoPublisheParam;->bFrameNum:I

    iget v2, p1, Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp$VideoPublishParams;->encodeFrameRate:I

    iput v2, v0, Lcom/yy/mediaframework/base/VideoPublisheParam;->encodeFrameRate:I

    iget v2, p1, Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp$VideoPublishParams;->encodeBitrate:I

    mul-int/lit16 v2, v2, 0x3e8

    iput v2, v0, Lcom/yy/mediaframework/base/VideoPublisheParam;->encodeBitrate:I

    iget v2, p1, Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp$VideoPublishParams;->encodeMaxBitrate:I

    mul-int/lit16 v2, v2, 0x3e8

    iput v2, v0, Lcom/yy/mediaframework/base/VideoPublisheParam;->encodeMaxBitrate:I

    iget v2, p1, Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp$VideoPublishParams;->encodeMinBitrate:I

    mul-int/lit16 v2, v2, 0x3e8

    iput v2, v0, Lcom/yy/mediaframework/base/VideoPublisheParam;->encodeMinBitrate:I

    iget v2, p1, Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp$VideoPublishParams;->encodeResolutionWidth:I

    iput v2, v0, Lcom/yy/mediaframework/base/VideoPublisheParam;->encodeResolutionWidth:I

    iget v2, p1, Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp$VideoPublishParams;->encodeResolutionHeight:I

    iput v2, v0, Lcom/yy/mediaframework/base/VideoPublisheParam;->encodeResolutionHeight:I

    iget v2, p1, Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp$VideoPublishParams;->weakNetConfigsIntervalSecs:I

    iput v2, v0, Lcom/yy/mediaframework/base/VideoPublisheParam;->weakNetConfigsIntervalSecs:I

    invoke-direct {p0, v1}, Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp;->switchVideoEncodeType(I)Lcom/yy/mediaframework/base/VideoEncoderType;

    move-result-object v1

    iput-object v1, v0, Lcom/yy/mediaframework/base/VideoPublisheParam;->encodeType:Lcom/yy/mediaframework/base/VideoEncoderType;

    iget-boolean v1, p1, Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp$VideoPublishParams;->bEnableLocalDualStreamMode:Z

    iput-boolean v1, v0, Lcom/yy/mediaframework/base/VideoPublisheParam;->bEnableLocalDualStreamMode:Z

    iget v1, p1, Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp$VideoPublishParams;->degradationStrategy:I

    iput v1, v0, Lcom/yy/mediaframework/base/VideoPublisheParam;->mDegradationStrategy:I

    iget v1, p1, Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp$VideoPublishParams;->cameraCaptureStrategy:I

    iput v1, v0, Lcom/yy/mediaframework/base/VideoPublisheParam;->mCameraCaptureStrategy:I

    iget-object v1, p1, Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp$VideoPublishParams;->encoderParam:Ljava/lang/String;

    iput-object v1, v0, Lcom/yy/mediaframework/base/VideoPublisheParam;->encoderParam:Ljava/lang/String;

    iget-object v1, p1, Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp$VideoPublishParams;->weakNetCfgs:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp$VideoPublishWeakNetParam;

    new-instance v12, Lcom/yy/mediaframework/inteligence/common/ResolutionModifyConfig;

    iget v4, v2, Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp$VideoPublishWeakNetParam;->resolutionWidth:I

    iget v5, v2, Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp$VideoPublishWeakNetParam;->resolutionHeight:I

    iget v3, v2, Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp$VideoPublishWeakNetParam;->minCodeRate:I

    mul-int/lit16 v6, v3, 0x3e8

    iget v3, v2, Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp$VideoPublishWeakNetParam;->maxCodeRate:I

    mul-int/lit16 v7, v3, 0x3e8

    iget v8, v2, Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp$VideoPublishWeakNetParam;->minFrameRate:I

    iget v9, v2, Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp$VideoPublishWeakNetParam;->maxFrameRate:I

    iget v3, v2, Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp$VideoPublishWeakNetParam;->codecid:I

    invoke-direct {p0, v3}, Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp;->switchVideoEncodeType(I)Lcom/yy/mediaframework/base/VideoEncoderType;

    move-result-object v10

    iget-object v11, v2, Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp$VideoPublishWeakNetParam;->encoderParam:Ljava/lang/String;

    move-object v3, v12

    invoke-direct/range {v3 .. v11}, Lcom/yy/mediaframework/inteligence/common/ResolutionModifyConfig;-><init>(IIIIIILcom/yy/mediaframework/base/VideoEncoderType;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/yy/mediaframework/base/VideoPublisheParam;->weakNetConfigs:Ljava/util/List;

    invoke-interface {v2, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object p1, p1, Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp$VideoPublishParams;->lowStreamCfgs:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp$VideoPublishLowStreamConfig;

    new-instance v2, Lcom/yy/mediaframework/base/YMFLowStreamEncoderConfig;

    invoke-direct {v2}, Lcom/yy/mediaframework/base/YMFLowStreamEncoderConfig;-><init>()V

    iget v3, v1, Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp$VideoPublishLowStreamConfig;->type:I

    iput v3, v2, Lcom/yy/mediaframework/base/YMFLowStreamEncoderConfig;->mConfigId:I

    iget v3, v1, Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp$VideoPublishLowStreamConfig;->codecid:I

    iput v3, v2, Lcom/yy/mediaframework/base/YMFLowStreamEncoderConfig;->mEncoderId:I

    iget v3, v1, Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp$VideoPublishLowStreamConfig;->resolutionWidth:I

    iput v3, v2, Lcom/yy/mediaframework/base/YMFLowStreamEncoderConfig;->mEncodeWidth:I

    iget v3, v1, Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp$VideoPublishLowStreamConfig;->resolutionHeight:I

    iput v3, v2, Lcom/yy/mediaframework/base/YMFLowStreamEncoderConfig;->mEncodeHeight:I

    iget v3, v1, Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp$VideoPublishLowStreamConfig;->encodeFrameRate:I

    iput v3, v2, Lcom/yy/mediaframework/base/YMFLowStreamEncoderConfig;->mFrameRate:I

    iget v3, v1, Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp$VideoPublishLowStreamConfig;->encodeCodeRate:I

    mul-int/lit16 v3, v3, 0x3e8

    iput v3, v2, Lcom/yy/mediaframework/base/YMFLowStreamEncoderConfig;->mCodeRate:I

    iget v3, v1, Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp$VideoPublishLowStreamConfig;->maxCodeRate:I

    mul-int/lit16 v3, v3, 0x3e8

    iput v3, v2, Lcom/yy/mediaframework/base/YMFLowStreamEncoderConfig;->mMaxCodeRate:I

    iget v3, v1, Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp$VideoPublishLowStreamConfig;->minCodeRate:I

    mul-int/lit16 v3, v3, 0x3e8

    iput v3, v2, Lcom/yy/mediaframework/base/YMFLowStreamEncoderConfig;->mMinCodeRate:I

    iget v3, v1, Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp$VideoPublishLowStreamConfig;->transcoding:I

    iput v3, v2, Lcom/yy/mediaframework/base/YMFLowStreamEncoderConfig;->mTranscoding:I

    iget-object v1, v1, Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp$VideoPublishLowStreamConfig;->encoderParam:Ljava/lang/String;

    iput-object v1, v2, Lcom/yy/mediaframework/base/YMFLowStreamEncoderConfig;->mEncodeParam:Ljava/lang/String;

    iget-object v1, v0, Lcom/yy/mediaframework/base/VideoPublisheParam;->lowStreamConfigs:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/thunder/livesdk/video/ThunderVideoPublishEngineImp;->mPublisher:Lcom/yy/mediaframework/YMFLiveAPI;

    invoke-virtual {p1, v0}, Lcom/yy/mediaframework/YMFLiveAPI;->updatePublisherConfig(Lcom/yy/mediaframework/base/VideoPublisheParam;)Z

    const/4 p1, 0x0

    return p1
.end method
