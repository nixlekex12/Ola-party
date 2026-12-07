.class public final Lcom/yy/hiyo/gamelist/home/adapter/item/favorite/FavoriteDetailData;
.super Lcom/yy/hiyo/gamelist/home/adapter/item/favorite/FavoriteItemData;
.source "SourceFile"


# instance fields
.field private latestPlayTime:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/favorite/FavoriteItemData;-><init>()V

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
    instance-of v1, p1, Lcom/yy/hiyo/gamelist/home/adapter/item/favorite/FavoriteDetailData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    invoke-super {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/favorite/FavoriteItemData;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/favorite/FavoriteDetailData;->latestPlayTime:J

    check-cast p1, Lcom/yy/hiyo/gamelist/home/adapter/item/favorite/FavoriteDetailData;

    iget-wide v5, p1, Lcom/yy/hiyo/gamelist/home/adapter/item/favorite/FavoriteDetailData;->latestPlayTime:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final formatLatestPlayTime()Ljava/lang/String;
    .locals 9
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/favorite/FavoriteDetailData;->latestPlayTime:J

    sub-long/2addr v0, v2

    const v2, 0xea60

    int-to-long v2, v2

    div-long/2addr v0, v2

    const-wide/16 v2, 0x1

    cmp-long v4, v0, v2

    if-gtz v4, :cond_0

    const v0, 0x7f110859

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "{\n            ResourceUt\u2026_time_min_desc)\n        }"

    :goto_0
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_3

    :cond_0
    const-wide/16 v4, 0x3c

    const/4 v6, 0x0

    const/4 v7, 0x1

    cmp-long v8, v0, v4

    if-gez v8, :cond_1

    const v2, 0x7f11085a

    new-array v3, v7, [Ljava/lang/Object;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v3, v6

    invoke-static {v2, v3}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "{\n            ResourceUt\u2026s_desc, remain)\n        }"

    goto :goto_0

    :cond_1
    const/16 v4, 0x3c

    int-to-long v4, v4

    div-long/2addr v0, v4

    cmp-long v4, v0, v2

    if-gtz v4, :cond_2

    const v0, 0x7f110857

    :goto_1
    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_2
    const-wide/16 v2, 0x18

    cmp-long v4, v0, v2

    if-gez v4, :cond_3

    const v2, 0x7f110858

    new-array v3, v7, [Ljava/lang/Object;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v3, v6

    invoke-static {v2, v3}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_3
    const v0, 0x7f110856

    goto :goto_1

    :goto_2
    const-string v1, "{\n            remain /= \u2026)\n            }\n        }"

    goto :goto_0

    :goto_3
    return-object v0
.end method

.method public final getLatestPlayTime()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/favorite/FavoriteDetailData;->latestPlayTime:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 3

    invoke-super {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/favorite/FavoriteItemData;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/favorite/FavoriteDetailData;->latestPlayTime:J

    invoke-static {v1, v2}, Landroidx/privacysandbox/ads/adservices/adselection/b;->a(J)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final setLatestPlayTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/favorite/FavoriteDetailData;->latestPlayTime:J

    return-void
.end method

.method public viewType()I
    .locals 1

    const/16 v0, 0x4e4f

    return v0
.end method

.method public bridge synthetic visible()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/gamelist/base/bean/c;->b(Lcom/yy/hiyo/gamelist/base/bean/d;)Z

    move-result v0

    return v0
.end method
