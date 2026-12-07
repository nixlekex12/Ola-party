.class public Lcom/thunder/livesdk/video/ThunderPlayerTextureView;
.super Lcom/thunder/livesdk/video/VideoPlayerView;
.source "SourceFile"


# instance fields
.field public final INVALID_STREAM_ID:I

.field private final TAG:Ljava/lang/String;

.field private mStreamId:J

.field private mUseTextureView:Z

.field private mYMFLayoutParams:Lcom/yy/videoplayer/view/a;

.field private mYMFPlayerInstance:Lcom/yy/videoplayer/YMFPlayerAPI;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0, p1}, Lcom/thunder/livesdk/video/VideoPlayerView;-><init>(Landroid/content/Context;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "ThunderPlayerView "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/thunder/livesdk/video/ThunderPlayerTextureView;->TAG:Ljava/lang/String;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/thunder/livesdk/video/ThunderPlayerTextureView;->mStreamId:J

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/thunder/livesdk/video/ThunderPlayerTextureView;->mYMFPlayerInstance:Lcom/yy/videoplayer/YMFPlayerAPI;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/thunder/livesdk/video/ThunderPlayerTextureView;->mUseTextureView:Z

    const/4 p1, -0x1

    iput p1, p0, Lcom/thunder/livesdk/video/ThunderPlayerTextureView;->INVALID_STREAM_ID:I

    invoke-virtual {p0}, Lcom/thunder/livesdk/video/ThunderPlayerTextureView;->createVideoView()Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/thunder/livesdk/video/VideoPlayerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "ThunderPlayerView "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/thunder/livesdk/video/ThunderPlayerTextureView;->TAG:Ljava/lang/String;

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lcom/thunder/livesdk/video/ThunderPlayerTextureView;->mStreamId:J

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/thunder/livesdk/video/ThunderPlayerTextureView;->mYMFPlayerInstance:Lcom/yy/videoplayer/YMFPlayerAPI;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/thunder/livesdk/video/ThunderPlayerTextureView;->mUseTextureView:Z

    const/4 p1, -0x1

    iput p1, p0, Lcom/thunder/livesdk/video/ThunderPlayerTextureView;->INVALID_STREAM_ID:I

    invoke-virtual {p0}, Lcom/thunder/livesdk/video/ThunderPlayerTextureView;->createVideoView()Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/thunder/livesdk/video/VideoPlayerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "ThunderPlayerView "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/thunder/livesdk/video/ThunderPlayerTextureView;->TAG:Ljava/lang/String;

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lcom/thunder/livesdk/video/ThunderPlayerTextureView;->mStreamId:J

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/thunder/livesdk/video/ThunderPlayerTextureView;->mYMFPlayerInstance:Lcom/yy/videoplayer/YMFPlayerAPI;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/thunder/livesdk/video/ThunderPlayerTextureView;->mUseTextureView:Z

    const/4 p1, -0x1

    iput p1, p0, Lcom/thunder/livesdk/video/ThunderPlayerTextureView;->INVALID_STREAM_ID:I

    invoke-virtual {p0}, Lcom/thunder/livesdk/video/ThunderPlayerTextureView;->createVideoView()Z

    return-void
.end method

.method private setUseMultiVideoView(Lcom/yy/videoplayer/view/a;)V
    .locals 2

    invoke-static {}, Lcom/thunder/livesdk/log/ThunderLog;->isInfoValid()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/thunder/livesdk/video/ThunderPlayerTextureView;->TAG:Ljava/lang/String;

    const-string v1, "setUseMultiVideoView"

    invoke-static {v0, v1}, Lcom/thunder/livesdk/log/ThunderLog;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iput-object p1, p0, Lcom/thunder/livesdk/video/ThunderPlayerTextureView;->mYMFLayoutParams:Lcom/yy/videoplayer/view/a;

    iget-object v0, p0, Lcom/thunder/livesdk/video/ThunderPlayerTextureView;->mYMFPlayerInstance:Lcom/yy/videoplayer/YMFPlayerAPI;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/thunder/livesdk/video/VideoPlayerView;->mUniformView:Landroid/view/View;

    invoke-virtual {v0, v1, p1}, Lcom/yy/videoplayer/YMFPlayerAPI;->h(Landroid/view/View;Lcom/yy/videoplayer/view/a;)I

    :cond_1
    return-void
.end method


# virtual methods
.method public createVideoView()Z
    .locals 5

    iget-object v0, p0, Lcom/thunder/livesdk/video/ThunderPlayerTextureView;->mYMFPlayerInstance:Lcom/yy/videoplayer/YMFPlayerAPI;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/yy/videoplayer/YMFPlayerAPI;->d()Lcom/yy/videoplayer/YMFPlayerAPI;

    move-result-object v0

    iput-object v0, p0, Lcom/thunder/livesdk/video/ThunderPlayerTextureView;->mYMFPlayerInstance:Lcom/yy/videoplayer/YMFPlayerAPI;

    :cond_0
    iget-object v0, p0, Lcom/thunder/livesdk/video/ThunderPlayerTextureView;->mYMFPlayerInstance:Lcom/yy/videoplayer/YMFPlayerAPI;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/yy/videoplayer/YMFPlayerAPI;->g(Z)V

    iget-object v0, p0, Lcom/thunder/livesdk/video/ThunderPlayerTextureView;->mYMFPlayerInstance:Lcom/yy/videoplayer/YMFPlayerAPI;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/yy/videoplayer/YMFPlayerAPI;->a(Landroid/content/Context;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/thunder/livesdk/video/VideoPlayerView;->mUniformView:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/thunder/livesdk/video/ThunderPlayerTextureView;->mYMFLayoutParams:Lcom/yy/videoplayer/view/a;

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/thunder/livesdk/video/ThunderPlayerTextureView;->mYMFPlayerInstance:Lcom/yy/videoplayer/YMFPlayerAPI;

    iget-object v3, p0, Lcom/thunder/livesdk/video/VideoPlayerView;->mUniformView:Landroid/view/View;

    invoke-virtual {v2, v3, v0}, Lcom/yy/videoplayer/YMFPlayerAPI;->h(Landroid/view/View;Lcom/yy/videoplayer/view/a;)I

    :cond_1
    iget-object v0, p0, Lcom/thunder/livesdk/video/ThunderPlayerTextureView;->mYMFPlayerInstance:Lcom/yy/videoplayer/YMFPlayerAPI;

    iget-object v2, p0, Lcom/thunder/livesdk/video/VideoPlayerView;->mUniformView:Landroid/view/View;

    iget-object v3, p0, Lcom/thunder/livesdk/video/VideoPlayerView;->mScaleMode:Lcom/yy/videoplayer/decoder/VideoConstant$ScaleMode;

    const/4 v4, -0x1

    invoke-virtual {v0, v2, v3, v4}, Lcom/yy/videoplayer/YMFPlayerAPI;->f(Landroid/view/View;Lcom/yy/videoplayer/decoder/VideoConstant$ScaleMode;I)V

    iput-boolean v1, p0, Lcom/thunder/livesdk/video/VideoPlayerView;->mPrepared:Z

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "createUnityVideoView: size "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "x"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "yvideo-Java"

    invoke-static {v2, v0}, Lcom/thunder/livesdk/log/ThunderLog;->release(Ljava/lang/String;Ljava/lang/String;)V

    return v1
.end method

.method public enterMultiVideoViewMode(Lcom/yy/videoplayer/view/a;Lcom/yy/mediaframework/Constant$MultiLianmaiMode;)V
    .locals 3

    invoke-static {}, Lcom/thunder/livesdk/log/ThunderLog;->isInfoValid()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/thunder/livesdk/video/ThunderPlayerTextureView;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "enterMultiVideoViewMode multiVideoViewParams = ["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "], lianmaiMode="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/thunder/livesdk/log/ThunderLog;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-nez p1, :cond_1

    new-instance p1, Lcom/yy/videoplayer/view/a;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Lcom/yy/videoplayer/view/a;-><init>(I)V

    new-instance p2, Lcom/yy/videoplayer/view/e;

    invoke-direct {p2}, Lcom/yy/videoplayer/view/e;-><init>()V

    const/4 v0, 0x0

    iput v0, p2, Lcom/yy/videoplayer/view/e;->a:I

    iput v0, p2, Lcom/yy/videoplayer/view/e;->b:I

    iput v0, p2, Lcom/yy/videoplayer/view/e;->c:I

    const/4 v1, -0x2

    iput v1, p2, Lcom/yy/videoplayer/view/e;->e:I

    iput v1, p2, Lcom/yy/videoplayer/view/e;->d:I

    iget-object v1, p1, Lcom/yy/videoplayer/view/a;->b:[Lcom/yy/videoplayer/view/e;

    aput-object p2, v1, v0

    invoke-direct {p0, p1}, Lcom/thunder/livesdk/video/ThunderPlayerTextureView;->setUseMultiVideoView(Lcom/yy/videoplayer/view/a;)V

    return-void

    :cond_1
    monitor-enter p0

    :try_start_0
    invoke-static {}, Lcom/yy/mediaframework/YYVideoSDK;->getInstance()Lcom/yy/mediaframework/YYVideoSDK;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/yy/mediaframework/YYVideoSDK;->setMultiVideoLianmaiMode(Lcom/yy/mediaframework/Constant$MultiLianmaiMode;)V

    invoke-direct {p0, p1}, Lcom/thunder/livesdk/video/ThunderPlayerTextureView;->setUseMultiVideoView(Lcom/yy/videoplayer/view/a;)V

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public getVideoScreenshot(I)Landroid/graphics/Bitmap;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/thunder/livesdk/video/ThunderPlayerTextureView;->mYMFPlayerInstance:Lcom/yy/videoplayer/YMFPlayerAPI;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/thunder/livesdk/video/VideoPlayerView;->mUniformView:Landroid/view/View;

    invoke-virtual {v0, v1, p1}, Lcom/yy/videoplayer/YMFPlayerAPI;->b(Landroid/view/View;I)Landroid/graphics/Bitmap;

    move-result-object p1

    monitor-exit p0

    return-object p1

    :cond_0
    monitor-exit p0

    const/4 p1, 0x0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public isViewLinkedToStream()Z
    .locals 5

    iget-wide v0, p0, Lcom/thunder/livesdk/video/ThunderPlayerTextureView;->mStreamId:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isViewPrepared()Z
    .locals 1

    iget-boolean v0, p0, Lcom/thunder/livesdk/video/VideoPlayerView;->mPrepared:Z

    return v0
.end method

.method public leaveMultiVideoViewMode()V
    .locals 2

    invoke-static {}, Lcom/thunder/livesdk/log/ThunderLog;->isInfoValid()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/thunder/livesdk/video/ThunderPlayerTextureView;->TAG:Ljava/lang/String;

    const-string v1, "leaveMultiVideoViewMode "

    invoke-static {v0, v1}, Lcom/thunder/livesdk/log/ThunderLog;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    invoke-direct {p0, v0}, Lcom/thunder/livesdk/video/ThunderPlayerTextureView;->setUseMultiVideoView(Lcom/yy/videoplayer/view/a;)V

    invoke-static {}, Lcom/yy/mediaframework/YYVideoSDK;->getInstance()Lcom/yy/mediaframework/YYVideoSDK;

    move-result-object v0

    sget-object v1, Lcom/yy/mediaframework/Constant$MultiLianmaiMode;->NormalMode:Lcom/yy/mediaframework/Constant$MultiLianmaiMode;

    invoke-virtual {v0, v1}, Lcom/yy/mediaframework/YYVideoSDK;->setMultiVideoLianmaiMode(Lcom/yy/mediaframework/Constant$MultiLianmaiMode;)V

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public linkToStream(JII)I
    .locals 10

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/thunder/livesdk/video/ThunderPlayerTextureView;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " linkToStream mUniformView "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/thunder/livesdk/video/VideoPlayerView;->mUniformView:Landroid/view/View;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " linkToStream "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " videoIndex "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " dynamicRangeType "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "yvideo-Java"

    invoke-static {v1, v0}, Lcom/thunder/livesdk/log/ThunderLog;->release(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, -0x1

    const-wide/16 v1, 0x0

    cmp-long v3, p1, v1

    if-nez v3, :cond_0

    return v0

    :cond_0
    if-gez p3, :cond_1

    return v0

    :cond_1
    iget-object v5, p0, Lcom/thunder/livesdk/video/VideoPlayerView;->mUniformView:Landroid/view/View;

    if-nez v5, :cond_2

    return v0

    :cond_2
    iget-object v4, p0, Lcom/thunder/livesdk/video/ThunderPlayerTextureView;->mYMFPlayerInstance:Lcom/yy/videoplayer/YMFPlayerAPI;

    if-eqz v4, :cond_3

    move-wide v6, p1

    move v8, p3

    move v9, p4

    invoke-virtual/range {v4 .. v9}, Lcom/yy/videoplayer/YMFPlayerAPI;->c(Landroid/view/View;JII)I

    move-result p1

    return p1

    :cond_3
    const/4 p1, 0x0

    return p1
.end method

.method public linkToStream(JI)V
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/thunder/livesdk/video/ThunderPlayerTextureView;->mYMFPlayerInstance:Lcom/yy/videoplayer/YMFPlayerAPI;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/thunder/livesdk/video/VideoPlayerView;->mUniformView:Landroid/view/View;

    if-eqz v1, :cond_0

    const/4 v4, -0x1

    move-wide v2, p1

    move v5, p3

    invoke-virtual/range {v0 .. v5}, Lcom/yy/videoplayer/YMFPlayerAPI;->c(Landroid/view/View;JII)I

    :cond_0
    iput-wide p1, p0, Lcom/thunder/livesdk/video/ThunderPlayerTextureView;->mStreamId:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v0, "yvideo-Java"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/thunder/livesdk/video/ThunderPlayerTextureView;->TAG:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " linkToStream "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, ", dynamicRangeType "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/thunder/livesdk/log/ThunderLog;->release(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public setMirrorMode(II)V
    .locals 2

    invoke-virtual {p0, p2}, Lcom/thunder/livesdk/video/VideoPlayerView;->mirrorModeConvert(I)Lcom/yy/videoplayer/decoder/VideoConstant$MirrorMode;

    move-result-object p2

    iput-object p2, p0, Lcom/thunder/livesdk/video/VideoPlayerView;->mMirrorMode:Lcom/yy/videoplayer/decoder/VideoConstant$MirrorMode;

    iget-object v0, p0, Lcom/thunder/livesdk/video/ThunderPlayerTextureView;->mYMFPlayerInstance:Lcom/yy/videoplayer/YMFPlayerAPI;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/thunder/livesdk/video/VideoPlayerView;->mUniformView:Landroid/view/View;

    invoke-virtual {v0, v1, p2, p1}, Lcom/yy/videoplayer/YMFPlayerAPI;->e(Landroid/view/View;Lcom/yy/videoplayer/decoder/VideoConstant$MirrorMode;I)V

    :cond_0
    return-void
.end method

.method public setScaleMode(I)Z
    .locals 3

    invoke-virtual {p0, p1}, Lcom/thunder/livesdk/video/VideoPlayerView;->scaleModeConvert(I)Lcom/yy/videoplayer/decoder/VideoConstant$ScaleMode;

    move-result-object p1

    iput-object p1, p0, Lcom/thunder/livesdk/video/VideoPlayerView;->mScaleMode:Lcom/yy/videoplayer/decoder/VideoConstant$ScaleMode;

    iget-object v0, p0, Lcom/thunder/livesdk/video/ThunderPlayerTextureView;->mYMFPlayerInstance:Lcom/yy/videoplayer/YMFPlayerAPI;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/thunder/livesdk/video/VideoPlayerView;->mUniformView:Landroid/view/View;

    const/4 v2, -0x1

    invoke-virtual {v0, v1, p1, v2}, Lcom/yy/videoplayer/YMFPlayerAPI;->f(Landroid/view/View;Lcom/yy/videoplayer/decoder/VideoConstant$ScaleMode;I)V

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public setScaleMode(II)Z
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0, p2}, Lcom/thunder/livesdk/video/VideoPlayerView;->scaleModeConvert(I)Lcom/yy/videoplayer/decoder/VideoConstant$ScaleMode;

    move-result-object p2

    iput-object p2, p0, Lcom/thunder/livesdk/video/VideoPlayerView;->mScaleMode:Lcom/yy/videoplayer/decoder/VideoConstant$ScaleMode;

    iget-object v0, p0, Lcom/thunder/livesdk/video/ThunderPlayerTextureView;->mYMFPlayerInstance:Lcom/yy/videoplayer/YMFPlayerAPI;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/thunder/livesdk/video/VideoPlayerView;->mUniformView:Landroid/view/View;

    invoke-virtual {v0, v1, p2, p1}, Lcom/yy/videoplayer/YMFPlayerAPI;->f(Landroid/view/View;Lcom/yy/videoplayer/decoder/VideoConstant$ScaleMode;I)V

    :cond_0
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

.method public switchDualVideoView(JJI)I
    .locals 11

    move-object v0, p0

    const/4 v1, -0x1

    const-wide/16 v2, 0x0

    cmp-long v4, p1, v2

    if-eqz v4, :cond_1

    cmp-long v4, p3, v2

    if-eqz v4, :cond_1

    iget-object v5, v0, Lcom/thunder/livesdk/video/VideoPlayerView;->mUniformView:Landroid/view/View;

    if-nez v5, :cond_0

    goto :goto_0

    :cond_0
    iget-object v4, v0, Lcom/thunder/livesdk/video/ThunderPlayerTextureView;->mYMFPlayerInstance:Lcom/yy/videoplayer/YMFPlayerAPI;

    if-eqz v4, :cond_1

    if-eqz v5, :cond_1

    move-wide v6, p1

    move-wide v8, p3

    move/from16 v10, p5

    invoke-virtual/range {v4 .. v10}, Lcom/yy/videoplayer/YMFPlayerAPI;->i(Landroid/view/View;JJI)I

    move-result v1

    :cond_1
    :goto_0
    return v1
.end method

.method public unLinkFromStream(JIZ)I
    .locals 10

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/thunder/livesdk/video/ThunderPlayerTextureView;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " unLinkFromStream mUniformView "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/thunder/livesdk/video/VideoPlayerView;->mUniformView:Landroid/view/View;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " linkToStream "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " videoIndex "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " isKeepImage "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "yvideo-Java"

    invoke-static {v1, v0}, Lcom/thunder/livesdk/log/ThunderLog;->release(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, -0x1

    const-wide/16 v1, 0x0

    cmp-long v3, p1, v1

    if-nez v3, :cond_0

    return v0

    :cond_0
    if-gez p3, :cond_1

    return v0

    :cond_1
    iget-object v5, p0, Lcom/thunder/livesdk/video/VideoPlayerView;->mUniformView:Landroid/view/View;

    if-nez v5, :cond_2

    return v0

    :cond_2
    iget-object v4, p0, Lcom/thunder/livesdk/video/ThunderPlayerTextureView;->mYMFPlayerInstance:Lcom/yy/videoplayer/YMFPlayerAPI;

    if-eqz v4, :cond_3

    move-wide v6, p1

    move v8, p3

    move v9, p4

    invoke-virtual/range {v4 .. v9}, Lcom/yy/videoplayer/YMFPlayerAPI;->j(Landroid/view/View;JIZ)I

    move-result p1

    return p1

    :cond_3
    const/4 p1, 0x0

    return p1
.end method

.method public unLinkFromStream(JZ)V
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/thunder/livesdk/video/ThunderPlayerTextureView;->mYMFPlayerInstance:Lcom/yy/videoplayer/YMFPlayerAPI;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/thunder/livesdk/video/VideoPlayerView;->mUniformView:Landroid/view/View;

    if-eqz v1, :cond_0

    const/4 v4, -0x1

    move-wide v2, p1

    move v5, p3

    invoke-virtual/range {v0 .. v5}, Lcom/yy/videoplayer/YMFPlayerAPI;->j(Landroid/view/View;JIZ)I

    :cond_0
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/thunder/livesdk/video/ThunderPlayerTextureView;->mStreamId:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v0, "yvideo-Java"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/thunder/livesdk/video/ThunderPlayerTextureView;->TAG:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " unLinkFromStream "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, ", isKeepImage "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/thunder/livesdk/log/ThunderLog;->release(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public unLinkFromStream(Z)V
    .locals 6

    iget-object v0, p0, Lcom/thunder/livesdk/video/ThunderPlayerTextureView;->mYMFPlayerInstance:Lcom/yy/videoplayer/YMFPlayerAPI;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/thunder/livesdk/video/VideoPlayerView;->mUniformView:Landroid/view/View;

    if-eqz v1, :cond_0

    iget-wide v2, p0, Lcom/thunder/livesdk/video/ThunderPlayerTextureView;->mStreamId:J

    const/4 v4, -0x1

    move v5, p1

    invoke-virtual/range {v0 .. v5}, Lcom/yy/videoplayer/YMFPlayerAPI;->j(Landroid/view/View;JIZ)I

    :cond_0
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/thunder/livesdk/video/ThunderPlayerTextureView;->mStreamId:J

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/thunder/livesdk/video/ThunderPlayerTextureView;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " unLinkFromStream isKeepImagge:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "yvideo-Java"

    invoke-static {v0, p1}, Lcom/thunder/livesdk/log/ThunderLog;->release(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public updateMultiViewLayout(Lcom/yy/videoplayer/view/a;)V
    .locals 2

    iput-object p1, p0, Lcom/thunder/livesdk/video/ThunderPlayerTextureView;->mYMFLayoutParams:Lcom/yy/videoplayer/view/a;

    iget-object v0, p0, Lcom/thunder/livesdk/video/ThunderPlayerTextureView;->mYMFPlayerInstance:Lcom/yy/videoplayer/YMFPlayerAPI;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/thunder/livesdk/video/VideoPlayerView;->mUniformView:Landroid/view/View;

    invoke-virtual {v0, v1, p1}, Lcom/yy/videoplayer/YMFPlayerAPI;->h(Landroid/view/View;Lcom/yy/videoplayer/view/a;)I

    :cond_0
    return-void
.end method
