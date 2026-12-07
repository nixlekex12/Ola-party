.class public Lcom/yy/mediaframework/filters/ScreenShotFilter;
.super Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;
.source "SourceFile"


# instance fields
.field private mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

.field private mInited:Z

.field private mOffScreenFrameBuffer:I

.field private mOffScreenTextureId:I

.field private mTextureHeight:I

.field private mTextureWidth:I


# direct methods
.method public constructor <init>(Lcom/yy/mediaframework/filters/VideoLiveFilterContext;)V
    .locals 1

    invoke-direct {p0}, Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/yy/mediaframework/filters/ScreenShotFilter;->mOffScreenFrameBuffer:I

    iput v0, p0, Lcom/yy/mediaframework/filters/ScreenShotFilter;->mOffScreenTextureId:I

    iput-object p1, p0, Lcom/yy/mediaframework/filters/ScreenShotFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    return-void
.end method

.method private deInitScreenShotGlEnv()V
    .locals 5

    iget v0, p0, Lcom/yy/mediaframework/filters/ScreenShotFilter;->mOffScreenTextureId:I

    const/4 v1, -0x1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-lez v0, :cond_0

    new-array v4, v3, [I

    aput v0, v4, v2

    invoke-static {v3, v4, v2}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    iput v1, p0, Lcom/yy/mediaframework/filters/ScreenShotFilter;->mOffScreenTextureId:I

    :cond_0
    iget v0, p0, Lcom/yy/mediaframework/filters/ScreenShotFilter;->mOffScreenFrameBuffer:I

    if-lez v0, :cond_1

    new-array v4, v3, [I

    aput v0, v4, v2

    invoke-static {v3, v4, v2}, Landroid/opengl/GLES20;->glDeleteFramebuffers(I[II)V

    iput v1, p0, Lcom/yy/mediaframework/filters/ScreenShotFilter;->mOffScreenFrameBuffer:I

    :cond_1
    return-void
.end method

.method private initScreenShotGlEnv(II)V
    .locals 3

    const/16 v0, 0xde1

    invoke-static {v0, p1, p2}, Lcom/yy/mediaframework/utils/GLUtil;->genTexture(III)I

    move-result p1

    iput p1, p0, Lcom/yy/mediaframework/filters/ScreenShotFilter;->mOffScreenTextureId:I

    const/4 p1, 0x1

    new-array p2, p1, [I

    const/4 v1, 0x0

    invoke-static {p1, p2, v1}, Landroid/opengl/GLES20;->glGenFramebuffers(I[II)V

    aget p1, p2, v1

    iput p1, p0, Lcom/yy/mediaframework/filters/ScreenShotFilter;->mOffScreenFrameBuffer:I

    const p2, 0x8d40

    invoke-static {p2, p1}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    iget p1, p0, Lcom/yy/mediaframework/filters/ScreenShotFilter;->mOffScreenTextureId:I

    const v2, 0x8ce0

    invoke-static {p2, v2, v0, p1, v1}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    return-void
.end method

.method private takePreviewShot(Lcom/yy/mediaframework/model/YYMediaSample;Ljava/lang/Object;)V
    .locals 5

    iget v0, p0, Lcom/yy/mediaframework/filters/ScreenShotFilter;->mOffScreenTextureId:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    iget v0, p0, Lcom/yy/mediaframework/filters/ScreenShotFilter;->mTextureWidth:I

    iget v1, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mClipWidth:I

    if-ne v0, v1, :cond_0

    iget v0, p0, Lcom/yy/mediaframework/filters/ScreenShotFilter;->mTextureHeight:I

    iget v1, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mClipHeight:I

    if-eq v0, v1, :cond_1

    :cond_0
    invoke-direct {p0}, Lcom/yy/mediaframework/filters/ScreenShotFilter;->deInitScreenShotGlEnv()V

    iget v0, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mClipWidth:I

    iget v1, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mClipHeight:I

    invoke-direct {p0, v0, v1}, Lcom/yy/mediaframework/filters/ScreenShotFilter;->initScreenShotGlEnv(II)V

    iget v0, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mClipWidth:I

    iput v0, p0, Lcom/yy/mediaframework/filters/ScreenShotFilter;->mTextureWidth:I

    iget v0, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mClipHeight:I

    iput v0, p0, Lcom/yy/mediaframework/filters/ScreenShotFilter;->mTextureHeight:I

    :cond_1
    iget-object v0, p0, Lcom/yy/mediaframework/filters/ScreenShotFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v0}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getScreenShot()Lcom/yy/mediaframework/screenshot/ScreenShot;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/yy/mediaframework/filters/ScreenShotFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v0}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getScreenShot()Lcom/yy/mediaframework/screenshot/ScreenShot;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/mediaframework/screenshot/ScreenShot;->getScreenState()Z

    move-result v0

    if-eqz v0, :cond_3

    iget v0, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mClipWidth:I

    iget v1, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mClipHeight:I

    const/4 v2, 0x0

    invoke-static {v2, v2, v0, v1}, Landroid/opengl/GLES20;->glViewport(IIII)V

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    invoke-static {v1, v1, v1, v0}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    const/16 v0, 0x4000

    invoke-static {v0}, Landroid/opengl/GLES20;->glClear(I)V

    iget v0, p0, Lcom/yy/mediaframework/filters/ScreenShotFilter;->mOffScreenFrameBuffer:I

    const v1, 0x8d40

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    const v0, 0x8ce0

    const/16 v3, 0xde1

    iget v4, p0, Lcom/yy/mediaframework/filters/ScreenShotFilter;->mOffScreenTextureId:I

    invoke-static {v1, v0, v3, v4, v2}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    if-eqz p2, :cond_2

    instance-of v0, p2, Lcom/yy/mediaframework/filters/PreviewFilter;

    if-eqz v0, :cond_2

    check-cast p2, Lcom/yy/mediaframework/filters/PreviewFilter;

    invoke-virtual {p2, p1, v2}, Lcom/yy/mediaframework/filters/PreviewFilter;->drawVideo(Lcom/yy/mediaframework/model/YYMediaSample;Z)V

    iget-object p2, p0, Lcom/yy/mediaframework/filters/ScreenShotFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {p2}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getScreenShot()Lcom/yy/mediaframework/screenshot/ScreenShot;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/yy/mediaframework/screenshot/ScreenShot;->takeScreenShot(Lcom/yy/mediaframework/model/YYMediaSample;)Z

    :cond_2
    invoke-static {v1, v2}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    :cond_3
    return-void
.end method


# virtual methods
.method public deInit()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/mediaframework/filters/ScreenShotFilter;->deInitScreenShotGlEnv()V

    return-void
.end method

.method public init(II)V
    .locals 1

    iget-boolean v0, p0, Lcom/yy/mediaframework/filters/ScreenShotFilter;->mInited:Z

    if-nez v0, :cond_0

    invoke-direct {p0, p1, p2}, Lcom/yy/mediaframework/filters/ScreenShotFilter;->initScreenShotGlEnv(II)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/mediaframework/filters/ScreenShotFilter;->mInited:Z

    :cond_0
    return-void
.end method

.method public processMediaSample(Lcom/yy/mediaframework/model/YYMediaSample;Ljava/lang/Object;)Z
    .locals 0

    invoke-virtual {p1}, Lcom/yy/mediaframework/model/YYMediaSample;->addRef()I

    invoke-direct {p0, p1, p2}, Lcom/yy/mediaframework/filters/ScreenShotFilter;->takePreviewShot(Lcom/yy/mediaframework/model/YYMediaSample;Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/yy/mediaframework/model/YYMediaSample;->decRef()I

    const/4 p1, 0x0

    return p1
.end method
