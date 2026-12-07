.class public Lcom/yy/mediaframework/filters/YMFProcessGroupFilter;
.super Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;
.source "SourceFile"


# instance fields
.field public mEncodeType:Lcom/yy/mediaframework/base/VideoEncoderType;

.field private mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

.field private mHasTextureProcess:Z

.field private mHasWaterMark:Z

.field private mI420ScaleFilter:Lcom/yy/mediaframework/filters/YMFI420ScaleFilter;

.field private mNV21ToABGRFilter:Lcom/yy/mediaframework/filters/YMFNV21ToABGRFilter;

.field private mNv21ToI420Filter:Lcom/yy/mediaframework/filters/YMFNV21ToI420Filter;

.field private mNv21ToTextureFilter:Lcom/yy/mediaframework/filters/YMFNV21ToTextureFilter;

.field private mPaletteFilter:Lcom/yy/mediaframework/filters/YMFPaletteFilter;

.field private mPreEncodedFormatConvertFilter:Lcom/yy/mediaframework/filters/YMFPreEncodedFormatConvertFilter;

.field private mPreviewCanvasView:Lcom/yy/mediaframework/opengles/YMFPreviewCanvasView;

.field private mPreviewGLFilter:Lcom/yy/mediaframework/opengles/YMFPreviewView;

.field private mScaleMode:Lcom/yy/mediaframework/Constant$ScaleMode;

.field private mStartFilter:Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;

.field private mTextureCallbackFilter:Lcom/yy/mediaframework/filters/YMFTextureCallbackFilter;

.field private mTextureReaderPreviewFilter:Lcom/yy/mediaframework/filters/YMFTextureReaderFilter;

.field private mYMFABGRScaleFilter:Lcom/yy/mediaframework/filters/YMFABGRScaleFilter;

.field private mYMFBitmapWaterMarkFilter:Lcom/yy/mediaframework/filters/YMFBitmapWaterMarkFilter;


# direct methods
.method public constructor <init>(Lcom/yy/mediaframework/filters/VideoLiveFilterContext;)V
    .locals 1

    invoke-direct {p0}, Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;-><init>()V

    sget-object v0, Lcom/yy/mediaframework/Constant$ScaleMode;->AspectFit:Lcom/yy/mediaframework/Constant$ScaleMode;

    iput-object v0, p0, Lcom/yy/mediaframework/filters/YMFProcessGroupFilter;->mScaleMode:Lcom/yy/mediaframework/Constant$ScaleMode;

    sget-object v0, Lcom/yy/mediaframework/base/VideoEncoderType;->HARD_ENCODER_H264:Lcom/yy/mediaframework/base/VideoEncoderType;

    iput-object v0, p0, Lcom/yy/mediaframework/filters/YMFProcessGroupFilter;->mEncodeType:Lcom/yy/mediaframework/base/VideoEncoderType;

    new-instance v0, Lcom/yy/mediaframework/filters/YMFEmptyFilter;

    invoke-direct {v0, p1}, Lcom/yy/mediaframework/filters/YMFEmptyFilter;-><init>(Lcom/yy/mediaframework/filters/VideoLiveFilterContext;)V

    iput-object v0, p0, Lcom/yy/mediaframework/filters/YMFProcessGroupFilter;->mStartFilter:Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;

    new-instance v0, Lcom/yy/mediaframework/filters/YMFPaletteFilter;

    invoke-direct {v0, p1}, Lcom/yy/mediaframework/filters/YMFPaletteFilter;-><init>(Lcom/yy/mediaframework/filters/VideoLiveFilterContext;)V

    iput-object v0, p0, Lcom/yy/mediaframework/filters/YMFProcessGroupFilter;->mPaletteFilter:Lcom/yy/mediaframework/filters/YMFPaletteFilter;

    new-instance v0, Lcom/yy/mediaframework/filters/YMFNV21ToI420Filter;

    invoke-direct {v0, p1}, Lcom/yy/mediaframework/filters/YMFNV21ToI420Filter;-><init>(Lcom/yy/mediaframework/filters/VideoLiveFilterContext;)V

    iput-object v0, p0, Lcom/yy/mediaframework/filters/YMFProcessGroupFilter;->mNv21ToI420Filter:Lcom/yy/mediaframework/filters/YMFNV21ToI420Filter;

    new-instance v0, Lcom/yy/mediaframework/filters/YMFI420ScaleFilter;

    invoke-direct {v0, p1}, Lcom/yy/mediaframework/filters/YMFI420ScaleFilter;-><init>(Lcom/yy/mediaframework/filters/VideoLiveFilterContext;)V

    iput-object v0, p0, Lcom/yy/mediaframework/filters/YMFProcessGroupFilter;->mI420ScaleFilter:Lcom/yy/mediaframework/filters/YMFI420ScaleFilter;

    new-instance v0, Lcom/yy/mediaframework/filters/YMFPreEncodedFormatConvertFilter;

    invoke-direct {v0, p1}, Lcom/yy/mediaframework/filters/YMFPreEncodedFormatConvertFilter;-><init>(Lcom/yy/mediaframework/filters/VideoLiveFilterContext;)V

    iput-object v0, p0, Lcom/yy/mediaframework/filters/YMFProcessGroupFilter;->mPreEncodedFormatConvertFilter:Lcom/yy/mediaframework/filters/YMFPreEncodedFormatConvertFilter;

    new-instance v0, Lcom/yy/mediaframework/filters/YMFBitmapWaterMarkFilter;

    invoke-direct {v0, p1}, Lcom/yy/mediaframework/filters/YMFBitmapWaterMarkFilter;-><init>(Lcom/yy/mediaframework/filters/VideoLiveFilterContext;)V

    iput-object v0, p0, Lcom/yy/mediaframework/filters/YMFProcessGroupFilter;->mYMFBitmapWaterMarkFilter:Lcom/yy/mediaframework/filters/YMFBitmapWaterMarkFilter;

    new-instance v0, Lcom/yy/mediaframework/filters/YMFNV21ToTextureFilter;

    invoke-direct {v0, p1}, Lcom/yy/mediaframework/filters/YMFNV21ToTextureFilter;-><init>(Lcom/yy/mediaframework/filters/VideoLiveFilterContext;)V

    iput-object v0, p0, Lcom/yy/mediaframework/filters/YMFProcessGroupFilter;->mNv21ToTextureFilter:Lcom/yy/mediaframework/filters/YMFNV21ToTextureFilter;

    new-instance v0, Lcom/yy/mediaframework/filters/YMFTextureCallbackFilter;

    invoke-direct {v0, p1}, Lcom/yy/mediaframework/filters/YMFTextureCallbackFilter;-><init>(Lcom/yy/mediaframework/filters/VideoLiveFilterContext;)V

    iput-object v0, p0, Lcom/yy/mediaframework/filters/YMFProcessGroupFilter;->mTextureCallbackFilter:Lcom/yy/mediaframework/filters/YMFTextureCallbackFilter;

    new-instance v0, Lcom/yy/mediaframework/filters/YMFTextureReaderFilter;

    invoke-direct {v0, p1}, Lcom/yy/mediaframework/filters/YMFTextureReaderFilter;-><init>(Lcom/yy/mediaframework/filters/VideoLiveFilterContext;)V

    iput-object v0, p0, Lcom/yy/mediaframework/filters/YMFProcessGroupFilter;->mTextureReaderPreviewFilter:Lcom/yy/mediaframework/filters/YMFTextureReaderFilter;

    new-instance v0, Lcom/yy/mediaframework/filters/YMFABGRScaleFilter;

    invoke-direct {v0, p1}, Lcom/yy/mediaframework/filters/YMFABGRScaleFilter;-><init>(Lcom/yy/mediaframework/filters/VideoLiveFilterContext;)V

    iput-object v0, p0, Lcom/yy/mediaframework/filters/YMFProcessGroupFilter;->mYMFABGRScaleFilter:Lcom/yy/mediaframework/filters/YMFABGRScaleFilter;

    new-instance v0, Lcom/yy/mediaframework/filters/YMFNV21ToABGRFilter;

    invoke-direct {v0, p1}, Lcom/yy/mediaframework/filters/YMFNV21ToABGRFilter;-><init>(Lcom/yy/mediaframework/filters/VideoLiveFilterContext;)V

    iput-object v0, p0, Lcom/yy/mediaframework/filters/YMFProcessGroupFilter;->mNV21ToABGRFilter:Lcom/yy/mediaframework/filters/YMFNV21ToABGRFilter;

    iput-object p1, p0, Lcom/yy/mediaframework/filters/YMFProcessGroupFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    iget-boolean p1, p0, Lcom/yy/mediaframework/filters/YMFProcessGroupFilter;->mHasTextureProcess:Z

    invoke-direct {p0, p1}, Lcom/yy/mediaframework/filters/YMFProcessGroupFilter;->initFilters(Z)V

    return-void
.end method

.method static synthetic access$000(Lcom/yy/mediaframework/filters/YMFProcessGroupFilter;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/mediaframework/filters/YMFProcessGroupFilter;->mHasTextureProcess:Z

    return p0
.end method

.method static synthetic access$100(Lcom/yy/mediaframework/filters/YMFProcessGroupFilter;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/mediaframework/filters/YMFProcessGroupFilter;->initFilters(Z)V

    return-void
.end method

.method private initFilters(Z)V
    .locals 2

    invoke-direct {p0}, Lcom/yy/mediaframework/filters/YMFProcessGroupFilter;->resetFilters()V

    iget-boolean v0, p0, Lcom/yy/mediaframework/filters/YMFProcessGroupFilter;->mHasTextureProcess:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/mediaframework/filters/YMFProcessGroupFilter;->mStartFilter:Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;

    iget-object v1, p0, Lcom/yy/mediaframework/filters/YMFProcessGroupFilter;->mNv21ToTextureFilter:Lcom/yy/mediaframework/filters/YMFNV21ToTextureFilter;

    invoke-virtual {v0, v1}, Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;->addDownStream(Lcom/yy/mediaframework/IMediaFilter;)Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;

    iget-object v0, p0, Lcom/yy/mediaframework/filters/YMFProcessGroupFilter;->mNv21ToTextureFilter:Lcom/yy/mediaframework/filters/YMFNV21ToTextureFilter;

    iget-object v1, p0, Lcom/yy/mediaframework/filters/YMFProcessGroupFilter;->mTextureCallbackFilter:Lcom/yy/mediaframework/filters/YMFTextureCallbackFilter;

    invoke-virtual {v0, v1}, Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;->addDownStream(Lcom/yy/mediaframework/IMediaFilter;)Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;

    iget-object v0, p0, Lcom/yy/mediaframework/filters/YMFProcessGroupFilter;->mTextureCallbackFilter:Lcom/yy/mediaframework/filters/YMFTextureCallbackFilter;

    iget-object v1, p0, Lcom/yy/mediaframework/filters/YMFProcessGroupFilter;->mTextureReaderPreviewFilter:Lcom/yy/mediaframework/filters/YMFTextureReaderFilter;

    invoke-virtual {v0, v1}, Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;->addDownStream(Lcom/yy/mediaframework/IMediaFilter;)Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;

    iget-object v0, p0, Lcom/yy/mediaframework/filters/YMFProcessGroupFilter;->mTextureReaderPreviewFilter:Lcom/yy/mediaframework/filters/YMFTextureReaderFilter;

    iget-object v1, p0, Lcom/yy/mediaframework/filters/YMFProcessGroupFilter;->mYMFABGRScaleFilter:Lcom/yy/mediaframework/filters/YMFABGRScaleFilter;

    invoke-virtual {v0, v1}, Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;->addDownStream(Lcom/yy/mediaframework/IMediaFilter;)Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;

    iget-object v0, p0, Lcom/yy/mediaframework/filters/YMFProcessGroupFilter;->mPreviewGLFilter:Lcom/yy/mediaframework/opengles/YMFPreviewView;

    if-eqz v0, :cond_0

    :goto_0
    iget-object v1, p0, Lcom/yy/mediaframework/filters/YMFProcessGroupFilter;->mYMFABGRScaleFilter:Lcom/yy/mediaframework/filters/YMFABGRScaleFilter;

    invoke-virtual {v1, v0}, Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;->addDownStream(Lcom/yy/mediaframework/IMediaFilter;)Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/yy/mediaframework/filters/YMFProcessGroupFilter;->mPreviewCanvasView:Lcom/yy/mediaframework/opengles/YMFPreviewCanvasView;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    :goto_1
    iget-object v0, p0, Lcom/yy/mediaframework/filters/YMFProcessGroupFilter;->mYMFABGRScaleFilter:Lcom/yy/mediaframework/filters/YMFABGRScaleFilter;

    goto :goto_4

    :cond_2
    iget-object v0, p0, Lcom/yy/mediaframework/filters/YMFProcessGroupFilter;->mStartFilter:Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;

    iget-object v1, p0, Lcom/yy/mediaframework/filters/YMFProcessGroupFilter;->mNv21ToI420Filter:Lcom/yy/mediaframework/filters/YMFNV21ToI420Filter;

    invoke-virtual {v0, v1}, Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;->addDownStream(Lcom/yy/mediaframework/IMediaFilter;)Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;

    iget-object v0, p0, Lcom/yy/mediaframework/filters/YMFProcessGroupFilter;->mNv21ToI420Filter:Lcom/yy/mediaframework/filters/YMFNV21ToI420Filter;

    iget-object v1, p0, Lcom/yy/mediaframework/filters/YMFProcessGroupFilter;->mI420ScaleFilter:Lcom/yy/mediaframework/filters/YMFI420ScaleFilter;

    invoke-virtual {v0, v1}, Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;->addDownStream(Lcom/yy/mediaframework/IMediaFilter;)Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;

    iget-object v0, p0, Lcom/yy/mediaframework/filters/YMFProcessGroupFilter;->mPreviewGLFilter:Lcom/yy/mediaframework/opengles/YMFPreviewView;

    if-eqz v0, :cond_3

    :goto_2
    iget-object v1, p0, Lcom/yy/mediaframework/filters/YMFProcessGroupFilter;->mI420ScaleFilter:Lcom/yy/mediaframework/filters/YMFI420ScaleFilter;

    invoke-virtual {v1, v0}, Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;->addDownStream(Lcom/yy/mediaframework/IMediaFilter;)Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;

    goto :goto_3

    :cond_3
    iget-object v0, p0, Lcom/yy/mediaframework/filters/YMFProcessGroupFilter;->mPreviewCanvasView:Lcom/yy/mediaframework/opengles/YMFPreviewCanvasView;

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    :goto_3
    iget-object v0, p0, Lcom/yy/mediaframework/filters/YMFProcessGroupFilter;->mI420ScaleFilter:Lcom/yy/mediaframework/filters/YMFI420ScaleFilter;

    :goto_4
    iget-object v1, p0, Lcom/yy/mediaframework/filters/YMFProcessGroupFilter;->mYMFBitmapWaterMarkFilter:Lcom/yy/mediaframework/filters/YMFBitmapWaterMarkFilter;

    invoke-virtual {v0, v1}, Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;->addDownStream(Lcom/yy/mediaframework/IMediaFilter;)Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;

    iget-object v0, p0, Lcom/yy/mediaframework/filters/YMFProcessGroupFilter;->mYMFBitmapWaterMarkFilter:Lcom/yy/mediaframework/filters/YMFBitmapWaterMarkFilter;

    iget-object v1, p0, Lcom/yy/mediaframework/filters/YMFProcessGroupFilter;->mPreEncodedFormatConvertFilter:Lcom/yy/mediaframework/filters/YMFPreEncodedFormatConvertFilter;

    invoke-virtual {v0, v1}, Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;->addDownStream(Lcom/yy/mediaframework/IMediaFilter;)Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;

    iget-object v0, p0, Lcom/yy/mediaframework/filters/YMFProcessGroupFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v0}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getVideoEncoderConfig()Lcom/yy/mediaframework/base/VideoEncoderConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mEncodeType:Lcom/yy/mediaframework/base/VideoEncoderType;

    iput-object v0, p0, Lcom/yy/mediaframework/filters/YMFProcessGroupFilter;->mEncodeType:Lcom/yy/mediaframework/base/VideoEncoderType;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "initFilters finish. useGpu:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, " waterMark:"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p1, p0, Lcom/yy/mediaframework/filters/YMFProcessGroupFilter;->mHasWaterMark:Z

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "[Procedur]"

    invoke-static {p0, v0, p1}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private resetFilters()V
    .locals 1

    iget-object v0, p0, Lcom/yy/mediaframework/filters/YMFProcessGroupFilter;->mStartFilter:Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;

    invoke-virtual {v0}, Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;->removeAllDownStream()V

    iget-object v0, p0, Lcom/yy/mediaframework/filters/YMFProcessGroupFilter;->mPaletteFilter:Lcom/yy/mediaframework/filters/YMFPaletteFilter;

    invoke-virtual {v0}, Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;->removeAllDownStream()V

    iget-object v0, p0, Lcom/yy/mediaframework/filters/YMFProcessGroupFilter;->mNv21ToI420Filter:Lcom/yy/mediaframework/filters/YMFNV21ToI420Filter;

    invoke-virtual {v0}, Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;->removeAllDownStream()V

    iget-object v0, p0, Lcom/yy/mediaframework/filters/YMFProcessGroupFilter;->mI420ScaleFilter:Lcom/yy/mediaframework/filters/YMFI420ScaleFilter;

    invoke-virtual {v0}, Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;->removeAllDownStream()V

    iget-object v0, p0, Lcom/yy/mediaframework/filters/YMFProcessGroupFilter;->mPreEncodedFormatConvertFilter:Lcom/yy/mediaframework/filters/YMFPreEncodedFormatConvertFilter;

    invoke-virtual {v0}, Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;->removeAllDownStream()V

    iget-object v0, p0, Lcom/yy/mediaframework/filters/YMFProcessGroupFilter;->mTextureReaderPreviewFilter:Lcom/yy/mediaframework/filters/YMFTextureReaderFilter;

    invoke-virtual {v0}, Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;->removeAllDownStream()V

    iget-object v0, p0, Lcom/yy/mediaframework/filters/YMFProcessGroupFilter;->mTextureCallbackFilter:Lcom/yy/mediaframework/filters/YMFTextureCallbackFilter;

    invoke-virtual {v0}, Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;->removeAllDownStream()V

    iget-object v0, p0, Lcom/yy/mediaframework/filters/YMFProcessGroupFilter;->mYMFBitmapWaterMarkFilter:Lcom/yy/mediaframework/filters/YMFBitmapWaterMarkFilter;

    invoke-virtual {v0}, Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;->removeAllDownStream()V

    iget-object v0, p0, Lcom/yy/mediaframework/filters/YMFProcessGroupFilter;->mNv21ToTextureFilter:Lcom/yy/mediaframework/filters/YMFNV21ToTextureFilter;

    invoke-virtual {v0}, Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;->removeAllDownStream()V

    iget-object v0, p0, Lcom/yy/mediaframework/filters/YMFProcessGroupFilter;->mYMFABGRScaleFilter:Lcom/yy/mediaframework/filters/YMFABGRScaleFilter;

    invoke-virtual {v0}, Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;->removeAllDownStream()V

    return-void
.end method


# virtual methods
.method public deInit()V
    .locals 0

    invoke-super {p0}, Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;->deInit()V

    return-void
.end method

.method public drawBlackScreen(Z)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "drawBlackScreen "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "[Preview ]"

    invoke-static {p0, v1, v0}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/mediaframework/filters/YMFProcessGroupFilter;->mPreviewGLFilter:Lcom/yy/mediaframework/opengles/YMFPreviewView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/mediaframework/opengles/YMFPreviewView;->drawBlackScreen(Z)V

    :cond_0
    iget-object v0, p0, Lcom/yy/mediaframework/filters/YMFProcessGroupFilter;->mPreviewCanvasView:Lcom/yy/mediaframework/opengles/YMFPreviewCanvasView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/yy/mediaframework/opengles/YMFPreviewCanvasView;->drawBlackScreen(Z)V

    :cond_1
    return-void
.end method

.method public processMediaSample(Lcom/yy/mediaframework/model/YYMediaSample;Ljava/lang/Object;)Z
    .locals 3

    invoke-virtual {p1}, Lcom/yy/mediaframework/model/YYMediaSample;->addRef()I

    iget-boolean p2, p0, Lcom/yy/mediaframework/filters/YMFProcessGroupFilter;->mHasTextureProcess:Z

    iget-boolean v0, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mUseGPUBeauty:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne p2, v0, :cond_1

    iget-object p2, p0, Lcom/yy/mediaframework/filters/YMFProcessGroupFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {p2}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getVideoEncoderConfig()Lcom/yy/mediaframework/base/VideoEncoderConfig;

    move-result-object p2

    iget-object p2, p2, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mEncodeType:Lcom/yy/mediaframework/base/VideoEncoderType;

    iget-object v0, p0, Lcom/yy/mediaframework/filters/YMFProcessGroupFilter;->mEncodeType:Lcom/yy/mediaframework/base/VideoEncoderType;

    if-ne p2, v0, :cond_1

    iget-boolean p2, p0, Lcom/yy/mediaframework/filters/YMFProcessGroupFilter;->mHasWaterMark:Z

    iget-object v0, p0, Lcom/yy/mediaframework/filters/YMFProcessGroupFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v0}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getWatermark()Lcom/yy/mediaframework/watermark/WaterMark;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eq p2, v0, :cond_3

    :cond_1
    iget-boolean p2, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mUseGPUBeauty:Z

    iput-boolean p2, p0, Lcom/yy/mediaframework/filters/YMFProcessGroupFilter;->mHasTextureProcess:Z

    iget-object p2, p0, Lcom/yy/mediaframework/filters/YMFProcessGroupFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {p2}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getWatermark()Lcom/yy/mediaframework/watermark/WaterMark;

    move-result-object p2

    if-eqz p2, :cond_2

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    iput-boolean v1, p0, Lcom/yy/mediaframework/filters/YMFProcessGroupFilter;->mHasWaterMark:Z

    iget-boolean p2, p0, Lcom/yy/mediaframework/filters/YMFProcessGroupFilter;->mHasTextureProcess:Z

    invoke-direct {p0, p2}, Lcom/yy/mediaframework/filters/YMFProcessGroupFilter;->initFilters(Z)V

    :cond_3
    iget-object p2, p0, Lcom/yy/mediaframework/filters/YMFProcessGroupFilter;->mStartFilter:Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;

    invoke-virtual {p2, p1, p0}, Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;->processMediaSample(Lcom/yy/mediaframework/model/YYMediaSample;Ljava/lang/Object;)Z

    invoke-virtual {p0, p1}, Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;->deliverToDownStream(Lcom/yy/mediaframework/model/YYMediaSample;)Z

    invoke-virtual {p1}, Lcom/yy/mediaframework/model/YYMediaSample;->decRef()I

    return v2
.end method

.method public reSetPreviewState()V
    .locals 1

    iget-object v0, p0, Lcom/yy/mediaframework/filters/YMFProcessGroupFilter;->mPreviewCanvasView:Lcom/yy/mediaframework/opengles/YMFPreviewCanvasView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/mediaframework/opengles/YMFPreviewCanvasView;->reSetPreviewState()V

    :cond_0
    iget-object v0, p0, Lcom/yy/mediaframework/filters/YMFProcessGroupFilter;->mPreviewGLFilter:Lcom/yy/mediaframework/opengles/YMFPreviewView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/mediaframework/opengles/YMFPreviewView;->reSetPreviewState()V

    :cond_1
    return-void
.end method

.method public setGpuProcess(Lcom/yy/mediaframework/gpuimage/custom/IGPUProcess;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/mediaframework/filters/YMFProcessGroupFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iput-boolean v1, v0, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mHasBeautyProcess:Z

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setGpuProcess "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/mediaframework/filters/YMFProcessGroupFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    iget-boolean v1, v1, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mHasBeautyProcess:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "[Preview ]"

    invoke-static {p0, v1, v0}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/yy/mediaframework/filters/YMFProcessGroupFilter;->mTextureCallbackFilter:Lcom/yy/mediaframework/filters/YMFTextureCallbackFilter;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lcom/yy/mediaframework/filters/YMFTextureCallbackFilter;->setGpuProcess(Lcom/yy/mediaframework/gpuimage/custom/IGPUProcess;)V

    :cond_2
    return-void
.end method

.method public setPreviewView(Landroid/view/SurfaceView;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/mediaframework/filters/YMFProcessGroupFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v0}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->isUseGLSurfaceView()Z

    move-result v0

    const-string v1, "[Preview ]"

    if-eqz v0, :cond_1

    instance-of v0, p1, Lcom/yy/mediaframework/opengles/YMFPreviewView;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/yy/mediaframework/opengles/YMFPreviewView;

    iput-object p1, p0, Lcom/yy/mediaframework/filters/YMFProcessGroupFilter;->mPreviewGLFilter:Lcom/yy/mediaframework/opengles/YMFPreviewView;

    goto :goto_0

    :cond_0
    const-string p1, "need YMFPreviewView. "

    invoke-static {p0, v1, p1}, Lcom/yy/mediaframework/utils/YMFLog;->error(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object p1, p0, Lcom/yy/mediaframework/filters/YMFProcessGroupFilter;->mPreviewGLFilter:Lcom/yy/mediaframework/opengles/YMFPreviewView;

    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/yy/mediaframework/filters/YMFProcessGroupFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {p1, v0}, Lcom/yy/mediaframework/opengles/YMFPreviewView;->setVideoFilterContext(Lcom/yy/mediaframework/filters/VideoLiveFilterContext;)V

    iget-object p1, p0, Lcom/yy/mediaframework/filters/YMFProcessGroupFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    iget-object v0, p0, Lcom/yy/mediaframework/filters/YMFProcessGroupFilter;->mPreviewGLFilter:Lcom/yy/mediaframework/opengles/YMFPreviewView;

    invoke-virtual {p1, v0}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->setWaterMarkUpdateCB(Lcom/yy/mediaframework/filters/VideoLiveFilterContext$waterMarkUpdate;)V

    iget-object p1, p0, Lcom/yy/mediaframework/filters/YMFProcessGroupFilter;->mPreviewGLFilter:Lcom/yy/mediaframework/opengles/YMFPreviewView;

    iget-object v0, p0, Lcom/yy/mediaframework/filters/YMFProcessGroupFilter;->mScaleMode:Lcom/yy/mediaframework/Constant$ScaleMode;

    invoke-virtual {p1, v0}, Lcom/yy/mediaframework/opengles/YMFPreviewView;->setScaleMode(Lcom/yy/mediaframework/Constant$ScaleMode;)V

    goto :goto_2

    :cond_1
    iget-object v0, p0, Lcom/yy/mediaframework/filters/YMFProcessGroupFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v0}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->isUseCanvasSurfaceView()Z

    move-result v0

    if-eqz v0, :cond_3

    instance-of v0, p1, Lcom/yy/mediaframework/opengles/YMFPreviewCanvasView;

    if-eqz v0, :cond_2

    check-cast p1, Lcom/yy/mediaframework/opengles/YMFPreviewCanvasView;

    iput-object p1, p0, Lcom/yy/mediaframework/filters/YMFProcessGroupFilter;->mPreviewCanvasView:Lcom/yy/mediaframework/opengles/YMFPreviewCanvasView;

    goto :goto_1

    :cond_2
    const-string p1, "need mPreviewCanvasView. "

    invoke-static {p0, v1, p1}, Lcom/yy/mediaframework/utils/YMFLog;->error(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    iget-object p1, p0, Lcom/yy/mediaframework/filters/YMFProcessGroupFilter;->mPreviewCanvasView:Lcom/yy/mediaframework/opengles/YMFPreviewCanvasView;

    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/yy/mediaframework/filters/YMFProcessGroupFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {p1, v0}, Lcom/yy/mediaframework/opengles/YMFPreviewCanvasView;->setVideoLiveFilterContext(Lcom/yy/mediaframework/filters/VideoLiveFilterContext;)V

    iget-object p1, p0, Lcom/yy/mediaframework/filters/YMFProcessGroupFilter;->mPreviewCanvasView:Lcom/yy/mediaframework/opengles/YMFPreviewCanvasView;

    iget-object v0, p0, Lcom/yy/mediaframework/filters/YMFProcessGroupFilter;->mScaleMode:Lcom/yy/mediaframework/Constant$ScaleMode;

    invoke-virtual {p1, v0}, Lcom/yy/mediaframework/opengles/YMFPreviewCanvasView;->setScaleMode(Lcom/yy/mediaframework/Constant$ScaleMode;)V

    :cond_3
    :goto_2
    iget-object p1, p0, Lcom/yy/mediaframework/filters/YMFProcessGroupFilter;->mPreviewGLFilter:Lcom/yy/mediaframework/opengles/YMFPreviewView;

    if-nez p1, :cond_4

    iget-object p1, p0, Lcom/yy/mediaframework/filters/YMFProcessGroupFilter;->mPreviewCanvasView:Lcom/yy/mediaframework/opengles/YMFPreviewCanvasView;

    if-eqz p1, :cond_5

    :cond_4
    iget-object p1, p0, Lcom/yy/mediaframework/filters/YMFProcessGroupFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {p1}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getGLManager()Lcom/yy/mediaframework/GlManager;

    move-result-object p1

    new-instance v0, Lcom/yy/mediaframework/filters/YMFProcessGroupFilter$1;

    invoke-direct {v0, p0}, Lcom/yy/mediaframework/filters/YMFProcessGroupFilter$1;-><init>(Lcom/yy/mediaframework/filters/YMFProcessGroupFilter;)V

    invoke-virtual {p1, v0}, Lcom/yy/mediaframework/GlManager;->post(Ljava/lang/Runnable;)Z

    :cond_5
    const-string p1, "setPreviewView finish."

    invoke-static {p0, v1, p1}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setScaleMode(Lcom/yy/mediaframework/Constant$ScaleMode;)V
    .locals 1

    iput-object p1, p0, Lcom/yy/mediaframework/filters/YMFProcessGroupFilter;->mScaleMode:Lcom/yy/mediaframework/Constant$ScaleMode;

    iget-object v0, p0, Lcom/yy/mediaframework/filters/YMFProcessGroupFilter;->mPreviewGLFilter:Lcom/yy/mediaframework/opengles/YMFPreviewView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/mediaframework/opengles/YMFPreviewView;->setScaleMode(Lcom/yy/mediaframework/Constant$ScaleMode;)V

    :cond_0
    iget-object p1, p0, Lcom/yy/mediaframework/filters/YMFProcessGroupFilter;->mPreviewCanvasView:Lcom/yy/mediaframework/opengles/YMFPreviewCanvasView;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/yy/mediaframework/filters/YMFProcessGroupFilter;->mScaleMode:Lcom/yy/mediaframework/Constant$ScaleMode;

    invoke-virtual {p1, v0}, Lcom/yy/mediaframework/opengles/YMFPreviewCanvasView;->setScaleMode(Lcom/yy/mediaframework/Constant$ScaleMode;)V

    :cond_1
    return-void
.end method
