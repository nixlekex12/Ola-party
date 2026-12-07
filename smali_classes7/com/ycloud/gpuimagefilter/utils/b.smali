.class public Lcom/ycloud/gpuimagefilter/utils/b;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Ljava/util/LinkedHashMap;I)Landroid/graphics/RectF;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/Integer;",
            "Landroid/graphics/RectF;",
            ">;I)",
            "Landroid/graphics/RectF;"
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-lt p1, v2, :cond_1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/RectF;

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public static b(Ljava/util/LinkedHashMap;I)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/Integer;",
            "Landroid/graphics/RectF;",
            ">;I)I"
        }
    .end annotation

    const/4 v0, -0x1

    if-nez p0, :cond_0

    return v0

    :cond_0
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-lt p1, v1, :cond_1

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return v0
.end method

.method public static c(J)I
    .locals 1

    const/16 v0, 0x20

    shr-long/2addr p0, v0

    long-to-int p1, p0

    return p1
.end method

.method public static d(Ljava/util/LinkedHashMap;J)I
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Lcom/ycloud/svplayer/TimeRange;",
            ">;J)I"
        }
    .end annotation

    if-eqz p0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ycloud/svplayer/TimeRange;

    iget-wide v2, v2, Lcom/ycloud/svplayer/TimeRange;->mEndDts:J

    cmp-long v4, p1, v2

    if-gtz v4, :cond_0

    return v0

    :cond_0
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ycloud/svplayer/TimeRange;

    iget-wide v1, v1, Lcom/ycloud/svplayer/TimeRange;->mEndDts:J

    sub-long/2addr p1, v1

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, -0x1

    return p0
.end method

.method public static e(J)I
    .locals 2

    const-wide/16 v0, -0x1

    and-long/2addr p0, v0

    long-to-int p1, p0

    return p1
.end method

.method public static f(II)J
    .locals 2

    int-to-long v0, p1

    const/16 p1, 0x20

    shl-long/2addr v0, p1

    int-to-long p0, p0

    or-long/2addr p0, v0

    return-wide p0
.end method

.method public static g(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/ArrayList<",
            "Landroid/graphics/RectF;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/google/gson/n;

    invoke-direct {v0}, Lcom/google/gson/n;-><init>()V

    invoke-virtual {v0, p0}, Lcom/google/gson/n;->a(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/gson/k;->e()Lcom/google/gson/m;

    move-result-object p0

    const-string v0, "cliprects"

    invoke-virtual {p0, v0}, Lcom/google/gson/m;->q(Ljava/lang/String;)Lcom/google/gson/h;

    move-result-object p0

    if-eqz p0, :cond_0

    new-instance v0, Lcom/google/gson/e;

    invoke-direct {v0}, Lcom/google/gson/e;-><init>()V

    invoke-virtual {p0}, Lcom/google/gson/k;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v1, Lcom/ycloud/gpuimagefilter/utils/b$b;

    invoke-direct {v1}, Lcom/ycloud/gpuimagefilter/utils/b$b;-><init>()V

    invoke-virtual {v1}, Lcom/google/gson/reflect/a;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Lcom/google/gson/e;->m(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/ArrayList;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public static h(Ljava/lang/String;)Landroid/graphics/Point;
    .locals 3

    new-instance v0, Lcom/google/gson/n;

    invoke-direct {v0}, Lcom/google/gson/n;-><init>()V

    invoke-virtual {v0, p0}, Lcom/google/gson/n;->a(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/gson/k;->e()Lcom/google/gson/m;

    move-result-object p0

    const-string v0, "outWidth"

    invoke-virtual {p0, v0}, Lcom/google/gson/m;->p(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v1, "outHeight"

    invoke-virtual {p0, v1}, Lcom/google/gson/m;->p(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0}, Lcom/google/gson/m;->p(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/k;->c()I

    move-result v0

    invoke-virtual {p0, v1}, Lcom/google/gson/m;->p(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/gson/k;->c()I

    move-result p0

    new-instance v1, Landroid/graphics/Point;

    invoke-direct {v1, v0, p0}, Landroid/graphics/Point;-><init>(II)V

    return-object v1

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static i(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/google/gson/n;

    invoke-direct {v0}, Lcom/google/gson/n;-><init>()V

    invoke-virtual {v0, p0}, Lcom/google/gson/n;->a(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/gson/k;->e()Lcom/google/gson/m;

    move-result-object p0

    const-string v0, "videos"

    invoke-virtual {p0, v0}, Lcom/google/gson/m;->q(Ljava/lang/String;)Lcom/google/gson/h;

    move-result-object p0

    if-eqz p0, :cond_0

    new-instance v0, Lcom/google/gson/e;

    invoke-direct {v0}, Lcom/google/gson/e;-><init>()V

    invoke-virtual {p0}, Lcom/google/gson/k;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v1, Lcom/ycloud/gpuimagefilter/utils/b$a;

    invoke-direct {v1}, Lcom/ycloud/gpuimagefilter/utils/b$a;-><init>()V

    invoke-virtual {v1}, Lcom/google/gson/reflect/a;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Lcom/google/gson/e;->m(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/ArrayList;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public static j(Ljava/util/LinkedHashMap;)Ljava/util/LinkedHashMap;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Lcom/ycloud/svplayer/TimeRange;",
            ">;)",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Lcom/ycloud/svplayer/TimeRange;",
            ">;"
        }
    .end annotation

    if-eqz p0, :cond_1

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    const-wide/16 v1, 0x0

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    new-instance v4, Lcom/ycloud/svplayer/TimeRange;

    invoke-direct {v4}, Lcom/ycloud/svplayer/TimeRange;-><init>()V

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ycloud/svplayer/TimeRange;

    iget-wide v5, v5, Lcom/ycloud/svplayer/TimeRange;->mStartDts:J

    add-long/2addr v5, v1

    iput-wide v5, v4, Lcom/ycloud/svplayer/TimeRange;->mStartDts:J

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ycloud/svplayer/TimeRange;

    iget-wide v5, v5, Lcom/ycloud/svplayer/TimeRange;->mEndDts:J

    add-long/2addr v5, v1

    iput-wide v5, v4, Lcom/ycloud/svplayer/TimeRange;->mEndDts:J

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v5, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ycloud/svplayer/TimeRange;

    iget-wide v3, v3, Lcom/ycloud/svplayer/TimeRange;->mEndDts:J

    add-long/2addr v1, v3

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static k(Lcom/ycloud/ymrmodel/YYMediaSample;)[Lcom/orangefilter/OrangeFilter$OF_Texture;
    .locals 3

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const/4 v0, 0x1

    new-array v0, v0, [Lcom/orangefilter/OrangeFilter$OF_Texture;

    const/4 v1, 0x0

    new-instance v2, Lcom/orangefilter/OrangeFilter$OF_Texture;

    invoke-direct {v2}, Lcom/orangefilter/OrangeFilter$OF_Texture;-><init>()V

    aput-object v2, v0, v1

    const/16 v1, 0x1908

    iput v1, v2, Lcom/orangefilter/OrangeFilter$OF_Texture;->format:I

    iget v1, p0, Lcom/ycloud/ymrmodel/YYMediaSample;->mWidth:I

    iput v1, v2, Lcom/orangefilter/OrangeFilter$OF_Texture;->width:I

    iget v1, p0, Lcom/ycloud/ymrmodel/YYMediaSample;->mHeight:I

    iput v1, v2, Lcom/orangefilter/OrangeFilter$OF_Texture;->height:I

    const/16 v1, 0xde1

    iput v1, v2, Lcom/orangefilter/OrangeFilter$OF_Texture;->target:I

    iget p0, p0, Lcom/ycloud/ymrmodel/YYMediaSample;->mTextureId:I

    iput p0, v2, Lcom/orangefilter/OrangeFilter$OF_Texture;->textureID:I

    return-object v0
.end method

.method public static l([ILcom/ycloud/ymrmodel/YYMediaSample;)[Lcom/orangefilter/OrangeFilter$OF_Texture;
    .locals 8

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    array-length v0, p0

    add-int/lit8 v0, v0, 0x1

    new-array v0, v0, [Lcom/orangefilter/OrangeFilter$OF_Texture;

    array-length v1, p0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    const/16 v4, 0xde1

    const/16 v5, 0x1908

    if-ge v2, v1, :cond_1

    aget v6, p0, v2

    new-instance v7, Lcom/orangefilter/OrangeFilter$OF_Texture;

    invoke-direct {v7}, Lcom/orangefilter/OrangeFilter$OF_Texture;-><init>()V

    aput-object v7, v0, v3

    iput v5, v7, Lcom/orangefilter/OrangeFilter$OF_Texture;->format:I

    iget v5, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mWidth:I

    iput v5, v7, Lcom/orangefilter/OrangeFilter$OF_Texture;->width:I

    iget v5, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mHeight:I

    iput v5, v7, Lcom/orangefilter/OrangeFilter$OF_Texture;->height:I

    iput v4, v7, Lcom/orangefilter/OrangeFilter$OF_Texture;->target:I

    iput v6, v7, Lcom/orangefilter/OrangeFilter$OF_Texture;->textureID:I

    add-int/lit8 v3, v3, 0x1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget p0, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mTextureId:I

    const/4 v1, -0x1

    if-eq p0, v1, :cond_2

    new-instance p0, Lcom/orangefilter/OrangeFilter$OF_Texture;

    invoke-direct {p0}, Lcom/orangefilter/OrangeFilter$OF_Texture;-><init>()V

    aput-object p0, v0, v3

    iput v5, p0, Lcom/orangefilter/OrangeFilter$OF_Texture;->format:I

    iget v1, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mWidth:I

    iput v1, p0, Lcom/orangefilter/OrangeFilter$OF_Texture;->width:I

    iget v1, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mHeight:I

    iput v1, p0, Lcom/orangefilter/OrangeFilter$OF_Texture;->height:I

    iput v4, p0, Lcom/orangefilter/OrangeFilter$OF_Texture;->target:I

    iget p1, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mTextureId:I

    iput p1, p0, Lcom/orangefilter/OrangeFilter$OF_Texture;->textureID:I

    :cond_2
    return-object v0
.end method

.method public static m(III)[Lcom/orangefilter/OrangeFilter$OF_Texture;
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Lcom/orangefilter/OrangeFilter$OF_Texture;

    new-instance v1, Lcom/orangefilter/OrangeFilter$OF_Texture;

    invoke-direct {v1}, Lcom/orangefilter/OrangeFilter$OF_Texture;-><init>()V

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v2, 0x1908

    iput v2, v1, Lcom/orangefilter/OrangeFilter$OF_Texture;->format:I

    iput p0, v1, Lcom/orangefilter/OrangeFilter$OF_Texture;->width:I

    iput p1, v1, Lcom/orangefilter/OrangeFilter$OF_Texture;->height:I

    const/16 p0, 0xde1

    iput p0, v1, Lcom/orangefilter/OrangeFilter$OF_Texture;->target:I

    iput p2, v1, Lcom/orangefilter/OrangeFilter$OF_Texture;->textureID:I

    return-object v0
.end method
