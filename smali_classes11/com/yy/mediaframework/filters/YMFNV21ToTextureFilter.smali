.class public Lcom/yy/mediaframework/filters/YMFNV21ToTextureFilter;
.super Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;
.source "SourceFile"


# instance fields
.field private mCameraFacing:I

.field private mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

.field private mInited:Z

.field private mNv21Buffer:Lcom/yy/mediaframework/model/YMFImageBuffer;

.field private mNv21Render:Lcom/yy/mediaframework/opengles/IRender;

.field private mRotateAngle:I

.field private mYuvTargetTexture:Lcom/yy/mediaframework/opengles/YMFTexture;


# direct methods
.method public constructor <init>(Lcom/yy/mediaframework/filters/VideoLiveFilterContext;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;-><init>()V

    iput-object p1, p0, Lcom/yy/mediaframework/filters/YMFNV21ToTextureFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    return-void
.end method

.method private checkUpdate(Lcom/yy/mediaframework/model/YYMediaSample;)V
    .locals 13

    iget v0, p0, Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;->mImageWidth:I

    iget v1, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mWidth:I

    if-ne v0, v1, :cond_0

    iget v0, p0, Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;->mImageHeight:I

    iget v2, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mHeight:I

    if-ne v0, v2, :cond_0

    iget v0, p0, Lcom/yy/mediaframework/filters/YMFNV21ToTextureFilter;->mRotateAngle:I

    iget v2, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mCameraRotate:I

    if-eq v0, v2, :cond_3

    :cond_0
    iput v1, p0, Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;->mImageWidth:I

    iget v0, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mHeight:I

    iput v0, p0, Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;->mImageHeight:I

    iget-object v0, p0, Lcom/yy/mediaframework/filters/YMFNV21ToTextureFilter;->mYuvTargetTexture:Lcom/yy/mediaframework/opengles/YMFTexture;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/mediaframework/opengles/YMFTexture;->release()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/mediaframework/filters/YMFNV21ToTextureFilter;->mYuvTargetTexture:Lcom/yy/mediaframework/opengles/YMFTexture;

    :cond_1
    iget-boolean v0, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mSwapWidthHeight:Z

    if-eqz v0, :cond_2

    new-instance v0, Lcom/yy/mediaframework/opengles/YMFTexture;

    const/16 v2, 0xde1

    iget v3, p0, Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;->mImageHeight:I

    iget v4, p0, Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;->mImageWidth:I

    const/16 v5, 0x1908

    const v6, 0x84c0

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/yy/mediaframework/opengles/YMFTexture;-><init>(IIIII)V

    goto :goto_0

    :cond_2
    new-instance v0, Lcom/yy/mediaframework/opengles/YMFTexture;

    const/16 v8, 0xde1

    iget v9, p0, Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;->mImageWidth:I

    iget v10, p0, Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;->mImageHeight:I

    const/16 v11, 0x1908

    const v12, 0x84c0

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lcom/yy/mediaframework/opengles/YMFTexture;-><init>(IIIII)V

    :goto_0
    iput-object v0, p0, Lcom/yy/mediaframework/filters/YMFNV21ToTextureFilter;->mYuvTargetTexture:Lcom/yy/mediaframework/opengles/YMFTexture;

    :cond_3
    iget v0, p0, Lcom/yy/mediaframework/filters/YMFNV21ToTextureFilter;->mCameraFacing:I

    iget v1, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mCameraFacing:I

    if-ne v0, v1, :cond_4

    iget v0, p0, Lcom/yy/mediaframework/filters/YMFNV21ToTextureFilter;->mRotateAngle:I

    iget v2, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mCameraRotate:I

    if-eq v0, v2, :cond_5

    :cond_4
    iget v0, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mCameraRotate:I

    iget v2, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mWidth:I

    iget p1, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mHeight:I

    invoke-direct {p0, v1, v0, v2, p1}, Lcom/yy/mediaframework/filters/YMFNV21ToTextureFilter;->setRenderParam(IIII)V

    :cond_5
    return-void
.end method

.method private init(IIIIIZ)V
    .locals 8

    iput p1, p0, Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;->mImageWidth:I

    iput p2, p0, Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;->mImageHeight:I

    new-instance v0, Lcom/yy/mediaframework/opengles/YMFRender;

    invoke-static {p3}, Lcom/yy/mediaframework/opengles/YMFRender;->imageFormatToProgramType(I)I

    move-result v1

    invoke-direct {v0, v1}, Lcom/yy/mediaframework/opengles/YMFRender;-><init>(I)V

    iput-object v0, p0, Lcom/yy/mediaframework/filters/YMFNV21ToTextureFilter;->mNv21Render:Lcom/yy/mediaframework/opengles/IRender;

    invoke-direct {p0, p5, p4, p1, p2}, Lcom/yy/mediaframework/filters/YMFNV21ToTextureFilter;->setRenderParam(IIII)V

    new-instance v6, Lcom/yy/mediaframework/opengles/YMFTexture;

    const/16 v1, 0xde1

    const/16 v5, 0x1908

    const v7, 0x84c0

    move-object v0, v6

    if-eqz p6, :cond_0

    move v2, p2

    move v3, p1

    move v4, v5

    move v5, v7

    invoke-direct/range {v0 .. v5}, Lcom/yy/mediaframework/opengles/YMFTexture;-><init>(IIIII)V

    goto :goto_0

    :cond_0
    move v2, p1

    move v3, p2

    move v4, v5

    move v5, v7

    invoke-direct/range {v0 .. v5}, Lcom/yy/mediaframework/opengles/YMFTexture;-><init>(IIIII)V

    :goto_0
    iput-object v6, p0, Lcom/yy/mediaframework/filters/YMFNV21ToTextureFilter;->mYuvTargetTexture:Lcom/yy/mediaframework/opengles/YMFTexture;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/mediaframework/filters/YMFNV21ToTextureFilter;->mInited:Z

    return-void
.end method

.method private renderNv21ToTexture(Lcom/yy/mediaframework/model/YYMediaSample;)Z
    .locals 6

    iget-object v0, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mDataBytes:[B

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    iget v0, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mImageFormat:I

    if-eqz v0, :cond_0

    goto/16 :goto_1

    :cond_0
    const-string v0, "YMFNV21ToTextureFilter renderNv21ToTexture enter "

    invoke-static {v0}, Lcom/yy/mediaframework/gles/GlUtil;->checkGlError(Ljava/lang/String;)V

    iget-boolean v0, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mSwapWidthHeight:Z

    if-eqz v0, :cond_1

    iget v0, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mHeight:I

    iget v2, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mWidth:I

    goto :goto_0

    :cond_1
    iget v0, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mWidth:I

    iget v2, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mHeight:I

    :goto_0
    invoke-static {v1, v1, v0, v2}, Landroid/opengl/GLES20;->glViewport(IIII)V

    const/4 v0, 0x0

    invoke-static {v0, v0, v0, v0}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    const/16 v0, 0x4000

    invoke-static {v0}, Landroid/opengl/GLES20;->glClear(I)V

    iget-object v0, p0, Lcom/yy/mediaframework/filters/YMFNV21ToTextureFilter;->mNv21Buffer:Lcom/yy/mediaframework/model/YMFImageBuffer;

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    iget v3, v0, Lcom/yy/mediaframework/model/YMFImageBuffer;->mWidth:I

    iget v4, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mWidth:I

    if-ne v3, v4, :cond_2

    iget v0, v0, Lcom/yy/mediaframework/model/YMFImageBuffer;->mHeight:I

    iget v3, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mHeight:I

    if-eq v0, v3, :cond_3

    :cond_2
    new-instance v0, Lcom/yy/mediaframework/model/YMFImageBuffer;

    iget v3, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mWidth:I

    iget v4, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mHeight:I

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/yy/mediaframework/model/YMFImageBuffer;-><init>(IIIZ)V

    iput-object v0, p0, Lcom/yy/mediaframework/filters/YMFNV21ToTextureFilter;->mNv21Buffer:Lcom/yy/mediaframework/model/YMFImageBuffer;

    :cond_3
    iget-object v0, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mDataBytes:[B

    iget-object v3, p0, Lcom/yy/mediaframework/filters/YMFNV21ToTextureFilter;->mNv21Buffer:Lcom/yy/mediaframework/model/YMFImageBuffer;

    iget-object v3, v3, Lcom/yy/mediaframework/model/YMFImageBuffer;->mData:Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v3

    iget-object v4, p0, Lcom/yy/mediaframework/filters/YMFNV21ToTextureFilter;->mNv21Buffer:Lcom/yy/mediaframework/model/YMFImageBuffer;

    iget-object v4, v4, Lcom/yy/mediaframework/model/YMFImageBuffer;->mData:Ljava/nio/ByteBuffer;

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result v4

    iget-object v5, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mDataBytes:[B

    array-length v5, v5

    invoke-static {v0, v1, v3, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v0, p0, Lcom/yy/mediaframework/filters/YMFNV21ToTextureFilter;->mNv21Render:Lcom/yy/mediaframework/opengles/IRender;

    iget-object v3, p0, Lcom/yy/mediaframework/filters/YMFNV21ToTextureFilter;->mNv21Buffer:Lcom/yy/mediaframework/model/YMFImageBuffer;

    invoke-interface {v0, v3}, Lcom/yy/mediaframework/opengles/IRender;->prepareInputImageData(Lcom/yy/mediaframework/model/YMFImageBuffer;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/yy/mediaframework/filters/YMFNV21ToTextureFilter;->mNv21Render:Lcom/yy/mediaframework/opengles/IRender;

    iget-object v3, p0, Lcom/yy/mediaframework/filters/YMFNV21ToTextureFilter;->mYuvTargetTexture:Lcom/yy/mediaframework/opengles/YMFTexture;

    invoke-interface {v0, v3}, Lcom/yy/mediaframework/opengles/IRender;->prepareOutputTexture(Lcom/yy/mediaframework/opengles/YMFTexture;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/yy/mediaframework/filters/YMFNV21ToTextureFilter;->mNv21Render:Lcom/yy/mediaframework/opengles/IRender;

    invoke-interface {v0}, Lcom/yy/mediaframework/opengles/IRender;->render()V

    iget-object v0, p0, Lcom/yy/mediaframework/filters/YMFNV21ToTextureFilter;->mYuvTargetTexture:Lcom/yy/mediaframework/opengles/YMFTexture;

    invoke-virtual {v0}, Lcom/yy/mediaframework/opengles/YMFTexture;->getTextureId()I

    move-result v0

    iput v0, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mMasterTextureId:I

    const/16 v0, 0xde1

    iput v0, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mTextureTarget:I

    const/16 v0, 0x45

    iput v0, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mImageFormat:I

    iget-object v0, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mMainTransformer:[F

    invoke-static {v0, v1}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    iget-boolean v0, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mSwapWidthHeight:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/yy/mediaframework/filters/YMFNV21ToTextureFilter;->mNv21Buffer:Lcom/yy/mediaframework/model/YMFImageBuffer;

    iget v3, v0, Lcom/yy/mediaframework/model/YMFImageBuffer;->mHeight:I

    iput v3, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mWidth:I

    iget v0, v0, Lcom/yy/mediaframework/model/YMFImageBuffer;->mWidth:I

    iput v0, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mHeight:I

    iget v0, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mClipWidth:I

    iget v3, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mClipHeight:I

    iput v3, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mClipWidth:I

    iput v0, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mClipHeight:I

    iput-boolean v1, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mSwapWidthHeight:Z

    :cond_4
    const-string p1, "YMFNV21ToTextureFilter renderNv21ToTexture out"

    invoke-static {p1}, Lcom/yy/mediaframework/gles/GlUtil;->checkGlError(Ljava/lang/String;)V

    return v2

    :cond_5
    :goto_1
    const-string p1, "[Preproce]"

    const-string v0, " need NV21 input. "

    invoke-static {p0, p1, v0}, Lcom/yy/mediaframework/utils/YMFLog;->error(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return v1
.end method

.method private setRenderParam(IIII)V
    .locals 3

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    rsub-int v1, p2, 0x168

    rem-int/lit16 v1, v1, 0x168

    goto :goto_0

    :cond_0
    rem-int/lit16 v1, p2, 0x168

    :goto_0
    iget-object v2, p0, Lcom/yy/mediaframework/filters/YMFNV21ToTextureFilter;->mNv21Render:Lcom/yy/mediaframework/opengles/IRender;

    invoke-interface {v2, v1}, Lcom/yy/mediaframework/opengles/IRender;->rotate(I)V

    iput p2, p0, Lcom/yy/mediaframework/filters/YMFNV21ToTextureFilter;->mRotateAngle:I

    iput p1, p0, Lcom/yy/mediaframework/filters/YMFNV21ToTextureFilter;->mCameraFacing:I

    iget-object v1, p0, Lcom/yy/mediaframework/filters/YMFNV21ToTextureFilter;->mNv21Render:Lcom/yy/mediaframework/opengles/IRender;

    invoke-interface {v1}, Lcom/yy/mediaframework/opengles/IRender;->flipReset()V

    iget-object v1, p0, Lcom/yy/mediaframework/filters/YMFNV21ToTextureFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v1}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->isYuvTextureMode()Z

    move-result v1

    if-eqz v1, :cond_3

    if-ne p1, v0, :cond_1

    iget-object p3, p0, Lcom/yy/mediaframework/filters/YMFNV21ToTextureFilter;->mNv21Render:Lcom/yy/mediaframework/opengles/IRender;

    invoke-interface {p3}, Lcom/yy/mediaframework/opengles/IRender;->flipVertical()V

    iget-object p3, p0, Lcom/yy/mediaframework/filters/YMFNV21ToTextureFilter;->mNv21Render:Lcom/yy/mediaframework/opengles/IRender;

    invoke-interface {p3}, Lcom/yy/mediaframework/opengles/IRender;->flipHorizontal()V

    :cond_1
    if-nez p1, :cond_2

    const/16 p3, 0x5a

    if-ne p2, p3, :cond_2

    iget-object p3, p0, Lcom/yy/mediaframework/filters/YMFNV21ToTextureFilter;->mNv21Render:Lcom/yy/mediaframework/opengles/IRender;

    invoke-interface {p3}, Lcom/yy/mediaframework/opengles/IRender;->flipHorizontal()V

    :cond_2
    if-nez p1, :cond_5

    if-nez p2, :cond_5

    goto :goto_1

    :cond_3
    if-ne p1, v0, :cond_5

    if-le p3, p4, :cond_4

    :goto_1
    iget-object p1, p0, Lcom/yy/mediaframework/filters/YMFNV21ToTextureFilter;->mNv21Render:Lcom/yy/mediaframework/opengles/IRender;

    invoke-interface {p1}, Lcom/yy/mediaframework/opengles/IRender;->flipVertical()V

    goto :goto_2

    :cond_4
    iget-object p1, p0, Lcom/yy/mediaframework/filters/YMFNV21ToTextureFilter;->mNv21Render:Lcom/yy/mediaframework/opengles/IRender;

    invoke-interface {p1}, Lcom/yy/mediaframework/opengles/IRender;->flipHorizontal()V

    :cond_5
    :goto_2
    return-void
.end method


# virtual methods
.method public deInit()V
    .locals 3

    const-string v0, "[Preproce]"

    const-string v1, "deInit start."

    invoke-static {p0, v0, v1}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;->deInit()V

    iget-object v1, p0, Lcom/yy/mediaframework/filters/YMFNV21ToTextureFilter;->mNv21Buffer:Lcom/yy/mediaframework/model/YMFImageBuffer;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iput-object v2, p0, Lcom/yy/mediaframework/filters/YMFNV21ToTextureFilter;->mNv21Buffer:Lcom/yy/mediaframework/model/YMFImageBuffer;

    :cond_0
    iget-object v1, p0, Lcom/yy/mediaframework/filters/YMFNV21ToTextureFilter;->mYuvTargetTexture:Lcom/yy/mediaframework/opengles/YMFTexture;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/yy/mediaframework/opengles/YMFTexture;->release()V

    iput-object v2, p0, Lcom/yy/mediaframework/filters/YMFNV21ToTextureFilter;->mYuvTargetTexture:Lcom/yy/mediaframework/opengles/YMFTexture;

    :cond_1
    iget-object v1, p0, Lcom/yy/mediaframework/filters/YMFNV21ToTextureFilter;->mNv21Render:Lcom/yy/mediaframework/opengles/IRender;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Lcom/yy/mediaframework/opengles/IRender;->release()V

    :cond_2
    const-string v1, "deInit done."

    invoke-static {p0, v0, v1}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public processMediaSample(Lcom/yy/mediaframework/model/YYMediaSample;Ljava/lang/Object;)Z
    .locals 7

    invoke-virtual {p1}, Lcom/yy/mediaframework/model/YYMediaSample;->addRef()I

    iget-boolean p2, p0, Lcom/yy/mediaframework/filters/YMFNV21ToTextureFilter;->mInited:Z

    if-nez p2, :cond_0

    iget v1, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mWidth:I

    iget v2, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mHeight:I

    iget v3, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mImageFormat:I

    iget v4, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mCameraRotate:I

    iget v5, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mCameraFacing:I

    iget-boolean v6, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mSwapWidthHeight:Z

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/yy/mediaframework/filters/YMFNV21ToTextureFilter;->init(IIIIIZ)V

    :cond_0
    invoke-direct {p0, p1}, Lcom/yy/mediaframework/filters/YMFNV21ToTextureFilter;->checkUpdate(Lcom/yy/mediaframework/model/YYMediaSample;)V

    invoke-direct {p0, p1}, Lcom/yy/mediaframework/filters/YMFNV21ToTextureFilter;->renderNv21ToTexture(Lcom/yy/mediaframework/model/YYMediaSample;)Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-virtual {p0, p1}, Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;->deliverToDownStream(Lcom/yy/mediaframework/model/YYMediaSample;)Z

    :cond_1
    invoke-virtual {p1}, Lcom/yy/mediaframework/model/YYMediaSample;->decRef()I

    const/4 p1, 0x1

    return p1
.end method
