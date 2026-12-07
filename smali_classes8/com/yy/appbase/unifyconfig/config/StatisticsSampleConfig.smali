.class public final Lcom/yy/appbase/unifyconfig/config/StatisticsSampleConfig;
.super Lcom/yy/appbase/unifyconfig/config/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/appbase/unifyconfig/config/StatisticsSampleConfig$SampleSourceData;
    }
.end annotation


# instance fields
.field private final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Lcom/yy/appbase/unifyconfig/config/StatisticsSampleConfig$SampleSourceData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/appbase/unifyconfig/config/a;-><init>()V

    const-string v0, "StatisticsSampleConfig"

    iput-object v0, p0, Lcom/yy/appbase/unifyconfig/config/StatisticsSampleConfig;->a:Ljava/lang/String;

    new-instance v0, Lcom/yy/appbase/unifyconfig/config/StatisticsSampleConfig$SampleSourceData;

    invoke-direct {v0}, Lcom/yy/appbase/unifyconfig/config/StatisticsSampleConfig$SampleSourceData;-><init>()V

    iput-object v0, p0, Lcom/yy/appbase/unifyconfig/config/StatisticsSampleConfig;->b:Lcom/yy/appbase/unifyconfig/config/StatisticsSampleConfig$SampleSourceData;

    sget-object v0, Lcom/yy/appbase/unifyconfig/config/StatisticsSampleConfig$mPercent$2;->INSTANCE:Lcom/yy/appbase/unifyconfig/config/StatisticsSampleConfig$mPercent$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/appbase/unifyconfig/config/StatisticsSampleConfig;->c:Lkotlin/j;

    return-void
.end method

.method private final a()I
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/unifyconfig/config/StatisticsSampleConfig;->c:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method private final b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 5

    instance-of v0, p1, Lcom/yy/hiidostatis/api/StatisContent;

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    check-cast p1, Lcom/yy/hiidostatis/api/StatisContent;

    invoke-virtual {p1, p2}, Lcom/yy/hiidostatis/inner/b;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {p1, p3, v4, v2, v1}, Lkotlin/text/h;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result p1

    if-ne p1, v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    return v3

    :cond_1
    instance-of v0, p1, Ljava/util/Map;

    if-eqz v0, :cond_4

    check-cast p1, Ljava/util/Map;

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of p2, p1, Ljava/lang/String;

    if-eqz p2, :cond_2

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1, p3, v4, v2, v1}, Lkotlin/text/h;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v3

    goto :goto_1

    :cond_2
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-static {p1, p3, v4, v2, v1}, Lkotlin/text/h;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result p1

    if-ne p1, v3, :cond_3

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    :goto_1
    return v3

    :cond_4
    return v4
.end method

.method private final c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    instance-of v0, p1, Lcom/yy/hiidostatis/api/StatisContent;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/yy/hiidostatis/api/StatisContent;

    invoke-virtual {p1, p2}, Lcom/yy/hiidostatis/inner/b;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_0
    instance-of v0, p1, Ljava/util/Map;

    if-eqz v0, :cond_1

    check-cast p1, Ljava/util/Map;

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method private final d(I)Z
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-gtz p1, :cond_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lcom/yy/appbase/unifyconfig/config/StatisticsSampleConfig;->b:Lcom/yy/appbase/unifyconfig/config/StatisticsSampleConfig$SampleSourceData;

    invoke-virtual {v2}, Lcom/yy/appbase/unifyconfig/config/StatisticsSampleConfig$SampleSourceData;->d()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {}, Lcom/yy/base/env/l;->E()Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_2
    invoke-direct {p0}, Lcom/yy/appbase/unifyconfig/config/StatisticsSampleConfig;->a()I

    move-result v2

    if-ge v2, p1, :cond_0

    :goto_0
    return v0
.end method

.method private final e(Ljava/lang/String;Ljava/lang/Object;Ljava/util/List;)Ljava/lang/Boolean;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            "Ljava/util/List<",
            "Lcom/yy/appbase/unifyconfig/config/StatisticsSampleConfig$SampleSourceData$a;",
            ">;)",
            "Ljava/lang/Boolean;"
        }
    .end annotation

    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    const/4 v2, 0x0

    if-eqz v0, :cond_11

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x2

    const/4 v5, 0x0

    if-eqz v3, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/appbase/unifyconfig/config/StatisticsSampleConfig$SampleSourceData$a;

    invoke-virtual {v3}, Lcom/yy/appbase/unifyconfig/config/StatisticsSampleConfig$SampleSourceData$a;->a()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    xor-int/2addr v6, v1

    if-eqz v6, :cond_0

    invoke-virtual {v3}, Lcom/yy/appbase/unifyconfig/config/StatisticsSampleConfig$SampleSourceData$a;->a()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/yy/appbase/unifyconfig/config/StatisticsSampleConfig$SampleSourceData$SampleComplex;

    invoke-virtual {v7}, Lcom/yy/appbase/unifyconfig/config/StatisticsSampleConfig$SampleSourceData$SampleComplex;->f()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_1

    if-eqz p1, :cond_2

    invoke-virtual {v7}, Lcom/yy/appbase/unifyconfig/config/StatisticsSampleConfig$SampleSourceData$SampleComplex;->f()Ljava/lang/String;

    move-result-object v8

    invoke-static {p1, v8, v5, v4, v2}, Lkotlin/text/h;->P(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v8

    if-ne v8, v1, :cond_2

    const/4 v8, 0x1

    goto :goto_1

    :cond_2
    const/4 v8, 0x0

    :goto_1
    if-eqz v8, :cond_1

    invoke-virtual {v7}, Lcom/yy/appbase/unifyconfig/config/StatisticsSampleConfig$SampleSourceData$SampleComplex;->d()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    move-result v4

    xor-int/2addr v4, v1

    if-eqz v4, :cond_4

    invoke-virtual {v7}, Lcom/yy/appbase/unifyconfig/config/StatisticsSampleConfig$SampleSourceData$SampleComplex;->d()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-direct {p0, p2, v8, v6}, Lcom/yy/appbase/unifyconfig/config/StatisticsSampleConfig;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_3

    goto :goto_0

    :cond_4
    invoke-virtual {v7}, Lcom/yy/appbase/unifyconfig/config/StatisticsSampleConfig$SampleSourceData$SampleComplex;->c()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    move-result v4

    xor-int/2addr v4, v1

    if-eqz v4, :cond_6

    invoke-virtual {v7}, Lcom/yy/appbase/unifyconfig/config/StatisticsSampleConfig$SampleSourceData$SampleComplex;->c()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-direct {p0, p2, v8, v6}, Lcom/yy/appbase/unifyconfig/config/StatisticsSampleConfig;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_5

    goto/16 :goto_0

    :cond_6
    invoke-virtual {v7}, Lcom/yy/appbase/unifyconfig/config/StatisticsSampleConfig$SampleSourceData$SampleComplex;->h()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    move-result v4

    xor-int/2addr v4, v1

    if-eqz v4, :cond_9

    invoke-virtual {v7}, Lcom/yy/appbase/unifyconfig/config/StatisticsSampleConfig$SampleSourceData$SampleComplex;->h()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-direct {p0, p2, v8, v6}, Lcom/yy/appbase/unifyconfig/config/StatisticsSampleConfig;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_7

    goto :goto_2

    :cond_8
    const/4 v4, 0x0

    goto :goto_3

    :cond_9
    :goto_2
    const/4 v4, 0x1

    :goto_3
    invoke-virtual {v7}, Lcom/yy/appbase/unifyconfig/config/StatisticsSampleConfig$SampleSourceData$SampleComplex;->g()Ljava/util/Map;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Map;->isEmpty()Z

    move-result v6

    xor-int/2addr v6, v1

    if-eqz v6, :cond_b

    invoke-virtual {v7}, Lcom/yy/appbase/unifyconfig/config/StatisticsSampleConfig$SampleSourceData$SampleComplex;->g()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-direct {p0, p2, v7, v6}, Lcom/yy/appbase/unifyconfig/config/StatisticsSampleConfig;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_a

    const/4 v5, 0x1

    goto :goto_4

    :cond_b
    move v5, v4

    :cond_c
    :goto_4
    if-eqz v5, :cond_0

    invoke-virtual {v3}, Lcom/yy/appbase/unifyconfig/config/StatisticsSampleConfig$SampleSourceData$a;->b()I

    move-result p1

    :goto_5
    invoke-direct {p0, p1}, Lcom/yy/appbase/unifyconfig/config/StatisticsSampleConfig;->d(I)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_d
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_e
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_11

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/yy/appbase/unifyconfig/config/StatisticsSampleConfig$SampleSourceData$a;

    invoke-virtual {p3}, Lcom/yy/appbase/unifyconfig/config/StatisticsSampleConfig$SampleSourceData$a;->c()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v1

    if-eqz v0, :cond_e

    invoke-virtual {p3}, Lcom/yy/appbase/unifyconfig/config/StatisticsSampleConfig$SampleSourceData$a;->c()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz p1, :cond_10

    invoke-static {p1, v3, v5, v4, v2}, Lkotlin/text/h;->P(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v3

    if-ne v3, v1, :cond_10

    const/4 v3, 0x1

    goto :goto_6

    :cond_10
    const/4 v3, 0x0

    :goto_6
    if-eqz v3, :cond_f

    invoke-virtual {p3}, Lcom/yy/appbase/unifyconfig/config/StatisticsSampleConfig$SampleSourceData$a;->b()I

    move-result p1

    goto :goto_5

    :cond_11
    return-object v2
.end method


# virtual methods
.method public final f(Ljava/lang/String;Lcom/yy/hiidostatis/api/StatisContent;)Z
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiidostatis/api/StatisContent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "actContent"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/appbase/unifyconfig/config/StatisticsSampleConfig;->b:Lcom/yy/appbase/unifyconfig/config/StatisticsSampleConfig$SampleSourceData;

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/StatisticsSampleConfig$SampleSourceData;->a()Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lcom/yy/appbase/unifyconfig/config/StatisticsSampleConfig;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/util/List;)Ljava/lang/Boolean;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/appbase/unifyconfig/config/StatisticsSampleConfig;->b:Lcom/yy/appbase/unifyconfig/config/StatisticsSampleConfig$SampleSourceData;

    invoke-virtual {p1}, Lcom/yy/appbase/unifyconfig/config/StatisticsSampleConfig$SampleSourceData;->b()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/yy/appbase/unifyconfig/config/StatisticsSampleConfig;->d(I)Z

    move-result p1

    :goto_0
    return p1
.end method

.method public final g(Ljava/lang/String;Ljava/util/Map;)Z
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/appbase/unifyconfig/config/StatisticsSampleConfig;->b:Lcom/yy/appbase/unifyconfig/config/StatisticsSampleConfig$SampleSourceData;

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/StatisticsSampleConfig$SampleSourceData;->e()Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lcom/yy/appbase/unifyconfig/config/StatisticsSampleConfig;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/util/List;)Ljava/lang/Boolean;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/appbase/unifyconfig/config/StatisticsSampleConfig;->b:Lcom/yy/appbase/unifyconfig/config/StatisticsSampleConfig$SampleSourceData;

    invoke-virtual {p1}, Lcom/yy/appbase/unifyconfig/config/StatisticsSampleConfig$SampleSourceData;->c()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/yy/appbase/unifyconfig/config/StatisticsSampleConfig;->d(I)Z

    move-result p1

    :goto_0
    return p1
.end method

.method public getBssCode()Lcom/yy/appbase/unifyconfig/BssCode;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/yy/appbase/unifyconfig/BssCode;->STATISTICS_SAMPLE_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    return-object v0
.end method

.method public parseConfig(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    :try_start_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_2

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    if-eqz v1, :cond_2

    iget-object p1, p0, Lcom/yy/appbase/unifyconfig/config/StatisticsSampleConfig;->a:Ljava/lang/String;

    const-string v1, "config string is null or empty"

    new-array v2, v0, [Ljava/lang/Object;

    invoke-static {p1, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/yy/base/metric/StatReporter;->o()V

    return-void

    :cond_2
    :try_start_1
    const-class v1, Lcom/yy/appbase/unifyconfig/config/StatisticsSampleConfig$SampleSourceData;

    invoke-static {p1, v1}, Lcom/yy/base/utils/json/a;->j(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    const-string v1, "parseJsonObject(configs,\u2026leSourceData::class.java)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/appbase/unifyconfig/config/StatisticsSampleConfig$SampleSourceData;

    iput-object p1, p0, Lcom/yy/appbase/unifyconfig/config/StatisticsSampleConfig;->b:Lcom/yy/appbase/unifyconfig/config/StatisticsSampleConfig$SampleSourceData;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :goto_2
    :try_start_2
    iget-object v1, p0, Lcom/yy/appbase/unifyconfig/config/StatisticsSampleConfig;->a:Ljava/lang/String;

    const-string v2, "parseConfig error"

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v1, v2, p1, v0}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_3
    invoke-static {}, Lcom/yy/base/metric/StatReporter;->o()V

    return-void

    :catchall_0
    move-exception p1

    invoke-static {}, Lcom/yy/base/metric/StatReporter;->o()V

    throw p1
.end method
