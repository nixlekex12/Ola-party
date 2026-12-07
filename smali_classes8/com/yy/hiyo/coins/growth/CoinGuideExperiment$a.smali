.class public final Lcom/yy/hiyo/coins/growth/CoinGuideExperiment$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/coins/growth/CoinGuideExperiment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private a:J

.field private b:I

.field private c:I

.field private d:I

.field private e:J

.field private f:J


# direct methods
.method public constructor <init>()V
    .locals 12

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const/16 v10, 0x3f

    const/4 v11, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v11}, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment$a;-><init>(JIIIJJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(JIIIJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment$a;->a:J

    iput p3, p0, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment$a;->b:I

    iput p4, p0, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment$a;->c:I

    iput p5, p0, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment$a;->d:I

    iput-wide p6, p0, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment$a;->e:J

    iput-wide p8, p0, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment$a;->f:J

    return-void
.end method

.method public synthetic constructor <init>(JIIIJJILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 10

    and-int/lit8 v0, p10, 0x1

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x320

    goto :goto_0

    :cond_0
    move-wide v0, p1

    :goto_0
    and-int/lit8 v2, p10, 0x2

    if-eqz v2, :cond_1

    const/4 v2, 0x1

    goto :goto_1

    :cond_1
    move v2, p3

    :goto_1
    and-int/lit8 v3, p10, 0x4

    if-eqz v3, :cond_2

    const/4 v3, 0x3

    goto :goto_2

    :cond_2
    move v3, p4

    :goto_2
    and-int/lit8 v4, p10, 0x8

    if-eqz v4, :cond_3

    const/4 v4, 0x7

    goto :goto_3

    :cond_3
    move v4, p5

    :goto_3
    and-int/lit8 v5, p10, 0x10

    const-wide/16 v6, 0x0

    if-eqz v5, :cond_4

    move-wide v8, v6

    goto :goto_4

    :cond_4
    move-wide/from16 v8, p6

    :goto_4
    and-int/lit8 v5, p10, 0x20

    if-eqz v5, :cond_5

    goto :goto_5

    :cond_5
    move-wide/from16 v6, p8

    :goto_5
    move-object p1, p0

    move-wide p2, v0

    move p4, v2

    move p5, v3

    move/from16 p6, v4

    move-wide/from16 p7, v8

    move-wide/from16 p9, v6

    invoke-direct/range {p1 .. p10}, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment$a;-><init>(JIIIJJ)V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment$a;->c:I

    return v0
.end method

.method public final b()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment$a;->d:I

    return v0
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment$a;->b:I

    return v0
.end method

.method public final d()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment$a;->f:J

    return-wide v0
.end method

.method public final e()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment$a;->e:J

    return-wide v0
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
    instance-of v1, p1, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment$a;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment$a;

    iget-wide v3, p0, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment$a;->a:J

    iget-wide v5, p1, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment$a;->a:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment$a;->b:I

    iget v3, p1, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment$a;->b:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment$a;->c:I

    iget v3, p1, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment$a;->c:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment$a;->d:I

    iget v3, p1, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment$a;->d:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment$a;->e:J

    iget-wide v5, p1, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment$a;->e:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget-wide v3, p0, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment$a;->f:J

    iget-wide v5, p1, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment$a;->f:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final f()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment$a;->a:J

    return-wide v0
.end method

.method public final g(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment$a;->c:I

    return-void
.end method

.method public final h(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment$a;->d:I

    return-void
.end method

.method public hashCode()I
    .locals 3

    iget-wide v0, p0, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment$a;->a:J

    invoke-static {v0, v1}, Landroidx/privacysandbox/ads/adservices/adselection/b;->a(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment$a;->b:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment$a;->c:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment$a;->d:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment$a;->e:J

    invoke-static {v1, v2}, Landroidx/privacysandbox/ads/adservices/adselection/b;->a(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment$a;->f:J

    invoke-static {v1, v2}, Landroidx/privacysandbox/ads/adservices/adselection/b;->a(J)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final i(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment$a;->b:I

    return-void
.end method

.method public final j(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment$a;->f:J

    return-void
.end method

.method public final k(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment$a;->e:J

    return-void
.end method

.method public final l(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment$a;->a:J

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "BalanceGuideConfig(threshold="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment$a;->a:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", dayTimes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment$a;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", continueDays="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment$a;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", coolDays="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment$a;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", fromStart="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment$a;->e:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", fromLast="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment$a;->f:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
