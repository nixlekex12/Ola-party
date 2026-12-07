.class public Lcom/ycloud/api/common/BaseVideoView;
.super Landroid/view/SurfaceView;
.source "SourceFile"

# interfaces
.implements Landroid/view/SurfaceHolder$Callback;
.implements Lcom/ycloud/api/common/c;


# static fields
.field private static f:Ljava/util/concurrent/atomic/AtomicLong;


# instance fields
.field a:Lcom/ycloud/api/common/e;

.field b:Landroid/content/Context;

.field private c:J

.field private d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v1, 0x1

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    sput-object v0, Lcom/ycloud/api/common/BaseVideoView;->f:Ljava/util/concurrent/atomic/AtomicLong;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0, p1}, Landroid/view/SurfaceView;-><init>(Landroid/content/Context;)V

    const-string v0, "BaseVideoView"

    iput-object v0, p0, Lcom/ycloud/api/common/BaseVideoView;->d:Ljava/lang/String;

    iput-object p1, p0, Lcom/ycloud/api/common/BaseVideoView;->b:Landroid/content/Context;

    sget-object p1, Lcom/ycloud/api/common/BaseVideoView;->f:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ycloud/api/common/BaseVideoView;->c:J

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "BaseVideoView(playerid="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ycloud/api/common/BaseVideoView;->c:J

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/ycloud/api/common/BaseVideoView;->d:Ljava/lang/String;

    invoke-direct {p0}, Lcom/ycloud/api/common/BaseVideoView;->b()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/ycloud/api/common/BaseVideoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object p1, p0, Lcom/ycloud/api/common/BaseVideoView;->b:Landroid/content/Context;

    sget-object p1, Lcom/ycloud/api/common/BaseVideoView;->f:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/ycloud/api/common/BaseVideoView;->c:J

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "BaseVideoView(playerid="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ycloud/api/common/BaseVideoView;->c:J

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p2, ")"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/ycloud/api/common/BaseVideoView;->d:Ljava/lang/String;

    invoke-direct {p0}, Lcom/ycloud/api/common/BaseVideoView;->b()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroid/view/SurfaceView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const-string p2, "BaseVideoView"

    iput-object p2, p0, Lcom/ycloud/api/common/BaseVideoView;->d:Ljava/lang/String;

    iput-object p1, p0, Lcom/ycloud/api/common/BaseVideoView;->b:Landroid/content/Context;

    sget-object p1, Lcom/ycloud/api/common/BaseVideoView;->f:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/ycloud/api/common/BaseVideoView;->c:J

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "BaseVideoView(playerid="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide p2, p0, Lcom/ycloud/api/common/BaseVideoView;->c:J

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p2, ")"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/ycloud/api/common/BaseVideoView;->d:Ljava/lang/String;

    invoke-direct {p0}, Lcom/ycloud/api/common/BaseVideoView;->b()V

    return-void
.end method

.method private b()V
    .locals 3

    iget-object v0, p0, Lcom/ycloud/api/common/BaseVideoView;->a:Lcom/ycloud/api/common/e;

    if-nez v0, :cond_3

    invoke-static {}, Lcom/ycloud/api/config/i;->d()Lcom/ycloud/api/config/i;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ycloud/api/config/i;->g()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v1}, Lcom/ycloud/svplayer/DecoderFactory;->setDecodeMode(Z)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    invoke-static {v0}, Lcom/ycloud/svplayer/DecoderFactory;->setDecodeMode(Z)V

    :goto_0
    invoke-static {}, Lcom/ycloud/toolbox/sys/d;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ycloud/common/a;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, Lcom/ycloud/svplayer/DecoderFactory;->setDecodeMode(Z)V

    :cond_1
    invoke-static {}, Lcom/ycloud/api/config/i;->d()Lcom/ycloud/api/config/i;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ycloud/api/config/i;->e()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ycloud/api/common/BaseVideoView;->d:Ljava/lang/String;

    const-string v2, "switch to ffmpeg decoder."

    invoke-static {v0, v2}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/ycloud/svplayer/DecoderFactory;->setDecodeMode(Z)V

    :cond_2
    new-instance v0, Lcom/ycloud/svplayer/SvVideoViewInternal;

    iget-wide v1, p0, Lcom/ycloud/api/common/BaseVideoView;->c:J

    invoke-direct {v0, p0, v1, v2}, Lcom/ycloud/svplayer/SvVideoViewInternal;-><init>(Lcom/ycloud/api/common/c;J)V

    iput-object v0, p0, Lcom/ycloud/api/common/BaseVideoView;->a:Lcom/ycloud/api/common/e;

    iget-object v1, p0, Lcom/ycloud/api/common/BaseVideoView;->b:Landroid/content/Context;

    invoke-interface {v0, v1}, Lcom/ycloud/api/common/e;->initVideoView(Landroid/content/Context;)V

    :cond_3
    return-void
.end method


# virtual methods
.method public a(II)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public c(Z)V
    .locals 3

    iget-object v0, p0, Lcom/ycloud/api/common/BaseVideoView;->d:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "enableRotate "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ycloud/api/common/BaseVideoView;->a:Lcom/ycloud/api/common/e;

    instance-of v1, v0, Lcom/ycloud/svplayer/SvVideoViewInternal;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/ycloud/svplayer/SvVideoViewInternal;

    invoke-virtual {v0, p1}, Lcom/ycloud/svplayer/SvVideoViewInternal;->enableRotate(Z)V

    :cond_0
    return-void
.end method

.method public getAudioFilePath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ycloud/api/common/BaseVideoView;->a:Lcom/ycloud/api/common/e;

    if-nez v0, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    invoke-interface {v0}, Lcom/ycloud/api/common/c;->getAudioFilePath()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getBackgroundMusicVolume()F
    .locals 1

    iget-object v0, p0, Lcom/ycloud/api/common/BaseVideoView;->a:Lcom/ycloud/api/common/e;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-interface {v0}, Lcom/ycloud/api/common/c;->getBackgroundMusicVolume()F

    move-result v0

    return v0
.end method

.method public getCurrentAudioPosition()I
    .locals 1

    iget-object v0, p0, Lcom/ycloud/api/common/BaseVideoView;->a:Lcom/ycloud/api/common/e;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-interface {v0}, Lcom/ycloud/api/common/c;->getCurrentAudioPosition()I

    move-result v0

    return v0
.end method

.method public getCurrentPosition()I
    .locals 1

    iget-object v0, p0, Lcom/ycloud/api/common/BaseVideoView;->a:Lcom/ycloud/api/common/e;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-interface {v0}, Lcom/ycloud/api/common/c;->getCurrentPosition()I

    move-result v0

    return v0
.end method

.method public getCurrentRotateAngle()F
    .locals 1

    iget-object v0, p0, Lcom/ycloud/api/common/BaseVideoView;->a:Lcom/ycloud/api/common/e;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-interface {v0}, Lcom/ycloud/api/common/c;->getCurrentRotateAngle()F

    move-result v0

    return v0
.end method

.method public getCurrentVideoPostion()I
    .locals 1

    iget-object v0, p0, Lcom/ycloud/api/common/BaseVideoView;->a:Lcom/ycloud/api/common/e;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-static {}, Lcom/ycloud/gpuimagefilter/param/x;->d()Lcom/ycloud/gpuimagefilter/param/x;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ycloud/gpuimagefilter/param/x;->e()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ycloud/api/common/BaseVideoView;->a:Lcom/ycloud/api/common/e;

    invoke-interface {v0}, Lcom/ycloud/api/common/c;->getCurrentAudioPosition()I

    move-result v0

    return v0

    :cond_1
    iget-object v0, p0, Lcom/ycloud/api/common/BaseVideoView;->a:Lcom/ycloud/api/common/e;

    invoke-interface {v0}, Lcom/ycloud/api/common/c;->getCurrentVideoPostion()I

    move-result v0

    return v0
.end method

.method public getCurrentVideoRect()Landroid/graphics/RectF;
    .locals 1

    iget-object v0, p0, Lcom/ycloud/api/common/BaseVideoView;->a:Lcom/ycloud/api/common/e;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-interface {v0}, Lcom/ycloud/api/common/c;->getCurrentVideoRect()Landroid/graphics/RectF;

    move-result-object v0

    return-object v0
.end method

.method public getDuration()I
    .locals 1

    iget-object v0, p0, Lcom/ycloud/api/common/BaseVideoView;->a:Lcom/ycloud/api/common/e;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-interface {v0}, Lcom/ycloud/api/common/c;->getDuration()I

    move-result v0

    return v0
.end method

.method public getPlayerFilterSessionWrapper()Lcom/ycloud/gpuimagefilter/filter/j0;
    .locals 1

    iget-object v0, p0, Lcom/ycloud/api/common/BaseVideoView;->a:Lcom/ycloud/api/common/e;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-interface {v0}, Lcom/ycloud/api/common/c;->getPlayerFilterSessionWrapper()Lcom/ycloud/gpuimagefilter/filter/j0;

    move-result-object v0

    return-object v0
.end method

.method public getVideoHeight()I
    .locals 1

    iget-object v0, p0, Lcom/ycloud/api/common/BaseVideoView;->a:Lcom/ycloud/api/common/e;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ycloud/api/common/c;->getVideoHeight()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getVideoViewInternal()Lcom/ycloud/api/common/e;
    .locals 1

    iget-object v0, p0, Lcom/ycloud/api/common/BaseVideoView;->a:Lcom/ycloud/api/common/e;

    return-object v0
.end method

.method public getVideoWidth()I
    .locals 1

    iget-object v0, p0, Lcom/ycloud/api/common/BaseVideoView;->a:Lcom/ycloud/api/common/e;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ycloud/api/common/c;->getVideoWidth()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method protected onMeasure(II)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/view/SurfaceView;->onMeasure(II)V

    return-void
.end method

.method public pause()V
    .locals 2

    iget-object v0, p0, Lcom/ycloud/api/common/BaseVideoView;->a:Lcom/ycloud/api/common/e;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ycloud/api/common/BaseVideoView;->d:Ljava/lang/String;

    const-string v1, "BaseVideoView.pause"

    invoke-static {v0, v1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ycloud/api/common/BaseVideoView;->a:Lcom/ycloud/api/common/e;

    invoke-interface {v0}, Lcom/ycloud/api/common/c;->pause()V

    return-void
.end method

.method public seekTo(I)V
    .locals 3

    iget-object v0, p0, Lcom/ycloud/api/common/BaseVideoView;->a:Lcom/ycloud/api/common/e;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ycloud/api/common/BaseVideoView;->d:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "BaseVideoView.seekTo:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ycloud/api/common/BaseVideoView;->a:Lcom/ycloud/api/common/e;

    invoke-interface {v0, p1}, Lcom/ycloud/api/common/c;->seekTo(I)V

    return-void
.end method

.method public setAVSyncBehavior(I)V
    .locals 1

    iget-object v0, p0, Lcom/ycloud/api/common/BaseVideoView;->a:Lcom/ycloud/api/common/e;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ycloud/api/common/c;->setAVSyncBehavior(I)V

    :cond_0
    return-void
.end method

.method public setBackGroundBitmap(Landroid/graphics/Bitmap;)V
    .locals 1

    iget-object v0, p0, Lcom/ycloud/api/common/BaseVideoView;->a:Lcom/ycloud/api/common/e;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0, p1}, Lcom/ycloud/api/common/c;->setBackGroundBitmap(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public setBackGroundColor(I)V
    .locals 1

    iget-object v0, p0, Lcom/ycloud/api/common/BaseVideoView;->a:Lcom/ycloud/api/common/e;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0, p1}, Lcom/ycloud/api/common/c;->setBackGroundColor(I)V

    return-void
.end method

.method public setBackgroundMusicVolume(F)V
    .locals 1

    iget-object v0, p0, Lcom/ycloud/api/common/BaseVideoView;->a:Lcom/ycloud/api/common/e;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0, p1}, Lcom/ycloud/api/common/c;->setBackgroundMusicVolume(F)V

    return-void
.end method

.method public setFaceMeshAvatarCallBack(Lcom/ycloud/api/process/a;)V
    .locals 1

    iget-object v0, p0, Lcom/ycloud/api/common/BaseVideoView;->a:Lcom/ycloud/api/common/e;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0, p1}, Lcom/ycloud/api/common/c;->setFaceMeshAvatarCallBack(Lcom/ycloud/api/process/a;)V

    return-void
.end method

.method public setLastRotateAngle(I)V
    .locals 3

    iget-object v0, p0, Lcom/ycloud/api/common/BaseVideoView;->a:Lcom/ycloud/api/common/e;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/16 v1, 0x5a

    if-eq p1, v1, :cond_2

    const/16 v1, 0xb4

    if-eq p1, v1, :cond_2

    const/16 v1, 0x10e

    if-eq p1, v1, :cond_2

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/ycloud/api/common/BaseVideoView;->d:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setLastRotateAngle angle "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " failed. Invalid angle."

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    :goto_0
    invoke-interface {v0, p1}, Lcom/ycloud/api/common/c;->setLastRotateAngle(I)V

    :goto_1
    return-void
.end method

.method public setLayoutMode(I)V
    .locals 1

    iget-object v0, p0, Lcom/ycloud/api/common/BaseVideoView;->a:Lcom/ycloud/api/common/e;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0, p1}, Lcom/ycloud/api/common/c;->setLayoutMode(I)V

    return-void
.end method

.method public setMediaInfoRequireListener(Lcom/ycloud/api/videorecord/d;)V
    .locals 2

    iget-object v0, p0, Lcom/ycloud/api/common/BaseVideoView;->a:Lcom/ycloud/api/common/e;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ycloud/api/common/BaseVideoView;->d:Ljava/lang/String;

    const-string v1, "setMediaInfoRequireListener!!!"

    invoke-static {v0, v1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ycloud/api/common/BaseVideoView;->a:Lcom/ycloud/api/common/e;

    invoke-interface {v0, p1}, Lcom/ycloud/api/common/c;->setMediaInfoRequireListener(Lcom/ycloud/api/videorecord/d;)V

    return-void
.end method

.method public setMediaPlayerListener(Lcom/ycloud/player/widget/MediaPlayerListener;)V
    .locals 2

    iget-object v0, p0, Lcom/ycloud/api/common/BaseVideoView;->a:Lcom/ycloud/api/common/e;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ycloud/api/common/BaseVideoView;->d:Ljava/lang/String;

    const-string v1, "BaseVideoView.setMediaPlayerListener"

    invoke-static {v0, v1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ycloud/api/common/BaseVideoView;->a:Lcom/ycloud/api/common/e;

    invoke-interface {v0, p1}, Lcom/ycloud/api/common/c;->setMediaPlayerListener(Lcom/ycloud/player/widget/MediaPlayerListener;)V

    return-void
.end method

.method public setOFModelPath(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/ycloud/api/common/BaseVideoView;->a:Lcom/ycloud/api/common/e;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ycloud/api/common/BaseVideoView;->d:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "BaseVideoView.setOFModelPath:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ycloud/api/common/BaseVideoView;->a:Lcom/ycloud/api/common/e;

    invoke-interface {v0, p1}, Lcom/ycloud/api/common/c;->setOFModelPath(Ljava/lang/String;)V

    return-void
.end method

.method public setOnErrorListener(Lcom/ycloud/svplayer/MediaPlayer$OnErrorListener;)V
    .locals 1

    iget-object v0, p0, Lcom/ycloud/api/common/BaseVideoView;->a:Lcom/ycloud/api/common/e;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0, p1}, Lcom/ycloud/api/common/c;->setOnErrorListener(Lcom/ycloud/svplayer/MediaPlayer$OnErrorListener;)V

    return-void
.end method

.method public setOnPreparedListener(Lcom/ycloud/svplayer/MediaPlayer$OnPreparedListener;)V
    .locals 1

    iget-object v0, p0, Lcom/ycloud/api/common/BaseVideoView;->a:Lcom/ycloud/api/common/e;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0, p1}, Lcom/ycloud/api/common/c;->setOnPreparedListener(Lcom/ycloud/svplayer/MediaPlayer$OnPreparedListener;)V

    return-void
.end method

.method public setOnRenderStartListener(Lcom/ycloud/svplayer/MediaPlayer$OnRenderStartListener;)V
    .locals 1

    iget-object v0, p0, Lcom/ycloud/api/common/BaseVideoView;->a:Lcom/ycloud/api/common/e;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0, p1}, Lcom/ycloud/api/common/c;->setOnRenderStartListener(Lcom/ycloud/svplayer/MediaPlayer$OnRenderStartListener;)V

    return-void
.end method

.method public setPlaybackSpeed(F)V
    .locals 3

    iget-object v0, p0, Lcom/ycloud/api/common/BaseVideoView;->a:Lcom/ycloud/api/common/e;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ycloud/api/common/BaseVideoView;->d:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setPlaybackSpeed "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ycloud/api/common/BaseVideoView;->a:Lcom/ycloud/api/common/e;

    invoke-interface {v0, p1}, Lcom/ycloud/api/common/c;->setPlaybackSpeed(F)V

    return-void
.end method

.method public setRotateDirection(Z)V
    .locals 3

    iget-object v0, p0, Lcom/ycloud/api/common/BaseVideoView;->d:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setRotateDirection "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ycloud/api/common/BaseVideoView;->a:Lcom/ycloud/api/common/e;

    instance-of v1, v0, Lcom/ycloud/svplayer/SvVideoViewInternal;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/ycloud/svplayer/SvVideoViewInternal;

    invoke-virtual {v0, p1}, Lcom/ycloud/svplayer/SvVideoViewInternal;->setRotateDirection(Z)V

    :cond_0
    return-void
.end method

.method public setTimeEffectConfig(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/ycloud/api/common/BaseVideoView;->a:Lcom/ycloud/api/common/e;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0, p1}, Lcom/ycloud/api/common/c;->setTimeEffectConfig(Ljava/lang/String;)V

    return-void
.end method

.method public setVFilters(Lcom/ycloud/mediaprocess/k;)V
    .locals 2

    iget-object v0, p0, Lcom/ycloud/api/common/BaseVideoView;->a:Lcom/ycloud/api/common/e;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ycloud/api/common/BaseVideoView;->d:Ljava/lang/String;

    const-string v1, "BaseVideoView.setVFilters"

    invoke-static {v0, v1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ycloud/api/common/BaseVideoView;->a:Lcom/ycloud/api/common/e;

    invoke-interface {v0, p1}, Lcom/ycloud/api/common/c;->setVFilters(Lcom/ycloud/mediaprocess/k;)V

    return-void
.end method

.method public setVideoPath(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/ycloud/api/common/BaseVideoView;->a:Lcom/ycloud/api/common/e;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ycloud/api/common/BaseVideoView;->d:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "BaseVideoView.setVideoPath:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ycloud/api/common/BaseVideoView;->a:Lcom/ycloud/api/common/e;

    invoke-interface {v0, p1}, Lcom/ycloud/api/common/c;->setVideoPath(Ljava/lang/String;)V

    return-void
.end method

.method public setVideoVolume(F)V
    .locals 1

    iget-object v0, p0, Lcom/ycloud/api/common/BaseVideoView;->a:Lcom/ycloud/api/common/e;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0, p1}, Lcom/ycloud/api/common/c;->setVideoVolume(F)V

    return-void
.end method

.method public start()V
    .locals 2

    iget-object v0, p0, Lcom/ycloud/api/common/BaseVideoView;->a:Lcom/ycloud/api/common/e;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ycloud/api/common/BaseVideoView;->d:Ljava/lang/String;

    const-string v1, "BaseVideoView.start"

    invoke-static {v0, v1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ycloud/api/common/BaseVideoView;->a:Lcom/ycloud/api/common/e;

    invoke-interface {v0}, Lcom/ycloud/api/common/c;->start()V

    return-void
.end method

.method public stopPlayback()V
    .locals 2

    iget-object v0, p0, Lcom/ycloud/api/common/BaseVideoView;->a:Lcom/ycloud/api/common/e;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ycloud/api/common/BaseVideoView;->d:Ljava/lang/String;

    const-string v1, "BaseVideoView.stopPlayback"

    invoke-static {v0, v1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ycloud/api/common/BaseVideoView;->a:Lcom/ycloud/api/common/e;

    invoke-interface {v0}, Lcom/ycloud/api/common/c;->stopPlayback()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ycloud/api/common/BaseVideoView;->a:Lcom/ycloud/api/common/e;

    iput-object v0, p0, Lcom/ycloud/api/common/BaseVideoView;->b:Landroid/content/Context;

    invoke-virtual {p0}, Lcom/ycloud/api/common/BaseVideoView;->getPlayerFilterSessionWrapper()Lcom/ycloud/gpuimagefilter/filter/j0;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/ycloud/gpuimagefilter/filter/h;->r()Lcom/ycloud/gpuimagefilter/filter/h;

    move-result-object v0

    invoke-virtual {p0}, Lcom/ycloud/api/common/BaseVideoView;->getPlayerFilterSessionWrapper()Lcom/ycloud/gpuimagefilter/filter/j0;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ycloud/gpuimagefilter/filter/j0;->d()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ycloud/gpuimagefilter/filter/h;->g(I)V

    :cond_1
    return-void
.end method

.method public surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 3

    iget-object v0, p0, Lcom/ycloud/api/common/BaseVideoView;->a:Lcom/ycloud/api/common/e;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ycloud/api/common/BaseVideoView;->d:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "BaseVideoView.surfaceChanged, width="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "height="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ycloud/api/common/BaseVideoView;->a:Lcom/ycloud/api/common/e;

    invoke-interface {v0, p1, p2, p3, p4}, Landroid/view/SurfaceHolder$Callback;->surfaceChanged(Landroid/view/SurfaceHolder;III)V

    return-void
.end method

.method public surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 2

    iget-object v0, p0, Lcom/ycloud/api/common/BaseVideoView;->a:Lcom/ycloud/api/common/e;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ycloud/api/common/BaseVideoView;->d:Ljava/lang/String;

    const-string v1, "BaseVideoView.surfaceCreated"

    invoke-static {v0, v1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ycloud/api/common/BaseVideoView;->a:Lcom/ycloud/api/common/e;

    invoke-interface {v0, p1}, Landroid/view/SurfaceHolder$Callback;->surfaceCreated(Landroid/view/SurfaceHolder;)V

    return-void
.end method

.method public surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 2

    iget-object v0, p0, Lcom/ycloud/api/common/BaseVideoView;->a:Lcom/ycloud/api/common/e;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ycloud/api/common/BaseVideoView;->d:Ljava/lang/String;

    const-string v1, "BaseVideoView.surfaceDestroyed"

    invoke-static {v0, v1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ycloud/api/common/BaseVideoView;->a:Lcom/ycloud/api/common/e;

    invoke-interface {v0, p1}, Landroid/view/SurfaceHolder$Callback;->surfaceDestroyed(Landroid/view/SurfaceHolder;)V

    return-void
.end method

.method public updateVideoLayout(I)V
    .locals 1

    iget-object v0, p0, Lcom/ycloud/api/common/BaseVideoView;->a:Lcom/ycloud/api/common/e;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0, p1}, Lcom/ycloud/api/common/c;->updateVideoLayout(I)V

    return-void
.end method
