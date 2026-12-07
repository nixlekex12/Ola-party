.class public Lcom/yy/mediaframework/utils/VideoStatisticTool$StallingModel;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/mediaframework/utils/VideoStatisticTool;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "StallingModel"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static calcStallingRate(Ljava/util/List;)I
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)I"
        }
    .end annotation

    move-object/from16 v0, p0

    if-eqz v0, :cond_0

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    move-result v3

    int-to-double v3, v3

    invoke-static {v0, v1}, Lcom/yy/mediaframework/utils/VideoStatisticTool$StallingModel;->filterStallingData(Ljava/util/List;Ljava/util/List;)V

    invoke-static {v0, v2}, Lcom/yy/mediaframework/utils/VideoStatisticTool$StallingModel;->filterGte1sData(Ljava/util/List;Ljava/util/List;)V

    invoke-static {v1}, Lcom/yy/mediaframework/utils/VideoStatisticTool$StallingModel;->sum(Ljava/util/List;)I

    move-result v0

    int-to-double v5, v0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    int-to-double v0, v0

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v7

    int-to-double v7, v7

    sub-double v7, v3, v7

    const-wide v9, 0x408f400000000000L    # 1000.0

    mul-double v7, v7, v9

    invoke-static {v2}, Lcom/yy/mediaframework/utils/VideoStatisticTool$StallingModel;->sum(Ljava/util/List;)I

    move-result v2

    int-to-double v9, v2

    add-double/2addr v7, v9

    const-wide/high16 v9, 0x4059000000000000L    # 100.0

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    const-wide v13, -0x40c90ff980000000L    # -3.499999875202775E-4

    mul-double v13, v13, v0

    mul-double v13, v13, v5

    const-wide v15, 0x3feff7cee0000000L    # 0.9990000128746033

    mul-double v5, v5, v15

    div-double/2addr v5, v7

    const-wide v7, 0x3f50624000000000L    # 9.999871253967285E-4

    mul-double v0, v0, v7

    div-double/2addr v0, v3

    add-double/2addr v5, v0

    mul-double v13, v13, v5

    invoke-static {v13, v14}, Ljava/lang/Math;->exp(D)D

    move-result-wide v0

    sub-double/2addr v11, v0

    mul-double v11, v11, v9

    double-to-int v0, v11

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static filterGte1sData(Ljava/util/List;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v1, 0x3e8

    invoke-static {v0, v1}, Lcom/yy/mediaframework/utils/VideoStatisticTool$StallingModel;->maxOut(II)I

    move-result v1

    if-lez v1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static filterStallingData(Ljava/util/List;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v1, 0x1f4

    invoke-static {v0, v1}, Lcom/yy/mediaframework/utils/VideoStatisticTool$StallingModel;->maxOut(II)I

    move-result v1

    if-lez v1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static maxOut(II)I
    .locals 0

    if-lt p0, p1, :cond_0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static sum(Ljava/util/List;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)I"
        }
    .end annotation

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    add-int/2addr v0, v1

    goto :goto_0

    :cond_0
    return v0
.end method
