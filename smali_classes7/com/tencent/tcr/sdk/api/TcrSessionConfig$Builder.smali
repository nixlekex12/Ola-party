.class public Lcom/tencent/tcr/sdk/api/TcrSessionConfig$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/tcr/sdk/api/TcrSessionConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private enableCustomAudioCapture:Z

.field private enableLowLegacyRendering:Z

.field private idleThreshold:J

.field private inputSampleRate:I

.field private lowFpsThresholdCount:I

.field private lowFpsThresholdDuration:I

.field private observer:Lcom/tencent/tcr/sdk/api/TcrSession$Observer;

.field private preferredCodecList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/tcr/sdk/api/TcrSessionConfig$VideoCodecType;",
            ">;"
        }
    .end annotation
.end field

.field private useStereoInput:Z

.field private videoFrameBufferCallback:Lcom/tencent/tcr/sdk/api/VideoFrameBufferCallback;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/32 v0, 0x493e0

    iput-wide v0, p0, Lcom/tencent/tcr/sdk/api/TcrSessionConfig$Builder;->idleThreshold:J

    const/4 v0, -0x1

    iput v0, p0, Lcom/tencent/tcr/sdk/api/TcrSessionConfig$Builder;->lowFpsThresholdCount:I

    iput v0, p0, Lcom/tencent/tcr/sdk/api/TcrSessionConfig$Builder;->lowFpsThresholdDuration:I

    return-void
.end method

.method public static synthetic access$000(Lcom/tencent/tcr/sdk/api/TcrSessionConfig$Builder;)J
    .locals 2

    iget-wide v0, p0, Lcom/tencent/tcr/sdk/api/TcrSessionConfig$Builder;->idleThreshold:J

    return-wide v0
.end method

.method public static synthetic access$100(Lcom/tencent/tcr/sdk/api/TcrSessionConfig$Builder;)I
    .locals 0

    iget p0, p0, Lcom/tencent/tcr/sdk/api/TcrSessionConfig$Builder;->lowFpsThresholdCount:I

    return p0
.end method

.method public static synthetic access$200(Lcom/tencent/tcr/sdk/api/TcrSessionConfig$Builder;)I
    .locals 0

    iget p0, p0, Lcom/tencent/tcr/sdk/api/TcrSessionConfig$Builder;->lowFpsThresholdDuration:I

    return p0
.end method

.method public static synthetic access$300(Lcom/tencent/tcr/sdk/api/TcrSessionConfig$Builder;)Lcom/tencent/tcr/sdk/api/VideoFrameBufferCallback;
    .locals 0

    iget-object p0, p0, Lcom/tencent/tcr/sdk/api/TcrSessionConfig$Builder;->videoFrameBufferCallback:Lcom/tencent/tcr/sdk/api/VideoFrameBufferCallback;

    return-object p0
.end method

.method public static synthetic access$400(Lcom/tencent/tcr/sdk/api/TcrSessionConfig$Builder;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/tencent/tcr/sdk/api/TcrSessionConfig$Builder;->enableLowLegacyRendering:Z

    return p0
.end method

.method public static synthetic access$500(Lcom/tencent/tcr/sdk/api/TcrSessionConfig$Builder;)Ljava/util/ArrayList;
    .locals 0

    iget-object p0, p0, Lcom/tencent/tcr/sdk/api/TcrSessionConfig$Builder;->preferredCodecList:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static synthetic access$600(Lcom/tencent/tcr/sdk/api/TcrSessionConfig$Builder;)Lcom/tencent/tcr/sdk/api/TcrSession$Observer;
    .locals 0

    iget-object p0, p0, Lcom/tencent/tcr/sdk/api/TcrSessionConfig$Builder;->observer:Lcom/tencent/tcr/sdk/api/TcrSession$Observer;

    return-object p0
.end method

.method public static synthetic access$700(Lcom/tencent/tcr/sdk/api/TcrSessionConfig$Builder;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/tencent/tcr/sdk/api/TcrSessionConfig$Builder;->enableCustomAudioCapture:Z

    return p0
.end method

.method public static synthetic access$800(Lcom/tencent/tcr/sdk/api/TcrSessionConfig$Builder;)I
    .locals 0

    iget p0, p0, Lcom/tencent/tcr/sdk/api/TcrSessionConfig$Builder;->inputSampleRate:I

    return p0
.end method

.method public static synthetic access$900(Lcom/tencent/tcr/sdk/api/TcrSessionConfig$Builder;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/tencent/tcr/sdk/api/TcrSessionConfig$Builder;->useStereoInput:Z

    return p0
.end method


# virtual methods
.method public build()Lcom/tencent/tcr/sdk/api/TcrSessionConfig;
    .locals 2

    new-instance v0, Lcom/tencent/tcr/sdk/api/TcrSessionConfig;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/tencent/tcr/sdk/api/TcrSessionConfig;-><init>(Lcom/tencent/tcr/sdk/api/TcrSessionConfig$Builder;Lcom/tencent/tcr/sdk/api/TcrSessionConfig$1;)V

    return-object v0
.end method

.method public enableCustomAudioCapture(ZIZ)Lcom/tencent/tcr/sdk/api/TcrSessionConfig$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/tencent/tcr/sdk/api/TcrSessionConfig$Builder;->enableCustomAudioCapture:Z

    iput p2, p0, Lcom/tencent/tcr/sdk/api/TcrSessionConfig$Builder;->inputSampleRate:I

    iput-boolean p3, p0, Lcom/tencent/tcr/sdk/api/TcrSessionConfig$Builder;->useStereoInput:Z

    return-object p0
.end method

.method public enableLowLegacyRendering(Z)Lcom/tencent/tcr/sdk/api/TcrSessionConfig$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/tencent/tcr/sdk/api/TcrSessionConfig$Builder;->enableLowLegacyRendering:Z

    return-object p0
.end method

.method public idleThreshold(J)Lcom/tencent/tcr/sdk/api/TcrSessionConfig$Builder;
    .locals 0

    iput-wide p1, p0, Lcom/tencent/tcr/sdk/api/TcrSessionConfig$Builder;->idleThreshold:J

    return-object p0
.end method

.method public lowFpsThreshold(II)Lcom/tencent/tcr/sdk/api/TcrSessionConfig$Builder;
    .locals 0

    iput p1, p0, Lcom/tencent/tcr/sdk/api/TcrSessionConfig$Builder;->lowFpsThresholdCount:I

    iput p2, p0, Lcom/tencent/tcr/sdk/api/TcrSessionConfig$Builder;->lowFpsThresholdDuration:I

    return-object p0
.end method

.method public observer(Lcom/tencent/tcr/sdk/api/TcrSession$Observer;)Lcom/tencent/tcr/sdk/api/TcrSessionConfig$Builder;
    .locals 0

    iput-object p1, p0, Lcom/tencent/tcr/sdk/api/TcrSessionConfig$Builder;->observer:Lcom/tencent/tcr/sdk/api/TcrSession$Observer;

    return-object p0
.end method

.method public preferredCodec(Lcom/tencent/tcr/sdk/api/TcrSessionConfig$VideoCodecType;)Lcom/tencent/tcr/sdk/api/TcrSessionConfig$Builder;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/tcr/sdk/api/TcrSessionConfig$Builder;->preferredCodecList:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public preferredCodecList(Ljava/util/ArrayList;)Lcom/tencent/tcr/sdk/api/TcrSessionConfig$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/tcr/sdk/api/TcrSessionConfig$VideoCodecType;",
            ">;)",
            "Lcom/tencent/tcr/sdk/api/TcrSessionConfig$Builder;"
        }
    .end annotation

    iput-object p1, p0, Lcom/tencent/tcr/sdk/api/TcrSessionConfig$Builder;->preferredCodecList:Ljava/util/ArrayList;

    return-object p0
.end method

.method public videoFrameCallback(Lcom/tencent/tcr/sdk/api/VideoFrameBufferCallback;)Lcom/tencent/tcr/sdk/api/TcrSessionConfig$Builder;
    .locals 0

    iput-object p1, p0, Lcom/tencent/tcr/sdk/api/TcrSessionConfig$Builder;->videoFrameBufferCallback:Lcom/tencent/tcr/sdk/api/VideoFrameBufferCallback;

    return-object p0
.end method
