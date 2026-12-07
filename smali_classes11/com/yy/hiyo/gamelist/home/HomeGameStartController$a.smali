.class Lcom/yy/hiyo/gamelist/home/HomeGameStartController$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/gamelist/home/HomeGameStartController;->ZO(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;ZLcom/yy/hiyo/game/base/callback/IGameDownloadCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/game/base/bean/GameInfo;

.field final synthetic b:Z

.field final synthetic c:Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;

.field final synthetic d:Lcom/yy/hiyo/game/base/callback/IGameDownloadCallback;

.field final synthetic f:Lcom/yy/hiyo/gamelist/home/HomeGameStartController;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/gamelist/home/HomeGameStartController;Lcom/yy/hiyo/game/base/bean/GameInfo;ZLcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;Lcom/yy/hiyo/game/base/callback/IGameDownloadCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/HomeGameStartController$a;->f:Lcom/yy/hiyo/gamelist/home/HomeGameStartController;

    iput-object p2, p0, Lcom/yy/hiyo/gamelist/home/HomeGameStartController$a;->a:Lcom/yy/hiyo/game/base/bean/GameInfo;

    iput-boolean p3, p0, Lcom/yy/hiyo/gamelist/home/HomeGameStartController$a;->b:Z

    iput-object p4, p0, Lcom/yy/hiyo/gamelist/home/HomeGameStartController$a;->c:Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;

    iput-object p5, p0, Lcom/yy/hiyo/gamelist/home/HomeGameStartController$a;->d:Lcom/yy/hiyo/game/base/callback/IGameDownloadCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/HomeGameStartController$a;->a:Lcom/yy/hiyo/game/base/bean/GameInfo;

    invoke-static {v0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->isNewGameLoadSupport(Lcom/yy/hiyo/game/base/bean/GameInfo;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    iget-object v3, p0, Lcom/yy/hiyo/gamelist/home/HomeGameStartController$a;->f:Lcom/yy/hiyo/gamelist/home/HomeGameStartController;

    invoke-virtual {v3}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v3

    const-class v4, Lcom/yy/hiyo/game/service/IGameService;

    invoke-interface {v3, v4}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/game/service/IGameService;

    iget-object v4, p0, Lcom/yy/hiyo/gamelist/home/HomeGameStartController$a;->a:Lcom/yy/hiyo/game/base/bean/GameInfo;

    invoke-interface {v3, v4}, Lcom/yy/hiyo/game/service/IGameService;->ry(Lcom/yy/hiyo/game/base/bean/GameInfo;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v6, 0x1

    :goto_1
    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, v3, v1

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, v3, v2

    const-string v0, "FTHomePage.List HomeGameStartController"

    const-string v1, "isCheckGameType=%b, isDownloaded=%b"

    invoke-static {v0, v1, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/HomeGameStartController$a;->f:Lcom/yy/hiyo/gamelist/home/HomeGameStartController;

    iget-boolean v1, p0, Lcom/yy/hiyo/gamelist/home/HomeGameStartController$a;->b:Z

    invoke-static {v0, v1}, Lcom/yy/hiyo/gamelist/home/HomeGameStartController;->uO(Lcom/yy/hiyo/gamelist/home/HomeGameStartController;Z)Z

    iget-object v4, p0, Lcom/yy/hiyo/gamelist/home/HomeGameStartController$a;->f:Lcom/yy/hiyo/gamelist/home/HomeGameStartController;

    iget-object v5, p0, Lcom/yy/hiyo/gamelist/home/HomeGameStartController$a;->a:Lcom/yy/hiyo/game/base/bean/GameInfo;

    iget-object v7, p0, Lcom/yy/hiyo/gamelist/home/HomeGameStartController$a;->c:Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;

    iget-boolean v8, p0, Lcom/yy/hiyo/gamelist/home/HomeGameStartController$a;->b:Z

    iget-object v9, p0, Lcom/yy/hiyo/gamelist/home/HomeGameStartController$a;->d:Lcom/yy/hiyo/game/base/callback/IGameDownloadCallback;

    invoke-static/range {v4 .. v9}, Lcom/yy/hiyo/gamelist/home/HomeGameStartController;->vO(Lcom/yy/hiyo/gamelist/home/HomeGameStartController;Lcom/yy/hiyo/game/base/bean/GameInfo;ZLcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;ZLcom/yy/hiyo/game/base/callback/IGameDownloadCallback;)V

    return-void
.end method
