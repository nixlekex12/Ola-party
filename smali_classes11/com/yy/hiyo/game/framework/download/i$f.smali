.class Lcom/yy/hiyo/game/framework/download/i$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/game/framework/download/patch/a$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/game/framework/download/i;->I(Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/game/base/bean/BasicGameInfo;Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;

.field final synthetic d:I

.field final synthetic e:Lcom/yy/hiyo/game/framework/download/i;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/game/framework/download/i;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;I)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/download/i$f;->e:Lcom/yy/hiyo/game/framework/download/i;

    iput-object p2, p0, Lcom/yy/hiyo/game/framework/download/i$f;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/hiyo/game/framework/download/i$f;->b:Ljava/lang/String;

    iput-object p4, p0, Lcom/yy/hiyo/game/framework/download/i$f;->c:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;

    iput p5, p0, Lcom/yy/hiyo/game/framework/download/i$f;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/hiyo/game/base/bean/BasicGameInfo;)V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "gameid = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->getGid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " patch onSucess"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "FTPatch"

    invoke-static {v3, v0, v2}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->getGid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/hiyo/game/framework/download/patch/a;->g(Ljava/lang/String;)V

    new-instance v0, Ljava/io/File;

    iget-object v2, p0, Lcom/yy/hiyo/game/framework/download/i$f;->a:Ljava/lang/String;

    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/base/utils/w1;->B(Ljava/io/File;)Z

    iget-object v0, p1, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->patchInfo:Lcom/yy/hiyo/game/base/bean/GamePatchInfo;

    iput-boolean v1, v0, Lcom/yy/hiyo/game/base/bean/GamePatchInfo;->patching:Z

    iget-object v0, p1, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->downloadInfo:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;

    iget-boolean v0, v0, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;->isPreDownload:Z

    if-nez v0, :cond_0

    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/download/i$f;->b:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/base/utils/w1;->B(Ljava/io/File;)Z

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/download/i$f;->e:Lcom/yy/hiyo/game/framework/download/i;

    invoke-static {v0, p1}, Lcom/yy/hiyo/game/framework/download/i;->x(Lcom/yy/hiyo/game/framework/download/i;Lcom/yy/hiyo/game/base/bean/BasicGameInfo;)V

    :cond_0
    return-void
.end method

.method public b(Lcom/yy/hiyo/game/base/bean/BasicGameInfo;Ljava/lang/String;)V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "gameid = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->getGid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " patch onError"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "FTPatch"

    invoke-static {v3, v0, v2}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->getGid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2}, Lcom/yy/hiyo/game/framework/download/patch/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p2, Ljava/io/File;

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/download/i$f;->a:Ljava/lang/String;

    invoke-direct {p2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {p2}, Lcom/yy/base/utils/w1;->B(Ljava/io/File;)Z

    iget-object p2, p1, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->patchInfo:Lcom/yy/hiyo/game/base/bean/GamePatchInfo;

    iput-boolean v1, p2, Lcom/yy/hiyo/game/base/bean/GamePatchInfo;->isPatch:Z

    const/4 v0, 0x1

    iput-boolean v0, p2, Lcom/yy/hiyo/game/base/bean/GamePatchInfo;->patchError:Z

    iget-object p2, p0, Lcom/yy/hiyo/game/framework/download/i$f;->e:Lcom/yy/hiyo/game/framework/download/i;

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/download/i$f;->c:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;

    iget v2, p0, Lcom/yy/hiyo/game/framework/download/i$f;->d:I

    invoke-static {p2, v0, p1, v2, v1}, Lcom/yy/hiyo/game/framework/download/i;->j(Lcom/yy/hiyo/game/framework/download/i;Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;Lcom/yy/hiyo/game/base/bean/BasicGameInfo;IZ)Z

    return-void
.end method
