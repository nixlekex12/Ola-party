.class public Lcom/yy/mediaframework/filters/YMFTextureReaderFilter;
.super Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;
.source "SourceFile"


# instance fields
.field private mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

.field private mGlImageReader:Lcom/yy/mediaframework/gpuimage/adapter/GlTextureImageReader;

.field private mHeight:I

.field private mWidth:I


# direct methods
.method public constructor <init>(Lcom/yy/mediaframework/filters/VideoLiveFilterContext;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;-><init>()V

    iput-object p1, p0, Lcom/yy/mediaframework/filters/YMFTextureReaderFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    return-void
.end method


# virtual methods
.method public deInit()V
    .locals 1

    invoke-super {p0}, Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;->deInit()V

    iget-object v0, p0, Lcom/yy/mediaframework/filters/YMFTextureReaderFilter;->mGlImageReader:Lcom/yy/mediaframework/gpuimage/adapter/GlTextureImageReader;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/mediaframework/gpuimage/adapter/GlTextureImageReader;->destroy()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/mediaframework/filters/YMFTextureReaderFilter;->mGlImageReader:Lcom/yy/mediaframework/gpuimage/adapter/GlTextureImageReader;

    :cond_0
    return-void
.end method

.method public processMediaSample(Lcom/yy/mediaframework/model/YYMediaSample;Ljava/lang/Object;)Z
    .locals 4

    iget p2, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mMasterTextureId:I

    const/4 v0, 0x0

    if-ltz p2, :cond_5

    iget p2, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mTextureTarget:I

    const/16 v1, 0xde1

    if-eq p2, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/yy/mediaframework/model/YYMediaSample;->addRef()I

    iget-object p2, p0, Lcom/yy/mediaframework/filters/YMFTextureReaderFilter;->mGlImageReader:Lcom/yy/mediaframework/gpuimage/adapter/GlTextureImageReader;

    if-eqz p2, :cond_1

    iget v1, p0, Lcom/yy/mediaframework/filters/YMFTextureReaderFilter;->mWidth:I

    iget v2, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mWidth:I

    if-ne v1, v2, :cond_1

    iget v1, p0, Lcom/yy/mediaframework/filters/YMFTextureReaderFilter;->mHeight:I

    iget v2, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mHeight:I

    if-eq v1, v2, :cond_3

    :cond_1
    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lcom/yy/mediaframework/gpuimage/adapter/GlTextureImageReader;->destroy()V

    :cond_2
    new-instance p2, Lcom/yy/mediaframework/gpuimage/adapter/GlTextureImageReader;

    iget-object v1, p0, Lcom/yy/mediaframework/filters/YMFTextureReaderFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v1}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getAndroidContext()Landroid/content/Context;

    move-result-object v1

    iget v2, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mWidth:I

    iget v3, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mHeight:I

    invoke-direct {p2, v1, v2, v3}, Lcom/yy/mediaframework/gpuimage/adapter/GlTextureImageReader;-><init>(Landroid/content/Context;II)V

    iput-object p2, p0, Lcom/yy/mediaframework/filters/YMFTextureReaderFilter;->mGlImageReader:Lcom/yy/mediaframework/gpuimage/adapter/GlTextureImageReader;

    iget p2, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mWidth:I

    iput p2, p0, Lcom/yy/mediaframework/filters/YMFTextureReaderFilter;->mWidth:I

    iget p2, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mHeight:I

    iput p2, p0, Lcom/yy/mediaframework/filters/YMFTextureReaderFilter;->mHeight:I

    :cond_3
    iget-object p2, p0, Lcom/yy/mediaframework/filters/YMFTextureReaderFilter;->mGlImageReader:Lcom/yy/mediaframework/gpuimage/adapter/GlTextureImageReader;

    iget v1, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mMasterTextureId:I

    iget v2, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mWidth:I

    iget v3, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mHeight:I

    invoke-virtual {p2, v1, v2, v3}, Lcom/yy/mediaframework/gpuimage/adapter/GlTextureImageReader;->read(III)[B

    move-result-object p2

    if-nez p2, :cond_4

    const-string p2, "[Util    ]"

    const-string v1, " GlImageReader read failed ."

    invoke-static {p0, p2, v1}, Lcom/yy/mediaframework/utils/YMFLog;->error(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/mediaframework/model/YYMediaSample;->decRef()I

    return v0

    :cond_4
    iput-object p2, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mRGBABytes:[B

    const/16 p2, 0x24

    iput p2, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mImageFormat:I

    invoke-virtual {p0, p1}, Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;->deliverToDownStream(Lcom/yy/mediaframework/model/YYMediaSample;)Z

    invoke-virtual {p1}, Lcom/yy/mediaframework/model/YYMediaSample;->decRef()I

    const/4 p1, 0x1

    return p1

    :cond_5
    :goto_0
    return v0
.end method
