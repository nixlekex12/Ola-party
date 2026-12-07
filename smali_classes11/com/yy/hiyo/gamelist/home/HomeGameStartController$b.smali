.class Lcom/yy/hiyo/gamelist/home/HomeGameStartController$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/gamelist/home/HomeGameStartController;->TO(Lcom/yy/hiyo/game/base/bean/GameInfo;ZLcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;ZLcom/yy/hiyo/game/base/callback/IGameDownloadCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/game/base/bean/GameInfo;

.field final synthetic b:Z

.field final synthetic c:Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;

.field final synthetic d:Z

.field final synthetic f:Lcom/yy/hiyo/game/base/callback/IGameDownloadCallback;

.field final synthetic g:Lcom/yy/hiyo/gamelist/home/HomeGameStartController;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/gamelist/home/HomeGameStartController;Lcom/yy/hiyo/game/base/bean/GameInfo;ZLcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;ZLcom/yy/hiyo/game/base/callback/IGameDownloadCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/HomeGameStartController$b;->g:Lcom/yy/hiyo/gamelist/home/HomeGameStartController;

    iput-object p2, p0, Lcom/yy/hiyo/gamelist/home/HomeGameStartController$b;->a:Lcom/yy/hiyo/game/base/bean/GameInfo;

    iput-boolean p3, p0, Lcom/yy/hiyo/gamelist/home/HomeGameStartController$b;->b:Z

    iput-object p4, p0, Lcom/yy/hiyo/gamelist/home/HomeGameStartController$b;->c:Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;

    iput-boolean p5, p0, Lcom/yy/hiyo/gamelist/home/HomeGameStartController$b;->d:Z

    iput-object p6, p0, Lcom/yy/hiyo/gamelist/home/HomeGameStartController$b;->f:Lcom/yy/hiyo/game/base/callback/IGameDownloadCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/HomeGameStartController$b;->g:Lcom/yy/hiyo/gamelist/home/HomeGameStartController;

    invoke-static {v0}, Lcom/yy/hiyo/gamelist/home/HomeGameStartController;->wO(Lcom/yy/hiyo/gamelist/home/HomeGameStartController;)Landroid/util/SparseBooleanArray;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/HomeGameStartController$b;->a:Lcom/yy/hiyo/game/base/bean/GameInfo;

    invoke-virtual {v1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGameMode()I

    move-result v1

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseBooleanArray;->get(IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/yy/hiyo/game/base/helper/GameReportV1;->Companion:Lcom/yy/hiyo/game/base/helper/GameReportV1$Companion;

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/HomeGameStartController$b;->a:Lcom/yy/hiyo/game/base/bean/GameInfo;

    iget-object v2, v1, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->getModulerVer()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/yy/hiyo/game/base/helper/GameReportV1$Companion;->newEmpty(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/yy/hiyo/gamelist/home/HomeGameStartController$b;->b:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/HomeGameStartController$b;->a:Lcom/yy/hiyo/game/base/bean/GameInfo;

    invoke-static {v0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->isSupportRoomGame(Lcom/yy/hiyo/game/base/bean/GameInfo;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/HomeGameStartController$b;->a:Lcom/yy/hiyo/game/base/bean/GameInfo;

    invoke-static {v0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->isUnnecessaryDownload(Lcom/yy/hiyo/game/base/bean/GameInfo;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/HomeGameStartController$b;->g:Lcom/yy/hiyo/gamelist/home/HomeGameStartController;

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/HomeGameStartController$b;->a:Lcom/yy/hiyo/game/base/bean/GameInfo;

    iget-object v2, p0, Lcom/yy/hiyo/gamelist/home/HomeGameStartController$b;->c:Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;

    iget-boolean v3, p0, Lcom/yy/hiyo/gamelist/home/HomeGameStartController$b;->d:Z

    iget-object v4, p0, Lcom/yy/hiyo/gamelist/home/HomeGameStartController$b;->f:Lcom/yy/hiyo/game/base/callback/IGameDownloadCallback;

    invoke-static {v0, v1, v2, v3, v4}, Lcom/yy/hiyo/gamelist/home/HomeGameStartController;->yO(Lcom/yy/hiyo/gamelist/home/HomeGameStartController;Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;ZLcom/yy/hiyo/game/base/callback/IGameDownloadCallback;)V

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/HomeGameStartController$b;->g:Lcom/yy/hiyo/gamelist/home/HomeGameStartController;

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/HomeGameStartController$b;->a:Lcom/yy/hiyo/game/base/bean/GameInfo;

    iget-object v2, p0, Lcom/yy/hiyo/gamelist/home/HomeGameStartController$b;->c:Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/gamelist/home/HomeGameStartController;->xO(Lcom/yy/hiyo/gamelist/home/HomeGameStartController;Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/HomeGameStartController$b;->g:Lcom/yy/hiyo/gamelist/home/HomeGameStartController;

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/HomeGameStartController$b;->a:Lcom/yy/hiyo/game/base/bean/GameInfo;

    iget-boolean v2, p0, Lcom/yy/hiyo/gamelist/home/HomeGameStartController$b;->b:Z

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/gamelist/home/HomeGameStartController;->zO(Lcom/yy/hiyo/gamelist/home/HomeGameStartController;Lcom/yy/hiyo/game/base/bean/GameInfo;Z)V

    :goto_1
    return-void
.end method
