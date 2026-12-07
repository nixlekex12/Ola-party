.class final Lcom/yy/hiyo/gamelist/main/GameTabMainService$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/game/service/callback/u;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/gamelist/main/GameTabMainService;->CI(Ljava/util/List;Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic c:Lcom/yy/hiyo/game/service/i;

.field final synthetic d:Lcom/yy/hiyo/game/service/IGameService;

.field final synthetic f:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;


# direct methods
.method constructor <init>(Ljava/util/List;Ljava/util/Map;Lcom/yy/hiyo/game/service/i;Lcom/yy/hiyo/game/service/IGameService;Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;",
            "Lcom/yy/hiyo/game/service/i;",
            "Lcom/yy/hiyo/game/service/IGameService;",
            "Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/main/GameTabMainService$b;->a:Ljava/util/List;

    iput-object p2, p0, Lcom/yy/hiyo/gamelist/main/GameTabMainService$b;->b:Ljava/util/Map;

    iput-object p3, p0, Lcom/yy/hiyo/gamelist/main/GameTabMainService$b;->c:Lcom/yy/hiyo/game/service/i;

    iput-object p4, p0, Lcom/yy/hiyo/gamelist/main/GameTabMainService$b;->d:Lcom/yy/hiyo/game/service/IGameService;

    iput-object p5, p0, Lcom/yy/hiyo/gamelist/main/GameTabMainService$b;->f:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final j2(Lcom/yy/hiyo/game/base/bean/GameInfoSource;Ljava/util/List;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/game/base/bean/GameInfoSource;",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/game/base/bean/GameInfo;",
            ">;)V"
        }
    .end annotation

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/main/GameTabMainService$b;->a:Ljava/util/List;

    iget-object p2, p0, Lcom/yy/hiyo/gamelist/main/GameTabMainService$b;->b:Ljava/util/Map;

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/main/GameTabMainService$b;->c:Lcom/yy/hiyo/game/service/i;

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/main/GameTabMainService$b;->d:Lcom/yy/hiyo/game/service/IGameService;

    iget-object v2, p0, Lcom/yy/hiyo/gamelist/main/GameTabMainService$b;->f:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v6, v4, 0x1

    if-gez v4, :cond_0

    invoke-static {}, Lkotlin/collections/r;->v()V

    :cond_0
    check-cast v5, Ljava/lang/String;

    invoke-interface {p2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_2

    invoke-interface {v0, v5}, Lcom/yy/hiyo/game/service/i;->getGameInfoByGid(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v7

    if-eqz v7, :cond_2

    invoke-interface {p2, v5, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v7}, Lcom/yy/hiyo/game/service/IGameService;->ry(Lcom/yy/hiyo/game/base/bean/GameInfo;)Z

    move-result v5

    const-string v8, "HomeGameTab.GameTabMainService"

    if-nez v5, :cond_1

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "preloadGames download "

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v9, v7, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-array v9, v3, [Ljava/lang/Object;

    invoke-static {v8, v5, v9}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    int-to-long v4, v4

    const-wide/16 v8, 0x7d0

    mul-long v4, v4, v8

    sget-object v8, Lcom/yy/weight/extensions/a$a;->b:Lcom/yy/weight/extensions/a$a;

    new-instance v9, Lcom/yy/hiyo/gamelist/main/GameTabMainService$b$a;

    invoke-direct {v9, v1, v7, v2}, Lcom/yy/hiyo/gamelist/main/GameTabMainService$b$a;-><init>(Lcom/yy/hiyo/game/service/IGameService;Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;)V

    invoke-virtual {v8}, Lcom/yy/weight/extensions/a;->a()I

    move-result v7

    invoke-static {v9, v4, v5, v7}, Lcom/yy/base/taskexecutor/u;->T(Ljava/lang/Runnable;JI)V

    goto :goto_1

    :cond_1
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "preloadGames downloaded "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v7, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v5, v3, [Ljava/lang/Object;

    invoke-static {v8, v4, v5}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    :goto_1
    move v4, v6

    goto :goto_0

    :cond_3
    return-void
.end method
