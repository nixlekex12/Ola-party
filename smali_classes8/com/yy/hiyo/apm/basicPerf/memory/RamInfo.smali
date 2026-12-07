.class public Lcom/yy/hiyo/apm/basicPerf/memory/RamInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field private availMemKb:J

.field private isLowMemory:Z

.field private lowMemThresholdKb:J

.field private totalMemKb:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getAvailMemKb()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/apm/basicPerf/memory/RamInfo;->availMemKb:J

    return-wide v0
.end method

.method public final getLowMemThresholdKb()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/apm/basicPerf/memory/RamInfo;->lowMemThresholdKb:J

    return-wide v0
.end method

.method public final getTotalMemKb()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/apm/basicPerf/memory/RamInfo;->totalMemKb:J

    return-wide v0
.end method

.method public final isLowMemory()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/apm/basicPerf/memory/RamInfo;->isLowMemory:Z

    return v0
.end method

.method public final setAvailMemKb(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/apm/basicPerf/memory/RamInfo;->availMemKb:J

    return-void
.end method

.method public final setLowMemThresholdKb(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/apm/basicPerf/memory/RamInfo;->lowMemThresholdKb:J

    return-void
.end method

.method public final setLowMemory(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/apm/basicPerf/memory/RamInfo;->isLowMemory:Z

    return-void
.end method

.method public final setTotalMemKb(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/apm/basicPerf/memory/RamInfo;->totalMemKb:J

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "RamMemoryInfo{availMem="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/yy/hiyo/apm/basicPerf/memory/RamInfo;->availMemKb:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", totalMem="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/yy/hiyo/apm/basicPerf/memory/RamInfo;->totalMemKb:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", lowMemThreshold="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/yy/hiyo/apm/basicPerf/memory/RamInfo;->lowMemThresholdKb:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", isLowMemory="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yy/hiyo/apm/basicPerf/memory/RamInfo;->isLowMemory:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
