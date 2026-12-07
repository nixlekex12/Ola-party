.class public Lcom/yy/hiyo/game/base/bean/SameScreenDataItem;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/yy/base/utils/DontProguardClass;
.end annotation


# instance fields
.field public gameBean:Lcom/yy/hiyo/game/base/bean/SameScreenGameBean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "gameVo"
    .end annotation
.end field

.field public showType:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public generateGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/game/base/bean/SameScreenDataItem;->gameBean:Lcom/yy/hiyo/game/base/bean/SameScreenGameBean;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_0
    sget-object v0, Lcom/yy/hiyo/game/base/bean/GameInfoSource;->SAMESCEEN:Lcom/yy/hiyo/game/base/bean/GameInfoSource;

    invoke-static {v0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->newBuilder(Lcom/yy/hiyo/game/base/bean/GameInfoSource;)Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/game/base/bean/SameScreenDataItem;->gameBean:Lcom/yy/hiyo/game/base/bean/SameScreenGameBean;

    iget-object v1, v1, Lcom/yy/hiyo/game/base/bean/SameScreenGameBean;->id:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->gid(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/game/base/bean/SameScreenDataItem;->gameBean:Lcom/yy/hiyo/game/base/bean/SameScreenGameBean;

    iget-object v1, v1, Lcom/yy/hiyo/game/base/bean/SameScreenGameBean;->name:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->gname(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/game/base/bean/SameScreenDataItem;->gameBean:Lcom/yy/hiyo/game/base/bean/SameScreenGameBean;

    iget-object v1, v1, Lcom/yy/hiyo/game/base/bean/SameScreenGameBean;->desc:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->desc(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/game/base/bean/SameScreenDataItem;->gameBean:Lcom/yy/hiyo/game/base/bean/SameScreenGameBean;

    iget-object v1, v1, Lcom/yy/hiyo/game/base/bean/SameScreenGameBean;->iconUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->iconUrl(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/game/base/bean/SameScreenDataItem;->gameBean:Lcom/yy/hiyo/game/base/bean/SameScreenGameBean;

    iget v1, v1, Lcom/yy/hiyo/game/base/bean/SameScreenGameBean;->screenDire:I

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->screenDire(I)Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/game/base/bean/SameScreenDataItem;->gameBean:Lcom/yy/hiyo/game/base/bean/SameScreenGameBean;

    iget-object v1, v1, Lcom/yy/hiyo/game/base/bean/SameScreenGameBean;->modulerUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->modulerUrl(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/game/base/bean/SameScreenDataItem;->gameBean:Lcom/yy/hiyo/game/base/bean/SameScreenGameBean;

    iget-object v1, v1, Lcom/yy/hiyo/game/base/bean/SameScreenGameBean;->modulerMd5:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->modulerMd5(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/game/base/bean/SameScreenDataItem;->gameBean:Lcom/yy/hiyo/game/base/bean/SameScreenGameBean;

    iget-object v1, v1, Lcom/yy/hiyo/game/base/bean/SameScreenGameBean;->modulerVer:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->modulerVer(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/game/base/bean/SameScreenDataItem;->gameBean:Lcom/yy/hiyo/game/base/bean/SameScreenGameBean;

    iget-object v1, v1, Lcom/yy/hiyo/game/base/bean/SameScreenGameBean;->modulerVerName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->modulerVerName(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/game/base/bean/SameScreenDataItem;->gameBean:Lcom/yy/hiyo/game/base/bean/SameScreenGameBean;

    iget v1, v1, Lcom/yy/hiyo/game/base/bean/SameScreenGameBean;->gameMode:I

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->gameMode(I)Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/game/base/bean/SameScreenDataItem;->gameBean:Lcom/yy/hiyo/game/base/bean/SameScreenGameBean;

    iget v1, v1, Lcom/yy/hiyo/game/base/bean/SameScreenGameBean;->gameType:I

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->gameType(I)Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/game/base/bean/SameScreenDataItem;->gameBean:Lcom/yy/hiyo/game/base/bean/SameScreenGameBean;

    iget-boolean v1, v1, Lcom/yy/hiyo/game/base/bean/SameScreenGameBean;->fixing:Z

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->fixing(Z)Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/game/base/bean/SameScreenDataItem;->gameBean:Lcom/yy/hiyo/game/base/bean/SameScreenGameBean;

    iget-object v1, v1, Lcom/yy/hiyo/game/base/bean/SameScreenGameBean;->defLang:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->defLang(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/game/base/bean/SameScreenDataItem;->gameBean:Lcom/yy/hiyo/game/base/bean/SameScreenGameBean;

    iget-object v1, v1, Lcom/yy/hiyo/game/base/bean/SameScreenGameBean;->langList:Ljava/util/List;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->langList(Ljava/util/List;)Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/game/base/bean/SameScreenDataItem;->gameBean:Lcom/yy/hiyo/game/base/bean/SameScreenGameBean;

    iget-boolean v1, v1, Lcom/yy/hiyo/game/base/bean/SameScreenGameBean;->isFull:Z

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->isFull(Z)Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/game/base/bean/SameScreenDataItem;->gameBean:Lcom/yy/hiyo/game/base/bean/SameScreenGameBean;

    iget-boolean v1, v1, Lcom/yy/hiyo/game/base/bean/SameScreenGameBean;->isWaitingOffline:Z

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->isWaitingOffline(Z)Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/game/base/bean/SameScreenDataItem;->gameBean:Lcom/yy/hiyo/game/base/bean/SameScreenGameBean;

    iget-boolean v1, v1, Lcom/yy/hiyo/game/base/bean/SameScreenGameBean;->isBetaTest:Z

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->isBetaTest(Z)Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/game/base/bean/SameScreenDataItem;->gameBean:Lcom/yy/hiyo/game/base/bean/SameScreenGameBean;

    iget v1, v1, Lcom/yy/hiyo/game/base/bean/SameScreenGameBean;->minSupportApp:I

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->minSupportAppVersion(I)Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/game/base/bean/SameScreenDataItem;->gameBean:Lcom/yy/hiyo/game/base/bean/SameScreenGameBean;

    iget v1, v1, Lcom/yy/hiyo/game/base/bean/SameScreenGameBean;->socketType:I

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->socketType(I)Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/game/base/bean/SameScreenDataItem;->gameBean:Lcom/yy/hiyo/game/base/bean/SameScreenGameBean;

    iget-boolean v1, v1, Lcom/yy/hiyo/game/base/bean/SameScreenGameBean;->moduleGray:Z

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->moduleGray(Z)Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->build()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public getGameId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/base/bean/SameScreenDataItem;->gameBean:Lcom/yy/hiyo/game/base/bean/SameScreenGameBean;

    if-nez v0, :cond_0

    const-string v0, ""

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lcom/yy/hiyo/game/base/bean/SameScreenGameBean;->id:Ljava/lang/String;

    :goto_0
    return-object v0
.end method
