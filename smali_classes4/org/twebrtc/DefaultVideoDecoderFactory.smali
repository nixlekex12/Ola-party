.class public Lorg/twebrtc/DefaultVideoDecoderFactory;
.super Lorg/twebrtc/VideoDecoderFactoryBase;
.source "SourceFile"


# instance fields
.field public final hardwareVideoDecoderFactory:Lorg/twebrtc/VideoDecoderFactoryBase;

.field public final platformSoftwareVideoDecoderFactory:Lorg/twebrtc/VideoDecoderFactoryBase;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public selectedVideoCodecName:Ljava/lang/String;

.field public final softwareVideoDecoderFactory:Lorg/twebrtc/VideoDecoderFactoryBase;


# direct methods
.method public constructor <init>(Lorg/twebrtc/EglBase$Context;)V
    .locals 1
    .param p1    # Lorg/twebrtc/EglBase$Context;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lorg/twebrtc/DefaultVideoDecoderFactory;-><init>(Lorg/twebrtc/EglBase$Context;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lorg/twebrtc/EglBase$Context;Ljava/lang/String;)V
    .locals 1
    .param p1    # Lorg/twebrtc/EglBase$Context;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Lorg/twebrtc/VideoDecoderFactoryBase;-><init>()V

    new-instance v0, Lorg/twebrtc/SoftwareVideoDecoderFactory;

    invoke-direct {v0}, Lorg/twebrtc/SoftwareVideoDecoderFactory;-><init>()V

    iput-object v0, p0, Lorg/twebrtc/DefaultVideoDecoderFactory;->softwareVideoDecoderFactory:Lorg/twebrtc/VideoDecoderFactoryBase;

    new-instance v0, Lorg/twebrtc/HardwareVideoDecoderFactory;

    invoke-direct {v0, p1}, Lorg/twebrtc/HardwareVideoDecoderFactory;-><init>(Lorg/twebrtc/EglBase$Context;)V

    iput-object v0, p0, Lorg/twebrtc/DefaultVideoDecoderFactory;->hardwareVideoDecoderFactory:Lorg/twebrtc/VideoDecoderFactoryBase;

    new-instance v0, Lorg/twebrtc/PlatformSoftwareVideoDecoderFactory;

    invoke-direct {v0, p1}, Lorg/twebrtc/PlatformSoftwareVideoDecoderFactory;-><init>(Lorg/twebrtc/EglBase$Context;)V

    iput-object v0, p0, Lorg/twebrtc/DefaultVideoDecoderFactory;->platformSoftwareVideoDecoderFactory:Lorg/twebrtc/VideoDecoderFactoryBase;

    iput-object p2, p0, Lorg/twebrtc/DefaultVideoDecoderFactory;->selectedVideoCodecName:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lorg/twebrtc/VideoDecoderFactoryBase;)V
    .locals 1

    invoke-direct {p0}, Lorg/twebrtc/VideoDecoderFactoryBase;-><init>()V

    new-instance v0, Lorg/twebrtc/SoftwareVideoDecoderFactory;

    invoke-direct {v0}, Lorg/twebrtc/SoftwareVideoDecoderFactory;-><init>()V

    iput-object v0, p0, Lorg/twebrtc/DefaultVideoDecoderFactory;->softwareVideoDecoderFactory:Lorg/twebrtc/VideoDecoderFactoryBase;

    iput-object p1, p0, Lorg/twebrtc/DefaultVideoDecoderFactory;->hardwareVideoDecoderFactory:Lorg/twebrtc/VideoDecoderFactoryBase;

    const/4 p1, 0x0

    iput-object p1, p0, Lorg/twebrtc/DefaultVideoDecoderFactory;->platformSoftwareVideoDecoderFactory:Lorg/twebrtc/VideoDecoderFactoryBase;

    return-void
.end method


# virtual methods
.method public createDecoder(Lorg/twebrtc/VideoCodecInfo;)Lorg/twebrtc/VideoDecoder;
    .locals 4
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lorg/twebrtc/DefaultVideoDecoderFactory;->softwareVideoDecoderFactory:Lorg/twebrtc/VideoDecoderFactoryBase;

    invoke-interface {v0, p1}, Lorg/twebrtc/VideoDecoderFactory;->createDecoder(Lorg/twebrtc/VideoCodecInfo;)Lorg/twebrtc/VideoDecoder;

    move-result-object v0

    iget-object v1, p0, Lorg/twebrtc/DefaultVideoDecoderFactory;->hardwareVideoDecoderFactory:Lorg/twebrtc/VideoDecoderFactoryBase;

    invoke-interface {v1, p1}, Lorg/twebrtc/VideoDecoderFactory;->createDecoder(Lorg/twebrtc/VideoCodecInfo;)Lorg/twebrtc/VideoDecoder;

    move-result-object v1

    const-string v2, "DefaultVideoDecoderFactory"

    if-nez v0, :cond_0

    iget-object v3, p0, Lorg/twebrtc/DefaultVideoDecoderFactory;->platformSoftwareVideoDecoderFactory:Lorg/twebrtc/VideoDecoderFactoryBase;

    if-eqz v3, :cond_0

    const-string v0, "create platformSoftwareVideoDecoderFactory"

    invoke-static {v2, v0}, Lorg/twebrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lorg/twebrtc/DefaultVideoDecoderFactory;->platformSoftwareVideoDecoderFactory:Lorg/twebrtc/VideoDecoderFactoryBase;

    invoke-interface {v0, p1}, Lorg/twebrtc/VideoDecoderFactory;->createDecoder(Lorg/twebrtc/VideoCodecInfo;)Lorg/twebrtc/VideoDecoder;

    move-result-object v0

    :cond_0
    iget-object p1, p0, Lorg/twebrtc/VideoDecoderFactoryBase;->decoderObserver:Lorg/twebrtc/VideoDecoder$DecoderObserver;

    if-eqz p1, :cond_3

    if-eqz v1, :cond_1

    const/4 v3, 0x1

    :goto_0
    invoke-interface {p1, v3}, Lorg/twebrtc/VideoDecoder$DecoderObserver;->onCreateSuccess(Z)V

    goto :goto_1

    :cond_1
    if-eqz v0, :cond_2

    const/4 v3, 0x0

    goto :goto_0

    :cond_2
    invoke-interface {p1}, Lorg/twebrtc/VideoDecoder$DecoderObserver;->onCreateFailed()V

    :cond_3
    :goto_1
    if-eqz v1, :cond_4

    if-eqz v0, :cond_4

    const-string p1, "create VideoDecoderFallback"

    invoke-static {v2, p1}, Lorg/twebrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lorg/twebrtc/VideoDecoderFallback;

    invoke-direct {p1, v0, v1}, Lorg/twebrtc/VideoDecoderFallback;-><init>(Lorg/twebrtc/VideoDecoder;Lorg/twebrtc/VideoDecoder;)V

    return-object p1

    :cond_4
    if-eqz v1, :cond_5

    goto :goto_2

    :cond_5
    move-object v1, v0

    :goto_2
    return-object v1
.end method

.method public getSupportedCodecs()[Lorg/twebrtc/VideoCodecInfo;
    .locals 5

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iget-object v1, p0, Lorg/twebrtc/DefaultVideoDecoderFactory;->softwareVideoDecoderFactory:Lorg/twebrtc/VideoDecoderFactoryBase;

    invoke-interface {v1}, Lorg/twebrtc/VideoDecoderFactory;->getSupportedCodecs()[Lorg/twebrtc/VideoCodecInfo;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v1, p0, Lorg/twebrtc/DefaultVideoDecoderFactory;->hardwareVideoDecoderFactory:Lorg/twebrtc/VideoDecoderFactoryBase;

    invoke-interface {v1}, Lorg/twebrtc/VideoDecoderFactory;->getSupportedCodecs()[Lorg/twebrtc/VideoCodecInfo;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v1, p0, Lorg/twebrtc/DefaultVideoDecoderFactory;->platformSoftwareVideoDecoderFactory:Lorg/twebrtc/VideoDecoderFactoryBase;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lorg/twebrtc/VideoDecoderFactory;->getSupportedCodecs()[Lorg/twebrtc/VideoCodecInfo;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_0
    iget-object v1, p0, Lorg/twebrtc/DefaultVideoDecoderFactory;->selectedVideoCodecName:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/twebrtc/VideoCodecInfo;

    iget-object v3, v2, Lorg/twebrtc/VideoCodecInfo;->name:Ljava/lang/String;

    iget-object v4, p0, Lorg/twebrtc/DefaultVideoDecoderFactory;->selectedVideoCodecName:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v0, 0x1

    new-array v0, v0, [Lorg/twebrtc/VideoCodecInfo;

    const/4 v1, 0x0

    aput-object v2, v0, v1

    return-object v0

    :cond_2
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    new-array v1, v1, [Lorg/twebrtc/VideoCodecInfo;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lorg/twebrtc/VideoCodecInfo;

    return-object v0
.end method

.method public setDecoderObserver(Lorg/twebrtc/VideoDecoder$DecoderObserver;)V
    .locals 1

    iput-object p1, p0, Lorg/twebrtc/VideoDecoderFactoryBase;->decoderObserver:Lorg/twebrtc/VideoDecoder$DecoderObserver;

    if-eqz p1, :cond_0

    new-instance v0, Lorg/twebrtc/DefaultVideoDecoderFactory$1;

    invoke-direct {v0, p0, p1}, Lorg/twebrtc/DefaultVideoDecoderFactory$1;-><init>(Lorg/twebrtc/DefaultVideoDecoderFactory;Lorg/twebrtc/VideoDecoder$DecoderObserver;)V

    move-object p1, v0

    :cond_0
    iget-object v0, p0, Lorg/twebrtc/DefaultVideoDecoderFactory;->softwareVideoDecoderFactory:Lorg/twebrtc/VideoDecoderFactoryBase;

    invoke-virtual {v0, p1}, Lorg/twebrtc/VideoDecoderFactoryBase;->setDecoderObserver(Lorg/twebrtc/VideoDecoder$DecoderObserver;)V

    iget-object v0, p0, Lorg/twebrtc/DefaultVideoDecoderFactory;->hardwareVideoDecoderFactory:Lorg/twebrtc/VideoDecoderFactoryBase;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lorg/twebrtc/VideoDecoderFactoryBase;->setDecoderObserver(Lorg/twebrtc/VideoDecoder$DecoderObserver;)V

    :cond_1
    iget-object v0, p0, Lorg/twebrtc/DefaultVideoDecoderFactory;->platformSoftwareVideoDecoderFactory:Lorg/twebrtc/VideoDecoderFactoryBase;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lorg/twebrtc/VideoDecoderFactoryBase;->setDecoderObserver(Lorg/twebrtc/VideoDecoder$DecoderObserver;)V

    :cond_2
    return-void
.end method

.method public setVideoObserver(Lorg/twebrtc/VideoObserver;)V
    .locals 1

    iget-object v0, p0, Lorg/twebrtc/DefaultVideoDecoderFactory;->hardwareVideoDecoderFactory:Lorg/twebrtc/VideoDecoderFactoryBase;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lorg/twebrtc/VideoDecoderFactoryBase;->setVideoObserver(Lorg/twebrtc/VideoObserver;)V

    :cond_0
    iget-object v0, p0, Lorg/twebrtc/DefaultVideoDecoderFactory;->platformSoftwareVideoDecoderFactory:Lorg/twebrtc/VideoDecoderFactoryBase;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lorg/twebrtc/VideoDecoderFactoryBase;->setVideoObserver(Lorg/twebrtc/VideoObserver;)V

    :cond_1
    return-void
.end method
