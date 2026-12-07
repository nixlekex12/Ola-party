.class public final Lcom/hago/android/discover/modules/ranklist/RankListService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hago/android/discover/s;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/hago/android/discover/modules/ranklist/RankListService$records$2;->INSTANCE:Lcom/hago/android/discover/modules/ranklist/RankListService$records$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/hago/android/discover/modules/ranklist/RankListService;->a:Lkotlin/j;

    return-void
.end method

.method public static final synthetic a(Lcom/hago/android/discover/modules/ranklist/RankListService;Ljava/util/Map;)Lkotlin/Pair;
    .locals 0

    invoke-direct {p0, p1}, Lcom/hago/android/discover/modules/ranklist/RankListService;->f(Ljava/util/Map;)Lkotlin/Pair;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic c(Lcom/hago/android/discover/modules/ranklist/RankListService;)Ljava/util/Map;
    .locals 0

    invoke-direct {p0}, Lcom/hago/android/discover/modules/ranklist/RankListService;->g()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic d(Lcom/hago/android/discover/modules/ranklist/RankListService;)Z
    .locals 0

    invoke-direct {p0}, Lcom/hago/android/discover/modules/ranklist/RankListService;->h()Z

    move-result p0

    return p0
.end method

.method public static final synthetic e(Lcom/hago/android/discover/modules/ranklist/RankListService;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/hago/android/discover/modules/ranklist/RankListService;->k(I)V

    return-void
.end method

.method private final f(Ljava/util/Map;)Lkotlin/Pair;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lnet/ihago/recommend/api/discovery/RankUser;",
            ">;)",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Lnet/ihago/recommend/api/discovery/RankUser;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/ihago/recommend/api/discovery/RankUser;

    invoke-static {v3}, Lcom/hago/android/discover/modules/ranklist/e;->a(Lnet/ihago/recommend/api/discovery/RankUser;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-direct {p0, v3}, Lcom/hago/android/discover/modules/ranklist/RankListService;->i(I)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v2, 0x1

    :cond_1
    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/r;->i0(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map$Entry;

    if-eqz p1, :cond_3

    new-instance v0, Lkotlin/Pair;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance v0, Lnet/ihago/recommend/api/discovery/RankUser$Builder;

    invoke-direct {v0}, Lnet/ihago/recommend/api/discovery/RankUser$Builder;-><init>()V

    invoke-virtual {v0}, Lnet/ihago/recommend/api/discovery/RankUser$Builder;->build()Lnet/ihago/recommend/api/discovery/RankUser;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    :goto_1
    return-object v0
.end method

.method private final g()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/hago/android/discover/modules/ranklist/f;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/hago/android/discover/modules/ranklist/RankListService;->a:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    return-object v0
.end method

.method private final h()Z
    .locals 2

    const-class v0, Lcom/yy/hiyo/newhome/v5/d;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/newhome/v5/d;

    invoke-interface {v0}, Lcom/yy/appbase/service/x;->M()Lcom/yy/base/event/kvo/e;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/newhome/v5/HomeData;

    invoke-virtual {v0}, Lcom/yy/hiyo/newhome/v5/HomeData;->getCurrentNaviType()Lcom/yy/hiyo/newhome/v5/HomeNaviType;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/newhome/v5/HomeNaviType;->DISCOVER:Lcom/yy/hiyo/newhome/v5/HomeNaviType;

    if-ne v0, v1, :cond_0

    const-class v0, Lcom/yy/appbase/service/h;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/h;

    invoke-interface {v0}, Lcom/yy/appbase/service/h;->mN()Lcom/yy/framework/service/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/framework/core/n;->k2()Lcom/yy/framework/core/ui/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/f;->f()Lcom/yy/framework/core/ui/AbstractWindow;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/AbstractWindow;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/appbase/constant/b;->c(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private final i(I)Z
    .locals 1

    invoke-direct {p0}, Lcom/hago/android/discover/modules/ranklist/RankListService;->g()Ljava/util/Map;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/hago/android/discover/modules/ranklist/f;

    const/4 v0, 0x1

    if-nez p1, :cond_0

    return v0

    :cond_0
    invoke-virtual {p1}, Lcom/hago/android/discover/modules/ranklist/f;->b()Z

    move-result p1

    xor-int/2addr p1, v0

    return p1
.end method

.method private final j(Lkotlin/jvm/functions/Function2;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Lnet/ihago/recommend/api/discovery/RankUser;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/yy/hiyo/proto/p0;->a:Lcom/yy/hiyo/proto/p0$a;

    const-class v0, Lnet/ihago/recommend/api/discovery/a;

    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "T::class.java.newInstance()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/hiyo/proto/l;

    check-cast v0, Lnet/ihago/recommend/api/discovery/a;

    new-instance v1, Lnet/ihago/recommend/api/discovery/GetUserRankReq$Builder;

    invoke-direct {v1}, Lnet/ihago/recommend/api/discovery/GetUserRankReq$Builder;-><init>()V

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/ihago/recommend/api/discovery/GetUserRankReq$Builder;->uid(Ljava/lang/Long;)Lnet/ihago/recommend/api/discovery/GetUserRankReq$Builder;

    move-result-object v1

    invoke-static {}, Lnet/ihago/recommend/api/discovery/RankType;->values()[Lnet/ihago/recommend/api/discovery/RankType;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    array-length v4, v2

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v4, :cond_2

    aget-object v7, v2, v6

    sget-object v8, Lnet/ihago/recommend/api/discovery/RankType;->UNRECOGNIZED:Lnet/ihago/recommend/api/discovery/RankType;

    if-eq v7, v8, :cond_0

    sget-object v8, Lnet/ihago/recommend/api/discovery/RankType;->RankTypeNone:Lnet/ihago/recommend/api/discovery/RankType;

    if-eq v7, v8, :cond_0

    const/4 v8, 0x1

    goto :goto_1

    :cond_0
    const/4 v8, 0x0

    :goto_1
    if-eqz v8, :cond_1

    invoke-interface {v3, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_2
    new-instance v2, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v3, v4}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnet/ihago/recommend/api/discovery/RankType;

    invoke-virtual {v4}, Lnet/ihago/recommend/api/discovery/RankType;->getValue()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-virtual {v1, v2}, Lnet/ihago/recommend/api/discovery/GetUserRankReq$Builder;->types(Ljava/util/List;)Lnet/ihago/recommend/api/discovery/GetUserRankReq$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lnet/ihago/recommend/api/discovery/GetUserRankReq$Builder;->build()Lnet/ihago/recommend/api/discovery/GetUserRankReq;

    move-result-object v1

    const-string v2, "Builder()\n              \u2026                 .build()"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lnet/ihago/recommend/api/discovery/a;->g(Lnet/ihago/recommend/api/discovery/GetUserRankReq;)Lcom/yy/hiyo/proto/j0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/proto/j0;->a()Lcom/yy/hiyo/proto/f;

    move-result-object v0

    new-instance v1, Lcom/hago/android/discover/modules/ranklist/RankListService$requestUserRank$3;

    invoke-direct {v1, p0, p1}, Lcom/hago/android/discover/modules/ranklist/RankListService$requestUserRank$3;-><init>(Lcom/hago/android/discover/modules/ranklist/RankListService;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/proto/f;->a(Lkotlin/jvm/functions/Function1;)Lcom/yy/hiyo/proto/e;

    move-result-object p1

    sget-object v0, Lcom/hago/android/discover/modules/ranklist/RankListService$requestUserRank$4;->INSTANCE:Lcom/hago/android/discover/modules/ranklist/RankListService$requestUserRank$4;

    invoke-interface {p1, v0}, Lcom/yy/hiyo/proto/e;->a(Lkotlin/jvm/functions/n;)V

    return-void
.end method

.method private final k(I)V
    .locals 4

    sget-object v0, Lcom/yy/weight/extensions/a$a;->b:Lcom/yy/weight/extensions/a$a;

    new-instance v1, Lcom/hago/android/discover/modules/ranklist/RankListService$a;

    invoke-direct {v1, p1, p0}, Lcom/hago/android/discover/modules/ranklist/RankListService$a;-><init>(ILcom/hago/android/discover/modules/ranklist/RankListService;)V

    invoke-virtual {v0}, Lcom/yy/weight/extensions/a;->a()I

    move-result p1

    const-wide/16 v2, 0x0

    invoke-static {v1, v2, v3, p1}, Lcom/yy/base/taskexecutor/u;->T(Ljava/lang/Runnable;JI)V

    return-void
.end method


# virtual methods
.method public b()V
    .locals 1

    new-instance v0, Lcom/hago/android/discover/modules/ranklist/RankListService$checkRankDialog$1;

    invoke-direct {v0, p0}, Lcom/hago/android/discover/modules/ranklist/RankListService$checkRankDialog$1;-><init>(Lcom/hago/android/discover/modules/ranklist/RankListService;)V

    invoke-direct {p0, v0}, Lcom/hago/android/discover/modules/ranklist/RankListService;->j(Lkotlin/jvm/functions/Function2;)V

    return-void
.end method
