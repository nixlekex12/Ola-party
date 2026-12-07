.class public Lcom/yy/hiyo/game/base/bean/GameInfo;
.super Lcom/yy/hiyo/game/base/bean/BasicGameInfo;
.source "SourceFile"


# annotations
.annotation runtime Lcom/yy/base/utils/DontProguardClass;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;,
        Lcom/yy/hiyo/game/base/bean/GameInfo$GameType;,
        Lcom/yy/hiyo/game/base/bean/GameInfo$SubGameMode;,
        Lcom/yy/hiyo/game/base/bean/GameInfo$GameMode;
    }
.end annotation


# static fields
.field public static final DEFAULT_LOCAL_ROOM_GAMES:Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final ROOM_GAME_LIST:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private actSvga:Ljava/lang/String;

.field private asNewTime:J

.field private bgPicUrl:Ljava/lang/String;

.field private bigPicUrl:Ljava/lang/String;

.field private chanGameDesc:Ljava/lang/String;

.field private comDependGids:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private defLang:Ljava/lang/String;

.field private desc:Ljava/lang/String;

.field public ext:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private fixing:Z

.field private gameBColor:Ljava/lang/String;

.field private gameLabel:Lcom/yy/hiyo/game/base/gamemode/GameLabel;

.field private gameMode:I

.field private gamePkgName:Ljava/lang/String;

.field private gamePkgNames:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private gamePrepareBgUrl:Ljava/lang/String;

.field private gameRule:Ljava/lang/String;

.field private gameRuleBgUrl:Ljava/lang/String;

.field private gameRuleList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/game/base/gamemode/GameRule;",
            ">;"
        }
    .end annotation
.end field

.field private gameType:I

.field private gname:Ljava/lang/String;

.field private goldDayEndTime:J

.field private goldDayStartTime:J

.field private goldGame:Z

.field private goldMode:Z

.field private hide:Z

.field private iconUrl:Ljava/lang/String;

.field private imIconUrl:Ljava/lang/String;

.field private isAr:Z

.field private isBetaTest:Z

.field private isFirstPublish:Z

.field private isFull:Z

.field private isHot:Z

.field private isOutterGame:Z

.field private isPopupGame:Z

.field private isSupportQuickJoin:Z

.field private isWaitingOffline:Z

.field private keyNoteDesc:Z

.field private langList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mImGameInviteSource:I

.field private mPrecipitationSource:I

.field private minPlayerCount:I

.field private minSupportAppVersion:I

.field private multiModeInfo:Lcom/yy/hiyo/game/base/gamemode/MultiModeInfo;

.field private onlyOwnerShowRadio:Z

.field private playerCount:I

.field private popupsProportion:Ljava/lang/String;

.field private quickJoin:Z

.field private quickNews:Z

.field private roomTemplate:I

.field private ruleBgUrl:Ljava/lang/String;

.field private scoreType:Ljava/lang/String;

.field private screenDire:I

.field private showForRandRoom:Z

.field private singleGameIMBanner:Ljava/lang/String;

.field private singleGameShareBgUrl:Ljava/lang/String;

.field private socketType:I

.field private subGameMode:I

.field private supportFullScreen:Z

.field private tagMaps:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private tagUrl:Ljava/lang/String;

.field private teamTemplate:I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private teamTmpDynamicUrl:Ljava/lang/String;

.field private teamTmpStaticUrl:Ljava/lang/String;

.field private voiceGameMode:I

.field private voiceRoomFlag:I

.field private voiceType:I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    const-string v0, "chat"

    const-string v1, "ktv"

    const-string v2, "multivideo"

    const-string v3, "radio"

    const-string v4, "micup"

    const-string v5, "pickme"

    const-string v6, "dayingjia"

    const-string v7, "MLBB"

    const-string v8, "sharescreen"

    filled-new-array/range {v0 .. v8}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/yy/hiyo/game/base/bean/GameInfo;->DEFAULT_LOCAL_ROOM_GAMES:Ljava/util/Collection;

    const-string v0, "pickme"

    const-string v1, "micup"

    const-string v2, "nihuawocai_yn"

    const-string v3, "yangyangxiaochu"

    const-string v4, "baijiale_yn"

    filled-new-array {v0, v1, v2, v3, v4}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/yy/hiyo/game/base/bean/GameInfo;->ROOM_GAME_LIST:Ljava/util/List;

    return-void
.end method

.method private constructor <init>(Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;)V
    .locals 1

    iget-object v0, p1, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->fromSource:Lcom/yy/hiyo/game/base/bean/GameInfoSource;

    invoke-direct {p0, v0}, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;-><init>(Lcom/yy/hiyo/game/base/bean/GameInfoSource;)V

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/hiyo/game/base/bean/GameInfo;->singleGameShareBgUrl:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/hiyo/game/base/bean/GameInfo;->singleGameIMBanner:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/hiyo/game/base/bean/GameInfo;->tagUrl:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p0, Lcom/yy/hiyo/game/base/bean/GameInfo;->voiceRoomFlag:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/game/base/bean/GameInfo;->comDependGids:Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->updateInfo(Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;)V

    return-void
.end method

.method synthetic constructor <init>(Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;Lcom/yy/hiyo/game/base/bean/GameInfo$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/game/base/bean/GameInfo;-><init>(Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;)V

    return-void
.end method

.method private static checkComDepenGidsReport(Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;)V
    .locals 3

    sget-boolean v0, Lcom/yy/base/g;->f:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->access$1700(Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;)I

    move-result v0

    const/4 v1, 0x6

    if-ne v0, v1, :cond_0

    invoke-static {p0}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->access$2100(Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;)I

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    invoke-static {p0}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->access$6900(Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    new-array p0, p0, [Ljava/lang/Object;

    const/4 v0, 0x0

    new-instance v1, Ljava/lang/Throwable;

    const-string v2, "GameInfo config Error, place check!"

    invoke-direct {v1, v2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    aput-object v1, p0, v0

    const-string v0, "GameInfo"

    const-string v1, "invoke stack: %s"

    invoke-static {v0, v1, p0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static isLocalGamePlugin(Lcom/yy/hiyo/game/base/bean/GameInfo;)Z
    .locals 2

    if-eqz p0, :cond_1

    sget-object v0, Lcom/yy/hiyo/game/base/bean/GameInfo;->DEFAULT_LOCAL_ROOM_GAMES:Ljava/util/Collection;

    iget-object v1, p0, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/yy/hiyo/game/base/bean/GameInfo;->isOutterGame:Z

    if-nez v0, :cond_0

    iget p0, p0, Lcom/yy/hiyo/game/base/bean/GameInfo;->voiceGameMode:I

    if-lez p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static isLocalGamePlugin(Lnet/ihago/rec/srv/home/GameItemStatic;)Z
    .locals 3

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    sget-object v1, Lcom/yy/hiyo/game/base/bean/GameInfo;->DEFAULT_LOCAL_ROOM_GAMES:Ljava/util/Collection;

    iget-object v2, p0, Lnet/ihago/rec/srv/home/GameItemStatic;->GID:Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GameItemStatic;->IsOutterGame:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object p0, p0, Lnet/ihago/rec/srv/home/GameItemStatic;->net_ihago_rec_srv_home_VoiceGameMode:Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-lez p0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    return v0
.end method

.method public static isNewGameLoadSupport(Lcom/yy/hiyo/game/base/bean/GameInfo;)Z
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->isWebIndineGame()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->isPkGame()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->isIndineGame()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public static isSupportRoomGame(Lcom/yy/hiyo/game/base/bean/GameInfo;)Z
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGameMode()I

    move-result p0

    const/16 v0, 0x8

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static isUnnecessaryDownload(Lcom/yy/hiyo/game/base/bean/GameInfo;)Z
    .locals 1

    iget-object p0, p0, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    const-string v0, "secretcall"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static newBuilder(Lcom/yy/hiyo/game/base/bean/GameInfo;)Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;
    .locals 3

    new-instance v0, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;

    iget-object v1, p0, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->fromSource:Lcom/yy/hiyo/game/base/bean/GameInfoSource;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;-><init>(Lcom/yy/hiyo/game/base/bean/GameInfoSource;Lcom/yy/hiyo/game/base/bean/GameInfo$1;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGid()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->access$102(Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {p0}, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->getId()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->access$002(Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;J)J

    invoke-virtual {p0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGname()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->access$202(Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {p0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getDesc()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->access$302(Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {p0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getIconUrl()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->access$402(Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {p0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getImIconUrl()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->access$502(Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {p0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getBigPicUrl()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->access$602(Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {p0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getBgPicUrl()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->access$702(Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {p0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getScreenDire()I

    move-result v1

    invoke-static {v0, v1}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->access$802(Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;I)I

    invoke-virtual {p0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getRoomTemplate()I

    move-result v1

    invoke-static {v0, v1}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->access$902(Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;I)I

    invoke-virtual {p0}, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->getModulerUrl()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->access$1002(Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {p0}, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->getModulerMd5()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->access$1102(Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {p0}, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->getModulerVer()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->access$1202(Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {p0}, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->getModulerVerName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->access$1302(Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {p0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getSingleGameShareBgUrl()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->access$1402(Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {p0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getSingleGameIMBanner()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->access$1502(Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {p0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getScoreType()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->access$1602(Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {p0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGameMode()I

    move-result v1

    invoke-static {v0, v1}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->access$1702(Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;I)I

    invoke-virtual {p0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getSubGameMode()I

    move-result v1

    invoke-static {v0, v1}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->access$1802(Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;I)I

    invoke-virtual {p0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->isPopupGame()Z

    move-result v1

    invoke-static {v0, v1}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->access$1902(Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;Z)Z

    invoke-virtual {p0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->popupsProportion()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->access$2002(Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {p0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGameType()I

    move-result v1

    invoke-static {v0, v1}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->access$2102(Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;I)I

    invoke-virtual {p0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getTeamTemplate()I

    move-result v1

    invoke-static {v0, v1}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->access$2202(Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;I)I

    invoke-virtual {p0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getPlayerCount()I

    move-result v1

    invoke-static {v0, v1}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->access$2302(Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;I)I

    invoke-virtual {p0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->isFixing()Z

    move-result v1

    invoke-static {v0, v1}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->access$2402(Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;Z)Z

    invoke-virtual {p0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getLangList()Ljava/util/List;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->access$2602(Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;Ljava/util/List;)Ljava/util/List;

    invoke-virtual {p0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getDefLang()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->access$2502(Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {p0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getVoiceType()I

    move-result v1

    invoke-static {v0, v1}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->access$2702(Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;I)I

    invoke-virtual {p0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->isQuickNews()Z

    move-result v1

    invoke-static {v0, v1}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->access$2802(Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;Z)Z

    invoke-virtual {p0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getExt()Ljava/util/Map;

    move-result-object v1

    iput-object v1, v0, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->ext:Ljava/util/Map;

    invoke-virtual {p0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->isFull()Z

    move-result v1

    invoke-static {v0, v1}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->access$2902(Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;Z)Z

    invoke-virtual {p0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->isHot()Z

    move-result v1

    invoke-static {v0, v1}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->access$3002(Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;Z)Z

    invoke-virtual {p0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->isWaitingOffline()Z

    move-result v1

    invoke-static {v0, v1}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->access$3102(Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;Z)Z

    invoke-virtual {p0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->isBetaTest()Z

    move-result v1

    invoke-static {v0, v1}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->access$3202(Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;Z)Z

    invoke-virtual {p0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getMinSupportAppVersion()I

    move-result v1

    invoke-static {v0, v1}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->access$3302(Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;I)I

    iget-object v1, p0, Lcom/yy/hiyo/game/base/bean/GameInfo;->multiModeInfo:Lcom/yy/hiyo/game/base/gamemode/MultiModeInfo;

    invoke-static {v0, v1}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->access$3402(Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;Lcom/yy/hiyo/game/base/gamemode/MultiModeInfo;)Lcom/yy/hiyo/game/base/gamemode/MultiModeInfo;

    iget-object v1, p0, Lcom/yy/hiyo/game/base/bean/GameInfo;->gameLabel:Lcom/yy/hiyo/game/base/gamemode/GameLabel;

    invoke-static {v0, v1}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->access$3502(Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;Lcom/yy/hiyo/game/base/gamemode/GameLabel;)Lcom/yy/hiyo/game/base/gamemode/GameLabel;

    iget-object v1, p0, Lcom/yy/hiyo/game/base/bean/GameInfo;->teamTmpDynamicUrl:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->access$3602(Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;Ljava/lang/String;)Ljava/lang/String;

    iget-object v1, p0, Lcom/yy/hiyo/game/base/bean/GameInfo;->teamTmpStaticUrl:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->access$3702(Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;Ljava/lang/String;)Ljava/lang/String;

    iget v1, p0, Lcom/yy/hiyo/game/base/bean/GameInfo;->minPlayerCount:I

    invoke-static {v0, v1}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->access$3802(Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;I)I

    iget-wide v1, p0, Lcom/yy/hiyo/game/base/bean/GameInfo;->asNewTime:J

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->access$3902(Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;J)J

    iget-object v1, p0, Lcom/yy/hiyo/game/base/bean/GameInfo;->gameRule:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->access$4002(Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;Ljava/lang/String;)Ljava/lang/String;

    iget-object v1, p0, Lcom/yy/hiyo/game/base/bean/GameInfo;->gameRuleBgUrl:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->access$4102(Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;Ljava/lang/String;)Ljava/lang/String;

    iget-object v1, p0, Lcom/yy/hiyo/game/base/bean/GameInfo;->gamePrepareBgUrl:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->access$4202(Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;Ljava/lang/String;)Ljava/lang/String;

    iget-boolean v1, p0, Lcom/yy/hiyo/game/base/bean/GameInfo;->hide:Z

    invoke-static {v0, v1}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->access$4302(Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;Z)Z

    iget-boolean v1, p0, Lcom/yy/hiyo/game/base/bean/GameInfo;->quickJoin:Z

    invoke-static {v0, v1}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->access$4702(Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;Z)Z

    iget-wide v1, p0, Lcom/yy/hiyo/game/base/bean/GameInfo;->goldDayStartTime:J

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->access$4402(Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;J)J

    iget-wide v1, p0, Lcom/yy/hiyo/game/base/bean/GameInfo;->goldDayEndTime:J

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->access$4502(Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;J)J

    iget-boolean v1, p0, Lcom/yy/hiyo/game/base/bean/GameInfo;->goldMode:Z

    invoke-static {v0, v1}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->access$4602(Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;Z)Z

    iget-object v1, p0, Lcom/yy/hiyo/game/base/bean/GameInfo;->gameRuleList:Ljava/util/List;

    invoke-static {v0, v1}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->access$5002(Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;Ljava/util/List;)Ljava/util/List;

    iget-object v1, p0, Lcom/yy/hiyo/game/base/bean/GameInfo;->gameBColor:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->access$5102(Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;Ljava/lang/String;)Ljava/lang/String;

    iget-object v1, p0, Lcom/yy/hiyo/game/base/bean/GameInfo;->ruleBgUrl:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->access$4902(Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;Ljava/lang/String;)Ljava/lang/String;

    iget-object v1, p0, Lcom/yy/hiyo/game/base/bean/GameInfo;->actSvga:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->access$5202(Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;Ljava/lang/String;)Ljava/lang/String;

    iget-boolean v1, p0, Lcom/yy/hiyo/game/base/bean/GameInfo;->isSupportQuickJoin:Z

    invoke-static {v0, v1}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->access$5302(Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;Z)Z

    iget-boolean v1, p0, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->moduleGray:Z

    invoke-static {v0, v1}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->access$5402(Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;Z)Z

    iget-object v1, p0, Lcom/yy/hiyo/game/base/bean/GameInfo;->chanGameDesc:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->access$5502(Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;Ljava/lang/String;)Ljava/lang/String;

    iget v1, p0, Lcom/yy/hiyo/game/base/bean/GameInfo;->socketType:I

    invoke-static {v0, v1}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->access$4802(Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;I)I

    iget-boolean v1, p0, Lcom/yy/hiyo/game/base/bean/GameInfo;->showForRandRoom:Z

    invoke-static {v0, v1}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->access$5602(Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;Z)Z

    iget-object v1, p0, Lcom/yy/hiyo/game/base/bean/GameInfo;->tagUrl:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->access$5702(Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;Ljava/lang/String;)Ljava/lang/String;

    iget-object v1, p0, Lcom/yy/hiyo/game/base/bean/GameInfo;->tagMaps:Ljava/util/Map;

    invoke-static {v0, v1}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->access$5802(Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;Ljava/util/Map;)Ljava/util/Map;

    iget-boolean v1, p0, Lcom/yy/hiyo/game/base/bean/GameInfo;->keyNoteDesc:Z

    invoke-static {v0, v1}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->access$5902(Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;Z)Z

    iget-boolean v1, p0, Lcom/yy/hiyo/game/base/bean/GameInfo;->isAr:Z

    invoke-static {v0, v1}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->access$6002(Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;Z)Z

    iget-boolean v1, p0, Lcom/yy/hiyo/game/base/bean/GameInfo;->supportFullScreen:Z

    invoke-static {v0, v1}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->access$6302(Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;Z)Z

    iget-object v1, p0, Lcom/yy/hiyo/game/base/bean/GameInfo;->gamePkgName:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->access$6102(Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;Ljava/lang/String;)Ljava/lang/String;

    iget-object v1, p0, Lcom/yy/hiyo/game/base/bean/GameInfo;->gamePkgNames:Ljava/util/List;

    invoke-static {v0, v1}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->access$6202(Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;Ljava/util/List;)Ljava/util/List;

    iget-wide v1, p0, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->minCompatibleVer:J

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->access$6502(Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;J)J

    iget v1, p0, Lcom/yy/hiyo/game/base/bean/GameInfo;->voiceRoomFlag:I

    invoke-static {v0, v1}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->access$6602(Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;I)I

    iget-boolean v1, p0, Lcom/yy/hiyo/game/base/bean/GameInfo;->isOutterGame:Z

    invoke-static {v0, v1}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->access$6702(Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;Z)Z

    iget v1, p0, Lcom/yy/hiyo/game/base/bean/GameInfo;->voiceGameMode:I

    invoke-static {v0, v1}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->access$6802(Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;I)I

    iget-object p0, p0, Lcom/yy/hiyo/game/base/bean/GameInfo;->comDependGids:Ljava/util/List;

    invoke-static {v0, p0}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->access$6902(Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;Ljava/util/List;)Ljava/util/List;

    invoke-static {v0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->checkComDepenGidsReport(Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;)V

    return-object v0
.end method

.method public static newBuilder(Lcom/yy/hiyo/game/base/bean/GameInfoSource;)Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;
    .locals 2

    new-instance v0, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;-><init>(Lcom/yy/hiyo/game/base/bean/GameInfoSource;Lcom/yy/hiyo/game/base/bean/GameInfo$1;)V

    invoke-static {v0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->checkComDepenGidsReport(Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;)V

    return-object v0
.end method


# virtual methods
.method public getAsNewTime()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/game/base/bean/GameInfo;->asNewTime:J

    return-wide v0
.end method

.method public getBgPicUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/base/bean/GameInfo;->bgPicUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getBigPicUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/base/bean/GameInfo;->bigPicUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getChanGameDesc()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/base/bean/GameInfo;->chanGameDesc:Ljava/lang/String;

    return-object v0
.end method

.method public getComDependGids()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/game/base/bean/GameInfo;->comDependGids:Ljava/util/List;

    return-object v0
.end method

.method public getDefLang()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/base/bean/GameInfo;->defLang:Ljava/lang/String;

    return-object v0
.end method

.method public getDesc()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/base/bean/GameInfo;->desc:Ljava/lang/String;

    return-object v0
.end method

.method public getExt()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/game/base/bean/GameInfo;->ext:Ljava/util/Map;

    return-object v0
.end method

.method public getGameBColor()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/base/bean/GameInfo;->gameBColor:Ljava/lang/String;

    return-object v0
.end method

.method public getGameLabel()Lcom/yy/hiyo/game/base/gamemode/GameLabel;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/base/bean/GameInfo;->gameLabel:Lcom/yy/hiyo/game/base/gamemode/GameLabel;

    return-object v0
.end method

.method public getGameMode()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/game/base/bean/GameInfo;->gameMode:I

    return v0
.end method

.method public getGamePkgName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/base/bean/GameInfo;->gamePkgName:Ljava/lang/String;

    return-object v0
.end method

.method public getGamePkgNames()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/game/base/bean/GameInfo;->gamePkgNames:Ljava/util/List;

    return-object v0
.end method

.method public getGamePrepareBgUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/base/bean/GameInfo;->gamePrepareBgUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getGameRuleList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/game/base/gamemode/GameRule;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/game/base/bean/GameInfo;->gameRuleList:Ljava/util/List;

    return-object v0
.end method

.method public getGameType()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/game/base/bean/GameInfo;->gameType:I

    return v0
.end method

.method public getGid()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    return-object v0
.end method

.method public getGname()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/base/bean/GameInfo;->gname:Ljava/lang/String;

    return-object v0
.end method

.method public getGoldDayEndTime()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/game/base/bean/GameInfo;->goldDayEndTime:J

    return-wide v0
.end method

.method public getGoldDayStartTime()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/game/base/bean/GameInfo;->goldDayStartTime:J

    return-wide v0
.end method

.method public getIconUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/base/bean/GameInfo;->iconUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getImGameInviteSource()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/game/base/bean/GameInfo;->mImGameInviteSource:I

    return v0
.end method

.method public getImIconUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/base/bean/GameInfo;->imIconUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getIsOutterGame()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/game/base/bean/GameInfo;->isOutterGame:Z

    return v0
.end method

.method public getJumpUri()Ljava/lang/String;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/game/base/bean/GameInfo;->ext:Ljava/util/Map;

    if-eqz v0, :cond_0

    const-string v1, "jumpUri"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getLangList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/game/base/bean/GameInfo;->langList:Ljava/util/List;

    return-object v0
.end method

.method public getMinPlayerCount()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/game/base/bean/GameInfo;->minPlayerCount:I

    return v0
.end method

.method public getMinSupportAppVersion()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/game/base/bean/GameInfo;->minSupportAppVersion:I

    return v0
.end method

.method public getMultiModeInfo()Lcom/yy/hiyo/game/base/gamemode/MultiModeInfo;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/base/bean/GameInfo;->multiModeInfo:Lcom/yy/hiyo/game/base/gamemode/MultiModeInfo;

    return-object v0
.end method

.method public getMutiModeIdList()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/yy/hiyo/game/base/bean/GameInfo;->multiModeInfo:Lcom/yy/hiyo/game/base/gamemode/MultiModeInfo;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/yy/hiyo/game/base/gamemode/MultiModeInfo;->getModeList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/game/base/bean/GameInfo;->multiModeInfo:Lcom/yy/hiyo/game/base/gamemode/MultiModeInfo;

    invoke-virtual {v1}, Lcom/yy/hiyo/game/base/gamemode/MultiModeInfo;->getModeList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/game/base/gamemode/GameModeInfo;

    invoke-virtual {v2}, Lcom/yy/hiyo/game/base/gamemode/GameModeInfo;->getId()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public getPlayerCount()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/game/base/bean/GameInfo;->playerCount:I

    return v0
.end method

.method public getPrecipitationSource()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/game/base/bean/GameInfo;->mPrecipitationSource:I

    return v0
.end method

.method public getRoomTemplate()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/game/base/bean/GameInfo;->roomTemplate:I

    return v0
.end method

.method public getRuleBgUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/base/bean/GameInfo;->ruleBgUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getScoreType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/base/bean/GameInfo;->scoreType:Ljava/lang/String;

    return-object v0
.end method

.method public getScreenDire()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/game/base/bean/GameInfo;->screenDire:I

    return v0
.end method

.method public getSingleGameIMBanner()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/base/bean/GameInfo;->singleGameIMBanner:Ljava/lang/String;

    return-object v0
.end method

.method public getSingleGameShareBgUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/base/bean/GameInfo;->singleGameShareBgUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getSocketType()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/game/base/bean/GameInfo;->socketType:I

    return v0
.end method

.method public getSubGameMode()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/game/base/bean/GameInfo;->subGameMode:I

    return v0
.end method

.method public getTagMaps()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/game/base/bean/GameInfo;->tagMaps:Ljava/util/Map;

    return-object v0
.end method

.method public getTagUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/base/bean/GameInfo;->tagUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getTeamTemplate()I
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget v0, p0, Lcom/yy/hiyo/game/base/bean/GameInfo;->teamTemplate:I

    return v0
.end method

.method public getTeamTmpDynamicUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/base/bean/GameInfo;->teamTmpDynamicUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getTeamTmpStaticUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/base/bean/GameInfo;->teamTmpStaticUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getVoiceGameMode()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/game/base/bean/GameInfo;->voiceGameMode:I

    return v0
.end method

.method public getVoiceRoomFlag()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/game/base/bean/GameInfo;->voiceRoomFlag:I

    return v0
.end method

.method public getVoiceType()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/game/base/bean/GameInfo;->voiceType:I

    return v0
.end method

.method public is3DParty()Z
    .locals 2

    iget v0, p0, Lcom/yy/hiyo/game/base/bean/GameInfo;->gameMode:I

    const/16 v1, 0xc

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isARGame()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/game/base/bean/GameInfo;->isAr:Z

    return v0
.end method

.method public isBetaTest()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/game/base/bean/GameInfo;->isBetaTest:Z

    return v0
.end method

.method public isCloudGame()Z
    .locals 2

    iget v0, p0, Lcom/yy/hiyo/game/base/bean/GameInfo;->gameType:I

    const/16 v1, 0x64

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isFirstPublish()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/game/base/bean/GameInfo;->isFirstPublish:Z

    return v0
.end method

.method public isFixing()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/game/base/bean/GameInfo;->fixing:Z

    return v0
.end method

.method public isFull()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/game/base/bean/GameInfo;->isFull:Z

    return v0
.end method

.method public isGameIdEquals(Lcom/yy/hiyo/game/base/bean/GameInfo;)Z
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGid()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public isGoldGame()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/game/base/bean/GameInfo;->goldGame:Z

    return v0
.end method

.method public isGoldMode()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/game/base/bean/GameInfo;->goldMode:Z

    return v0
.end method

.method public isHide()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/game/base/bean/GameInfo;->hide:Z

    return v0
.end method

.method public isHorizontalScreen()Z
    .locals 2

    iget v0, p0, Lcom/yy/hiyo/game/base/bean/GameInfo;->screenDire:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isHot()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/game/base/bean/GameInfo;->isHot:Z

    return v0
.end method

.method public isIndineGame()Z
    .locals 2

    iget v0, p0, Lcom/yy/hiyo/game/base/bean/GameInfo;->gameMode:I

    const/4 v1, 0x6

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isJSGame()Z
    .locals 3

    iget v0, p0, Lcom/yy/hiyo/game/base/bean/GameInfo;->gameType:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v2, 0x2

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    :goto_0
    return v1
.end method

.method public isKTV3dParty()Z
    .locals 2

    invoke-virtual {p0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->is3DParty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    const-string v1, "ktv_3d"

    invoke-static {v0, v1}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isKeyNoteDesc()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/game/base/bean/GameInfo;->keyNoteDesc:Z

    return v0
.end method

.method public isLiveCloudGame()Z
    .locals 2

    iget v0, p0, Lcom/yy/hiyo/game/base/bean/GameInfo;->voiceGameMode:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public isNeedResourceUrl()Z
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->isWebGame()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->isUnityGame()Z

    move-result v0

    if-eqz v0, :cond_0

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

.method public isOnlyOwnerShowRadio()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/game/base/bean/GameInfo;->onlyOwnerShowRadio:Z

    return v0
.end method

.method public isPkGame()Z
    .locals 2

    iget v0, p0, Lcom/yy/hiyo/game/base/bean/GameInfo;->gameMode:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public isPopupGame()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/game/base/bean/GameInfo;->isPopupGame:Z

    return v0
.end method

.method public isQuickJoin()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/game/base/bean/GameInfo;->quickJoin:Z

    return v0
.end method

.method public isQuickNews()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/game/base/bean/GameInfo;->quickNews:Z

    return v0
.end method

.method public isRoomAssistGame()Z
    .locals 2

    iget v0, p0, Lcom/yy/hiyo/game/base/bean/GameInfo;->subGameMode:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isRoomBocaiGame()Z
    .locals 2

    iget v0, p0, Lcom/yy/hiyo/game/base/bean/GameInfo;->subGameMode:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isRoomCheesGame()Z
    .locals 2

    iget v0, p0, Lcom/yy/hiyo/game/base/bean/GameInfo;->subGameMode:I

    const/4 v1, 0x1

    if-ne v1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public isShowForRandRoom()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/game/base/bean/GameInfo;->showForRandRoom:Z

    return v0
.end method

.method public isSupportComden()Z
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->isUnityGame()Z

    move-result v0

    return v0
.end method

.method public isSupportFullScreen()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/game/base/bean/GameInfo;->supportFullScreen:Z

    return v0
.end method

.method public isUnityGame()Z
    .locals 2

    iget v0, p0, Lcom/yy/hiyo/game/base/bean/GameInfo;->gameType:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isWaitingOffline()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/game/base/bean/GameInfo;->isWaitingOffline:Z

    return v0
.end method

.method public isWebGame()Z
    .locals 2

    iget v0, p0, Lcom/yy/hiyo/game/base/bean/GameInfo;->gameMode:I

    const/16 v1, 0x9

    if-eq v0, v1, :cond_1

    iget v0, p0, Lcom/yy/hiyo/game/base/bean/GameInfo;->gameType:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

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

.method public isWebIndineGame()Z
    .locals 2

    iget v0, p0, Lcom/yy/hiyo/game/base/bean/GameInfo;->gameMode:I

    const/16 v1, 0x9

    if-ne v0, v1, :cond_0

    iget v0, p0, Lcom/yy/hiyo/game/base/bean/GameInfo;->gameType:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lcom/yy/hiyo/game/base/bean/GameInfo;->isPopupGame:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isWorldFightingGame()Z
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    const-string v1, "wangguojizhan_yuyinfang"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public popupsProportion()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/base/bean/GameInfo;->popupsProportion:Ljava/lang/String;

    return-object v0
.end method

.method public setExt(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/game/base/bean/GameInfo;->ext:Ljava/util/Map;

    return-void
.end method

.method public setFull(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/game/base/bean/GameInfo;->isFull:Z

    return-void
.end method

.method public setGameLabel(Lcom/yy/hiyo/game/base/gamemode/GameLabel;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/base/bean/GameInfo;->gameLabel:Lcom/yy/hiyo/game/base/gamemode/GameLabel;

    return-void
.end method

.method public setGameRuleList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/game/base/gamemode/GameRule;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/game/base/bean/GameInfo;->gameRuleList:Ljava/util/List;

    return-void
.end method

.method public setGoldGame(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/game/base/bean/GameInfo;->goldGame:Z

    return-void
.end method

.method public setGoldMode(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/game/base/bean/GameInfo;->goldMode:Z

    return-void
.end method

.method public setHide(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/game/base/bean/GameInfo;->hide:Z

    return-void
.end method

.method public setHot(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/game/base/bean/GameInfo;->isHot:Z

    return-void
.end method

.method public setImGameInviteSource(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/game/base/bean/GameInfo;->mImGameInviteSource:I

    return-void
.end method

.method public setIsOutterGame(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/game/base/bean/GameInfo;->isOutterGame:Z

    return-void
.end method

.method public setOnlyOwnerShowRadio(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/game/base/bean/GameInfo;->onlyOwnerShowRadio:Z

    return-void
.end method

.method public setPrecipitationSource(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/game/base/bean/GameInfo;->mPrecipitationSource:I

    return-void
.end method

.method public setRuleBgUrl(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/base/bean/GameInfo;->ruleBgUrl:Ljava/lang/String;

    return-void
.end method

.method public setScreenDir(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/game/base/bean/GameInfo;->screenDire:I

    return-void
.end method

.method public setShowForRandRoom(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/game/base/bean/GameInfo;->showForRandRoom:Z

    return-void
.end method

.method public setTagUrl(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/base/bean/GameInfo;->tagUrl:Ljava/lang/String;

    return-void
.end method

.method public setVoiceGameMode(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/game/base/bean/GameInfo;->voiceGameMode:I

    return-void
.end method

.method public setVoiceRoomFlag(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/game/base/bean/GameInfo;->voiceRoomFlag:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    sget-boolean v0, Lcom/yy/base/g;->f:Z

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "GameInfo{hashCode=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, "gid=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", gname=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/hiyo/game/base/bean/GameInfo;->gname:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", desc=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/hiyo/game/base/bean/GameInfo;->desc:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", iconUrl=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/hiyo/game/base/bean/GameInfo;->iconUrl:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", imIconUrl=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/hiyo/game/base/bean/GameInfo;->imIconUrl:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", gameMode=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/yy/hiyo/game/base/bean/GameInfo;->gameMode:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", subgameMode=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/yy/hiyo/game/base/bean/GameInfo;->subGameMode:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", screenDire="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/yy/hiyo/game/base/bean/GameInfo;->screenDire:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", roomTemplate="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/yy/hiyo/game/base/bean/GameInfo;->roomTemplate:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", modulerUrl=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->modulerUrl:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", modulerMd5=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->modulerMd5:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", modulerVer=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->modulerVer:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", modulerVerName=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->modulerVerName:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", singleGameShareBgUrl=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/hiyo/game/base/bean/GameInfo;->singleGameShareBgUrl:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", singleGameIMBanner=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/hiyo/game/base/bean/GameInfo;->singleGameIMBanner:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v1, ", teamTemplate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/hiyo/game/base/bean/GameInfo;->teamTemplate:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", playerCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/hiyo/game/base/bean/GameInfo;->playerCount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", fixing="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yy/hiyo/game/base/bean/GameInfo;->fixing:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", voiceType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/hiyo/game/base/bean/GameInfo;->voiceType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", quickNews="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yy/hiyo/game/base/bean/GameInfo;->quickNews:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isFull="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yy/hiyo/game/base/bean/GameInfo;->isFull:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isHot="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yy/hiyo/game/base/bean/GameInfo;->isHot:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isWaitingOffline"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yy/hiyo/game/base/bean/GameInfo;->isWaitingOffline:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isBetaTest"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yy/hiyo/game/base/bean/GameInfo;->isBetaTest:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", minSupportAppVersion"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/hiyo/game/base/bean/GameInfo;->minSupportAppVersion:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", teamTmpDynamicUrl "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/game/base/bean/GameInfo;->teamTmpDynamicUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", teamTmpStaticUrl "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/game/base/bean/GameInfo;->teamTmpStaticUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", quickJoin "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yy/hiyo/game/base/bean/GameInfo;->quickJoin:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isGoldMode "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yy/hiyo/game/base/bean/GameInfo;->goldMode:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", goldGame "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yy/hiyo/game/base/bean/GameInfo;->goldGame:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", socketType "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/hiyo/game/base/bean/GameInfo;->socketType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", isSupportQuickJoin "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yy/hiyo/game/base/bean/GameInfo;->isSupportQuickJoin:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", gameType "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/hiyo/game/base/bean/GameInfo;->gameType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", minCompatibleVer "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->minCompatibleVer:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", gamePkgName"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/game/base/bean/GameInfo;->gamePkgName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isOutterGame "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yy/hiyo/game/base/bean/GameInfo;->isOutterGame:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", voiceGameMode "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/hiyo/game/base/bean/GameInfo;->voiceGameMode:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", comDependGids "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/game/base/bean/GameInfo;->comDependGids:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    goto :goto_0
.end method

.method public updateInfo(Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;)V
    .locals 2

    invoke-static {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->access$000(Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->id:J

    invoke-static {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->access$100(Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->access$200(Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/game/base/bean/GameInfo;->gname:Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->access$300(Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/game/base/bean/GameInfo;->desc:Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->access$400(Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/game/base/bean/GameInfo;->iconUrl:Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->access$500(Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/game/base/bean/GameInfo;->imIconUrl:Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->access$600(Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/game/base/bean/GameInfo;->bigPicUrl:Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->access$700(Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/game/base/bean/GameInfo;->bgPicUrl:Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->access$800(Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;)I

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/game/base/bean/GameInfo;->screenDire:I

    invoke-static {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->access$900(Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;)I

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/game/base/bean/GameInfo;->roomTemplate:I

    invoke-static {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->access$1000(Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->modulerUrl:Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->access$1100(Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->modulerMd5:Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->access$1200(Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->modulerVer:Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->access$1300(Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->modulerVerName:Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->access$1400(Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/game/base/bean/GameInfo;->singleGameShareBgUrl:Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->access$1500(Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/game/base/bean/GameInfo;->singleGameIMBanner:Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->access$1600(Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/game/base/bean/GameInfo;->scoreType:Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->access$1700(Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;)I

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/game/base/bean/GameInfo;->gameMode:I

    invoke-static {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->access$1800(Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;)I

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/game/base/bean/GameInfo;->subGameMode:I

    invoke-static {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->access$1900(Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/yy/hiyo/game/base/bean/GameInfo;->isPopupGame:Z

    invoke-static {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->access$2000(Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/game/base/bean/GameInfo;->popupsProportion:Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->access$2100(Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;)I

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/game/base/bean/GameInfo;->gameType:I

    invoke-static {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->access$2200(Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;)I

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/game/base/bean/GameInfo;->teamTemplate:I

    invoke-static {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->access$2300(Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;)I

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/game/base/bean/GameInfo;->playerCount:I

    invoke-static {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->access$2400(Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/yy/hiyo/game/base/bean/GameInfo;->fixing:Z

    invoke-static {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->access$2500(Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/game/base/bean/GameInfo;->defLang:Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->access$2600(Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/game/base/bean/GameInfo;->langList:Ljava/util/List;

    invoke-static {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->access$2700(Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;)I

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/game/base/bean/GameInfo;->voiceType:I

    invoke-static {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->access$2800(Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/yy/hiyo/game/base/bean/GameInfo;->quickNews:Z

    iget-object v0, p0, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->downloadInfo:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;

    iget-object v1, p0, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    iput-object v1, v0, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;->gameId:Ljava/lang/String;

    iget-object v0, p1, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->ext:Ljava/util/Map;

    iput-object v0, p0, Lcom/yy/hiyo/game/base/bean/GameInfo;->ext:Ljava/util/Map;

    invoke-static {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->access$2900(Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/yy/hiyo/game/base/bean/GameInfo;->isFull:Z

    invoke-static {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->access$3000(Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/yy/hiyo/game/base/bean/GameInfo;->isHot:Z

    invoke-static {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->access$3100(Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/yy/hiyo/game/base/bean/GameInfo;->isWaitingOffline:Z

    invoke-static {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->access$3200(Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/yy/hiyo/game/base/bean/GameInfo;->isBetaTest:Z

    invoke-static {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->access$3300(Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;)I

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/game/base/bean/GameInfo;->minSupportAppVersion:I

    invoke-static {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->access$3400(Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;)Lcom/yy/hiyo/game/base/gamemode/MultiModeInfo;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/game/base/bean/GameInfo;->multiModeInfo:Lcom/yy/hiyo/game/base/gamemode/MultiModeInfo;

    invoke-static {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->access$3500(Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;)Lcom/yy/hiyo/game/base/gamemode/GameLabel;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/game/base/bean/GameInfo;->gameLabel:Lcom/yy/hiyo/game/base/gamemode/GameLabel;

    invoke-static {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->access$3600(Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/game/base/bean/GameInfo;->teamTmpDynamicUrl:Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->access$3700(Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/game/base/bean/GameInfo;->teamTmpStaticUrl:Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->access$3800(Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;)I

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/game/base/bean/GameInfo;->minPlayerCount:I

    invoke-static {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->access$3900(Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/hiyo/game/base/bean/GameInfo;->asNewTime:J

    invoke-static {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->access$4000(Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/game/base/bean/GameInfo;->gameRule:Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->access$4100(Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/game/base/bean/GameInfo;->gameRuleBgUrl:Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->access$4200(Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/game/base/bean/GameInfo;->gamePrepareBgUrl:Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->access$4300(Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/yy/hiyo/game/base/bean/GameInfo;->hide:Z

    invoke-static {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->access$4400(Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/hiyo/game/base/bean/GameInfo;->goldDayStartTime:J

    invoke-static {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->access$4500(Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/hiyo/game/base/bean/GameInfo;->goldDayEndTime:J

    invoke-static {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->access$4600(Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/yy/hiyo/game/base/bean/GameInfo;->goldMode:Z

    invoke-static {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->access$4700(Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/yy/hiyo/game/base/bean/GameInfo;->quickJoin:Z

    invoke-static {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->access$4800(Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;)I

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/game/base/bean/GameInfo;->socketType:I

    invoke-static {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->access$4900(Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/game/base/bean/GameInfo;->ruleBgUrl:Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->access$5000(Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/game/base/bean/GameInfo;->gameRuleList:Ljava/util/List;

    invoke-static {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->access$5100(Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/game/base/bean/GameInfo;->gameBColor:Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->access$5200(Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/game/base/bean/GameInfo;->actSvga:Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->access$5300(Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/yy/hiyo/game/base/bean/GameInfo;->isSupportQuickJoin:Z

    invoke-static {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->access$5400(Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->moduleGray:Z

    invoke-static {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->access$5500(Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/game/base/bean/GameInfo;->chanGameDesc:Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->access$5600(Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/yy/hiyo/game/base/bean/GameInfo;->showForRandRoom:Z

    invoke-static {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->access$5700(Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/game/base/bean/GameInfo;->tagUrl:Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->access$5800(Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/game/base/bean/GameInfo;->tagMaps:Ljava/util/Map;

    invoke-static {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->access$5900(Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/yy/hiyo/game/base/bean/GameInfo;->keyNoteDesc:Z

    invoke-static {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->access$6000(Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/yy/hiyo/game/base/bean/GameInfo;->isAr:Z

    invoke-static {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->access$6100(Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/game/base/bean/GameInfo;->gamePkgName:Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->access$6200(Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/game/base/bean/GameInfo;->gamePkgNames:Ljava/util/List;

    invoke-static {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->access$6300(Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/yy/hiyo/game/base/bean/GameInfo;->supportFullScreen:Z

    invoke-static {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->access$6400(Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/yy/hiyo/game/base/bean/GameInfo;->isFirstPublish:Z

    invoke-static {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->access$6500(Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->minCompatibleVer:J

    invoke-static {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->access$6600(Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;)I

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/game/base/bean/GameInfo;->voiceRoomFlag:I

    invoke-static {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->access$6700(Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/yy/hiyo/game/base/bean/GameInfo;->isOutterGame:Z

    invoke-static {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->access$6800(Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;)I

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/game/base/bean/GameInfo;->voiceGameMode:I

    invoke-static {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->access$6900(Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/game/base/bean/GameInfo;->comDependGids:Ljava/util/List;

    return-void
.end method
