.class public Lcom/tencent/tcr/sdk/api/TcrSessionConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/tcr/sdk/api/TcrSessionConfig$VideoCodecType;,
        Lcom/tencent/tcr/sdk/api/TcrSessionConfig$Builder;
    }
.end annotation


# instance fields
.field public final enableCustomAudioCapture:Z

.field public final enableLowLegacyRendering:Z

.field public final idleThreshold:J

.field public final inputSampleRate:I

.field public final lowFpsThresholdCount:I

.field public final lowFpsThresholdDuration:I

.field public final observer:Lcom/tencent/tcr/sdk/api/TcrSession$Observer;

.field public final preferredCodecList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/tcr/sdk/api/TcrSessionConfig$VideoCodecType;",
            ">;"
        }
    .end annotation
.end field

.field public final useStereoInput:Z

.field public final videoFrameBufferCallback:Lcom/tencent/tcr/sdk/api/VideoFrameBufferCallback;


# direct methods
.method private constructor <init>(Lcom/tencent/tcr/sdk/api/TcrSessionConfig$Builder;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/tencent/tcr/sdk/api/TcrSessionConfig$Builder;->access$000(Lcom/tencent/tcr/sdk/api/TcrSessionConfig$Builder;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/tencent/tcr/sdk/api/TcrSessionConfig;->idleThreshold:J

    invoke-static {p1}, Lcom/tencent/tcr/sdk/api/TcrSessionConfig$Builder;->access$100(Lcom/tencent/tcr/sdk/api/TcrSessionConfig$Builder;)I

    move-result v0

    iput v0, p0, Lcom/tencent/tcr/sdk/api/TcrSessionConfig;->lowFpsThresholdCount:I

    invoke-static {p1}, Lcom/tencent/tcr/sdk/api/TcrSessionConfig$Builder;->access$200(Lcom/tencent/tcr/sdk/api/TcrSessionConfig$Builder;)I

    move-result v0

    iput v0, p0, Lcom/tencent/tcr/sdk/api/TcrSessionConfig;->lowFpsThresholdDuration:I

    invoke-static {p1}, Lcom/tencent/tcr/sdk/api/TcrSessionConfig$Builder;->access$300(Lcom/tencent/tcr/sdk/api/TcrSessionConfig$Builder;)Lcom/tencent/tcr/sdk/api/VideoFrameBufferCallback;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/tcr/sdk/api/TcrSessionConfig;->videoFrameBufferCallback:Lcom/tencent/tcr/sdk/api/VideoFrameBufferCallback;

    invoke-static {p1}, Lcom/tencent/tcr/sdk/api/TcrSessionConfig$Builder;->access$400(Lcom/tencent/tcr/sdk/api/TcrSessionConfig$Builder;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/tencent/tcr/sdk/api/TcrSessionConfig;->enableLowLegacyRendering:Z

    invoke-static {p1}, Lcom/tencent/tcr/sdk/api/TcrSessionConfig$Builder;->access$500(Lcom/tencent/tcr/sdk/api/TcrSessionConfig$Builder;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/tcr/sdk/api/TcrSessionConfig;->preferredCodecList:Ljava/util/ArrayList;

    invoke-static {p1}, Lcom/tencent/tcr/sdk/api/TcrSessionConfig$Builder;->access$600(Lcom/tencent/tcr/sdk/api/TcrSessionConfig$Builder;)Lcom/tencent/tcr/sdk/api/TcrSession$Observer;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/tcr/sdk/api/TcrSessionConfig;->observer:Lcom/tencent/tcr/sdk/api/TcrSession$Observer;

    invoke-static {p1}, Lcom/tencent/tcr/sdk/api/TcrSessionConfig$Builder;->access$700(Lcom/tencent/tcr/sdk/api/TcrSessionConfig$Builder;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/tencent/tcr/sdk/api/TcrSessionConfig;->enableCustomAudioCapture:Z

    invoke-static {p1}, Lcom/tencent/tcr/sdk/api/TcrSessionConfig$Builder;->access$800(Lcom/tencent/tcr/sdk/api/TcrSessionConfig$Builder;)I

    move-result v0

    iput v0, p0, Lcom/tencent/tcr/sdk/api/TcrSessionConfig;->inputSampleRate:I

    invoke-static {p1}, Lcom/tencent/tcr/sdk/api/TcrSessionConfig$Builder;->access$900(Lcom/tencent/tcr/sdk/api/TcrSessionConfig$Builder;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/tencent/tcr/sdk/api/TcrSessionConfig;->useStereoInput:Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/tencent/tcr/sdk/api/TcrSessionConfig$Builder;Lcom/tencent/tcr/sdk/api/TcrSessionConfig$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/tencent/tcr/sdk/api/TcrSessionConfig;-><init>(Lcom/tencent/tcr/sdk/api/TcrSessionConfig$Builder;)V

    return-void
.end method

.method public static builder()Lcom/tencent/tcr/sdk/api/TcrSessionConfig$Builder;
    .locals 1

    new-instance v0, Lcom/tencent/tcr/sdk/api/TcrSessionConfig$Builder;

    invoke-direct {v0}, Lcom/tencent/tcr/sdk/api/TcrSessionConfig$Builder;-><init>()V

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "TcrSessionConfig{idleThreshold="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/tencent/tcr/sdk/api/TcrSessionConfig;->idleThreshold:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", lowFpsThresholdCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/tencent/tcr/sdk/api/TcrSessionConfig;->lowFpsThresholdCount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", lowFpsThresholdDuration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/tencent/tcr/sdk/api/TcrSessionConfig;->lowFpsThresholdDuration:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mVideoFrameBufferCallback="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/tencent/tcr/sdk/api/TcrSessionConfig;->videoFrameBufferCallback:Lcom/tencent/tcr/sdk/api/VideoFrameBufferCallback;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", enableLowLegacyRendering="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/tencent/tcr/sdk/api/TcrSessionConfig;->enableLowLegacyRendering:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", preferredCodecList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/tencent/tcr/sdk/api/TcrSessionConfig;->preferredCodecList:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
