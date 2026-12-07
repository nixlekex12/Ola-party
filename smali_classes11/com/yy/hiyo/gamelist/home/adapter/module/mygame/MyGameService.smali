.class public final Lcom/yy/hiyo/gamelist/home/adapter/module/mygame/MyGameService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/gamelist/base/service/mygame/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/gamelist/home/adapter/module/mygame/MyGameService$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final g:Lcom/yy/hiyo/gamelist/home/adapter/module/mygame/MyGameService$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/yy/base/event/kvo/helper/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/gamelist/base/service/mygame/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/gamelist/base/service/mygame/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/gamelist/home/adapter/module/mygame/MyGameService$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/gamelist/home/adapter/module/mygame/MyGameService$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/gamelist/home/adapter/module/mygame/MyGameService;->g:Lcom/yy/hiyo/gamelist/home/adapter/module/mygame/MyGameService$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {v0, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/mygame/MyGameService;->a:Lcom/yy/base/event/kvo/helper/a;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/mygame/MyGameService;->b:Ljava/util/Set;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/mygame/MyGameService;->c:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/mygame/MyGameService;->d:Ljava/util/List;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    sget-object v1, Lcom/yy/hiyo/gamelist/home/adapter/module/mygame/MyGameService$mData$2;->INSTANCE:Lcom/yy/hiyo/gamelist/home/adapter/module/mygame/MyGameService$mData$2;

    invoke-static {v0, v1}, Lkotlin/k;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/mygame/MyGameService;->f:Lkotlin/j;

    new-instance v0, Lcom/yy/hiyo/gamelist/home/adapter/module/mygame/d;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/gamelist/home/adapter/module/mygame/d;-><init>(Lcom/yy/hiyo/gamelist/home/adapter/module/mygame/MyGameService;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic b(Lcom/yy/hiyo/gamelist/home/adapter/module/mygame/MyGameService;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/gamelist/home/adapter/module/mygame/MyGameService;->c(Lcom/yy/hiyo/gamelist/home/adapter/module/mygame/MyGameService;)V

    return-void
.end method

.method private static final c(Lcom/yy/hiyo/gamelist/home/adapter/module/mygame/MyGameService;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/gamelist/home/adapter/module/mygame/MyGameService$1$1;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/gamelist/home/adapter/module/mygame/MyGameService$1$1;-><init>(Lcom/yy/hiyo/gamelist/home/adapter/module/mygame/MyGameService;)V

    new-instance p0, Lcom/yy/hiyo/gamelist/home/adapter/module/mygame/MyGameService$b;

    invoke-direct {p0, v0}, Lcom/yy/hiyo/gamelist/home/adapter/module/mygame/MyGameService$b;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-static {p0}, Lcom/yy/appbase/service/ServiceManagerProxy;->b(Lcom/yy/base/callback/a;)V

    return-void
.end method

.method public static final synthetic d(Lcom/yy/hiyo/gamelist/home/adapter/module/mygame/MyGameService;)Lcom/yy/base/event/kvo/helper/a;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/mygame/MyGameService;->a:Lcom/yy/base/event/kvo/helper/a;

    return-object p0
.end method

.method public static final synthetic e(Lcom/yy/hiyo/gamelist/home/adapter/module/mygame/MyGameService;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/module/mygame/MyGameService;->p(Ljava/util/List;)V

    return-void
.end method

.method private final f()V
    .locals 4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/mygame/MyGameService;->d:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/mygame/MyGameService;->d:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/mygame/MyGameService;->b:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/gamelist/base/service/mygame/b;

    iget-object v3, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/mygame/MyGameService;->b:Ljava/util/Set;

    invoke-virtual {v2}, Lcom/yy/hiyo/gamelist/base/service/mygame/b;->a()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v2

    iget-object v2, v2, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/mygame/MyGameService;->c:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/adapter/module/mygame/MyGameService;->i()Lcom/yy/hiyo/gamelist/base/service/mygame/MyGameModuleData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/gamelist/base/service/mygame/MyGameModuleData;->getMyGames()Lcom/yy/base/event/kvo/list/a;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/yy/base/event/kvo/list/a;->d(Ljava/util/Collection;)V

    return-void
.end method

.method private final h()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "MyGameService"

    const-string v2, "fetchFavouriteGames"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lnet/ihago/rec/srv/home/GetCollectedGameReq$Builder;

    invoke-direct {v0}, Lnet/ihago/rec/srv/home/GetCollectedGameReq$Builder;-><init>()V

    invoke-virtual {v0}, Lnet/ihago/rec/srv/home/GetCollectedGameReq$Builder;->build()Lnet/ihago/rec/srv/home/GetCollectedGameReq;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/gamelist/home/adapter/module/mygame/MyGameService$c;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/gamelist/home/adapter/module/mygame/MyGameService$c;-><init>(Lcom/yy/hiyo/gamelist/home/adapter/module/mygame/MyGameService;)V

    invoke-virtual {v1, v0, v2}, Lcom/yy/hiyo/proto/r;->H(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method private final i()Lcom/yy/hiyo/gamelist/base/service/mygame/MyGameModuleData;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/mygame/MyGameService;->f:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/gamelist/base/service/mygame/MyGameModuleData;

    return-object v0
.end method

.method private final l(Lcom/yy/hiyo/game/base/bean/GameInfo;Z)Lcom/yy/hiyo/gamelist/base/service/mygame/b;
    .locals 1

    new-instance v0, Lcom/yy/hiyo/gamelist/base/service/mygame/b;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/gamelist/base/service/mygame/b;-><init>(Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    invoke-virtual {v0, p2}, Lcom/yy/hiyo/gamelist/base/service/mygame/b;->c(Z)V

    return-object v0
.end method

.method static synthetic n(Lcom/yy/hiyo/gamelist/home/adapter/module/mygame/MyGameService;Lcom/yy/hiyo/game/base/bean/GameInfo;ZILjava/lang/Object;)Lcom/yy/hiyo/gamelist/base/service/mygame/b;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/gamelist/home/adapter/module/mygame/MyGameService;->l(Lcom/yy/hiyo/game/base/bean/GameInfo;Z)Lcom/yy/hiyo/gamelist/base/service/mygame/b;

    move-result-object p0

    return-object p0
.end method

.method private final p(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/mygame/MyGameService;->b:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/mygame/MyGameService;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/mygame/MyGameService;->b:Ljava/util/Set;

    invoke-static {p1}, Lkotlin/collections/r;->Y0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-class v2, Lcom/yy/hiyo/game/service/i;

    invoke-static {v2}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/game/service/i;

    invoke-interface {v2, v0}, Lcom/yy/hiyo/game/service/i;->getGameInfoByGid(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v2, "ServiceManagerProxy.getS\u2026        ?: return@forEach"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/mygame/MyGameService;->c:Ljava/util/List;

    invoke-direct {p0, v0, v1}, Lcom/yy/hiyo/gamelist/home/adapter/module/mygame/MyGameService;->l(Lcom/yy/hiyo/game/base/bean/GameInfo;Z)Lcom/yy/hiyo/gamelist/base/service/mygame/b;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/adapter/module/mygame/MyGameService;->f()V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "20023771"

    invoke-virtual {p1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "function_id"

    const-string v1, "collect_games_show"

    invoke-virtual {p1, v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/mygame/MyGameService;->c:Ljava/util/List;

    invoke-static {v0}, Lcom/yy/base/utils/r;->t(Ljava/util/Collection;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "num"

    invoke-virtual {p1, v1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method private final q(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/game/service/recentplay/b;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/mygame/MyGameService;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/recentplay/b;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/service/recentplay/b;->a()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGameMode()I

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/service/recentplay/b;->a()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->isLocalGamePlugin(Lcom/yy/hiyo/game/base/bean/GameInfo;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/service/recentplay/b;->a()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->is3DParty()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/mygame/MyGameService;->d:Ljava/util/List;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/service/recentplay/b;->a()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {p0, v0, v2, v3, v4}, Lcom/yy/hiyo/gamelist/home/adapter/module/mygame/MyGameService;->n(Lcom/yy/hiyo/gamelist/home/adapter/module/mygame/MyGameService;Lcom/yy/hiyo/game/base/bean/GameInfo;ZILjava/lang/Object;)Lcom/yy/hiyo/gamelist/base/service/mygame/b;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/adapter/module/mygame/MyGameService;->f()V

    return-void
.end method


# virtual methods
.method public KL(ZLjava/lang/String;Lcom/yy/hiyo/gamelist/base/listener/c;)V
    .locals 4
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/gamelist/base/listener/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "gid"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "updateCollectGame, isFavourite="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", gid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "MyGameService"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    sget-object p1, Lnet/ihago/rec/srv/home/CollectedGameOperEnum;->OPER_DEL:Lnet/ihago/rec/srv/home/CollectedGameOperEnum;

    goto :goto_0

    :cond_0
    sget-object p1, Lnet/ihago/rec/srv/home/CollectedGameOperEnum;->OPER_ADD:Lnet/ihago/rec/srv/home/CollectedGameOperEnum;

    :goto_0
    invoke-virtual {p1}, Lnet/ihago/rec/srv/home/CollectedGameOperEnum;->getValue()I

    move-result p1

    new-instance v0, Lnet/ihago/rec/srv/home/UpdateCollectedGameReq$Builder;

    invoke-direct {v0}, Lnet/ihago/rec/srv/home/UpdateCollectedGameReq$Builder;-><init>()V

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/String;

    aput-object p2, v2, v1

    invoke-static {v2}, Lkotlin/collections/r;->r([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-virtual {v0, p2}, Lnet/ihago/rec/srv/home/UpdateCollectedGameReq$Builder;->gids(Ljava/util/List;)Lnet/ihago/rec/srv/home/UpdateCollectedGameReq$Builder;

    move-result-object p2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p2, p1}, Lnet/ihago/rec/srv/home/UpdateCollectedGameReq$Builder;->oper(Ljava/lang/Integer;)Lnet/ihago/rec/srv/home/UpdateCollectedGameReq$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/ihago/rec/srv/home/UpdateCollectedGameReq$Builder;->build()Lnet/ihago/rec/srv/home/UpdateCollectedGameReq;

    move-result-object p1

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object p2

    new-instance v0, Lcom/yy/hiyo/gamelist/home/adapter/module/mygame/MyGameService$d;

    invoke-direct {v0, p0, p3}, Lcom/yy/hiyo/gamelist/home/adapter/module/mygame/MyGameService$d;-><init>(Lcom/yy/hiyo/gamelist/home/adapter/module/mygame/MyGameService;Lcom/yy/hiyo/gamelist/base/listener/c;)V

    invoke-virtual {p2, p1, v0}, Lcom/yy/hiyo/proto/r;->H(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public a()Lcom/yy/hiyo/gamelist/base/service/mygame/MyGameModuleData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/adapter/module/mygame/MyGameService;->i()Lcom/yy/hiyo/gamelist/base/service/mygame/MyGameModuleData;

    move-result-object v0

    return-object v0
.end method

.method public iB()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/adapter/module/mygame/MyGameService;->h()V

    return-void
.end method

.method public rJ(Ljava/lang/String;)Z
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/mygame/MyGameService;->b:Ljava/util/Set;

    invoke-static {v0, p1}, Lkotlin/collections/r;->Y(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final recentPlayInfoChange(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "all_list"
        sourceClass = Lcom/yy/hiyo/game/service/recentplay/RecentPlayGameData;
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/base/event/kvo/list/a;

    if-eqz p1, :cond_0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/module/mygame/MyGameService;->q(Ljava/util/List;)V

    :cond_0
    return-void
.end method
