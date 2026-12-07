.class public final Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/teamup/list/base/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService$a;,
        Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService$b;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final c:Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yy/base/cache/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/base/cache/e<",
            "Lcom/yy/hiyo/teamup/list/bean/UserStatusBean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService;->c:Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService$moduleData$2;->INSTANCE:Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService$moduleData$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService;->a:Lkotlin/j;

    const-class v0, Lcom/yy/hiyo/teamup/list/bean/UserStatusBean;

    new-instance v1, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService$f;

    invoke-direct {v1}, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService$f;-><init>()V

    invoke-static {v0, v1}, Lcom/yy/base/cache/g;->b(Ljava/lang/Class;Lcom/yy/base/cache/e$c;)Lcom/yy/base/cache/e;

    move-result-object v0

    const-string v1, "buildCache(\n        User\u2026atusBean?>) {}\n        })"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService;->b:Lcom/yy/base/cache/e;

    return-void
.end method

.method public static final synthetic b(Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService;Ljava/util/List;)Ljava/util/List;
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService;->h(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic c(Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService;Ljava/util/List;)Ljava/util/List;
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService;->i(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic d(Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService;)Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerModuleData;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService;->n()Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerModuleData;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic e(Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService;->p()V

    return-void
.end method

.method public static final synthetic f(Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService;->s()V

    return-void
.end method

.method private final h(Ljava/util/List;)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/room/srv/teamupmatch/GangUpPlayer;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/teamup/list/bean/TeamUpPlayerBean;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/ihago/room/srv/teamupmatch/GangUpPlayer;

    new-instance v3, Lcom/yy/hiyo/teamup/list/bean/TeamUpPlayerBean;

    invoke-direct {v3}, Lcom/yy/hiyo/teamup/list/bean/TeamUpPlayerBean;-><init>()V

    iget-object v4, v2, Lnet/ihago/room/srv/teamupmatch/GangUpPlayer;->avatar:Ljava/lang/String;

    const-string v5, "it.avatar"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Lcom/yy/hiyo/teamup/list/bean/TeamUpPlayerBean;->setAvatar(Ljava/lang/String;)V

    iget-object v4, v2, Lnet/ihago/room/srv/teamupmatch/GangUpPlayer;->nickname:Ljava/lang/String;

    const-string v5, "it.nickname"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Lcom/yy/hiyo/teamup/list/bean/TeamUpPlayerBean;->setNickname(Ljava/lang/String;)V

    iget-object v4, v2, Lnet/ihago/room/srv/teamupmatch/GangUpPlayer;->uid:Ljava/lang/Long;

    const-string v5, "it.uid"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    invoke-virtual {v3, v6, v7}, Lcom/yy/hiyo/teamup/list/bean/TeamUpPlayerBean;->setUid(J)V

    iget-object v4, v2, Lnet/ihago/room/srv/teamupmatch/GangUpPlayer;->sex:Ljava/lang/Long;

    const-string v6, "it.sex"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    invoke-virtual {v3, v6, v7}, Lcom/yy/hiyo/teamup/list/bean/TeamUpPlayerBean;->setSex(J)V

    iget-object v4, v2, Lnet/ihago/room/srv/teamupmatch/GangUpPlayer;->age:Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    int-to-long v6, v4

    invoke-virtual {v3, v6, v7}, Lcom/yy/hiyo/teamup/list/bean/TeamUpPlayerBean;->setAge(J)V

    iget-object v4, v2, Lnet/ihago/room/srv/teamupmatch/GangUpPlayer;->gid:Ljava/lang/String;

    const-string v6, "it.gid"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Lcom/yy/hiyo/teamup/list/bean/TeamUpPlayerBean;->setGid(Ljava/lang/String;)V

    iget-object v4, v2, Lnet/ihago/room/srv/teamupmatch/GangUpPlayer;->rank_title:Ljava/lang/String;

    const-string v6, "it.rank_title"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Lcom/yy/hiyo/teamup/list/bean/TeamUpPlayerBean;->setRankTitle(Ljava/lang/String;)V

    iget-object v4, v2, Lnet/ihago/room/srv/teamupmatch/GangUpPlayer;->city:Ljava/lang/String;

    const-string v6, "it.city"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Lcom/yy/hiyo/teamup/list/bean/TeamUpPlayerBean;->setCity(Ljava/lang/String;)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v2, v2, Lnet/ihago/room/srv/teamupmatch/GangUpPlayer;->uid:Ljava/lang/Long;

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-direct {p0, v1}, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService;->q(Ljava/util/List;)V

    return-object v0
.end method

.method private final i(Ljava/util/List;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/teamup/list/bean/TeamUpPlayerBean;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/teamup/list/bean/TeamUpPlayerBean;",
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

    check-cast v2, Lcom/yy/hiyo/teamup/list/bean/TeamUpPlayerBean;

    invoke-virtual {v2}, Lcom/yy/hiyo/teamup/list/bean/TeamUpPlayerBean;->getUid()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService;->n()Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerModuleData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerModuleData;->getDataList()Lcom/yy/base/event/kvo/list/a;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lcom/yy/hiyo/teamup/list/bean/TeamUpPlayerBean;

    if-eqz v2, :cond_1

    check-cast v1, Lcom/yy/hiyo/teamup/list/bean/TeamUpPlayerBean;

    invoke-virtual {v1}, Lcom/yy/hiyo/teamup/list/bean/TeamUpPlayerBean;->getUid()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object p1

    const-string v0, "map.values"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/collections/r;->U0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method private final l()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/teamup/list/bean/FilterItemBean;",
            ">;"
        }
    .end annotation

    invoke-direct {p0}, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService;->n()Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerModuleData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerModuleData;->getDataList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/base/event/kvo/list/a;->get(I)Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, Lcom/yy/hiyo/teamup/list/bean/TeamUpFilter;

    if-eqz v2, :cond_0

    invoke-virtual {v0, v1}, Lcom/yy/base/event/kvo/list/a;->get(I)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.yy.hiyo.teamup.list.bean.TeamUpFilter"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/hiyo/teamup/list/bean/TeamUpFilter;

    invoke-virtual {v0}, Lcom/yy/hiyo/teamup/list/bean/TeamUpFilter;->getMDataList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method private final n()Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerModuleData;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService;->a:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerModuleData;

    return-object v0
.end method

.method private final p()V
    .locals 3

    invoke-direct {p0}, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService;->n()Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerModuleData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerModuleData;->getDataList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService;->n()Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerModuleData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerModuleData;->getFilter()Lcom/yy/hiyo/teamup/list/bean/TeamUpFilter;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/yy/base/event/kvo/list/a;->add(ILjava/lang/Object;)V

    const/4 v1, 0x1

    new-instance v2, Lcom/yy/hiyo/teamup/list/bean/a;

    invoke-direct {v2}, Lcom/yy/hiyo/teamup/list/bean/a;-><init>()V

    invoke-virtual {v0, v1, v2}, Lcom/yy/base/event/kvo/list/a;->add(ILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v2}, Lcom/yy/base/event/kvo/list/a;->get(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Lcom/yy/hiyo/teamup/list/bean/TeamUpFilter;

    if-nez v1, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService;->n()Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerModuleData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerModuleData;->getFilter()Lcom/yy/hiyo/teamup/list/bean/TeamUpFilter;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/yy/base/event/kvo/list/a;->add(ILjava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private final q(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v1

    if-eqz v1, :cond_0

    const-class v2, Lcom/yy/appbase/service/g0;

    invoke-interface {v1, v2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/service/g0;

    if-eqz v1, :cond_0

    new-instance v2, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService$d;

    invoke-direct {v2, p0, p1}, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService$d;-><init>(Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService;Ljava/util/List;)V

    invoke-interface {v1, v0, v2}, Lcom/yy/appbase/service/g0;->oy(Ljava/util/ArrayList;Lcom/yy/appbase/service/callback/h;)Ljava/util/HashMap;

    :cond_0
    return-void
.end method

.method private final s()V
    .locals 2

    invoke-direct {p0}, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService;->n()Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerModuleData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerModuleData;->getDataList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService;->n()Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerModuleData;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerModuleData$Status;->Error:Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerModuleData$Status;

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService;->n()Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerModuleData;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerModuleData$Status;->ShowData:Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerModuleData$Status;

    :goto_0
    invoke-virtual {v0, v1}, Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerModuleData;->setStatus(Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerModuleData$Status;)V

    return-void
.end method


# virtual methods
.method public B()V
    .locals 7

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "TeamUpPlayerService"

    const-string v2, "requestRefresh start"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lnet/ihago/room/srv/teamupmatch/GetGangUpPlayersReq$Builder;

    invoke-direct {v0}, Lnet/ihago/room/srv/teamupmatch/GetGangUpPlayersReq$Builder;-><init>()V

    new-instance v1, Lcommon/Page$Builder;

    invoke-direct {v1}, Lcommon/Page$Builder;-><init>()V

    const-wide/16 v2, 0x14

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcommon/Page$Builder;->limit(Ljava/lang/Long;)Lcommon/Page$Builder;

    move-result-object v1

    const-wide/16 v2, 0x0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcommon/Page$Builder;->offset(Ljava/lang/Long;)Lcommon/Page$Builder;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcommon/Page$Builder;->snap(Ljava/lang/Long;)Lcommon/Page$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcommon/Page$Builder;->build()Lcommon/Page;

    move-result-object v1

    invoke-direct {p0}, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService;->l()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/teamup/list/bean/FilterItemBean;

    invoke-virtual {v3}, Lcom/yy/hiyo/teamup/list/bean/FilterItemBean;->getType()Lcom/yy/hiyo/teamup/list/bean/FilterItemBean$Type;

    move-result-object v4

    sget-object v5, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService$b;->a:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v5, v4

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eq v4, v5, :cond_2

    const/4 v5, 0x2

    if-eq v4, v5, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Lcom/yy/hiyo/teamup/list/bean/FilterItemBean;->getSelectedItem()Lcom/yy/hiyo/teamup/list/bean/FilterContentBean;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/yy/hiyo/teamup/list/bean/FilterContentBean;->getFiled()Ljava/lang/String;

    move-result-object v6

    :cond_1
    iput-object v6, v0, Lnet/ihago/room/srv/teamupmatch/GetGangUpPlayersReq$Builder;->gid:Ljava/lang/String;

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Lcom/yy/hiyo/teamup/list/bean/FilterItemBean;->getSelectedItem()Lcom/yy/hiyo/teamup/list/bean/FilterContentBean;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/yy/hiyo/teamup/list/bean/FilterContentBean;->getFiled()Ljava/lang/String;

    move-result-object v6

    :cond_3
    iput-object v6, v0, Lnet/ihago/room/srv/teamupmatch/GetGangUpPlayersReq$Builder;->sex:Ljava/lang/String;

    goto :goto_0

    :cond_4
    invoke-virtual {v0, v1}, Lnet/ihago/room/srv/teamupmatch/GetGangUpPlayersReq$Builder;->page(Lcommon/Page;)Lnet/ihago/room/srv/teamupmatch/GetGangUpPlayersReq$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/ihago/room/srv/teamupmatch/GetGangUpPlayersReq$Builder;->build()Lnet/ihago/room/srv/teamupmatch/GetGangUpPlayersReq;

    move-result-object v0

    invoke-direct {p0}, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService;->n()Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerModuleData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerModuleData;->getDataList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-direct {p0}, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService;->n()Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerModuleData;

    move-result-object v1

    sget-object v2, Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerModuleData$Status;->Loading:Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerModuleData$Status;

    goto :goto_1

    :cond_5
    invoke-direct {p0}, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService;->n()Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerModuleData;

    move-result-object v1

    sget-object v2, Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerModuleData$Status;->Refresh:Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerModuleData$Status;

    :goto_1
    invoke-virtual {v1, v2}, Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerModuleData;->setStatus(Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerModuleData$Status;)V

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService$e;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService$e;-><init>(Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService;)V

    invoke-virtual {v1, v0, v2}, Lcom/yy/hiyo/proto/r;->H(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public F1()V
    .locals 8

    invoke-direct {p0}, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService;->n()Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerModuleData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerModuleData;->getLoadingMore()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "TeamUpPlayerService"

    const-string v2, "requestLoadMore start"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lnet/ihago/room/srv/teamupmatch/GetGangUpPlayersReq$Builder;

    invoke-direct {v0}, Lnet/ihago/room/srv/teamupmatch/GetGangUpPlayersReq$Builder;-><init>()V

    new-instance v1, Lcommon/Page$Builder;

    invoke-direct {v1}, Lcommon/Page$Builder;-><init>()V

    invoke-direct {p0}, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService;->n()Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerModuleData;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerModuleData;->getCurrLimit()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcommon/Page$Builder;->limit(Ljava/lang/Long;)Lcommon/Page$Builder;

    move-result-object v1

    invoke-direct {p0}, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService;->n()Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerModuleData;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerModuleData;->getCurrOffset()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcommon/Page$Builder;->offset(Ljava/lang/Long;)Lcommon/Page$Builder;

    move-result-object v1

    invoke-direct {p0}, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService;->n()Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerModuleData;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerModuleData;->getCurrSnap()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcommon/Page$Builder;->snap(Ljava/lang/Long;)Lcommon/Page$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcommon/Page$Builder;->build()Lcommon/Page;

    move-result-object v1

    invoke-direct {p0}, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService;->l()Ljava/util/List;

    move-result-object v2

    const/4 v3, 0x1

    if-eqz v2, :cond_5

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yy/hiyo/teamup/list/bean/FilterItemBean;

    invoke-virtual {v4}, Lcom/yy/hiyo/teamup/list/bean/FilterItemBean;->getType()Lcom/yy/hiyo/teamup/list/bean/FilterItemBean$Type;

    move-result-object v5

    sget-object v6, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService$b;->a:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v6, v5

    const/4 v6, 0x0

    if-eq v5, v3, :cond_3

    const/4 v7, 0x2

    if-eq v5, v7, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Lcom/yy/hiyo/teamup/list/bean/FilterItemBean;->getSelectedItem()Lcom/yy/hiyo/teamup/list/bean/FilterContentBean;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lcom/yy/hiyo/teamup/list/bean/FilterContentBean;->getFiled()Ljava/lang/String;

    move-result-object v6

    :cond_2
    iput-object v6, v0, Lnet/ihago/room/srv/teamupmatch/GetGangUpPlayersReq$Builder;->gid:Ljava/lang/String;

    goto :goto_0

    :cond_3
    invoke-virtual {v4}, Lcom/yy/hiyo/teamup/list/bean/FilterItemBean;->getSelectedItem()Lcom/yy/hiyo/teamup/list/bean/FilterContentBean;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lcom/yy/hiyo/teamup/list/bean/FilterContentBean;->getFiled()Ljava/lang/String;

    move-result-object v6

    :cond_4
    iput-object v6, v0, Lnet/ihago/room/srv/teamupmatch/GetGangUpPlayersReq$Builder;->sex:Ljava/lang/String;

    goto :goto_0

    :cond_5
    invoke-virtual {v0, v1}, Lnet/ihago/room/srv/teamupmatch/GetGangUpPlayersReq$Builder;->page(Lcommon/Page;)Lnet/ihago/room/srv/teamupmatch/GetGangUpPlayersReq$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/ihago/room/srv/teamupmatch/GetGangUpPlayersReq$Builder;->build()Lnet/ihago/room/srv/teamupmatch/GetGangUpPlayersReq;

    move-result-object v0

    invoke-direct {p0}, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService;->n()Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerModuleData;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerModuleData;->setLoadingMore(Z)V

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService$c;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService$c;-><init>(Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService;)V

    invoke-virtual {v1, v0, v2}, Lcom/yy/hiyo/proto/r;->H(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public Id(J)Lcom/yy/hiyo/teamup/list/bean/UserStatusBean;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService;->b:Lcom/yy/base/cache/e;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const/4 p2, 0x0

    aput-object p1, v1, p2

    invoke-static {v1}, Lcom/yy/base/cache/h;->a([Ljava/lang/Object;)Lcom/yy/base/cache/h;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/base/cache/e;->m(Lcom/yy/base/cache/h;)Ljava/lang/Object;

    move-result-object p1

    const-string p2, "userStatusCache.get(JCacheKey.buildCacheKey(uid))"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/hiyo/teamup/list/bean/UserStatusBean;

    return-object p1
.end method

.method public S0()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService;->n()Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerModuleData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerModuleData;->getFilter()Lcom/yy/hiyo/teamup/list/bean/TeamUpFilter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/teamup/list/bean/TeamUpFilter;->refreshData()V

    return-void
.end method

.method public a()Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerModuleData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-direct {p0}, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService;->n()Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerModuleData;

    move-result-object v0

    return-object v0
.end method
