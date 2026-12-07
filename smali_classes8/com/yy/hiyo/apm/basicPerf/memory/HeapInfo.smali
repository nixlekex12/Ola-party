.class public final Lcom/yy/hiyo/apm/basicPerf/memory/HeapInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field private allocatedKb:J

.field private freeMemKb:J

.field private maxMemKb:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getAllocatedKb()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/apm/basicPerf/memory/HeapInfo;->allocatedKb:J

    return-wide v0
.end method

.method public final getFreeMemKb()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/apm/basicPerf/memory/HeapInfo;->freeMemKb:J

    return-wide v0
.end method

.method public final getMaxMemKb()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/apm/basicPerf/memory/HeapInfo;->maxMemKb:J

    return-wide v0
.end method

.method public final setAllocatedKb(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/apm/basicPerf/memory/HeapInfo;->allocatedKb:J

    return-void
.end method

.method public final setFreeMemKb(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/apm/basicPerf/memory/HeapInfo;->freeMemKb:J

    return-void
.end method

.method public final setMaxMemKb(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/apm/basicPerf/memory/HeapInfo;->maxMemKb:J

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "HeapInfo{freeMemKb="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/yy/hiyo/apm/basicPerf/memory/HeapInfo;->freeMemKb:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", maxMemKb="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/yy/hiyo/apm/basicPerf/memory/HeapInfo;->maxMemKb:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", allocatedKb="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/yy/hiyo/apm/basicPerf/memory/HeapInfo;->allocatedKb:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
