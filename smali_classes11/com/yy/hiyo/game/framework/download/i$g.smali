.class Lcom/yy/hiyo/game/framework/download/i$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldownloader/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/game/framework/download/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "g"
.end annotation


# instance fields
.field a:Lcom/yy/hiyo/game/base/bean/BasicGameInfo;

.field b:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;

.field c:Ljava/lang/String;

.field d:Ljava/lang/String;

.field e:Ljava/lang/String;

.field f:I

.field final synthetic g:Lcom/yy/hiyo/game/framework/download/i;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/game/framework/download/i;Lcom/yy/hiyo/game/base/bean/BasicGameInfo;Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;I)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/download/i$g;->g:Lcom/yy/hiyo/game/framework/download/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/yy/hiyo/game/framework/download/i$g;->a:Lcom/yy/hiyo/game/base/bean/BasicGameInfo;

    iput-object p3, p0, Lcom/yy/hiyo/game/framework/download/i$g;->b:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;

    iput p4, p0, Lcom/yy/hiyo/game/framework/download/i$g;->f:I

    invoke-static {p2}, Lcom/yy/hiyo/game/framework/download/j;->k(Lcom/yy/hiyo/game/base/bean/BasicGameInfo;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/download/i$g;->e:Ljava/lang/String;

    invoke-static {p2}, Lcom/yy/hiyo/game/framework/download/j;->p(Lcom/yy/hiyo/game/base/bean/BasicGameInfo;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/download/i$g;->c:Ljava/lang/String;

    iget-object p1, p2, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->patchInfo:Lcom/yy/hiyo/game/base/bean/GamePatchInfo;

    iget-boolean p1, p1, Lcom/yy/hiyo/game/base/bean/GamePatchInfo;->isPatch:Z

    if-eqz p1, :cond_0

    invoke-static {p2}, Lcom/yy/hiyo/game/framework/download/j;->l(Lcom/yy/hiyo/game/base/bean/BasicGameInfo;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-static {p2}, Lcom/yy/hiyo/game/framework/download/j;->o(Lcom/yy/hiyo/game/base/bean/BasicGameInfo;)Ljava/lang/String;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lcom/yy/hiyo/game/framework/download/i$g;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public synthetic a(Ldownloader/c;JJ[B)V
    .locals 0

    invoke-static/range {p0 .. p6}, Ldownloader/d;->b(Ldownloader/e;Ldownloader/c;JJ[B)V

    return-void
.end method

.method public b(Ldownloader/c;)V
    .locals 6

    const/4 v0, 0x5

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/download/i$g;->g:Lcom/yy/hiyo/game/framework/download/i;

    invoke-static {v1, p1}, Lcom/yy/hiyo/game/framework/download/i;->t(Lcom/yy/hiyo/game/framework/download/i;Ldownloader/c;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/download/i$g;->g:Lcom/yy/hiyo/game/framework/download/i;

    invoke-static {v1}, Lcom/yy/hiyo/game/framework/download/i;->m(Lcom/yy/hiyo/game/framework/download/i;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v3, 0x1

    aput-object v1, v0, v3

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/download/i$g;->b:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;

    const/4 v4, 0x2

    aput-object v1, v0, v4

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/download/i$g;->e:Ljava/lang/String;

    const/4 v5, 0x3

    aput-object v1, v0, v5

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/download/i$g;->a:Lcom/yy/hiyo/game/base/bean/BasicGameInfo;

    invoke-virtual {v1}, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->getModulerUrl()Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x4

    aput-object v1, v0, v5

    const-string v1, "GameDL"

    const-string v5, "onStart downloader: %s, mCanDownload: %b, type: %s, fullPath: %s, url: %s"

    invoke-static {v1, v5, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "onStart isPreload: "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/yy/hiyo/game/framework/download/i$g;->a:Lcom/yy/hiyo/game/base/bean/BasicGameInfo;

    iget-object v5, v5, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->downloadInfo:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;

    iget-boolean v5, v5, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;->isPreDownload:Z

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, ", downloader.isFromPreload: "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v5, p1, Ldownloader/c;->f:Z

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v5, v2, [Ljava/lang/Object;

    invoke-static {v1, v0, v5}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/download/i$g;->g:Lcom/yy/hiyo/game/framework/download/i;

    iget-object v5, p0, Lcom/yy/hiyo/game/framework/download/i$g;->a:Lcom/yy/hiyo/game/base/bean/BasicGameInfo;

    invoke-static {v0, v5}, Lcom/yy/hiyo/game/framework/download/i;->n(Lcom/yy/hiyo/game/framework/download/i;Lcom/yy/hiyo/game/base/bean/BasicGameInfo;)V

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/download/i$g;->g:Lcom/yy/hiyo/game/framework/download/i;

    invoke-static {v0, p1}, Lcom/yy/hiyo/game/framework/download/i;->o(Lcom/yy/hiyo/game/framework/download/i;Ldownloader/c;)V

    new-array v0, v4, [Ljava/lang/Object;

    iget-object v4, p0, Lcom/yy/hiyo/game/framework/download/i$g;->g:Lcom/yy/hiyo/game/framework/download/i;

    invoke-static {v4}, Lcom/yy/hiyo/game/framework/download/i;->p(Lcom/yy/hiyo/game/framework/download/i;)Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;

    move-result-object v4

    aput-object v4, v0, v2

    iget-object v4, p0, Lcom/yy/hiyo/game/framework/download/i$g;->g:Lcom/yy/hiyo/game/framework/download/i;

    invoke-static {v4}, Lcom/yy/hiyo/game/framework/download/i;->s(Lcom/yy/hiyo/game/framework/download/i;)Ldownloader/c;

    move-result-object v4

    aput-object v4, v0, v3

    const-string v4, " after setDownloadingTask mDownloadingType: %s, mDownloadingTask: %s"

    invoke-static {v1, v4, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/download/i$g;->g:Lcom/yy/hiyo/game/framework/download/i;

    iget-object v4, p0, Lcom/yy/hiyo/game/framework/download/i$g;->b:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;

    invoke-static {v0, v4}, Lcom/yy/hiyo/game/framework/download/i;->r(Lcom/yy/hiyo/game/framework/download/i;Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;)Z

    move-result v0

    if-nez v0, :cond_0

    new-array v0, v3, [Ljava/lang/Object;

    iget-object v3, p0, Lcom/yy/hiyo/game/framework/download/i$g;->g:Lcom/yy/hiyo/game/framework/download/i;

    invoke-static {v3, p1}, Lcom/yy/hiyo/game/framework/download/i;->t(Lcom/yy/hiyo/game/framework/download/i;Ldownloader/c;)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v0, v2

    const-string v2, "onStart delete: %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Ldownloader/c;->a()V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/game/framework/download/i$g;->a:Lcom/yy/hiyo/game/base/bean/BasicGameInfo;

    iget-object v1, v0, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->downloadInfo:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;

    iget-boolean v1, v1, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;->isPreDownload:Z

    if-nez v1, :cond_1

    iget-boolean p1, p1, Ldownloader/c;->f:Z

    if-eqz p1, :cond_2

    :cond_1
    const/4 v2, 0x1

    :cond_2
    iget-object p1, v0, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/download/i$g;->b:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;

    invoke-static {p1, v0, v2}, Lcom/yy/hiyo/game/framework/download/stat/a;->e(Ljava/lang/String;Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;Z)V

    iget-object p1, p0, Lcom/yy/hiyo/game/framework/download/i$g;->g:Lcom/yy/hiyo/game/framework/download/i;

    invoke-static {p1}, Lcom/yy/hiyo/game/framework/download/i;->y(Lcom/yy/hiyo/game/framework/download/i;)Ljava/util/Map;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/download/i$g;->a:Lcom/yy/hiyo/game/base/bean/BasicGameInfo;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->getGid()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/yy/hiyo/game/framework/download/i$g;->a:Lcom/yy/hiyo/game/base/bean/BasicGameInfo;

    iget-object p1, p1, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->downloadInfo:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;->getState()Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadState;

    move-result-object p1

    sget-object v0, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadState;->downloading:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadState;

    if-eq p1, v0, :cond_3

    iget-object p1, p0, Lcom/yy/hiyo/game/framework/download/i$g;->a:Lcom/yy/hiyo/game/base/bean/BasicGameInfo;

    iget-object p1, p1, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->downloadInfo:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;

    sget-object v0, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadState;->download_start:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadState;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;->setState(Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadState;)V

    :cond_3
    iget-object p1, p0, Lcom/yy/hiyo/game/framework/download/i$g;->g:Lcom/yy/hiyo/game/framework/download/i;

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/download/i$g;->a:Lcom/yy/hiyo/game/base/bean/BasicGameInfo;

    invoke-static {p1, v0}, Lcom/yy/hiyo/game/framework/download/i;->i(Lcom/yy/hiyo/game/framework/download/i;Lcom/yy/hiyo/game/base/bean/BasicGameInfo;)V

    return-void
.end method

.method public c(Ldownloader/c;JJ)V
    .locals 6

    invoke-static {}, Lcom/yy/base/logger/m;->o()Z

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/download/i$g;->g:Lcom/yy/hiyo/game/framework/download/i;

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/download/i$g;->a:Lcom/yy/hiyo/game/base/bean/BasicGameInfo;

    move-wide v2, p2

    move-wide v4, p4

    invoke-static/range {v0 .. v5}, Lcom/yy/hiyo/game/framework/download/i;->l(Lcom/yy/hiyo/game/framework/download/i;Lcom/yy/hiyo/game/base/bean/BasicGameInfo;JJ)V

    return-void
.end method

.method public d(Ldownloader/c;ILjava/lang/String;)V
    .locals 8

    const/4 v0, 0x5

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/download/i$g;->g:Lcom/yy/hiyo/game/framework/download/i;

    invoke-static {v1, p1}, Lcom/yy/hiyo/game/framework/download/i;->t(Lcom/yy/hiyo/game/framework/download/i;Ldownloader/c;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/download/i$g;->e:Ljava/lang/String;

    const/4 v3, 0x1

    aput-object v1, v0, v3

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/download/i$g;->a:Lcom/yy/hiyo/game/base/bean/BasicGameInfo;

    invoke-virtual {v1}, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->getModulerUrl()Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x2

    aput-object v1, v0, v4

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v4, 0x3

    aput-object v1, v0, v4

    const/4 v1, 0x4

    aput-object p3, v0, v1

    const-string v1, "GameDL"

    const-string v5, "onError downloader: %s, fullPath: %s, url: %s, errorType: %s, errorInfo: %s"

    invoke-static {v1, v5, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "onError downloader url: "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p1, :cond_0

    const-string v5, ""

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ldownloader/c;->h()Ljava/lang/String;

    move-result-object v5

    :goto_0
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v5, v2, [Ljava/lang/Object;

    invoke-static {v1, v0, v5}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "onError isPreDownload: "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/yy/hiyo/game/framework/download/i$g;->a:Lcom/yy/hiyo/game/base/bean/BasicGameInfo;

    iget-object v5, v5, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->downloadInfo:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;

    iget-boolean v5, v5, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;->isPreDownload:Z

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, ", downloader.isFromPreload: "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_1

    iget-boolean v5, p1, Ldownloader/c;->f:Z

    if-eqz v5, :cond_1

    const/4 v5, 0x1

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    :goto_1
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v5, v2, [Ljava/lang/Object;

    invoke-static {v1, v0, v5}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p3, :cond_2

    const-string v0, "write failed: ENOSPC"

    invoke-virtual {p3, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    :goto_2
    if-eq p2, v4, :cond_a

    const/4 v4, -0x2

    if-eq p2, v4, :cond_a

    const/4 v4, -0x4

    if-eq p2, v4, :cond_a

    const/4 v4, -0x3

    if-ne p2, v4, :cond_3

    goto/16 :goto_5

    :cond_3
    iget-object v4, p0, Lcom/yy/hiyo/game/framework/download/i$g;->g:Lcom/yy/hiyo/game/framework/download/i;

    invoke-static {v4, p1}, Lcom/yy/hiyo/game/framework/download/i;->v(Lcom/yy/hiyo/game/framework/download/i;Ldownloader/c;)V

    iget-object v4, p0, Lcom/yy/hiyo/game/framework/download/i$g;->a:Lcom/yy/hiyo/game/base/bean/BasicGameInfo;

    iget-object v4, v4, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->patchInfo:Lcom/yy/hiyo/game/base/bean/GamePatchInfo;

    iget-boolean v5, v4, Lcom/yy/hiyo/game/base/bean/GamePatchInfo;->isPatch:Z

    iput-boolean v2, v4, Lcom/yy/hiyo/game/base/bean/GamePatchInfo;->isPatch:Z

    iput-boolean v3, v4, Lcom/yy/hiyo/game/base/bean/GamePatchInfo;->patchError:Z

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "onError isPatch: "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v6, v2, [Ljava/lang/Object;

    invoke-static {v1, v4, v6}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/download/i$g;->a:Lcom/yy/hiyo/game/base/bean/BasicGameInfo;

    iget-object v4, v1, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->downloadInfo:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;

    iget-boolean v4, v4, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;->isPreDownload:Z

    if-nez v4, :cond_5

    if-eqz p1, :cond_4

    iget-boolean p1, p1, Ldownloader/c;->f:Z

    if-eqz p1, :cond_4

    goto :goto_3

    :cond_4
    const/4 v3, 0x0

    :cond_5
    :goto_3
    if-eqz v3, :cond_6

    sget-object p1, Lcom/yy/hiyo/game/framework/download/o;->a:Lcom/yy/hiyo/game/framework/download/o;

    iget-object v4, v1, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->getModulerVer()Ljava/lang/String;

    move-result-object v1

    int-to-long v6, p2

    invoke-virtual {p1, v4, v1, v6, v7}, Lcom/yy/hiyo/game/framework/download/o;->c(Ljava/lang/String;Ljava/lang/String;J)V

    :cond_6
    iget-object p1, p0, Lcom/yy/hiyo/game/framework/download/i$g;->g:Lcom/yy/hiyo/game/framework/download/i;

    if-eqz v5, :cond_7

    iget-object p2, p0, Lcom/yy/hiyo/game/framework/download/i$g;->b:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;

    iget-object p3, p0, Lcom/yy/hiyo/game/framework/download/i$g;->a:Lcom/yy/hiyo/game/base/bean/BasicGameInfo;

    iget v1, p0, Lcom/yy/hiyo/game/framework/download/i$g;->f:I

    invoke-static {p1, p2, p3, v1, v2}, Lcom/yy/hiyo/game/framework/download/i;->j(Lcom/yy/hiyo/game/framework/download/i;Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;Lcom/yy/hiyo/game/base/bean/BasicGameInfo;IZ)Z

    goto :goto_4

    :cond_7
    invoke-static {p1}, Lcom/yy/hiyo/game/framework/download/i;->y(Lcom/yy/hiyo/game/framework/download/i;)Ljava/util/Map;

    move-result-object p1

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/download/i$g;->a:Lcom/yy/hiyo/game/base/bean/BasicGameInfo;

    invoke-virtual {v1}, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->getGid()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    if-eqz p1, :cond_8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    sub-long/2addr v1, v4

    invoke-static {v1, v2}, Ljava/lang/Math;->abs(J)J

    move-result-wide v1

    iget-object p1, p0, Lcom/yy/hiyo/game/framework/download/i$g;->a:Lcom/yy/hiyo/game/base/bean/BasicGameInfo;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->getGid()Ljava/lang/String;

    move-result-object p1

    iget-object v4, p0, Lcom/yy/hiyo/game/framework/download/i$g;->b:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;

    invoke-static {p1, v4, v1, v2, v3}, Lcom/yy/hiyo/game/framework/download/stat/a;->d(Ljava/lang/String;Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;JZ)V

    :cond_8
    iget-object p1, p0, Lcom/yy/hiyo/game/framework/download/i$g;->g:Lcom/yy/hiyo/game/framework/download/i;

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/download/i$g;->a:Lcom/yy/hiyo/game/base/bean/BasicGameInfo;

    invoke-static {p1, v1, p2, p3}, Lcom/yy/hiyo/game/framework/download/i;->k(Lcom/yy/hiyo/game/framework/download/i;Lcom/yy/hiyo/game/base/bean/BasicGameInfo;ILjava/lang/String;)V

    :goto_4
    if-eqz v0, :cond_9

    iget-object p1, p0, Lcom/yy/hiyo/game/framework/download/i$g;->g:Lcom/yy/hiyo/game/framework/download/i;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/framework/download/i;->B0()V

    :cond_9
    return-void

    :cond_a
    :goto_5
    iget-object p2, p0, Lcom/yy/hiyo/game/framework/download/i$g;->g:Lcom/yy/hiyo/game/framework/download/i;

    iget-object p3, p0, Lcom/yy/hiyo/game/framework/download/i$g;->a:Lcom/yy/hiyo/game/base/bean/BasicGameInfo;

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/download/i$g;->b:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;

    invoke-static {p2, p3, v1}, Lcom/yy/hiyo/game/framework/download/i;->g(Lcom/yy/hiyo/game/framework/download/i;Lcom/yy/hiyo/game/base/bean/BasicGameInfo;Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;)Z

    iget-object p2, p0, Lcom/yy/hiyo/game/framework/download/i$g;->g:Lcom/yy/hiyo/game/framework/download/i;

    invoke-static {p2}, Lcom/yy/hiyo/game/framework/download/i;->s(Lcom/yy/hiyo/game/framework/download/i;)Ldownloader/c;

    move-result-object p3

    invoke-static {p2, p3, p1}, Lcom/yy/hiyo/game/framework/download/i;->h(Lcom/yy/hiyo/game/framework/download/i;Ldownloader/c;Ldownloader/c;)Z

    move-result p1

    if-eqz p1, :cond_b

    iget-object p1, p0, Lcom/yy/hiyo/game/framework/download/i$g;->g:Lcom/yy/hiyo/game/framework/download/i;

    iget-object p2, p0, Lcom/yy/hiyo/game/framework/download/i$g;->a:Lcom/yy/hiyo/game/base/bean/BasicGameInfo;

    invoke-static {p1, p2}, Lcom/yy/hiyo/game/framework/download/i;->i(Lcom/yy/hiyo/game/framework/download/i;Lcom/yy/hiyo/game/base/bean/BasicGameInfo;)V

    :cond_b
    if-eqz v0, :cond_c

    iget-object p1, p0, Lcom/yy/hiyo/game/framework/download/i$g;->g:Lcom/yy/hiyo/game/framework/download/i;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/framework/download/i;->B0()V

    :cond_c
    return-void
.end method

.method public synthetic e(Ldownloader/c;)V
    .locals 0

    invoke-static {p0, p1}, Ldownloader/d;->a(Ldownloader/e;Ldownloader/c;)V

    return-void
.end method

.method public f(Ldownloader/c;)V
    .locals 10

    const/4 v0, 0x1

    iput-boolean v0, p1, Ldownloader/c;->e:Z

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v2, p0, Lcom/yy/hiyo/game/framework/download/i$g;->g:Lcom/yy/hiyo/game/framework/download/i;

    invoke-static {v2, p1}, Lcom/yy/hiyo/game/framework/download/i;->t(Lcom/yy/hiyo/game/framework/download/i;Ldownloader/c;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    iget-object v2, p0, Lcom/yy/hiyo/game/framework/download/i$g;->e:Ljava/lang/String;

    aput-object v2, v1, v0

    iget-object v2, p0, Lcom/yy/hiyo/game/framework/download/i$g;->a:Lcom/yy/hiyo/game/base/bean/BasicGameInfo;

    invoke-virtual {v2}, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->getModulerUrl()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x2

    aput-object v2, v1, v4

    const-string v2, "GameDL"

    const-string v4, "onComplete downloader: %s,  fullPath: %s, url: %s"

    invoke-static {v2, v4, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/download/i$g;->g:Lcom/yy/hiyo/game/framework/download/i;

    invoke-static {v1, p1}, Lcom/yy/hiyo/game/framework/download/i;->v(Lcom/yy/hiyo/game/framework/download/i;Ldownloader/c;)V

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/download/i$g;->a:Lcom/yy/hiyo/game/base/bean/BasicGameInfo;

    iget-object v1, v1, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->downloadInfo:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;

    sget-object v4, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadState;->download_complete:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadState;

    invoke-virtual {v1, v4}, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;->setState(Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadState;)V

    iget-boolean v1, p1, Ldownloader/c;->c:Z

    if-eqz v1, :cond_0

    iget-object v4, p0, Lcom/yy/hiyo/game/framework/download/i$g;->g:Lcom/yy/hiyo/game/framework/download/i;

    iget-object v5, p0, Lcom/yy/hiyo/game/framework/download/i$g;->c:Ljava/lang/String;

    iget-object v6, p0, Lcom/yy/hiyo/game/framework/download/i$g;->d:Ljava/lang/String;

    iget-object v7, p0, Lcom/yy/hiyo/game/framework/download/i$g;->a:Lcom/yy/hiyo/game/base/bean/BasicGameInfo;

    iget-object v8, p0, Lcom/yy/hiyo/game/framework/download/i$g;->b:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;

    iget v9, p0, Lcom/yy/hiyo/game/framework/download/i$g;->f:I

    invoke-static/range {v4 .. v9}, Lcom/yy/hiyo/game/framework/download/i;->w(Lcom/yy/hiyo/game/framework/download/i;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/game/base/bean/BasicGameInfo;Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;I)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/yy/hiyo/game/framework/download/i$g;->a:Lcom/yy/hiyo/game/base/bean/BasicGameInfo;

    iget-object v4, v1, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->downloadInfo:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;

    iget-boolean v4, v4, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;->isPreDownload:Z

    if-nez v4, :cond_1

    iget-object v4, p0, Lcom/yy/hiyo/game/framework/download/i$g;->g:Lcom/yy/hiyo/game/framework/download/i;

    invoke-static {v4, v1}, Lcom/yy/hiyo/game/framework/download/i;->x(Lcom/yy/hiyo/game/framework/download/i;Lcom/yy/hiyo/game/base/bean/BasicGameInfo;)V

    :cond_1
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "onComplete gid: "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/yy/hiyo/game/framework/download/i$g;->a:Lcom/yy/hiyo/game/base/bean/BasicGameInfo;

    iget-object v4, v4, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", hashCode: "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/yy/hiyo/game/framework/download/i$g;->a:Lcom/yy/hiyo/game/base/bean/BasicGameInfo;

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", isPreDownload: "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/yy/hiyo/game/framework/download/i$g;->a:Lcom/yy/hiyo/game/base/bean/BasicGameInfo;

    iget-object v4, v4, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->downloadInfo:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;

    iget-boolean v4, v4, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;->isPreDownload:Z

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, ", downloader.isPreload: "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v4, p1, Ldownloader/c;->f:Z

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v2, v1, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/download/i$g;->a:Lcom/yy/hiyo/game/base/bean/BasicGameInfo;

    iget-object v1, v1, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->downloadInfo:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;

    iget-boolean v1, v1, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;->isPreDownload:Z

    if-nez v1, :cond_3

    iget-boolean p1, p1, Ldownloader/c;->f:Z

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :cond_3
    :goto_1
    if-eqz v0, :cond_4

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "preDownload success.file path:"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/download/i$g;->d:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {v2, p1, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p1, Lcom/yy/hiyo/game/framework/download/o;->a:Lcom/yy/hiyo/game/framework/download/o;

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/download/i$g;->a:Lcom/yy/hiyo/game/base/bean/BasicGameInfo;

    iget-object v2, v1, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->getModulerVer()Ljava/lang/String;

    move-result-object v1

    const-wide/16 v3, 0x0

    invoke-virtual {p1, v2, v1, v3, v4}, Lcom/yy/hiyo/game/framework/download/o;->c(Ljava/lang/String;Ljava/lang/String;J)V

    :cond_4
    iget-object p1, p0, Lcom/yy/hiyo/game/framework/download/i$g;->g:Lcom/yy/hiyo/game/framework/download/i;

    invoke-static {p1}, Lcom/yy/hiyo/game/framework/download/i;->y(Lcom/yy/hiyo/game/framework/download/i;)Ljava/util/Map;

    move-result-object p1

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/download/i$g;->a:Lcom/yy/hiyo/game/base/bean/BasicGameInfo;

    invoke-virtual {v1}, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->getGid()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    if-eqz p1, :cond_5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    sub-long/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->abs(J)J

    move-result-wide v1

    iget-object p1, p0, Lcom/yy/hiyo/game/framework/download/i$g;->a:Lcom/yy/hiyo/game/base/bean/BasicGameInfo;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->getGid()Ljava/lang/String;

    move-result-object p1

    iget-object v3, p0, Lcom/yy/hiyo/game/framework/download/i$g;->b:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;

    invoke-static {p1, v3, v1, v2, v0}, Lcom/yy/hiyo/game/framework/download/stat/a;->c(Ljava/lang/String;Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;JZ)V

    :cond_5
    return-void
.end method
