.class public Lcom/duowan/sword/plugin/trace/config/TraceConfig;
.super Lcom/duowan/sword/plugin/PluginConfig;
.source "SourceFile"


# annotations
.annotation build Lcom/duowan/sword/plugin/KeepNotProguard;
.end annotation


# instance fields
.field private FPSEnable:Z

.field private appMethodBeatEnable:Z

.field private dropFrameThreshold:I

.field private evilThresholdMs:I

.field private fetchDeviceInfo:Z

.field private frozenThreshold:I

.field private highThreshold:I

.field private idleHandlerLagThreshold:I

.field private idleHandlerTraceEnable:Z

.field private isEnableInLowDevice:Z

.field private maxDelaySecond:I

.field private maxSampleThreshold:I

.field private methodTraceEnable:Z

.field private middleThreshold:I

.field private minDelaySecond:I

.field private normalThreshold:I

.field private pauseEnable:Z
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private pauseInterval:I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private skipFirstFrame:Z

.field private timeSliceMs:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/duowan/sword/plugin/PluginConfig;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/duowan/sword/plugin/trace/config/TraceConfig;->pauseEnable:Z

    iput-boolean v0, p0, Lcom/duowan/sword/plugin/trace/config/TraceConfig;->fetchDeviceInfo:Z

    const/16 v0, 0x64

    iput v0, p0, Lcom/duowan/sword/plugin/trace/config/TraceConfig;->maxSampleThreshold:I

    const/16 v0, 0x7d0

    iput v0, p0, Lcom/duowan/sword/plugin/trace/config/TraceConfig;->idleHandlerLagThreshold:I

    return-void
.end method


# virtual methods
.method public getDropFrameThreshold()I
    .locals 2

    const-string v0, "machine_multiple"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/duowan/sword/utils/i;->f(Ljava/lang/String;I)I

    move-result v0

    iget v1, p0, Lcom/duowan/sword/plugin/trace/config/TraceConfig;->dropFrameThreshold:I

    mul-int v1, v1, v0

    return v1
.end method

.method public getEvilThresholdMs()I
    .locals 2

    const-string v0, "machine_multiple"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/duowan/sword/utils/i;->f(Ljava/lang/String;I)I

    move-result v0

    iget v1, p0, Lcom/duowan/sword/plugin/trace/config/TraceConfig;->evilThresholdMs:I

    if-gtz v1, :cond_0

    mul-int/lit16 v0, v0, 0x2bc

    return v0

    :cond_0
    mul-int v1, v1, v0

    return v1
.end method

.method public getFrozenThreshold()I
    .locals 1

    iget v0, p0, Lcom/duowan/sword/plugin/trace/config/TraceConfig;->frozenThreshold:I

    if-gtz v0, :cond_0

    const/16 v0, 0x2a

    :cond_0
    return v0
.end method

.method public getHighThreshold()I
    .locals 1

    iget v0, p0, Lcom/duowan/sword/plugin/trace/config/TraceConfig;->highThreshold:I

    if-gtz v0, :cond_0

    const/16 v0, 0x18

    :cond_0
    return v0
.end method

.method public getIdleHandlerLagThreshold()I
    .locals 1

    iget v0, p0, Lcom/duowan/sword/plugin/trace/config/TraceConfig;->idleHandlerLagThreshold:I

    return v0
.end method

.method public getMaxDelaySecond()I
    .locals 1

    iget v0, p0, Lcom/duowan/sword/plugin/trace/config/TraceConfig;->maxDelaySecond:I

    if-gtz v0, :cond_0

    const/16 v0, 0x258

    :cond_0
    return v0
.end method

.method public getMaxSampleThreshold()I
    .locals 1

    iget v0, p0, Lcom/duowan/sword/plugin/trace/config/TraceConfig;->maxSampleThreshold:I

    return v0
.end method

.method public getMiddleThreshold()I
    .locals 1

    iget v0, p0, Lcom/duowan/sword/plugin/trace/config/TraceConfig;->middleThreshold:I

    if-gtz v0, :cond_0

    const/16 v0, 0x9

    :cond_0
    return v0
.end method

.method public getMinDelaySecond()I
    .locals 1

    iget v0, p0, Lcom/duowan/sword/plugin/trace/config/TraceConfig;->minDelaySecond:I

    if-gtz v0, :cond_0

    const/16 v0, 0xa

    :cond_0
    return v0
.end method

.method public getNormalThreshold()I
    .locals 1

    iget v0, p0, Lcom/duowan/sword/plugin/trace/config/TraceConfig;->normalThreshold:I

    if-gtz v0, :cond_0

    const/4 v0, 0x3

    :cond_0
    return v0
.end method

.method public getPauseInterval()I
    .locals 1

    iget v0, p0, Lcom/duowan/sword/plugin/trace/config/TraceConfig;->pauseInterval:I

    if-gtz v0, :cond_0

    const v0, 0x1d4c0

    :cond_0
    return v0
.end method

.method public getTimeSliceMs()I
    .locals 1

    iget v0, p0, Lcom/duowan/sword/plugin/trace/config/TraceConfig;->timeSliceMs:I

    if-gtz v0, :cond_0

    const/16 v0, 0x2710

    :cond_0
    return v0
.end method

.method public isAppMethodBeatEnable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/duowan/sword/plugin/trace/config/TraceConfig;->appMethodBeatEnable:Z

    return v0
.end method

.method public isEnableInLowDevice()Z
    .locals 1

    iget-boolean v0, p0, Lcom/duowan/sword/plugin/trace/config/TraceConfig;->isEnableInLowDevice:Z

    return v0
.end method

.method public isEvilMethodTraceEnable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/duowan/sword/plugin/trace/config/TraceConfig;->methodTraceEnable:Z

    return v0
.end method

.method public isFPSEnable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/duowan/sword/plugin/trace/config/TraceConfig;->FPSEnable:Z

    return v0
.end method

.method public isFetchDeviceInfo()Z
    .locals 1

    iget-boolean v0, p0, Lcom/duowan/sword/plugin/trace/config/TraceConfig;->fetchDeviceInfo:Z

    return v0
.end method

.method public isIdleHandlerTraceEnable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/duowan/sword/plugin/trace/config/TraceConfig;->idleHandlerTraceEnable:Z

    return v0
.end method

.method public isMethodTraceEnable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/duowan/sword/plugin/trace/config/TraceConfig;->methodTraceEnable:Z

    return v0
.end method

.method public isPauseEnable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/duowan/sword/plugin/trace/config/TraceConfig;->pauseEnable:Z

    return v0
.end method

.method public isSkipFirstFrame()Z
    .locals 1

    iget-boolean v0, p0, Lcom/duowan/sword/plugin/trace/config/TraceConfig;->skipFirstFrame:Z

    return v0
.end method

.method public setAppMethodBeatEnable(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/duowan/sword/plugin/trace/config/TraceConfig;->appMethodBeatEnable:Z

    return-void
.end method

.method public setDropFrameThreshold(I)V
    .locals 0

    iput p1, p0, Lcom/duowan/sword/plugin/trace/config/TraceConfig;->dropFrameThreshold:I

    return-void
.end method

.method public setEnableInLowDevice(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/duowan/sword/plugin/trace/config/TraceConfig;->isEnableInLowDevice:Z

    return-void
.end method

.method public setEvilThresholdMs(I)V
    .locals 0

    iput p1, p0, Lcom/duowan/sword/plugin/trace/config/TraceConfig;->evilThresholdMs:I

    return-void
.end method

.method public setFPSEnable(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/duowan/sword/plugin/trace/config/TraceConfig;->FPSEnable:Z

    return-void
.end method

.method public setFetchDeviceInfo(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/duowan/sword/plugin/trace/config/TraceConfig;->fetchDeviceInfo:Z

    return-void
.end method

.method public setFrozenThreshold(I)V
    .locals 0

    iput p1, p0, Lcom/duowan/sword/plugin/trace/config/TraceConfig;->frozenThreshold:I

    return-void
.end method

.method public setHighThreshold(I)V
    .locals 0

    iput p1, p0, Lcom/duowan/sword/plugin/trace/config/TraceConfig;->highThreshold:I

    return-void
.end method

.method public setIdleHandlerLagThreshold(I)V
    .locals 0

    iput p1, p0, Lcom/duowan/sword/plugin/trace/config/TraceConfig;->idleHandlerLagThreshold:I

    return-void
.end method

.method public setIdleHandlerTraceEnable(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/duowan/sword/plugin/trace/config/TraceConfig;->idleHandlerTraceEnable:Z

    return-void
.end method

.method public setMaxDelaySecond(I)V
    .locals 0

    iput p1, p0, Lcom/duowan/sword/plugin/trace/config/TraceConfig;->maxDelaySecond:I

    return-void
.end method

.method public setMaxSampleThreshold(I)V
    .locals 0

    iput p1, p0, Lcom/duowan/sword/plugin/trace/config/TraceConfig;->maxSampleThreshold:I

    return-void
.end method

.method public setMethodTraceEnable(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/duowan/sword/plugin/trace/config/TraceConfig;->methodTraceEnable:Z

    return-void
.end method

.method public setMiddleThreshold(I)V
    .locals 0

    iput p1, p0, Lcom/duowan/sword/plugin/trace/config/TraceConfig;->middleThreshold:I

    return-void
.end method

.method public setMinDelaySecond(I)V
    .locals 0

    iput p1, p0, Lcom/duowan/sword/plugin/trace/config/TraceConfig;->minDelaySecond:I

    return-void
.end method

.method public setNormalThreshold(I)V
    .locals 0

    iput p1, p0, Lcom/duowan/sword/plugin/trace/config/TraceConfig;->normalThreshold:I

    return-void
.end method

.method public setPauseEnable(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/duowan/sword/plugin/trace/config/TraceConfig;->pauseEnable:Z

    return-void
.end method

.method public setPauseInterval(I)V
    .locals 0

    iput p1, p0, Lcom/duowan/sword/plugin/trace/config/TraceConfig;->pauseInterval:I

    return-void
.end method

.method public setSkipFirstFrame(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/duowan/sword/plugin/trace/config/TraceConfig;->skipFirstFrame:Z

    return-void
.end method

.method public setTimeSliceMs(I)V
    .locals 0

    iput p1, p0, Lcom/duowan/sword/plugin/trace/config/TraceConfig;->timeSliceMs:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, " \n# TraceConfig\n* isFPSEnable:\t"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/duowan/sword/plugin/trace/config/TraceConfig;->FPSEnable:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, "\n* appMethodBeatEnable:\t"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/duowan/sword/plugin/trace/config/TraceConfig;->appMethodBeatEnable:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, "\n* evilThresholdMs:\t"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/duowan/sword/plugin/trace/config/TraceConfig;->evilThresholdMs:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "\n* timeSliceMs:\t"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/duowan/sword/plugin/trace/config/TraceConfig;->timeSliceMs:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "\n* frozenThreshold:\t"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/duowan/sword/plugin/trace/config/TraceConfig;->frozenThreshold:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "\n* highThreshold:\t"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/duowan/sword/plugin/trace/config/TraceConfig;->highThreshold:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "\n* middleThreshold:\t"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/duowan/sword/plugin/trace/config/TraceConfig;->middleThreshold:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "\n* normalThreshold:\t"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/duowan/sword/plugin/trace/config/TraceConfig;->normalThreshold:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "\n* methodTraceEnable:\t"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/duowan/sword/plugin/trace/config/TraceConfig;->methodTraceEnable:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, "\n* fetchDeviceInfo:\t"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/duowan/sword/plugin/trace/config/TraceConfig;->fetchDeviceInfo:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, "\n* maxSampleThreshold:\t"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/duowan/sword/plugin/trace/config/TraceConfig;->maxSampleThreshold:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "\n* minDelaySecond:\t"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/duowan/sword/plugin/trace/config/TraceConfig;->minDelaySecond:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "\n* maxDelaySecond:\t"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/duowan/sword/plugin/trace/config/TraceConfig;->maxDelaySecond:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
