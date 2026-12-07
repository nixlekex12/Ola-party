.class public final Lcom/yy/game/main/moudle/source/DownLoadGameHolder$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/ui/dialog/x;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/main/moudle/source/DownLoadGameHolder;->Q(Lcom/yy/hiyo/game/base/bean/GameInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/game/main/moudle/source/DownLoadGameHolder;

.field final synthetic b:Lcom/yy/hiyo/game/base/bean/GameInfo;


# direct methods
.method constructor <init>(Lcom/yy/game/main/moudle/source/DownLoadGameHolder;Lcom/yy/hiyo/game/base/bean/GameInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/main/moudle/source/DownLoadGameHolder$f;->a:Lcom/yy/game/main/moudle/source/DownLoadGameHolder;

    iput-object p2, p0, Lcom/yy/game/main/moudle/source/DownLoadGameHolder$f;->b:Lcom/yy/hiyo/game/base/bean/GameInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    iget-object v0, p0, Lcom/yy/game/main/moudle/source/DownLoadGameHolder$f;->a:Lcom/yy/game/main/moudle/source/DownLoadGameHolder;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/game/main/moudle/source/DownLoadGameHolder;->H(Lcom/yy/game/main/moudle/source/DownLoadGameHolder;Z)V

    iget-object v0, p0, Lcom/yy/game/main/moudle/source/DownLoadGameHolder$f;->a:Lcom/yy/game/main/moudle/source/DownLoadGameHolder;

    invoke-virtual {v0}, Lcom/yy/game/main/moudle/source/DownLoadGameHolder;->N()Lcom/yy/hiyo/game/service/IGameService;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/game/main/moudle/source/DownLoadGameHolder$f;->b:Lcom/yy/hiyo/game/base/bean/GameInfo;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/game/service/IGameService;->JB(Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/game/main/moudle/source/DownLoadGameHolder$f;->b:Lcom/yy/hiyo/game/base/bean/GameInfo;

    iget-object v0, v0, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->downloadInfo:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;

    sget-object v1, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadState;->download_not:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadState;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;->setState(Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadState;)V

    sget-object v0, Lcom/yy/game/main/moudle/source/c;->a:Lcom/yy/game/main/moudle/source/c;

    iget-object v1, p0, Lcom/yy/game/main/moudle/source/DownLoadGameHolder$f;->b:Lcom/yy/hiyo/game/base/bean/GameInfo;

    iget-object v1, v1, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/yy/game/main/moudle/source/c;->c(Ljava/lang/String;Z)V

    return-void
.end method

.method public cancel()V
    .locals 4

    iget-object v0, p0, Lcom/yy/game/main/moudle/source/DownLoadGameHolder$f;->a:Lcom/yy/game/main/moudle/source/DownLoadGameHolder;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/game/main/moudle/source/DownLoadGameHolder;->H(Lcom/yy/game/main/moudle/source/DownLoadGameHolder;Z)V

    iget-object v0, p0, Lcom/yy/game/main/moudle/source/DownLoadGameHolder$f;->b:Lcom/yy/hiyo/game/base/bean/GameInfo;

    iget-object v0, v0, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->downloadInfo:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;

    sget-object v2, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadState;->downloading:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadState;

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;->setState(Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadState;)V

    iget-object v0, p0, Lcom/yy/game/main/moudle/source/DownLoadGameHolder$f;->a:Lcom/yy/game/main/moudle/source/DownLoadGameHolder;

    invoke-virtual {v0}, Lcom/yy/game/main/moudle/source/DownLoadGameHolder;->N()Lcom/yy/hiyo/game/service/IGameService;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/yy/game/main/moudle/source/DownLoadGameHolder$f;->b:Lcom/yy/hiyo/game/base/bean/GameInfo;

    sget-object v3, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;->no_pause:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;

    invoke-interface {v0, v2, v3}, Lcom/yy/hiyo/game/service/IGameService;->Wf(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;)Z

    :cond_0
    sget-object v0, Lcom/yy/game/main/moudle/source/c;->a:Lcom/yy/game/main/moudle/source/c;

    iget-object v2, p0, Lcom/yy/game/main/moudle/source/DownLoadGameHolder$f;->b:Lcom/yy/hiyo/game/base/bean/GameInfo;

    iget-object v2, v2, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Lcom/yy/game/main/moudle/source/c;->c(Ljava/lang/String;Z)V

    return-void
.end method
