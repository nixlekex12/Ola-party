.class public final Lcom/yy/hiyo/gamelist/home/roogamematch/model/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/gamelist/home/roogamematch/model/c$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field static final synthetic b:[Lkotlin/reflect/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/l<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final a:Lcom/yy/appbase/util/w;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v0, v0, [Lkotlin/reflect/l;

    new-instance v1, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v2, Lcom/yy/hiyo/gamelist/home/roogamematch/model/c;

    const-string v3, "gameInfoService"

    const-string v4, "getGameInfoService()Lcom/yy/hiyo/game/service/IGameInfoService;"

    const/4 v5, 0x0

    invoke-direct {v1, v2, v3, v4, v5}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/z;->i(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/n;

    move-result-object v1

    aput-object v1, v0, v5

    sput-object v0, Lcom/yy/hiyo/gamelist/home/roogamematch/model/c;->b:[Lkotlin/reflect/l;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/yy/appbase/util/w;

    const-class v1, Lcom/yy/hiyo/game/service/i;

    invoke-direct {v0, v1}, Lcom/yy/appbase/util/w;-><init>(Ljava/lang/Class;)V

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/roogamematch/model/c;->a:Lcom/yy/appbase/util/w;

    return-void
.end method

.method public static final synthetic a(Lcom/yy/hiyo/gamelist/home/roogamematch/model/c;Ljava/util/List;)Ljava/util/List;
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/gamelist/home/roogamematch/model/c;->e(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private final b()Lcommon/Page;
    .locals 3

    new-instance v0, Lcommon/Page$Builder;

    invoke-direct {v0}, Lcommon/Page$Builder;-><init>()V

    const-wide/16 v1, 0x1e

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcommon/Page$Builder;->limit(Ljava/lang/Long;)Lcommon/Page$Builder;

    move-result-object v0

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcommon/Page$Builder;->offset(Ljava/lang/Long;)Lcommon/Page$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcommon/Page$Builder;->build()Lcommon/Page;

    move-result-object v0

    return-object v0
.end method

.method private final e(Ljava/util/List;)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/gamelist/home/roogamematch/bean/c;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/gamelist/home/roogamematch/bean/c;",
            ">;"
        }
    .end annotation

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/roogamematch/model/c;->f()Lcom/yy/hiyo/game/service/i;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/yy/hiyo/game/service/i;->getVoiceRoomGameInfoList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/yy/hiyo/game/base/bean/GameInfo;

    iget-object v7, v6, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    const-string v8, "radio"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_2

    iget-object v6, v6, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    const-string v7, "chat"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    goto :goto_1

    :cond_1
    const/4 v6, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v6, 0x1

    :goto_2
    if-nez v6, :cond_0

    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    move-object v4, v3

    :cond_4
    if-eqz v4, :cond_5

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    const/4 v1, 0x1

    :cond_6
    if-nez v1, :cond_c

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_5

    :cond_7
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_8
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/gamelist/home/roogamematch/bean/c;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/yy/hiyo/game/base/bean/GameInfo;

    invoke-virtual {v1}, Lcom/yy/hiyo/gamelist/home/roogamematch/bean/c;->g()Ljava/lang/String;

    move-result-object v7

    iget-object v6, v6, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_9

    goto :goto_4

    :cond_a
    move-object v5, v3

    :goto_4
    check-cast v5, Lcom/yy/hiyo/game/base/bean/GameInfo;

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getIconUrl()Ljava/lang/String;

    move-result-object v2

    const-string v6, "iconUrl"

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/gamelist/home/roogamematch/bean/c;->l(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGname()Ljava/lang/String;

    move-result-object v2

    const-string v5, "gname"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/gamelist/home/roogamematch/bean/c;->m(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_b
    return-object v0

    :cond_c
    :goto_5
    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method private final f()Lcom/yy/hiyo/game/service/i;
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/roogamematch/model/c;->a:Lcom/yy/appbase/util/w;

    sget-object v1, Lcom/yy/hiyo/gamelist/home/roogamematch/model/c;->b:[Lkotlin/reflect/l;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lcom/yy/appbase/util/w;->a(Ljava/lang/Object;Lkotlin/reflect/l;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/i;

    return-object v0
.end method


# virtual methods
.method public final varargs c(Lcom/yy/hiyo/gamelist/home/roogamematch/bean/b;Lcommon/Page;ZLcom/yy/appbase/callback/b;[Ljava/lang/Object;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/gamelist/home/roogamematch/bean/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcommon/Page;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/yy/appbase/callback/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/gamelist/home/roogamematch/bean/b;",
            "Lcommon/Page;",
            "Z",
            "Lcom/yy/appbase/callback/b<",
            "Lcom/yy/hiyo/gamelist/home/roogamematch/bean/d;",
            ">;[",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    const-string v0, "filter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ext"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p2, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/roogamematch/model/c;->b()Lcommon/Page;

    move-result-object p2

    :cond_0
    new-instance v0, Lnet/ihago/room/srv/discover_players/DiscoverPlayersReq$Builder;

    invoke-direct {v0}, Lnet/ihago/room/srv/discover_players/DiscoverPlayersReq$Builder;-><init>()V

    invoke-virtual {v0, p2}, Lnet/ihago/room/srv/discover_players/DiscoverPlayersReq$Builder;->page(Lcommon/Page;)Lnet/ihago/room/srv/discover_players/DiscoverPlayersReq$Builder;

    move-result-object p2

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/roogamematch/bean/b;->a()Lcom/yy/appbase/util/p;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/util/p;->c()Ljava/lang/Comparable;

    move-result-object v0

    const-string v1, "filter.ageRangeOption.lower"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/16 v1, 0xf

    if-gt v0, v1, :cond_1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/roogamematch/bean/b;->a()Lcom/yy/appbase/util/p;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/util/p;->c()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    :goto_0
    invoke-virtual {p2, v0}, Lnet/ihago/room/srv/discover_players/DiscoverPlayersReq$Builder;->min_age(Ljava/lang/Integer;)Lnet/ihago/room/srv/discover_players/DiscoverPlayersReq$Builder;

    move-result-object p2

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/roogamematch/bean/b;->a()Lcom/yy/appbase/util/p;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/util/p;->d()Ljava/lang/Comparable;

    move-result-object v0

    const-string v1, "filter.ageRangeOption.upper"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/16 v1, 0x28

    if-lt v0, v1, :cond_2

    const/16 v0, 0x3e8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/roogamematch/bean/b;->a()Lcom/yy/appbase/util/p;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/util/p;->d()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    :goto_1
    invoke-virtual {p2, v0}, Lnet/ihago/room/srv/discover_players/DiscoverPlayersReq$Builder;->max_age(Ljava/lang/Integer;)Lnet/ihago/room/srv/discover_players/DiscoverPlayersReq$Builder;

    move-result-object p2

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/roogamematch/bean/b;->d()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p2, v0}, Lnet/ihago/room/srv/discover_players/DiscoverPlayersReq$Builder;->nearby(Ljava/lang/Boolean;)Lnet/ihago/room/srv/discover_players/DiscoverPlayersReq$Builder;

    move-result-object p2

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/roogamematch/bean/b;->c()Lcom/yy/hiyo/gamelist/home/roogamematch/bean/SexOption;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/gamelist/home/roogamematch/model/c$a;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_5

    const/4 v1, 0x2

    if-eq v0, v1, :cond_4

    const/4 v1, 0x3

    if-ne v0, v1, :cond_3

    sget-object v0, Lbiz/ESexType;->ESTFemale:Lbiz/ESexType;

    goto :goto_2

    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_4
    sget-object v0, Lbiz/ESexType;->ESTMale:Lbiz/ESexType;

    goto :goto_2

    :cond_5
    sget-object v0, Lbiz/ESexType;->ESTUnknown:Lbiz/ESexType;

    :goto_2
    invoke-virtual {v0}, Lbiz/ESexType;->getValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p2, v0}, Lnet/ihago/room/srv/discover_players/DiscoverPlayersReq$Builder;->sex(Ljava/lang/Long;)Lnet/ihago/room/srv/discover_players/DiscoverPlayersReq$Builder;

    move-result-object p2

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/roogamematch/bean/b;->b()Lcom/yy/hiyo/gamelist/home/roogamematch/bean/a;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/gamelist/home/roogamematch/bean/a$a;->a:Lcom/yy/hiyo/gamelist/home/roogamematch/bean/a$a;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object p1

    goto :goto_3

    :cond_6
    instance-of v0, v0, Lcom/yy/hiyo/gamelist/home/roogamematch/bean/a$b;

    if-eqz v0, :cond_7

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/roogamematch/bean/b;->b()Lcom/yy/hiyo/gamelist/home/roogamematch/bean/a;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/gamelist/home/roogamematch/bean/a$b;

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/roogamematch/bean/a$b;->a()Ljava/util/List;

    move-result-object p1

    :goto_3
    invoke-virtual {p2, p1}, Lnet/ihago/room/srv/discover_players/DiscoverPlayersReq$Builder;->game_ids(Ljava/util/List;)Lnet/ihago/room/srv/discover_players/DiscoverPlayersReq$Builder;

    move-result-object p1

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {p1, p2}, Lnet/ihago/room/srv/discover_players/DiscoverPlayersReq$Builder;->refresh(Ljava/lang/Boolean;)Lnet/ihago/room/srv/discover_players/DiscoverPlayersReq$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/ihago/room/srv/discover_players/DiscoverPlayersReq$Builder;->build()Lnet/ihago/room/srv/discover_players/DiscoverPlayersReq;

    move-result-object p1

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object p2

    new-instance p3, Lcom/yy/hiyo/gamelist/home/roogamematch/model/c$b;

    invoke-direct {p3, p5, p4, p0}, Lcom/yy/hiyo/gamelist/home/roogamematch/model/c$b;-><init>([Ljava/lang/Object;Lcom/yy/appbase/callback/b;Lcom/yy/hiyo/gamelist/home/roogamematch/model/c;)V

    invoke-virtual {p2, p1, p3}, Lcom/yy/hiyo/proto/r;->H(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void

    :cond_7
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final varargs d(Lcom/yy/hiyo/gamelist/home/roogamematch/bean/b;ZLcom/yy/appbase/callback/b;[Ljava/lang/Object;)V
    .locals 7
    .param p1    # Lcom/yy/hiyo/gamelist/home/roogamematch/bean/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/appbase/callback/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/gamelist/home/roogamematch/bean/b;",
            "Z",
            "Lcom/yy/appbase/callback/b<",
            "Lcom/yy/hiyo/gamelist/home/roogamematch/bean/d;",
            ">;[",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    const-string v0, "filter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ext"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/roogamematch/model/c;->b()Lcommon/Page;

    move-result-object v3

    array-length v0, p4

    invoke-static {p4, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    move-object v1, p0

    move-object v2, p1

    move v4, p2

    move-object v5, p3

    invoke-virtual/range {v1 .. v6}, Lcom/yy/hiyo/gamelist/home/roogamematch/model/c;->c(Lcom/yy/hiyo/gamelist/home/roogamematch/bean/b;Lcommon/Page;ZLcom/yy/appbase/callback/b;[Ljava/lang/Object;)V

    return-void
.end method

.method public final varargs g(Lcom/yy/appbase/callback/b;[Ljava/lang/Object;)V
    .locals 3
    .param p1    # Lcom/yy/appbase/callback/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/callback/b<",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/gamelist/home/roogamematch/bean/c;",
            ">;>;[",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ext"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lnet/ihago/room/srv/discover_players/GetEntranceReq$Builder;

    invoke-direct {v0}, Lnet/ihago/room/srv/discover_players/GetEntranceReq$Builder;-><init>()V

    invoke-virtual {v0}, Lnet/ihago/room/srv/discover_players/GetEntranceReq$Builder;->build()Lnet/ihago/room/srv/discover_players/GetEntranceReq;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/gamelist/home/roogamematch/model/c$c;

    invoke-direct {v2, p2, p1, p0}, Lcom/yy/hiyo/gamelist/home/roogamematch/model/c$c;-><init>([Ljava/lang/Object;Lcom/yy/appbase/callback/b;Lcom/yy/hiyo/gamelist/home/roogamematch/model/c;)V

    invoke-virtual {v1, v0, v2}, Lcom/yy/hiyo/proto/r;->H(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method
