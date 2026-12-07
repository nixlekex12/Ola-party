.class public final Lcom/duowan/sword/plugin/monitor/base/MonitorBaseConfig;
.super Lcom/duowan/sword/plugin/loop/LoopPluginConfig;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field private fdThreshold:I

.field private heapNormalThreshold:F

.field private heapThreshold:F

.field private maxOverThresholdCount:I

.field private threadThreshold:I

.field private traceOOM:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/duowan/sword/plugin/loop/LoopPluginConfig;-><init>()V

    sget-object v0, Lcom/duowan/sword/plugin/monitor/base/MonitorConstants;->a:Lcom/duowan/sword/plugin/monitor/base/MonitorConstants;

    invoke-virtual {v0}, Lcom/duowan/sword/plugin/monitor/base/MonitorConstants;->a()F

    move-result v1

    iput v1, p0, Lcom/duowan/sword/plugin/monitor/base/MonitorBaseConfig;->heapThreshold:F

    invoke-virtual {v0}, Lcom/duowan/sword/plugin/monitor/base/MonitorConstants;->b()F

    move-result v1

    iput v1, p0, Lcom/duowan/sword/plugin/monitor/base/MonitorBaseConfig;->heapNormalThreshold:F

    const/16 v1, 0x3e8

    iput v1, p0, Lcom/duowan/sword/plugin/monitor/base/MonitorBaseConfig;->fdThreshold:I

    invoke-virtual {v0}, Lcom/duowan/sword/plugin/monitor/base/MonitorConstants;->c()I

    move-result v0

    iput v0, p0, Lcom/duowan/sword/plugin/monitor/base/MonitorBaseConfig;->threadThreshold:I

    const/4 v0, 0x3

    iput v0, p0, Lcom/duowan/sword/plugin/monitor/base/MonitorBaseConfig;->maxOverThresholdCount:I

    return-void
.end method


# virtual methods
.method public final getFdThreshold()I
    .locals 1

    iget v0, p0, Lcom/duowan/sword/plugin/monitor/base/MonitorBaseConfig;->fdThreshold:I

    return v0
.end method

.method public final getHeapNormalThreshold()F
    .locals 1

    iget v0, p0, Lcom/duowan/sword/plugin/monitor/base/MonitorBaseConfig;->heapNormalThreshold:F

    return v0
.end method

.method public final getHeapThreshold()F
    .locals 1

    iget v0, p0, Lcom/duowan/sword/plugin/monitor/base/MonitorBaseConfig;->heapThreshold:F

    return v0
.end method

.method public final getMaxOverThresholdCount()I
    .locals 1

    iget v0, p0, Lcom/duowan/sword/plugin/monitor/base/MonitorBaseConfig;->maxOverThresholdCount:I

    return v0
.end method

.method public final getThreadThreshold()I
    .locals 1

    iget v0, p0, Lcom/duowan/sword/plugin/monitor/base/MonitorBaseConfig;->threadThreshold:I

    return v0
.end method

.method public final getTraceOOM()Z
    .locals 1

    iget-boolean v0, p0, Lcom/duowan/sword/plugin/monitor/base/MonitorBaseConfig;->traceOOM:Z

    return v0
.end method

.method public final setFdThreshold(I)V
    .locals 0

    iput p1, p0, Lcom/duowan/sword/plugin/monitor/base/MonitorBaseConfig;->fdThreshold:I

    return-void
.end method

.method public final setHeapNormalThreshold(F)V
    .locals 0

    iput p1, p0, Lcom/duowan/sword/plugin/monitor/base/MonitorBaseConfig;->heapNormalThreshold:F

    return-void
.end method

.method public final setHeapThreshold(F)V
    .locals 0

    iput p1, p0, Lcom/duowan/sword/plugin/monitor/base/MonitorBaseConfig;->heapThreshold:F

    return-void
.end method

.method public final setMaxOverThresholdCount(I)V
    .locals 0

    iput p1, p0, Lcom/duowan/sword/plugin/monitor/base/MonitorBaseConfig;->maxOverThresholdCount:I

    return-void
.end method

.method public final setThreadThreshold(I)V
    .locals 0

    iput p1, p0, Lcom/duowan/sword/plugin/monitor/base/MonitorBaseConfig;->threadThreshold:I

    return-void
.end method

.method public final setTraceOOM(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/duowan/sword/plugin/monitor/base/MonitorBaseConfig;->traceOOM:Z

    return-void
.end method
