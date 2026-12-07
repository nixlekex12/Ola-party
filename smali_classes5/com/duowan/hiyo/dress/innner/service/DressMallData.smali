.class public final Lcom/duowan/hiyo/dress/innner/service/DressMallData;
.super Lcom/yy/base/event/kvo/e;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final categoryData:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/duowan/hiyo/dress/innner/service/DressMallCategoryData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final uid:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/base/event/kvo/e;-><init>()V

    iput-wide p1, p0, Lcom/duowan/hiyo/dress/innner/service/DressMallData;->uid:J

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/service/DressMallData;->categoryData:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final getUid()J
    .locals 2

    iget-wide v0, p0, Lcom/duowan/hiyo/dress/innner/service/DressMallData;->uid:J

    return-wide v0
.end method

.method public final mallData(I)Lcom/duowan/hiyo/dress/innner/service/DressMallCategoryData;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    if-gtz p1, :cond_1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "illegal category"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "FTDressMallData"

    const-string v3, "mallData"

    invoke-static {v2, v3, v0, v1}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    throw v0

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/service/DressMallData;->categoryData:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_2

    new-instance v2, Lcom/duowan/hiyo/dress/innner/service/DressMallCategoryData;

    iget-wide v3, p0, Lcom/duowan/hiyo/dress/innner/service/DressMallData;->uid:J

    invoke-direct {v2, v3, v4, p1}, Lcom/duowan/hiyo/dress/innner/service/DressMallCategoryData;-><init>(JI)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    check-cast v2, Lcom/duowan/hiyo/dress/innner/service/DressMallCategoryData;

    return-object v2
.end method
