.class public final Lcom/duowan/hiyo/dress/innner/service/h;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:J

.field private final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/duowan/hiyo/dress/innner/service/DressMallCategoryUiData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:Z


# direct methods
.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/duowan/hiyo/dress/innner/service/h;->a:J

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/service/h;->b:Ljava/util/Map;

    return-void
.end method

.method private final f(I)Lcom/duowan/hiyo/dress/innner/service/DressMallCategoryUiData;
    .locals 5

    iget-boolean v0, p0, Lcom/duowan/hiyo/dress/innner/service/h;->c:Z

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/yy/base/env/l;->F()Z

    move-result v0

    const-string v1, "\u5df2\u7ecf\u9500\u6bc1\u4e0d\u80fd\u518d\u88ab\u4f7f\u7528"

    if-nez v0, :cond_1

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v0

    const/4 v2, 0x0

    const-string v3, "had been destroy"

    const-string v4, "FTDressMallUiData"

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/IllegalAccessException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalAccessException;-><init>(Ljava/lang/String;)V

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {v4, v3, v0, v1}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v4, v3, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/lang/IllegalAccessException;

    invoke-direct {p1, v1}, Ljava/lang/IllegalAccessException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/service/h;->b:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_3

    new-instance v2, Lcom/duowan/hiyo/dress/innner/service/DressMallCategoryUiData;

    iget-wide v3, p0, Lcom/duowan/hiyo/dress/innner/service/h;->a:J

    invoke-direct {v2, v3, v4, p1}, Lcom/duowan/hiyo/dress/innner/service/DressMallCategoryUiData;-><init>(JI)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    check-cast v2, Lcom/duowan/hiyo/dress/innner/service/DressMallCategoryUiData;

    return-object v2
.end method


# virtual methods
.method public final a(I)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/duowan/hiyo/dress/innner/service/h;->f(I)Lcom/duowan/hiyo/dress/innner/service/DressMallCategoryUiData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/service/DressMallCategoryUiData;->b()Z

    move-result p1

    return p1
.end method

.method public final b(Lcom/duowan/hiyo/dress/innner/service/c;)Lcom/duowan/hiyo/dress/innner/service/ItemUiState;
    .locals 2
    .param p1    # Lcom/duowan/hiyo/dress/innner/service/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/duowan/hiyo/virtualmall/resource/a;->a()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/duowan/hiyo/dress/innner/service/h;->f(I)Lcom/duowan/hiyo/dress/innner/service/DressMallCategoryUiData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/service/DressMallCategoryUiData;->c()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, Lcom/duowan/hiyo/dress/innner/service/ItemUiState;

    invoke-direct {v1}, Lcom/duowan/hiyo/dress/innner/service/ItemUiState;-><init>()V

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v1, Lcom/duowan/hiyo/dress/innner/service/ItemUiState;

    return-object v1
.end method

.method public final c(Lcom/duowan/hiyo/dress/innner/service/SubMallTab;)Lcom/duowan/hiyo/dress/innner/service/TabUiState;
    .locals 2
    .param p1    # Lcom/duowan/hiyo/dress/innner/service/SubMallTab;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "sub"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/service/SubMallTab;->getKey()Lcom/duowan/hiyo/dress/innner/service/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/duowan/hiyo/virtualmall/resource/a;->a()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/duowan/hiyo/dress/innner/service/h;->f(I)Lcom/duowan/hiyo/dress/innner/service/DressMallCategoryUiData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/service/DressMallCategoryUiData;->e()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/service/SubMallTab;->idKey()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, Lcom/duowan/hiyo/dress/innner/service/TabUiState;

    invoke-direct {v1}, Lcom/duowan/hiyo/dress/innner/service/TabUiState;-><init>()V

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v1, Lcom/duowan/hiyo/dress/innner/service/TabUiState;

    return-object v1
.end method

.method public final d(Lcom/duowan/hiyo/dress/innner/service/c;)Lcom/duowan/hiyo/dress/innner/service/TabUiState;
    .locals 2
    .param p1    # Lcom/duowan/hiyo/dress/innner/service/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/duowan/hiyo/virtualmall/resource/a;->a()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/duowan/hiyo/dress/innner/service/h;->f(I)Lcom/duowan/hiyo/dress/innner/service/DressMallCategoryUiData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/service/DressMallCategoryUiData;->f()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, Lcom/duowan/hiyo/dress/innner/service/TabUiState;

    invoke-direct {v1}, Lcom/duowan/hiyo/dress/innner/service/TabUiState;-><init>()V

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v1, Lcom/duowan/hiyo/dress/innner/service/TabUiState;

    return-object v1
.end method

.method public final e(I)Lcom/duowan/hiyo/dress/innner/service/DressMallCategoryData;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-direct {p0, p1}, Lcom/duowan/hiyo/dress/innner/service/h;->f(I)Lcom/duowan/hiyo/dress/innner/service/DressMallCategoryUiData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/service/DressMallCategoryUiData;->d()Lcom/duowan/hiyo/dress/innner/service/DressMallCategoryData;

    move-result-object p1

    return-object p1
.end method

.method public final g(IZ)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/duowan/hiyo/dress/innner/service/h;->f(I)Lcom/duowan/hiyo/dress/innner/service/DressMallCategoryUiData;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/duowan/hiyo/dress/innner/service/DressMallCategoryUiData;->h(Z)V

    return-void
.end method
