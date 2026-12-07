.class public final Lcom/yy/hiyo/relation/RelationService$relationInfoCache$2$a;
.super Lcom/yy/base/cache/e$c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/relation/RelationService$relationInfoCache$2;->invoke()Lcom/yy/base/cache/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/base/cache/e$c<",
        "Lcom/yy/appbase/data/relation/RelationInfo;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/base/cache/e$c;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Lcom/yy/base/cache/h;Ljava/lang/Object;)Z
    .locals 0

    check-cast p2, Lcom/yy/appbase/data/relation/RelationInfo;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/relation/RelationService$relationInfoCache$2$a;->d(Lcom/yy/base/cache/h;Lcom/yy/appbase/data/relation/RelationInfo;)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic b(Lcom/yy/base/cache/h;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/relation/RelationService$relationInfoCache$2$a;->e(Lcom/yy/base/cache/h;)Lcom/yy/appbase/data/relation/RelationInfo;

    move-result-object p1

    return-object p1
.end method

.method public d(Lcom/yy/base/cache/h;Lcom/yy/appbase/data/relation/RelationInfo;)Z
    .locals 0
    .param p1    # Lcom/yy/base/cache/h;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yy/appbase/data/relation/RelationInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/yy/appbase/data/relation/RelationInfo;->getRelation()Lcom/yy/appbase/data/relation/Relation;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    sget-object p2, Lcom/yy/appbase/data/relation/Relation;->NONE:Lcom/yy/appbase/data/relation/Relation;

    if-ne p1, p2, :cond_1

    const/4 p1, 0x1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    return p1
.end method

.method public e(Lcom/yy/base/cache/h;)Lcom/yy/appbase/data/relation/RelationInfo;
    .locals 3
    .param p1    # Lcom/yy/base/cache/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "cacheKey"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/appbase/data/relation/RelationInfo;

    invoke-direct {v0}, Lcom/yy/appbase/data/relation/RelationInfo;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Lcom/yy/base/cache/h;->b(I)Ljava/lang/Object;

    move-result-object p1

    const-string v1, "cacheKey.keyAt(0)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/appbase/data/relation/RelationInfo;->setUid(J)V

    return-object v0
.end method
