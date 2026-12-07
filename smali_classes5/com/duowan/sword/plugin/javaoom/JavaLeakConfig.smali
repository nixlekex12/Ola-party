.class public final Lcom/duowan/sword/plugin/javaoom/JavaLeakConfig;
.super Lcom/duowan/sword/plugin/loop/LoopPluginConfig;
.source "SourceFile"


# annotations
.annotation build Lcom/duowan/sword/plugin/KeepNotProguard;
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field private analysisMaxTimesPerVersion:I

.field private final bgScanIntervalMillis:J

.field private deviceMemoryThreshold:F

.field private enableHprofDumpAnalysis:Z

.field private fdThreshold:I

.field private forceDumpJavaHeapDeltaThreshold:I

.field private forceDumpJavaHeapMaxThreshold:F

.field private heapThreshold:F

.field private final keepHprof:Z

.field private maxOverThresholdCount:I

.field private final maxRedetectTimes:I

.field private final scanIntervalMillis:J

.field private threadThreshold:I

.field private vssSizeThreshold:I


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/duowan/sword/plugin/loop/LoopPluginConfig;-><init>()V

    const/4 v0, 0x5

    iput v0, p0, Lcom/duowan/sword/plugin/javaoom/JavaLeakConfig;->analysisMaxTimesPerVersion:I

    sget-object v0, Lcom/duowan/sword/plugin/javaoom/PluginConstants;->a:Lcom/duowan/sword/plugin/javaoom/PluginConstants;

    invoke-virtual {v0}, Lcom/duowan/sword/plugin/javaoom/PluginConstants;->c()F

    move-result v1

    iput v1, p0, Lcom/duowan/sword/plugin/javaoom/JavaLeakConfig;->heapThreshold:F

    const v1, 0x37b1d0

    iput v1, p0, Lcom/duowan/sword/plugin/javaoom/JavaLeakConfig;->vssSizeThreshold:I

    const/16 v1, 0x3e8

    iput v1, p0, Lcom/duowan/sword/plugin/javaoom/JavaLeakConfig;->fdThreshold:I

    invoke-virtual {v0}, Lcom/duowan/sword/plugin/javaoom/PluginConstants;->d()I

    move-result v1

    iput v1, p0, Lcom/duowan/sword/plugin/javaoom/JavaLeakConfig;->threadThreshold:I

    const v1, 0x3d4ccccd    # 0.05f

    iput v1, p0, Lcom/duowan/sword/plugin/javaoom/JavaLeakConfig;->deviceMemoryThreshold:F

    const v1, 0x3f666666    # 0.9f

    iput v1, p0, Lcom/duowan/sword/plugin/javaoom/JavaLeakConfig;->forceDumpJavaHeapMaxThreshold:F

    const v1, 0x55730

    iput v1, p0, Lcom/duowan/sword/plugin/javaoom/JavaLeakConfig;->forceDumpJavaHeapDeltaThreshold:I

    const/4 v1, 0x3

    iput v1, p0, Lcom/duowan/sword/plugin/javaoom/JavaLeakConfig;->maxOverThresholdCount:I

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/duowan/sword/plugin/javaoom/JavaLeakConfig;->enableHprofDumpAnalysis:Z

    invoke-virtual {v0}, Lcom/duowan/sword/plugin/javaoom/PluginConstants;->a()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/duowan/sword/plugin/javaoom/JavaLeakConfig;->scanIntervalMillis:J

    invoke-virtual {v0}, Lcom/duowan/sword/plugin/javaoom/PluginConstants;->b()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/duowan/sword/plugin/javaoom/JavaLeakConfig;->bgScanIntervalMillis:J

    const/16 v0, 0xa

    iput v0, p0, Lcom/duowan/sword/plugin/javaoom/JavaLeakConfig;->maxRedetectTimes:I

    return-void
.end method


# virtual methods
.method public final getAnalysisMaxTimesPerVersion()I
    .locals 1

    iget v0, p0, Lcom/duowan/sword/plugin/javaoom/JavaLeakConfig;->analysisMaxTimesPerVersion:I

    return v0
.end method

.method public final getBgScanIntervalMillis()J
    .locals 2

    iget-wide v0, p0, Lcom/duowan/sword/plugin/javaoom/JavaLeakConfig;->bgScanIntervalMillis:J

    return-wide v0
.end method

.method public final getDeviceMemoryThreshold()F
    .locals 1

    iget v0, p0, Lcom/duowan/sword/plugin/javaoom/JavaLeakConfig;->deviceMemoryThreshold:F

    return v0
.end method

.method public final getEnableHprofDumpAnalysis()Z
    .locals 1

    iget-boolean v0, p0, Lcom/duowan/sword/plugin/javaoom/JavaLeakConfig;->enableHprofDumpAnalysis:Z

    return v0
.end method

.method public final getFdThreshold()I
    .locals 1

    iget v0, p0, Lcom/duowan/sword/plugin/javaoom/JavaLeakConfig;->fdThreshold:I

    return v0
.end method

.method public final getForceDumpJavaHeapDeltaThreshold()I
    .locals 1

    iget v0, p0, Lcom/duowan/sword/plugin/javaoom/JavaLeakConfig;->forceDumpJavaHeapDeltaThreshold:I

    return v0
.end method

.method public final getForceDumpJavaHeapMaxThreshold()F
    .locals 1

    iget v0, p0, Lcom/duowan/sword/plugin/javaoom/JavaLeakConfig;->forceDumpJavaHeapMaxThreshold:F

    return v0
.end method

.method public final getHeapThreshold()F
    .locals 1

    iget v0, p0, Lcom/duowan/sword/plugin/javaoom/JavaLeakConfig;->heapThreshold:F

    return v0
.end method

.method public final getKeepHprof()Z
    .locals 1

    iget-boolean v0, p0, Lcom/duowan/sword/plugin/javaoom/JavaLeakConfig;->keepHprof:Z

    return v0
.end method

.method public final getMaxOverThresholdCount()I
    .locals 1

    iget v0, p0, Lcom/duowan/sword/plugin/javaoom/JavaLeakConfig;->maxOverThresholdCount:I

    return v0
.end method

.method public final getMaxRedetectTimes()I
    .locals 1

    iget v0, p0, Lcom/duowan/sword/plugin/javaoom/JavaLeakConfig;->maxRedetectTimes:I

    return v0
.end method

.method public final getScanIntervalMillis()J
    .locals 2

    iget-wide v0, p0, Lcom/duowan/sword/plugin/javaoom/JavaLeakConfig;->scanIntervalMillis:J

    return-wide v0
.end method

.method public final getThreadThreshold()I
    .locals 1

    iget v0, p0, Lcom/duowan/sword/plugin/javaoom/JavaLeakConfig;->threadThreshold:I

    return v0
.end method

.method public final getVssSizeThreshold()I
    .locals 1

    iget v0, p0, Lcom/duowan/sword/plugin/javaoom/JavaLeakConfig;->vssSizeThreshold:I

    return v0
.end method

.method public final setAnalysisMaxTimesPerVersion(I)V
    .locals 0

    iput p1, p0, Lcom/duowan/sword/plugin/javaoom/JavaLeakConfig;->analysisMaxTimesPerVersion:I

    return-void
.end method

.method public final setDeviceMemoryThreshold(F)V
    .locals 0

    iput p1, p0, Lcom/duowan/sword/plugin/javaoom/JavaLeakConfig;->deviceMemoryThreshold:F

    return-void
.end method

.method public final setEnableHprofDumpAnalysis(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/duowan/sword/plugin/javaoom/JavaLeakConfig;->enableHprofDumpAnalysis:Z

    return-void
.end method

.method public final setFdThreshold(I)V
    .locals 0

    iput p1, p0, Lcom/duowan/sword/plugin/javaoom/JavaLeakConfig;->fdThreshold:I

    return-void
.end method

.method public final setForceDumpJavaHeapDeltaThreshold(I)V
    .locals 0

    iput p1, p0, Lcom/duowan/sword/plugin/javaoom/JavaLeakConfig;->forceDumpJavaHeapDeltaThreshold:I

    return-void
.end method

.method public final setForceDumpJavaHeapMaxThreshold(F)V
    .locals 0

    iput p1, p0, Lcom/duowan/sword/plugin/javaoom/JavaLeakConfig;->forceDumpJavaHeapMaxThreshold:F

    return-void
.end method

.method public final setHeapThreshold(F)V
    .locals 0

    iput p1, p0, Lcom/duowan/sword/plugin/javaoom/JavaLeakConfig;->heapThreshold:F

    return-void
.end method

.method public final setMaxOverThresholdCount(I)V
    .locals 0

    iput p1, p0, Lcom/duowan/sword/plugin/javaoom/JavaLeakConfig;->maxOverThresholdCount:I

    return-void
.end method

.method public final setThreadThreshold(I)V
    .locals 0

    iput p1, p0, Lcom/duowan/sword/plugin/javaoom/JavaLeakConfig;->threadThreshold:I

    return-void
.end method

.method public final setVssSizeThreshold(I)V
    .locals 0

    iput p1, p0, Lcom/duowan/sword/plugin/javaoom/JavaLeakConfig;->vssSizeThreshold:I

    return-void
.end method
