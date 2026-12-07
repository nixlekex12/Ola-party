.class final Lcom/hago/android/discover/modules/ranklist/RankListService$records$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hago/android/discover/modules/ranklist/RankListService;-><init>()V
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
        "Ljava/lang/Integer;",
        "Lcom/hago/android/discover/modules/ranklist/f;",
        ">;>;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final INSTANCE:Lcom/hago/android/discover/modules/ranklist/RankListService$records$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/hago/android/discover/modules/ranklist/RankListService$records$2;

    invoke-direct {v0}, Lcom/hago/android/discover/modules/ranklist/RankListService$records$2;-><init>()V

    sput-object v0, Lcom/hago/android/discover/modules/ranklist/RankListService$records$2;->INSTANCE:Lcom/hago/android/discover/modules/ranklist/RankListService$records$2;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/hago/android/discover/modules/ranklist/RankListService$records$2;->invoke()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/hago/android/discover/modules/ranklist/f;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lcom/hago/android/discover/b;->a()Lcom/yy/appbase/service/ModuleCtx;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/service/ModuleCtx;->e()Lcom/yy/base/utils/w;

    move-result-object v0

    const-string v1, "rank_types_shown"

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Lcom/yy/base/utils/w;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v2, v0

    :goto_0
    const-class v0, [Lcom/hago/android/discover/modules/ranklist/f;

    invoke-static {v2, v0}, Lcom/yy/base/utils/json/a;->b(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/hago/android/discover/modules/ranklist/f;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/collections/j;->h0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object v0

    :cond_2
    const/16 v1, 0xa

    invoke-static {v0, v1}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-static {v1}, Lkotlin/collections/j0;->d(I)I

    move-result v1

    const/16 v2, 0x10

    invoke-static {v1, v2}, Lkotlin/ranges/l;->c(II)I

    move-result v1

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/hago/android/discover/modules/ranklist/f;

    invoke-virtual {v3}, Lcom/hago/android/discover/modules/ranklist/f;->a()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    invoke-static {v2}, Lkotlin/collections/j0;->A(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
