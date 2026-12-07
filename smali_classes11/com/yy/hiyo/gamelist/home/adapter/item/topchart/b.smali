.class public final Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/b;
.super Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/e;
.source "SourceFile"


# instance fields
.field private final i:I

.field private final j:I

.field private final k:Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/TopChartGameItemData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final l:Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/ShowDate;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final m:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final n:J

.field private final o:I


# direct methods
.method public constructor <init>(IILcom/yy/hiyo/gamelist/home/adapter/item/topchart/TopChartGameItemData;Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/ShowDate;Ljava/lang/String;JI)V
    .locals 14
    .param p3    # Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/TopChartGameItemData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/ShowDate;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object v10, p0

    move-object/from16 v11, p3

    move-object/from16 v12, p4

    move-object/from16 v13, p5

    const-string v0, "mGameItem"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mShowDate"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mUpdateDayStr"

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v9, 0x1

    move-object v0, p0

    move v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-wide/from16 v6, p6

    move/from16 v8, p8

    invoke-direct/range {v0 .. v9}, Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/e;-><init>(IILcom/yy/hiyo/gamelist/home/adapter/item/topchart/TopChartGameItemData;Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/ShowDate;Ljava/lang/String;JIZ)V

    move v0, p1

    iput v0, v10, Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/b;->i:I

    move/from16 v0, p2

    iput v0, v10, Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/b;->j:I

    iput-object v11, v10, Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/b;->k:Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/TopChartGameItemData;

    iput-object v12, v10, Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/b;->l:Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/ShowDate;

    iput-object v13, v10, Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/b;->m:Ljava/lang/String;

    move-wide/from16 v0, p6

    iput-wide v0, v10, Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/b;->n:J

    move/from16 v0, p8

    iput v0, v10, Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/b;->o:I

    return-void
.end method


# virtual methods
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
    instance-of v1, p1, Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/b;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/b;

    iget v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/b;->i:I

    iget v3, p1, Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/b;->i:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/b;->j:I

    iget v3, p1, Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/b;->j:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/b;->k:Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/TopChartGameItemData;

    iget-object v3, p1, Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/b;->k:Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/TopChartGameItemData;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/b;->l:Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/ShowDate;

    iget-object v3, p1, Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/b;->l:Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/ShowDate;

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/b;->m:Ljava/lang/String;

    iget-object v3, p1, Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/b;->m:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-wide v3, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/b;->n:J

    iget-wide v5, p1, Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/b;->n:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/b;->o:I

    iget p1, p1, Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/b;->o:I

    if-eq v1, p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final f()Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/TopChartGameItemData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/b;->k:Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/TopChartGameItemData;

    return-object v0
.end method

.method public final g()Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/ShowDate;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/b;->l:Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/ShowDate;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/b;->i:I

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/b;->j:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/b;->k:Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/TopChartGameItemData;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/b;->l:Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/ShowDate;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/b;->m:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/b;->n:J

    invoke-static {v1, v2}, Landroidx/privacysandbox/ads/adservices/adselection/b;->a(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/b;->o:I

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "LatestBigItemData(mChangedRank="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/b;->i:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mRankStatus="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/b;->j:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mGameItem="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/b;->k:Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/TopChartGameItemData;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mShowDate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/b;->l:Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/ShowDate;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mUpdateDayStr="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/b;->m:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", mItemFlag="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/b;->n:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", mPosition="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/b;->o:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
