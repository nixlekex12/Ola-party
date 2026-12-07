.class public final Lcom/duowan/hiyo/soloshow/data/SoloDataService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/duowan/hiyo/soloshow/data/a;


# instance fields
.field private final a:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/duowan/hiyo/soloshow/data/SoloDataService$mData$2;->INSTANCE:Lcom/duowan/hiyo/soloshow/data/SoloDataService$mData$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/duowan/hiyo/soloshow/data/SoloDataService;->a:Lkotlin/j;

    return-void
.end method

.method private final b()Lcom/duowan/hiyo/soloshow/data/b;
    .locals 1

    iget-object v0, p0, Lcom/duowan/hiyo/soloshow/data/SoloDataService;->a:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/soloshow/data/b;

    return-object v0
.end method


# virtual methods
.method public Lb()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/duowan/hiyo/soloshow/base/SoloPageData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-direct {p0}, Lcom/duowan/hiyo/soloshow/data/SoloDataService;->b()Lcom/duowan/hiyo/soloshow/data/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/duowan/hiyo/soloshow/data/b;->b()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public Nt()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/duowan/hiyo/soloshow/base/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-direct {p0}, Lcom/duowan/hiyo/soloshow/data/SoloDataService;->b()Lcom/duowan/hiyo/soloshow/data/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/duowan/hiyo/soloshow/data/b;->a()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public Y1(J)Lcom/duowan/hiyo/soloshow/base/ProfileSetData;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-direct {p0}, Lcom/duowan/hiyo/soloshow/data/SoloDataService;->b()Lcom/duowan/hiyo/soloshow/data/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/duowan/hiyo/soloshow/data/b;->d()Ljava/util/Map;

    move-result-object v0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {p0}, Lcom/duowan/hiyo/soloshow/data/SoloDataService;->b()Lcom/duowan/hiyo/soloshow/data/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/duowan/hiyo/soloshow/data/b;->d()Ljava/util/Map;

    move-result-object v1

    new-instance v2, Lcom/duowan/hiyo/soloshow/base/ProfileSetData;

    invoke-direct {v2, p1, p2}, Lcom/duowan/hiyo/soloshow/base/ProfileSetData;-><init>(J)V

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-direct {p0}, Lcom/duowan/hiyo/soloshow/data/SoloDataService;->b()Lcom/duowan/hiyo/soloshow/data/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/duowan/hiyo/soloshow/data/b;->d()Ljava/util/Map;

    move-result-object v0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    check-cast p1, Lcom/duowan/hiyo/soloshow/base/ProfileSetData;

    return-object p1
.end method

.method public f8()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/duowan/hiyo/soloshow/data/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-direct {p0}, Lcom/duowan/hiyo/soloshow/data/SoloDataService;->b()Lcom/duowan/hiyo/soloshow/data/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/duowan/hiyo/soloshow/data/b;->c()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public l1(Ljava/lang/String;)Lcom/duowan/hiyo/soloshow/base/SoloPageData;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "sessionId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/duowan/hiyo/soloshow/data/SoloDataService;->b()Lcom/duowan/hiyo/soloshow/data/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/duowan/hiyo/soloshow/data/b;->b()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/duowan/hiyo/soloshow/data/SoloDataService;->b()Lcom/duowan/hiyo/soloshow/data/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/duowan/hiyo/soloshow/data/b;->b()Ljava/util/Map;

    move-result-object v0

    new-instance v1, Lcom/duowan/hiyo/soloshow/base/SoloPageData;

    invoke-direct {v1}, Lcom/duowan/hiyo/soloshow/base/SoloPageData;-><init>()V

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-direct {p0}, Lcom/duowan/hiyo/soloshow/data/SoloDataService;->b()Lcom/duowan/hiyo/soloshow/data/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/duowan/hiyo/soloshow/data/b;->b()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    check-cast p1, Lcom/duowan/hiyo/soloshow/base/SoloPageData;

    return-object p1
.end method
