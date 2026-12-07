.class public final Lcom/yy/im/module/room/game/ImGameService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/im/module/room/game/b;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/yy/im/module/room/game/ImGameModuleData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "ImGameService"

    iput-object v0, p0, Lcom/yy/im/module/room/game/ImGameService;->a:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ImPartyGameList"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/im/module/room/game/ImGameService;->b:Ljava/lang/String;

    new-instance v0, Lcom/yy/im/module/room/game/ImGameModuleData;

    invoke-direct {v0}, Lcom/yy/im/module/room/game/ImGameModuleData;-><init>()V

    iput-object v0, p0, Lcom/yy/im/module/room/game/ImGameService;->c:Lcom/yy/im/module/room/game/ImGameModuleData;

    new-instance v0, Lcom/yy/im/module/room/game/ImGameService$1;

    invoke-direct {v0, p0}, Lcom/yy/im/module/room/game/ImGameService$1;-><init>(Lcom/yy/im/module/room/game/ImGameService;)V

    new-instance v1, Lcom/yy/im/module/room/game/ImGameService$d;

    invoke-direct {v1, v0}, Lcom/yy/im/module/room/game/ImGameService$d;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->b(Lcom/yy/base/callback/a;)V

    return-void
.end method

.method public static final synthetic b(Lcom/yy/im/module/room/game/ImGameService;)Ljava/util/List;
    .locals 0

    invoke-direct {p0}, Lcom/yy/im/module/room/game/ImGameService;->e()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic c(Lcom/yy/im/module/room/game/ImGameService;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/im/module/room/game/ImGameService;->i(Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public static final synthetic d(Lcom/yy/im/module/room/game/ImGameService;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/im/module/room/game/ImGameService;->l(Ljava/util/List;)V

    return-void
.end method

.method private final e()Ljava/util/List;
    .locals 5
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/im/module/room/game/partygame/a;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/yy/base/utils/filestorage/b;->l()Lcom/yy/base/utils/filestorage/b;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/im/module/room/game/ImGameService;->b:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-virtual {v0, v2, v1}, Lcom/yy/base/utils/filestorage/b;->t(ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :try_start_0
    const-class v1, Lcom/yy/im/module/room/game/partygame/a;

    invoke-static {v0, v1}, Lcom/yy/base/utils/json/a;->i(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/List;

    move-result-object v1

    const-string v2, "{\n            JsonParser\u2026ta::class.java)\n        }"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    iget-object v2, p0, Lcom/yy/im/module/room/game/ImGameService;->a:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "parse jsonStr: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " error: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object v1

    :goto_0
    return-object v1
.end method

.method private final f()Ljava/lang/String;
    .locals 3

    sget-object v0, Lcom/yy/hiyo/im/base/n;->b:Lcom/yy/hiyo/im/base/n;

    const-string v1, "last_played_party_game_id"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/im/base/n;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final i(Ljava/util/List;Ljava/util/List;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/hiyo/game/base/bean/GameInfo;",
            ">;",
            "Ljava/util/List<",
            "Lcom/yy/im/module/room/game/partygame/a;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {p0}, Lcom/yy/im/module/room/game/ImGameService;->f()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x0

    const-string v6, ""

    if-eqz v4, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yy/im/module/room/game/partygame/a;

    invoke-virtual {v4}, Lcom/yy/im/module/room/game/partygame/a;->b()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lcom/yy/hiyo/game/base/bean/GameInfo;

    invoke-virtual {v4}, Lcom/yy/im/module/room/game/partygame/a;->b()Ljava/lang/String;

    move-result-object v10

    iget-object v9, v9, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    move-object v5, v8

    :cond_3
    check-cast v5, Lcom/yy/hiyo/game/base/bean/GameInfo;

    if-eqz v5, :cond_0

    new-instance v4, Lcom/yy/im/module/room/game/partygame/a;

    iget-object v7, v5, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    if-nez v7, :cond_4

    move-object v7, v6

    :cond_4
    invoke-virtual {v5}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getImIconUrl()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_5

    move-object v8, v6

    :cond_5
    invoke-virtual {v5}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGname()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_6

    goto :goto_1

    :cond_6
    move-object v6, v5

    :goto_1
    invoke-direct {v4, v7, v8, v6}, Lcom/yy/im/module/room/game/partygame/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_7
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-object v3, v5

    :cond_8
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_12

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yy/hiyo/game/base/bean/GameInfo;

    iget-object v7, v4, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_c

    new-instance v3, Lcom/yy/im/module/room/game/partygame/a;

    iget-object v7, v4, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    if-nez v7, :cond_9

    move-object v7, v6

    :cond_9
    invoke-virtual {v4}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getImIconUrl()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_a

    move-object v8, v6

    :cond_a
    invoke-virtual {v4}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGname()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_b

    move-object v4, v6

    :cond_b
    invoke-direct {v3, v7, v8, v4}, Lcom/yy/im/module/room/game/partygame/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_c
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_d
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_e

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lcom/yy/im/module/room/game/partygame/a;

    iget-object v10, v4, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    invoke-virtual {v9}, Lcom/yy/im/module/room/game/partygame/a;->b()Ljava/lang/String;

    move-result-object v9

    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_d

    goto :goto_3

    :cond_e
    move-object v8, v5

    :goto_3
    check-cast v8, Lcom/yy/im/module/room/game/partygame/a;

    if-nez v8, :cond_8

    new-instance v7, Lcom/yy/im/module/room/game/partygame/a;

    iget-object v8, v4, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    if-nez v8, :cond_f

    move-object v8, v6

    :cond_f
    invoke-virtual {v4}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getImIconUrl()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_10

    move-object v9, v6

    :cond_10
    invoke-virtual {v4}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGname()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_11

    move-object v4, v6

    :cond_11
    invoke-direct {v7, v8, v9, v4}, Lcom/yy/im/module/room/game/partygame/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_12
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    const/4 p2, 0x0

    if-eqz p1, :cond_13

    invoke-interface {v2, p2, v0}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    :cond_13
    if-eqz v3, :cond_14

    invoke-interface {v2, p2, v3}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_14
    invoke-direct {p0, v2}, Lcom/yy/im/module/room/game/ImGameService;->n(Ljava/util/List;)V

    const-wide/16 p1, 0x0

    new-instance v0, Lcom/yy/im/module/room/game/ImGameService$a;

    invoke-direct {v0, p0, v2}, Lcom/yy/im/module/room/game/ImGameService$a;-><init>(Lcom/yy/im/module/room/game/ImGameService;Ljava/util/List;)V

    invoke-static {v0, p1, p2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method private final l(Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/hiyo/game/base/bean/GameInfo;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v1, 0x0

    move-object v2, v1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/game/base/bean/GameInfo;

    iget-object v4, v3, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    const-string v5, "chat"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const-string v5, "gameInfo.gid"

    const-string v6, ""

    if-eqz v4, :cond_2

    new-instance v2, Lcom/yy/im/module/room/game/partygame/a;

    iget-object v4, v3, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getImIconUrl()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_0

    move-object v5, v6

    :cond_0
    invoke-virtual {v3}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGname()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    move-object v6, v3

    :goto_1
    invoke-direct {v2, v4, v5, v6}, Lcom/yy/im/module/room/game/partygame/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v4, v3, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    const-string v7, "ktv"

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    new-instance v1, Lcom/yy/im/module/room/game/partygame/a;

    iget-object v4, v3, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getImIconUrl()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_3

    move-object v5, v6

    :cond_3
    invoke-virtual {v3}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGname()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_4

    goto :goto_2

    :cond_4
    move-object v6, v3

    :goto_2
    invoke-direct {v1, v4, v5, v6}, Lcom/yy/im/module/room/game/partygame/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    new-instance v4, Lcom/yy/im/module/room/game/partygame/a;

    iget-object v7, v3, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getImIconUrl()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_6

    move-object v5, v6

    :cond_6
    invoke-virtual {v3}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGname()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_7

    goto :goto_3

    :cond_7
    move-object v6, v3

    :goto_3
    invoke-direct {v4, v7, v5, v6}, Lcom/yy/im/module/room/game/partygame/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_8
    const/4 p1, 0x0

    if-eqz v1, :cond_9

    invoke-interface {v0, p1, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_9
    if-eqz v2, :cond_a

    invoke-interface {v0, p1, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_a
    invoke-direct {p0, v0}, Lcom/yy/im/module/room/game/ImGameService;->n(Ljava/util/List;)V

    const-wide/16 v1, 0x0

    new-instance p1, Lcom/yy/im/module/room/game/ImGameService$b;

    invoke-direct {p1, p0, v0}, Lcom/yy/im/module/room/game/ImGameService$b;-><init>(Lcom/yy/im/module/room/game/ImGameService;Ljava/util/List;)V

    invoke-static {p1, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method private final n(Ljava/util/List;)V
    .locals 3
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/im/module/room/game/partygame/a;",
            ">;)V"
        }
    .end annotation

    invoke-static {p1}, Lcom/yy/base/utils/json/a;->o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Lcom/yy/base/utils/filestorage/b;->l()Lcom/yy/base/utils/filestorage/b;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/im/module/room/game/ImGameService;->b:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-virtual {v0, v2, p1, v1}, Lcom/yy/base/utils/filestorage/b;->D(ZLjava/lang/String;Ljava/lang/String;)Z

    return-void
.end method


# virtual methods
.method public bridge synthetic M()Lcom/yy/base/event/kvo/e;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/im/module/room/game/ImGameService;->h()Lcom/yy/im/module/room/game/ImGameModuleData;

    move-result-object v0

    return-object v0
.end method

.method public h()Lcom/yy/im/module/room/game/ImGameModuleData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/im/module/room/game/ImGameService;->c:Lcom/yy/im/module/room/game/ImGameModuleData;

    return-object v0
.end method

.method public ma(Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "gid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/weight/extensions/a$a;->b:Lcom/yy/weight/extensions/a$a;

    new-instance v1, Lcom/yy/im/module/room/game/ImGameService$c;

    invoke-direct {v1, p1}, Lcom/yy/im/module/room/game/ImGameService$c;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/yy/weight/extensions/a;->a()I

    move-result p1

    const-wide/16 v2, 0x0

    invoke-static {v1, v2, v3, p1}, Lcom/yy/base/taskexecutor/u;->T(Ljava/lang/Runnable;JI)V

    return-void
.end method

.method public vs()Z
    .locals 2

    sget-object v0, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->COMMON_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-virtual {v0, v1}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->getConfigData(Lcom/yy/appbase/unifyconfig/BssCode;)Lcom/yy/appbase/unifyconfig/config/a;

    move-result-object v0

    instance-of v1, v0, Lcom/yy/appbase/unifyconfig/config/q2;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/yy/appbase/unifyconfig/config/q2;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/q2;->a()Lcom/yy/appbase/unifyconfig/config/r2;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lcom/yy/appbase/unifyconfig/config/r2;->a2:Z

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    return v0
.end method
