.class public final Lcom/yy/hiyo/bbs/service/discoverpeople/DiscoverPeopleService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/bbs/base/service/f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/bbs/service/discoverpeople/DiscoverPeopleService$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yy/hiyo/proto/r$d;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yy/base/datamapper/a<",
            "Lnet/ihago/bbs/srv/mgr/DiscoverPeopleRes;",
            "Lnet/ihago/bbs/srv/mgr/DiscoverUser;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/yy/hiyo/bbs/base/bean/discoverpeople/DiscoverPeopleModuleData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private g:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "DiscoverPeopleService"

    iput-object v0, p0, Lcom/yy/hiyo/bbs/service/discoverpeople/DiscoverPeopleService;->a:Ljava/lang/String;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/bbs/service/discoverpeople/DiscoverPeopleService;->b:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/bbs/service/discoverpeople/DiscoverPeopleService;->c:Ljava/util/Map;

    new-instance v0, Lcom/yy/hiyo/bbs/base/bean/discoverpeople/DiscoverPeopleModuleData;

    invoke-direct {v0}, Lcom/yy/hiyo/bbs/base/bean/discoverpeople/DiscoverPeopleModuleData;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/bbs/service/discoverpeople/DiscoverPeopleService;->d:Lcom/yy/hiyo/bbs/base/bean/discoverpeople/DiscoverPeopleModuleData;

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/service/discoverpeople/DiscoverPeopleService;->q()V

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/service/discoverpeople/DiscoverPeopleService;->p()V

    new-instance v0, Lkotlin/Pair;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-direct {v0, v1, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/yy/hiyo/bbs/service/discoverpeople/DiscoverPeopleService;->f:Lkotlin/Pair;

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/hiyo/bbs/service/discoverpeople/DiscoverPeopleService;->g:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic b(Lcom/yy/hiyo/bbs/service/discoverpeople/DiscoverPeopleService;Lcom/yy/hiyo/bbs/base/bean/discoverpeople/DiscoverPeopleSource;JJJ)V
    .locals 0

    invoke-direct/range {p0 .. p7}, Lcom/yy/hiyo/bbs/service/discoverpeople/DiscoverPeopleService;->f(Lcom/yy/hiyo/bbs/base/bean/discoverpeople/DiscoverPeopleSource;JJJ)V

    return-void
.end method

.method public static final synthetic c(Lcom/yy/hiyo/bbs/service/discoverpeople/DiscoverPeopleService;Lcom/yy/hiyo/bbs/base/bean/discoverpeople/DiscoverPeopleSource;)Lcom/yy/base/event/kvo/list/a;
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/bbs/service/discoverpeople/DiscoverPeopleService;->h(Lcom/yy/hiyo/bbs/base/bean/discoverpeople/DiscoverPeopleSource;)Lcom/yy/base/event/kvo/list/a;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic d(Lcom/yy/hiyo/bbs/service/discoverpeople/DiscoverPeopleService;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/service/discoverpeople/DiscoverPeopleService;->a:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic e(Lcom/yy/hiyo/bbs/service/discoverpeople/DiscoverPeopleService;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/service/discoverpeople/DiscoverPeopleService;->c:Ljava/util/Map;

    return-object p0
.end method

.method private final f(Lcom/yy/hiyo/bbs/base/bean/discoverpeople/DiscoverPeopleSource;JJJ)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/service/discoverpeople/DiscoverPeopleService;->b:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/discoverpeople/DiscoverPeopleSource;->getDesc()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/proto/r$d;

    if-eqz p1, :cond_0

    iput-wide p2, p1, Lcom/yy/hiyo/proto/r$d;->a:J

    iput-wide p4, p1, Lcom/yy/hiyo/proto/r$d;->b:J

    iput-wide p6, p1, Lcom/yy/hiyo/proto/r$d;->d:J

    :cond_0
    return-void
.end method

.method private final h(Lcom/yy/hiyo/bbs/base/bean/discoverpeople/DiscoverPeopleSource;)Lcom/yy/base/event/kvo/list/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/bbs/base/bean/discoverpeople/DiscoverPeopleSource;",
            ")",
            "Lcom/yy/base/event/kvo/list/a<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/yy/hiyo/bbs/service/discoverpeople/DiscoverPeopleService$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/service/discoverpeople/DiscoverPeopleService;->i()Lcom/yy/hiyo/bbs/base/bean/discoverpeople/DiscoverPeopleModuleData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/discoverpeople/DiscoverPeopleModuleData;->getNearbyDiscoverPeopleList()Lcom/yy/base/event/kvo/list/a;

    move-result-object p1

    goto :goto_0

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/service/discoverpeople/DiscoverPeopleService;->i()Lcom/yy/hiyo/bbs/base/bean/discoverpeople/DiscoverPeopleModuleData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/discoverpeople/DiscoverPeopleModuleData;->getDiscoverTabDiscoverPeopleList()Lcom/yy/base/event/kvo/list/a;

    move-result-object p1

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/service/discoverpeople/DiscoverPeopleService;->i()Lcom/yy/hiyo/bbs/base/bean/discoverpeople/DiscoverPeopleModuleData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/discoverpeople/DiscoverPeopleModuleData;->getHomeRecommendPeopleList()Lcom/yy/base/event/kvo/list/a;

    move-result-object p1

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/service/discoverpeople/DiscoverPeopleService;->i()Lcom/yy/hiyo/bbs/base/bean/discoverpeople/DiscoverPeopleModuleData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/discoverpeople/DiscoverPeopleModuleData;->getHomeDiscoverPeopleList()Lcom/yy/base/event/kvo/list/a;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method private final l()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/bbs/service/discoverpeople/DiscoverPeopleService;->g:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/h;->C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v0, Lcom/yy/appbase/service/g0;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/g0;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/yy/appbase/kvo/UserInfoKS;->city:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    iput-object v0, p0, Lcom/yy/hiyo/bbs/service/discoverpeople/DiscoverPeopleService;->g:Ljava/lang/String;

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/bbs/service/discoverpeople/DiscoverPeopleService;->g:Ljava/lang/String;

    :goto_1
    return-object v0
.end method

.method private final n()Lkotlin/Pair;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/service/discoverpeople/DiscoverPeopleService;->f:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const/4 v4, 0x0

    cmpg-float v0, v0, v2

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/yy/hiyo/bbs/service/discoverpeople/DiscoverPeopleService;->f:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpg-float v0, v0, v2

    if-nez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_9

    const-class v0, Lcom/yy/appbase/service/g0;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/g0;

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v5

    invoke-interface {v0, v5, v6}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/yy/appbase/kvo/UserInfoKS;->locationTude:Ljava/lang/String;

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    :goto_2
    if-eqz v0, :cond_4

    invoke-static {v0}, Lkotlin/text/h;->C(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_3

    goto :goto_3

    :cond_3
    const/4 v5, 0x0

    goto :goto_4

    :cond_4
    :goto_3
    const/4 v5, 0x1

    :goto_4
    if-eqz v5, :cond_7

    invoke-static {v4}, Lcom/yy/location/d;->f(Z)Lcom/yy/location/e;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/yy/location/e;->f()D

    move-result-wide v3

    double-to-float v3, v3

    goto :goto_5

    :cond_5
    const/4 v3, 0x0

    :goto_5
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/yy/location/e;->e()D

    move-result-wide v4

    double-to-float v2, v4

    :cond_6
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {v1, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_6

    :cond_7
    new-instance v2, Lkotlin/text/Regex;

    const-string v5, "_"

    invoke-direct {v2, v5}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0, v4}, Lkotlin/text/Regex;->split(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v0

    new-array v2, v4, [Ljava/lang/String;

    invoke-interface {v0, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    array-length v2, v0

    const/4 v5, 0x2

    if-ne v2, v5, :cond_8

    new-instance v2, Lkotlin/Pair;

    aget-object v3, v0, v4

    invoke-static {v3}, Lcom/yy/base/utils/p1;->U(Ljava/lang/String;)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    aget-object v0, v0, v1

    invoke-static {v0}, Lcom/yy/base/utils/p1;->U(Ljava/lang/String;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {v2, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v2

    goto :goto_6

    :cond_8
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v3, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_6
    iput-object v1, p0, Lcom/yy/hiyo/bbs/service/discoverpeople/DiscoverPeopleService;->f:Lkotlin/Pair;

    goto :goto_7

    :cond_9
    iget-object v1, p0, Lcom/yy/hiyo/bbs/service/discoverpeople/DiscoverPeopleService;->f:Lkotlin/Pair;

    :goto_7
    return-object v1
.end method

.method private final p()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/bbs/service/discoverpeople/DiscoverPeopleService;->c:Ljava/util/Map;

    sget-object v1, Lcom/yy/hiyo/bbs/base/bean/discoverpeople/DiscoverPeopleSource;->HOME_DISCOVER:Lcom/yy/hiyo/bbs/base/bean/discoverpeople/DiscoverPeopleSource;

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/base/bean/discoverpeople/DiscoverPeopleSource;->getDesc()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/bbs/service/discoverpeople/g;

    invoke-direct {v2}, Lcom/yy/hiyo/bbs/service/discoverpeople/g;-><init>()V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/yy/hiyo/bbs/service/discoverpeople/DiscoverPeopleService;->c:Ljava/util/Map;

    sget-object v1, Lcom/yy/hiyo/bbs/base/bean/discoverpeople/DiscoverPeopleSource;->HOME_RECOMMEND:Lcom/yy/hiyo/bbs/base/bean/discoverpeople/DiscoverPeopleSource;

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/base/bean/discoverpeople/DiscoverPeopleSource;->getDesc()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/bbs/service/discoverpeople/h;

    invoke-direct {v2}, Lcom/yy/hiyo/bbs/service/discoverpeople/h;-><init>()V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/yy/hiyo/bbs/service/discoverpeople/DiscoverPeopleService;->c:Ljava/util/Map;

    sget-object v1, Lcom/yy/hiyo/bbs/base/bean/discoverpeople/DiscoverPeopleSource;->DISCOVER_TAB:Lcom/yy/hiyo/bbs/base/bean/discoverpeople/DiscoverPeopleSource;

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/base/bean/discoverpeople/DiscoverPeopleSource;->getDesc()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/bbs/service/discoverpeople/f;

    invoke-direct {v2}, Lcom/yy/hiyo/bbs/service/discoverpeople/f;-><init>()V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/yy/hiyo/bbs/service/discoverpeople/DiscoverPeopleService;->c:Ljava/util/Map;

    sget-object v1, Lcom/yy/hiyo/bbs/base/bean/discoverpeople/DiscoverPeopleSource;->NEARBY_TAB:Lcom/yy/hiyo/bbs/base/bean/discoverpeople/DiscoverPeopleSource;

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/base/bean/discoverpeople/DiscoverPeopleSource;->getDesc()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/bbs/service/discoverpeople/f;

    invoke-direct {v2}, Lcom/yy/hiyo/bbs/service/discoverpeople/f;-><init>()V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final q()V
    .locals 7

    iget-object v0, p0, Lcom/yy/hiyo/bbs/service/discoverpeople/DiscoverPeopleService;->b:Ljava/util/Map;

    sget-object v1, Lcom/yy/hiyo/bbs/base/bean/discoverpeople/DiscoverPeopleSource;->HOME_DISCOVER:Lcom/yy/hiyo/bbs/base/bean/discoverpeople/DiscoverPeopleSource;

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/base/bean/discoverpeople/DiscoverPeopleSource;->getDesc()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/proto/r$d;

    invoke-direct {v2}, Lcom/yy/hiyo/proto/r$d;-><init>()V

    const-wide/16 v3, 0x0

    iput-wide v3, v2, Lcom/yy/hiyo/proto/r$d;->a:J

    iput-wide v3, v2, Lcom/yy/hiyo/proto/r$d;->b:J

    iput-wide v3, v2, Lcom/yy/hiyo/proto/r$d;->c:J

    iput-wide v3, v2, Lcom/yy/hiyo/proto/r$d;->d:J

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/yy/hiyo/bbs/service/discoverpeople/DiscoverPeopleService;->b:Ljava/util/Map;

    sget-object v1, Lcom/yy/hiyo/bbs/base/bean/discoverpeople/DiscoverPeopleSource;->HOME_RECOMMEND:Lcom/yy/hiyo/bbs/base/bean/discoverpeople/DiscoverPeopleSource;

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/base/bean/discoverpeople/DiscoverPeopleSource;->getDesc()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/proto/r$d;

    invoke-direct {v2}, Lcom/yy/hiyo/proto/r$d;-><init>()V

    iput-wide v3, v2, Lcom/yy/hiyo/proto/r$d;->a:J

    iput-wide v3, v2, Lcom/yy/hiyo/proto/r$d;->b:J

    const-wide/16 v5, 0x14

    iput-wide v5, v2, Lcom/yy/hiyo/proto/r$d;->c:J

    iput-wide v3, v2, Lcom/yy/hiyo/proto/r$d;->d:J

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/yy/hiyo/bbs/service/discoverpeople/DiscoverPeopleService;->b:Ljava/util/Map;

    sget-object v1, Lcom/yy/hiyo/bbs/base/bean/discoverpeople/DiscoverPeopleSource;->DISCOVER_TAB:Lcom/yy/hiyo/bbs/base/bean/discoverpeople/DiscoverPeopleSource;

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/base/bean/discoverpeople/DiscoverPeopleSource;->getDesc()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/proto/r$d;

    invoke-direct {v2}, Lcom/yy/hiyo/proto/r$d;-><init>()V

    iput-wide v3, v2, Lcom/yy/hiyo/proto/r$d;->a:J

    iput-wide v3, v2, Lcom/yy/hiyo/proto/r$d;->b:J

    const-wide/16 v5, 0xa

    iput-wide v5, v2, Lcom/yy/hiyo/proto/r$d;->c:J

    iput-wide v3, v2, Lcom/yy/hiyo/proto/r$d;->d:J

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/yy/hiyo/bbs/service/discoverpeople/DiscoverPeopleService;->b:Ljava/util/Map;

    sget-object v1, Lcom/yy/hiyo/bbs/base/bean/discoverpeople/DiscoverPeopleSource;->NEARBY_TAB:Lcom/yy/hiyo/bbs/base/bean/discoverpeople/DiscoverPeopleSource;

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/base/bean/discoverpeople/DiscoverPeopleSource;->getDesc()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/proto/r$d;

    invoke-direct {v2}, Lcom/yy/hiyo/proto/r$d;-><init>()V

    iput-wide v3, v2, Lcom/yy/hiyo/proto/r$d;->a:J

    iput-wide v3, v2, Lcom/yy/hiyo/proto/r$d;->b:J

    iput-wide v5, v2, Lcom/yy/hiyo/proto/r$d;->c:J

    iput-wide v3, v2, Lcom/yy/hiyo/proto/r$d;->d:J

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final s(Lcom/yy/hiyo/bbs/base/bean/discoverpeople/DiscoverPeopleSource;Lkotlin/jvm/functions/n;Lkotlin/jvm/functions/Function0;)V
    .locals 10
    .param p2    # Lkotlin/jvm/functions/n;
        .annotation build Landroidx/annotation/MainThread;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Landroidx/annotation/MainThread;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/bbs/base/bean/discoverpeople/DiscoverPeopleSource;",
            "Lkotlin/jvm/functions/n<",
            "-",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/service/discoverpeople/DiscoverPeopleService;->n()Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iget-object v2, p0, Lcom/yy/hiyo/bbs/service/discoverpeople/DiscoverPeopleService;->b:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/discoverpeople/DiscoverPeopleSource;->getDesc()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/proto/r$d;

    invoke-static {v2}, Lcom/yy/hiyo/proto/r;->z(Lcom/yy/hiyo/proto/r$d;)Lcommon/Page;

    move-result-object v2

    new-instance v3, Lnet/ihago/bbs/srv/mgr/DiscoverPeopleReq$Builder;

    invoke-direct {v3}, Lnet/ihago/bbs/srv/mgr/DiscoverPeopleReq$Builder;-><init>()V

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v3, v1}, Lnet/ihago/bbs/srv/mgr/DiscoverPeopleReq$Builder;->lng(Ljava/lang/Float;)Lnet/ihago/bbs/srv/mgr/DiscoverPeopleReq$Builder;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, Lnet/ihago/bbs/srv/mgr/DiscoverPeopleReq$Builder;->lat(Ljava/lang/Float;)Lnet/ihago/bbs/srv/mgr/DiscoverPeopleReq$Builder;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/discoverpeople/DiscoverPeopleSource;->getValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/ihago/bbs/srv/mgr/DiscoverPeopleReq$Builder;->source(Ljava/lang/Integer;)Lnet/ihago/bbs/srv/mgr/DiscoverPeopleReq$Builder;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/ihago/bbs/srv/mgr/DiscoverPeopleReq$Builder;->bbs_social_discover(Ljava/lang/Integer;)Lnet/ihago/bbs/srv/mgr/DiscoverPeopleReq$Builder;

    move-result-object v0

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/service/discoverpeople/DiscoverPeopleService;->l()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/ihago/bbs/srv/mgr/DiscoverPeopleReq$Builder;->city(Ljava/lang/String;)Lnet/ihago/bbs/srv/mgr/DiscoverPeopleReq$Builder;

    move-result-object v0

    invoke-virtual {v0, v2}, Lnet/ihago/bbs/srv/mgr/DiscoverPeopleReq$Builder;->page(Lcommon/Page;)Lnet/ihago/bbs/srv/mgr/DiscoverPeopleReq$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/ihago/bbs/srv/mgr/DiscoverPeopleReq$Builder;->build()Lnet/ihago/bbs/srv/mgr/DiscoverPeopleReq;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/bbs/b;->a:Lcom/yy/hiyo/bbs/b;

    const-string v2, "DiscoverPeoplePresenter"

    const-string v3, "bbs/getDiscoverPeople"

    invoke-virtual {v1, v2, v3}, Lcom/yy/hiyo/bbs/b;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/hiyo/bbs/g1;

    move-result-object v1

    sget-object v2, Lcom/yy/hiyo/proto/p0;->a:Lcom/yy/hiyo/proto/p0$a;

    const-class v2, Lnet/ihago/bbs/srv/mgr/a;

    invoke-virtual {v2}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v2

    const-string v3, "T::class.java.newInstance()"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/yy/hiyo/proto/l;

    check-cast v2, Lnet/ihago/bbs/srv/mgr/a;

    const-string v3, "req"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Lnet/ihago/bbs/srv/mgr/a;->b(Lnet/ihago/bbs/srv/mgr/DiscoverPeopleReq;)Lcom/yy/hiyo/proto/j0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/proto/j0;->a()Lcom/yy/hiyo/proto/f;

    move-result-object v0

    new-instance v2, Lcom/yy/hiyo/bbs/service/discoverpeople/DiscoverPeopleService$requestDiscoverPeopleFromServer$1;

    move-object v4, v2

    move-object v5, p0

    move-object v6, p1

    move-object v7, p3

    move-object v8, v1

    move-object v9, p2

    invoke-direct/range {v4 .. v9}, Lcom/yy/hiyo/bbs/service/discoverpeople/DiscoverPeopleService$requestDiscoverPeopleFromServer$1;-><init>(Lcom/yy/hiyo/bbs/service/discoverpeople/DiscoverPeopleService;Lcom/yy/hiyo/bbs/base/bean/discoverpeople/DiscoverPeopleSource;Lkotlin/jvm/functions/Function0;Lcom/yy/hiyo/bbs/g1;Lkotlin/jvm/functions/n;)V

    invoke-interface {v0, v2}, Lcom/yy/hiyo/proto/f;->a(Lkotlin/jvm/functions/Function1;)Lcom/yy/hiyo/proto/e;

    move-result-object p1

    new-instance p2, Lcom/yy/hiyo/bbs/service/discoverpeople/DiscoverPeopleService$requestDiscoverPeopleFromServer$2;

    invoke-direct {p2, p0, p3, v1}, Lcom/yy/hiyo/bbs/service/discoverpeople/DiscoverPeopleService$requestDiscoverPeopleFromServer$2;-><init>(Lcom/yy/hiyo/bbs/service/discoverpeople/DiscoverPeopleService;Lkotlin/jvm/functions/Function0;Lcom/yy/hiyo/bbs/g1;)V

    invoke-interface {p1, p2}, Lcom/yy/hiyo/proto/e;->a(Lkotlin/jvm/functions/n;)V

    return-void
.end method


# virtual methods
.method public Jm(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/service/discoverpeople/DiscoverPeopleService;->i()Lcom/yy/hiyo/bbs/base/bean/discoverpeople/DiscoverPeopleModuleData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/discoverpeople/DiscoverPeopleModuleData;->getJoinedActivities()Lcom/yy/base/event/kvo/set/b;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/base/event/kvo/set/b;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public bridge synthetic M()Lcom/yy/base/event/kvo/e;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/service/discoverpeople/DiscoverPeopleService;->i()Lcom/yy/hiyo/bbs/base/bean/discoverpeople/DiscoverPeopleModuleData;

    move-result-object v0

    return-object v0
.end method

.method public R5(Lcom/yy/hiyo/bbs/base/bean/discoverpeople/DiscoverPeopleSource;Lkotlin/jvm/functions/n;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/bbs/base/bean/discoverpeople/DiscoverPeopleSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/n;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/bbs/base/bean/discoverpeople/DiscoverPeopleSource;",
            "Lkotlin/jvm/functions/n<",
            "-",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/bbs/service/discoverpeople/DiscoverPeopleService$loadMore$1;

    invoke-direct {v0, p2, p0, p1}, Lcom/yy/hiyo/bbs/service/discoverpeople/DiscoverPeopleService$loadMore$1;-><init>(Lkotlin/jvm/functions/n;Lcom/yy/hiyo/bbs/service/discoverpeople/DiscoverPeopleService;Lcom/yy/hiyo/bbs/base/bean/discoverpeople/DiscoverPeopleSource;)V

    new-instance p2, Lcom/yy/hiyo/bbs/service/discoverpeople/DiscoverPeopleService$loadMore$2;

    invoke-direct {p2, p3, p0, p1}, Lcom/yy/hiyo/bbs/service/discoverpeople/DiscoverPeopleService$loadMore$2;-><init>(Lkotlin/jvm/functions/Function0;Lcom/yy/hiyo/bbs/service/discoverpeople/DiscoverPeopleService;Lcom/yy/hiyo/bbs/base/bean/discoverpeople/DiscoverPeopleSource;)V

    invoke-direct {p0, p1, v0, p2}, Lcom/yy/hiyo/bbs/service/discoverpeople/DiscoverPeopleService;->s(Lcom/yy/hiyo/bbs/base/bean/discoverpeople/DiscoverPeopleSource;Lkotlin/jvm/functions/n;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public i()Lcom/yy/hiyo/bbs/base/bean/discoverpeople/DiscoverPeopleModuleData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/service/discoverpeople/DiscoverPeopleService;->d:Lcom/yy/hiyo/bbs/base/bean/discoverpeople/DiscoverPeopleModuleData;

    return-object v0
.end method

.method public k9(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 3
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lnet/ihago/room/api/relationchainrrec/GetYouMayLikeReq$Builder;

    invoke-direct {v0}, Lnet/ihago/room/api/relationchainrrec/GetYouMayLikeReq$Builder;-><init>()V

    invoke-virtual {v0}, Lnet/ihago/room/api/relationchainrrec/GetYouMayLikeReq$Builder;->build()Lnet/ihago/room/api/relationchainrrec/GetYouMayLikeReq;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/bbs/service/discoverpeople/DiscoverPeopleService$c;

    invoke-direct {v2, p0, p1, p2}, Lcom/yy/hiyo/bbs/service/discoverpeople/DiscoverPeopleService$c;-><init>(Lcom/yy/hiyo/bbs/service/discoverpeople/DiscoverPeopleService;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0, v2}, Lcom/yy/hiyo/proto/r;->H(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public x8(J)V
    .locals 1

    new-instance v0, Lnet/ihago/bbs/srv/mgr/ReadDiscoverReq$Builder;

    invoke-direct {v0}, Lnet/ihago/bbs/srv/mgr/ReadDiscoverReq$Builder;-><init>()V

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/r;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0, p1}, Lnet/ihago/bbs/srv/mgr/ReadDiscoverReq$Builder;->blocked_uids(Ljava/util/List;)Lnet/ihago/bbs/srv/mgr/ReadDiscoverReq$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/ihago/bbs/srv/mgr/ReadDiscoverReq$Builder;->build()Lnet/ihago/bbs/srv/mgr/ReadDiscoverReq;

    move-result-object p1

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object p2

    new-instance v0, Lcom/yy/hiyo/bbs/service/discoverpeople/DiscoverPeopleService$b;

    invoke-direct {v0}, Lcom/yy/hiyo/bbs/service/discoverpeople/DiscoverPeopleService$b;-><init>()V

    invoke-virtual {p2, p1, v0}, Lcom/yy/hiyo/proto/r;->H(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public ya(Lcom/yy/hiyo/bbs/base/bean/discoverpeople/DiscoverPeopleSource;Lkotlin/jvm/functions/n;Lkotlin/jvm/functions/Function0;)V
    .locals 9
    .param p1    # Lcom/yy/hiyo/bbs/base/bean/discoverpeople/DiscoverPeopleSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/n;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/bbs/base/bean/discoverpeople/DiscoverPeopleSource;",
            "Lkotlin/jvm/functions/n<",
            "-",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v8}, Lcom/yy/hiyo/bbs/service/discoverpeople/DiscoverPeopleService;->f(Lcom/yy/hiyo/bbs/base/bean/discoverpeople/DiscoverPeopleSource;JJJ)V

    new-instance v0, Lcom/yy/hiyo/bbs/service/discoverpeople/DiscoverPeopleService$refresh$1;

    invoke-direct {v0, p2, p0, p1}, Lcom/yy/hiyo/bbs/service/discoverpeople/DiscoverPeopleService$refresh$1;-><init>(Lkotlin/jvm/functions/n;Lcom/yy/hiyo/bbs/service/discoverpeople/DiscoverPeopleService;Lcom/yy/hiyo/bbs/base/bean/discoverpeople/DiscoverPeopleSource;)V

    new-instance p2, Lcom/yy/hiyo/bbs/service/discoverpeople/DiscoverPeopleService$refresh$2;

    invoke-direct {p2, p3, p0, p1}, Lcom/yy/hiyo/bbs/service/discoverpeople/DiscoverPeopleService$refresh$2;-><init>(Lkotlin/jvm/functions/Function0;Lcom/yy/hiyo/bbs/service/discoverpeople/DiscoverPeopleService;Lcom/yy/hiyo/bbs/base/bean/discoverpeople/DiscoverPeopleSource;)V

    invoke-direct {p0, p1, v0, p2}, Lcom/yy/hiyo/bbs/service/discoverpeople/DiscoverPeopleService;->s(Lcom/yy/hiyo/bbs/base/bean/discoverpeople/DiscoverPeopleSource;Lkotlin/jvm/functions/n;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
