.class public Lcom/yy/hiyo/metric/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/yylite/commonbase/hiido/m;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/util/Map;)Z
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Landroidx/annotation/Nullable;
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

    sget-object v0, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->STATISTICS_SAMPLE_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-virtual {v0, v1}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->getConfigData(Lcom/yy/appbase/unifyconfig/BssCode;)Lcom/yy/appbase/unifyconfig/config/a;

    move-result-object v0

    instance-of v1, v0, Lcom/yy/appbase/unifyconfig/config/StatisticsSampleConfig;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/yy/appbase/unifyconfig/config/StatisticsSampleConfig;

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yy/appbase/unifyconfig/config/StatisticsSampleConfig;

    invoke-direct {v0}, Lcom/yy/appbase/unifyconfig/config/StatisticsSampleConfig;-><init>()V

    :goto_0
    invoke-virtual {v0, p1, p2}, Lcom/yy/appbase/unifyconfig/config/StatisticsSampleConfig;->g(Ljava/lang/String;Ljava/util/Map;)Z

    move-result p1

    return p1
.end method

.method public b(Ljava/lang/String;Lcom/yy/hiidostatis/api/StatisContent;)Z
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiidostatis/api/StatisContent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    sget-object v0, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->STATISTICS_SAMPLE_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-virtual {v0, v1}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->getConfigData(Lcom/yy/appbase/unifyconfig/BssCode;)Lcom/yy/appbase/unifyconfig/config/a;

    move-result-object v0

    instance-of v1, v0, Lcom/yy/appbase/unifyconfig/config/StatisticsSampleConfig;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/yy/appbase/unifyconfig/config/StatisticsSampleConfig;

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yy/appbase/unifyconfig/config/StatisticsSampleConfig;

    invoke-direct {v0}, Lcom/yy/appbase/unifyconfig/config/StatisticsSampleConfig;-><init>()V

    :goto_0
    invoke-virtual {v0, p1, p2}, Lcom/yy/appbase/unifyconfig/config/StatisticsSampleConfig;->f(Ljava/lang/String;Lcom/yy/hiidostatis/api/StatisContent;)Z

    move-result p1

    return p1
.end method
