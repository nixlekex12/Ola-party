.class public Lcom/yy/mediaframework/filters/YMFOesToTexture2DFilter;
.super Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;
.source "SourceFile"


# instance fields
.field private mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

.field private mInited:Z

.field private mOutputTexture:Lcom/yy/mediaframework/opengles/YMFTexture;

.field private mRender:Lcom/yy/mediaframework/opengles/IRender;


# direct methods
.method public constructor <init>(Lcom/yy/mediaframework/filters/VideoLiveFilterContext;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;-><init>()V

    iput-object p1, p0, Lcom/yy/mediaframework/filters/YMFOesToTexture2DFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    return-void
.end method

.method private checkUpdate(Lcom/yy/mediaframework/model/YYMediaSample;)V
    .locals 7

    iget-object v0, p0, Lcom/yy/mediaframework/filters/YMFOesToTexture2DFilter;->mOutputTexture:Lcom/yy/mediaframework/opengles/YMFTexture;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/mediaframework/opengles/YMFTexture;->getWidth()I

    move-result v0

    iget v1, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mWidth:I

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/yy/mediaframework/filters/YMFOesToTexture2DFilter;->mOutputTexture:Lcom/yy/mediaframework/opengles/YMFTexture;

    invoke-virtual {v0}, Lcom/yy/mediaframework/opengles/YMFTexture;->getHeight()I

    move-result v0

    iget v1, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mHeight:I

    if-eq v0, v1, :cond_2

    :cond_0
    iget-object v0, p0, Lcom/yy/mediaframework/filters/YMFOesToTexture2DFilter;->mOutputTexture:Lcom/yy/mediaframework/opengles/YMFTexture;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/mediaframework/opengles/YMFTexture;->release()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/mediaframework/filters/YMFOesToTexture2DFilter;->mOutputTexture:Lcom/yy/mediaframework/opengles/YMFTexture;

    :cond_1
    new-instance v0, Lcom/yy/mediaframework/opengles/YMFTexture;

    const/16 v2, 0xde1

    iget v3, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mWidth:I

    iget v4, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mHeight:I

    const/16 v5, 0x1908

    const v6, 0x84c0

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/yy/mediaframework/opengles/YMFTexture;-><init>(IIIII)V

    iput-object v0, p0, Lcom/yy/mediaframework/filters/YMFOesToTexture2DFilter;->mOutputTexture:Lcom/yy/mediaframework/opengles/YMFTexture;

    :cond_2
    return-void
.end method

.method private init()V
    .locals 2

    iget-object v0, p0, Lcom/yy/mediaframework/filters/YMFOesToTexture2DFilter;->mRender:Lcom/yy/mediaframework/opengles/IRender;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/mediaframework/opengles/YMFRender;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lcom/yy/mediaframework/opengles/YMFRender;-><init>(I)V

    iput-object v0, p0, Lcom/yy/mediaframework/filters/YMFOesToTexture2DFilter;->mRender:Lcom/yy/mediaframework/opengles/IRender;

    invoke-interface {v0}, Lcom/yy/mediaframework/opengles/IRender;->flipVertical()V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/mediaframework/filters/YMFOesToTexture2DFilter;->mInited:Z

    return-void
.end method


# virtual methods
.method public deInit()V
    .locals 2

    invoke-super {p0}, Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;->deInit()V

    iget-object v0, p0, Lcom/yy/mediaframework/filters/YMFOesToTexture2DFilter;->mRender:Lcom/yy/mediaframework/opengles/IRender;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/mediaframework/opengles/IRender;->release()V

    iput-object v1, p0, Lcom/yy/mediaframework/filters/YMFOesToTexture2DFilter;->mRender:Lcom/yy/mediaframework/opengles/IRender;

    :cond_0
    iget-object v0, p0, Lcom/yy/mediaframework/filters/YMFOesToTexture2DFilter;->mOutputTexture:Lcom/yy/mediaframework/opengles/YMFTexture;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/mediaframework/opengles/YMFTexture;->release()V

    iput-object v1, p0, Lcom/yy/mediaframework/filters/YMFOesToTexture2DFilter;->mOutputTexture:Lcom/yy/mediaframework/opengles/YMFTexture;

    :cond_1
    return-void
.end method

.method public processMediaSample(Lcom/yy/mediaframework/model/YYMediaSample;Ljava/lang/Object;)Z
    .locals 8

    const/4 p2, 0x0

    if-eqz p1, :cond_3

    iget v0, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mImageFormat:I

    const/16 v1, 0x46

    if-eq v0, v1, :cond_0

    goto/16 :goto_0

    :cond_0
    const-string v0, "YMFOesToTexture2DFilter enter"

    invoke-static {v0}, Lcom/yy/mediaframework/gles/GlUtil;->checkGlError(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/mediaframework/model/YYMediaSample;->addRef()I

    iget-boolean v0, p0, Lcom/yy/mediaframework/filters/YMFOesToTexture2DFilter;->mInited:Z

    if-nez v0, :cond_1

    invoke-direct {p0}, Lcom/yy/mediaframework/filters/YMFOesToTexture2DFilter;->init()V

    :cond_1
    invoke-direct {p0, p1}, Lcom/yy/mediaframework/filters/YMFOesToTexture2DFilter;->checkUpdate(Lcom/yy/mediaframework/model/YYMediaSample;)V

    iget v0, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mWidth:I

    iget v1, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mHeight:I

    invoke-static {p2, p2, v0, v1}, Landroid/opengl/GLES20;->glViewport(IIII)V

    const/4 v0, 0x0

    invoke-static {v0, v0, v0, v0}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    const/16 v0, 0x4000

    invoke-static {v0}, Landroid/opengl/GLES20;->glClear(I)V

    new-instance v0, Lcom/yy/mediaframework/opengles/YMFTexture;

    iget v2, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mMasterTextureId:I

    const v3, 0x8d65

    iget v4, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mWidth:I

    iget v5, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mHeight:I

    const/16 v6, 0x1908

    const v7, 0x84c0

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Lcom/yy/mediaframework/opengles/YMFTexture;-><init>(IIIIII)V

    iget-object v1, p0, Lcom/yy/mediaframework/filters/YMFOesToTexture2DFilter;->mRender:Lcom/yy/mediaframework/opengles/IRender;

    iget-object v2, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mMainTransformer:[F

    invoke-interface {v1, v2}, Lcom/yy/mediaframework/opengles/IRender;->prepareInputTextureTransformMatrix([F)Z

    iget-object v1, p0, Lcom/yy/mediaframework/filters/YMFOesToTexture2DFilter;->mRender:Lcom/yy/mediaframework/opengles/IRender;

    invoke-interface {v1, v0}, Lcom/yy/mediaframework/opengles/IRender;->prepareInputTexture(Lcom/yy/mediaframework/opengles/YMFTexture;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/mediaframework/filters/YMFOesToTexture2DFilter;->mRender:Lcom/yy/mediaframework/opengles/IRender;

    iget-object v2, p0, Lcom/yy/mediaframework/filters/YMFOesToTexture2DFilter;->mOutputTexture:Lcom/yy/mediaframework/opengles/YMFTexture;

    invoke-interface {v0, v2}, Lcom/yy/mediaframework/opengles/IRender;->prepareOutputTexture(Lcom/yy/mediaframework/opengles/YMFTexture;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/mediaframework/filters/YMFOesToTexture2DFilter;->mRender:Lcom/yy/mediaframework/opengles/IRender;

    invoke-interface {v0}, Lcom/yy/mediaframework/opengles/IRender;->render()V

    iget-object v0, p0, Lcom/yy/mediaframework/filters/YMFOesToTexture2DFilter;->mOutputTexture:Lcom/yy/mediaframework/opengles/YMFTexture;

    invoke-virtual {v0}, Lcom/yy/mediaframework/opengles/YMFTexture;->getTextureId()I

    move-result v0

    iput v0, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mMasterTextureId:I

    const/16 v0, 0x45

    iput v0, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mImageFormat:I

    const/16 v0, 0xde1

    iput v0, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mTextureTarget:I

    iget-object v0, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mMainTransformer:[F

    invoke-static {v0, p2}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    iget-object p2, p0, Lcom/yy/mediaframework/filters/YMFOesToTexture2DFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {p2}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->isUseYuvCapture()Z

    move-result p2

    if-eqz p2, :cond_2

    iget p2, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mCameraFacing:I

    if-ne p2, v1, :cond_2

    iget-boolean p2, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mIsPreviewMirrorEnable:Z

    xor-int/2addr p2, v1

    iput-boolean p2, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mIsPreviewMirrorEnable:Z

    :cond_2
    const-string p2, "YMFOesToTexture2DFilter out"

    invoke-static {p2}, Lcom/yy/mediaframework/gles/GlUtil;->checkGlError(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;->deliverToDownStream(Lcom/yy/mediaframework/model/YYMediaSample;)Z

    invoke-virtual {p1}, Lcom/yy/mediaframework/model/YYMediaSample;->decRef()I

    return v1

    :cond_3
    :goto_0
    return p2
.end method
