.class final Lcom/duowan/hiyo/dress/innner/service/DressMallCategoryUiData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:J

.field private final b:I

.field private final c:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/duowan/hiyo/dress/innner/service/c;",
            "Lcom/duowan/hiyo/dress/innner/service/TabUiState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/duowan/hiyo/dress/innner/service/TabUiState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/duowan/hiyo/dress/innner/service/c;",
            "Lcom/duowan/hiyo/dress/innner/service/ItemUiState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private g:Z


# direct methods
.method public constructor <init>(JI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/duowan/hiyo/dress/innner/service/DressMallCategoryUiData;->a:J

    iput p3, p0, Lcom/duowan/hiyo/dress/innner/service/DressMallCategoryUiData;->b:I

    new-instance p1, Lcom/duowan/hiyo/dress/innner/service/DressMallCategoryUiData$mallData$2;

    invoke-direct {p1, p0}, Lcom/duowan/hiyo/dress/innner/service/DressMallCategoryUiData$mallData$2;-><init>(Lcom/duowan/hiyo/dress/innner/service/DressMallCategoryUiData;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/service/DressMallCategoryUiData;->c:Lkotlin/j;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/service/DressMallCategoryUiData;->d:Ljava/util/Map;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/service/DressMallCategoryUiData;->e:Ljava/util/Map;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/service/DressMallCategoryUiData;->f:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lcom/duowan/hiyo/dress/innner/service/DressMallCategoryUiData;->b:I

    return v0
.end method

.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Lcom/duowan/hiyo/dress/innner/service/DressMallCategoryUiData;->g:Z

    return v0
.end method

.method public final c()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lcom/duowan/hiyo/dress/innner/service/c;",
            "Lcom/duowan/hiyo/dress/innner/service/ItemUiState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/service/DressMallCategoryUiData;->f:Ljava/util/Map;

    return-object v0
.end method

.method public final d()Lcom/duowan/hiyo/dress/innner/service/DressMallCategoryData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/service/DressMallCategoryUiData;->c:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/dress/innner/service/DressMallCategoryData;

    return-object v0
.end method

.method public final e()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/duowan/hiyo/dress/innner/service/TabUiState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/service/DressMallCategoryUiData;->e:Ljava/util/Map;

    return-object v0
.end method

.method public final f()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lcom/duowan/hiyo/dress/innner/service/c;",
            "Lcom/duowan/hiyo/dress/innner/service/TabUiState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/service/DressMallCategoryUiData;->d:Ljava/util/Map;

    return-object v0
.end method

.method public final g()J
    .locals 2

    iget-wide v0, p0, Lcom/duowan/hiyo/dress/innner/service/DressMallCategoryUiData;->a:J

    return-wide v0
.end method

.method public final h(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/duowan/hiyo/dress/innner/service/DressMallCategoryUiData;->g:Z

    return-void
.end method
