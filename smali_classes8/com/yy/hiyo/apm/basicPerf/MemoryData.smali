.class public final Lcom/yy/hiyo/apm/basicPerf/MemoryData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/yy/base/utils/DontProguardClass;
.end annotation


# instance fields
.field private final availMem:J

.field private final pss:I

.field private final totalMem:J


# direct methods
.method public constructor <init>(IJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/yy/hiyo/apm/basicPerf/MemoryData;->pss:I

    iput-wide p2, p0, Lcom/yy/hiyo/apm/basicPerf/MemoryData;->availMem:J

    iput-wide p4, p0, Lcom/yy/hiyo/apm/basicPerf/MemoryData;->totalMem:J

    return-void
.end method

.method public static synthetic copy$default(Lcom/yy/hiyo/apm/basicPerf/MemoryData;IJJILjava/lang/Object;)Lcom/yy/hiyo/apm/basicPerf/MemoryData;
    .locals 2

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget p1, p0, Lcom/yy/hiyo/apm/basicPerf/MemoryData;->pss:I

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget-wide p2, p0, Lcom/yy/hiyo/apm/basicPerf/MemoryData;->availMem:J

    :cond_1
    move-wide v0, p2

    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_2

    iget-wide p4, p0, Lcom/yy/hiyo/apm/basicPerf/MemoryData;->totalMem:J

    :cond_2
    move-wide p6, p4

    move-object p2, p0

    move p3, p1

    move-wide p4, v0

    invoke-virtual/range {p2 .. p7}, Lcom/yy/hiyo/apm/basicPerf/MemoryData;->copy(IJJ)Lcom/yy/hiyo/apm/basicPerf/MemoryData;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/apm/basicPerf/MemoryData;->pss:I

    return v0
.end method

.method public final component2()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/apm/basicPerf/MemoryData;->availMem:J

    return-wide v0
.end method

.method public final component3()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/apm/basicPerf/MemoryData;->totalMem:J

    return-wide v0
.end method

.method public final copy(IJJ)Lcom/yy/hiyo/apm/basicPerf/MemoryData;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v6, Lcom/yy/hiyo/apm/basicPerf/MemoryData;

    move-object v0, v6

    move v1, p1

    move-wide v2, p2

    move-wide v4, p4

    invoke-direct/range {v0 .. v5}, Lcom/yy/hiyo/apm/basicPerf/MemoryData;-><init>(IJJ)V

    return-object v6
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/yy/hiyo/apm/basicPerf/MemoryData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/yy/hiyo/apm/basicPerf/MemoryData;

    iget v1, p0, Lcom/yy/hiyo/apm/basicPerf/MemoryData;->pss:I

    iget v3, p1, Lcom/yy/hiyo/apm/basicPerf/MemoryData;->pss:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/yy/hiyo/apm/basicPerf/MemoryData;->availMem:J

    iget-wide v5, p1, Lcom/yy/hiyo/apm/basicPerf/MemoryData;->availMem:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lcom/yy/hiyo/apm/basicPerf/MemoryData;->totalMem:J

    iget-wide v5, p1, Lcom/yy/hiyo/apm/basicPerf/MemoryData;->totalMem:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getAvailMem()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/apm/basicPerf/MemoryData;->availMem:J

    return-wide v0
.end method

.method public final getPss()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/apm/basicPerf/MemoryData;->pss:I

    return v0
.end method

.method public final getTotalMem()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/apm/basicPerf/MemoryData;->totalMem:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/yy/hiyo/apm/basicPerf/MemoryData;->pss:I

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/yy/hiyo/apm/basicPerf/MemoryData;->availMem:J

    invoke-static {v1, v2}, Landroidx/privacysandbox/ads/adservices/adselection/b;->a(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/yy/hiyo/apm/basicPerf/MemoryData;->totalMem:J

    invoke-static {v1, v2}, Landroidx/privacysandbox/ads/adservices/adselection/b;->a(J)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "MemoryData(pss="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/hiyo/apm/basicPerf/MemoryData;->pss:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", availMem="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/yy/hiyo/apm/basicPerf/MemoryData;->availMem:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", totalMem="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/yy/hiyo/apm/basicPerf/MemoryData;->totalMem:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
