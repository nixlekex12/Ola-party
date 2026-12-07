.class public final Lcom/hiyo/netquality/config/NetworkTesterConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field private final enable:Z

.field private final errorOutOfLimitInterval:J

.field private final minDnsTime:I

.field private final minRttTime:I

.field private final netCheckGoodInterval:J

.field private final netCheckPoorInterval:J

.field private final pingHostList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 13

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const/16 v11, 0x7f

    const/4 v12, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v12}, Lcom/hiyo/netquality/config/NetworkTesterConfig;-><init>(ZLjava/util/List;IIJJJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZLjava/util/List;IIJJJ)V
    .locals 0
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;IIJJJ)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/hiyo/netquality/config/NetworkTesterConfig;->enable:Z

    iput-object p2, p0, Lcom/hiyo/netquality/config/NetworkTesterConfig;->pingHostList:Ljava/util/List;

    iput p3, p0, Lcom/hiyo/netquality/config/NetworkTesterConfig;->minRttTime:I

    iput p4, p0, Lcom/hiyo/netquality/config/NetworkTesterConfig;->minDnsTime:I

    iput-wide p5, p0, Lcom/hiyo/netquality/config/NetworkTesterConfig;->netCheckPoorInterval:J

    iput-wide p7, p0, Lcom/hiyo/netquality/config/NetworkTesterConfig;->netCheckGoodInterval:J

    iput-wide p9, p0, Lcom/hiyo/netquality/config/NetworkTesterConfig;->errorOutOfLimitInterval:J

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/util/List;IIJJJILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 11

    and-int/lit8 v0, p11, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, p1

    :goto_0
    and-int/lit8 v1, p11, 0x2

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    move-object v1, p2

    :goto_1
    and-int/lit8 v2, p11, 0x4

    if-eqz v2, :cond_2

    const/16 v2, 0x3e8

    goto :goto_2

    :cond_2
    move v2, p3

    :goto_2
    and-int/lit8 v3, p11, 0x8

    if-eqz v3, :cond_3

    const/16 v3, 0x258

    goto :goto_3

    :cond_3
    move v3, p4

    :goto_3
    and-int/lit8 v4, p11, 0x10

    if-eqz v4, :cond_4

    const-wide/32 v4, 0x186a0

    goto :goto_4

    :cond_4
    move-wide/from16 v4, p5

    :goto_4
    and-int/lit8 v6, p11, 0x20

    const-wide/16 v7, 0x7530

    if-eqz v6, :cond_5

    move-wide v9, v7

    goto :goto_5

    :cond_5
    move-wide/from16 v9, p7

    :goto_5
    and-int/lit8 v6, p11, 0x40

    if-eqz v6, :cond_6

    goto :goto_6

    :cond_6
    move-wide/from16 v7, p9

    :goto_6
    move-object p1, p0

    move p2, v0

    move-object p3, v1

    move p4, v2

    move/from16 p5, v3

    move-wide/from16 p6, v4

    move-wide/from16 p8, v9

    move-wide/from16 p10, v7

    invoke-direct/range {p1 .. p11}, Lcom/hiyo/netquality/config/NetworkTesterConfig;-><init>(ZLjava/util/List;IIJJJ)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/hiyo/netquality/config/NetworkTesterConfig;ZLjava/util/List;IIJJJILjava/lang/Object;)Lcom/hiyo/netquality/config/NetworkTesterConfig;
    .locals 11

    move-object v0, p0

    and-int/lit8 v1, p11, 0x1

    if-eqz v1, :cond_0

    iget-boolean v1, v0, Lcom/hiyo/netquality/config/NetworkTesterConfig;->enable:Z

    goto :goto_0

    :cond_0
    move v1, p1

    :goto_0
    and-int/lit8 v2, p11, 0x2

    if-eqz v2, :cond_1

    iget-object v2, v0, Lcom/hiyo/netquality/config/NetworkTesterConfig;->pingHostList:Ljava/util/List;

    goto :goto_1

    :cond_1
    move-object v2, p2

    :goto_1
    and-int/lit8 v3, p11, 0x4

    if-eqz v3, :cond_2

    iget v3, v0, Lcom/hiyo/netquality/config/NetworkTesterConfig;->minRttTime:I

    goto :goto_2

    :cond_2
    move v3, p3

    :goto_2
    and-int/lit8 v4, p11, 0x8

    if-eqz v4, :cond_3

    iget v4, v0, Lcom/hiyo/netquality/config/NetworkTesterConfig;->minDnsTime:I

    goto :goto_3

    :cond_3
    move v4, p4

    :goto_3
    and-int/lit8 v5, p11, 0x10

    if-eqz v5, :cond_4

    iget-wide v5, v0, Lcom/hiyo/netquality/config/NetworkTesterConfig;->netCheckPoorInterval:J

    goto :goto_4

    :cond_4
    move-wide/from16 v5, p5

    :goto_4
    and-int/lit8 v7, p11, 0x20

    if-eqz v7, :cond_5

    iget-wide v7, v0, Lcom/hiyo/netquality/config/NetworkTesterConfig;->netCheckGoodInterval:J

    goto :goto_5

    :cond_5
    move-wide/from16 v7, p7

    :goto_5
    and-int/lit8 v9, p11, 0x40

    if-eqz v9, :cond_6

    iget-wide v9, v0, Lcom/hiyo/netquality/config/NetworkTesterConfig;->errorOutOfLimitInterval:J

    goto :goto_6

    :cond_6
    move-wide/from16 v9, p9

    :goto_6
    move p1, v1

    move-object p2, v2

    move p3, v3

    move p4, v4

    move-wide/from16 p5, v5

    move-wide/from16 p7, v7

    move-wide/from16 p9, v9

    invoke-virtual/range {p0 .. p10}, Lcom/hiyo/netquality/config/NetworkTesterConfig;->copy(ZLjava/util/List;IIJJJ)Lcom/hiyo/netquality/config/NetworkTesterConfig;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/hiyo/netquality/config/NetworkTesterConfig;->enable:Z

    return v0
.end method

.method public final component2()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/hiyo/netquality/config/NetworkTesterConfig;->pingHostList:Ljava/util/List;

    return-object v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lcom/hiyo/netquality/config/NetworkTesterConfig;->minRttTime:I

    return v0
.end method

.method public final component4()I
    .locals 1

    iget v0, p0, Lcom/hiyo/netquality/config/NetworkTesterConfig;->minDnsTime:I

    return v0
.end method

.method public final component5()J
    .locals 2

    iget-wide v0, p0, Lcom/hiyo/netquality/config/NetworkTesterConfig;->netCheckPoorInterval:J

    return-wide v0
.end method

.method public final component6()J
    .locals 2

    iget-wide v0, p0, Lcom/hiyo/netquality/config/NetworkTesterConfig;->netCheckGoodInterval:J

    return-wide v0
.end method

.method public final component7()J
    .locals 2

    iget-wide v0, p0, Lcom/hiyo/netquality/config/NetworkTesterConfig;->errorOutOfLimitInterval:J

    return-wide v0
.end method

.method public final copy(ZLjava/util/List;IIJJJ)Lcom/hiyo/netquality/config/NetworkTesterConfig;
    .locals 12
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;IIJJJ)",
            "Lcom/hiyo/netquality/config/NetworkTesterConfig;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v11, Lcom/hiyo/netquality/config/NetworkTesterConfig;

    move-object v0, v11

    move v1, p1

    move-object v2, p2

    move v3, p3

    move/from16 v4, p4

    move-wide/from16 v5, p5

    move-wide/from16 v7, p7

    move-wide/from16 v9, p9

    invoke-direct/range {v0 .. v10}, Lcom/hiyo/netquality/config/NetworkTesterConfig;-><init>(ZLjava/util/List;IIJJJ)V

    return-object v11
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
    instance-of v1, p1, Lcom/hiyo/netquality/config/NetworkTesterConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/hiyo/netquality/config/NetworkTesterConfig;

    iget-boolean v1, p0, Lcom/hiyo/netquality/config/NetworkTesterConfig;->enable:Z

    iget-boolean v3, p1, Lcom/hiyo/netquality/config/NetworkTesterConfig;->enable:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/hiyo/netquality/config/NetworkTesterConfig;->pingHostList:Ljava/util/List;

    iget-object v3, p1, Lcom/hiyo/netquality/config/NetworkTesterConfig;->pingHostList:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/hiyo/netquality/config/NetworkTesterConfig;->minRttTime:I

    iget v3, p1, Lcom/hiyo/netquality/config/NetworkTesterConfig;->minRttTime:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/hiyo/netquality/config/NetworkTesterConfig;->minDnsTime:I

    iget v3, p1, Lcom/hiyo/netquality/config/NetworkTesterConfig;->minDnsTime:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lcom/hiyo/netquality/config/NetworkTesterConfig;->netCheckPoorInterval:J

    iget-wide v5, p1, Lcom/hiyo/netquality/config/NetworkTesterConfig;->netCheckPoorInterval:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget-wide v3, p0, Lcom/hiyo/netquality/config/NetworkTesterConfig;->netCheckGoodInterval:J

    iget-wide v5, p1, Lcom/hiyo/netquality/config/NetworkTesterConfig;->netCheckGoodInterval:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget-wide v3, p0, Lcom/hiyo/netquality/config/NetworkTesterConfig;->errorOutOfLimitInterval:J

    iget-wide v5, p1, Lcom/hiyo/netquality/config/NetworkTesterConfig;->errorOutOfLimitInterval:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final getEnable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/hiyo/netquality/config/NetworkTesterConfig;->enable:Z

    return v0
.end method

.method public final getErrorOutOfLimitInterval()J
    .locals 2

    iget-wide v0, p0, Lcom/hiyo/netquality/config/NetworkTesterConfig;->errorOutOfLimitInterval:J

    return-wide v0
.end method

.method public final getMinDnsTime()I
    .locals 1

    iget v0, p0, Lcom/hiyo/netquality/config/NetworkTesterConfig;->minDnsTime:I

    return v0
.end method

.method public final getMinRttTime()I
    .locals 1

    iget v0, p0, Lcom/hiyo/netquality/config/NetworkTesterConfig;->minRttTime:I

    return v0
.end method

.method public final getNetCheckGoodInterval()J
    .locals 2

    iget-wide v0, p0, Lcom/hiyo/netquality/config/NetworkTesterConfig;->netCheckGoodInterval:J

    return-wide v0
.end method

.method public final getNetCheckPoorInterval()J
    .locals 2

    iget-wide v0, p0, Lcom/hiyo/netquality/config/NetworkTesterConfig;->netCheckPoorInterval:J

    return-wide v0
.end method

.method public final getPingHostList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/hiyo/netquality/config/NetworkTesterConfig;->pingHostList:Ljava/util/List;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/hiyo/netquality/config/NetworkTesterConfig;->enable:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :cond_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/hiyo/netquality/config/NetworkTesterConfig;->pingHostList:Ljava/util/List;

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/hiyo/netquality/config/NetworkTesterConfig;->minRttTime:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/hiyo/netquality/config/NetworkTesterConfig;->minDnsTime:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/hiyo/netquality/config/NetworkTesterConfig;->netCheckPoorInterval:J

    invoke-static {v1, v2}, Landroidx/privacysandbox/ads/adservices/adselection/b;->a(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/hiyo/netquality/config/NetworkTesterConfig;->netCheckGoodInterval:J

    invoke-static {v1, v2}, Landroidx/privacysandbox/ads/adservices/adselection/b;->a(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/hiyo/netquality/config/NetworkTesterConfig;->errorOutOfLimitInterval:J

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

    const-string v1, "NetworkTesterConfig(enable="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/hiyo/netquality/config/NetworkTesterConfig;->enable:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", pingHostList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hiyo/netquality/config/NetworkTesterConfig;->pingHostList:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", minRttTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/hiyo/netquality/config/NetworkTesterConfig;->minRttTime:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", minDnsTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/hiyo/netquality/config/NetworkTesterConfig;->minDnsTime:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", netCheckPoorInterval="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/hiyo/netquality/config/NetworkTesterConfig;->netCheckPoorInterval:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", netCheckGoodInterval="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/hiyo/netquality/config/NetworkTesterConfig;->netCheckGoodInterval:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", errorOutOfLimitInterval="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/hiyo/netquality/config/NetworkTesterConfig;->errorOutOfLimitInterval:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
