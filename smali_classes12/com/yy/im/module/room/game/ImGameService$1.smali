.class final Lcom/yy/im/module/room/game/ImGameService$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/im/module/room/game/ImGameService;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/yy/hiyo/game/service/i;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/im/module/room/game/ImGameService;


# direct methods
.method constructor <init>(Lcom/yy/im/module/room/game/ImGameService;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/im/module/room/game/ImGameService$1;->this$0:Lcom/yy/im/module/room/game/ImGameService;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Lcom/yy/im/module/room/game/ImGameService;Lcom/yy/hiyo/game/base/bean/GameInfoSource;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/im/module/room/game/ImGameService$1;->invoke$lambda$2(Lcom/yy/im/module/room/game/ImGameService;Lcom/yy/hiyo/game/base/bean/GameInfoSource;Ljava/util/List;)V

    return-void
.end method

.method private static final invoke$lambda$2(Lcom/yy/im/module/room/game/ImGameService;Lcom/yy/hiyo/game/base/bean/GameInfoSource;Ljava/util/List;)V
    .locals 7

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/hiyo/game/base/bean/GameInfoSource;->IN_VOICE_ROOM:Lcom/yy/hiyo/game/base/bean/GameInfoSource;

    if-ne p1, v0, :cond_c

    const/4 p1, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-eqz p2, :cond_8

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/yy/hiyo/game/base/bean/GameInfo;

    if-eqz v4, :cond_1

    iget-object v5, v4, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object v5, v1

    :goto_1
    const-string v6, "pickme"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_6

    if-eqz v4, :cond_2

    iget-object v5, v4, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object v5, v1

    :goto_2
    const-string v6, "base"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_6

    if-eqz v4, :cond_3

    iget-object v5, v4, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object v5, v1

    :goto_3
    const-string v6, "multivideo"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_6

    if-eqz v4, :cond_4

    iget-object v5, v4, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object v5, v1

    :goto_4
    const-string v6, "ludoyuyinfang"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_6

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lcom/yy/hiyo/game/base/bean/GameInfo;->is3DParty()Z

    move-result v4

    if-nez v4, :cond_5

    const/4 v4, 0x1

    goto :goto_5

    :cond_5
    const/4 v4, 0x0

    :goto_5
    if-eqz v4, :cond_6

    const/4 v4, 0x1

    goto :goto_6

    :cond_6
    const/4 v4, 0x0

    :goto_6
    if-eqz v4, :cond_0

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_7
    move-object v1, v2

    :cond_8
    if-eqz v1, :cond_a

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_9

    goto :goto_7

    :cond_9
    const/4 p1, 0x0

    :cond_a
    :goto_7
    if-eqz p1, :cond_b

    invoke-virtual {p0}, Lcom/yy/im/module/room/game/ImGameService;->h()Lcom/yy/im/module/room/game/ImGameModuleData;

    move-result-object p0

    invoke-virtual {p0}, Lcom/yy/im/module/room/game/ImGameModuleData;->getPartyGameList()Lcom/yy/base/event/kvo/list/a;

    move-result-object p0

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/yy/base/event/kvo/list/a;->d(Ljava/util/Collection;)V

    goto :goto_8

    :cond_b
    const-wide/16 p1, 0x0

    sget-object v0, Lcom/yy/weight/extensions/a$a;->b:Lcom/yy/weight/extensions/a$a;

    new-instance v2, Lcom/yy/im/module/room/game/ImGameService$1$a;

    invoke-direct {v2, p0, v1}, Lcom/yy/im/module/room/game/ImGameService$1$a;-><init>(Lcom/yy/im/module/room/game/ImGameService;Ljava/util/List;)V

    invoke-virtual {v0}, Lcom/yy/weight/extensions/a;->a()I

    move-result p0

    invoke-static {v2, p1, p2, p0}, Lcom/yy/base/taskexecutor/u;->T(Ljava/lang/Runnable;JI)V

    :cond_c
    :goto_8
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yy/hiyo/game/service/i;

    invoke-virtual {p0, p1}, Lcom/yy/im/module/room/game/ImGameService$1;->invoke(Lcom/yy/hiyo/game/service/i;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/yy/hiyo/game/service/i;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/game/service/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "$this$observeService"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/im/module/room/game/ImGameService$1;->this$0:Lcom/yy/im/module/room/game/ImGameService;

    new-instance v1, Lcom/yy/im/module/room/game/f;

    invoke-direct {v1, v0}, Lcom/yy/im/module/room/game/f;-><init>(Lcom/yy/im/module/room/game/ImGameService;)V

    const/4 v0, 0x1

    invoke-interface {p1, v1, v0}, Lcom/yy/hiyo/game/service/i;->addGameInfoListener(Lcom/yy/hiyo/game/service/callback/u;Z)V

    return-void
.end method
