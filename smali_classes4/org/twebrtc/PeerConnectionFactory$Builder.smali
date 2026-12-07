.class public Lorg/twebrtc/PeerConnectionFactory$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/twebrtc/PeerConnectionFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field public audioDecoderFactoryFactory:Lorg/twebrtc/AudioDecoderFactoryFactory;

.field public audioDeviceModule:Lorg/twebrtc/audio/AudioDeviceModule;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public audioEncoderFactoryFactory:Lorg/twebrtc/AudioEncoderFactoryFactory;

.field public audioProcessingFactory:Lorg/twebrtc/AudioProcessingFactory;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public fecControllerFactoryFactory:Lorg/twebrtc/FecControllerFactoryFactoryInterface;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public neteqFactoryFactory:Lorg/twebrtc/NetEqFactoryFactory;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public networkControllerFactoryFactory:Lorg/twebrtc/NetworkControllerFactoryFactory;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public networkStatePredictorFactoryFactory:Lorg/twebrtc/NetworkStatePredictorFactoryFactory;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public options:Lorg/twebrtc/PeerConnectionFactory$Options;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public videoDecoderFactory:Lorg/twebrtc/VideoDecoderFactory;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public videoEncoderFactory:Lorg/twebrtc/VideoEncoderFactory;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lorg/twebrtc/BuiltinAudioEncoderFactoryFactory;

    invoke-direct {v0}, Lorg/twebrtc/BuiltinAudioEncoderFactoryFactory;-><init>()V

    iput-object v0, p0, Lorg/twebrtc/PeerConnectionFactory$Builder;->audioEncoderFactoryFactory:Lorg/twebrtc/AudioEncoderFactoryFactory;

    new-instance v0, Lorg/twebrtc/BuiltinAudioDecoderFactoryFactory;

    invoke-direct {v0}, Lorg/twebrtc/BuiltinAudioDecoderFactoryFactory;-><init>()V

    iput-object v0, p0, Lorg/twebrtc/PeerConnectionFactory$Builder;->audioDecoderFactoryFactory:Lorg/twebrtc/AudioDecoderFactoryFactory;

    return-void
.end method

.method public synthetic constructor <init>(Lorg/twebrtc/PeerConnectionFactory$1;)V
    .locals 0

    invoke-direct {p0}, Lorg/twebrtc/PeerConnectionFactory$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public createPeerConnectionFactory()Lorg/twebrtc/PeerConnectionFactory;
    .locals 24

    move-object/from16 v0, p0

    invoke-static {}, Lorg/twebrtc/PeerConnectionFactory;->access$100()V

    iget-object v1, v0, Lorg/twebrtc/PeerConnectionFactory$Builder;->audioDeviceModule:Lorg/twebrtc/audio/AudioDeviceModule;

    if-nez v1, :cond_0

    invoke-static {}, Lorg/twebrtc/ContextUtils;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lorg/twebrtc/audio/JavaAudioDeviceModule;->builder(Landroid/content/Context;)Lorg/twebrtc/audio/JavaAudioDeviceModule$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lorg/twebrtc/audio/JavaAudioDeviceModule$Builder;->createAudioDeviceModule()Lorg/twebrtc/audio/JavaAudioDeviceModule;

    move-result-object v1

    iput-object v1, v0, Lorg/twebrtc/PeerConnectionFactory$Builder;->audioDeviceModule:Lorg/twebrtc/audio/AudioDeviceModule;

    :cond_0
    invoke-static {}, Lorg/twebrtc/ContextUtils;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    iget-object v3, v0, Lorg/twebrtc/PeerConnectionFactory$Builder;->options:Lorg/twebrtc/PeerConnectionFactory$Options;

    iget-object v1, v0, Lorg/twebrtc/PeerConnectionFactory$Builder;->audioDeviceModule:Lorg/twebrtc/audio/AudioDeviceModule;

    invoke-interface {v1}, Lorg/twebrtc/audio/AudioDeviceModule;->getNativeAudioDeviceModulePointer()J

    move-result-wide v4

    iget-object v1, v0, Lorg/twebrtc/PeerConnectionFactory$Builder;->audioEncoderFactoryFactory:Lorg/twebrtc/AudioEncoderFactoryFactory;

    invoke-interface {v1}, Lorg/twebrtc/AudioEncoderFactoryFactory;->createNativeAudioEncoderFactory()J

    move-result-wide v6

    iget-object v1, v0, Lorg/twebrtc/PeerConnectionFactory$Builder;->audioDecoderFactoryFactory:Lorg/twebrtc/AudioDecoderFactoryFactory;

    invoke-interface {v1}, Lorg/twebrtc/AudioDecoderFactoryFactory;->createNativeAudioDecoderFactory()J

    move-result-wide v8

    iget-object v10, v0, Lorg/twebrtc/PeerConnectionFactory$Builder;->videoEncoderFactory:Lorg/twebrtc/VideoEncoderFactory;

    iget-object v11, v0, Lorg/twebrtc/PeerConnectionFactory$Builder;->videoDecoderFactory:Lorg/twebrtc/VideoDecoderFactory;

    iget-object v1, v0, Lorg/twebrtc/PeerConnectionFactory$Builder;->audioProcessingFactory:Lorg/twebrtc/AudioProcessingFactory;

    const-wide/16 v12, 0x0

    if-nez v1, :cond_1

    move-wide v14, v12

    goto :goto_0

    :cond_1
    invoke-interface {v1}, Lorg/twebrtc/AudioProcessingFactory;->createNative()J

    move-result-wide v14

    :goto_0
    iget-object v1, v0, Lorg/twebrtc/PeerConnectionFactory$Builder;->fecControllerFactoryFactory:Lorg/twebrtc/FecControllerFactoryFactoryInterface;

    if-nez v1, :cond_2

    move-wide/from16 v16, v12

    goto :goto_1

    :cond_2
    invoke-interface {v1}, Lorg/twebrtc/FecControllerFactoryFactoryInterface;->createNative()J

    move-result-wide v16

    :goto_1
    iget-object v1, v0, Lorg/twebrtc/PeerConnectionFactory$Builder;->networkControllerFactoryFactory:Lorg/twebrtc/NetworkControllerFactoryFactory;

    if-nez v1, :cond_3

    move-wide/from16 v18, v12

    goto :goto_2

    :cond_3
    invoke-interface {v1}, Lorg/twebrtc/NetworkControllerFactoryFactory;->createNativeNetworkControllerFactory()J

    move-result-wide v18

    :goto_2
    iget-object v1, v0, Lorg/twebrtc/PeerConnectionFactory$Builder;->networkStatePredictorFactoryFactory:Lorg/twebrtc/NetworkStatePredictorFactoryFactory;

    if-nez v1, :cond_4

    move-wide/from16 v20, v12

    goto :goto_3

    :cond_4
    invoke-interface {v1}, Lorg/twebrtc/NetworkStatePredictorFactoryFactory;->createNativeNetworkStatePredictorFactory()J

    move-result-wide v20

    :goto_3
    iget-object v1, v0, Lorg/twebrtc/PeerConnectionFactory$Builder;->neteqFactoryFactory:Lorg/twebrtc/NetEqFactoryFactory;

    if-nez v1, :cond_5

    goto :goto_4

    :cond_5
    invoke-interface {v1}, Lorg/twebrtc/NetEqFactoryFactory;->createNativeNetEqFactory()J

    move-result-wide v12

    :goto_4
    move-wide/from16 v22, v12

    move-wide v12, v14

    move-wide/from16 v14, v16

    move-wide/from16 v16, v18

    move-wide/from16 v18, v20

    move-wide/from16 v20, v22

    invoke-static/range {v2 .. v21}, Lorg/twebrtc/PeerConnectionFactory;->access$200(Landroid/content/Context;Lorg/twebrtc/PeerConnectionFactory$Options;JJJLorg/twebrtc/VideoEncoderFactory;Lorg/twebrtc/VideoDecoderFactory;JJJJJ)Lorg/twebrtc/PeerConnectionFactory;

    move-result-object v1

    return-object v1
.end method

.method public setAudioDecoderFactoryFactory(Lorg/twebrtc/AudioDecoderFactoryFactory;)Lorg/twebrtc/PeerConnectionFactory$Builder;
    .locals 1

    if-eqz p1, :cond_0

    iput-object p1, p0, Lorg/twebrtc/PeerConnectionFactory$Builder;->audioDecoderFactoryFactory:Lorg/twebrtc/AudioDecoderFactoryFactory;

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "PeerConnectionFactory.Builder does not accept a null AudioDecoderFactoryFactory."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setAudioDeviceModule(Lorg/twebrtc/audio/AudioDeviceModule;)Lorg/twebrtc/PeerConnectionFactory$Builder;
    .locals 0

    iput-object p1, p0, Lorg/twebrtc/PeerConnectionFactory$Builder;->audioDeviceModule:Lorg/twebrtc/audio/AudioDeviceModule;

    return-object p0
.end method

.method public setAudioEncoderFactoryFactory(Lorg/twebrtc/AudioEncoderFactoryFactory;)Lorg/twebrtc/PeerConnectionFactory$Builder;
    .locals 1

    if-eqz p1, :cond_0

    iput-object p1, p0, Lorg/twebrtc/PeerConnectionFactory$Builder;->audioEncoderFactoryFactory:Lorg/twebrtc/AudioEncoderFactoryFactory;

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "PeerConnectionFactory.Builder does not accept a null AudioEncoderFactoryFactory."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setAudioProcessingFactory(Lorg/twebrtc/AudioProcessingFactory;)Lorg/twebrtc/PeerConnectionFactory$Builder;
    .locals 1

    if-eqz p1, :cond_0

    iput-object p1, p0, Lorg/twebrtc/PeerConnectionFactory$Builder;->audioProcessingFactory:Lorg/twebrtc/AudioProcessingFactory;

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "PeerConnectionFactory builder does not accept a null AudioProcessingFactory."

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setFecControllerFactoryFactoryInterface(Lorg/twebrtc/FecControllerFactoryFactoryInterface;)Lorg/twebrtc/PeerConnectionFactory$Builder;
    .locals 0

    iput-object p1, p0, Lorg/twebrtc/PeerConnectionFactory$Builder;->fecControllerFactoryFactory:Lorg/twebrtc/FecControllerFactoryFactoryInterface;

    return-object p0
.end method

.method public setNetEqFactoryFactory(Lorg/twebrtc/NetEqFactoryFactory;)Lorg/twebrtc/PeerConnectionFactory$Builder;
    .locals 0

    iput-object p1, p0, Lorg/twebrtc/PeerConnectionFactory$Builder;->neteqFactoryFactory:Lorg/twebrtc/NetEqFactoryFactory;

    return-object p0
.end method

.method public setNetworkControllerFactoryFactory(Lorg/twebrtc/NetworkControllerFactoryFactory;)Lorg/twebrtc/PeerConnectionFactory$Builder;
    .locals 0

    iput-object p1, p0, Lorg/twebrtc/PeerConnectionFactory$Builder;->networkControllerFactoryFactory:Lorg/twebrtc/NetworkControllerFactoryFactory;

    return-object p0
.end method

.method public setNetworkStatePredictorFactoryFactory(Lorg/twebrtc/NetworkStatePredictorFactoryFactory;)Lorg/twebrtc/PeerConnectionFactory$Builder;
    .locals 0

    iput-object p1, p0, Lorg/twebrtc/PeerConnectionFactory$Builder;->networkStatePredictorFactoryFactory:Lorg/twebrtc/NetworkStatePredictorFactoryFactory;

    return-object p0
.end method

.method public setOptions(Lorg/twebrtc/PeerConnectionFactory$Options;)Lorg/twebrtc/PeerConnectionFactory$Builder;
    .locals 0

    iput-object p1, p0, Lorg/twebrtc/PeerConnectionFactory$Builder;->options:Lorg/twebrtc/PeerConnectionFactory$Options;

    return-object p0
.end method

.method public setVideoDecoderFactory(Lorg/twebrtc/VideoDecoderFactory;)Lorg/twebrtc/PeerConnectionFactory$Builder;
    .locals 0

    iput-object p1, p0, Lorg/twebrtc/PeerConnectionFactory$Builder;->videoDecoderFactory:Lorg/twebrtc/VideoDecoderFactory;

    return-object p0
.end method

.method public setVideoEncoderFactory(Lorg/twebrtc/VideoEncoderFactory;)Lorg/twebrtc/PeerConnectionFactory$Builder;
    .locals 0

    iput-object p1, p0, Lorg/twebrtc/PeerConnectionFactory$Builder;->videoEncoderFactory:Lorg/twebrtc/VideoEncoderFactory;

    return-object p0
.end method
