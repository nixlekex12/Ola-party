.class public abstract Lcom/thunder/livesdk/video/VideoPlayerView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field protected mMirrorMode:Lcom/yy/videoplayer/decoder/VideoConstant$MirrorMode;

.field public mPrepared:Z

.field protected mScaleMode:Lcom/yy/videoplayer/decoder/VideoConstant$ScaleMode;

.field protected mUniformView:Landroid/view/View;

.field protected mViewHeight:I

.field protected mViewType:Lcom/yy/videoplayer/decoder/VideoConstant$ViewType;

.field protected mViewWidth:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    sget-object p1, Lcom/yy/videoplayer/decoder/VideoConstant$ScaleMode;->AspectFit:Lcom/yy/videoplayer/decoder/VideoConstant$ScaleMode;

    iput-object p1, p0, Lcom/thunder/livesdk/video/VideoPlayerView;->mScaleMode:Lcom/yy/videoplayer/decoder/VideoConstant$ScaleMode;

    sget-object p1, Lcom/yy/videoplayer/decoder/VideoConstant$MirrorMode;->Disabled:Lcom/yy/videoplayer/decoder/VideoConstant$MirrorMode;

    iput-object p1, p0, Lcom/thunder/livesdk/video/VideoPlayerView;->mMirrorMode:Lcom/yy/videoplayer/decoder/VideoConstant$MirrorMode;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object p1, Lcom/yy/videoplayer/decoder/VideoConstant$ScaleMode;->AspectFit:Lcom/yy/videoplayer/decoder/VideoConstant$ScaleMode;

    iput-object p1, p0, Lcom/thunder/livesdk/video/VideoPlayerView;->mScaleMode:Lcom/yy/videoplayer/decoder/VideoConstant$ScaleMode;

    sget-object p1, Lcom/yy/videoplayer/decoder/VideoConstant$MirrorMode;->Disabled:Lcom/yy/videoplayer/decoder/VideoConstant$MirrorMode;

    iput-object p1, p0, Lcom/thunder/livesdk/video/VideoPlayerView;->mMirrorMode:Lcom/yy/videoplayer/decoder/VideoConstant$MirrorMode;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object p1, Lcom/yy/videoplayer/decoder/VideoConstant$ScaleMode;->AspectFit:Lcom/yy/videoplayer/decoder/VideoConstant$ScaleMode;

    iput-object p1, p0, Lcom/thunder/livesdk/video/VideoPlayerView;->mScaleMode:Lcom/yy/videoplayer/decoder/VideoConstant$ScaleMode;

    sget-object p1, Lcom/yy/videoplayer/decoder/VideoConstant$MirrorMode;->Disabled:Lcom/yy/videoplayer/decoder/VideoConstant$MirrorMode;

    iput-object p1, p0, Lcom/thunder/livesdk/video/VideoPlayerView;->mMirrorMode:Lcom/yy/videoplayer/decoder/VideoConstant$MirrorMode;

    return-void
.end method


# virtual methods
.method public abstract enterMultiVideoViewMode(Lcom/yy/videoplayer/view/a;Lcom/yy/mediaframework/Constant$MultiLianmaiMode;)V
.end method

.method public abstract getVideoScreenshot(I)Landroid/graphics/Bitmap;
.end method

.method public getView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/thunder/livesdk/video/VideoPlayerView;->mUniformView:Landroid/view/View;

    return-object v0
.end method

.method public getViewType()I
    .locals 2

    iget-object v0, p0, Lcom/thunder/livesdk/video/VideoPlayerView;->mViewType:Lcom/yy/videoplayer/decoder/VideoConstant$ViewType;

    sget-object v1, Lcom/yy/videoplayer/decoder/VideoConstant$ViewType;->SURFACE_VIDEO_VIEW:Lcom/yy/videoplayer/decoder/VideoConstant$ViewType;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getYspVideoView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/thunder/livesdk/video/VideoPlayerView;->mUniformView:Landroid/view/View;

    return-object v0
.end method

.method public isPrepared()Z
    .locals 1

    iget-boolean v0, p0, Lcom/thunder/livesdk/video/VideoPlayerView;->mPrepared:Z

    return v0
.end method

.method public abstract leaveMultiVideoViewMode()V
.end method

.method public abstract linkToStream(JII)I
.end method

.method protected mirrorModeConvert(I)Lcom/yy/videoplayer/decoder/VideoConstant$MirrorMode;
    .locals 2

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v0, v1

    const-string p1, "yvideo-Java"

    const-string v1, "invalid mirror mode %d"

    invoke-static {p1, v1, v0}, Lcom/thunder/livesdk/log/ThunderLog;->warn(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p1, Lcom/yy/videoplayer/decoder/VideoConstant$MirrorMode;->Disabled:Lcom/yy/videoplayer/decoder/VideoConstant$MirrorMode;

    return-object p1

    :cond_0
    sget-object p1, Lcom/yy/videoplayer/decoder/VideoConstant$MirrorMode;->Enabled:Lcom/yy/videoplayer/decoder/VideoConstant$MirrorMode;

    return-object p1

    :cond_1
    sget-object p1, Lcom/yy/videoplayer/decoder/VideoConstant$MirrorMode;->Disabled:Lcom/yy/videoplayer/decoder/VideoConstant$MirrorMode;

    return-object p1
.end method

.method protected onSizeChanged(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->onSizeChanged(IIII)V

    iput p1, p0, Lcom/thunder/livesdk/video/VideoPlayerView;->mViewWidth:I

    iput p2, p0, Lcom/thunder/livesdk/video/VideoPlayerView;->mViewHeight:I

    return-void
.end method

.method protected scaleModeConvert(I)Lcom/yy/videoplayer/decoder/VideoConstant$ScaleMode;
    .locals 2

    if-eqz p1, :cond_3

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v1, 0x2

    if-eq p1, v1, :cond_1

    const/4 v1, 0x3

    if-eq p1, v1, :cond_0

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v0, v1

    const-string p1, "yvideo-Java"

    const-string v1, "invalid scale mode %d"

    invoke-static {p1, v1, v0}, Lcom/thunder/livesdk/log/ThunderLog;->warn(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p1, Lcom/yy/videoplayer/decoder/VideoConstant$ScaleMode;->AspectFit:Lcom/yy/videoplayer/decoder/VideoConstant$ScaleMode;

    return-object p1

    :cond_0
    sget-object p1, Lcom/yy/videoplayer/decoder/VideoConstant$ScaleMode;->Original:Lcom/yy/videoplayer/decoder/VideoConstant$ScaleMode;

    return-object p1

    :cond_1
    sget-object p1, Lcom/yy/videoplayer/decoder/VideoConstant$ScaleMode;->ClipToBounds:Lcom/yy/videoplayer/decoder/VideoConstant$ScaleMode;

    return-object p1

    :cond_2
    sget-object p1, Lcom/yy/videoplayer/decoder/VideoConstant$ScaleMode;->AspectFit:Lcom/yy/videoplayer/decoder/VideoConstant$ScaleMode;

    return-object p1

    :cond_3
    sget-object p1, Lcom/yy/videoplayer/decoder/VideoConstant$ScaleMode;->FillParent:Lcom/yy/videoplayer/decoder/VideoConstant$ScaleMode;

    return-object p1
.end method

.method public abstract setMirrorMode(II)V
.end method

.method public abstract setScaleMode(II)Z
.end method

.method public abstract switchDualVideoView(JJI)I
.end method

.method public abstract unLinkFromStream(JIZ)I
.end method

.method public abstract updateMultiViewLayout(Lcom/yy/videoplayer/view/a;)V
.end method
