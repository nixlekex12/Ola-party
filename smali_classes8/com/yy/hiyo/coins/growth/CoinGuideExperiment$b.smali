.class public final Lcom/yy/hiyo/coins/growth/CoinGuideExperiment$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/coins/growth/CoinGuideExperiment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field private a:Z

.field private b:I

.field private c:J

.field private d:Z


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xf

    const/4 v7, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment$b;-><init>(ZIJZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZIJZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment$b;->a:Z

    iput p2, p0, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment$b;->b:I

    iput-wide p3, p0, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment$b;->c:J

    iput-boolean p5, p0, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment$b;->d:Z

    return-void
.end method

.method public synthetic constructor <init>(ZIJZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 4

    and-int/lit8 p7, p6, 0x1

    const/4 v0, 0x0

    if-eqz p7, :cond_0

    const/4 p7, 0x0

    goto :goto_0

    :cond_0
    move p7, p1

    :goto_0
    and-int/lit8 p1, p6, 0x2

    if-eqz p1, :cond_1

    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    move v1, p2

    :goto_1
    and-int/lit8 p1, p6, 0x4

    if-eqz p1, :cond_2

    const-wide/16 p3, 0x0

    :cond_2
    move-wide v2, p3

    and-int/lit8 p1, p6, 0x8

    if-eqz p1, :cond_3

    const/4 p6, 0x0

    goto :goto_2

    :cond_3
    move p6, p5

    :goto_2
    move-object p1, p0

    move p2, p7

    move p3, v1

    move-wide p4, v2

    invoke-direct/range {p1 .. p6}, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment$b;-><init>(ZIJZ)V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment$b;->a:Z

    return v0
.end method

.method public final b()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment$b;->b:I

    return v0
.end method

.method public final c()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment$b;->c:J

    return-wide v0
.end method

.method public final d()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment$b;->d:Z

    return v0
.end method

.method public final e(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment$b;->a:Z

    return-void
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
    instance-of v1, p1, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment$b;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment$b;

    iget-boolean v1, p0, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment$b;->a:Z

    iget-boolean v3, p1, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment$b;->a:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment$b;->b:I

    iget v3, p1, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment$b;->b:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment$b;->c:J

    iget-wide v5, p1, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment$b;->c:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment$b;->d:Z

    iget-boolean p1, p1, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment$b;->d:Z

    if-eq v1, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final f(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment$b;->b:I

    return-void
.end method

.method public final g(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment$b;->c:J

    return-void
.end method

.method public final h(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment$b;->d:Z

    return-void
.end method

.method public hashCode()I
    .locals 4

    iget-boolean v0, p0, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment$b;->a:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :cond_0
    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment$b;->b:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v2, p0, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment$b;->c:J

    invoke-static {v2, v3}, Landroidx/privacysandbox/ads/adservices/adselection/b;->a(J)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment$b;->d:Z

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "BalanceGuideResult(balanceGuide="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment$b;->a:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", currentTimes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment$b;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", noticeStartTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment$b;->c:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", resting="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment$b;->d:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
