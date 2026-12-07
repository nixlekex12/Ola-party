.class public Lorg/twebrtc/DefaultVideoEncoderFactory;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/twebrtc/VideoEncoderFactory;


# instance fields
.field public final hardwareVideoEncoderFactory:Lorg/twebrtc/VideoEncoderFactory;

.field public selectedVideoCodecName:Ljava/lang/String;

.field public final softwareVideoEncoderFactory:Lorg/twebrtc/VideoEncoderFactory;


# direct methods
.method public constructor <init>(Lorg/twebrtc/EglBase$Context;ZZ)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, p3, v0}, Lorg/twebrtc/DefaultVideoEncoderFactory;-><init>(Lorg/twebrtc/EglBase$Context;ZZLjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lorg/twebrtc/EglBase$Context;ZZLjava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lorg/twebrtc/SoftwareVideoEncoderFactory;

    invoke-direct {v0}, Lorg/twebrtc/SoftwareVideoEncoderFactory;-><init>()V

    iput-object v0, p0, Lorg/twebrtc/DefaultVideoEncoderFactory;->softwareVideoEncoderFactory:Lorg/twebrtc/VideoEncoderFactory;

    new-instance v0, Lorg/twebrtc/HardwareVideoEncoderFactory;

    invoke-direct {v0, p1, p2, p3}, Lorg/twebrtc/HardwareVideoEncoderFactory;-><init>(Lorg/twebrtc/EglBase$Context;ZZ)V

    iput-object v0, p0, Lorg/twebrtc/DefaultVideoEncoderFactory;->hardwareVideoEncoderFactory:Lorg/twebrtc/VideoEncoderFactory;

    iput-object p4, p0, Lorg/twebrtc/DefaultVideoEncoderFactory;->selectedVideoCodecName:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lorg/twebrtc/VideoEncoderFactory;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lorg/twebrtc/SoftwareVideoEncoderFactory;

    invoke-direct {v0}, Lorg/twebrtc/SoftwareVideoEncoderFactory;-><init>()V

    iput-object v0, p0, Lorg/twebrtc/DefaultVideoEncoderFactory;->softwareVideoEncoderFactory:Lorg/twebrtc/VideoEncoderFactory;

    iput-object p1, p0, Lorg/twebrtc/DefaultVideoEncoderFactory;->hardwareVideoEncoderFactory:Lorg/twebrtc/VideoEncoderFactory;

    return-void
.end method


# virtual methods
.method public createEncoder(Lorg/twebrtc/VideoCodecInfo;)Lorg/twebrtc/VideoEncoder;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lorg/twebrtc/DefaultVideoEncoderFactory;->softwareVideoEncoderFactory:Lorg/twebrtc/VideoEncoderFactory;

    invoke-interface {v0, p1}, Lorg/twebrtc/VideoEncoderFactory;->createEncoder(Lorg/twebrtc/VideoCodecInfo;)Lorg/twebrtc/VideoEncoder;

    move-result-object v0

    iget-object v1, p0, Lorg/twebrtc/DefaultVideoEncoderFactory;->hardwareVideoEncoderFactory:Lorg/twebrtc/VideoEncoderFactory;

    invoke-interface {v1, p1}, Lorg/twebrtc/VideoEncoderFactory;->createEncoder(Lorg/twebrtc/VideoCodecInfo;)Lorg/twebrtc/VideoEncoder;

    move-result-object p1

    if-eqz p1, :cond_0

    if-eqz v0, :cond_0

    new-instance v1, Lorg/twebrtc/VideoEncoderFallback;

    invoke-direct {v1, v0, p1}, Lorg/twebrtc/VideoEncoderFallback;-><init>(Lorg/twebrtc/VideoEncoder;Lorg/twebrtc/VideoEncoder;)V

    return-object v1

    :cond_0
    if-eqz p1, :cond_1

    move-object v0, p1

    :cond_1
    return-object v0
.end method

.method public synthetic getEncoderSelector()Lorg/twebrtc/VideoEncoderFactory$VideoEncoderSelector;
    .locals 1

    invoke-static {p0}, Lorg/twebrtc/z;->a(Lorg/twebrtc/VideoEncoderFactory;)Lorg/twebrtc/VideoEncoderFactory$VideoEncoderSelector;

    move-result-object v0

    return-object v0
.end method

.method public synthetic getImplementations()[Lorg/twebrtc/VideoCodecInfo;
    .locals 1

    invoke-static {p0}, Lorg/twebrtc/z;->b(Lorg/twebrtc/VideoEncoderFactory;)[Lorg/twebrtc/VideoCodecInfo;

    move-result-object v0

    return-object v0
.end method

.method public getSupportedCodecs()[Lorg/twebrtc/VideoCodecInfo;
    .locals 5

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iget-object v1, p0, Lorg/twebrtc/DefaultVideoEncoderFactory;->softwareVideoEncoderFactory:Lorg/twebrtc/VideoEncoderFactory;

    invoke-interface {v1}, Lorg/twebrtc/VideoEncoderFactory;->getSupportedCodecs()[Lorg/twebrtc/VideoCodecInfo;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v1, p0, Lorg/twebrtc/DefaultVideoEncoderFactory;->hardwareVideoEncoderFactory:Lorg/twebrtc/VideoEncoderFactory;

    invoke-interface {v1}, Lorg/twebrtc/VideoEncoderFactory;->getSupportedCodecs()[Lorg/twebrtc/VideoCodecInfo;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v1, p0, Lorg/twebrtc/DefaultVideoEncoderFactory;->selectedVideoCodecName:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/twebrtc/VideoCodecInfo;

    iget-object v3, v2, Lorg/twebrtc/VideoCodecInfo;->name:Ljava/lang/String;

    iget-object v4, p0, Lorg/twebrtc/DefaultVideoEncoderFactory;->selectedVideoCodecName:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v0, 0x1

    new-array v0, v0, [Lorg/twebrtc/VideoCodecInfo;

    const/4 v1, 0x0

    aput-object v2, v0, v1

    return-object v0

    :cond_1
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    new-array v1, v1, [Lorg/twebrtc/VideoCodecInfo;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lorg/twebrtc/VideoCodecInfo;

    return-object v0
.end method
