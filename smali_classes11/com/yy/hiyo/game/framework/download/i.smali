.class public Lcom/yy/hiyo/game/framework/download/i;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/game/framework/download/i$g;
    }
.end annotation


# instance fields
.field private final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private b:Ldownloader/c;

.field private final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;",
            "Ljava/util/List<",
            "Ldownloader/c;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    iput-object v0, p0, Lcom/yy/hiyo/game/framework/download/i;->a:Ljava/util/Map;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/game/framework/download/i;->c:Ljava/util/List;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/game/framework/download/i;->d:Ljava/util/Map;

    return-void
.end method

.method private A(Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;)Z
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/game/framework/download/i;->B()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;->no_pause:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method private A0(Lcom/yy/hiyo/game/base/bean/BasicGameInfo;Ljava/io/File;Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;IIZ)V
    .locals 6

    invoke-static {p2}, Lcom/yy/base/utils/w1;->B(Ljava/io/File;)Z

    new-instance p2, Lcom/yy/hiyo/game/framework/download/h;

    move-object v0, p2

    move-object v1, p0

    move-object v2, p3

    move-object v3, p1

    move v4, p4

    move v5, p6

    invoke-direct/range {v0 .. v5}, Lcom/yy/hiyo/game/framework/download/h;-><init>(Lcom/yy/hiyo/game/framework/download/i;Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;Lcom/yy/hiyo/game/base/bean/BasicGameInfo;IZ)V

    invoke-static {p2}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    sget-object p2, Lcom/yy/hiyo/game/framework/download/o;->a:Lcom/yy/hiyo/game/framework/download/o;

    iget-object p3, p1, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->getModulerVer()Ljava/lang/String;

    move-result-object p1

    int-to-long p4, p5

    invoke-virtual {p2, p3, p1, p4, p5}, Lcom/yy/hiyo/game/framework/download/o;->a(Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method

.method private B()Z
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/download/i;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    return v0
.end method

.method private C0(Ldownloader/c;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/game/framework/download/i;->T(Ldownloader/c;)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    const-string v1, "GameDL"

    const-string v2, "removeDownloader downloader: %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Ldownloader/c;->h()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/download/i;->b:Ldownloader/c;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ldownloader/c;->h()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/game/framework/download/i;->b:Ldownloader/c;

    :cond_1
    invoke-direct {p0, p1}, Lcom/yy/hiyo/game/framework/download/i;->D0(Ljava/lang/String;)V

    return-void
.end method

.method private D(Ldownloader/c;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p1, Ldownloader/c;->e:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/game/framework/download/i;->T(Ldownloader/c;)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    const-string v1, "GameDL"

    const-string v2, "checkDownloadFileFinish had download finish %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Ldownloader/c;->b()Ldownloader/e;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Ldownloader/e;->f(Ldownloader/c;)V

    :cond_1
    invoke-direct {p0, p1}, Lcom/yy/hiyo/game/framework/download/i;->F0(Ldownloader/c;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Ldownloader/c;->i()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p1}, Ldownloader/c;->k()V

    :cond_3
    :goto_0
    return-void
.end method

.method private D0(Ljava/lang/String;)V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/download/i;->d:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldownloader/c;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ldownloader/c;->h()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, p1}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-interface {v1, v2}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_2
    return-void
.end method

.method private E(Lcom/yy/hiyo/game/base/bean/BasicGameInfo;Z)I
    .locals 3

    sget-object v0, Lcom/yy/hiyo/game/framework/download/version/GameVersion;->a:Lcom/yy/hiyo/game/framework/download/version/GameVersion;

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/game/framework/download/version/GameVersion;->N(Lcom/yy/hiyo/game/base/bean/BasicGameInfo;Z)Z

    move-result p2

    const-string v0, "GameDL"

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    new-array p2, v1, [Ljava/lang/Object;

    const-string v2, "checkGamePkgValid game file is valid, don\'t need to download again"

    invoke-static {v0, v2, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p1, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->downloadInfo:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;

    sget-object p2, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadState;->download_finish:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadState;

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;->setState(Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadState;)V

    return v1

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->getModulerUrl()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_1

    new-array p2, v1, [Ljava/lang/Object;

    const-string v1, "checkGamePkgValid download url is empty"

    invoke-static {v0, v1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 p2, 0x64

    const-string v0, "download game url is empty"

    :goto_0
    invoke-direct {p0, p1, p2, v0}, Lcom/yy/hiyo/game/framework/download/i;->n0(Lcom/yy/hiyo/game/base/bean/BasicGameInfo;ILjava/lang/String;)V

    return p2

    :cond_1
    invoke-static {}, Lcom/yy/hiyo/game/framework/download/j;->a()Z

    move-result p2

    if-nez p2, :cond_2

    const/16 p2, 0x65

    const-string v0, "sdcard available size is not enough"

    goto :goto_0

    :cond_2
    const/4 p1, 0x1

    return p1
.end method

.method private E0(Lcom/yy/hiyo/game/base/bean/BasicGameInfo;Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;)Z
    .locals 8
    .param p1    # Lcom/yy/hiyo/game/base/bean/BasicGameInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "replaceSameTaskInstance gid: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", type: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "GameDL"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Ldownloader/b;->u()Ldownloader/b;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->getModulerUrl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ldownloader/b;->s(Ljava/lang/String;)Ldownloader/c;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ldownloader/c;->b()Ldownloader/e;

    move-result-object v2

    instance-of v2, v2, Lcom/yy/hiyo/game/framework/download/i$g;

    if-eqz v2, :cond_2

    const/4 v2, 0x1

    new-array v4, v2, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->getModulerUrl()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v1

    const-string v5, "replaceSameTaskInstance the same download task url had in queue, url: %s"

    invoke-static {v3, v5, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0}, Ldownloader/c;->b()Ldownloader/e;

    move-result-object v4

    check-cast v4, Lcom/yy/hiyo/game/framework/download/i$g;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "replaceSameTaskInstance current type: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v4, Lcom/yy/hiyo/game/framework/download/i$g;->b:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;

    invoke-virtual {v6}, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;->getValue()I

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-array v6, v1, [Ljava/lang/Object;

    invoke-static {v3, v5, v6}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v5, v4, Lcom/yy/hiyo/game/framework/download/i$g;->b:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;

    invoke-virtual {v5}, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;->getValue()I

    move-result v5

    sget-object v6, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;->by_hand:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;

    invoke-virtual {v6}, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;->getValue()I

    move-result v7

    if-ge v5, v7, :cond_0

    invoke-virtual {p2}, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;->getValue()I

    move-result p2

    invoke-virtual {v6}, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;->getValue()I

    move-result v5

    if-lt p2, v5, :cond_0

    return v1

    :cond_0
    iget-object p2, v4, Lcom/yy/hiyo/game/framework/download/i$g;->a:Lcom/yy/hiyo/game/base/bean/BasicGameInfo;

    if-eq p2, p1, :cond_2

    const/4 p2, 0x3

    new-array p2, p2, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->getGid()Ljava/lang/String;

    move-result-object v5

    aput-object v5, p2, v1

    iget-object v1, v4, Lcom/yy/hiyo/game/framework/download/i$g;->a:Lcom/yy/hiyo/game/base/bean/BasicGameInfo;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, p2, v2

    const/4 v1, 0x2

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, p2, v1

    const-string v1, "replaceSameTaskInstance same url but different instance, gid: %s, old: %s, new: %s"

    invoke-static {v3, v1, p2}, Lcom/yy/base/logger/m;->w(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/yy/hiyo/game/framework/download/i;->b:Ldownloader/c;

    if-ne p2, v0, :cond_1

    iget-object p2, v4, Lcom/yy/hiyo/game/framework/download/i$g;->a:Lcom/yy/hiyo/game/base/bean/BasicGameInfo;

    invoke-direct {p0, p2}, Lcom/yy/hiyo/game/framework/download/i;->L0(Lcom/yy/hiyo/game/base/bean/BasicGameInfo;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/game/framework/download/i;->M0(Lcom/yy/hiyo/game/base/bean/BasicGameInfo;)V

    :cond_1
    iput-object p1, v4, Lcom/yy/hiyo/game/framework/download/i$g;->a:Lcom/yy/hiyo/game/base/bean/BasicGameInfo;

    return v2

    :cond_2
    new-array p1, v1, [Ljava/lang/Object;

    const-string p2, "replaceSameTaskInstance downloader is null or no callback"

    invoke-static {v3, p2, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1
.end method

.method private F(Ldownloader/c;)V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/download/i;->d:Ljava/util/Map;

    sget-object v1, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;->silent:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {}, Lcom/yy/base/logger/m;->o()Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-static {v0}, Lcom/yy/base/utils/r;->t(Ljava/util/Collection;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    const-string v2, "GameDL"

    const-string v3, "checkSilenceAndStop silent size: %s"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    invoke-static {v0}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldownloader/c;

    invoke-direct {p0}, Lcom/yy/hiyo/game/framework/download/i;->W()Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;

    move-result-object v2

    sget-object v3, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;->silent:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;

    if-ne v2, v3, :cond_1

    iget-object v2, p0, Lcom/yy/hiyo/game/framework/download/i;->b:Ldownloader/c;

    invoke-direct {p0, v2, v1}, Lcom/yy/hiyo/game/framework/download/i;->Q(Ldownloader/c;Ldownloader/c;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-direct {p0, p1, v1}, Lcom/yy/hiyo/game/framework/download/i;->Q(Ldownloader/c;Ldownloader/c;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v1}, Ldownloader/c;->a()V

    goto :goto_0

    :cond_2
    return-void
.end method

.method private F0(Ldownloader/c;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/download/i;->b:Ldownloader/c;

    if-eqz v0, :cond_0

    invoke-direct {p0, v0, p1}, Lcom/yy/hiyo/game/framework/download/i;->Q(Ldownloader/c;Ldownloader/c;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/game/framework/download/i;->b:Ldownloader/c;

    :cond_0
    invoke-direct {p0, p1}, Lcom/yy/hiyo/game/framework/download/i;->C0(Ldownloader/c;)V

    return-void
.end method

.method private G()V
    .locals 6

    invoke-direct {p0}, Lcom/yy/hiyo/game/framework/download/i;->Y()I

    move-result v0

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const-string v3, "GameDL"

    const-string v5, "checkSilenceOrStart noSilence: %d"

    invoke-static {v3, v5, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/download/i;->d:Ljava/util/Map;

    sget-object v2, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;->silent:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {}, Lcom/yy/base/logger/m;->o()Z

    move-result v2

    if-nez v2, :cond_0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0}, Lcom/yy/base/utils/r;->t(Ljava/util/Collection;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v4

    const-string v2, "checkSilenceOrStart silent size: %s"

    invoke-static {v3, v2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    invoke-static {v0}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldownloader/c;

    invoke-virtual {v0}, Ldownloader/c;->i()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Ldownloader/c;->k()V

    :cond_1
    return-void
.end method

.method private G0(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/download/i;->b:Ldownloader/c;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ldownloader/c;->h()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/game/framework/download/i;->b:Ldownloader/c;

    :cond_0
    invoke-direct {p0, p1}, Lcom/yy/hiyo/game/framework/download/i;->D0(Ljava/lang/String;)V

    return-void
.end method

.method private I(Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/game/base/bean/BasicGameInfo;Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;I)V
    .locals 7

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "FTPatch"

    const-string v3, "downloader.mIsPatch = true"

    invoke-static {v2, v3, v1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "gameInfo.getModulerUrl() = "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->getModulerUrl()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v3, v0, [Ljava/lang/Object;

    invoke-static {v2, v1, v3}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "gameInfo.getModulerMd5() = "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->getModulerMd5()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v2, v1, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p3}, Lcom/yy/hiyo/game/framework/download/j;->p(Lcom/yy/hiyo/game/base/bean/BasicGameInfo;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->getGid()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/game/framework/download/version/GameVersion;->a:Lcom/yy/hiyo/game/framework/download/version/GameVersion;

    invoke-virtual {p3}, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->getGid()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/game/framework/download/version/GameVersion;->H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/hiyo/game/framework/download/j;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3}, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->getGid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/hiyo/game/framework/download/patch/a;->e(Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/game/framework/download/i$f;

    move-object v1, v0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p4

    move v6, p5

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/game/framework/download/i$f;-><init>(Lcom/yy/hiyo/game/framework/download/i;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;I)V

    invoke-static {p2, p3, p1, v0}, Lcom/yy/hiyo/game/framework/download/patch/a;->d(Ljava/lang/String;Lcom/yy/hiyo/game/base/bean/BasicGameInfo;Ljava/lang/String;Lcom/yy/hiyo/game/framework/download/patch/a$b;)V

    return-void
.end method

.method private I0()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/game/framework/download/e;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/game/framework/download/e;-><init>(Lcom/yy/hiyo/game/framework/download/i;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method private J(Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;Lcom/yy/hiyo/game/base/bean/BasicGameInfo;IZ)I
    .locals 6
    .param p2    # Lcom/yy/hiyo/game/base/bean/BasicGameInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    invoke-direct {p0, p2, v0}, Lcom/yy/hiyo/game/framework/download/i;->E(Lcom/yy/hiyo/game/base/bean/BasicGameInfo;Z)I

    move-result v1

    sget-object v2, Lcom/yy/hago/gamesdk/remotedebug/RemoteGameDebugService;->k:Lcom/yy/hago/gamesdk/remotedebug/RemoteGameDebugService$a;

    invoke-virtual {p2}, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->getGid()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/yy/hago/gamesdk/remotedebug/RemoteGameDebugService$a;->f(Ljava/lang/String;)Z

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "download isDebugGame: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, ", valid: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v4, v0, [Ljava/lang/Object;

    const-string v5, "GameDL"

    invoke-static {v5, v3, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    const/4 v1, 0x1

    :cond_0
    if-nez v1, :cond_1

    return v0

    :cond_1
    const/16 v0, 0x64

    if-eq v1, v0, :cond_4

    const/16 v0, 0x65

    if-ne v1, v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-direct {p0, p2, p1}, Lcom/yy/hiyo/game/framework/download/i;->E0(Lcom/yy/hiyo/game/base/bean/BasicGameInfo;Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_3

    return v1

    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/game/framework/download/i;->O(Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;Lcom/yy/hiyo/game/base/bean/BasicGameInfo;IZ)Z

    move-result p1

    if-eqz p1, :cond_4

    return v1

    :cond_4
    :goto_0
    return v3
.end method

.method private J0(Lcom/yy/hiyo/game/base/bean/BasicGameInfo;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/download/i;->b:Ldownloader/c;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ldownloader/c;->b()Ldownloader/e;

    move-result-object v0

    instance-of v0, v0, Lcom/yy/hiyo/game/framework/download/i$g;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/download/i;->b:Ldownloader/c;

    invoke-virtual {v0}, Ldownloader/c;->b()Ldownloader/e;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/framework/download/i$g;

    iget-object v0, v0, Lcom/yy/hiyo/game/framework/download/i$g;->a:Lcom/yy/hiyo/game/base/bean/BasicGameInfo;

    if-eq v0, p1, :cond_0

    iget-object v0, v0, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    iget-object v1, p1, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/download/i;->b:Ldownloader/c;

    invoke-virtual {v0}, Ldownloader/c;->b()Ldownloader/e;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/framework/download/i$g;

    iput-object p1, v0, Lcom/yy/hiyo/game/framework/download/i$g;->a:Lcom/yy/hiyo/game/base/bean/BasicGameInfo;

    :cond_0
    return-void
.end method

.method private K0(Ldownloader/c;)V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ldownloader/c;->h()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const-string v1, ""

    :goto_0
    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "GameDL"

    const-string v2, "setDownloadingTask downloader: %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/download/i;->b:Ldownloader/c;

    return-void
.end method

.method private L0(Lcom/yy/hiyo/game/base/bean/BasicGameInfo;)V
    .locals 3

    invoke-direct {p0}, Lcom/yy/hiyo/game/framework/download/i;->V()Lcom/yy/hiyo/game/base/bean/BasicGameInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->getGid()Ljava/lang/String;

    move-result-object v2

    aput-object v2, p1, v1

    const-string v1, "GameDL"

    const-string v2, "unwatchGameInfo gid: %s"

    invoke-static {v1, v2, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, v0, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->downloadInfo:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;

    invoke-static {p1, p0}, Lcom/yy/base/event/kvo/a;->e(Lcom/yy/base/event/kvo/e;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private M0(Lcom/yy/hiyo/game/base/bean/BasicGameInfo;)V
    .locals 3

    iget-object v0, p1, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->downloadInfo:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;

    iget-object v0, v0, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;->downloadType:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;->getValue()I

    move-result v0

    sget-object v1, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;->by_hand:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;

    invoke-virtual {v1}, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;->getValue()I

    move-result v1

    if-lt v0, v1, :cond_1

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string v1, "GameDL"

    const-string v2, "watchGameInfo gid: %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/game/framework/download/i;->V()Lcom/yy/hiyo/game/base/bean/BasicGameInfo;

    move-result-object v0

    if-eq v0, p1, :cond_0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->downloadInfo:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;

    invoke-static {v0, p0}, Lcom/yy/base/event/kvo/a;->e(Lcom/yy/base/event/kvo/e;Ljava/lang/Object;)V

    :cond_0
    invoke-direct {p0, p1}, Lcom/yy/hiyo/game/framework/download/i;->J0(Lcom/yy/hiyo/game/base/bean/BasicGameInfo;)V

    iget-object p1, p1, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->downloadInfo:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;

    invoke-static {p1, p0}, Lcom/yy/base/event/kvo/a;->c(Lcom/yy/base/event/kvo/e;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method private N(Lcom/yy/hiyo/game/base/bean/BasicGameInfo;Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;IZ)Z
    .locals 6
    .param p1    # Lcom/yy/hiyo/game/base/bean/BasicGameInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "downloadGame gid: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", size: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/download/i;->d:Ljava/util/Map;

    invoke-interface {v1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-static {v1}, Lcom/yy/base/utils/r;->t(Ljava/util/Collection;)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", type: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", priority: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", isFromPreload: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "GameDL"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;->by_hand:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;

    const/4 v2, 0x1

    if-eq p2, v0, :cond_1

    sget-object v4, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;->no_pause:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;

    if-ne p2, v4, :cond_0

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v4, 0x1

    :goto_1
    invoke-direct {p0, p1, v4}, Lcom/yy/hiyo/game/framework/download/i;->U(Lcom/yy/hiyo/game/base/bean/BasicGameInfo;Z)Z

    move-result v4

    if-nez v4, :cond_2

    return v1

    :cond_2
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "downloadGame current state: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p1, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->downloadInfo:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;

    invoke-virtual {v5}, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;->getState()Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadState;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ", current type: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p1, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->downloadInfo:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;

    iget-object v5, v5, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;->downloadType:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v5, v1, [Ljava/lang/Object;

    invoke-static {v3, v4, v5}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, p1, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->downloadInfo:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;

    invoke-virtual {v3}, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;->getState()Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadState;

    move-result-object v3

    sget-object v4, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadState;->download_wait:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadState;

    if-ne v3, v4, :cond_3

    return v1

    :cond_3
    iget-object v3, p1, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->downloadInfo:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;

    iget-object v5, v3, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;->downloadType:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;

    if-ne v5, p2, :cond_5

    invoke-virtual {v3}, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;->getState()Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadState;

    move-result-object v3

    sget-object v5, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadState;->download_start:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadState;

    if-eq v3, v5, :cond_4

    iget-object v3, p1, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->downloadInfo:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;

    invoke-virtual {v3}, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;->getState()Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadState;

    move-result-object v3

    sget-object v5, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadState;->downloading:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadState;

    if-eq v3, v5, :cond_4

    iget-object v3, p1, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->downloadInfo:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;

    invoke-virtual {v3}, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;->getState()Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadState;

    move-result-object v3

    sget-object v5, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadState;->download_complete:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadState;

    if-ne v3, v5, :cond_5

    :cond_4
    return v1

    :cond_5
    iget-object v3, p1, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->downloadInfo:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;

    iget-object v3, v3, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;->downloadType:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;

    invoke-virtual {v3}, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;->getValue()I

    move-result v3

    invoke-virtual {p2}, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;->getValue()I

    move-result v5

    if-ge v3, v5, :cond_6

    iget-object v3, p1, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->downloadInfo:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;

    iput-object p2, v3, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;->downloadType:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;

    :cond_6
    iget-object v3, p1, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->downloadInfo:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;

    iget-object v3, v3, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;->downloadType:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;

    invoke-virtual {v3}, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;->getValue()I

    move-result v3

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;->getValue()I

    move-result v0

    if-lt v3, v0, :cond_8

    invoke-direct {p0}, Lcom/yy/hiyo/game/framework/download/i;->c0()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p1, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->downloadInfo:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;->getState()Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadState;

    move-result-object v0

    sget-object v3, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadState;->download_start:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadState;

    if-eq v0, v3, :cond_8

    iget-object v0, p1, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->downloadInfo:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;->getState()Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadState;

    move-result-object v0

    sget-object v3, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadState;->downloading:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadState;

    if-eq v0, v3, :cond_8

    iget-object v0, p1, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->downloadInfo:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;

    invoke-virtual {v0, v4}, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;->setState(Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadState;)V

    goto :goto_2

    :cond_7
    invoke-direct {p0, p1}, Lcom/yy/hiyo/game/framework/download/i;->M0(Lcom/yy/hiyo/game/base/bean/BasicGameInfo;)V

    iget-object v0, p1, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->downloadInfo:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;

    sget-object v3, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadState;->download_start:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadState;

    invoke-virtual {v0, v3}, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;->setState(Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadState;)V

    :cond_8
    :goto_2
    invoke-direct {p0, p2, p1, p3, p4}, Lcom/yy/hiyo/game/framework/download/i;->J(Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;Lcom/yy/hiyo/game/base/bean/BasicGameInfo;IZ)I

    move-result p1

    if-nez p1, :cond_9

    const/4 v1, 0x1

    :cond_9
    return v1
.end method

.method private declared-synchronized O(Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;Lcom/yy/hiyo/game/base/bean/BasicGameInfo;IZ)Z
    .locals 9
    .param p2    # Lcom/yy/hiyo/game/base/bean/BasicGameInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    monitor-enter p0

    :try_start_0
    const-string v0, "GameDL"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "downloadGameAsync gid: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p2, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", type: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", priority: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", isFromPreload: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "GameDL"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "downloadGameAsync isPatch: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p2, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->patchInfo:Lcom/yy/hiyo/game/base/bean/GamePatchInfo;

    iget-boolean v3, v3, Lcom/yy/hiyo/game/base/bean/GamePatchInfo;->isPatch:Z

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", patching: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p2, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->patchInfo:Lcom/yy/hiyo/game/base/bean/GamePatchInfo;

    iget-boolean v3, v3, Lcom/yy/hiyo/game/base/bean/GamePatchInfo;->patching:Z

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p2, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->patchInfo:Lcom/yy/hiyo/game/base/bean/GamePatchInfo;

    iget-boolean v1, v0, Lcom/yy/hiyo/game/base/bean/GamePatchInfo;->isPatch:Z

    if-eqz v1, :cond_0

    iget-boolean v0, v0, Lcom/yy/hiyo/game/base/bean/GamePatchInfo;->patching:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;->silent:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne p1, v0, :cond_0

    monitor-exit p0

    return v2

    :cond_0
    :try_start_1
    invoke-static {}, Lcom/yy/hiyo/game/framework/download/n;->a()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-direct {p0, p2}, Lcom/yy/hiyo/game/framework/download/i;->e0(Lcom/yy/hiyo/game/base/bean/BasicGameInfo;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "GameDL"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "already pre downloaded complete file. isPreDownload :"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p2, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->downloadInfo:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;

    iget-boolean v4, v4, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;->isPreDownload:Z

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v4, v2, [Ljava/lang/Object;

    invoke-static {v0, v3, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p2, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->downloadInfo:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;

    iget-boolean v0, v0, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;->isPreDownload:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v0, :cond_1

    monitor-exit p0

    return v1

    :cond_1
    :try_start_2
    invoke-direct {p0, p2, p1, p3, p4}, Lcom/yy/hiyo/game/framework/download/i;->d0(Lcom/yy/hiyo/game/base/bean/BasicGameInfo;Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string p1, "GameDL"

    const-string p2, "handleExistPkg success."

    new-array p3, v2, [Ljava/lang/Object;

    invoke-static {p1, p2, p3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return v1

    :cond_2
    :try_start_3
    sget-object v0, Lcom/yy/hiyo/game/framework/download/version/GameVersion;->a:Lcom/yy/hiyo/game/framework/download/version/GameVersion;

    iget-object v3, p2, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    invoke-virtual {v0, v3}, Lcom/yy/hiyo/game/framework/download/version/GameVersion;->M(Ljava/lang/String;)Z

    move-result v3

    iget-object v4, p2, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    invoke-virtual {v0, v4}, Lcom/yy/hiyo/game/framework/download/version/GameVersion;->H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, p2, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    invoke-virtual {v0, v5}, Lcom/yy/hiyo/game/framework/download/version/GameVersion;->R(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v6, p2, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    invoke-virtual {v0, v6}, Lcom/yy/hiyo/game/framework/download/version/GameVersion;->O(Ljava/lang/String;)Z

    move-result v0

    const-string v6, "diable_game_patch"

    invoke-static {v6, v1}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v6

    if-nez v6, :cond_5

    iget-object v6, p2, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->patchInfo:Lcom/yy/hiyo/game/base/bean/GamePatchInfo;

    if-nez v0, :cond_3

    if-eqz v3, :cond_3

    iget-boolean v7, v6, Lcom/yy/hiyo/game/base/bean/GamePatchInfo;->patchError:Z

    if-nez v7, :cond_3

    const/4 v7, 0x1

    goto :goto_0

    :cond_3
    const/4 v7, 0x0

    :goto_0
    iput-boolean v7, v6, Lcom/yy/hiyo/game/base/bean/GamePatchInfo;->isPatch:Z

    instance-of v7, p2, Lcom/yy/hiyo/game/base/bean/GameInfo;

    if-eqz v7, :cond_4

    iput-boolean v2, v6, Lcom/yy/hiyo/game/base/bean/GamePatchInfo;->isPatch:Z

    :cond_4
    invoke-static {}, Lcom/yy/base/env/l;->E()Z

    move-result v6

    if-eqz v6, :cond_5

    const-string v6, "FTPatch"

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "isAlreadyDownload = "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, "info.isPatch = "

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p2, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->patchInfo:Lcom/yy/hiyo/game/base/bean/GamePatchInfo;

    iget-boolean v3, v3, Lcom/yy/hiyo/game/base/bean/GamePatchInfo;->isPatch:Z

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, "  info.gid = "

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->getGid()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " version = "

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " md5 = "

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " grayGame = "

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v6, v0, v3}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_5
    invoke-virtual {p2}, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->getModulerUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_6

    const-string v3, ".zip"

    invoke-virtual {v0, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_6

    instance-of v3, p2, Lcom/yy/hiyo/game/base/bean/GameInfo;

    if-eqz v3, :cond_6

    move-object v3, p2

    check-cast v3, Lcom/yy/hiyo/game/base/bean/GameInfo;

    invoke-direct {p0, v3}, Lcom/yy/hiyo/game/framework/download/i;->h0(Lcom/yy/hiyo/game/base/bean/GameInfo;)Z

    move-result v3

    if-nez v3, :cond_6

    const-string p1, "GameDL"

    const-string p3, "can not download the zip package!!has update to lua,use the pkg package,gameinfo:%s"

    new-array p4, v1, [Ljava/lang/Object;

    aput-object p2, p4, v2

    invoke-static {p1, p3, p4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 p1, 0x66

    const-string p3, "url is zip package"

    invoke-direct {p0, p2, p1, p3}, Lcom/yy/hiyo/game/framework/download/i;->n0(Lcom/yy/hiyo/game/base/bean/BasicGameInfo;ILjava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return v2

    :cond_6
    :try_start_4
    sget-object v3, Lcom/yy/hago/gamesdk/remotedebug/RemoteGameDebugService;->k:Lcom/yy/hago/gamesdk/remotedebug/RemoteGameDebugService$a;

    invoke-virtual {p2}, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->getGid()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v0, v4}, Lcom/yy/hago/gamesdk/remotedebug/RemoteGameDebugService$a;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-direct {p0, p2}, Lcom/yy/hiyo/game/framework/download/i;->X(Lcom/yy/hiyo/game/base/bean/BasicGameInfo;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    goto :goto_1

    :cond_7
    const/4 v3, 0x1

    :goto_1
    invoke-static {}, Lcom/yy/base/env/l;->E()Z

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_8

    const-string p1, "GameDL"

    const-string p3, "downloadUrl: %s is empty, game info : %s"

    const/4 p4, 0x2

    new-array p4, p4, [Ljava/lang/Object;

    aput-object v0, p4, v2

    aput-object p2, p4, v1

    invoke-static {p1, p3, p4}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit p0

    return v2

    :cond_8
    :try_start_5
    iget-object v4, p2, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->patchInfo:Lcom/yy/hiyo/game/base/bean/GamePatchInfo;

    iget-boolean v5, v4, Lcom/yy/hiyo/game/base/bean/GamePatchInfo;->isPatch:Z

    if-eqz v5, :cond_a

    invoke-direct {p0, p2}, Lcom/yy/hiyo/game/framework/download/i;->Z(Lcom/yy/hiyo/game/base/bean/BasicGameInfo;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "FTPatch"

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "patchUrl = "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    new-array v7, v2, [Ljava/lang/Object;

    invoke-static {v5, v6, v7}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v5, p2, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->patchInfo:Lcom/yy/hiyo/game/base/bean/GamePatchInfo;

    iput-boolean v1, v5, Lcom/yy/hiyo/game/base/bean/GamePatchInfo;->patching:Z

    invoke-static {v4}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_9

    iget-object v4, p2, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->patchInfo:Lcom/yy/hiyo/game/base/bean/GamePatchInfo;

    iput-boolean v2, v4, Lcom/yy/hiyo/game/base/bean/GamePatchInfo;->isPatch:Z

    iput-boolean v2, v4, Lcom/yy/hiyo/game/base/bean/GamePatchInfo;->patching:Z

    goto :goto_2

    :cond_9
    move-object v0, v4

    goto :goto_2

    :cond_a
    iput-boolean v2, v4, Lcom/yy/hiyo/game/base/bean/GamePatchInfo;->patchError:Z

    :goto_2
    iget-object v2, p2, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->downloadInfo:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;

    iget-boolean v2, v2, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;->isPreDownload:Z

    if-eqz v2, :cond_b

    invoke-static {}, Lcom/yy/hiyo/game/framework/download/j;->m()Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_b
    invoke-static {p2}, Lcom/yy/hiyo/game/framework/download/j;->p(Lcom/yy/hiyo/game/base/bean/BasicGameInfo;)Ljava/lang/String;

    move-result-object v2

    :goto_3
    iget-object v4, p2, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->patchInfo:Lcom/yy/hiyo/game/base/bean/GamePatchInfo;

    iget-boolean v4, v4, Lcom/yy/hiyo/game/base/bean/GamePatchInfo;->isPatch:Z

    if-eqz v4, :cond_c

    invoke-static {p2}, Lcom/yy/hiyo/game/framework/download/j;->l(Lcom/yy/hiyo/game/base/bean/BasicGameInfo;)Ljava/lang/String;

    move-result-object v4

    goto :goto_4

    :cond_c
    invoke-static {p2}, Lcom/yy/hiyo/game/framework/download/j;->o(Lcom/yy/hiyo/game/base/bean/BasicGameInfo;)Ljava/lang/String;

    move-result-object v4

    :goto_4
    sget-boolean v5, Lcom/yy/base/g;->f:Z

    if-eqz v5, :cond_d

    iget-object v5, p2, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->patchInfo:Lcom/yy/hiyo/game/base/bean/GamePatchInfo;

    iget-boolean v5, v5, Lcom/yy/hiyo/game/base/bean/GamePatchInfo;->isPatch:Z

    :cond_d
    new-instance v5, Ldownloader/c$a;

    invoke-direct {v5, v0, v2, v4}, Ldownloader/c$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, p3}, Ldownloader/c$a;->j(I)V

    invoke-virtual {v5, v1}, Ldownloader/c$a;->m(Z)V

    sget v0, Lcom/yy/appbase/dowload/DownloadBussinessGroup;->a:I

    invoke-virtual {v5, v0}, Ldownloader/c$a;->n(I)V

    instance-of v0, p2, Lcom/yy/hiyo/game/base/bean/GameInfo;

    if-eqz v0, :cond_e

    move-object v0, p2

    check-cast v0, Lcom/yy/hiyo/game/base/bean/GameInfo;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGameMode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ldownloader/c$a;->q(Ljava/lang/String;)V

    :cond_e
    iget-object v0, p2, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->patchInfo:Lcom/yy/hiyo/game/base/bean/GamePatchInfo;

    iget-boolean v0, v0, Lcom/yy/hiyo/game/base/bean/GamePatchInfo;->isPatch:Z

    if-nez v0, :cond_f

    if-nez v3, :cond_f

    const-string v0, "md5"

    invoke-virtual {p2}, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->getModulerMd5()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v0, v2}, Ldownloader/c$a;->h(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    new-instance v0, Lcom/yy/hiyo/game/framework/download/i$g;

    invoke-direct {v0, p0, p2, p1, p3}, Lcom/yy/hiyo/game/framework/download/i$g;-><init>(Lcom/yy/hiyo/game/framework/download/i;Lcom/yy/hiyo/game/base/bean/BasicGameInfo;Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;I)V

    invoke-virtual {v5, v0}, Ldownloader/c$a;->f(Ldownloader/e;)V

    iget-object p3, p2, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->patchInfo:Lcom/yy/hiyo/game/base/bean/GamePatchInfo;

    iget-boolean p3, p3, Lcom/yy/hiyo/game/base/bean/GamePatchInfo;->isPatch:Z

    if-eqz p3, :cond_10

    invoke-virtual {v5, v1}, Ldownloader/c$a;->i(I)V

    sget p3, Lcom/yy/appbase/dowload/DownloadBussinessGroup;->h:I

    invoke-virtual {v5, p3}, Ldownloader/c$a;->n(I)V

    :cond_10
    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;->getValue()I

    move-result p3

    invoke-virtual {v5, p3}, Ldownloader/c$a;->g(I)V

    sget-object p3, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;->silent:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;

    const-wide/16 v2, -0x1

    if-ne p1, p3, :cond_11

    invoke-direct {p0}, Lcom/yy/hiyo/game/framework/download/i;->b0()J

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Ldownloader/c$a;->p(J)V

    invoke-virtual {v5, v2, v3}, Ldownloader/c$a;->k(J)V

    goto :goto_5

    :cond_11
    invoke-virtual {v5, v2, v3}, Ldownloader/c$a;->p(J)V

    const-wide/16 v2, 0x32

    invoke-virtual {v5, v2, v3}, Ldownloader/c$a;->k(J)V

    :goto_5
    invoke-virtual {v5}, Ldownloader/c$a;->a()Ldownloader/c;

    move-result-object p3

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;->getValue()I

    move-result v0

    iput v0, p3, Ldownloader/c;->d:I

    iget-object p2, p2, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->patchInfo:Lcom/yy/hiyo/game/base/bean/GamePatchInfo;

    iget-boolean p2, p2, Lcom/yy/hiyo/game/base/bean/GamePatchInfo;->isPatch:Z

    iput-boolean p2, p3, Ldownloader/c;->c:Z

    iput-boolean p4, p3, Ldownloader/c;->f:Z

    invoke-direct {p0, p1, p3}, Lcom/yy/hiyo/game/framework/download/i;->z(Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;Ldownloader/c;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/game/framework/download/i;->A(Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;)Z

    move-result p2

    if-eqz p2, :cond_12

    invoke-virtual {p3}, Ldownloader/c;->k()V

    invoke-static {}, Lcom/yy/base/logger/m;->o()Z

    invoke-direct {p0, p1, p3}, Lcom/yy/hiyo/game/framework/download/i;->f0(Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;Ldownloader/c;)Z

    move-result p2

    if-eqz p2, :cond_12

    new-instance p2, Lcom/yy/hiyo/game/framework/download/i$e;

    invoke-direct {p2, p0, p1, p3}, Lcom/yy/hiyo/game/framework/download/i$e;-><init>(Lcom/yy/hiyo/game/framework/download/i;Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;Ldownloader/c;)V

    const-wide/16 p3, 0x64

    invoke-static {p2, p3, p4}, Lcom/yy/base/taskexecutor/u;->r(Ljava/lang/Runnable;J)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_12
    monitor-exit p0

    return v1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method private Q(Ldownloader/c;Ldownloader/c;)Z
    .locals 0

    if-ne p1, p2, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Ldownloader/c;->h()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Ldownloader/c;->h()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method private R(Ldownloader/c;)Ldownloader/c;
    .locals 5
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/download/i;->d:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_3

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ldownloader/c;->h()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/download/i;->d:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldownloader/c;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ldownloader/c;->h()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, p1}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2

    return-object v3

    :cond_3
    :goto_0
    return-object v1
.end method

.method private S(Ldownloader/c;)Lcom/yy/hiyo/game/base/bean/BasicGameInfo;
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p1}, Ldownloader/c;->b()Ldownloader/e;

    move-result-object v1

    instance-of v1, v1, Lcom/yy/hiyo/game/framework/download/i$g;

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Ldownloader/c;->b()Ldownloader/e;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/game/framework/download/i$g;

    iget-object p1, p1, Lcom/yy/hiyo/game/framework/download/i$g;->a:Lcom/yy/hiyo/game/base/bean/BasicGameInfo;

    return-object p1

    :cond_1
    return-object v0
.end method

.method private T(Ldownloader/c;)Ljava/lang/String;
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p1}, Ldownloader/c;->b()Ldownloader/e;

    move-result-object v1

    instance-of v1, v1, Lcom/yy/hiyo/game/framework/download/i$g;

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Ldownloader/c;->b()Ldownloader/e;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/game/framework/download/i$g;

    iget-object p1, p1, Lcom/yy/hiyo/game/framework/download/i$g;->a:Lcom/yy/hiyo/game/base/bean/BasicGameInfo;

    iget-object p1, p1, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    return-object p1

    :cond_1
    return-object v0
.end method

.method private U(Lcom/yy/hiyo/game/base/bean/BasicGameInfo;Z)Z
    .locals 5

    instance-of v0, p1, Lcom/yy/hiyo/game/base/bean/GameInfo;

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, Lcom/yy/hiyo/game/base/bean/GameInfo;

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    iget-object p1, p1, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->isFixing()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    aput-object p1, v2, v1

    const/4 p1, 0x2

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->isFull()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v2, p1

    const-string p1, "GameDL"

    const-string v4, "gameStatusToDownload gid: %s, isFixing: %b, isFull: %b"

    invoke-static {p1, v4, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->isBetaTest()Z

    move-result p1

    if-eqz p1, :cond_0

    if-eqz p2, :cond_4

    const p1, 0x7f111405

    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lcom/yy/appbase/ui/toast/h;->c(Ljava/lang/CharSequence;I)Lcom/yy/appbase/ui/toast/g;

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->isFull()Z

    move-result p1

    if-eqz p1, :cond_2

    if-eqz p2, :cond_1

    const p1, 0x7f111681

    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lcom/yy/appbase/ui/toast/h;->c(Ljava/lang/CharSequence;I)Lcom/yy/appbase/ui/toast/g;

    :cond_1
    return v3

    :cond_2
    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->isFixing()Z

    move-result p1

    if-eqz p1, :cond_4

    if-eqz p2, :cond_3

    const p1, 0x7f11077d

    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lcom/yy/appbase/ui/toast/h;->c(Ljava/lang/CharSequence;I)Lcom/yy/appbase/ui/toast/g;

    :cond_3
    return v3

    :cond_4
    :goto_0
    return v1
.end method

.method private V()Lcom/yy/hiyo/game/base/bean/BasicGameInfo;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/download/i;->b:Ldownloader/c;

    invoke-direct {p0, v0}, Lcom/yy/hiyo/game/framework/download/i;->S(Ldownloader/c;)Lcom/yy/hiyo/game/base/bean/BasicGameInfo;

    move-result-object v0

    return-object v0
.end method

.method private W()Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/download/i;->b:Ldownloader/c;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ldownloader/c;->b()Ldownloader/e;

    move-result-object v0

    instance-of v1, v0, Lcom/yy/hiyo/game/framework/download/i$g;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/yy/hiyo/game/framework/download/i$g;

    iget-object v0, v0, Lcom/yy/hiyo/game/framework/download/i$g;->b:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method private X(Lcom/yy/hiyo/game/base/bean/BasicGameInfo;)Ljava/lang/String;
    .locals 3

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->getModulerUrl()Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Lcom/yy/appbase/envsetting/a;->j()Lcom/yy/appbase/envsetting/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/envsetting/a;->f()Lcom/yy/appbase/envsetting/EnvSettingType;

    move-result-object v0

    sget-object v1, Lcom/yy/appbase/envsetting/EnvSettingType;->Dev:Lcom/yy/appbase/envsetting/EnvSettingType;

    const-string v2, "GameDL"

    if-ne v0, v1, :cond_0

    :try_start_0
    new-instance v0, Ljava/net/URI;

    invoke-direct {v0, p1}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v0

    const-string v1, "test-xhcomponent.oss-cn-shenzhen.aliyuncs.com"

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-static {v2, v0}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/yy/appbase/envsetting/a;->j()Lcom/yy/appbase/envsetting/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/envsetting/a;->f()Lcom/yy/appbase/envsetting/EnvSettingType;

    move-result-object v0

    sget-object v1, Lcom/yy/appbase/envsetting/EnvSettingType;->Test:Lcom/yy/appbase/envsetting/EnvSettingType;

    if-ne v0, v1, :cond_1

    :try_start_1
    new-instance v0, Ljava/net/URI;

    invoke-direct {v0, p1}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v0

    const-string v1, "kaixindou.kaixindou.net"

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_1
    :goto_0
    return-object p1
.end method

.method private Y()I
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/download/i;->d:Ljava/util/Map;

    sget-object v1, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;->by_hand:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/download/i;->d:Ljava/util/Map;

    sget-object v2, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;->no_pause:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    new-instance v3, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v3, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>(Ljava/util/Collection;)V

    goto :goto_0

    :cond_0
    move-object v3, v2

    :goto_0
    if-eqz v1, :cond_1

    new-instance v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v2, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>(Ljava/util/Collection;)V

    :cond_1
    const/4 v0, 0x0

    if-eqz v3, :cond_2

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    if-eqz v2, :cond_3

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    :cond_3
    add-int/2addr v1, v0

    return v1
.end method

.method private Z(Lcom/yy/hiyo/game/base/bean/BasicGameInfo;)Ljava/lang/String;
    .locals 3
    .param p1    # Lcom/yy/hiyo/game/base/bean/BasicGameInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->getGid()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/game/framework/download/version/GameVersion;->a:Lcom/yy/hiyo/game/framework/download/version/GameVersion;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->getGid()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/game/framework/download/version/GameVersion;->R(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->getModulerMd5()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/game/framework/download/patch/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public static synthetic a(Lcom/yy/hiyo/game/framework/download/i;Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;Lcom/yy/hiyo/game/base/bean/BasicGameInfo;IZ)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/game/framework/download/i;->l0(Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;Lcom/yy/hiyo/game/base/bean/BasicGameInfo;IZ)V

    return-void
.end method

.method private a0(Lcom/yy/hiyo/game/base/bean/BasicGameInfo;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/yy/hiyo/game/framework/download/j;->m()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lcom/yy/hiyo/game/framework/download/j;->o(Lcom/yy/hiyo/game/base/bean/BasicGameInfo;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public static synthetic b(Lcom/yy/hiyo/game/framework/download/i;Lcom/yy/hiyo/game/base/bean/BasicGameInfo;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/game/framework/download/i;->j0(Lcom/yy/hiyo/game/base/bean/BasicGameInfo;)V

    return-void
.end method

.method private b0()J
    .locals 2

    sget-boolean v0, Lcom/yy/base/g;->f:Z

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x66

    return-wide v0

    :cond_0
    const/16 v0, 0x64

    const-string v1, "slientdownloadlimit"

    invoke-static {v1, v0}, Lcom/yy/base/utils/d1;->l(Ljava/lang/String;I)I

    move-result v0

    const/16 v1, 0x14

    if-le v0, v1, :cond_1

    const/16 v1, 0x3e8

    if-ge v0, v1, :cond_1

    mul-int/lit16 v0, v0, 0x400

    div-int/2addr v0, v1

    int-to-long v0, v0

    return-wide v0

    :cond_1
    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public static synthetic c(Lcom/yy/hiyo/game/framework/download/i;Ljava/io/File;Lcom/yy/hiyo/game/base/bean/BasicGameInfo;Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;IZ)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/yy/hiyo/game/framework/download/i;->k0(Ljava/io/File;Lcom/yy/hiyo/game/base/bean/BasicGameInfo;Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;IZ)V

    return-void
.end method

.method private c0()Z
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/download/i;->d:Ljava/util/Map;

    sget-object v1, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;->by_hand:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/download/i;->d:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public static synthetic d(Lcom/yy/hiyo/game/framework/download/i;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/game/framework/download/i;->m0()V

    return-void
.end method

.method private d0(Lcom/yy/hiyo/game/base/bean/BasicGameInfo;Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;IZ)Z
    .locals 8

    new-instance v2, Ljava/io/File;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/game/framework/download/i;->a0(Lcom/yy/hiyo/game/base/bean/BasicGameInfo;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v7, Lcom/yy/hiyo/game/framework/download/f;

    move-object v0, v7

    move-object v1, p0

    move-object v3, p1

    move-object v4, p2

    move v5, p3

    move v6, p4

    invoke-direct/range {v0 .. v6}, Lcom/yy/hiyo/game/framework/download/f;-><init>(Lcom/yy/hiyo/game/framework/download/i;Ljava/io/File;Lcom/yy/hiyo/game/base/bean/BasicGameInfo;Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;IZ)V

    invoke-static {v7}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    const/4 p1, 0x1

    return p1
.end method

.method static synthetic e(Lcom/yy/hiyo/game/framework/download/i;Lcom/yy/hiyo/game/base/bean/BasicGameInfo;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/game/framework/download/i;->t0(Lcom/yy/hiyo/game/base/bean/BasicGameInfo;)V

    return-void
.end method

.method private e0(Lcom/yy/hiyo/game/base/bean/BasicGameInfo;)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/game/framework/download/i;->a0(Lcom/yy/hiyo/game/base/bean/BasicGameInfo;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/base/utils/w1;->j0(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method static synthetic f(Lcom/yy/hiyo/game/framework/download/i;Lcom/yy/hiyo/game/base/bean/BasicGameInfo;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/game/framework/download/i;->p0(Lcom/yy/hiyo/game/base/bean/BasicGameInfo;ILjava/lang/String;)V

    return-void
.end method

.method private f0(Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;Ldownloader/c;)Z
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/download/i;->b:Ldownloader/c;

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/game/framework/download/i;->W()Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;->silent:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;->getValue()I

    move-result p1

    sget-object v0, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;->by_hand:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;->getValue()I

    move-result v0

    if-lt p1, v0, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/game/framework/download/i;->b:Ldownloader/c;

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/game/framework/download/i;->Q(Ldownloader/c;Ldownloader/c;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method static synthetic g(Lcom/yy/hiyo/game/framework/download/i;Lcom/yy/hiyo/game/base/bean/BasicGameInfo;Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/game/framework/download/i;->E0(Lcom/yy/hiyo/game/base/bean/BasicGameInfo;Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;)Z

    move-result p0

    return p0
.end method

.method static synthetic h(Lcom/yy/hiyo/game/framework/download/i;Ldownloader/c;Ldownloader/c;)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/game/framework/download/i;->Q(Ldownloader/c;Ldownloader/c;)Z

    move-result p0

    return p0
.end method

.method private h0(Lcom/yy/hiyo/game/base/bean/GameInfo;)Z
    .locals 1

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->isUnityGame()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->isWebGame()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method static synthetic i(Lcom/yy/hiyo/game/framework/download/i;Lcom/yy/hiyo/game/base/bean/BasicGameInfo;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/game/framework/download/i;->M0(Lcom/yy/hiyo/game/base/bean/BasicGameInfo;)V

    return-void
.end method

.method static synthetic j(Lcom/yy/hiyo/game/framework/download/i;Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;Lcom/yy/hiyo/game/base/bean/BasicGameInfo;IZ)Z
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/game/framework/download/i;->O(Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;Lcom/yy/hiyo/game/base/bean/BasicGameInfo;IZ)Z

    move-result p0

    return p0
.end method

.method private synthetic j0(Lcom/yy/hiyo/game/base/bean/BasicGameInfo;)V
    .locals 2

    iget-object v0, p1, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->downloadInfo:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;

    sget-object v1, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadState;->download_complete:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadState;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;->setState(Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadState;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/game/framework/download/i;->v0(Lcom/yy/hiyo/game/base/bean/BasicGameInfo;)V

    return-void
.end method

.method static synthetic k(Lcom/yy/hiyo/game/framework/download/i;Lcom/yy/hiyo/game/base/bean/BasicGameInfo;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/game/framework/download/i;->n0(Lcom/yy/hiyo/game/base/bean/BasicGameInfo;ILjava/lang/String;)V

    return-void
.end method

.method private synthetic k0(Ljava/io/File;Lcom/yy/hiyo/game/base/bean/BasicGameInfo;Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;IZ)V
    .locals 13

    move-object v8, p2

    invoke-static {p1}, Lcom/yy/base/utils/n0;->c(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "handleExistPreloadPkg existFile: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", fileMd5: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", infoMd5: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->getModulerMd5()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v9, 0x0

    new-array v2, v9, [Ljava/lang/Object;

    const-string v10, "GameDL"

    invoke-static {v10, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->getModulerMd5()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/yy/base/utils/p1;->g(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    :try_start_0
    new-instance v0, Ljava/io/File;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p2}, Lcom/yy/hiyo/game/framework/download/j;->p(Lcom/yy/hiyo/game/base/bean/BasicGameInfo;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p2}, Lcom/yy/hiyo/game/framework/download/j;->o(Lcom/yy/hiyo/game/base/bean/BasicGameInfo;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {p2}, Lcom/yy/hiyo/game/framework/download/j;->p(Lcom/yy/hiyo/game/base/bean/BasicGameInfo;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v9}, Lcom/yy/base/utils/w1;->b(Ljava/lang/String;Z)V

    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :cond_0
    move-object v11, p1

    :try_start_1
    invoke-virtual {p1, v0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lcom/yy/hiyo/game/framework/download/g;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    move-object v12, p0

    :try_start_2
    invoke-direct {v0, p0, p2}, Lcom/yy/hiyo/game/framework/download/g;-><init>(Lcom/yy/hiyo/game/framework/download/i;Lcom/yy/hiyo/game/base/bean/BasicGameInfo;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    sget-object v0, Lcom/yy/hiyo/game/framework/download/o;->a:Lcom/yy/hiyo/game/framework/download/o;

    iget-object v1, v8, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    invoke-virtual {p2}, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->getModulerVer()Ljava/lang/String;

    move-result-object v2

    const-wide/16 v3, 0x0

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/yy/hiyo/game/framework/download/o;->a(Ljava/lang/String;Ljava/lang/String;J)V

    goto :goto_2

    :cond_1
    move-object v12, p0

    sget-object v0, Lcom/yy/hiyo/game/framework/download/PreDownloadError;->MOVE_FILE_ERROR:Lcom/yy/hiyo/game/framework/download/PreDownloadError;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/download/PreDownloadError;->getCode()I

    move-result v6

    move-object v1, p0

    move-object v2, p2

    move-object v3, p1

    move-object/from16 v4, p3

    move/from16 v5, p4

    move/from16 v7, p5

    invoke-direct/range {v1 .. v7}, Lcom/yy/hiyo/game/framework/download/i;->A0(Lcom/yy/hiyo/game/base/bean/BasicGameInfo;Ljava/io/File;Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;IIZ)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    move-object v12, p0

    goto :goto_0

    :catch_2
    move-exception v0

    move-object v12, p0

    move-object v11, p1

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "handleExistPreloadPkg error: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v9, [Ljava/lang/Object;

    invoke-static {v10, v0, v1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lcom/yy/hiyo/game/framework/download/PreDownloadError;->MOVE_FILE_ERROR:Lcom/yy/hiyo/game/framework/download/PreDownloadError;

    goto :goto_1

    :cond_2
    move-object v12, p0

    move-object v11, p1

    sget-object v0, Lcom/yy/hiyo/game/framework/download/PreDownloadError;->MD5_NOT_EQUALS:Lcom/yy/hiyo/game/framework/download/PreDownloadError;

    :goto_1
    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/download/PreDownloadError;->getCode()I

    move-result v6

    move-object v1, p0

    move-object v2, p2

    move-object v3, p1

    move-object/from16 v4, p3

    move/from16 v5, p4

    move/from16 v7, p5

    invoke-direct/range {v1 .. v7}, Lcom/yy/hiyo/game/framework/download/i;->A0(Lcom/yy/hiyo/game/base/bean/BasicGameInfo;Ljava/io/File;Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;IIZ)V

    :goto_2
    return-void
.end method

.method static synthetic l(Lcom/yy/hiyo/game/framework/download/i;Lcom/yy/hiyo/game/base/bean/BasicGameInfo;JJ)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/yy/hiyo/game/framework/download/i;->u0(Lcom/yy/hiyo/game/base/bean/BasicGameInfo;JJ)V

    return-void
.end method

.method private synthetic l0(Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;Lcom/yy/hiyo/game/base/bean/BasicGameInfo;IZ)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/game/framework/download/i;->O(Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;Lcom/yy/hiyo/game/base/bean/BasicGameInfo;IZ)Z

    return-void
.end method

.method static synthetic m(Lcom/yy/hiyo/game/framework/download/i;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/game/framework/download/i;->c:Ljava/util/List;

    return-object p0
.end method

.method private synthetic m0()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/download/i;->b:Ldownloader/c;

    if-eqz v0, :cond_0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/game/framework/download/i;->D(Ldownloader/c;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/game/framework/download/i;->d:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;

    invoke-virtual {v2}, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;->getValue()I

    move-result v2

    sget-object v3, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;->by_hand:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;

    invoke-virtual {v3}, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;->getValue()I

    move-result v3

    if-lt v2, v3, :cond_1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldownloader/c;

    iget-object v3, p0, Lcom/yy/hiyo/game/framework/download/i;->b:Ldownloader/c;

    if-eq v3, v2, :cond_2

    invoke-direct {p0, v2}, Lcom/yy/hiyo/game/framework/download/i;->D(Ldownloader/c;)V

    goto :goto_0

    :cond_3
    invoke-direct {p0}, Lcom/yy/hiyo/game/framework/download/i;->G()V

    return-void
.end method

.method static synthetic n(Lcom/yy/hiyo/game/framework/download/i;Lcom/yy/hiyo/game/base/bean/BasicGameInfo;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/game/framework/download/i;->s0(Lcom/yy/hiyo/game/base/bean/BasicGameInfo;)V

    return-void
.end method

.method private n0(Lcom/yy/hiyo/game/base/bean/BasicGameInfo;ILjava/lang/String;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/game/base/bean/BasicGameInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x3

    if-eq p2, v0, :cond_2

    const/4 v0, -0x2

    if-eq p2, v0, :cond_2

    const/4 v0, -0x4

    if-eq p2, v0, :cond_2

    const/4 v0, -0x3

    if-ne p2, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    if-ne p2, v0, :cond_1

    new-instance v0, Lcom/yy/hiyo/game/framework/download/i$c;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/game/framework/download/i$c;-><init>(Lcom/yy/hiyo/game/framework/download/i;Lcom/yy/hiyo/game/base/bean/BasicGameInfo;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    :cond_1
    new-instance v0, Lcom/yy/hiyo/game/framework/download/i$d;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/yy/hiyo/game/framework/download/i$d;-><init>(Lcom/yy/hiyo/game/framework/download/i;Lcom/yy/hiyo/game/base/bean/BasicGameInfo;ILjava/lang/String;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->U(Ljava/lang/Runnable;)V

    invoke-direct {p0}, Lcom/yy/hiyo/game/framework/download/i;->G()V

    :cond_2
    :goto_0
    return-void
.end method

.method static synthetic o(Lcom/yy/hiyo/game/framework/download/i;Ldownloader/c;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/game/framework/download/i;->K0(Ldownloader/c;)V

    return-void
.end method

.method static synthetic p(Lcom/yy/hiyo/game/framework/download/i;)Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/game/framework/download/i;->W()Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;

    move-result-object p0

    return-object p0
.end method

.method private p0(Lcom/yy/hiyo/game/base/bean/BasicGameInfo;ILjava/lang/String;)V
    .locals 8
    .param p1    # Lcom/yy/hiyo/game/base/bean/BasicGameInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    iget-object v0, p1, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->downloadInfo:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;

    iput p2, v0, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;->downloadErrCode:I

    iput-object p3, v0, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;->downloadErrInfo:Ljava/lang/String;

    sget-object v1, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadState;->download_fail:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadState;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;->setState(Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadState;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/game/framework/download/i;->L0(Lcom/yy/hiyo/game/base/bean/BasicGameInfo;)V

    sget v0, Lcom/yy/appbase/notify/a;->k:I

    invoke-static {v0}, Lcom/yy/framework/core/y;->a(I)Lcom/yy/framework/core/y;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/game/base/bean/DownloadGameErrorInfo;

    invoke-direct {v1}, Lcom/yy/hiyo/game/base/bean/DownloadGameErrorInfo;-><init>()V

    iput-object p1, v1, Lcom/yy/hiyo/game/base/bean/DownloadGameErrorInfo;->gameInfo:Lcom/yy/hiyo/game/base/bean/BasicGameInfo;

    iput p2, v1, Lcom/yy/hiyo/game/base/bean/DownloadGameErrorInfo;->code:I

    iput-object p3, v1, Lcom/yy/hiyo/game/base/bean/DownloadGameErrorInfo;->msg:Ljava/lang/String;

    iput-object v1, v0, Lcom/yy/framework/core/y;->b:Ljava/lang/Object;

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p2

    invoke-virtual {p2, v0}, Lcom/yy/framework/core/z;->l(Lcom/yy/framework/core/y;)V

    sget-object v2, Lcom/yy/hiyo/game/base/helper/GameReportV1;->Companion:Lcom/yy/hiyo/game/base/helper/GameReportV1$Companion;

    iget-object v3, p1, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    iget-object p1, p1, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->patchInfo:Lcom/yy/hiyo/game/base/bean/GamePatchInfo;

    iget-boolean p1, p1, Lcom/yy/hiyo/game/base/bean/GamePatchInfo;->isPatch:Z

    if-eqz p1, :cond_0

    const-string p1, "2"

    goto :goto_0

    :cond_0
    const-string p1, "1"

    :goto_0
    move-object v4, p1

    const-wide/16 v5, 0x0

    iget p1, v1, Lcom/yy/hiyo/game/base/bean/DownloadGameErrorInfo;->code:I

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {v2 .. v7}, Lcom/yy/hiyo/game/base/helper/GameReportV1$Companion;->reportGameDownload(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    return-void
.end method

.method static synthetic q(Lcom/yy/hiyo/game/framework/download/i;Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;Ldownloader/c;)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/game/framework/download/i;->f0(Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;Ldownloader/c;)Z

    move-result p0

    return p0
.end method

.method private q0()V
    .locals 2

    sget v0, Lcom/yy/appbase/notify/a;->h:I

    invoke-static {v0}, Lcom/yy/framework/core/y;->a(I)Lcom/yy/framework/core/y;

    move-result-object v0

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/yy/framework/core/z;->l(Lcom/yy/framework/core/y;)V

    return-void
.end method

.method static synthetic r(Lcom/yy/hiyo/game/framework/download/i;Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/game/framework/download/i;->A(Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;)Z

    move-result p0

    return p0
.end method

.method private r0()V
    .locals 2

    sget v0, Lcom/yy/appbase/notify/a;->i:I

    invoke-static {v0}, Lcom/yy/framework/core/y;->a(I)Lcom/yy/framework/core/y;

    move-result-object v0

    invoke-direct {p0}, Lcom/yy/hiyo/game/framework/download/i;->Y()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v0, Lcom/yy/framework/core/y;->b:Ljava/lang/Object;

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/yy/framework/core/z;->l(Lcom/yy/framework/core/y;)V

    return-void
.end method

.method static synthetic s(Lcom/yy/hiyo/game/framework/download/i;)Ldownloader/c;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/game/framework/download/i;->b:Ldownloader/c;

    return-object p0
.end method

.method private s0(Lcom/yy/hiyo/game/base/bean/BasicGameInfo;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/game/base/bean/BasicGameInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    sget v0, Lcom/yy/appbase/notify/a;->g:I

    invoke-static {v0}, Lcom/yy/framework/core/y;->a(I)Lcom/yy/framework/core/y;

    move-result-object v0

    iput-object p1, v0, Lcom/yy/framework/core/y;->b:Ljava/lang/Object;

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/z;->l(Lcom/yy/framework/core/y;)V

    return-void
.end method

.method static synthetic t(Lcom/yy/hiyo/game/framework/download/i;Ldownloader/c;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/game/framework/download/i;->T(Ldownloader/c;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private t0(Lcom/yy/hiyo/game/base/bean/BasicGameInfo;)V
    .locals 8
    .param p1    # Lcom/yy/hiyo/game/base/bean/BasicGameInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    iget-object v0, p1, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->downloadInfo:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;

    sget-object v1, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadState;->download_finish:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadState;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;->setState(Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadState;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/game/framework/download/i;->L0(Lcom/yy/hiyo/game/base/bean/BasicGameInfo;)V

    sget v0, Lcom/yy/appbase/notify/a;->j:I

    invoke-static {v0}, Lcom/yy/framework/core/y;->a(I)Lcom/yy/framework/core/y;

    move-result-object v0

    invoke-direct {p0}, Lcom/yy/hiyo/game/framework/download/i;->Y()I

    move-result v1

    iput v1, p1, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->waitDownloadGames:I

    iput-object p1, v0, Lcom/yy/framework/core/y;->b:Ljava/lang/Object;

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/yy/framework/core/z;->l(Lcom/yy/framework/core/y;)V

    sget-object v2, Lcom/yy/hiyo/game/base/helper/GameReportV1;->Companion:Lcom/yy/hiyo/game/base/helper/GameReportV1$Companion;

    iget-object v3, p1, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    iget-object p1, p1, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->patchInfo:Lcom/yy/hiyo/game/base/bean/GamePatchInfo;

    iget-boolean p1, p1, Lcom/yy/hiyo/game/base/bean/GamePatchInfo;->isPatch:Z

    if-eqz p1, :cond_0

    const-string p1, "2"

    goto :goto_0

    :cond_0
    const-string p1, "1"

    :goto_0
    move-object v4, p1

    const-wide/16 v5, 0x0

    const-string v7, "0"

    invoke-virtual/range {v2 .. v7}, Lcom/yy/hiyo/game/base/helper/GameReportV1$Companion;->reportGameDownload(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    return-void
.end method

.method static synthetic u(Lcom/yy/hiyo/game/framework/download/i;Ldownloader/c;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/game/framework/download/i;->F(Ldownloader/c;)V

    return-void
.end method

.method private u0(Lcom/yy/hiyo/game/base/bean/BasicGameInfo;JJ)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/game/base/bean/BasicGameInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-static {}, Lcom/yy/base/logger/m;->o()Z

    iget-object v0, p1, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->downloadInfo:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;->getState()Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadState;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadState;->downloading:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadState;

    if-eq v0, v1, :cond_0

    iget-object v0, p1, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->downloadInfo:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;->setState(Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadState;)V

    :cond_0
    iget-object v0, p1, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->downloadInfo:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;->getTotalBytes()J

    move-result-wide v0

    cmp-long v2, v0, p2

    if-eqz v2, :cond_1

    iget-object v0, p1, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->downloadInfo:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;

    invoke-virtual {v0, p2, p3}, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;->setTotalBytes(J)V

    :cond_1
    iget-object p1, p1, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->downloadInfo:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;

    invoke-virtual {p1, p4, p5}, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;->setProgress(J)V

    return-void
.end method

.method static synthetic v(Lcom/yy/hiyo/game/framework/download/i;Ldownloader/c;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/game/framework/download/i;->F0(Ldownloader/c;)V

    return-void
.end method

.method private v0(Lcom/yy/hiyo/game/base/bean/BasicGameInfo;)V
    .locals 10
    .param p1    # Lcom/yy/hiyo/game/base/bean/BasicGameInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->getModulerVer()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/p1;->V(Ljava/lang/String;)I

    move-result v0

    int-to-long v0, v0

    sget-object v2, Lcom/yy/hiyo/game/framework/download/version/GameVersion;->a:Lcom/yy/hiyo/game/framework/download/version/GameVersion;

    iget-object v3, p1, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/game/framework/download/version/GameVersion;->H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/yy/base/utils/p1;->V(Ljava/lang/String;)I

    move-result v3

    int-to-long v3, v3

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->getGid()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Lcom/yy/hiyo/game/framework/download/version/GameVersion;->O(Ljava/lang/String;)Z

    move-result v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "onSucceed gid: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, p1, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ", infoVer: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v7, ", localVer: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v7, ", isSaveGrayGame: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    new-array v8, v7, [Ljava/lang/Object;

    const-string v9, "GameDL"

    invoke-static {v9, v6, v8}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v6, 0x1

    if-nez v5, :cond_1

    cmp-long v5, v3, v0

    if-gez v5, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_2

    invoke-virtual {v2, p1}, Lcom/yy/hiyo/game/framework/download/version/GameVersion;->i(Lcom/yy/hiyo/game/base/bean/BasicGameInfo;)V

    :cond_2
    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-direct {p0, p1}, Lcom/yy/hiyo/game/framework/download/i;->t0(Lcom/yy/hiyo/game/base/bean/BasicGameInfo;)V

    if-eqz v0, :cond_4

    new-instance v0, Lcom/yy/hiyo/game/framework/download/i$a;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/game/framework/download/i$a;-><init>(Lcom/yy/hiyo/game/framework/download/i;Lcom/yy/hiyo/game/base/bean/BasicGameInfo;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    goto :goto_2

    :cond_3
    new-instance v1, Lcom/yy/hiyo/game/framework/download/i$b;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/game/framework/download/i$b;-><init>(Lcom/yy/hiyo/game/framework/download/i;Lcom/yy/hiyo/game/base/bean/BasicGameInfo;)V

    invoke-static {v1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    if-eqz v0, :cond_4

    invoke-static {p1}, Lcom/yy/hiyo/game/framework/download/j;->p(Lcom/yy/hiyo/game/base/bean/BasicGameInfo;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v6, [Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/hiyo/game/framework/download/j;->h(Lcom/yy/hiyo/game/base/bean/BasicGameInfo;)Ljava/lang/String;

    move-result-object p1

    aput-object p1, v1, v7

    invoke-static {v0, v1}, Lcom/yy/base/utils/w1;->v0(Ljava/lang/String;[Ljava/lang/String;)V

    :cond_4
    :goto_2
    invoke-direct {p0}, Lcom/yy/hiyo/game/framework/download/i;->G()V

    return-void
.end method

.method static synthetic w(Lcom/yy/hiyo/game/framework/download/i;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/game/base/bean/BasicGameInfo;Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;I)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/yy/hiyo/game/framework/download/i;->I(Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/game/base/bean/BasicGameInfo;Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;I)V

    return-void
.end method

.method static synthetic x(Lcom/yy/hiyo/game/framework/download/i;Lcom/yy/hiyo/game/base/bean/BasicGameInfo;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/game/framework/download/i;->v0(Lcom/yy/hiyo/game/base/bean/BasicGameInfo;)V

    return-void
.end method

.method static synthetic y(Lcom/yy/hiyo/game/framework/download/i;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/game/framework/download/i;->a:Ljava/util/Map;

    return-object p0
.end method

.method private y0(Ljava/lang/String;)V
    .locals 9

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/download/i;->d:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    const-string v4, "GameDL"

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Collection;

    invoke-static {v5}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ldownloader/c;

    invoke-direct {p0, v6}, Lcom/yy/hiyo/game/framework/download/i;->S(Ldownloader/c;)Lcom/yy/hiyo/game/base/bean/BasicGameInfo;

    move-result-object v7

    iget-object v8, v7, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    invoke-static {v8, p1}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_2

    const/4 v8, 0x2

    new-array v8, v8, [Ljava/lang/Object;

    iget-object v7, v7, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    aput-object v7, v8, v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    aput-object v7, v8, v3

    const-string v7, "pauseAllDownloadTask stop task: %s, type: %s"

    invoke-static {v4, v7, v8}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v6}, Ldownloader/c;->a()V

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/game/framework/download/i;->b:Ldownloader/c;

    if-eqz v0, :cond_4

    invoke-direct {p0, v0}, Lcom/yy/hiyo/game/framework/download/i;->S(Ldownloader/c;)Lcom/yy/hiyo/game/base/bean/BasicGameInfo;

    move-result-object v0

    iget-object v1, v0, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    invoke-static {v1, p1}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_4

    new-array p1, v3, [Ljava/lang/Object;

    iget-object v0, v0, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    aput-object v0, p1, v2

    const-string v0, "pauseAllDownloadTask stop downloading task: %s"

    invoke-static {v4, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/game/framework/download/i;->b:Ldownloader/c;

    invoke-virtual {p1}, Ldownloader/c;->a()V

    :cond_4
    return-void
.end method

.method private z(Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;Ldownloader/c;)V
    .locals 4

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-direct {p0, p2}, Lcom/yy/hiyo/game/framework/download/i;->R(Ldownloader/c;)Ldownloader/c;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/game/framework/download/i;->T(Ldownloader/c;)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    const-string v2, "GameDL"

    const-string v3, "addDownloader removeDownloader old: %s"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0, v0}, Lcom/yy/hiyo/game/framework/download/i;->C0(Ldownloader/c;)V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/game/framework/download/i;->d:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_2

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/download/i;->d:Ljava/util/Map;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private z0()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/download/i;->d:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;->no_pause:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;

    if-eq v2, v3, :cond_0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    invoke-static {v2}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldownloader/c;

    iget v3, v2, Ldownloader/c;->d:I

    const/4 v4, 0x3

    if-eq v3, v4, :cond_2

    invoke-virtual {v2}, Ldownloader/c;->a()V

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/game/framework/download/i;->b:Ldownloader/c;

    if-eqz v0, :cond_4

    invoke-direct {p0}, Lcom/yy/hiyo/game/framework/download/i;->W()Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;->no_pause:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;

    if-eq v0, v1, :cond_4

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/download/i;->b:Ldownloader/c;

    invoke-virtual {v0}, Ldownloader/c;->a()V

    :cond_4
    return-void
.end method


# virtual methods
.method public B0()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/download/i;->d:Ljava/util/Map;

    sget-object v1, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;->silent:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {}, Lcom/yy/base/logger/m;->o()Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-static {v0}, Lcom/yy/base/utils/r;->t(Ljava/util/Collection;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    const-string v2, "GameDL"

    const-string v3, "cancelAutoDownload silent size: %s"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    invoke-static {v0}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldownloader/c;

    invoke-direct {p0}, Lcom/yy/hiyo/game/framework/download/i;->W()Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;

    move-result-object v3

    sget-object v4, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;->silent:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;

    if-ne v3, v4, :cond_1

    iget-object v3, p0, Lcom/yy/hiyo/game/framework/download/i;->b:Ldownloader/c;

    invoke-direct {p0, v3, v2}, Lcom/yy/hiyo/game/framework/download/i;->Q(Ldownloader/c;Ldownloader/c;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v3, 0x0

    iput-object v3, p0, Lcom/yy/hiyo/game/framework/download/i;->b:Ldownloader/c;

    :cond_1
    invoke-virtual {v2}, Ldownloader/c;->a()V

    goto :goto_0

    :cond_2
    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_3
    return-void
.end method

.method public C(Lcom/yy/hiyo/game/base/bean/BasicGameInfo;)V
    .locals 6

    invoke-static {}, Lcom/yy/base/logger/m;->o()Z

    move-result v0

    const/4 v1, 0x1

    const-string v2, "GameDL"

    const/4 v3, 0x0

    if-nez v0, :cond_0

    new-array v0, v1, [Ljava/lang/Object;

    aput-object p1, v0, v3

    const-string v4, "cancelDownload info: %s"

    invoke-static {v2, v4, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->getModulerUrl()Ljava/lang/String;

    move-result-object v0

    iget-object v4, p1, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->patchInfo:Lcom/yy/hiyo/game/base/bean/GamePatchInfo;

    iget-boolean v4, v4, Lcom/yy/hiyo/game/base/bean/GamePatchInfo;->isPatch:Z

    if-eqz v4, :cond_1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/game/framework/download/i;->Z(Lcom/yy/hiyo/game/base/bean/BasicGameInfo;)Ljava/lang/String;

    move-result-object v0

    iget-object v4, p1, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->patchInfo:Lcom/yy/hiyo/game/base/bean/GamePatchInfo;

    iput-boolean v3, v4, Lcom/yy/hiyo/game/base/bean/GamePatchInfo;->isPatch:Z

    :cond_1
    invoke-static {}, Ldownloader/b;->u()Ldownloader/b;

    move-result-object v4

    invoke-virtual {v4, v0}, Ldownloader/b;->s(Ljava/lang/String;)Ldownloader/c;

    move-result-object v4

    new-array v1, v1, [Ljava/lang/Object;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ldownloader/c;->h()Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :cond_2
    const-string v5, ""

    :goto_0
    aput-object v5, v1, v3

    const-string v5, "cancelDownload is downloading task: %s"

    invoke-static {v2, v5, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/game/framework/download/i;->L0(Lcom/yy/hiyo/game/base/bean/BasicGameInfo;)V

    sget-object v1, Lcom/yy/base/g;->b:Landroid/content/Context;

    move-object v2, p1

    check-cast v2, Lcom/yy/hiyo/game/base/bean/GameInfo;

    if-eqz v4, :cond_3

    iget v4, v4, Ldownloader/c;->d:I

    goto :goto_1

    :cond_3
    const/4 v4, -0x1

    :goto_1
    invoke-static {v1, v2, v4}, Lcom/yy/hiyo/game/framework/download/stat/a;->b(Landroid/content/Context;Lcom/yy/hiyo/game/base/bean/GameInfo;I)V

    invoke-static {}, Ldownloader/b;->u()Ldownloader/b;

    move-result-object v1

    invoke-virtual {v1, v0}, Ldownloader/b;->D(Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/yy/hiyo/game/framework/download/i;->G0(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->downloadInfo:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;

    sget-object v1, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;->none:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;

    iput-object v1, v0, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;->downloadType:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;

    sget-object v0, Lcom/yy/hiyo/game/framework/download/version/GameVersion;->a:Lcom/yy/hiyo/game/framework/download/version/GameVersion;

    invoke-virtual {v0, p1, v3}, Lcom/yy/hiyo/game/framework/download/version/GameVersion;->N(Lcom/yy/hiyo/game/base/bean/BasicGameInfo;Z)Z

    move-result v0

    iget-object p1, p1, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->downloadInfo:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;

    if-eqz v0, :cond_4

    sget-object v0, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadState;->download_finish:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadState;

    goto :goto_2

    :cond_4
    sget-object v0, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadState;->download_not:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadState;

    :goto_2
    invoke-virtual {p1, v0}, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;->setState(Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadState;)V

    :cond_5
    return-void
.end method

.method public H(Lcom/yy/hiyo/game/base/bean/BasicGameInfo;)V
    .locals 8

    if-eqz p1, :cond_4

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/download/i;->d:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->getModulerUrl()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/download/i;->d:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    move-object v3, v2

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ldownloader/c;

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Ldownloader/c;->h()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v0}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_2

    move-object v3, v4

    move-object v2, v6

    :cond_3
    if-eqz v2, :cond_1

    if-eqz v3, :cond_1

    invoke-interface {v3, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object p1, p1, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->downloadInfo:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;->getState()Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadState;

    move-result-object v2

    aput-object v2, v0, v1

    const-string v1, "GameDL"

    const-string v2, "deleteDownloadAndRest ,match!!!,state:%s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadState;->download_not:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadState;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;->setState(Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadState;)V

    const-wide/16 v0, 0x0

    invoke-virtual {p1, v0, v1}, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;->setProgress(J)V

    invoke-virtual {p1, v0, v1}, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;->setTotalBytes(J)V

    :cond_4
    return-void
.end method

.method public H0(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/download/i;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x5

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    iget-object v2, p0, Lcom/yy/hiyo/game/framework/download/i;->d:Ljava/util/Map;

    sget-object v3, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;->silent:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    invoke-static {v2}, Lcom/yy/base/utils/r;->t(Ljava/util/Collection;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x2

    aput-object v2, v1, v3

    iget-object v2, p0, Lcom/yy/hiyo/game/framework/download/i;->d:Ljava/util/Map;

    sget-object v3, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;->by_hand:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    invoke-static {v2}, Lcom/yy/base/utils/r;->t(Ljava/util/Collection;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x3

    aput-object v2, v1, v3

    iget-object v2, p0, Lcom/yy/hiyo/game/framework/download/i;->b:Ldownloader/c;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ldownloader/c;->h()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    const-string v2, ""

    :goto_0
    const/4 v3, 0x4

    aput-object v2, v1, v3

    const-string v2, "GameDL"

    const-string v3, "restartAllDownload business: %s, mCanDownload: %s, mSilentDownloaders.size: %s, mDownloaders.size: %s, mDownloadingTask: %s"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/download/i;->c:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    if-lez v0, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/game/framework/download/i;->B()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/game/framework/download/i;->r0()V

    invoke-direct {p0}, Lcom/yy/hiyo/game/framework/download/i;->I0()V

    :cond_1
    return-void
.end method

.method public K(Lcom/yy/hiyo/game/base/bean/BasicGameInfo;)Z
    .locals 1
    .param p1    # Lcom/yy/hiyo/game/base/bean/BasicGameInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    sget-object v0, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;->by_hand:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;

    invoke-virtual {p0, p1, v0}, Lcom/yy/hiyo/game/framework/download/i;->L(Lcom/yy/hiyo/game/base/bean/BasicGameInfo;Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;)Z

    move-result p1

    return p1
.end method

.method public L(Lcom/yy/hiyo/game/base/bean/BasicGameInfo;Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;)Z
    .locals 1
    .param p1    # Lcom/yy/hiyo/game/base/bean/BasicGameInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    sget-object v0, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;->silent:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;

    if-ne p2, v0, :cond_0

    const/16 v0, 0xa

    goto :goto_0

    :cond_0
    const/16 v0, 0x64

    :goto_0
    invoke-virtual {p0, p1, p2, v0}, Lcom/yy/hiyo/game/framework/download/i;->M(Lcom/yy/hiyo/game/base/bean/BasicGameInfo;Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;I)Z

    move-result p1

    return p1
.end method

.method public M(Lcom/yy/hiyo/game/base/bean/BasicGameInfo;Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;I)Z
    .locals 1
    .param p1    # Lcom/yy/hiyo/game/base/bean/BasicGameInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/yy/hiyo/game/framework/download/i;->N(Lcom/yy/hiyo/game/base/bean/BasicGameInfo;Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;IZ)Z

    move-result p1

    return p1
.end method

.method public P(Lcom/yy/hiyo/game/base/bean/BasicGameInfo;Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;I)Z
    .locals 1
    .param p1    # Lcom/yy/hiyo/game/base/bean/BasicGameInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x1

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/yy/hiyo/game/framework/download/i;->N(Lcom/yy/hiyo/game/base/bean/BasicGameInfo;Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;IZ)Z

    move-result p1

    return p1
.end method

.method public g0(Ljava/lang/String;)Z
    .locals 1

    sget-object v0, Lcom/yy/hiyo/game/framework/download/version/GameVersion;->a:Lcom/yy/hiyo/game/framework/download/version/GameVersion;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/game/framework/download/version/GameVersion;->M(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public i0(Lcom/yy/hiyo/game/base/bean/BasicGameInfo;)Z
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lcom/yy/hiyo/game/framework/download/i;->E(Lcom/yy/hiyo/game/base/bean/BasicGameInfo;Z)I

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public o0(ZZ)V
    .locals 3

    const/4 v0, 0x7

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/download/i;->c:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    invoke-direct {p0}, Lcom/yy/hiyo/game/framework/download/i;->W()Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/download/i;->d:Ljava/util/Map;

    sget-object v2, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;->silent:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-static {v1}, Lcom/yy/base/utils/r;->t(Ljava/util/Collection;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x4

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/download/i;->d:Ljava/util/Map;

    sget-object v2, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;->by_hand:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-static {v1}, Lcom/yy/base/utils/r;->t(Ljava/util/Collection;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x5

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/download/i;->b:Ldownloader/c;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ldownloader/c;->h()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const-string v1, ""

    :goto_0
    const/4 v2, 0x6

    aput-object v1, v0, v2

    const-string v1, "GameDL"

    const-string v2, "onNetworkChanged oldValid: %s, newValid: %s, mCanDownload: %b, mDownloadingType: %d, mSilentDownloaders.size: %s, mDownloaders.size: %s, mDownloadingTask: %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/game/framework/download/i;->B()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    if-ne p1, p2, :cond_2

    return-void

    :cond_2
    if-eqz p1, :cond_3

    invoke-direct {p0}, Lcom/yy/hiyo/game/framework/download/i;->z0()V

    goto :goto_1

    :cond_3
    invoke-direct {p0}, Lcom/yy/hiyo/game/framework/download/i;->I0()V

    :goto_1
    return-void
.end method

.method public onState(Lcom/yy/base/event/kvo/b;)V
    .locals 3
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "state"
        sourceClass = Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;
    .end annotation

    invoke-virtual {p1}, Lcom/yy/base/event/core/d;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->t()Lcom/yy/base/event/kvo/e;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;

    invoke-static {}, Lcom/yy/base/logger/m;->o()Z

    invoke-direct {p0}, Lcom/yy/hiyo/game/framework/download/i;->V()Lcom/yy/hiyo/game/base/bean/BasicGameInfo;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->p()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadState;->downloading:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadState;

    if-eq v1, v2, :cond_1

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->p()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadState;->download_start:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadState;

    if-ne v1, v2, :cond_2

    :cond_1
    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object p1

    sget-object v1, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadState;->download_pause:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadState;

    if-ne p1, v1, :cond_2

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/game/framework/download/i;->C(Lcom/yy/hiyo/game/base/bean/BasicGameInfo;)V

    :cond_2
    return-void
.end method

.method public w0(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-virtual {p0, p1, v0}, Lcom/yy/hiyo/game/framework/download/i;->x0(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public x0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x7

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 v1, 0x1

    aput-object p2, v0, v1

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/download/i;->c:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/download/i;->d:Ljava/util/Map;

    sget-object v2, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;->silent:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-static {v1}, Lcom/yy/base/utils/r;->t(Ljava/util/Collection;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/download/i;->d:Ljava/util/Map;

    sget-object v2, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;->by_hand:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-static {v1}, Lcom/yy/base/utils/r;->t(Ljava/util/Collection;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x4

    aput-object v1, v0, v2

    invoke-direct {p0}, Lcom/yy/hiyo/game/framework/download/i;->W()Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;

    move-result-object v1

    const/4 v2, 0x5

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/download/i;->b:Ldownloader/c;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ldownloader/c;->h()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const-string v1, ""

    :goto_0
    const/4 v2, 0x6

    aput-object v1, v0, v2

    const-string v1, "GameDL"

    const-string v2, "pauseAllDownload business: %s, gid: %s, mCanDownload: %s,mSilentDownloaders.size: %s, mDownloaders.size: %s, mDownloadingType: %s, mDownloadingTask: %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p2}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0, p2}, Lcom/yy/hiyo/game/framework/download/i;->y0(Ljava/lang/String;)V

    :cond_1
    invoke-direct {p0}, Lcom/yy/hiyo/game/framework/download/i;->B()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p2}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_2

    invoke-direct {p0}, Lcom/yy/hiyo/game/framework/download/i;->z0()V

    :cond_2
    invoke-direct {p0}, Lcom/yy/hiyo/game/framework/download/i;->q0()V

    :cond_3
    iget-object p2, p0, Lcom/yy/hiyo/game/framework/download/i;->c:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method
