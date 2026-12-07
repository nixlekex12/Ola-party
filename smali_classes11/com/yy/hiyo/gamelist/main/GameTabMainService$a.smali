.class public final Lcom/yy/hiyo/gamelist/main/GameTabMainService$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/gamelist/main/GameTabMainService;->CI(Ljava/util/List;Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Ljava/util/List;

.field final synthetic b:Lcom/yy/hiyo/gamelist/main/GameTabMainService;

.field final synthetic c:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/yy/hiyo/gamelist/main/GameTabMainService;Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/main/GameTabMainService$a;->a:Ljava/util/List;

    iput-object p2, p0, Lcom/yy/hiyo/gamelist/main/GameTabMainService$a;->b:Lcom/yy/hiyo/gamelist/main/GameTabMainService;

    iput-object p3, p0, Lcom/yy/hiyo/gamelist/main/GameTabMainService$a;->c:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/main/GameTabMainService$a;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/gamelist/main/GameTabMainService$a;->a:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v7, 0x1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Ljava/lang/String;

    iget-object v4, p0, Lcom/yy/hiyo/gamelist/main/GameTabMainService$a;->b:Lcom/yy/hiyo/gamelist/main/GameTabMainService;

    invoke-static {v4}, Lcom/yy/hiyo/gamelist/main/GameTabMainService;->b(Lcom/yy/hiyo/gamelist/main/GameTabMainService;)Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    xor-int/2addr v3, v7

    if-eqz v3, :cond_1

    invoke-interface {v2, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "preloadGames "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/main/GameTabMainService$a;->a:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", toLoadGid "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", preloadedGid "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/main/GameTabMainService$a;->b:Lcom/yy/hiyo/gamelist/main/GameTabMainService;

    invoke-static {v1}, Lcom/yy/hiyo/gamelist/main/GameTabMainService;->b(Lcom/yy/hiyo/gamelist/main/GameTabMainService;)Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v3, "HomeGameTab.GameTabMainService"

    invoke-static {v3, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/main/GameTabMainService$a;->b:Lcom/yy/hiyo/gamelist/main/GameTabMainService;

    invoke-static {v0}, Lcom/yy/hiyo/gamelist/main/GameTabMainService;->b(Lcom/yy/hiyo/gamelist/main/GameTabMainService;)Ljava/util/Set;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/main/GameTabMainService$a;->a:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    const-class v0, Lcom/yy/hiyo/game/service/i;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/i;

    const-class v1, Lcom/yy/hiyo/game/service/IGameService;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lcom/yy/hiyo/game/service/IGameService;

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v8, Lcom/yy/hiyo/gamelist/main/GameTabMainService$b;

    iget-object v6, p0, Lcom/yy/hiyo/gamelist/main/GameTabMainService$a;->c:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;

    move-object v1, v8

    move-object v4, v0

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/gamelist/main/GameTabMainService$b;-><init>(Ljava/util/List;Ljava/util/Map;Lcom/yy/hiyo/game/service/i;Lcom/yy/hiyo/game/service/IGameService;Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;)V

    invoke-interface {v0, v8, v7}, Lcom/yy/hiyo/game/service/i;->addGameInfoListener(Lcom/yy/hiyo/game/service/callback/u;Z)V

    :goto_1
    return-void
.end method
