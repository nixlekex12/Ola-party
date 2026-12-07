.class public Lcom/metabolt/impl/MTBTrackEngineImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/metabolt/MTBTrackEngine;
.implements Lcom/metabolt/unity/ITrackEngineDelegate;


# static fields
.field private static final mResetBase64String:Ljava/lang/String;

.field private static final mResetBuffer:[B


# instance fields
.field private final TAG:Ljava/lang/String;

.field private final kPrintTime:J

.field private final mAvatarDataCallback:Lcom/metabolt/facesync/FaceSyncWrapper$IMTBAvatarDataCallback;

.field private mEmotionHandler:Lcom/metabolt/MTBTrackEngine$TrackFaceEmotionHandler;

.field private final mEmotionLock:Ljava/lang/Object;

.field private final mFaceShapeAvatarDataCallback:Lcom/metabolt/facesync/FaceSyncWrapper$IMTBAvatarDataCallback;

.field private mFaceShapePreviewDetectionHandler:Lcom/metabolt/MTBTrackEngine$FaceShapePreviewDetectionHandler;

.field private mFaceShapeWrapper:Lcom/metabolt/facesync/FaceShapeWrapper;

.field private mFaceSyncWrapper:Lcom/metabolt/facesync/FaceSyncWrapper;

.field private volatile mLastDriveUpdateTime:J

.field private mLastProgressTime:J

.field private mLipSyncWrapper:Lcom/metabolt/lipsync/LipSyncWrapper;

.field private final mPauseActive:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private volatile mPlayCurrentTimestamp:I

.field private volatile mPlayTotalTimestamp:I

.field private mTrackMode:I

.field private mUnityPlayTimestamp:I

.field private mUpdateProgressNum:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x1

    new-array v0, v0, [B

    sput-object v0, Lcom/metabolt/impl/MTBTrackEngineImpl;->mResetBuffer:[B

    const/4 v1, 0x2

    invoke-static {v0, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/metabolt/impl/MTBTrackEngineImpl;->mResetBase64String:Ljava/lang/String;

    return-void
.end method

.method constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "MTBTrackEngineImpl"

    iput-object v0, p0, Lcom/metabolt/impl/MTBTrackEngineImpl;->TAG:Ljava/lang/String;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/metabolt/impl/MTBTrackEngineImpl;->mEmotionLock:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/metabolt/impl/MTBTrackEngineImpl;->mEmotionHandler:Lcom/metabolt/MTBTrackEngine$TrackFaceEmotionHandler;

    iput-object v0, p0, Lcom/metabolt/impl/MTBTrackEngineImpl;->mFaceShapePreviewDetectionHandler:Lcom/metabolt/MTBTrackEngine$FaceShapePreviewDetectionHandler;

    const/4 v1, 0x1

    iput v1, p0, Lcom/metabolt/impl/MTBTrackEngineImpl;->mTrackMode:I

    new-instance v2, Lcom/metabolt/impl/MTBTrackEngineImpl$1;

    invoke-direct {v2, p0}, Lcom/metabolt/impl/MTBTrackEngineImpl$1;-><init>(Lcom/metabolt/impl/MTBTrackEngineImpl;)V

    iput-object v2, p0, Lcom/metabolt/impl/MTBTrackEngineImpl;->mAvatarDataCallback:Lcom/metabolt/facesync/FaceSyncWrapper$IMTBAvatarDataCallback;

    new-instance v2, Lcom/metabolt/impl/MTBTrackEngineImpl$2;

    invoke-direct {v2, p0}, Lcom/metabolt/impl/MTBTrackEngineImpl$2;-><init>(Lcom/metabolt/impl/MTBTrackEngineImpl;)V

    iput-object v2, p0, Lcom/metabolt/impl/MTBTrackEngineImpl;->mFaceShapeAvatarDataCallback:Lcom/metabolt/facesync/FaceSyncWrapper$IMTBAvatarDataCallback;

    iput-object v0, p0, Lcom/metabolt/impl/MTBTrackEngineImpl;->mLipSyncWrapper:Lcom/metabolt/lipsync/LipSyncWrapper;

    iput-object v0, p0, Lcom/metabolt/impl/MTBTrackEngineImpl;->mFaceSyncWrapper:Lcom/metabolt/facesync/FaceSyncWrapper;

    iput-object v0, p0, Lcom/metabolt/impl/MTBTrackEngineImpl;->mFaceShapeWrapper:Lcom/metabolt/facesync/FaceShapeWrapper;

    const-wide/16 v2, 0x4e20

    iput-wide v2, p0, Lcom/metabolt/impl/MTBTrackEngineImpl;->kPrintTime:J

    const/4 v0, 0x0

    iput v0, p0, Lcom/metabolt/impl/MTBTrackEngineImpl;->mUpdateProgressNum:I

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lcom/metabolt/impl/MTBTrackEngineImpl;->mLastProgressTime:J

    iput-wide v2, p0, Lcom/metabolt/impl/MTBTrackEngineImpl;->mLastDriveUpdateTime:J

    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v2, p0, Lcom/metabolt/impl/MTBTrackEngineImpl;->mPauseActive:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput v0, p0, Lcom/metabolt/impl/MTBTrackEngineImpl;->mPlayCurrentTimestamp:I

    iput v0, p0, Lcom/metabolt/impl/MTBTrackEngineImpl;->mPlayTotalTimestamp:I

    iput v0, p0, Lcom/metabolt/impl/MTBTrackEngineImpl;->mUnityPlayTimestamp:I

    invoke-static {}, Lcom/metabolt/utils/UnityMessageUtil;->instance()Lcom/metabolt/utils/UnityMessageUtil;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/metabolt/utils/UnityMessageUtil;->setTrackCallback(Lcom/metabolt/unity/ITrackEngineDelegate;)V

    return-void
.end method

.method static synthetic access$000(Lcom/metabolt/impl/MTBTrackEngineImpl;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/metabolt/impl/MTBTrackEngineImpl;->mEmotionLock:Ljava/lang/Object;

    return-object p0
.end method

.method static synthetic access$100(Lcom/metabolt/impl/MTBTrackEngineImpl;)Lcom/metabolt/MTBTrackEngine$TrackFaceEmotionHandler;
    .locals 0

    iget-object p0, p0, Lcom/metabolt/impl/MTBTrackEngineImpl;->mEmotionHandler:Lcom/metabolt/MTBTrackEngine$TrackFaceEmotionHandler;

    return-object p0
.end method

.method static synthetic access$200(Lcom/metabolt/impl/MTBTrackEngineImpl;)Lcom/metabolt/MTBTrackEngine$FaceShapePreviewDetectionHandler;
    .locals 0

    iget-object p0, p0, Lcom/metabolt/impl/MTBTrackEngineImpl;->mFaceShapePreviewDetectionHandler:Lcom/metabolt/MTBTrackEngine$FaceShapePreviewDetectionHandler;

    return-object p0
.end method

.method public static getResetBuffer()[B
    .locals 1

    sget-object v0, Lcom/metabolt/impl/MTBTrackEngineImpl;->mResetBuffer:[B

    return-object v0
.end method

.method public static getResetString()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/metabolt/impl/MTBTrackEngineImpl;->mResetBase64String:Ljava/lang/String;

    return-object v0
.end method

.method public static isValidEmotion(Lcom/metabolt/MTBFaceEmotion;)Z
    .locals 5

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/metabolt/MTBFaceEmotion;->isReset()Z

    move-result v2

    if-eqz v2, :cond_0

    return v1

    :cond_0
    iget-object v2, p0, Lcom/metabolt/MTBFaceEmotion;->mBs53Data:[B

    if-eqz v2, :cond_2

    const/4 v2, 0x0

    :goto_0
    iget-object v3, p0, Lcom/metabolt/MTBFaceEmotion;->mBs53Data:[B

    array-length v4, v3

    if-ge v2, v4, :cond_2

    aget-byte v3, v3, v2

    const/4 v4, 0x3

    if-lt v3, v4, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return v0
.end method


# virtual methods
.method public applyAudioPCMData([BIIIZ)I
    .locals 6

    iget p4, p0, Lcom/metabolt/impl/MTBTrackEngineImpl;->mTrackMode:I

    if-nez p4, :cond_4

    iget-object v0, p0, Lcom/metabolt/impl/MTBTrackEngineImpl;->mLipSyncWrapper:Lcom/metabolt/lipsync/LipSyncWrapper;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    array-length v2, p1

    move-object v1, p1

    move v3, p3

    move v4, p2

    move v5, p5

    invoke-virtual/range {v0 .. v5}, Lcom/metabolt/lipsync/LipSyncWrapper;->applyAudioData([BIIIZ)Lcom/venus/Venus$VN_LipSyncData;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/venus/Venus$VN_LipSyncData;->blendshapes53()[B

    move-result-object p2

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    iget-object p2, p0, Lcom/metabolt/impl/MTBTrackEngineImpl;->mEmotionLock:Ljava/lang/Object;

    monitor-enter p2

    :try_start_0
    iget-object p3, p0, Lcom/metabolt/impl/MTBTrackEngineImpl;->mEmotionHandler:Lcom/metabolt/MTBTrackEngine$TrackFaceEmotionHandler;

    if-eqz p3, :cond_2

    new-instance p3, Lcom/metabolt/MTBFaceEmotion;

    invoke-direct {p3}, Lcom/metabolt/MTBFaceEmotion;-><init>()V

    invoke-virtual {p1}, Lcom/venus/Venus$VN_LipSyncData;->blendshapes53()[B

    move-result-object p4

    iput-object p4, p3, Lcom/metabolt/MTBFaceEmotion;->mBs53Data:[B

    iget-object p1, p1, Lcom/venus/Venus$VN_LipSyncData;->head_pose:[F

    iput-object p1, p3, Lcom/metabolt/MTBFaceEmotion;->mHeadPose:[F

    invoke-static {p3}, Lcom/metabolt/impl/MTBTrackEngineImpl;->isValidEmotion(Lcom/metabolt/MTBFaceEmotion;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/metabolt/impl/MTBTrackEngineImpl;->mEmotionHandler:Lcom/metabolt/MTBTrackEngine$TrackFaceEmotionHandler;

    invoke-interface {p1, p3}, Lcom/metabolt/MTBTrackEngine$TrackFaceEmotionHandler;->onRecvTrackEmotionInfo(Lcom/metabolt/MTBFaceEmotion;)I

    :cond_2
    monitor-exit p2

    const/4 p1, 0x0

    return p1

    :catchall_0
    move-exception p1

    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_3
    :goto_0
    const/16 p1, -0x1e

    return p1

    :cond_4
    :goto_1
    const/4 p1, -0x6

    return p1
.end method

.method public applyFaceShapePreviewDetection(Lcom/metabolt/MetaBoltTypes$MTBFaceShapeData;)I
    .locals 3

    const/4 v0, -0x2

    if-nez p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/metabolt/impl/MTBFaceShapeVideoData;

    if-eqz v1, :cond_1

    check-cast p1, Lcom/metabolt/impl/MTBFaceShapeVideoData;

    iget-object v0, p0, Lcom/metabolt/impl/MTBTrackEngineImpl;->mFaceShapeWrapper:Lcom/metabolt/facesync/FaceShapeWrapper;

    iget-object v1, p1, Lcom/metabolt/impl/MTBFaceShapeVideoData;->videoFrame:Lcom/metabolt/MetaBoltTypes$MTBVideoFrame;

    iget-boolean v2, p1, Lcom/metabolt/impl/MTBFaceShapeVideoData;->isHorizontalFlip:Z

    iget p1, p1, Lcom/metabolt/impl/MTBFaceShapeVideoData;->rotation:I

    invoke-virtual {v0, v1, v2, p1}, Lcom/metabolt/facesync/FaceSyncWrapper;->asyncApplyVideoData(Lcom/metabolt/MetaBoltTypes$MTBVideoFrame;ZI)I

    move-result p1

    return p1

    :cond_1
    const-string p1, "MTBTrackEngineImpl"

    const-string v1, "applyFaceShapeData not support type"

    invoke-static {p1, v1}, Lcom/metabolt/log/MetaBoltLog;->error(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method public applyVideoData(Lcom/metabolt/MetaBoltTypes$MTBVideoFrame;ZI)I
    .locals 2

    iget v0, p0, Lcom/metabolt/impl/MTBTrackEngineImpl;->mTrackMode:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/metabolt/impl/MTBTrackEngineImpl;->mFaceSyncWrapper:Lcom/metabolt/facesync/FaceSyncWrapper;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1, p2, p3}, Lcom/metabolt/facesync/FaceSyncWrapper;->asyncApplyVideoData(Lcom/metabolt/MetaBoltTypes$MTBVideoFrame;ZI)I

    move-result p1

    return p1

    :cond_1
    :goto_0
    const/4 p1, -0x6

    return p1
.end method

.method public detectFaceShapeFeature(Lcom/metabolt/MetaBoltTypes$MTBFaceShapeData;)Lcom/metabolt/MTBFaceShapeInfo;
    .locals 8

    const/4 v0, 0x0

    if-nez p1, :cond_0

    const-string p1, "MTBTrackEngineImpl"

    const-string v1, "detectFaceShapeFeature faceShapeData == null"

    invoke-static {p1, v1}, Lcom/metabolt/log/MetaBoltLog;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_0
    instance-of v1, p1, Lcom/metabolt/impl/MTBFaceShapeVideoData;

    if-eqz v1, :cond_2

    check-cast p1, Lcom/metabolt/impl/MTBFaceShapeVideoData;

    iget-object v1, p0, Lcom/metabolt/impl/MTBTrackEngineImpl;->mFaceShapeWrapper:Lcom/metabolt/facesync/FaceShapeWrapper;

    iget-object v2, p1, Lcom/metabolt/impl/MTBFaceShapeVideoData;->videoFrame:Lcom/metabolt/MetaBoltTypes$MTBVideoFrame;

    invoke-virtual {v2}, Lcom/metabolt/MetaBoltTypes$MTBVideoFrame;->getVideoDataList()Ljava/util/List;

    move-result-object v2

    const/4 v3, 0x0

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [B

    iget-object v3, p1, Lcom/metabolt/impl/MTBFaceShapeVideoData;->videoFrame:Lcom/metabolt/MetaBoltTypes$MTBVideoFrame;

    iget v4, v3, Lcom/metabolt/MetaBoltTypes$MTBVideoFrame;->width:I

    iget v5, v3, Lcom/metabolt/MetaBoltTypes$MTBVideoFrame;->height:I

    iget v6, v3, Lcom/metabolt/MetaBoltTypes$MTBVideoFrame;->pixelFormat:I

    iget-boolean v7, p1, Lcom/metabolt/impl/MTBFaceShapeVideoData;->isHorizontalFlip:Z

    iget p1, p1, Lcom/metabolt/impl/MTBFaceShapeVideoData;->rotation:I

    move v3, v4

    move v4, v5

    move v5, v6

    move v6, v7

    move v7, p1

    invoke-virtual/range {v1 .. v7}, Lcom/metabolt/facesync/FaceShapeWrapper;->detectFaceShapeFeature([BIIIZI)Lcom/venus/Venus$VN_AvatarData;

    move-result-object p1

    if-nez p1, :cond_1

    return-object v0

    :cond_1
    new-instance v0, Lcom/metabolt/MTBFaceShapeInfo;

    iget-object v1, p1, Lcom/venus/Venus$VN_AvatarData;->faceShapes:[F

    iget p1, p1, Lcom/venus/Venus$VN_AvatarData;->gender:I

    invoke-direct {v0, v1, p1}, Lcom/metabolt/MTBFaceShapeInfo;-><init>([FI)V

    :cond_2
    return-object v0
.end method

.method public getMusicCurrentPlayProgress(J)I
    .locals 7

    iget-object v0, p0, Lcom/metabolt/impl/MTBTrackEngineImpl;->mPauseActive:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/metabolt/impl/MTBTrackEngineImpl;->mLastDriveUpdateTime:J

    sub-long v2, v0, v2

    const-wide/16 v4, 0x190

    cmp-long v6, v2, v4

    if-lez v6, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getMusicCurrentPlayProgress pause, now: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", last: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/metabolt/impl/MTBTrackEngineImpl;->mLastDriveUpdateTime:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MTBTrackEngineImpl"

    invoke-static {v1, v0}, Lcom/metabolt/log/MetaBoltLog;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/metabolt/impl/MTBTrackEngineImpl;->mPauseActive:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_1
    iget v0, p0, Lcom/metabolt/impl/MTBTrackEngineImpl;->mUnityPlayTimestamp:I

    int-to-long v0, v0

    add-long/2addr v0, p1

    long-to-int p1, v0

    iput p1, p0, Lcom/metabolt/impl/MTBTrackEngineImpl;->mUnityPlayTimestamp:I

    iget p2, p0, Lcom/metabolt/impl/MTBTrackEngineImpl;->mPlayCurrentTimestamp:I

    if-ge p1, p2, :cond_2

    iget p1, p0, Lcom/metabolt/impl/MTBTrackEngineImpl;->mPlayCurrentTimestamp:I

    iput p1, p0, Lcom/metabolt/impl/MTBTrackEngineImpl;->mUnityPlayTimestamp:I

    :cond_2
    iget p1, p0, Lcom/metabolt/impl/MTBTrackEngineImpl;->mUnityPlayTimestamp:I

    return p1
.end method

.method public getMusicTotalPlayProgress()I
    .locals 1

    iget v0, p0, Lcom/metabolt/impl/MTBTrackEngineImpl;->mPlayTotalTimestamp:I

    return v0
.end method

.method public initVenusWrapper()V
    .locals 1

    new-instance v0, Lcom/metabolt/lipsync/LipSyncWrapper;

    invoke-direct {v0}, Lcom/metabolt/lipsync/LipSyncWrapper;-><init>()V

    iput-object v0, p0, Lcom/metabolt/impl/MTBTrackEngineImpl;->mLipSyncWrapper:Lcom/metabolt/lipsync/LipSyncWrapper;

    new-instance v0, Lcom/metabolt/facesync/FaceSyncWrapper;

    invoke-direct {v0}, Lcom/metabolt/facesync/FaceSyncWrapper;-><init>()V

    iput-object v0, p0, Lcom/metabolt/impl/MTBTrackEngineImpl;->mFaceSyncWrapper:Lcom/metabolt/facesync/FaceSyncWrapper;

    new-instance v0, Lcom/metabolt/facesync/FaceShapeWrapper;

    invoke-direct {v0}, Lcom/metabolt/facesync/FaceShapeWrapper;-><init>()V

    iput-object v0, p0, Lcom/metabolt/impl/MTBTrackEngineImpl;->mFaceShapeWrapper:Lcom/metabolt/facesync/FaceShapeWrapper;

    return-void
.end method

.method public setQualityLevel(I)V
    .locals 2

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    const/16 p1, 0xf

    goto :goto_0

    :cond_1
    const/16 p1, 0x14

    goto :goto_0

    :cond_2
    const/16 p1, 0x19

    :goto_0
    const/16 v0, 0x3e8

    div-int/2addr v0, p1

    int-to-long v0, v0

    invoke-static {}, Lcom/metabolt/utils/UnityMessageUtil;->instance()Lcom/metabolt/utils/UnityMessageUtil;

    move-result-object p1

    invoke-virtual {p1, v0, v1}, Lcom/metabolt/utils/UnityMessageUtil;->setTimerInterval(J)V

    return-void
.end method

.method public startFaceShapePreviewDetection(Lcom/metabolt/MTBTrackEngine$FaceShapePreviewDetectionHandler;)I
    .locals 2

    iget-object v0, p0, Lcom/metabolt/impl/MTBTrackEngineImpl;->mFaceShapeWrapper:Lcom/metabolt/facesync/FaceShapeWrapper;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/metabolt/facesync/FaceShapeWrapper;->checkModelFilePath()I

    move-result v0

    if-eqz v0, :cond_0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/metabolt/impl/MTBTrackEngineImpl;->mFaceShapeWrapper:Lcom/metabolt/facesync/FaceShapeWrapper;

    invoke-virtual {v0}, Lcom/metabolt/facesync/FaceShapeWrapper;->init()I

    move-result v0

    if-eqz v0, :cond_1

    return v0

    :cond_1
    iget-object v0, p0, Lcom/metabolt/impl/MTBTrackEngineImpl;->mFaceShapeWrapper:Lcom/metabolt/facesync/FaceShapeWrapper;

    iget-object v1, p0, Lcom/metabolt/impl/MTBTrackEngineImpl;->mFaceShapeAvatarDataCallback:Lcom/metabolt/facesync/FaceSyncWrapper$IMTBAvatarDataCallback;

    invoke-virtual {v0, v1}, Lcom/metabolt/facesync/FaceSyncWrapper;->setAvatarDataCallback(Lcom/metabolt/facesync/FaceSyncWrapper$IMTBAvatarDataCallback;)V

    :cond_2
    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Lcom/metabolt/impl/MTBTrackEngineImpl;->mFaceShapePreviewDetectionHandler:Lcom/metabolt/MTBTrackEngine$FaceShapePreviewDetectionHandler;

    monitor-exit p0

    const/4 p1, 0x0

    return p1

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public startTrackFaceEmotion(ILcom/metabolt/MTBTrackEngine$TrackFaceEmotionHandler;)I
    .locals 3

    const-string v0, "MTBTrackEngineImpl"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "startTrackFaceEmotion, mode: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", handler: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/metabolt/log/MetaBoltLog;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    :cond_0
    if-nez p2, :cond_2

    :cond_1
    const/4 p1, -0x2

    return p1

    :cond_2
    if-nez p1, :cond_3

    iget-object v0, p0, Lcom/metabolt/impl/MTBTrackEngineImpl;->mLipSyncWrapper:Lcom/metabolt/lipsync/LipSyncWrapper;

    invoke-virtual {v0}, Lcom/metabolt/lipsync/LipSyncWrapper;->init()I

    move-result v0

    if-eqz v0, :cond_6

    return v0

    :cond_3
    iget-object v0, p0, Lcom/metabolt/impl/MTBTrackEngineImpl;->mFaceSyncWrapper:Lcom/metabolt/facesync/FaceSyncWrapper;

    invoke-virtual {v0}, Lcom/metabolt/facesync/FaceSyncWrapper;->checkModelFilePath()I

    move-result v0

    if-eqz v0, :cond_4

    return v0

    :cond_4
    iget-object v0, p0, Lcom/metabolt/impl/MTBTrackEngineImpl;->mFaceSyncWrapper:Lcom/metabolt/facesync/FaceSyncWrapper;

    invoke-virtual {v0}, Lcom/metabolt/facesync/FaceSyncWrapper;->init()I

    move-result v0

    if-eqz v0, :cond_5

    return v0

    :cond_5
    iget-object v0, p0, Lcom/metabolt/impl/MTBTrackEngineImpl;->mFaceSyncWrapper:Lcom/metabolt/facesync/FaceSyncWrapper;

    iget-object v1, p0, Lcom/metabolt/impl/MTBTrackEngineImpl;->mAvatarDataCallback:Lcom/metabolt/facesync/FaceSyncWrapper$IMTBAvatarDataCallback;

    invoke-virtual {v0, v1}, Lcom/metabolt/facesync/FaceSyncWrapper;->setAvatarDataCallback(Lcom/metabolt/facesync/FaceSyncWrapper$IMTBAvatarDataCallback;)V

    :cond_6
    iput p1, p0, Lcom/metabolt/impl/MTBTrackEngineImpl;->mTrackMode:I

    iget-object p1, p0, Lcom/metabolt/impl/MTBTrackEngineImpl;->mEmotionLock:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iput-object p2, p0, Lcom/metabolt/impl/MTBTrackEngineImpl;->mEmotionHandler:Lcom/metabolt/MTBTrackEngine$TrackFaceEmotionHandler;

    monitor-exit p1

    const/4 p1, 0x0

    return p1

    :catchall_0
    move-exception p2

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p2
.end method

.method public startTrackMusicBeat(Ljava/lang/String;Lcom/metabolt/MTBTrackEngine$TrackMusicBeatHandler;)I
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "startTrackMusicBeat, file path: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", handler: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MTBTrackEngineImpl"

    invoke-static {v1, v0}, Lcom/metabolt/log/MetaBoltLog;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lcom/metabolt/utils/FileUtil;->isFileExist(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string p1, "beat file is not exist"

    invoke-static {v1, p1}, Lcom/metabolt/log/MetaBoltLog;->error(Ljava/lang/String;Ljava/lang/String;)V

    const/16 p1, -0x14

    return p1

    :cond_1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "filePath"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/metabolt/utils/UnityMessageUtil;->instance()Lcom/metabolt/utils/UnityMessageUtil;

    move-result-object p1

    const/16 v1, 0xa

    invoke-virtual {p1, v1, v0}, Lcom/metabolt/utils/UnityMessageUtil;->syncCallUnity(ILjava/util/Map;)I

    move-result p1

    if-eqz p1, :cond_2

    return p1

    :cond_2
    invoke-static {}, Lcom/metabolt/utils/UnityMessageUtil;->instance()Lcom/metabolt/utils/UnityMessageUtil;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/metabolt/utils/UnityMessageUtil;->registerBeatHandler(Lcom/metabolt/MTBTrackEngine$TrackMusicBeatHandler;)V

    const/4 p1, 0x0

    return p1

    :cond_3
    :goto_0
    const/4 p1, -0x2

    return p1
.end method

.method public startTrackMusicDance(Ljava/lang/String;Lcom/metabolt/MTBTrackEngine$TrackMusicDanceHandler;)I
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "startTrackMusicDance, file path: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", handler: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MTBTrackEngineImpl"

    invoke-static {v1, v0}, Lcom/metabolt/log/MetaBoltLog;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    invoke-static {p1}, Lcom/metabolt/utils/FileUtil;->isFileExist(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string p1, "startTrackMusicDance failed, beat file is not exist"

    invoke-static {v1, p1}, Lcom/metabolt/log/MetaBoltLog;->error(Ljava/lang/String;Ljava/lang/String;)V

    const/16 p1, -0x14

    return p1

    :cond_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "filePath"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/metabolt/utils/UnityMessageUtil;->instance()Lcom/metabolt/utils/UnityMessageUtil;

    move-result-object p1

    const/16 v1, 0xc

    invoke-virtual {p1, v1, v0}, Lcom/metabolt/utils/UnityMessageUtil;->syncCallUnity(ILjava/util/Map;)I

    move-result p1

    if-eqz p1, :cond_1

    return p1

    :cond_1
    invoke-static {}, Lcom/metabolt/utils/UnityMessageUtil;->instance()Lcom/metabolt/utils/UnityMessageUtil;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/metabolt/utils/UnityMessageUtil;->registerDanceHandler(Lcom/metabolt/MTBTrackEngine$TrackMusicDanceHandler;)V

    const/4 p1, 0x0

    return p1
.end method

.method public stopFaceShapePreviewDetection()I
    .locals 2

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    iput-object v0, p0, Lcom/metabolt/impl/MTBTrackEngineImpl;->mFaceShapePreviewDetectionHandler:Lcom/metabolt/MTBTrackEngine$FaceShapePreviewDetectionHandler;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, Lcom/metabolt/impl/MTBTrackEngineImpl;->mFaceShapeWrapper:Lcom/metabolt/facesync/FaceShapeWrapper;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Lcom/metabolt/facesync/FaceSyncWrapper;->setAvatarDataCallback(Lcom/metabolt/facesync/FaceSyncWrapper$IMTBAvatarDataCallback;)V

    iget-object v0, p0, Lcom/metabolt/impl/MTBTrackEngineImpl;->mFaceShapeWrapper:Lcom/metabolt/facesync/FaceShapeWrapper;

    invoke-virtual {v0}, Lcom/metabolt/facesync/FaceShapeWrapper;->unInit()V

    :cond_0
    const/4 v0, 0x0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public stopTrackFaceEmotion()I
    .locals 4

    const-string v0, "MTBTrackEngineImpl"

    const-string v1, "stopTrackFaceEmotion"

    invoke-static {v0, v1}, Lcom/metabolt/log/MetaBoltLog;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/metabolt/impl/MTBTrackEngineImpl;->mEmotionLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/metabolt/impl/MTBTrackEngineImpl;->mEmotionHandler:Lcom/metabolt/MTBTrackEngine$TrackFaceEmotionHandler;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    new-instance v1, Lcom/metabolt/MTBFaceEmotion;

    invoke-direct {v1}, Lcom/metabolt/MTBFaceEmotion;-><init>()V

    invoke-virtual {v1}, Lcom/metabolt/MTBFaceEmotion;->resetFaceEmotion()V

    iget-object v3, p0, Lcom/metabolt/impl/MTBTrackEngineImpl;->mEmotionHandler:Lcom/metabolt/MTBTrackEngine$TrackFaceEmotionHandler;

    invoke-interface {v3, v1}, Lcom/metabolt/MTBTrackEngine$TrackFaceEmotionHandler;->onRecvTrackEmotionInfo(Lcom/metabolt/MTBFaceEmotion;)I

    iput-object v2, p0, Lcom/metabolt/impl/MTBTrackEngineImpl;->mEmotionHandler:Lcom/metabolt/MTBTrackEngine$TrackFaceEmotionHandler;

    :cond_0
    iget-object v1, p0, Lcom/metabolt/impl/MTBTrackEngineImpl;->mFaceSyncWrapper:Lcom/metabolt/facesync/FaceSyncWrapper;

    invoke-virtual {v1, v2}, Lcom/metabolt/facesync/FaceSyncWrapper;->setAvatarDataCallback(Lcom/metabolt/facesync/FaceSyncWrapper$IMTBAvatarDataCallback;)V

    iget-object v1, p0, Lcom/metabolt/impl/MTBTrackEngineImpl;->mFaceSyncWrapper:Lcom/metabolt/facesync/FaceSyncWrapper;

    invoke-virtual {v1}, Lcom/metabolt/facesync/FaceSyncWrapper;->unInit()V

    iget-object v1, p0, Lcom/metabolt/impl/MTBTrackEngineImpl;->mLipSyncWrapper:Lcom/metabolt/lipsync/LipSyncWrapper;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/metabolt/lipsync/LipSyncWrapper;->unInit()V

    :cond_1
    monitor-exit v0

    const/4 v0, 0x0

    return v0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public stopTrackMusicBeat()I
    .locals 3

    const-string v0, "MTBTrackEngineImpl"

    const-string v1, "stopTrackMusicBeat"

    invoke-static {v0, v1}, Lcom/metabolt/log/MetaBoltLog;->info(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/metabolt/utils/UnityMessageUtil;->instance()Lcom/metabolt/utils/UnityMessageUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/metabolt/utils/UnityMessageUtil;->unRegisterBeatHandler()V

    invoke-static {}, Lcom/metabolt/utils/UnityMessageUtil;->instance()Lcom/metabolt/utils/UnityMessageUtil;

    move-result-object v0

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const/16 v2, 0xb

    invoke-virtual {v0, v2, v1}, Lcom/metabolt/utils/UnityMessageUtil;->syncCallUnity(ILjava/util/Map;)I

    move-result v0

    return v0
.end method

.method public stopTrackMusicDance()I
    .locals 3

    const-string v0, "MTBTrackEngineImpl"

    const-string v1, "stopTrackMusicDance"

    invoke-static {v0, v1}, Lcom/metabolt/log/MetaBoltLog;->info(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/metabolt/utils/UnityMessageUtil;->instance()Lcom/metabolt/utils/UnityMessageUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/metabolt/utils/UnityMessageUtil;->unRegisterDanceHandler()V

    invoke-static {}, Lcom/metabolt/utils/UnityMessageUtil;->instance()Lcom/metabolt/utils/UnityMessageUtil;

    move-result-object v0

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const/16 v2, 0xd

    invoke-virtual {v0, v2, v1}, Lcom/metabolt/utils/UnityMessageUtil;->syncCallUnity(ILjava/util/Map;)I

    move-result v0

    return v0
.end method

.method public unInitVenusWrapper()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/metabolt/impl/MTBTrackEngineImpl;->mLipSyncWrapper:Lcom/metabolt/lipsync/LipSyncWrapper;

    iput-object v0, p0, Lcom/metabolt/impl/MTBTrackEngineImpl;->mFaceSyncWrapper:Lcom/metabolt/facesync/FaceSyncWrapper;

    iput-object v0, p0, Lcom/metabolt/impl/MTBTrackEngineImpl;->mFaceShapeWrapper:Lcom/metabolt/facesync/FaceShapeWrapper;

    return-void
.end method

.method public updateMusicPlayProgress(II)I
    .locals 11

    iget v0, p0, Lcom/metabolt/impl/MTBTrackEngineImpl;->mUpdateProgressNum:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lcom/metabolt/impl/MTBTrackEngineImpl;->mUpdateProgressNum:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/metabolt/impl/MTBTrackEngineImpl;->mLastProgressTime:J

    sub-long v4, v2, v4

    const-string v0, ", current: "

    const-string v6, "MTBTrackEngineImpl"

    const/4 v7, 0x0

    const-wide/16 v8, 0x4e20

    cmp-long v10, v4, v8

    if-lez v10, :cond_0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "updateMusicPlayProgress fps: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, p0, Lcom/metabolt/impl/MTBTrackEngineImpl;->mUpdateProgressNum:I

    int-to-float v5, v5

    const/high16 v8, 0x41a00000    # 20.0f

    div-float/2addr v5, v8

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", total: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v4}, Lcom/metabolt/log/MetaBoltLog;->info(Ljava/lang/String;Ljava/lang/String;)V

    iput-wide v2, p0, Lcom/metabolt/impl/MTBTrackEngineImpl;->mLastProgressTime:J

    iput v7, p0, Lcom/metabolt/impl/MTBTrackEngineImpl;->mUpdateProgressNum:I

    :cond_0
    iget v4, p0, Lcom/metabolt/impl/MTBTrackEngineImpl;->mPlayCurrentTimestamp:I

    if-le v4, p1, :cond_1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, " updateMusicPlayProgress reset, last: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, p0, Lcom/metabolt/impl/MTBTrackEngineImpl;->mPlayCurrentTimestamp:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/metabolt/log/MetaBoltLog;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/metabolt/impl/MTBTrackEngineImpl;->mPauseActive:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iput v7, p0, Lcom/metabolt/impl/MTBTrackEngineImpl;->mUnityPlayTimestamp:I

    :cond_1
    iput p1, p0, Lcom/metabolt/impl/MTBTrackEngineImpl;->mPlayCurrentTimestamp:I

    iput p2, p0, Lcom/metabolt/impl/MTBTrackEngineImpl;->mPlayTotalTimestamp:I

    iput-wide v2, p0, Lcom/metabolt/impl/MTBTrackEngineImpl;->mLastDriveUpdateTime:J

    iget-object p1, p0, Lcom/metabolt/impl/MTBTrackEngineImpl;->mPauseActive:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return v7
.end method
