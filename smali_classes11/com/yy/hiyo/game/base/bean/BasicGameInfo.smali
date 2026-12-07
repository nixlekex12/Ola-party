.class public abstract Lcom/yy/hiyo/game/base/bean/BasicGameInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final downloadInfo:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final fromSource:Lcom/yy/hiyo/game/base/bean/GameInfoSource;

.field public gid:Ljava/lang/String;

.field public id:J

.field protected minCompatibleVer:J

.field protected moduleGray:Z

.field protected modulerMd5:Ljava/lang/String;

.field protected modulerUrl:Ljava/lang/String;

.field protected modulerVer:Ljava/lang/String;

.field protected modulerVerName:Ljava/lang/String;

.field public final patchInfo:Lcom/yy/hiyo/game/base/bean/GamePatchInfo;

.field public waitDownloadGames:I


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/game/base/bean/GameInfoSource;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;

    invoke-direct {v0}, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->downloadInfo:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;

    new-instance v0, Lcom/yy/hiyo/game/base/bean/GamePatchInfo;

    invoke-direct {v0}, Lcom/yy/hiyo/game/base/bean/GamePatchInfo;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->patchInfo:Lcom/yy/hiyo/game/base/bean/GamePatchInfo;

    const/4 v0, -0x1

    iput v0, p0, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->waitDownloadGames:I

    iput-object p1, p0, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->fromSource:Lcom/yy/hiyo/game/base/bean/GameInfoSource;

    return-void
.end method


# virtual methods
.method public getGid()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    return-object v0
.end method

.method public getId()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->id:J

    return-wide v0
.end method

.method public getMinCompatibleVer()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->minCompatibleVer:J

    return-wide v0
.end method

.method public getModulerMd5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->modulerMd5:Ljava/lang/String;

    return-object v0
.end method

.method public getModulerUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->modulerUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getModulerVer()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->modulerVer:Ljava/lang/String;

    return-object v0
.end method

.method public getModulerVerName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->modulerVerName:Ljava/lang/String;

    return-object v0
.end method

.method public isModuleGray()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->moduleGray:Z

    return v0
.end method

.method public setModulerVer(Ljava/lang/String;)V
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->modulerVer:Ljava/lang/String;

    invoke-static {p1, v0}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    aput-object v2, v0, v1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    const/4 v1, 0x2

    iget-object v2, p0, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->modulerVer:Ljava/lang/String;

    aput-object v2, v0, v1

    const-string v1, "GameInfo"

    const-string v2, "setModulerVer gameId: %s,  change version: %s, old version: %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/yy/base/utils/p1;->C(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object p1, p0, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->modulerVer:Ljava/lang/String;

    :cond_1
    return-void
.end method
