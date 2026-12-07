.class public Lcom/yy/hiyo/game/base/bean/SingleGameListItem;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public dataItem:Lcom/yy/hiyo/game/base/GameDataBean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "gameVo"
    .end annotation
.end field

.field private gameInfo:Lcom/yy/hiyo/game/base/bean/GameInfo;

.field public playInfo:Lcom/yy/hiyo/game/base/bean/GamePlayInfo;

.field public showType:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public generateGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;
    .locals 3
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/game/base/bean/SingleGameListItem;->gameInfo:Lcom/yy/hiyo/game/base/bean/GameInfo;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/game/base/bean/SingleGameListItem;->dataItem:Lcom/yy/hiyo/game/base/GameDataBean;

    if-eqz v0, :cond_5

    sget-object v0, Lcom/yy/hiyo/game/base/bean/GameInfoSource;->SINGLE:Lcom/yy/hiyo/game/base/bean/GameInfoSource;

    invoke-static {v0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->newBuilder(Lcom/yy/hiyo/game/base/bean/GameInfoSource;)Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/game/base/bean/SingleGameListItem;->dataItem:Lcom/yy/hiyo/game/base/GameDataBean;

    invoke-virtual {v1}, Lcom/yy/hiyo/game/base/GameDataBean;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->gid(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/game/base/bean/SingleGameListItem;->dataItem:Lcom/yy/hiyo/game/base/GameDataBean;

    invoke-virtual {v1}, Lcom/yy/hiyo/game/base/GameDataBean;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->gname(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/game/base/bean/SingleGameListItem;->dataItem:Lcom/yy/hiyo/game/base/GameDataBean;

    invoke-virtual {v1}, Lcom/yy/hiyo/game/base/GameDataBean;->getDesc()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->desc(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/game/base/bean/SingleGameListItem;->dataItem:Lcom/yy/hiyo/game/base/GameDataBean;

    invoke-virtual {v1}, Lcom/yy/hiyo/game/base/GameDataBean;->getIconUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->iconUrl(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/game/base/bean/SingleGameListItem;->dataItem:Lcom/yy/hiyo/game/base/GameDataBean;

    invoke-virtual {v1}, Lcom/yy/hiyo/game/base/GameDataBean;->getScreenDire()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->screenDire(I)Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/game/base/bean/SingleGameListItem;->dataItem:Lcom/yy/hiyo/game/base/GameDataBean;

    invoke-virtual {v1}, Lcom/yy/hiyo/game/base/GameDataBean;->getRoomTemplate()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->rootTemplate(I)Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/game/base/bean/SingleGameListItem;->dataItem:Lcom/yy/hiyo/game/base/GameDataBean;

    invoke-virtual {v1}, Lcom/yy/hiyo/game/base/GameDataBean;->getModulerUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->modulerUrl(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/game/base/bean/SingleGameListItem;->dataItem:Lcom/yy/hiyo/game/base/GameDataBean;

    invoke-virtual {v1}, Lcom/yy/hiyo/game/base/GameDataBean;->getModulerMd5()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->modulerMd5(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/game/base/bean/SingleGameListItem;->dataItem:Lcom/yy/hiyo/game/base/GameDataBean;

    invoke-virtual {v1}, Lcom/yy/hiyo/game/base/GameDataBean;->getModulerVer()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->modulerVer(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/game/base/bean/SingleGameListItem;->dataItem:Lcom/yy/hiyo/game/base/GameDataBean;

    invoke-virtual {v1}, Lcom/yy/hiyo/game/base/GameDataBean;->getModulerVerName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->modulerVerName(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/game/base/bean/SingleGameListItem;->dataItem:Lcom/yy/hiyo/game/base/GameDataBean;

    invoke-virtual {v1}, Lcom/yy/hiyo/game/base/GameDataBean;->getGameMode()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->gameMode(I)Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/game/base/bean/SingleGameListItem;->dataItem:Lcom/yy/hiyo/game/base/GameDataBean;

    invoke-virtual {v1}, Lcom/yy/hiyo/game/base/GameDataBean;->getGameType()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->gameType(I)Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/game/base/bean/SingleGameListItem;->dataItem:Lcom/yy/hiyo/game/base/GameDataBean;

    iget-object v1, v1, Lcom/yy/hiyo/game/base/GameDataBean;->singleGameExt:Lcom/yy/hiyo/game/base/SingleGameExtInfo;

    const-string v2, ""

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/yy/hiyo/game/base/SingleGameExtInfo;->shareBGUrl:Ljava/lang/String;

    if-nez v1, :cond_2

    :cond_1
    move-object v1, v2

    :cond_2
    invoke-virtual {v0, v1}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->singleGameShareUrl(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/game/base/bean/SingleGameListItem;->dataItem:Lcom/yy/hiyo/game/base/GameDataBean;

    iget-object v1, v1, Lcom/yy/hiyo/game/base/GameDataBean;->singleGameExt:Lcom/yy/hiyo/game/base/SingleGameExtInfo;

    if-eqz v1, :cond_4

    iget-object v1, v1, Lcom/yy/hiyo/game/base/SingleGameExtInfo;->imBannerUrl:Ljava/lang/String;

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    move-object v2, v1

    :cond_4
    :goto_0
    invoke-virtual {v0, v2}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->singleGameIMBanner(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/game/base/bean/SingleGameListItem;->dataItem:Lcom/yy/hiyo/game/base/GameDataBean;

    invoke-virtual {v1}, Lcom/yy/hiyo/game/base/GameDataBean;->isFixing()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->fixing(Z)Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/game/base/bean/SingleGameListItem;->dataItem:Lcom/yy/hiyo/game/base/GameDataBean;

    invoke-virtual {v1}, Lcom/yy/hiyo/game/base/GameDataBean;->getDefLang()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->defLang(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/game/base/bean/SingleGameListItem;->dataItem:Lcom/yy/hiyo/game/base/GameDataBean;

    invoke-virtual {v1}, Lcom/yy/hiyo/game/base/GameDataBean;->getLangList()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->langList(Ljava/util/List;)Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/game/base/bean/SingleGameListItem;->dataItem:Lcom/yy/hiyo/game/base/GameDataBean;

    invoke-virtual {v1}, Lcom/yy/hiyo/game/base/GameDataBean;->isFull()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->isFull(Z)Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/game/base/bean/SingleGameListItem;->dataItem:Lcom/yy/hiyo/game/base/GameDataBean;

    invoke-virtual {v1}, Lcom/yy/hiyo/game/base/GameDataBean;->isWaitingOffline()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->isWaitingOffline(Z)Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/game/base/bean/SingleGameListItem;->dataItem:Lcom/yy/hiyo/game/base/GameDataBean;

    invoke-virtual {v1}, Lcom/yy/hiyo/game/base/GameDataBean;->isBetaTest()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->isBetaTest(Z)Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/game/base/bean/SingleGameListItem;->dataItem:Lcom/yy/hiyo/game/base/GameDataBean;

    invoke-virtual {v1}, Lcom/yy/hiyo/game/base/GameDataBean;->getSocketType()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->socketType(I)Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/game/base/bean/SingleGameListItem;->dataItem:Lcom/yy/hiyo/game/base/GameDataBean;

    invoke-virtual {v1}, Lcom/yy/hiyo/game/base/GameDataBean;->isSupportQuickJoin()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->isSupportQuickJoin(Z)Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/game/base/bean/SingleGameListItem;->dataItem:Lcom/yy/hiyo/game/base/GameDataBean;

    invoke-virtual {v1}, Lcom/yy/hiyo/game/base/GameDataBean;->isModuleGray()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->moduleGray(Z)Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->build()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    :goto_1
    iput-object v0, p0, Lcom/yy/hiyo/game/base/bean/SingleGameListItem;->gameInfo:Lcom/yy/hiyo/game/base/bean/GameInfo;

    return-object v0
.end method

.method public getGameId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/base/bean/SingleGameListItem;->dataItem:Lcom/yy/hiyo/game/base/GameDataBean;

    if-nez v0, :cond_0

    const-string v0, ""

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/GameDataBean;->getId()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0
.end method
