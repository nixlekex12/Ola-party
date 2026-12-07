.class public Lcom/ycloud/svplayer/MediaCodecWrapperCompositor;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ycloud/svplayer/ICodec;
.implements Lcom/ycloud/svplayer/MediaExtractorCompositorListener;


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x10
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ycloud/svplayer/MediaCodecWrapperCompositor$ReInitCodecRunnable;,
        Lcom/ycloud/svplayer/MediaCodecWrapperCompositor$TextureSwitchListener;
    }
.end annotation


# instance fields
.field private mCachedCodecRunnable:Lcom/ycloud/svplayer/MediaCodecWrapperCompositor$ReInitCodecRunnable;

.field private mCodecSwitching:Z

.field private mCodecType:Lcom/ycloud/svplayer/MediaDecoder$CodecType;

.field protected mCodecs:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Lcom/ycloud/svplayer/ICodec;",
            ">;"
        }
    .end annotation
.end field

.field protected mCurrInputCodecKey:Ljava/lang/String;

.field protected mCurrOutputCodecKey:Ljava/lang/String;

.field private mDisableCacheCodec:Z

.field private mExtractorCompositor:Lcom/ycloud/svplayer/MediaExtractorCompositor;

.field private mFlagBufferCodecConfig:Z

.field private mFormatNext:Landroid/media/MediaFormat;

.field private mFormatToSwitch:Landroid/media/MediaFormat;

.field private mInputSurfaces:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Lcom/ycloud/svplayer/surface/InputSurface;",
            ">;"
        }
    .end annotation
.end field

.field private mLastPresentTimeUs:J

.field private mNeedSwitchOutputCodec:Z

.field private mOwnerInputSurface:Lcom/ycloud/svplayer/surface/InputSurface;

.field private mTextureSwitchListener:Lcom/ycloud/svplayer/MediaCodecWrapperCompositor$TextureSwitchListener;


# direct methods
.method public constructor <init>()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/ycloud/svplayer/MediaCodecWrapperCompositor;->mCodecs:Ljava/util/LinkedHashMap;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ycloud/svplayer/MediaCodecWrapperCompositor;->mCurrInputCodecKey:Ljava/lang/String;

    iput-object v0, p0, Lcom/ycloud/svplayer/MediaCodecWrapperCompositor;->mCurrOutputCodecKey:Ljava/lang/String;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v1, p0, Lcom/ycloud/svplayer/MediaCodecWrapperCompositor;->mInputSurfaces:Ljava/util/LinkedHashMap;

    iput-object v0, p0, Lcom/ycloud/svplayer/MediaCodecWrapperCompositor;->mExtractorCompositor:Lcom/ycloud/svplayer/MediaExtractorCompositor;

    const-wide/16 v1, -0x1

    iput-wide v1, p0, Lcom/ycloud/svplayer/MediaCodecWrapperCompositor;->mLastPresentTimeUs:J

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/ycloud/svplayer/MediaCodecWrapperCompositor;->mNeedSwitchOutputCodec:Z

    iput-boolean v1, p0, Lcom/ycloud/svplayer/MediaCodecWrapperCompositor;->mDisableCacheCodec:Z

    iput-boolean v1, p0, Lcom/ycloud/svplayer/MediaCodecWrapperCompositor;->mFlagBufferCodecConfig:Z

    iput-boolean v1, p0, Lcom/ycloud/svplayer/MediaCodecWrapperCompositor;->mCodecSwitching:Z

    iput-object v0, p0, Lcom/ycloud/svplayer/MediaCodecWrapperCompositor;->mFormatToSwitch:Landroid/media/MediaFormat;

    iput-object v0, p0, Lcom/ycloud/svplayer/MediaCodecWrapperCompositor;->mFormatNext:Landroid/media/MediaFormat;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/ycloud/svplayer/MediaDecoder$CodecType;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/ycloud/svplayer/MediaCodecWrapperCompositor;->mCodecs:Ljava/util/LinkedHashMap;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ycloud/svplayer/MediaCodecWrapperCompositor;->mCurrInputCodecKey:Ljava/lang/String;

    iput-object v0, p0, Lcom/ycloud/svplayer/MediaCodecWrapperCompositor;->mCurrOutputCodecKey:Ljava/lang/String;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v1, p0, Lcom/ycloud/svplayer/MediaCodecWrapperCompositor;->mInputSurfaces:Ljava/util/LinkedHashMap;

    iput-object v0, p0, Lcom/ycloud/svplayer/MediaCodecWrapperCompositor;->mExtractorCompositor:Lcom/ycloud/svplayer/MediaExtractorCompositor;

    const-wide/16 v1, -0x1

    iput-wide v1, p0, Lcom/ycloud/svplayer/MediaCodecWrapperCompositor;->mLastPresentTimeUs:J

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/ycloud/svplayer/MediaCodecWrapperCompositor;->mNeedSwitchOutputCodec:Z

    iput-boolean v1, p0, Lcom/ycloud/svplayer/MediaCodecWrapperCompositor;->mDisableCacheCodec:Z

    iput-boolean v1, p0, Lcom/ycloud/svplayer/MediaCodecWrapperCompositor;->mFlagBufferCodecConfig:Z

    iput-boolean v1, p0, Lcom/ycloud/svplayer/MediaCodecWrapperCompositor;->mCodecSwitching:Z

    iput-object v0, p0, Lcom/ycloud/svplayer/MediaCodecWrapperCompositor;->mFormatToSwitch:Landroid/media/MediaFormat;

    iput-object v0, p0, Lcom/ycloud/svplayer/MediaCodecWrapperCompositor;->mFormatNext:Landroid/media/MediaFormat;

    iput-object p1, p0, Lcom/ycloud/svplayer/MediaCodecWrapperCompositor;->mCurrInputCodecKey:Ljava/lang/String;

    iput-object p1, p0, Lcom/ycloud/svplayer/MediaCodecWrapperCompositor;->mCurrOutputCodecKey:Ljava/lang/String;

    iput-object p2, p0, Lcom/ycloud/svplayer/MediaCodecWrapperCompositor;->mCodecType:Lcom/ycloud/svplayer/MediaDecoder$CodecType;

    invoke-virtual {p0, p1}, Lcom/ycloud/svplayer/MediaCodecWrapperCompositor;->insertCodec(Ljava/lang/String;)Lcom/ycloud/svplayer/ICodec;

    return-void
.end method

.method static synthetic access$000(Lcom/ycloud/svplayer/MediaCodecWrapperCompositor;)Lcom/ycloud/svplayer/MediaExtractorCompositor;
    .locals 0

    iget-object p0, p0, Lcom/ycloud/svplayer/MediaCodecWrapperCompositor;->mExtractorCompositor:Lcom/ycloud/svplayer/MediaExtractorCompositor;

    return-object p0
.end method

.method static synthetic access$100(Lcom/ycloud/svplayer/MediaCodecWrapperCompositor;)Lcom/ycloud/svplayer/MediaDecoder$CodecType;
    .locals 0

    iget-object p0, p0, Lcom/ycloud/svplayer/MediaCodecWrapperCompositor;->mCodecType:Lcom/ycloud/svplayer/MediaDecoder$CodecType;

    return-object p0
.end method

.method static synthetic access$200(Lcom/ycloud/svplayer/MediaCodecWrapperCompositor;Lcom/ycloud/svplayer/ICodec;Lcom/ycloud/svplayer/surface/InputSurface;Landroid/media/MediaFormat;Z)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/ycloud/svplayer/MediaCodecWrapperCompositor;->reInitCodec(Lcom/ycloud/svplayer/ICodec;Lcom/ycloud/svplayer/surface/InputSurface;Landroid/media/MediaFormat;Z)V

    return-void
.end method

.method private static configureCodec(Lcom/ycloud/svplayer/ICodec;Landroid/media/MediaFormat;Lcom/ycloud/svplayer/surface/InputSurface;Landroid/media/MediaCrypto;I)V
    .locals 0

    invoke-static {p1, p2}, Lcom/ycloud/svplayer/MediaCodecWrapperCompositor;->configureInputSurface(Landroid/media/MediaFormat;Lcom/ycloud/svplayer/surface/InputSurface;)V

    invoke-virtual {p2}, Lcom/ycloud/svplayer/surface/InputSurface;->getSurface()Landroid/view/Surface;

    move-result-object p2

    invoke-interface {p0, p1, p2, p3, p4}, Lcom/ycloud/svplayer/ICodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    return-void
.end method

.method private static configureInputSurface(Landroid/media/MediaFormat;Lcom/ycloud/svplayer/surface/InputSurface;)V
    .locals 5

    const-string v0, "height"

    invoke-virtual {p0, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v1

    int-to-float v1, v1

    const-string v2, "mpx-dar"

    invoke-virtual {p0, v2}, Landroid/media/MediaFormat;->getFloat(Ljava/lang/String;)F

    move-result v2

    mul-float v1, v1, v2

    float-to-int v1, v1

    invoke-virtual {p0, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    const-string v2, "rotation-degrees"

    invoke-virtual {p0, v2}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {p0, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    const/16 v2, 0x5a

    if-eq p0, v2, :cond_1

    const/16 v2, 0x10e

    if-ne p0, v2, :cond_2

    :cond_1
    move v4, v1

    move v1, v0

    move v0, v4

    :cond_2
    invoke-virtual {p1}, Lcom/ycloud/svplayer/surface/InputSurface;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object p0

    invoke-virtual {p0, v1, v0}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    return-void
.end method

.method private initCachedCodecAsync()V
    .locals 2

    iget-boolean v0, p0, Lcom/ycloud/svplayer/MediaCodecWrapperCompositor;->mDisableCacheCodec:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ycloud/svplayer/MediaCodecWrapperCompositor;->mExtractorCompositor:Lcom/ycloud/svplayer/MediaExtractorCompositor;

    invoke-virtual {v0}, Lcom/ycloud/svplayer/MediaExtractorCompositor;->getNextKey()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/ycloud/svplayer/MediaCodecWrapperCompositor;->mExtractorCompositor:Lcom/ycloud/svplayer/MediaExtractorCompositor;

    invoke-virtual {v1, v0}, Lcom/ycloud/svplayer/MediaExtractorCompositor;->getFormat(Ljava/lang/String;)Landroid/media/MediaFormat;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ycloud/svplayer/MediaCodecWrapperCompositor;->reInitCodecAsync(Landroid/media/MediaFormat;)V

    return-void
.end method

.method private reInitCodec(Lcom/ycloud/svplayer/ICodec;Lcom/ycloud/svplayer/surface/InputSurface;Landroid/media/MediaFormat;Z)V
    .locals 2

    if-nez p3, :cond_0

    return-void

    :cond_0
    if-eqz p2, :cond_1

    if-eqz p4, :cond_2

    :cond_1
    new-instance p2, Lcom/ycloud/svplayer/surface/InputSurface;

    invoke-direct {p2}, Lcom/ycloud/svplayer/surface/InputSurface;-><init>()V

    :cond_2
    invoke-virtual {p2}, Lcom/ycloud/svplayer/surface/InputSurface;->setup()V

    invoke-virtual {p2}, Lcom/ycloud/svplayer/surface/InputSurface;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object v0

    new-instance v1, Lcom/ycloud/svplayer/MediaCodecWrapperCompositor$3;

    invoke-direct {v1, p0}, Lcom/ycloud/svplayer/MediaCodecWrapperCompositor$3;-><init>(Lcom/ycloud/svplayer/MediaCodecWrapperCompositor;)V

    invoke-virtual {v0, v1}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    const-string v0, "mime"

    invoke-virtual {p3, v0}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz p1, :cond_3

    if-eqz p4, :cond_4

    :cond_3
    if-nez p1, :cond_4

    :try_start_0
    iget-object p4, p0, Lcom/ycloud/svplayer/MediaCodecWrapperCompositor;->mInputSurfaces:Ljava/util/LinkedHashMap;

    invoke-virtual {p4, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/ycloud/svplayer/surface/InputSurface;

    invoke-virtual {p4, p2}, Lcom/ycloud/svplayer/surface/InputSurface;->reset(Lcom/ycloud/svplayer/surface/InputSurface;)V

    iget-object p4, p0, Lcom/ycloud/svplayer/MediaCodecWrapperCompositor;->mCodecs:Ljava/util/LinkedHashMap;

    invoke-virtual {p4, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/ycloud/svplayer/ICodec;

    invoke-interface {p4}, Lcom/ycloud/svplayer/ICodec;->stop()V

    iget-object p4, p0, Lcom/ycloud/svplayer/MediaCodecWrapperCompositor;->mCodecs:Ljava/util/LinkedHashMap;

    invoke-virtual {p4, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/ycloud/svplayer/ICodec;

    invoke-interface {p4}, Lcom/ycloud/svplayer/ICodec;->release()V

    iget-object p4, p0, Lcom/ycloud/svplayer/MediaCodecWrapperCompositor;->mCodecType:Lcom/ycloud/svplayer/MediaDecoder$CodecType;

    invoke-static {v0, p4}, Lcom/ycloud/svplayer/DecoderFactory;->createDecoderByType(Ljava/lang/String;Lcom/ycloud/svplayer/MediaDecoder$CodecType;)Lcom/ycloud/svplayer/ICodec;

    move-result-object p1

    iget-object p4, p0, Lcom/ycloud/svplayer/MediaCodecWrapperCompositor;->mCodecs:Ljava/util/LinkedHashMap;

    invoke-virtual {p4, v0, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_4
    const/4 p4, 0x0

    const/4 v0, 0x0

    invoke-static {p1, p3, p2, p4, v0}, Lcom/ycloud/svplayer/MediaCodecWrapperCompositor;->configureCodec(Lcom/ycloud/svplayer/ICodec;Landroid/media/MediaFormat;Lcom/ycloud/svplayer/surface/InputSurface;Landroid/media/MediaCrypto;I)V

    invoke-interface {p1}, Lcom/ycloud/svplayer/ICodec;->start()V

    return-void
.end method

.method private reInitCodecAsync(Landroid/media/MediaFormat;)V
    .locals 3

    iget-object v0, p0, Lcom/ycloud/svplayer/MediaCodecWrapperCompositor;->mCachedCodecRunnable:Lcom/ycloud/svplayer/MediaCodecWrapperCompositor$ReInitCodecRunnable;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ycloud/svplayer/MediaCodecWrapperCompositor$ReInitCodecRunnable;->mCodec:Lcom/ycloud/svplayer/ICodec;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    return-void

    :cond_1
    new-instance v0, Lcom/ycloud/svplayer/MediaCodecWrapperCompositor$ReInitCodecRunnable;

    invoke-direct {v0, p0, p1}, Lcom/ycloud/svplayer/MediaCodecWrapperCompositor$ReInitCodecRunnable;-><init>(Lcom/ycloud/svplayer/MediaCodecWrapperCompositor;Landroid/media/MediaFormat;)V

    iput-object v0, p0, Lcom/ycloud/svplayer/MediaCodecWrapperCompositor;->mCachedCodecRunnable:Lcom/ycloud/svplayer/MediaCodecWrapperCompositor$ReInitCodecRunnable;

    new-instance p1, Lcom/yy/base/taskexecutor/hook/f;

    iget-object v0, p0, Lcom/ycloud/svplayer/MediaCodecWrapperCompositor;->mCachedCodecRunnable:Lcom/ycloud/svplayer/MediaCodecWrapperCompositor$ReInitCodecRunnable;

    const-string v1, "\u200bcom.ycloud.svplayer.MediaCodecWrapperCompositor"

    const-string v2, "com.ycloud.svplayer.MediaCodecWrapperCompositor#reInitCodecAsync"

    invoke-direct {p1, v0, v1, v2}, Lcom/yy/base/taskexecutor/hook/f;-><init>(Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1, v1}, Lcom/yy/base/taskexecutor/hook/f;->h(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method private restartCurCodec(Landroid/media/MediaFormat;)V
    .locals 4

    new-instance v0, Lcom/ycloud/svplayer/surface/InputSurface;

    invoke-direct {v0}, Lcom/ycloud/svplayer/surface/InputSurface;-><init>()V

    invoke-virtual {v0}, Lcom/ycloud/svplayer/surface/InputSurface;->setup()V

    invoke-virtual {v0}, Lcom/ycloud/svplayer/surface/InputSurface;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object v1

    new-instance v2, Lcom/ycloud/svplayer/MediaCodecWrapperCompositor$2;

    invoke-direct {v2, p0}, Lcom/ycloud/svplayer/MediaCodecWrapperCompositor$2;-><init>(Lcom/ycloud/svplayer/MediaCodecWrapperCompositor;)V

    invoke-virtual {v1, v2}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    iget-object v1, p0, Lcom/ycloud/svplayer/MediaCodecWrapperCompositor;->mInputSurfaces:Ljava/util/LinkedHashMap;

    iget-object v2, p0, Lcom/ycloud/svplayer/MediaCodecWrapperCompositor;->mCurrInputCodecKey:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ycloud/svplayer/surface/InputSurface;

    invoke-virtual {v1, v0}, Lcom/ycloud/svplayer/surface/InputSurface;->reset(Lcom/ycloud/svplayer/surface/InputSurface;)V

    iget-object v1, p0, Lcom/ycloud/svplayer/MediaCodecWrapperCompositor;->mCodecs:Ljava/util/LinkedHashMap;

    iget-object v2, p0, Lcom/ycloud/svplayer/MediaCodecWrapperCompositor;->mCurrInputCodecKey:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ycloud/svplayer/ICodec;

    invoke-interface {v1}, Lcom/ycloud/svplayer/ICodec;->stop()V

    iget-object v1, p0, Lcom/ycloud/svplayer/MediaCodecWrapperCompositor;->mCodecs:Ljava/util/LinkedHashMap;

    iget-object v2, p0, Lcom/ycloud/svplayer/MediaCodecWrapperCompositor;->mCurrInputCodecKey:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ycloud/svplayer/ICodec;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v1, p1, v0, v2, v3}, Lcom/ycloud/svplayer/MediaCodecWrapperCompositor;->configureCodec(Lcom/ycloud/svplayer/ICodec;Landroid/media/MediaFormat;Lcom/ycloud/svplayer/surface/InputSurface;Landroid/media/MediaCrypto;I)V

    iget-object p1, p0, Lcom/ycloud/svplayer/MediaCodecWrapperCompositor;->mCodecs:Ljava/util/LinkedHashMap;

    iget-object v0, p0, Lcom/ycloud/svplayer/MediaCodecWrapperCompositor;->mCurrInputCodecKey:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ycloud/svplayer/ICodec;

    invoke-interface {p1}, Lcom/ycloud/svplayer/ICodec;->start()V

    iget-object p1, p0, Lcom/ycloud/svplayer/MediaCodecWrapperCompositor;->mOwnerInputSurface:Lcom/ycloud/svplayer/surface/InputSurface;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/ycloud/svplayer/MediaCodecWrapperCompositor;->mInputSurfaces:Ljava/util/LinkedHashMap;

    iget-object v1, p0, Lcom/ycloud/svplayer/MediaCodecWrapperCompositor;->mCurrInputCodecKey:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ycloud/svplayer/surface/InputSurface;

    invoke-virtual {p1, v0}, Lcom/ycloud/svplayer/surface/InputSurface;->reset(Lcom/ycloud/svplayer/surface/InputSurface;)V

    :cond_0
    return-void
.end method

.method private switchCachedCodec(Ljava/lang/String;)Z
    .locals 2

    iget-object v0, p0, Lcom/ycloud/svplayer/MediaCodecWrapperCompositor;->mCachedCodecRunnable:Lcom/ycloud/svplayer/MediaCodecWrapperCompositor$ReInitCodecRunnable;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ycloud/svplayer/MediaCodecWrapperCompositor$ReInitCodecRunnable;->mInputSurface:Lcom/ycloud/svplayer/surface/InputSurface;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ycloud/svplayer/MediaCodecWrapperCompositor;->mInputSurfaces:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ycloud/svplayer/surface/InputSurface;

    iget-object v1, p0, Lcom/ycloud/svplayer/MediaCodecWrapperCompositor;->mCachedCodecRunnable:Lcom/ycloud/svplayer/MediaCodecWrapperCompositor$ReInitCodecRunnable;

    iget-object v1, v1, Lcom/ycloud/svplayer/MediaCodecWrapperCompositor$ReInitCodecRunnable;->mInputSurface:Lcom/ycloud/svplayer/surface/InputSurface;

    invoke-virtual {v0, v1}, Lcom/ycloud/svplayer/surface/InputSurface;->reset(Lcom/ycloud/svplayer/surface/InputSurface;)V

    :try_start_0
    iget-object v0, p0, Lcom/ycloud/svplayer/MediaCodecWrapperCompositor;->mCodecs:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ycloud/svplayer/ICodec;

    invoke-interface {v0}, Lcom/ycloud/svplayer/ICodec;->stop()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    iget-object v0, p0, Lcom/ycloud/svplayer/MediaCodecWrapperCompositor;->mCodecs:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ycloud/svplayer/ICodec;

    invoke-interface {v0}, Lcom/ycloud/svplayer/ICodec;->reset()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "MediaCodecWrapperCompositor switchCachedCodec newKey "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " stop crash "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MediaCodecWrapperCompositor"

    invoke-static {v1, v0}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, Lcom/ycloud/svplayer/MediaCodecWrapperCompositor;->mCodecs:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ycloud/svplayer/ICodec;

    invoke-interface {v0}, Lcom/ycloud/svplayer/ICodec;->release()V

    iget-object v0, p0, Lcom/ycloud/svplayer/MediaCodecWrapperCompositor;->mCodecs:Ljava/util/LinkedHashMap;

    iget-object v1, p0, Lcom/ycloud/svplayer/MediaCodecWrapperCompositor;->mCachedCodecRunnable:Lcom/ycloud/svplayer/MediaCodecWrapperCompositor$ReInitCodecRunnable;

    iget-object v1, v1, Lcom/ycloud/svplayer/MediaCodecWrapperCompositor$ReInitCodecRunnable;->mCodec:Lcom/ycloud/svplayer/ICodec;

    invoke-virtual {v0, p1, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/ycloud/svplayer/MediaCodecWrapperCompositor;->mCachedCodecRunnable:Lcom/ycloud/svplayer/MediaCodecWrapperCompositor$ReInitCodecRunnable;

    const/4 v0, 0x0

    iput-object v0, p1, Lcom/ycloud/svplayer/MediaCodecWrapperCompositor$ReInitCodecRunnable;->mInputSurface:Lcom/ycloud/svplayer/surface/InputSurface;

    iput-object v0, p1, Lcom/ycloud/svplayer/MediaCodecWrapperCompositor$ReInitCodecRunnable;->mCodec:Lcom/ycloud/svplayer/ICodec;

    iput-object v0, p1, Lcom/ycloud/svplayer/MediaCodecWrapperCompositor$ReInitCodecRunnable;->mFormat:Landroid/media/MediaFormat;

    iput-object v0, p0, Lcom/ycloud/svplayer/MediaCodecWrapperCompositor;->mCachedCodecRunnable:Lcom/ycloud/svplayer/MediaCodecWrapperCompositor$ReInitCodecRunnable;

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method


# virtual methods
.method public codecCount()I
    .locals 1

    iget-object v0, p0, Lcom/ycloud/svplayer/MediaCodecWrapperCompositor;->mCodecs:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    move-result v0

    return v0
.end method

.method public configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V
    .locals 2

    invoke-virtual {p0}, Lcom/ycloud/svplayer/MediaCodecWrapperCompositor;->isValidate()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ycloud/svplayer/MediaCodecWrapperCompositor;->mCodecs:Ljava/util/LinkedHashMap;

    iget-object v1, p0, Lcom/ycloud/svplayer/MediaCodecWrapperCompositor;->mCurrInputCodecKey:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ycloud/svplayer/ICodec;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/ycloud/svplayer/ICodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    return-void
.end method

.method public configure(Landroid/media/MediaFormat;Lcom/ycloud/svplayer/surface/InputSurface;Landroid/media/MediaCrypto;I)V
    .locals 1

    invoke-virtual {p0}, Lcom/ycloud/svplayer/MediaCodecWrapperCompositor;->isValidate()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput-object p2, p0, Lcom/ycloud/svplayer/MediaCodecWrapperCompositor;->mOwnerInputSurface:Lcom/ycloud/svplayer/surface/InputSurface;

    iget-object p2, p0, Lcom/ycloud/svplayer/MediaCodecWrapperCompositor;->mCodecs:Ljava/util/LinkedHashMap;

    iget-object v0, p0, Lcom/ycloud/svplayer/MediaCodecWrapperCompositor;->mCurrInputCodecKey:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/ycloud/svplayer/ICodec;

    invoke-virtual {p0, p2, p1, p3, p4}, Lcom/ycloud/svplayer/MediaCodecWrapperCompositor;->configureCodecWithNewInputSurface(Lcom/ycloud/svplayer/ICodec;Landroid/media/MediaFormat;Landroid/media/MediaCrypto;I)Lcom/ycloud/svplayer/surface/InputSurface;

    iget-object p1, p0, Lcom/ycloud/svplayer/MediaCodecWrapperCompositor;->mOwnerInputSurface:Lcom/ycloud/svplayer/surface/InputSurface;

    iget-object p2, p0, Lcom/ycloud/svplayer/MediaCodecWrapperCompositor;->mInputSurfaces:Ljava/util/LinkedHashMap;

    iget-object p3, p0, Lcom/ycloud/svplayer/MediaCodecWrapperCompositor;->mCurrInputCodecKey:Ljava/lang/String;

    invoke-virtual {p2, p3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/ycloud/svplayer/surface/InputSurface;

    invoke-virtual {p1, p2}, Lcom/ycloud/svplayer/surface/InputSurface;->reset(Lcom/ycloud/svplayer/surface/InputSurface;)V

    return-void
.end method

.method public configureCodecWithNewInputSurface(Lcom/ycloud/svplayer/ICodec;Landroid/media/MediaFormat;Landroid/media/MediaCrypto;I)Lcom/ycloud/svplayer/surface/InputSurface;
    .locals 4

    const-string v0, "mime"

    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/ycloud/svplayer/surface/InputSurface;

    invoke-direct {v1}, Lcom/ycloud/svplayer/surface/InputSurface;-><init>()V

    invoke-virtual {v1}, Lcom/ycloud/svplayer/surface/InputSurface;->setup()V

    invoke-virtual {v1}, Lcom/ycloud/svplayer/surface/InputSurface;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object v2

    new-instance v3, Lcom/ycloud/svplayer/MediaCodecWrapperCompositor$1;

    invoke-direct {v3, p0}, Lcom/ycloud/svplayer/MediaCodecWrapperCompositor$1;-><init>(Lcom/ycloud/svplayer/MediaCodecWrapperCompositor;)V

    invoke-virtual {v2, v3}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    iget-object v2, p0, Lcom/ycloud/svplayer/MediaCodecWrapperCompositor;->mInputSurfaces:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1, p2, v1, p3, p4}, Lcom/ycloud/svplayer/MediaCodecWrapperCompositor;->configureCodec(Lcom/ycloud/svplayer/ICodec;Landroid/media/MediaFormat;Lcom/ycloud/svplayer/surface/InputSurface;Landroid/media/MediaCrypto;I)V

    return-object v1
.end method

.method public dequeueInputBuffer(J)I
    .locals 2

    invoke-virtual {p0}, Lcom/ycloud/svplayer/MediaCodecWrapperCompositor;->isValidate()Z

    move-result v0

    const/4 v1, -0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/ycloud/svplayer/MediaCodecWrapperCompositor;->mFormatToSwitch:Landroid/media/MediaFormat;

    if-eqz v0, :cond_1

    return v1

    :cond_1
    iget-object v0, p0, Lcom/ycloud/svplayer/MediaCodecWrapperCompositor;->mCodecs:Ljava/util/LinkedHashMap;

    iget-object v1, p0, Lcom/ycloud/svplayer/MediaCodecWrapperCompositor;->mCurrInputCodecKey:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ycloud/svplayer/ICodec;

    invoke-interface {v0, p1, p2}, Lcom/ycloud/svplayer/ICodec;->dequeueInputBuffer(J)I

    move-result p1

    return p1
.end method

.method public dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I
    .locals 7

    invoke-virtual {p0}, Lcom/ycloud/svplayer/MediaCodecWrapperCompositor;->isValidate()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, -0x1

    return p1

    :cond_0
    iget-object v0, p0, Lcom/ycloud/svplayer/MediaCodecWrapperCompositor;->mCodecs:Ljava/util/LinkedHashMap;

    iget-object v1, p0, Lcom/ycloud/svplayer/MediaCodecWrapperCompositor;->mCurrOutputCodecKey:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ycloud/svplayer/ICodec;

    invoke-interface {v0, p1, p2, p3}, Lcom/ycloud/svplayer/ICodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result p2

    iget-wide v0, p1, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget-wide v2, p0, Lcom/ycloud/svplayer/MediaCodecWrapperCompositor;->mLastPresentTimeUs:J

    const-wide/16 v4, 0x0

    const/4 p3, 0x0

    cmp-long v6, v0, v2

    if-nez v6, :cond_1

    iput-boolean p3, p0, Lcom/ycloud/svplayer/MediaCodecWrapperCompositor;->mNeedSwitchOutputCodec:Z

    goto :goto_0

    :cond_1
    cmp-long v2, v0, v4

    if-eqz v2, :cond_2

    if-lez p2, :cond_2

    iput-boolean p3, p0, Lcom/ycloud/svplayer/MediaCodecWrapperCompositor;->mCodecSwitching:Z

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/ycloud/svplayer/MediaCodecWrapperCompositor;->mFormatToSwitch:Landroid/media/MediaFormat;

    const/4 v1, -0x2

    const/4 v2, 0x1

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/ycloud/svplayer/MediaCodecWrapperCompositor;->mFormatNext:Landroid/media/MediaFormat;

    if-eqz v0, :cond_4

    :cond_3
    iget v0, p1, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v0, v0, 0x4

    if-nez v0, :cond_5

    :cond_4
    iget-boolean v0, p0, Lcom/ycloud/svplayer/MediaCodecWrapperCompositor;->mFlagBufferCodecConfig:Z

    if-eqz v0, :cond_9

    if-ne p2, v1, :cond_9

    iget-object v0, p0, Lcom/ycloud/svplayer/MediaCodecWrapperCompositor;->mCodecs:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    move-result v0

    if-le v0, v2, :cond_9

    :cond_5
    iget v0, p1, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v3, v0, 0x4

    if-eqz v3, :cond_6

    and-int/lit8 p3, v0, -0x5

    iput p3, p1, Landroid/media/MediaCodec$BufferInfo;->flags:I

    iput-boolean v2, p0, Lcom/ycloud/svplayer/MediaCodecWrapperCompositor;->mNeedSwitchOutputCodec:Z

    goto :goto_1

    :cond_6
    if-ne p2, v1, :cond_8

    iget-object v0, p0, Lcom/ycloud/svplayer/MediaCodecWrapperCompositor;->mCodecs:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    move-result v0

    if-le v0, v2, :cond_8

    iget-boolean v0, p0, Lcom/ycloud/svplayer/MediaCodecWrapperCompositor;->mDisableCacheCodec:Z

    if-nez v0, :cond_7

    iput-boolean v2, p0, Lcom/ycloud/svplayer/MediaCodecWrapperCompositor;->mNeedSwitchOutputCodec:Z

    :cond_7
    iput-boolean p3, p0, Lcom/ycloud/svplayer/MediaCodecWrapperCompositor;->mFlagBufferCodecConfig:Z

    :cond_8
    :goto_1
    iget-wide v0, p1, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    cmp-long p3, v0, v4

    if-nez p3, :cond_9

    iget-wide v0, p0, Lcom/ycloud/svplayer/MediaCodecWrapperCompositor;->mLastPresentTimeUs:J

    iput-wide v0, p1, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    :cond_9
    iget-wide v0, p0, Lcom/ycloud/svplayer/MediaCodecWrapperCompositor;->mLastPresentTimeUs:J

    iget-wide v2, p1, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    cmp-long p1, v0, v2

    if-eqz p1, :cond_a

    iput-wide v2, p0, Lcom/ycloud/svplayer/MediaCodecWrapperCompositor;->mLastPresentTimeUs:J

    :cond_a
    return p2
.end method

.method public disableCacheCodec(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ycloud/svplayer/MediaCodecWrapperCompositor;->mDisableCacheCodec:Z

    return-void
.end method

.method public flush()V
    .locals 2

    invoke-virtual {p0}, Lcom/ycloud/svplayer/MediaCodecWrapperCompositor;->isValidate()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ycloud/svplayer/MediaCodecWrapperCompositor;->mCodecs:Ljava/util/LinkedHashMap;

    iget-object v1, p0, Lcom/ycloud/svplayer/MediaCodecWrapperCompositor;->mCurrInputCodecKey:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ycloud/svplayer/ICodec;

    invoke-interface {v0}, Lcom/ycloud/svplayer/ICodec;->flush()V

    return-void
.end method

.method public getCodecInfo()Landroid/media/MediaCodecInfo;
    .locals 2
    .annotation build Landroid/annotation/TargetApi;
        value = 0x15
    .end annotation

    invoke-virtual {p0}, Lcom/ycloud/svplayer/MediaCodecWrapperCompositor;->isValidate()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/ycloud/svplayer/MediaCodecWrapperCompositor;->mCodecs:Ljava/util/LinkedHashMap;

    iget-object v1, p0, Lcom/ycloud/svplayer/MediaCodecWrapperCompositor;->mCurrInputCodecKey:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ycloud/svplayer/ICodec;

    invoke-interface {v0}, Lcom/ycloud/svplayer/ICodec;->getCodecInfo()Landroid/media/MediaCodecInfo;

    move-result-object v0

    return-object v0
.end method

.method public getInputBuffer(I)Ljava/nio/ByteBuffer;
    .locals 2
    .annotation build Landroid/annotation/TargetApi;
        value = 0x15
    .end annotation

    invoke-virtual {p0}, Lcom/ycloud/svplayer/MediaCodecWrapperCompositor;->isValidate()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    iget-object v0, p0, Lcom/ycloud/svplayer/MediaCodecWrapperCompositor;->mCodecs:Ljava/util/LinkedHashMap;

    iget-object v1, p0, Lcom/ycloud/svplayer/MediaCodecWrapperCompositor;->mCurrInputCodecKey:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ycloud/svplayer/ICodec;

    invoke-interface {v0, p1}, Lcom/ycloud/svplayer/ICodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    return-object p1
.end method

.method public getInputBuffers()[Ljava/nio/ByteBuffer;
    .locals 2

    invoke-virtual {p0}, Lcom/ycloud/svplayer/MediaCodecWrapperCompositor;->isValidate()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/ycloud/svplayer/MediaCodecWrapperCompositor;->mCodecs:Ljava/util/LinkedHashMap;

    iget-object v1, p0, Lcom/ycloud/svplayer/MediaCodecWrapperCompositor;->mCurrInputCodecKey:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ycloud/svplayer/ICodec;

    invoke-interface {v0}, Lcom/ycloud/svplayer/ICodec;->getInputBuffers()[Ljava/nio/ByteBuffer;

    move-result-object v0

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 2
    .annotation build Landroid/annotation/TargetApi;
        value = 0x12
    .end annotation

    invoke-virtual {p0}, Lcom/ycloud/svplayer/MediaCodecWrapperCompositor;->isValidate()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/ycloud/svplayer/MediaCodecWrapperCompositor;->mCodecs:Ljava/util/LinkedHashMap;

    iget-object v1, p0, Lcom/ycloud/svplayer/MediaCodecWrapperCompositor;->mCurrInputCodecKey:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ycloud/svplayer/ICodec;

    invoke-interface {v0}, Lcom/ycloud/svplayer/ICodec;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getOutputBuffer(I)Ljava/nio/ByteBuffer;
    .locals 2
    .annotation build Landroid/annotation/TargetApi;
        value = 0x15
    .end annotation

    invoke-virtual {p0}, Lcom/ycloud/svplayer/MediaCodecWrapperCompositor;->isValidate()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    iget-object v0, p0, Lcom/ycloud/svplayer/MediaCodecWrapperCompositor;->mCodecs:Ljava/util/LinkedHashMap;

    iget-object v1, p0, Lcom/ycloud/svplayer/MediaCodecWrapperCompositor;->mCurrOutputCodecKey:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ycloud/svplayer/ICodec;

    invoke-interface {v0, p1}, Lcom/ycloud/svplayer/ICodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    return-object p1
.end method

.method public getOutputBuffers()[Ljava/nio/ByteBuffer;
    .locals 2

    invoke-virtual {p0}, Lcom/ycloud/svplayer/MediaCodecWrapperCompositor;->isValidate()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/ycloud/svplayer/MediaCodecWrapperCompositor;->mCodecs:Ljava/util/LinkedHashMap;

    iget-object v1, p0, Lcom/ycloud/svplayer/MediaCodecWrapperCompositor;->mCurrOutputCodecKey:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ycloud/svplayer/ICodec;

    invoke-interface {v0}, Lcom/ycloud/svplayer/ICodec;->getOutputBuffers()[Ljava/nio/ByteBuffer;

    move-result-object v0

    return-object v0
.end method

.method public getOutputFormat()Landroid/media/MediaFormat;
    .locals 2

    invoke-virtual {p0}, Lcom/ycloud/svplayer/MediaCodecWrapperCompositor;->isValidate()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/ycloud/svplayer/MediaCodecWrapperCompositor;->mCodecs:Ljava/util/LinkedHashMap;

    iget-object v1, p0, Lcom/ycloud/svplayer/MediaCodecWrapperCompositor;->mCurrInputCodecKey:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ycloud/svplayer/ICodec;

    invoke-interface {v0}, Lcom/ycloud/svplayer/ICodec;->getOutputFormat()Landroid/media/MediaFormat;

    move-result-object v0

    return-object v0
.end method

.method public getTextureSwitchListener()Lcom/ycloud/svplayer/MediaCodecWrapperCompositor$TextureSwitchListener;
    .locals 1

    iget-object v0, p0, Lcom/ycloud/svplayer/MediaCodecWrapperCompositor;->mTextureSwitchListener:Lcom/ycloud/svplayer/MediaCodecWrapperCompositor$TextureSwitchListener;

    return-object v0
.end method

.method public initCodecs(Lcom/ycloud/svplayer/MediaExtractorCompositor;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;,
            Ljava/io/IOException;
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/ycloud/svplayer/MediaExtractorCompositor;->getFormats()Ljava/util/ArrayList;

    move-result-object v0

    iput-object p1, p0, Lcom/ycloud/svplayer/MediaCodecWrapperCompositor;->mExtractorCompositor:Lcom/ycloud/svplayer/MediaExtractorCompositor;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/MediaFormat;

    invoke-virtual {p0, v0}, Lcom/ycloud/svplayer/MediaCodecWrapperCompositor;->insertCodecWithInputSurface(Landroid/media/MediaFormat;)Lcom/ycloud/svplayer/ICodec;

    goto :goto_0

    :cond_1
    return-void
.end method

.method public insertCodec(Ljava/lang/String;)Lcom/ycloud/svplayer/ICodec;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/ycloud/svplayer/MediaCodecWrapperCompositor;->mCodecType:Lcom/ycloud/svplayer/MediaDecoder$CodecType;

    invoke-static {p1, v0}, Lcom/ycloud/svplayer/DecoderFactory;->createDecoderByType(Ljava/lang/String;Lcom/ycloud/svplayer/MediaDecoder$CodecType;)Lcom/ycloud/svplayer/ICodec;

    move-result-object v0

    iget-object v1, p0, Lcom/ycloud/svplayer/MediaCodecWrapperCompositor;->mCodecs:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, p1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "MediaCodecWrapperCompositor insertCodec mCurrInputCodecKey:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/ycloud/svplayer/MediaCodecWrapperCompositor;->mCurrInputCodecKey:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " keyMime "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "MediaCodecWrapperCompositor"

    invoke-static {v1, p1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public insertCodecWithInputSurface(Landroid/media/MediaFormat;)Lcom/ycloud/svplayer/ICodec;
    .locals 4

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    const-string v1, "mime"

    invoke-virtual {p1, v1}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/ycloud/svplayer/MediaCodecWrapperCompositor;->mCodecs:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object p1, p0, Lcom/ycloud/svplayer/MediaCodecWrapperCompositor;->mCodecs:Ljava/util/LinkedHashMap;

    invoke-virtual {p1, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ycloud/svplayer/ICodec;

    return-object p1

    :cond_1
    :try_start_0
    invoke-virtual {p0, v1}, Lcom/ycloud/svplayer/MediaCodecWrapperCompositor;->insertCodec(Ljava/lang/String;)Lcom/ycloud/svplayer/ICodec;

    move-result-object v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_2

    const/4 v3, 0x0

    :try_start_1
    invoke-virtual {p0, v2, p1, v0, v3}, Lcom/ycloud/svplayer/MediaCodecWrapperCompositor;->configureCodecWithNewInputSurface(Lcom/ycloud/svplayer/ICodec;Landroid/media/MediaFormat;Landroid/media/MediaCrypto;I)Lcom/ycloud/svplayer/surface/InputSurface;

    iget-object p1, p0, Lcom/ycloud/svplayer/MediaCodecWrapperCompositor;->mCodecs:Ljava/util/LinkedHashMap;

    invoke-virtual {p1, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ycloud/svplayer/ICodec;

    invoke-interface {p1}, Lcom/ycloud/svplayer/ICodec;->start()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    :goto_0
    move-object v0, v2

    goto :goto_1

    :catch_2
    move-exception p1

    goto :goto_1

    :catch_3
    move-exception p1

    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    move-object v2, v0

    :goto_2
    return-object v2
.end method

.method public isCodecSwitching()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ycloud/svplayer/MediaCodecWrapperCompositor;->mCodecSwitching:Z

    return v0
.end method

.method public isMediaCodecWrapper()Z
    .locals 2

    invoke-virtual {p0}, Lcom/ycloud/svplayer/MediaCodecWrapperCompositor;->isValidate()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ycloud/svplayer/MediaCodecWrapperCompositor;->mCodecs:Ljava/util/LinkedHashMap;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->toArray()[Ljava/lang/Object;

    move-result-object v0

    aget-object v0, v0, v1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/ycloud/svplayer/MediaCodecWrapperCompositor;->mCodecs:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->toArray()[Ljava/lang/Object;

    move-result-object v0

    aget-object v0, v0, v1

    instance-of v0, v0, Lcom/ycloud/svplayer/MediaCodecWrapper;

    return v0

    :cond_1
    :goto_0
    return v1
.end method

.method protected isValidate()Z
    .locals 2

    iget-object v0, p0, Lcom/ycloud/svplayer/MediaCodecWrapperCompositor;->mCurrInputCodecKey:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ycloud/svplayer/MediaCodecWrapperCompositor;->mCodecs:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public makeCurrent(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ycloud/svplayer/MediaCodecWrapperCompositor;->mCurrInputCodecKey:Ljava/lang/String;

    iput-object p1, p0, Lcom/ycloud/svplayer/MediaCodecWrapperCompositor;->mCurrOutputCodecKey:Ljava/lang/String;

    return-void
.end method

.method public onExtractorAdd(Ljava/lang/String;Lcom/ycloud/svplayer/MediaExtractor;Landroid/media/MediaFormat;)V
    .locals 0

    if-eqz p3, :cond_2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    const-string p1, "mime"

    invoke-virtual {p3, p1}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/ycloud/svplayer/MediaCodecWrapperCompositor;->mCodecs:Ljava/util/LinkedHashMap;

    invoke-virtual {p2, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0, p3}, Lcom/ycloud/svplayer/MediaCodecWrapperCompositor;->insertCodecWithInputSurface(Landroid/media/MediaFormat;)Lcom/ycloud/svplayer/ICodec;

    :cond_2
    :goto_0
    return-void
.end method

.method public onExtractorChanged(Landroid/media/MediaFormat;Landroid/media/MediaFormat;Landroid/media/MediaFormat;Lcom/ycloud/svplayer/MediaExtractor;Z)V
    .locals 3

    if-eqz p2, :cond_7

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    const-string v0, "mime"

    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p3, p0, Lcom/ycloud/svplayer/MediaCodecWrapperCompositor;->mFormatNext:Landroid/media/MediaFormat;

    const/4 v2, 0x0

    if-eqz p4, :cond_1

    invoke-virtual {p3, v0}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    goto :goto_0

    :cond_1
    move-object p3, v2

    :goto_0
    if-eqz p5, :cond_4

    iput-object v2, p0, Lcom/ycloud/svplayer/MediaCodecWrapperCompositor;->mCachedCodecRunnable:Lcom/ycloud/svplayer/MediaCodecWrapperCompositor$ReInitCodecRunnable;

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 p4, 0x1

    if-nez p1, :cond_2

    iput-object v1, p0, Lcom/ycloud/svplayer/MediaCodecWrapperCompositor;->mCurrInputCodecKey:Ljava/lang/String;

    iput-object v1, p0, Lcom/ycloud/svplayer/MediaCodecWrapperCompositor;->mCurrOutputCodecKey:Ljava/lang/String;

    invoke-direct {p0, v2, v2, p2, p4}, Lcom/ycloud/svplayer/MediaCodecWrapperCompositor;->reInitCodec(Lcom/ycloud/svplayer/ICodec;Lcom/ycloud/svplayer/surface/InputSurface;Landroid/media/MediaFormat;Z)V

    :cond_2
    invoke-virtual {v1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/ycloud/svplayer/MediaCodecWrapperCompositor;->mFormatNext:Landroid/media/MediaFormat;

    if-eqz p1, :cond_3

    invoke-direct {p0}, Lcom/ycloud/svplayer/MediaCodecWrapperCompositor;->initCachedCodecAsync()V

    :cond_3
    iput-boolean p4, p0, Lcom/ycloud/svplayer/MediaCodecWrapperCompositor;->mCodecSwitching:Z

    iput-object v2, p0, Lcom/ycloud/svplayer/MediaCodecWrapperCompositor;->mFormatToSwitch:Landroid/media/MediaFormat;

    goto :goto_1

    :cond_4
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-virtual {v1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    iget-object p1, p0, Lcom/ycloud/svplayer/MediaCodecWrapperCompositor;->mFormatNext:Landroid/media/MediaFormat;

    if-eqz p1, :cond_7

    invoke-direct {p0}, Lcom/ycloud/svplayer/MediaCodecWrapperCompositor;->initCachedCodecAsync()V

    goto :goto_1

    :cond_5
    invoke-virtual {v1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    iput-object v2, p0, Lcom/ycloud/svplayer/MediaCodecWrapperCompositor;->mFormatNext:Landroid/media/MediaFormat;

    :cond_6
    iput-object p2, p0, Lcom/ycloud/svplayer/MediaCodecWrapperCompositor;->mFormatToSwitch:Landroid/media/MediaFormat;

    :cond_7
    :goto_1
    return-void
.end method

.method public queueInputBuffer(IIIJI)V
    .locals 9

    iget-object v0, p0, Lcom/ycloud/svplayer/MediaCodecWrapperCompositor;->mFormatToSwitch:Landroid/media/MediaFormat;

    if-eqz v0, :cond_1

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    if-ne p6, v0, :cond_0

    iget-object v0, p0, Lcom/ycloud/svplayer/MediaCodecWrapperCompositor;->mExtractorCompositor:Lcom/ycloud/svplayer/MediaExtractorCompositor;

    invoke-virtual {v0}, Lcom/ycloud/svplayer/MediaExtractorCompositor;->getCurrentKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ycloud/svplayer/MediaExtractorCompositor;->getFormat(Ljava/lang/String;)Landroid/media/MediaFormat;

    move-result-object v0

    const-string v1, "mime"

    invoke-virtual {v0, v1}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/ycloud/svplayer/MediaCodecWrapperCompositor;->mCodecs:Ljava/util/LinkedHashMap;

    iget-object v2, p0, Lcom/ycloud/svplayer/MediaCodecWrapperCompositor;->mCurrInputCodecKey:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/ycloud/svplayer/ICodec;

    move v3, p1

    move v4, p2

    move v5, p3

    move-wide v6, p4

    move v8, p6

    invoke-interface/range {v2 .. v8}, Lcom/ycloud/svplayer/ICodec;->queueInputBuffer(IIIJI)V

    iput-object v0, p0, Lcom/ycloud/svplayer/MediaCodecWrapperCompositor;->mCurrInputCodecKey:Ljava/lang/String;

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x2

    if-ne p6, v0, :cond_2

    iget-boolean v0, p0, Lcom/ycloud/svplayer/MediaCodecWrapperCompositor;->mDisableCacheCodec:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ycloud/svplayer/MediaCodecWrapperCompositor;->mFlagBufferCodecConfig:Z

    :cond_2
    iget-object v0, p0, Lcom/ycloud/svplayer/MediaCodecWrapperCompositor;->mCodecs:Ljava/util/LinkedHashMap;

    iget-object v1, p0, Lcom/ycloud/svplayer/MediaCodecWrapperCompositor;->mCurrInputCodecKey:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/ycloud/svplayer/ICodec;

    move v2, p1

    move v3, p2

    move v4, p3

    move-wide v5, p4

    move v7, p6

    invoke-interface/range {v1 .. v7}, Lcom/ycloud/svplayer/ICodec;->queueInputBuffer(IIIJI)V

    return-void
.end method

.method public release()V
    .locals 3

    invoke-virtual {p0}, Lcom/ycloud/svplayer/MediaCodecWrapperCompositor;->isValidate()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ycloud/svplayer/MediaCodecWrapperCompositor;->mCodecs:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ycloud/svplayer/ICodec;

    invoke-interface {v1}, Lcom/ycloud/svplayer/ICodec;->release()V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "MediaCodecWrapperCompositor release mCurrInputCodecKey:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/ycloud/svplayer/MediaCodecWrapperCompositor;->mCurrInputCodecKey:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "MediaCodecWrapperCompositor"

    invoke-static {v2, v1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ycloud/svplayer/MediaCodecWrapperCompositor;->mCodecs:Ljava/util/LinkedHashMap;

    iget-object v1, p0, Lcom/ycloud/svplayer/MediaCodecWrapperCompositor;->mCachedCodecRunnable:Lcom/ycloud/svplayer/MediaCodecWrapperCompositor$ReInitCodecRunnable;

    if-eqz v1, :cond_3

    iput-object v0, v1, Lcom/ycloud/svplayer/MediaCodecWrapperCompositor$ReInitCodecRunnable;->mFormat:Landroid/media/MediaFormat;

    iget-object v1, v1, Lcom/ycloud/svplayer/MediaCodecWrapperCompositor$ReInitCodecRunnable;->mCodec:Lcom/ycloud/svplayer/ICodec;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Lcom/ycloud/svplayer/ICodec;->stop()V

    iget-object v1, p0, Lcom/ycloud/svplayer/MediaCodecWrapperCompositor;->mCachedCodecRunnable:Lcom/ycloud/svplayer/MediaCodecWrapperCompositor$ReInitCodecRunnable;

    iget-object v1, v1, Lcom/ycloud/svplayer/MediaCodecWrapperCompositor$ReInitCodecRunnable;->mCodec:Lcom/ycloud/svplayer/ICodec;

    invoke-interface {v1}, Lcom/ycloud/svplayer/ICodec;->release()V

    :cond_2
    iput-object v0, p0, Lcom/ycloud/svplayer/MediaCodecWrapperCompositor;->mCachedCodecRunnable:Lcom/ycloud/svplayer/MediaCodecWrapperCompositor$ReInitCodecRunnable;

    :cond_3
    iput-object v0, p0, Lcom/ycloud/svplayer/MediaCodecWrapperCompositor;->mOwnerInputSurface:Lcom/ycloud/svplayer/surface/InputSurface;

    iput-object v0, p0, Lcom/ycloud/svplayer/MediaCodecWrapperCompositor;->mInputSurfaces:Ljava/util/LinkedHashMap;

    iput-object v0, p0, Lcom/ycloud/svplayer/MediaCodecWrapperCompositor;->mFormatToSwitch:Landroid/media/MediaFormat;

    iput-object v0, p0, Lcom/ycloud/svplayer/MediaCodecWrapperCompositor;->mFormatNext:Landroid/media/MediaFormat;

    iput-object v0, p0, Lcom/ycloud/svplayer/MediaCodecWrapperCompositor;->mExtractorCompositor:Lcom/ycloud/svplayer/MediaExtractorCompositor;

    iput-object v0, p0, Lcom/ycloud/svplayer/MediaCodecWrapperCompositor;->mTextureSwitchListener:Lcom/ycloud/svplayer/MediaCodecWrapperCompositor$TextureSwitchListener;

    return-void
.end method

.method public releaseOutputBuffer(IZ)V
    .locals 2

    invoke-virtual {p0}, Lcom/ycloud/svplayer/MediaCodecWrapperCompositor;->isValidate()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ycloud/svplayer/MediaCodecWrapperCompositor;->mCodecs:Ljava/util/LinkedHashMap;

    iget-object v1, p0, Lcom/ycloud/svplayer/MediaCodecWrapperCompositor;->mCurrOutputCodecKey:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ycloud/svplayer/ICodec;

    invoke-interface {v0, p1, p2}, Lcom/ycloud/svplayer/ICodec;->releaseOutputBuffer(IZ)V

    iget-boolean p1, p0, Lcom/ycloud/svplayer/MediaCodecWrapperCompositor;->mNeedSwitchOutputCodec:Z

    invoke-virtual {p0, p1}, Lcom/ycloud/svplayer/MediaCodecWrapperCompositor;->switchCodecIfNeed(Z)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/ycloud/svplayer/MediaCodecWrapperCompositor;->mNeedSwitchOutputCodec:Z

    return-void
.end method

.method public reset()V
    .locals 2

    invoke-virtual {p0}, Lcom/ycloud/svplayer/MediaCodecWrapperCompositor;->isValidate()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ycloud/svplayer/MediaCodecWrapperCompositor;->mCodecs:Ljava/util/LinkedHashMap;

    iget-object v1, p0, Lcom/ycloud/svplayer/MediaCodecWrapperCompositor;->mCurrInputCodecKey:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ycloud/svplayer/ICodec;

    invoke-interface {v0}, Lcom/ycloud/svplayer/ICodec;->reset()V

    return-void
.end method

.method public setTextureSwitchListener(Lcom/ycloud/svplayer/MediaCodecWrapperCompositor$TextureSwitchListener;)V
    .locals 0

    iput-object p1, p0, Lcom/ycloud/svplayer/MediaCodecWrapperCompositor;->mTextureSwitchListener:Lcom/ycloud/svplayer/MediaCodecWrapperCompositor$TextureSwitchListener;

    return-void
.end method

.method public start()V
    .locals 2

    invoke-virtual {p0}, Lcom/ycloud/svplayer/MediaCodecWrapperCompositor;->isValidate()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ycloud/svplayer/MediaCodecWrapperCompositor;->mCodecs:Ljava/util/LinkedHashMap;

    iget-object v1, p0, Lcom/ycloud/svplayer/MediaCodecWrapperCompositor;->mCurrInputCodecKey:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ycloud/svplayer/ICodec;

    invoke-interface {v0}, Lcom/ycloud/svplayer/ICodec;->start()V

    return-void
.end method

.method public stop()V
    .locals 2

    invoke-virtual {p0}, Lcom/ycloud/svplayer/MediaCodecWrapperCompositor;->isValidate()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ycloud/svplayer/MediaCodecWrapperCompositor;->mCodecs:Ljava/util/LinkedHashMap;

    iget-object v1, p0, Lcom/ycloud/svplayer/MediaCodecWrapperCompositor;->mCurrInputCodecKey:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ycloud/svplayer/ICodec;

    invoke-interface {v0}, Lcom/ycloud/svplayer/ICodec;->stop()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "MediaCodecWrapperCompositor stop mCurrInputCodecKey:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/ycloud/svplayer/MediaCodecWrapperCompositor;->mCurrInputCodecKey:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MediaCodecWrapperCompositor"

    invoke-static {v1, v0}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public switchCodecIfNeed(Z)V
    .locals 4

    iget-object v0, p0, Lcom/ycloud/svplayer/MediaCodecWrapperCompositor;->mCurrOutputCodecKey:Ljava/lang/String;

    iget-object v1, p0, Lcom/ycloud/svplayer/MediaCodecWrapperCompositor;->mFormatToSwitch:Landroid/media/MediaFormat;

    if-nez v1, :cond_0

    if-eqz p1, :cond_9

    :cond_0
    iget-object v2, p0, Lcom/ycloud/svplayer/MediaCodecWrapperCompositor;->mExtractorCompositor:Lcom/ycloud/svplayer/MediaExtractorCompositor;

    if-eqz v2, :cond_9

    const-string v3, "mime"

    if-eqz v1, :cond_1

    :goto_0
    invoke-virtual {v1, v3}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lcom/ycloud/svplayer/MediaExtractorCompositor;->getCurrentKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/ycloud/svplayer/MediaExtractorCompositor;->getFormat(Ljava/lang/String;)Landroid/media/MediaFormat;

    move-result-object v1

    if-nez v1, :cond_2

    return-void

    :cond_2
    iget-object v1, p0, Lcom/ycloud/svplayer/MediaCodecWrapperCompositor;->mExtractorCompositor:Lcom/ycloud/svplayer/MediaExtractorCompositor;

    invoke-virtual {v1}, Lcom/ycloud/svplayer/MediaExtractorCompositor;->getCurrentKey()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/ycloud/svplayer/MediaExtractorCompositor;->getFormat(Ljava/lang/String;)Landroid/media/MediaFormat;

    move-result-object v1

    goto :goto_0

    :goto_1
    if-eqz p1, :cond_8

    iget-object p1, p0, Lcom/ycloud/svplayer/MediaCodecWrapperCompositor;->mCurrInputCodecKey:Ljava/lang/String;

    iput-object p1, p0, Lcom/ycloud/svplayer/MediaCodecWrapperCompositor;->mCurrOutputCodecKey:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x1

    const/4 v2, 0x0

    if-nez p1, :cond_5

    iget-boolean p1, p0, Lcom/ycloud/svplayer/MediaCodecWrapperCompositor;->mDisableCacheCodec:Z

    if-eqz p1, :cond_3

    goto :goto_2

    :cond_3
    invoke-direct {p0, v1}, Lcom/ycloud/svplayer/MediaCodecWrapperCompositor;->switchCachedCodec(Ljava/lang/String;)Z

    iget-object p1, p0, Lcom/ycloud/svplayer/MediaCodecWrapperCompositor;->mFormatToSwitch:Landroid/media/MediaFormat;

    if-nez p1, :cond_4

    iget-object p1, p0, Lcom/ycloud/svplayer/MediaCodecWrapperCompositor;->mFormatNext:Landroid/media/MediaFormat;

    if-eqz p1, :cond_6

    :cond_4
    invoke-direct {p0}, Lcom/ycloud/svplayer/MediaCodecWrapperCompositor;->initCachedCodecAsync()V

    goto :goto_3

    :cond_5
    :goto_2
    iget-object p1, p0, Lcom/ycloud/svplayer/MediaCodecWrapperCompositor;->mExtractorCompositor:Lcom/ycloud/svplayer/MediaExtractorCompositor;

    invoke-virtual {p1}, Lcom/ycloud/svplayer/MediaExtractorCompositor;->getCurrentKey()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Lcom/ycloud/svplayer/MediaExtractorCompositor;->getFormat(Ljava/lang/String;)Landroid/media/MediaFormat;

    move-result-object p1

    invoke-direct {p0, v2, v2, p1, v0}, Lcom/ycloud/svplayer/MediaCodecWrapperCompositor;->reInitCodec(Lcom/ycloud/svplayer/ICodec;Lcom/ycloud/svplayer/surface/InputSurface;Landroid/media/MediaFormat;Z)V

    :cond_6
    :goto_3
    invoke-virtual {p0}, Lcom/ycloud/svplayer/MediaCodecWrapperCompositor;->getTextureSwitchListener()Lcom/ycloud/svplayer/MediaCodecWrapperCompositor$TextureSwitchListener;

    move-result-object p1

    if-eqz p1, :cond_7

    iget-object p1, p0, Lcom/ycloud/svplayer/MediaCodecWrapperCompositor;->mInputSurfaces:Ljava/util/LinkedHashMap;

    if-eqz p1, :cond_7

    iget-object v3, p0, Lcom/ycloud/svplayer/MediaCodecWrapperCompositor;->mTextureSwitchListener:Lcom/ycloud/svplayer/MediaCodecWrapperCompositor$TextureSwitchListener;

    invoke-virtual {p1, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ycloud/svplayer/surface/InputSurface;

    invoke-interface {v3, p1}, Lcom/ycloud/svplayer/MediaCodecWrapperCompositor$TextureSwitchListener;->onTextureSwitched(Lcom/ycloud/svplayer/surface/InputSurface;)V

    goto :goto_4

    :cond_7
    iget-object p1, p0, Lcom/ycloud/svplayer/MediaCodecWrapperCompositor;->mOwnerInputSurface:Lcom/ycloud/svplayer/surface/InputSurface;

    iget-object v3, p0, Lcom/ycloud/svplayer/MediaCodecWrapperCompositor;->mInputSurfaces:Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ycloud/svplayer/surface/InputSurface;

    invoke-virtual {p1, v1}, Lcom/ycloud/svplayer/surface/InputSurface;->reset(Lcom/ycloud/svplayer/surface/InputSurface;)V

    :goto_4
    iput-object v2, p0, Lcom/ycloud/svplayer/MediaCodecWrapperCompositor;->mFormatToSwitch:Landroid/media/MediaFormat;

    iput-boolean v0, p0, Lcom/ycloud/svplayer/MediaCodecWrapperCompositor;->mCodecSwitching:Z

    goto :goto_5

    :cond_8
    iput-object v1, p0, Lcom/ycloud/svplayer/MediaCodecWrapperCompositor;->mCurrInputCodecKey:Ljava/lang/String;

    :cond_9
    :goto_5
    return-void
.end method
