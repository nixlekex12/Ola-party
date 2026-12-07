.class final Lcom/yy/appbase/unifyconfig/config/StatisticsSampleConfig$SampleSourceData$SampleComplex$andContainMap$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/appbase/unifyconfig/config/StatisticsSampleConfig$SampleSourceData$SampleComplex;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "+",
        "Ljava/lang/String;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/appbase/unifyconfig/config/StatisticsSampleConfig$SampleSourceData$SampleComplex;


# direct methods
.method constructor <init>(Lcom/yy/appbase/unifyconfig/config/StatisticsSampleConfig$SampleSourceData$SampleComplex;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/unifyconfig/config/StatisticsSampleConfig$SampleSourceData$SampleComplex$andContainMap$2;->this$0:Lcom/yy/appbase/unifyconfig/config/StatisticsSampleConfig$SampleSourceData$SampleComplex;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/appbase/unifyconfig/config/StatisticsSampleConfig$SampleSourceData$SampleComplex$andContainMap$2;->invoke()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/appbase/unifyconfig/config/StatisticsSampleConfig$SampleSourceData$SampleComplex$andContainMap$2;->this$0:Lcom/yy/appbase/unifyconfig/config/StatisticsSampleConfig$SampleSourceData$SampleComplex;

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/StatisticsSampleConfig$SampleSourceData$SampleComplex;->e()Ljava/lang/String;

    move-result-object v1

    const-string v2, "("

    invoke-static {v0, v1, v2}, Lcom/yy/appbase/unifyconfig/config/StatisticsSampleConfig$SampleSourceData$SampleComplex;->a(Lcom/yy/appbase/unifyconfig/config/StatisticsSampleConfig$SampleSourceData$SampleComplex;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
