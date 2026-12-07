.class public Lcom/ycloud/toolbox/transition/b;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Ljava/util/List;)J
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ycloud/api/common/h;",
            ">;)J"
        }
    .end annotation

    if-nez p0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v0, v2, :cond_1

    int-to-float v1, v1

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ycloud/api/common/h;

    iget v2, v2, Lcom/ycloud/api/common/h;->b:F

    const/high16 v3, 0x447a0000    # 1000.0f

    mul-float v2, v2, v3

    mul-float v2, v2, v3

    add-float/2addr v1, v2

    float-to-int v1, v1

    int-to-float v1, v1

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ycloud/api/common/h;

    iget v2, v2, Lcom/ycloud/api/common/h;->c:F

    mul-float v2, v2, v3

    mul-float v2, v2, v3

    sub-float/2addr v1, v2

    float-to-int v1, v1

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    int-to-long v0, v1

    return-wide v0
.end method

.method public static b(JLjava/util/List;I)J
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Lcom/ycloud/api/common/h;",
            ">;I)J"
        }
    .end annotation

    if-nez p2, :cond_0

    return-wide p0

    :cond_0
    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    :goto_0
    const/high16 v3, 0x447a0000    # 1000.0f

    if-ge v2, p3, :cond_1

    long-to-float v0, v0

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ycloud/api/common/h;

    iget v1, v1, Lcom/ycloud/api/common/h;->b:F

    mul-float v1, v1, v3

    mul-float v1, v1, v3

    add-float/2addr v0, v1

    float-to-long v0, v0

    long-to-float v0, v0

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ycloud/api/common/h;

    iget v1, v1, Lcom/ycloud/api/common/h;->c:F

    mul-float v1, v1, v3

    mul-float v1, v1, v3

    sub-float/2addr v0, v1

    float-to-long v0, v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    add-long/2addr v0, p0

    long-to-float p0, v0

    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ycloud/api/common/h;

    iget p1, p1, Lcom/ycloud/api/common/h;->c:F

    mul-float p1, p1, v3

    mul-float p1, p1, v3

    sub-float/2addr p0, p1

    float-to-long p0, p0

    return-wide p0
.end method

.method public static c(JLjava/util/List;)Lcom/ycloud/toolbox/transition/a;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Lcom/ycloud/api/common/h;",
            ">;)",
            "Lcom/ycloud/toolbox/transition/a;"
        }
    .end annotation

    if-eqz p2, :cond_4

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    :goto_0
    const/high16 v3, 0x447a0000    # 1000.0f

    cmp-long v4, v0, p0

    if-gez v4, :cond_1

    add-int/lit8 v5, v2, 0x1

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v6

    if-ge v5, v6, :cond_1

    long-to-float v0, v0

    add-int/lit8 v1, v5, -0x1

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ycloud/api/common/h;

    iget v1, v1, Lcom/ycloud/api/common/h;->b:F

    mul-float v1, v1, v3

    mul-float v1, v1, v3

    add-float/2addr v0, v1

    float-to-long v0, v0

    long-to-float v0, v0

    invoke-interface {p2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ycloud/api/common/h;

    iget v1, v1, Lcom/ycloud/api/common/h;->c:F

    mul-float v1, v1, v3

    mul-float v1, v1, v3

    sub-float/2addr v0, v1

    float-to-long v0, v0

    move v2, v5

    goto :goto_0

    :cond_1
    if-lez v2, :cond_2

    if-lez v4, :cond_2

    long-to-float v0, v0

    add-int/lit8 v1, v2, -0x1

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ycloud/api/common/h;

    iget v1, v1, Lcom/ycloud/api/common/h;->b:F

    mul-float v1, v1, v3

    mul-float v1, v1, v3

    sub-float/2addr v0, v1

    float-to-long v0, v0

    long-to-float v0, v0

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ycloud/api/common/h;

    iget v1, v1, Lcom/ycloud/api/common/h;->c:F

    mul-float v1, v1, v3

    mul-float v1, v1, v3

    add-float/2addr v0, v1

    float-to-long v0, v0

    add-int/lit8 v2, v2, -0x1

    :cond_2
    sub-long/2addr p0, v0

    new-instance v0, Lcom/ycloud/toolbox/transition/a;

    invoke-direct {v0}, Lcom/ycloud/toolbox/transition/a;-><init>()V

    long-to-float v1, p0

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ycloud/api/common/h;

    iget v4, v4, Lcom/ycloud/api/common/h;->c:F

    mul-float v4, v4, v3

    mul-float v4, v4, v3

    cmpg-float v1, v1, v4

    if-gez v1, :cond_3

    add-int/lit8 v1, v2, -0x1

    iput v1, v0, Lcom/ycloud/toolbox/transition/a;->a:I

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ycloud/api/common/h;

    iget v1, v1, Lcom/ycloud/api/common/h;->b:F

    mul-float v1, v1, v3

    mul-float v1, v1, v3

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/ycloud/api/common/h;

    iget p2, p2, Lcom/ycloud/api/common/h;->c:F

    mul-float p2, p2, v3

    mul-float p2, p2, v3

    sub-float/2addr v1, p2

    float-to-long v1, v1

    add-long/2addr v1, p0

    iput-wide v1, v0, Lcom/ycloud/toolbox/transition/a;->b:J

    goto :goto_1

    :cond_3
    iput v2, v0, Lcom/ycloud/toolbox/transition/a;->a:I

    iput-wide p0, v0, Lcom/ycloud/toolbox/transition/a;->b:J

    const-wide/16 p0, -0x1

    :goto_1
    iput-wide p0, v0, Lcom/ycloud/toolbox/transition/a;->c:J

    return-object v0

    :cond_4
    :goto_2
    const/4 p0, 0x0

    return-object p0
.end method
