.class public final Lcom/yy/hiyo/teamup/list/TeamUpListService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/teamup/list/base/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/teamup/list/TeamUpListService$a;,
        Lcom/yy/hiyo/teamup/list/TeamUpListService$b;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final c:Lcom/yy/hiyo/teamup/list/TeamUpListService$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/teamup/list/TeamUpListService$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/teamup/list/TeamUpListService$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/teamup/list/TeamUpListService;->c:Lcom/yy/hiyo/teamup/list/TeamUpListService$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/yy/hiyo/teamup/list/TeamUpListService$moduleData$2;->INSTANCE:Lcom/yy/hiyo/teamup/list/TeamUpListService$moduleData$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/teamup/list/TeamUpListService;->a:Lkotlin/j;

    sget-object v0, Lcom/yy/hiyo/teamup/list/TeamUpListService$gameListModel$2;->INSTANCE:Lcom/yy/hiyo/teamup/list/TeamUpListService$gameListModel$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/teamup/list/TeamUpListService;->b:Lkotlin/j;

    return-void
.end method

.method public static final synthetic b(Lcom/yy/hiyo/teamup/list/TeamUpListService;Ljava/util/List;)Ljava/util/List;
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/teamup/list/TeamUpListService;->n(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic c(Lcom/yy/hiyo/teamup/list/TeamUpListService;Lnet/ihago/room/srv/teamupmatch/GetRecommendRoomRes;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/teamup/list/TeamUpListService;->p(Lnet/ihago/room/srv/teamupmatch/GetRecommendRoomRes;)V

    return-void
.end method

.method public static final synthetic d(Lcom/yy/hiyo/teamup/list/TeamUpListService;)Lcom/yy/hiyo/teamup/list/base/TeamUpListModuleData;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/teamup/list/TeamUpListService;->t()Lcom/yy/hiyo/teamup/list/base/TeamUpListModuleData;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic e(Lcom/yy/hiyo/teamup/list/TeamUpListService;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/teamup/list/TeamUpListService;->u(Ljava/util/List;)V

    return-void
.end method

.method public static final synthetic f(Lcom/yy/hiyo/teamup/list/TeamUpListService;Lnet/ihago/room/srv/teamupmatch/GetFollowRoomsRes;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/teamup/list/TeamUpListService;->v(Lnet/ihago/room/srv/teamupmatch/GetFollowRoomsRes;)V

    return-void
.end method

.method public static final synthetic h(Lcom/yy/hiyo/teamup/list/TeamUpListService;J)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/teamup/list/TeamUpListService;->x(J)Z

    move-result p0

    return p0
.end method

.method public static final synthetic i(Lcom/yy/hiyo/teamup/list/TeamUpListService;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/teamup/list/TeamUpListService;->y()V

    return-void
.end method

.method public static final synthetic l(Lcom/yy/hiyo/teamup/list/TeamUpListService;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/teamup/list/TeamUpListService;->z()V

    return-void
.end method

.method private final n(Ljava/util/List;)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/appbase/recommend/bean/c;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/yy/appbase/recommend/bean/c;

    invoke-virtual {v2}, Lcom/yy/appbase/recommend/bean/c;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/teamup/list/TeamUpListService;->t()Lcom/yy/hiyo/teamup/list/base/TeamUpListModuleData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/teamup/list/base/TeamUpListModuleData;->getTotalChannels()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/recommend/bean/c;

    invoke-virtual {v1}, Lcom/yy/appbase/recommend/bean/c;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    invoke-direct {p0}, Lcom/yy/hiyo/teamup/list/TeamUpListService;->t()Lcom/yy/hiyo/teamup/list/base/TeamUpListModuleData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/teamup/list/base/TeamUpListModuleData;->getTabExtraDataMap()Ljava/util/Map;

    move-result-object p1

    if-nez p1, :cond_2

    invoke-static {}, Lkotlin/collections/j0;->h()Ljava/util/Map;

    move-result-object p1

    :cond_2
    invoke-direct {p0}, Lcom/yy/hiyo/teamup/list/TeamUpListService;->t()Lcom/yy/hiyo/teamup/list/base/TeamUpListModuleData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/teamup/list/base/TeamUpListModuleData;->getDataList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/base/event/kvo/list/a;->size()I

    move-result v1

    new-instance v2, Ljava/util/LinkedList;

    invoke-direct {v2}, Ljava/util/LinkedList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    const-string v4, "channelMap.values"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/collections/r;->U0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v7, v5, 0x1

    if-gez v5, :cond_3

    invoke-static {}, Lkotlin/collections/r;->v()V

    :cond_3
    check-cast v6, Lcom/yy/appbase/recommend/bean/c;

    sget-object v8, Lcom/yy/appbase/recommend/data/a;->a:Lcom/yy/appbase/recommend/data/a;

    add-int/2addr v5, v1

    invoke-virtual {v8, v5}, Lcom/yy/appbase/recommend/data/a;->d(I)Lcom/yy/appbase/recommend/bean/h;

    move-result-object v5

    invoke-virtual {v6, v5}, Lcom/yy/appbase/recommend/bean/c;->setColor(Lcom/yy/appbase/recommend/bean/h;)V

    invoke-virtual {v2, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    const-string v5, "channel"

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v5, v7

    goto :goto_2

    :cond_4
    invoke-direct {p0}, Lcom/yy/hiyo/teamup/list/TeamUpListService;->t()Lcom/yy/hiyo/teamup/list/base/TeamUpListModuleData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/teamup/list/base/TeamUpListModuleData;->getTotalChannels()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    move v0, v1

    :goto_3
    invoke-virtual {v2}, Ljava/util/LinkedList;->size()I

    move-result v3

    add-int/2addr v3, v1

    const/4 v5, 0x1

    if-gt v0, v3, :cond_a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_9

    instance-of v6, v3, Lcom/yy/hiyo/channel/module/recommend/base/bean/u0;

    if-eqz v6, :cond_5

    const/4 v6, 0x1

    goto :goto_4

    :cond_5
    instance-of v6, v3, Lcom/yy/hiyo/channel/module/recommend/base/bean/l;

    :goto_4
    if-eqz v6, :cond_6

    const/4 v6, 0x1

    goto :goto_5

    :cond_6
    instance-of v6, v3, Lcom/yy/appbase/recommend/bean/a;

    :goto_5
    if-eqz v6, :cond_7

    const/4 v6, 0x1

    goto :goto_6

    :cond_7
    instance-of v6, v3, Lcom/yy/hiyo/teamup/list/bean/f;

    :goto_6
    if-eqz v6, :cond_8

    goto :goto_7

    :cond_8
    instance-of v5, v3, Lcom/yy/hiyo/teamup/list/bean/b;

    :goto_7
    if-eqz v5, :cond_9

    sub-int v5, v0, v1

    invoke-virtual {v2, v5, v3}, Ljava/util/LinkedList;->add(ILjava/lang/Object;)V

    :cond_9
    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_a
    invoke-direct {p0}, Lcom/yy/hiyo/teamup/list/TeamUpListService;->t()Lcom/yy/hiyo/teamup/list/base/TeamUpListModuleData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/teamup/list/base/TeamUpListModuleData;->getHasMore()Z

    move-result v0

    if-nez v0, :cond_14

    invoke-virtual {v2}, Ljava/util/LinkedList;->size()I

    move-result v0

    add-int/2addr v1, v0

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_b
    :goto_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-lt v6, v1, :cond_c

    const/4 v6, 0x1

    goto :goto_9

    :cond_c
    const/4 v6, 0x0

    :goto_9
    if-eqz v6, :cond_b

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v6, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_d
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    new-instance v0, Lcom/yy/hiyo/teamup/list/TeamUpListService$c;

    invoke-direct {v0}, Lcom/yy/hiyo/teamup/list/TeamUpListService$c;-><init>()V

    invoke-static {p1, v0}, Lkotlin/collections/r;->J0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_a
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_e
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_f
    :goto_b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lcom/yy/hiyo/channel/module/recommend/base/bean/u0;

    if-eqz v1, :cond_10

    const/4 v1, 0x1

    goto :goto_c

    :cond_10
    instance-of v1, v0, Lcom/yy/hiyo/channel/module/recommend/base/bean/l;

    :goto_c
    if-eqz v1, :cond_11

    const/4 v1, 0x1

    goto :goto_d

    :cond_11
    instance-of v1, v0, Lcom/yy/appbase/recommend/bean/a;

    :goto_d
    if-eqz v1, :cond_12

    const/4 v1, 0x1

    goto :goto_e

    :cond_12
    instance-of v1, v0, Lcom/yy/hiyo/teamup/list/bean/f;

    :goto_e
    if-eqz v1, :cond_13

    const/4 v1, 0x1

    goto :goto_f

    :cond_13
    instance-of v1, v0, Lcom/yy/hiyo/teamup/list/bean/b;

    :goto_f
    if-eqz v1, :cond_f

    invoke-virtual {v2, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_14
    return-object v2
.end method

.method private final p(Lnet/ihago/room/srv/teamupmatch/GetRecommendRoomRes;)V
    .locals 10

    new-instance v0, Lcom/yy/hiyo/teamup/list/bean/TeamUpRecommendRoomBean;

    invoke-direct {v0}, Lcom/yy/hiyo/teamup/list/bean/TeamUpRecommendRoomBean;-><init>()V

    iget-object v1, p1, Lnet/ihago/room/srv/teamupmatch/GetRecommendRoomRes;->room:Lnet/ihago/room/srv/teamupmatch/RecommendRoomInfo;

    iget-object v1, v1, Lnet/ihago/room/srv/teamupmatch/RecommendRoomInfo;->cid:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    iget-object v1, p1, Lnet/ihago/room/srv/teamupmatch/GetRecommendRoomRes;->room:Lnet/ihago/room/srv/teamupmatch/RecommendRoomInfo;

    iget-object v1, v1, Lnet/ihago/room/srv/teamupmatch/RecommendRoomInfo;->cid:Ljava/lang/String;

    const-string v2, "res.room.cid"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/teamup/list/bean/TeamUpRecommendRoomBean;->setCid(Ljava/lang/String;)V

    iget-object v1, p1, Lnet/ihago/room/srv/teamupmatch/GetRecommendRoomRes;->room:Lnet/ihago/room/srv/teamupmatch/RecommendRoomInfo;

    iget-object v1, v1, Lnet/ihago/room/srv/teamupmatch/RecommendRoomInfo;->gid:Ljava/lang/String;

    const-string v2, "res.room.gid"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/teamup/list/bean/TeamUpRecommendRoomBean;->setGid(Ljava/lang/String;)V

    iget-object v1, p1, Lnet/ihago/room/srv/teamupmatch/GetRecommendRoomRes;->room:Lnet/ihago/room/srv/teamupmatch/RecommendRoomInfo;

    iget-object v1, v1, Lnet/ihago/room/srv/teamupmatch/RecommendRoomInfo;->owner_rank:Ljava/lang/Integer;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/teamup/list/bean/TeamUpRecommendRoomBean;->setOwnerRank(Ljava/lang/String;)V

    iget-object v1, p1, Lnet/ihago/room/srv/teamupmatch/GetRecommendRoomRes;->user_rank:Ljava/lang/Integer;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/teamup/list/bean/TeamUpRecommendRoomBean;->setUserRank(Ljava/lang/String;)V

    iget-object v1, p1, Lnet/ihago/room/srv/teamupmatch/GetRecommendRoomRes;->room:Lnet/ihago/room/srv/teamupmatch/RecommendRoomInfo;

    iget-object v1, v1, Lnet/ihago/room/srv/teamupmatch/RecommendRoomInfo;->convent_info:Lnet/ihago/room/srv/teamupmatch/GameInfo;

    iget-object v1, v1, Lnet/ihago/room/srv/teamupmatch/GameInfo;->info:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_1

    const-string v1, "1"

    goto :goto_0

    :cond_1
    const-string v1, "3"

    :goto_0
    invoke-virtual {v0, v1}, Lcom/yy/hiyo/teamup/list/bean/TeamUpRecommendRoomBean;->setMatchStatus(Ljava/lang/String;)V

    iget-object v1, p1, Lnet/ihago/room/srv/teamupmatch/GetRecommendRoomRes;->room:Lnet/ihago/room/srv/teamupmatch/RecommendRoomInfo;

    iget-object v1, v1, Lnet/ihago/room/srv/teamupmatch/RecommendRoomInfo;->seats:Ljava/util/List;

    const-string v2, "res.room.seats"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/ihago/room/srv/teamupmatch/RecommendRoomInfo$SeatInfo;

    new-instance v6, Lcom/yy/hiyo/teamup/list/bean/SeatUserBean;

    invoke-direct {v6}, Lcom/yy/hiyo/teamup/list/bean/SeatUserBean;-><init>()V

    iget-object v7, v2, Lnet/ihago/room/srv/teamupmatch/RecommendRoomInfo$SeatInfo;->avatar:Ljava/lang/String;

    const-string v8, "it.avatar"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v7}, Lcom/yy/hiyo/teamup/list/bean/SeatUserBean;->setAvatarUrl(Ljava/lang/String;)V

    iget-object v7, v2, Lnet/ihago/room/srv/teamupmatch/RecommendRoomInfo$SeatInfo;->sex:Ljava/lang/Integer;

    const-string v8, "it.sex"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-virtual {v6, v7}, Lcom/yy/hiyo/teamup/list/bean/SeatUserBean;->setSex(I)V

    iget-object v7, v2, Lnet/ihago/room/srv/teamupmatch/RecommendRoomInfo$SeatInfo;->uid:Ljava/lang/Long;

    const-string v8, "it.uid"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    invoke-virtual {v6, v7, v8}, Lcom/yy/hiyo/teamup/list/bean/SeatUserBean;->setUid(J)V

    iget-object v7, p1, Lnet/ihago/room/srv/teamupmatch/GetRecommendRoomRes;->room:Lnet/ihago/room/srv/teamupmatch/RecommendRoomInfo;

    iget-object v7, v7, Lnet/ihago/room/srv/teamupmatch/RecommendRoomInfo;->owner:Ljava/lang/Long;

    const-string v8, "res.room.owner"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    cmp-long v9, v7, v4

    if-lez v9, :cond_2

    iget-object v4, p1, Lnet/ihago/room/srv/teamupmatch/GetRecommendRoomRes;->room:Lnet/ihago/room/srv/teamupmatch/RecommendRoomInfo;

    iget-object v4, v4, Lnet/ihago/room/srv/teamupmatch/RecommendRoomInfo;->owner:Ljava/lang/Long;

    iget-object v2, v2, Lnet/ihago/room/srv/teamupmatch/RecommendRoomInfo$SeatInfo;->uid:Ljava/lang/Long;

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v0}, Lcom/yy/hiyo/teamup/list/bean/TeamUpRecommendRoomBean;->getList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v3, v6}, Ljava/util/List;->add(ILjava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Lcom/yy/hiyo/teamup/list/bean/TeamUpRecommendRoomBean;->getList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Lcom/yy/hiyo/teamup/list/bean/TeamUpRecommendRoomBean;->getList()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    rsub-int/lit8 p1, p1, 0x5

    if-lez p1, :cond_4

    :goto_2
    if-ge v3, p1, :cond_4

    new-instance v1, Lcom/yy/hiyo/teamup/list/bean/SeatUserBean;

    invoke-direct {v1}, Lcom/yy/hiyo/teamup/list/bean/SeatUserBean;-><init>()V

    invoke-virtual {v1, v4, v5}, Lcom/yy/hiyo/teamup/list/bean/SeatUserBean;->setUid(J)V

    invoke-virtual {v0}, Lcom/yy/hiyo/teamup/list/bean/TeamUpRecommendRoomBean;->getList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, Lcom/yy/hiyo/teamup/list/TeamUpListService;->a()Lcom/yy/hiyo/teamup/list/base/TeamUpListModuleData;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/teamup/list/base/TeamUpListModuleData;->setRecommendRoomData(Lcom/yy/hiyo/teamup/list/bean/TeamUpRecommendRoomBean;)V

    return-void
.end method

.method private final q(I)Lnet/ihago/gangup/api/mission/GetEntryReq;
    .locals 1

    new-instance v0, Lnet/ihago/gangup/api/mission/GetEntryReq$Builder;

    invoke-direct {v0}, Lnet/ihago/gangup/api/mission/GetEntryReq$Builder;-><init>()V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Lnet/ihago/gangup/api/mission/GetEntryReq$Builder;->entry_type(Ljava/lang/Integer;)Lnet/ihago/gangup/api/mission/GetEntryReq$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/ihago/gangup/api/mission/GetEntryReq$Builder;->build()Lnet/ihago/gangup/api/mission/GetEntryReq;

    move-result-object p1

    const-string v0, "Builder()\n            .e\u2026ion)\n            .build()"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method private final s()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/teamup/list/bean/FilterItemBean;",
            ">;"
        }
    .end annotation

    invoke-direct {p0}, Lcom/yy/hiyo/teamup/list/TeamUpListService;->t()Lcom/yy/hiyo/teamup/list/base/TeamUpListModuleData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/teamup/list/base/TeamUpListModuleData;->getFilter()Lcom/yy/hiyo/teamup/list/bean/TeamUpFilter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/teamup/list/bean/TeamUpFilter;->getMDataList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/teamup/list/TeamUpListService;->t()Lcom/yy/hiyo/teamup/list/base/TeamUpListModuleData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/teamup/list/base/TeamUpListModuleData;->getFilter()Lcom/yy/hiyo/teamup/list/bean/TeamUpFilter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/teamup/list/bean/TeamUpFilter;->getMDataList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method private final t()Lcom/yy/hiyo/teamup/list/base/TeamUpListModuleData;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/teamup/list/TeamUpListService;->a:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/teamup/list/base/TeamUpListModuleData;

    return-object v0
.end method

.method private final u(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, -0x1

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v3, v3, Lcom/yy/hiyo/channel/module/recommend/base/bean/u0;

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, -0x1

    :goto_1
    if-eq v2, v4, :cond_4

    add-int/lit8 v0, v2, -0x1

    if-gez v0, :cond_2

    goto :goto_2

    :cond_2
    move v1, v2

    :cond_3
    :goto_2
    invoke-direct {p0}, Lcom/yy/hiyo/teamup/list/TeamUpListService;->t()Lcom/yy/hiyo/teamup/list/base/TeamUpListModuleData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/teamup/list/base/TeamUpListModuleData;->getFilter()Lcom/yy/hiyo/teamup/list/bean/TeamUpFilter;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    goto :goto_7

    :cond_4
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v2, 0x0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v5, v3, Lcom/yy/appbase/recommend/bean/g;

    if-nez v5, :cond_6

    instance-of v3, v3, Lcom/yy/hiyo/channel/module/recommend/base/bean/l;

    if-eqz v3, :cond_5

    goto :goto_4

    :cond_5
    const/4 v3, 0x0

    goto :goto_5

    :cond_6
    :goto_4
    const/4 v3, 0x1

    :goto_5
    if-eqz v3, :cond_7

    goto :goto_6

    :cond_7
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_8
    const/4 v2, -0x1

    :goto_6
    if-eq v2, v4, :cond_3

    invoke-direct {p0}, Lcom/yy/hiyo/teamup/list/TeamUpListService;->t()Lcom/yy/hiyo/teamup/list/base/TeamUpListModuleData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/teamup/list/base/TeamUpListModuleData;->getFilter()Lcom/yy/hiyo/teamup/list/bean/TeamUpFilter;

    move-result-object v0

    invoke-interface {p1, v2, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :goto_7
    return-void
.end method

.method private final v(Lnet/ihago/room/srv/teamupmatch/GetFollowRoomsRes;)V
    .locals 3

    iget-object v0, p1, Lnet/ihago/room/srv/teamupmatch/GetFollowRoomsRes;->items:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/teamup/list/bean/TeamUpFollowBean;

    invoke-direct {v0}, Lcom/yy/hiyo/teamup/list/bean/TeamUpFollowBean;-><init>()V

    iget-object v1, p1, Lnet/ihago/room/srv/teamupmatch/GetFollowRoomsRes;->items:Ljava/util/List;

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/ihago/room/srv/teamupmatch/GetFollowRoomsRes$Item;

    iget-object v1, v1, Lnet/ihago/room/srv/teamupmatch/GetFollowRoomsRes$Item;->avatar:Ljava/lang/String;

    const-string v2, "res.items[0].avatar"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/teamup/list/bean/TeamUpFollowBean;->setAvatar(Ljava/lang/String;)V

    iget-object p1, p1, Lnet/ihago/room/srv/teamupmatch/GetFollowRoomsRes;->page:Lcommon/Page;

    iget-object p1, p1, Lcommon/Page;->total:Ljava/lang/Long;

    const-string v1, "res.page.total"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/teamup/list/bean/TeamUpFollowBean;->setTotal(J)V

    invoke-direct {p0}, Lcom/yy/hiyo/teamup/list/TeamUpListService;->t()Lcom/yy/hiyo/teamup/list/base/TeamUpListModuleData;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/teamup/list/base/TeamUpListModuleData;->setFollowTotal(Lcom/yy/hiyo/teamup/list/bean/TeamUpFollowBean;)V

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/yy/hiyo/teamup/list/bean/TeamUpFollowBean;

    invoke-direct {p1}, Lcom/yy/hiyo/teamup/list/bean/TeamUpFollowBean;-><init>()V

    const-string v0, ""

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/teamup/list/bean/TeamUpFollowBean;->setAvatar(Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    invoke-virtual {p1, v0, v1}, Lcom/yy/hiyo/teamup/list/bean/TeamUpFollowBean;->setTotal(J)V

    invoke-direct {p0}, Lcom/yy/hiyo/teamup/list/TeamUpListService;->t()Lcom/yy/hiyo/teamup/list/base/TeamUpListModuleData;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/teamup/list/base/TeamUpListModuleData;->setFollowTotal(Lcom/yy/hiyo/teamup/list/bean/TeamUpFollowBean;)V

    :goto_0
    return-void
.end method

.method private final x(J)Z
    .locals 9

    const-wide/16 v0, 0x0

    const/4 v2, 0x1

    cmp-long v3, p1, v0

    if-gez v3, :cond_0

    return v2

    :cond_0
    const/4 v4, 0x0

    if-nez v3, :cond_2

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "key_team_up_list_dialog_once"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v4}, Lcom/yy/base/utils/d1;->l(Ljava/lang/String;I)I

    move-result p1

    if-nez p1, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    add-int/2addr p1, v2

    invoke-static {p2, p1}, Lcom/yy/base/utils/d1;->w(Ljava/lang/String;I)V

    return v2

    :cond_1
    return v4

    :cond_2
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "key_team_up_list_day"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v6

    invoke-virtual {v3, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/yy/base/utils/d1;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Lcom/yy/base/utils/m;->n()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const-string v6, "key_team_up_list_dialog_times"

    if-nez v3, :cond_3

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v7

    invoke-virtual {v3, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4}, Lcom/yy/base/utils/d1;->w(Ljava/lang/String;I)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v7

    invoke-virtual {v3, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Lcom/yy/base/utils/m;->n()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5}, Lcom/yy/base/utils/d1;->y(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v7

    invoke-virtual {v3, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v0, v1}, Lcom/yy/base/utils/d1;->n(Ljava/lang/String;J)J

    move-result-wide v0

    cmp-long v3, v0, p1

    if-gez v3, :cond_4

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v3

    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-wide/16 v3, 0x1

    add-long/2addr v0, v3

    invoke-static {p1, v0, v1}, Lcom/yy/base/utils/d1;->x(Ljava/lang/String;J)V

    return v2

    :cond_4
    return v4
.end method

.method private final y()V
    .locals 2

    invoke-direct {p0}, Lcom/yy/hiyo/teamup/list/TeamUpListService;->t()Lcom/yy/hiyo/teamup/list/base/TeamUpListModuleData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/teamup/list/base/TeamUpListModuleData;->getDataList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/teamup/list/TeamUpListService;->t()Lcom/yy/hiyo/teamup/list/base/TeamUpListModuleData;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/teamup/list/base/TeamUpListModuleData$Status;->Error:Lcom/yy/hiyo/teamup/list/base/TeamUpListModuleData$Status;

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/teamup/list/TeamUpListService;->t()Lcom/yy/hiyo/teamup/list/base/TeamUpListModuleData;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/teamup/list/base/TeamUpListModuleData$Status;->ShowData:Lcom/yy/hiyo/teamup/list/base/TeamUpListModuleData$Status;

    :goto_0
    invoke-virtual {v0, v1}, Lcom/yy/hiyo/teamup/list/base/TeamUpListModuleData;->setStatus(Lcom/yy/hiyo/teamup/list/base/TeamUpListModuleData$Status;)V

    return-void
.end method

.method private final z()V
    .locals 2

    invoke-direct {p0}, Lcom/yy/hiyo/teamup/list/TeamUpListService;->t()Lcom/yy/hiyo/teamup/list/base/TeamUpListModuleData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/teamup/list/base/TeamUpListModuleData;->getFollowOnlineList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/teamup/list/TeamUpListService;->t()Lcom/yy/hiyo/teamup/list/base/TeamUpListModuleData;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/teamup/list/base/TeamUpListModuleData$Status;->Error:Lcom/yy/hiyo/teamup/list/base/TeamUpListModuleData$Status;

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/teamup/list/TeamUpListService;->t()Lcom/yy/hiyo/teamup/list/base/TeamUpListModuleData;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/teamup/list/base/TeamUpListModuleData$Status;->ShowData:Lcom/yy/hiyo/teamup/list/base/TeamUpListModuleData$Status;

    :goto_0
    invoke-virtual {v0, v1}, Lcom/yy/hiyo/teamup/list/base/TeamUpListModuleData;->setFollowStatus(Lcom/yy/hiyo/teamup/list/base/TeamUpListModuleData$Status;)V

    return-void
.end method


# virtual methods
.method public B()V
    .locals 5

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "TeamUpListService"

    const-string v2, "requestRefresh start"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lnet/ihago/room/api/rrec/GetGangupTabReq$Builder;

    invoke-direct {v0}, Lnet/ihago/room/api/rrec/GetGangupTabReq$Builder;-><init>()V

    invoke-direct {p0}, Lcom/yy/hiyo/teamup/list/TeamUpListService;->s()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/teamup/list/bean/FilterItemBean;

    invoke-virtual {v2}, Lcom/yy/hiyo/teamup/list/bean/FilterItemBean;->getType()Lcom/yy/hiyo/teamup/list/bean/FilterItemBean$Type;

    move-result-object v3

    sget-object v4, Lcom/yy/hiyo/teamup/list/TeamUpListService$b;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v4, v3

    const/4 v4, 0x1

    if-eq v3, v4, :cond_3

    const/4 v4, 0x2

    if-eq v3, v4, :cond_1

    const/4 v4, 0x3

    if-eq v3, v4, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lcom/yy/hiyo/teamup/list/bean/FilterItemBean;->getSelectedMap()Ljava/util/Map;

    move-result-object v2

    iput-object v2, v0, Lnet/ihago/room/api/rrec/GetGangupTabReq$Builder;->convene_filters:Ljava/util/Map;

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Lcom/yy/hiyo/teamup/list/bean/FilterItemBean;->getSelectedItems()Ljava/util/List;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yy/hiyo/teamup/list/bean/FilterContentBean;

    invoke-virtual {v4}, Lcom/yy/hiyo/teamup/list/bean/FilterContentBean;->getFiled()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iput-object v3, v0, Lnet/ihago/room/api/rrec/GetGangupTabReq$Builder;->gids:Ljava/util/List;

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, Lcom/yy/hiyo/teamup/list/bean/FilterItemBean;->getSelectedItem()Lcom/yy/hiyo/teamup/list/bean/FilterContentBean;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/yy/hiyo/teamup/list/bean/FilterContentBean;->getFiled()Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_4
    const/4 v2, 0x0

    :goto_2
    iput-object v2, v0, Lnet/ihago/room/api/rrec/GetGangupTabReq$Builder;->sex:Ljava/lang/String;

    goto :goto_0

    :cond_5
    invoke-virtual {v0}, Lnet/ihago/room/api/rrec/GetGangupTabReq$Builder;->build()Lnet/ihago/room/api/rrec/GetGangupTabReq;

    move-result-object v0

    invoke-direct {p0}, Lcom/yy/hiyo/teamup/list/TeamUpListService;->t()Lcom/yy/hiyo/teamup/list/base/TeamUpListModuleData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/teamup/list/base/TeamUpListModuleData;->getDataList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-direct {p0}, Lcom/yy/hiyo/teamup/list/TeamUpListService;->t()Lcom/yy/hiyo/teamup/list/base/TeamUpListModuleData;

    move-result-object v1

    sget-object v2, Lcom/yy/hiyo/teamup/list/base/TeamUpListModuleData$Status;->Loading:Lcom/yy/hiyo/teamup/list/base/TeamUpListModuleData$Status;

    goto :goto_3

    :cond_6
    invoke-direct {p0}, Lcom/yy/hiyo/teamup/list/TeamUpListService;->t()Lcom/yy/hiyo/teamup/list/base/TeamUpListModuleData;

    move-result-object v1

    sget-object v2, Lcom/yy/hiyo/teamup/list/base/TeamUpListModuleData$Status;->Refresh:Lcom/yy/hiyo/teamup/list/base/TeamUpListModuleData$Status;

    :goto_3
    invoke-virtual {v1, v2}, Lcom/yy/hiyo/teamup/list/base/TeamUpListModuleData;->setStatus(Lcom/yy/hiyo/teamup/list/base/TeamUpListModuleData$Status;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v3

    new-instance v4, Lcom/yy/hiyo/teamup/list/TeamUpListService$h;

    invoke-direct {v4, p0, v1, v2}, Lcom/yy/hiyo/teamup/list/TeamUpListService$h;-><init>(Lcom/yy/hiyo/teamup/list/TeamUpListService;J)V

    invoke-virtual {v3, v0, v4}, Lcom/yy/hiyo/proto/r;->H(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public Dd(I)Z
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-ltz p1, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/teamup/list/TeamUpListService;->t()Lcom/yy/hiyo/teamup/list/base/TeamUpListModuleData;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/teamup/list/base/TeamUpListModuleData;->getDataList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/base/event/kvo/list/a;->size()I

    move-result v2

    if-ge p1, v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_2

    invoke-direct {p0}, Lcom/yy/hiyo/teamup/list/TeamUpListService;->t()Lcom/yy/hiyo/teamup/list/base/TeamUpListModuleData;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/teamup/list/base/TeamUpListModuleData;->getDataList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v2

    invoke-virtual {v2, p1}, Lcom/yy/base/event/kvo/list/a;->get(I)Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, Lcom/yy/hiyo/teamup/list/bean/f;

    if-eqz v2, :cond_2

    invoke-direct {p0}, Lcom/yy/hiyo/teamup/list/TeamUpListService;->t()Lcom/yy/hiyo/teamup/list/base/TeamUpListModuleData;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/teamup/list/base/TeamUpListModuleData;->getDataList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v2

    invoke-virtual {v2, p1}, Lcom/yy/base/event/kvo/list/a;->remove(I)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    return v0

    :cond_2
    return v1
.end method

.method public Ka(Z)V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "requestFollowOnlineRefresh start. more:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "TeamUpListService"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/teamup/list/TeamUpListService;->t()Lcom/yy/hiyo/teamup/list/base/TeamUpListModuleData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/teamup/list/base/TeamUpListModuleData;->getFollowLoadingMore()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-wide/16 v0, 0x14

    new-instance v2, Lcommon/Page$Builder;

    if-nez p1, :cond_1

    invoke-direct {v2}, Lcommon/Page$Builder;-><init>()V

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcommon/Page$Builder;->limit(Ljava/lang/Long;)Lcommon/Page$Builder;

    move-result-object v0

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcommon/Page$Builder;->offset(Ljava/lang/Long;)Lcommon/Page$Builder;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-direct {v2}, Lcommon/Page$Builder;-><init>()V

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcommon/Page$Builder;->limit(Ljava/lang/Long;)Lcommon/Page$Builder;

    move-result-object v0

    invoke-direct {p0}, Lcom/yy/hiyo/teamup/list/TeamUpListService;->t()Lcom/yy/hiyo/teamup/list/base/TeamUpListModuleData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/teamup/list/base/TeamUpListModuleData;->getFollowCurrOffset()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcommon/Page$Builder;->offset(Ljava/lang/Long;)Lcommon/Page$Builder;

    move-result-object v0

    invoke-direct {p0}, Lcom/yy/hiyo/teamup/list/TeamUpListService;->t()Lcom/yy/hiyo/teamup/list/base/TeamUpListModuleData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/teamup/list/base/TeamUpListModuleData;->getFollowCurrSnap()J

    move-result-wide v1

    :goto_0
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcommon/Page$Builder;->snap(Ljava/lang/Long;)Lcommon/Page$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcommon/Page$Builder;->build()Lcommon/Page;

    move-result-object v0

    new-instance v1, Lnet/ihago/room/srv/teamupmatch/GetFollowRoomsReq$Builder;

    invoke-direct {v1}, Lnet/ihago/room/srv/teamupmatch/GetFollowRoomsReq$Builder;-><init>()V

    invoke-virtual {v1, v0}, Lnet/ihago/room/srv/teamupmatch/GetFollowRoomsReq$Builder;->page(Lcommon/Page;)Lnet/ihago/room/srv/teamupmatch/GetFollowRoomsReq$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/ihago/room/srv/teamupmatch/GetFollowRoomsReq$Builder;->build()Lnet/ihago/room/srv/teamupmatch/GetFollowRoomsReq;

    move-result-object v0

    invoke-direct {p0}, Lcom/yy/hiyo/teamup/list/TeamUpListService;->t()Lcom/yy/hiyo/teamup/list/base/TeamUpListModuleData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/teamup/list/base/TeamUpListModuleData;->getFollowOnlineList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-direct {p0}, Lcom/yy/hiyo/teamup/list/TeamUpListService;->t()Lcom/yy/hiyo/teamup/list/base/TeamUpListModuleData;

    move-result-object v1

    sget-object v2, Lcom/yy/hiyo/teamup/list/base/TeamUpListModuleData$Status;->Loading:Lcom/yy/hiyo/teamup/list/base/TeamUpListModuleData$Status;

    goto :goto_1

    :cond_2
    invoke-direct {p0}, Lcom/yy/hiyo/teamup/list/TeamUpListService;->t()Lcom/yy/hiyo/teamup/list/base/TeamUpListModuleData;

    move-result-object v1

    sget-object v2, Lcom/yy/hiyo/teamup/list/base/TeamUpListModuleData$Status;->Refresh:Lcom/yy/hiyo/teamup/list/base/TeamUpListModuleData$Status;

    :goto_1
    invoke-virtual {v1, v2}, Lcom/yy/hiyo/teamup/list/base/TeamUpListModuleData;->setFollowStatus(Lcom/yy/hiyo/teamup/list/base/TeamUpListModuleData$Status;)V

    if-eqz p1, :cond_3

    invoke-direct {p0}, Lcom/yy/hiyo/teamup/list/TeamUpListService;->t()Lcom/yy/hiyo/teamup/list/base/TeamUpListModuleData;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/teamup/list/base/TeamUpListModuleData;->setFollowLoadingMore(Z)V

    :cond_3
    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/teamup/list/TeamUpListService$g;

    invoke-direct {v2, p0, p1}, Lcom/yy/hiyo/teamup/list/TeamUpListService$g;-><init>(Lcom/yy/hiyo/teamup/list/TeamUpListService;Z)V

    invoke-virtual {v1, v0, v2}, Lcom/yy/hiyo/proto/r;->H(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public Ko()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "TeamUpListService"

    const-string v2, "getFollowOnlineTotal"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcommon/Page$Builder;

    invoke-direct {v0}, Lcommon/Page$Builder;-><init>()V

    const-wide/16 v1, 0x1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcommon/Page$Builder;->limit(Ljava/lang/Long;)Lcommon/Page$Builder;

    move-result-object v0

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcommon/Page$Builder;->offset(Ljava/lang/Long;)Lcommon/Page$Builder;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcommon/Page$Builder;->snap(Ljava/lang/Long;)Lcommon/Page$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcommon/Page$Builder;->build()Lcommon/Page;

    move-result-object v0

    new-instance v1, Lnet/ihago/room/srv/teamupmatch/GetFollowRoomsReq$Builder;

    invoke-direct {v1}, Lnet/ihago/room/srv/teamupmatch/GetFollowRoomsReq$Builder;-><init>()V

    invoke-virtual {v1, v0}, Lnet/ihago/room/srv/teamupmatch/GetFollowRoomsReq$Builder;->page(Lcommon/Page;)Lnet/ihago/room/srv/teamupmatch/GetFollowRoomsReq$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/ihago/room/srv/teamupmatch/GetFollowRoomsReq$Builder;->build()Lnet/ihago/room/srv/teamupmatch/GetFollowRoomsReq;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/teamup/list/TeamUpListService$e;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/teamup/list/TeamUpListService$e;-><init>(Lcom/yy/hiyo/teamup/list/TeamUpListService;)V

    invoke-virtual {v1, v0, v2}, Lcom/yy/hiyo/proto/r;->H(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public Pa(Lcom/yy/hiyo/teamup/list/bean/Game;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/teamup/list/bean/Game;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Lcom/yy/hiyo/teamup/list/TeamUpListService;->t()Lcom/yy/hiyo/teamup/list/base/TeamUpListModuleData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/teamup/list/base/TeamUpListModuleData;->getFilter()Lcom/yy/hiyo/teamup/list/bean/TeamUpFilter;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/teamup/list/bean/TeamUpFilter;->refreshData(Lcom/yy/hiyo/teamup/list/bean/Game;)V

    return-void
.end method

.method public S0()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/teamup/list/TeamUpListService;->t()Lcom/yy/hiyo/teamup/list/base/TeamUpListModuleData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/teamup/list/base/TeamUpListModuleData;->getFilter()Lcom/yy/hiyo/teamup/list/bean/TeamUpFilter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/teamup/list/bean/TeamUpFilter;->refreshData()V

    return-void
.end method

.method public T1(Landroid/view/View;Lcom/yy/hiyo/teamup/list/d;Landroid/widget/PopupWindow$OnDismissListener;)V
    .locals 4
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/teamup/list/d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/widget/PopupWindow$OnDismissListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/teamup/list/view/p;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "view.context"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, -0x1

    const/4 v3, -0x2

    invoke-direct {v0, v1, v2, v3}, Lcom/yy/hiyo/teamup/list/view/p;-><init>(Landroid/content/Context;II)V

    if-eqz p3, :cond_0

    invoke-virtual {v0, p3}, Lcom/yy/hiyo/teamup/list/view/p;->e(Landroid/widget/PopupWindow$OnDismissListener;)V

    :cond_0
    invoke-virtual {v0, p2}, Lcom/yy/hiyo/teamup/list/view/p;->d(Lcom/yy/hiyo/teamup/list/d;)V

    invoke-virtual {v0, p1}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;)V

    return-void
.end method

.method public a()Lcom/yy/hiyo/teamup/list/base/TeamUpListModuleData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-direct {p0}, Lcom/yy/hiyo/teamup/list/TeamUpListService;->t()Lcom/yy/hiyo/teamup/list/base/TeamUpListModuleData;

    move-result-object v0

    return-object v0
.end method

.method public en()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "TeamUpListService"

    const-string v2, "fetchTeamUpCenterActivity"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lcom/yy/hiyo/teamup/list/TeamUpListService;->q(I)Lnet/ihago/gangup/api/mission/GetEntryReq;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/teamup/list/TeamUpListService$d;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/teamup/list/TeamUpListService$d;-><init>(Lcom/yy/hiyo/teamup/list/TeamUpListService;)V

    invoke-virtual {v1, v0, v2}, Lcom/yy/hiyo/proto/r;->H(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public jv(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "TeamUpListService"

    const-string v2, "getRecommendRoom"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lnet/ihago/room/srv/teamupmatch/GetRecommendRoomReq$Builder;

    invoke-direct {v0}, Lnet/ihago/room/srv/teamupmatch/GetRecommendRoomReq$Builder;-><init>()V

    if-eqz p1, :cond_0

    invoke-static {p1}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, v0, Lnet/ihago/room/srv/teamupmatch/GetRecommendRoomReq$Builder;->gid:Ljava/lang/String;

    invoke-virtual {v0}, Lnet/ihago/room/srv/teamupmatch/GetRecommendRoomReq$Builder;->build()Lnet/ihago/room/srv/teamupmatch/GetRecommendRoomReq;

    move-result-object p1

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/teamup/list/TeamUpListService$f;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/teamup/list/TeamUpListService$f;-><init>(Lcom/yy/hiyo/teamup/list/TeamUpListService;)V

    invoke-virtual {v0, p1, v1}, Lcom/yy/hiyo/proto/r;->H(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method
