.class public final Lcom/duowan/sword/plugin/basicPerf/BasicPerfConfig;
.super Lcom/duowan/sword/plugin/loop/LoopPluginConfig;
.source "SourceFile"


# annotations
.annotation build Lcom/duowan/sword/plugin/KeepNotProguard;
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field private enableInLowPhone:Z

.field private fdThreshold:I

.field private maxOverThresholdCount:I

.field private needThresholdGap:Z

.field private threadThreshold:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/duowan/sword/plugin/loop/LoopPluginConfig;-><init>()V

    const/16 v0, 0x3e8

    iput v0, p0, Lcom/duowan/sword/plugin/basicPerf/BasicPerfConfig;->fdThreshold:I

    sget-object v0, Lcom/duowan/sword/plugin/basicPerf/PluginConstants;->a:Lcom/duowan/sword/plugin/basicPerf/PluginConstants;

    invoke-virtual {v0}, Lcom/duowan/sword/plugin/basicPerf/PluginConstants;->a()I

    move-result v0

    iput v0, p0, Lcom/duowan/sword/plugin/basicPerf/BasicPerfConfig;->threadThreshold:I

    const/4 v0, 0x3

    iput v0, p0, Lcom/duowan/sword/plugin/basicPerf/BasicPerfConfig;->maxOverThresholdCount:I

    return-void
.end method


# virtual methods
.method public final getEnableInLowPhone()Z
    .locals 1

    iget-boolean v0, p0, Lcom/duowan/sword/plugin/basicPerf/BasicPerfConfig;->enableInLowPhone:Z

    return v0
.end method

.method public final getFdThreshold()I
    .locals 1

    iget v0, p0, Lcom/duowan/sword/plugin/basicPerf/BasicPerfConfig;->fdThreshold:I

    return v0
.end method

.method public final getMaxOverThresholdCount()I
    .locals 1

    iget v0, p0, Lcom/duowan/sword/plugin/basicPerf/BasicPerfConfig;->maxOverThresholdCount:I

    return v0
.end method

.method public final getNeedThresholdGap()Z
    .locals 1

    iget-boolean v0, p0, Lcom/duowan/sword/plugin/basicPerf/BasicPerfConfig;->needThresholdGap:Z

    return v0
.end method

.method public final getThreadThreshold()I
    .locals 1

    iget v0, p0, Lcom/duowan/sword/plugin/basicPerf/BasicPerfConfig;->threadThreshold:I

    return v0
.end method

.method public final setEnableInLowPhone(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/duowan/sword/plugin/basicPerf/BasicPerfConfig;->enableInLowPhone:Z

    return-void
.end method

.method public final setFdThreshold(I)V
    .locals 0

    iput p1, p0, Lcom/duowan/sword/plugin/basicPerf/BasicPerfConfig;->fdThreshold:I

    return-void
.end method

.method public final setMaxOverThresholdCount(I)V
    .locals 0

    iput p1, p0, Lcom/duowan/sword/plugin/basicPerf/BasicPerfConfig;->maxOverThresholdCount:I

    return-void
.end method

.method public final setNeedThresholdGap(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/duowan/sword/plugin/basicPerf/BasicPerfConfig;->needThresholdGap:Z

    return-void
.end method

.method public final setThreadThreshold(I)V
    .locals 0

    iput p1, p0, Lcom/duowan/sword/plugin/basicPerf/BasicPerfConfig;->threadThreshold:I

    return-void
.end method
