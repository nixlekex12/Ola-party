.class public final Lcom/yy/game/main/moudle/recentplay/RecentPlayService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/game/service/recentplay/a;
.implements Lcom/yy/framework/core/t;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/game/main/moudle/recentplay/RecentPlayService$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field private static final f:Lcom/yy/game/main/moudle/recentplay/RecentPlayService$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private a:Lcom/yy/hiyo/game/service/recentplay/RecentPlayGameData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/yy/hiyo/game/base/bean/GamePlayInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final c:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/yy/base/event/kvo/helper/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/game/main/moudle/recentplay/RecentPlayService$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/game/main/moudle/recentplay/RecentPlayService$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/game/main/moudle/recentplay/RecentPlayService;->f:Lcom/yy/game/main/moudle/recentplay/RecentPlayService$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/yy/hiyo/game/service/recentplay/RecentPlayGameData;

    invoke-direct {v0}, Lcom/yy/hiyo/game/service/recentplay/RecentPlayGameData;-><init>()V

    iput-object v0, p0, Lcom/yy/game/main/moudle/recentplay/RecentPlayService;->a:Lcom/yy/hiyo/game/service/recentplay/RecentPlayGameData;

    new-instance v0, Lcom/yy/game/main/moudle/recentplay/a;

    invoke-direct {v0, p0}, Lcom/yy/game/main/moudle/recentplay/a;-><init>(Lcom/yy/game/main/moudle/recentplay/RecentPlayService;)V

    iput-object v0, p0, Lcom/yy/game/main/moudle/recentplay/RecentPlayService;->c:Ljava/lang/Runnable;

    new-instance v0, Lcom/yy/game/main/moudle/recentplay/b;

    invoke-direct {v0, p0}, Lcom/yy/game/main/moudle/recentplay/b;-><init>(Lcom/yy/game/main/moudle/recentplay/RecentPlayService;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/e;->s:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    new-instance v0, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {v0, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/yy/game/main/moudle/recentplay/RecentPlayService;->d:Lcom/yy/base/event/kvo/helper/a;

    return-void
.end method

.method private static final A(Lcom/yy/game/main/moudle/recentplay/RecentPlayService;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/game/main/moudle/recentplay/RecentPlayService;->n()V

    return-void
.end method

.method private final C(Ljava/util/List;)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/hiyo/game/base/bean/GamePlayInfo;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/game/service/recentplay/b;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    const-class v1, Lcom/yy/hiyo/game/service/i;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/game/service/i;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/yy/hiyo/game/service/i;->getOriginGameStatic()Lcom/yy/appbase/safelivedata/a;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/yy/appbase/safelivedata/a;->f()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-nez v2, :cond_1

    invoke-static {}, Lkotlin/collections/j0;->h()Ljava/util/Map;

    move-result-object v2

    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnet/ihago/rec/srv/home/GameItemStatic;

    iget-object v5, v5, Lnet/ihago/rec/srv/home/GameItemStatic;->GID:Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v5, v4}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v3}, Lkotlin/collections/j0;->t(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v2

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/game/base/bean/GamePlayInfo;

    invoke-virtual {v3}, Lcom/yy/hiyo/game/base/bean/GamePlayInfo;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v4

    const/4 v5, 0x0

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGameType()I

    move-result v4

    const/4 v6, 0x2

    if-ne v4, v6, :cond_3

    const/4 v5, 0x1

    :cond_3
    if-eqz v5, :cond_4

    new-instance v4, Lcom/yy/hiyo/game/service/recentplay/b;

    invoke-virtual {v3}, Lcom/yy/hiyo/game/base/bean/GamePlayInfo;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v5

    const-string v6, "item.gameInfo"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lnet/ihago/rec/srv/home/GameItemStatic$Builder;

    invoke-direct {v6}, Lnet/ihago/rec/srv/home/GameItemStatic$Builder;-><init>()V

    invoke-virtual {v3}, Lcom/yy/hiyo/game/base/bean/GamePlayInfo;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v7

    invoke-virtual {v7}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getImIconUrl()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lnet/ihago/rec/srv/home/GameItemStatic$Builder;->RURL(Ljava/lang/String;)Lnet/ihago/rec/srv/home/GameItemStatic$Builder;

    move-result-object v6

    invoke-virtual {v3}, Lcom/yy/hiyo/game/base/bean/GamePlayInfo;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getIconUrl()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Lnet/ihago/rec/srv/home/GameItemStatic$Builder;->SURL(Ljava/lang/String;)Lnet/ihago/rec/srv/home/GameItemStatic$Builder;

    move-result-object v3

    invoke-virtual {v3}, Lnet/ihago/rec/srv/home/GameItemStatic$Builder;->build()Lnet/ihago/rec/srv/home/GameItemStatic;

    move-result-object v3

    const-string v6, "Builder()\n              \u2026                 .build()"

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v4, v5, v3}, Lcom/yy/hiyo/game/service/recentplay/b;-><init>(Lcom/yy/hiyo/game/base/bean/GameInfo;Lnet/ihago/rec/srv/home/GameItemStatic;)V

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-virtual {v3}, Lcom/yy/hiyo/game/base/bean/GamePlayInfo;->getGameId()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/yy/hiyo/game/service/i;->getGameInfoByGid(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v3

    if-nez v3, :cond_5

    goto :goto_2

    :cond_5
    const-string v4, "gameInfoService.getGameI\u2026gameId) ?: return@forEach"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v3, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnet/ihago/rec/srv/home/GameItemStatic;

    if-nez v4, :cond_6

    goto :goto_2

    :cond_6
    new-instance v5, Lcom/yy/hiyo/game/service/recentplay/b;

    invoke-direct {v5, v3, v4}, Lcom/yy/hiyo/game/service/recentplay/b;-><init>(Lcom/yy/hiyo/game/base/bean/GameInfo;Lnet/ihago/rec/srv/home/GameItemStatic;)V

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    return-object v0
.end method

.method private final D(Lcom/yy/framework/core/y;)V
    .locals 3

    iget-object p1, p1, Lcom/yy/framework/core/y;->b:Ljava/lang/Object;

    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "updateFavorGame gid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "RecentPlayService"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-class v0, Lcom/yy/hiyo/game/service/i;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/i;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/yy/hiyo/game/service/i;->getGameInfoByGid(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object p1

    if-eqz p1, :cond_1

    const-class v0, Lcom/yy/hiyo/game/kvomodule/b;

    invoke-static {v0}, Lcom/yy/appbase/kvomodule/e;->i(Ljava/lang/Class;)Lcom/yy/appbase/kvomodule/d;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/kvomodule/b;

    invoke-interface {v0, p1}, Lcom/yy/hiyo/game/kvomodule/b;->h(Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    :cond_1
    return-void
.end method

.method public static synthetic b(Lcom/yy/game/main/moudle/recentplay/RecentPlayService;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/game/main/moudle/recentplay/RecentPlayService;->f(Lcom/yy/game/main/moudle/recentplay/RecentPlayService;)V

    return-void
.end method

.method public static synthetic c(Lcom/yy/game/main/moudle/recentplay/RecentPlayService;Lcom/yy/hiyo/game/base/bean/GamePlayInfo;Lcom/yy/hiyo/game/base/bean/GamePlayInfo;)I
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/game/main/moudle/recentplay/RecentPlayService;->t(Lcom/yy/game/main/moudle/recentplay/RecentPlayService;Lcom/yy/hiyo/game/base/bean/GamePlayInfo;Lcom/yy/hiyo/game/base/bean/GamePlayInfo;)I

    move-result p0

    return p0
.end method

.method public static synthetic d(Lcom/yy/game/main/moudle/recentplay/RecentPlayService;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/game/main/moudle/recentplay/RecentPlayService;->A(Lcom/yy/game/main/moudle/recentplay/RecentPlayService;)V

    return-void
.end method

.method public static synthetic e(Lcom/yy/game/main/moudle/recentplay/RecentPlayService;Lcom/yy/hiyo/game/service/i;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/game/main/moudle/recentplay/RecentPlayService;->p(Lcom/yy/game/main/moudle/recentplay/RecentPlayService;Lcom/yy/hiyo/game/service/i;)V

    return-void
.end method

.method private static final f(Lcom/yy/game/main/moudle/recentplay/RecentPlayService;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/yy/base/g;->o:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/yy/game/main/moudle/recentplay/RecentPlayService;->v()V

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/e;->h:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    :goto_0
    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/a0;->f0:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    return-void
.end method

.method public static final synthetic h(Lcom/yy/game/main/moudle/recentplay/RecentPlayService;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/game/main/moudle/recentplay/RecentPlayService;->q(Ljava/util/List;)V

    return-void
.end method

.method public static final synthetic i(Lcom/yy/game/main/moudle/recentplay/RecentPlayService;)Lcom/yy/base/event/kvo/helper/a;
    .locals 0

    iget-object p0, p0, Lcom/yy/game/main/moudle/recentplay/RecentPlayService;->d:Lcom/yy/base/event/kvo/helper/a;

    return-object p0
.end method

.method private final l(Lcom/yy/hiyo/game/service/i;)V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "RecentPlayService"

    const-string v2, "addGameInfoListener"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/yy/game/main/moudle/recentplay/RecentPlayService$b;

    invoke-direct {v0, p0, p1}, Lcom/yy/game/main/moudle/recentplay/RecentPlayService$b;-><init>(Lcom/yy/game/main/moudle/recentplay/RecentPlayService;Lcom/yy/hiyo/game/service/i;)V

    const/4 v1, 0x1

    invoke-interface {p1, v0, v1}, Lcom/yy/hiyo/game/service/i;->addGameInfoListener(Lcom/yy/hiyo/game/service/callback/u;Z)V

    return-void
.end method

.method private final n()V
    .locals 4

    const-class v0, Lcom/yy/hiyo/game/service/i;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "RecentPlayService"

    const-string v3, "beginFetchFavoriteList"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    const-string v1, "getService(IGameInfoService::class.java)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/hiyo/game/service/i;

    invoke-direct {p0, v0}, Lcom/yy/game/main/moudle/recentplay/RecentPlayService;->l(Lcom/yy/hiyo/game/service/i;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v2, Lcom/yy/game/main/moudle/recentplay/c;

    invoke-direct {v2, p0}, Lcom/yy/game/main/moudle/recentplay/c;-><init>(Lcom/yy/game/main/moudle/recentplay/RecentPlayService;)V

    invoke-interface {v1, v0, v2}, Lcom/yy/appbase/service/c0;->d(Ljava/lang/Class;Lcom/yy/base/callback/a;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private static final p(Lcom/yy/game/main/moudle/recentplay/RecentPlayService;Lcom/yy/hiyo/game/service/i;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "service"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/game/main/moudle/recentplay/RecentPlayService;->l(Lcom/yy/hiyo/game/service/i;)V

    return-void
.end method

.method private final q(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/hiyo/game/base/bean/GamePlayInfo;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/game/main/moudle/recentplay/RecentPlayService;->b:Ljava/util/List;

    invoke-direct {p0, p1, v0}, Lcom/yy/game/main/moudle/recentplay/RecentPlayService;->z(Ljava/util/List;Ljava/util/List;)Z

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getMatchGamePlayInfo gamePlayList: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "RecentPlayService"

    invoke-static {v4, v1, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-direct {p0, p1, v0}, Lcom/yy/game/main/moudle/recentplay/RecentPlayService;->s(Ljava/util/List;Ljava/util/List;)V

    iput-object v0, p0, Lcom/yy/game/main/moudle/recentplay/RecentPlayService;->b:Ljava/util/List;

    invoke-direct {p0, v0}, Lcom/yy/game/main/moudle/recentplay/RecentPlayService;->C(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-direct {p0}, Lcom/yy/game/main/moudle/recentplay/RecentPlayService;->u()I

    move-result v0

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-interface {p1, v2, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    new-instance v1, Lcom/yy/game/main/moudle/recentplay/RecentPlayService$fetchFavoriteList$1;

    invoke-direct {v1, p0, p1, v0}, Lcom/yy/game/main/moudle/recentplay/RecentPlayService$fetchFavoriteList$1;-><init>(Lcom/yy/game/main/moudle/recentplay/RecentPlayService;Ljava/util/List;Ljava/util/List;)V

    invoke-static {p0, v1}, Lcom/yy/weight/extensions/k;->w(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private final s(Ljava/util/List;Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/hiyo/game/base/bean/GamePlayInfo;",
            ">;",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/game/base/bean/GamePlayInfo;",
            ">;)V"
        }
    .end annotation

    const-class v0, Lcom/yy/hiyo/game/service/i;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/game/base/bean/GamePlayInfo;

    invoke-virtual {v1}, Lcom/yy/hiyo/game/base/bean/GamePlayInfo;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v2

    const/4 v3, 0x0

    if-nez v2, :cond_2

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/game/service/i;

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Lcom/yy/hiyo/game/base/bean/GamePlayInfo;->getGameId()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/yy/hiyo/game/service/i;->getGameInfoByGid(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v3

    :cond_2
    :goto_1
    invoke-direct {p0, v2}, Lcom/yy/game/main/moudle/recentplay/RecentPlayService;->y(Lcom/yy/hiyo/game/base/bean/GameInfo;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1}, Lcom/yy/hiyo/game/base/bean/GamePlayInfo;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v2

    if-eqz v2, :cond_3

    :goto_2
    invoke-interface {p2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, Lcom/yy/hiyo/game/base/bean/GamePlayInfo;->getGameId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v4

    check-cast v4, Lcom/yy/hiyo/game/service/i;

    if-eqz v4, :cond_4

    invoke-interface {v4, v2}, Lcom/yy/hiyo/game/service/i;->getGameInfoByGid(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v3

    :cond_4
    if-eqz v3, :cond_0

    invoke-virtual {v1, v3}, Lcom/yy/hiyo/game/base/bean/GamePlayInfo;->setGameInfo(Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    goto :goto_2

    :cond_5
    :try_start_0
    new-instance p1, Lcom/yy/game/main/moudle/recentplay/d;

    invoke-direct {p1, p0}, Lcom/yy/game/main/moudle/recentplay/d;-><init>(Lcom/yy/game/main/moudle/recentplay/RecentPlayService;)V

    invoke-static {p2, p1}, Lkotlin/collections/r;->z(Ljava/util/List;Ljava/util/Comparator;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string v0, "RecentPlayService"

    const-string v1, "filterInvalidAndSort sort"

    invoke-static {v0, v1, p1, p2}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :goto_3
    return-void
.end method

.method private static final t(Lcom/yy/game/main/moudle/recentplay/RecentPlayService;Lcom/yy/hiyo/game/base/bean/GamePlayInfo;Lcom/yy/hiyo/game/base/bean/GamePlayInfo;)I
    .locals 4

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "o1"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "o2"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/game/main/moudle/recentplay/RecentPlayService;->x(Lcom/yy/hiyo/game/base/bean/GamePlayInfo;)Z

    move-result v0

    invoke-direct {p0, p2}, Lcom/yy/game/main/moudle/recentplay/RecentPlayService;->x(Lcom/yy/hiyo/game/base/bean/GamePlayInfo;)Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, -0x1

    if-ne v0, v1, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GamePlayInfo;->getLatestPlayTs()J

    move-result-wide p0

    invoke-virtual {p2}, Lcom/yy/hiyo/game/base/bean/GamePlayInfo;->getLatestPlayTs()J

    move-result-wide v0

    sub-long/2addr p0, v0

    const-wide/16 v0, 0x0

    cmp-long p2, p0, v0

    if-nez p2, :cond_0

    const/4 v2, 0x0

    goto :goto_1

    :cond_0
    if-lez p2, :cond_3

    goto :goto_0

    :cond_1
    invoke-direct {p0, p1}, Lcom/yy/game/main/moudle/recentplay/RecentPlayService;->x(Lcom/yy/hiyo/game/base/bean/GamePlayInfo;)Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v2, -0x1

    :cond_3
    :goto_1
    return v2
.end method

.method private final u()I
    .locals 2

    sget-object v0, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->GROWTH_BUSINESS:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-virtual {v0, v1}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->getConfigData(Lcom/yy/appbase/unifyconfig/BssCode;)Lcom/yy/appbase/unifyconfig/config/a;

    move-result-object v0

    instance-of v1, v0, Lcom/yy/appbase/unifyconfig/config/h5;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/yy/appbase/unifyconfig/config/h5;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    new-instance v0, Lcom/yy/appbase/unifyconfig/config/h5;

    invoke-direct {v0}, Lcom/yy/appbase/unifyconfig/config/h5;-><init>()V

    :cond_1
    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/h5;->a()Lcom/yy/appbase/unifyconfig/config/h5$m;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/h5$m;->n()Lcom/yy/appbase/unifyconfig/config/h5$q;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/h5$q;->c()I

    move-result v0

    return v0
.end method

.method private final v()V
    .locals 3

    new-instance v0, Lcom/yy/game/main/moudle/recentplay/RecentPlayService$c;

    invoke-direct {v0, p0}, Lcom/yy/game/main/moudle/recentplay/RecentPlayService$c;-><init>(Lcom/yy/game/main/moudle/recentplay/RecentPlayService;)V

    const-wide/16 v1, 0x0

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method private final x(Lcom/yy/hiyo/game/base/bean/GamePlayInfo;)Z
    .locals 1

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GamePlayInfo;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->isFixing()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GamePlayInfo;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->isFull()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method private final y(Lcom/yy/hiyo/game/base/bean/GameInfo;)Z
    .locals 4

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGameMode()I

    move-result v2

    const/16 v3, 0xa

    if-ne v2, v3, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-nez v2, :cond_3

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->isPopupGame()Z

    move-result p1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    if-eqz p1, :cond_2

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    :cond_3
    :goto_2
    return v0
.end method

.method private final z(Ljava/util/List;Ljava/util/List;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/hiyo/game/base/bean/GamePlayInfo;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/hiyo/game/base/bean/GamePlayInfo;",
            ">;)Z"
        }
    .end annotation

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v2, 0x1

    :goto_1
    if-nez v2, :cond_8

    if-eqz p2, :cond_3

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    goto :goto_3

    :cond_3
    :goto_2
    const/4 v2, 0x1

    :goto_3
    if-nez v2, :cond_8

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v3

    if-eq v2, v3, :cond_4

    goto :goto_5

    :cond_4
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v2, 0x0

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v2, 0x1

    if-gez v2, :cond_5

    invoke-static {}, Lkotlin/collections/r;->v()V

    :cond_5
    check-cast v3, Lcom/yy/hiyo/game/base/bean/GamePlayInfo;

    invoke-virtual {v3}, Lcom/yy/hiyo/game/base/bean/GamePlayInfo;->getGameId()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/game/base/bean/GamePlayInfo;

    invoke-virtual {v2}, Lcom/yy/hiyo/game/base/bean/GamePlayInfo;->getGameId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    return v1

    :cond_6
    move v2, v4

    goto :goto_4

    :cond_7
    return v0

    :cond_8
    :goto_5
    return v1
.end method


# virtual methods
.method public E(J)V
    .locals 4

    sget-boolean v0, Lcom/yy/base/g;->o:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "delayFetchFavoriteList delayFetch "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "RecentPlayService"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/game/main/moudle/recentplay/RecentPlayService;->c:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/yy/game/main/moudle/recentplay/RecentPlayService;->c:Ljava/lang/Runnable;

    const-wide/16 v1, 0x0

    cmp-long v3, p1, v1

    if-lez v3, :cond_1

    goto :goto_0

    :cond_1
    move-wide p1, v1

    :goto_0
    invoke-static {v0, p1, p2}, Lcom/yy/base/taskexecutor/u;->r(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public ag()Lcom/yy/hiyo/game/service/recentplay/RecentPlayGameData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/game/main/moudle/recentplay/RecentPlayService;->a:Lcom/yy/hiyo/game/service/recentplay/RecentPlayGameData;

    return-object v0
.end method

.method public notify(Lcom/yy/framework/core/y;)V
    .locals 4
    .param p1    # Lcom/yy/framework/core/y;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "notification"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p1, Lcom/yy/framework/core/y;->a:I

    sget v1, Lcom/yy/framework/core/e;->h:I

    if-ne v0, v1, :cond_0

    invoke-direct {p0}, Lcom/yy/game/main/moudle/recentplay/RecentPlayService;->v()V

    goto :goto_0

    :cond_0
    sget v1, Lcom/yy/framework/core/a0;->f0:I

    if-ne v0, v1, :cond_1

    invoke-direct {p0, p1}, Lcom/yy/game/main/moudle/recentplay/RecentPlayService;->D(Lcom/yy/framework/core/y;)V

    goto :goto_0

    :cond_1
    sget p1, Lcom/yy/framework/core/e;->s:I

    if-ne v0, p1, :cond_2

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-gtz p1, :cond_2

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/game/main/moudle/recentplay/RecentPlayService;->b:Ljava/util/List;

    :cond_2
    :goto_0
    return-void
.end method

.method public final onPlayInfoChanged(Lcom/yy/base/event/kvo/b;)V
    .locals 2
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "playInfoChange"
        sourceClass = Lcom/yy/hiyo/game/kvomodule/GameInfoModuleData;
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/base/event/core/d;->i()Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "RecentPlayService"

    const-string v1, "onPlayInfoChanged"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/game/main/moudle/recentplay/RecentPlayService;->ag()Lcom/yy/hiyo/game/service/recentplay/RecentPlayGameData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/game/service/recentplay/RecentPlayGameData;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1

    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_1
    const-wide/16 v0, 0x3e8

    :goto_0
    invoke-virtual {p0, v0, v1}, Lcom/yy/game/main/moudle/recentplay/RecentPlayService;->E(J)V

    return-void
.end method
