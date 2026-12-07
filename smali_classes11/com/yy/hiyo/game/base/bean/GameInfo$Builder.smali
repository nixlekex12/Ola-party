.class public Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/game/base/bean/GameInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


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

.field fromSource:Lcom/yy/hiyo/game/base/bean/GameInfoSource;

.field private gameBcolor:Ljava/lang/String;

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

.field private gid:Ljava/lang/String;

.field private gname:Ljava/lang/String;

.field private goldDayEndTime:J

.field private goldDayStartTime:J

.field private goldMode:Z

.field private hide:Z

.field private iconUrl:Ljava/lang/String;

.field private id:J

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

.field private minCompatibleVer:J

.field private minPlayerCount:I

.field private minSupportAppVersion:I

.field private moduleGray:Z

.field private modulerMd5:Ljava/lang/String;

.field private modulerUrl:Ljava/lang/String;

.field private modulerVer:Ljava/lang/String;

.field private modulerVerName:Ljava/lang/String;

.field private multiModeInfo:Lcom/yy/hiyo/game/base/gamemode/MultiModeInfo;

.field private pkId:Ljava/lang/String;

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

.field private teamTmpDynamicUrl:Ljava/lang/String;

.field private teamTmpStaticUrl:Ljava/lang/String;

.field private voiceGameMode:I

.field private voiceRoomFlag:I

.field private voiceType:I


# direct methods
.method private constructor <init>(Lcom/yy/hiyo/game/base/bean/GameInfoSource;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->tagUrl:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p0, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->voiceRoomFlag:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->comDependGids:Ljava/util/List;

    iput-object p1, p0, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->fromSource:Lcom/yy/hiyo/game/base/bean/GameInfoSource;

    return-void
.end method

.method synthetic constructor <init>(Lcom/yy/hiyo/game/base/bean/GameInfoSource;Lcom/yy/hiyo/game/base/bean/GameInfo$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;-><init>(Lcom/yy/hiyo/game/base/bean/GameInfoSource;)V

    return-void
.end method

.method static synthetic access$000(Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;)J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->id:J

    return-wide v0
.end method

.method static synthetic access$002(Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;J)J
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->id:J

    return-wide p1
.end method

.method static synthetic access$100(Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->gid:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$1000(Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->modulerUrl:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$1002(Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->modulerUrl:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$102(Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->gid:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$1100(Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->modulerMd5:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$1102(Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->modulerMd5:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$1200(Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->modulerVer:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$1202(Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->modulerVer:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$1300(Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->modulerVerName:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$1302(Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->modulerVerName:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$1400(Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->singleGameShareBgUrl:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$1402(Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->singleGameShareBgUrl:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$1500(Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->singleGameIMBanner:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$1502(Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->singleGameIMBanner:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$1600(Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->scoreType:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$1602(Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->scoreType:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$1700(Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->gameMode:I

    return p0
.end method

.method static synthetic access$1702(Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;I)I
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->gameMode:I

    return p1
.end method

.method static synthetic access$1800(Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->subGameMode:I

    return p0
.end method

.method static synthetic access$1802(Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;I)I
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->subGameMode:I

    return p1
.end method

.method static synthetic access$1900(Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->isPopupGame:Z

    return p0
.end method

.method static synthetic access$1902(Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->isPopupGame:Z

    return p1
.end method

.method static synthetic access$200(Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->gname:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$2000(Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->popupsProportion:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$2002(Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->popupsProportion:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$202(Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->gname:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$2100(Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->gameType:I

    return p0
.end method

.method static synthetic access$2102(Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;I)I
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->gameType:I

    return p1
.end method

.method static synthetic access$2200(Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->teamTemplate:I

    return p0
.end method

.method static synthetic access$2202(Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;I)I
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->teamTemplate:I

    return p1
.end method

.method static synthetic access$2300(Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->playerCount:I

    return p0
.end method

.method static synthetic access$2302(Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;I)I
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->playerCount:I

    return p1
.end method

.method static synthetic access$2400(Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->fixing:Z

    return p0
.end method

.method static synthetic access$2402(Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->fixing:Z

    return p1
.end method

.method static synthetic access$2500(Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->defLang:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$2502(Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->defLang:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$2600(Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->langList:Ljava/util/List;

    return-object p0
.end method

.method static synthetic access$2602(Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;Ljava/util/List;)Ljava/util/List;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->langList:Ljava/util/List;

    return-object p1
.end method

.method static synthetic access$2700(Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->voiceType:I

    return p0
.end method

.method static synthetic access$2702(Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;I)I
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->voiceType:I

    return p1
.end method

.method static synthetic access$2800(Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->quickNews:Z

    return p0
.end method

.method static synthetic access$2802(Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->quickNews:Z

    return p1
.end method

.method static synthetic access$2900(Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->isFull:Z

    return p0
.end method

.method static synthetic access$2902(Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->isFull:Z

    return p1
.end method

.method static synthetic access$300(Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->desc:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$3000(Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->isHot:Z

    return p0
.end method

.method static synthetic access$3002(Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->isHot:Z

    return p1
.end method

.method static synthetic access$302(Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->desc:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$3100(Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->isWaitingOffline:Z

    return p0
.end method

.method static synthetic access$3102(Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->isWaitingOffline:Z

    return p1
.end method

.method static synthetic access$3200(Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->isBetaTest:Z

    return p0
.end method

.method static synthetic access$3202(Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->isBetaTest:Z

    return p1
.end method

.method static synthetic access$3300(Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->minSupportAppVersion:I

    return p0
.end method

.method static synthetic access$3302(Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;I)I
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->minSupportAppVersion:I

    return p1
.end method

.method static synthetic access$3400(Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;)Lcom/yy/hiyo/game/base/gamemode/MultiModeInfo;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->multiModeInfo:Lcom/yy/hiyo/game/base/gamemode/MultiModeInfo;

    return-object p0
.end method

.method static synthetic access$3402(Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;Lcom/yy/hiyo/game/base/gamemode/MultiModeInfo;)Lcom/yy/hiyo/game/base/gamemode/MultiModeInfo;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->multiModeInfo:Lcom/yy/hiyo/game/base/gamemode/MultiModeInfo;

    return-object p1
.end method

.method static synthetic access$3500(Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;)Lcom/yy/hiyo/game/base/gamemode/GameLabel;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->gameLabel:Lcom/yy/hiyo/game/base/gamemode/GameLabel;

    return-object p0
.end method

.method static synthetic access$3502(Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;Lcom/yy/hiyo/game/base/gamemode/GameLabel;)Lcom/yy/hiyo/game/base/gamemode/GameLabel;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->gameLabel:Lcom/yy/hiyo/game/base/gamemode/GameLabel;

    return-object p1
.end method

.method static synthetic access$3600(Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->teamTmpDynamicUrl:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$3602(Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->teamTmpDynamicUrl:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$3700(Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->teamTmpStaticUrl:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$3702(Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->teamTmpStaticUrl:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$3800(Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->minPlayerCount:I

    return p0
.end method

.method static synthetic access$3802(Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;I)I
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->minPlayerCount:I

    return p1
.end method

.method static synthetic access$3900(Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;)J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->asNewTime:J

    return-wide v0
.end method

.method static synthetic access$3902(Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;J)J
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->asNewTime:J

    return-wide p1
.end method

.method static synthetic access$400(Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->iconUrl:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$4000(Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->gameRule:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$4002(Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->gameRule:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$402(Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->iconUrl:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$4100(Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->gameRuleBgUrl:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$4102(Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->gameRuleBgUrl:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$4200(Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->gamePrepareBgUrl:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$4202(Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->gamePrepareBgUrl:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$4300(Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->hide:Z

    return p0
.end method

.method static synthetic access$4302(Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->hide:Z

    return p1
.end method

.method static synthetic access$4400(Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;)J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->goldDayStartTime:J

    return-wide v0
.end method

.method static synthetic access$4402(Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;J)J
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->goldDayStartTime:J

    return-wide p1
.end method

.method static synthetic access$4500(Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;)J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->goldDayEndTime:J

    return-wide v0
.end method

.method static synthetic access$4502(Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;J)J
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->goldDayEndTime:J

    return-wide p1
.end method

.method static synthetic access$4600(Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->goldMode:Z

    return p0
.end method

.method static synthetic access$4602(Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->goldMode:Z

    return p1
.end method

.method static synthetic access$4700(Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->quickJoin:Z

    return p0
.end method

.method static synthetic access$4702(Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->quickJoin:Z

    return p1
.end method

.method static synthetic access$4800(Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->socketType:I

    return p0
.end method

.method static synthetic access$4802(Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;I)I
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->socketType:I

    return p1
.end method

.method static synthetic access$4900(Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->ruleBgUrl:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$4902(Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->ruleBgUrl:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$500(Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->imIconUrl:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$5000(Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->gameRuleList:Ljava/util/List;

    return-object p0
.end method

.method static synthetic access$5002(Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;Ljava/util/List;)Ljava/util/List;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->gameRuleList:Ljava/util/List;

    return-object p1
.end method

.method static synthetic access$502(Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->imIconUrl:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$5100(Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->gameBcolor:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$5102(Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->gameBcolor:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$5200(Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->actSvga:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$5202(Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->actSvga:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$5300(Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->isSupportQuickJoin:Z

    return p0
.end method

.method static synthetic access$5302(Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->isSupportQuickJoin:Z

    return p1
.end method

.method static synthetic access$5400(Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->moduleGray:Z

    return p0
.end method

.method static synthetic access$5402(Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->moduleGray:Z

    return p1
.end method

.method static synthetic access$5500(Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->chanGameDesc:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$5502(Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->chanGameDesc:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$5600(Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->showForRandRoom:Z

    return p0
.end method

.method static synthetic access$5602(Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->showForRandRoom:Z

    return p1
.end method

.method static synthetic access$5700(Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->tagUrl:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$5702(Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->tagUrl:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$5800(Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->tagMaps:Ljava/util/Map;

    return-object p0
.end method

.method static synthetic access$5802(Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;Ljava/util/Map;)Ljava/util/Map;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->tagMaps:Ljava/util/Map;

    return-object p1
.end method

.method static synthetic access$5900(Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->keyNoteDesc:Z

    return p0
.end method

.method static synthetic access$5902(Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->keyNoteDesc:Z

    return p1
.end method

.method static synthetic access$600(Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->bigPicUrl:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$6000(Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->isAr:Z

    return p0
.end method

.method static synthetic access$6002(Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->isAr:Z

    return p1
.end method

.method static synthetic access$602(Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->bigPicUrl:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$6100(Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->gamePkgName:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$6102(Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->gamePkgName:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$6200(Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->gamePkgNames:Ljava/util/List;

    return-object p0
.end method

.method static synthetic access$6202(Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;Ljava/util/List;)Ljava/util/List;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->gamePkgNames:Ljava/util/List;

    return-object p1
.end method

.method static synthetic access$6300(Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->supportFullScreen:Z

    return p0
.end method

.method static synthetic access$6302(Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->supportFullScreen:Z

    return p1
.end method

.method static synthetic access$6400(Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->isFirstPublish:Z

    return p0
.end method

.method static synthetic access$6500(Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;)J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->minCompatibleVer:J

    return-wide v0
.end method

.method static synthetic access$6502(Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;J)J
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->minCompatibleVer:J

    return-wide p1
.end method

.method static synthetic access$6600(Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->voiceRoomFlag:I

    return p0
.end method

.method static synthetic access$6602(Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;I)I
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->voiceRoomFlag:I

    return p1
.end method

.method static synthetic access$6700(Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->isOutterGame:Z

    return p0
.end method

.method static synthetic access$6702(Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->isOutterGame:Z

    return p1
.end method

.method static synthetic access$6800(Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->voiceGameMode:I

    return p0
.end method

.method static synthetic access$6802(Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;I)I
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->voiceGameMode:I

    return p1
.end method

.method static synthetic access$6900(Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->comDependGids:Ljava/util/List;

    return-object p0
.end method

.method static synthetic access$6902(Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;Ljava/util/List;)Ljava/util/List;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->comDependGids:Ljava/util/List;

    return-object p1
.end method

.method static synthetic access$700(Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->bgPicUrl:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$702(Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->bgPicUrl:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$800(Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->screenDire:I

    return p0
.end method

.method static synthetic access$802(Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;I)I
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->screenDire:I

    return p1
.end method

.method static synthetic access$900(Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->roomTemplate:I

    return p0
.end method

.method static synthetic access$902(Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;I)I
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->roomTemplate:I

    return p1
.end method


# virtual methods
.method public actSvga(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->actSvga:Ljava/lang/String;

    return-object p0
.end method

.method public asNewTime(J)Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->asNewTime:J

    return-object p0
.end method

.method public bgPicUrl(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->bgPicUrl:Ljava/lang/String;

    return-object p0
.end method

.method public bigPicUrl(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->bigPicUrl:Ljava/lang/String;

    return-object p0
.end method

.method public build()Lcom/yy/hiyo/game/base/bean/GameInfo;
    .locals 2

    new-instance v0, Lcom/yy/hiyo/game/base/bean/GameInfo;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/yy/hiyo/game/base/bean/GameInfo;-><init>(Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;Lcom/yy/hiyo/game/base/bean/GameInfo$1;)V

    return-object v0
.end method

.method public chanGameDesc(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->chanGameDesc:Ljava/lang/String;

    return-object p0
.end method

.method public comDependGids(Ljava/util/List;)Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->comDependGids:Ljava/util/List;

    return-object p0
.end method

.method public defLang(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->defLang:Ljava/lang/String;

    return-object p0
.end method

.method public desc(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->desc:Ljava/lang/String;

    return-object p0
.end method

.method public ext(Ljava/util/Map;)Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->ext:Ljava/util/Map;

    return-object p0
.end method

.method public fixing(Z)Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->fixing:Z

    return-object p0
.end method

.method public gameBcolor(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->gameBcolor:Ljava/lang/String;

    return-object p0
.end method

.method public gameLabel(Lcom/yy/hiyo/game/base/gamemode/GameLabel;)Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->gameLabel:Lcom/yy/hiyo/game/base/gamemode/GameLabel;

    return-object p0
.end method

.method public gameMode(I)Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->gameMode:I

    return-object p0
.end method

.method public gamePkgName(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->gamePkgName:Ljava/lang/String;

    return-object p0
.end method

.method public gamePkgNames(Ljava/util/List;)Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->gamePkgNames:Ljava/util/List;

    return-object p0
.end method

.method public gamePrepareBgUrl(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->gamePrepareBgUrl:Ljava/lang/String;

    return-object p0
.end method

.method public gameRule(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->gameRule:Ljava/lang/String;

    return-object p0
.end method

.method public gameRuleBgUrl(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->gameRuleBgUrl:Ljava/lang/String;

    return-object p0
.end method

.method public gameRuleList(Ljava/util/List;)Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/game/base/gamemode/GameRule;",
            ">;)",
            "Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->gameRuleList:Ljava/util/List;

    return-object p0
.end method

.method public gameType(I)Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->gameType:I

    return-object p0
.end method

.method public gid(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->gid:Ljava/lang/String;

    return-object p0
.end method

.method public gname(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->gname:Ljava/lang/String;

    return-object p0
.end method

.method public goldDayEndTime(J)Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->goldDayEndTime:J

    return-object p0
.end method

.method public goldDayStartTime(J)Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->goldDayStartTime:J

    return-object p0
.end method

.method public goldMode(Z)Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->goldMode:Z

    return-object p0
.end method

.method public hide(Z)Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->hide:Z

    return-object p0
.end method

.method public iconUrl(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->iconUrl:Ljava/lang/String;

    return-object p0
.end method

.method public id(J)Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->id:J

    return-object p0
.end method

.method public imIconUrl(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->imIconUrl:Ljava/lang/String;

    return-object p0
.end method

.method public isAr(Z)Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->isAr:Z

    return-object p0
.end method

.method public isBetaTest(Z)Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->isBetaTest:Z

    return-object p0
.end method

.method public isFirstPublish(Z)Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->isFirstPublish:Z

    return-object p0
.end method

.method public isFull(Z)Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->isFull:Z

    return-object p0
.end method

.method public isHot(Z)Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->isHot:Z

    return-object p0
.end method

.method public isOutterGame(Z)Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->isOutterGame:Z

    return-object p0
.end method

.method public isPopupGame(Z)Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->isPopupGame:Z

    return-object p0
.end method

.method public isSupportQuickJoin(Z)Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->isSupportQuickJoin:Z

    return-object p0
.end method

.method public isWaitingOffline(Z)Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->isWaitingOffline:Z

    return-object p0
.end method

.method public keyNoteDesc(Z)Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->keyNoteDesc:Z

    return-object p0
.end method

.method public langList(Ljava/util/List;)Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->langList:Ljava/util/List;

    return-object p0
.end method

.method public minCompatibleVer(J)Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->minCompatibleVer:J

    return-object p0
.end method

.method public minPlayerCount(I)Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->minPlayerCount:I

    return-object p0
.end method

.method public minSupportAppVersion(I)Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->minSupportAppVersion:I

    return-object p0
.end method

.method public moduleGray(Z)Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->moduleGray:Z

    return-object p0
.end method

.method public modulerMd5(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->modulerMd5:Ljava/lang/String;

    return-object p0
.end method

.method public modulerUrl(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->modulerUrl:Ljava/lang/String;

    return-object p0
.end method

.method public modulerVer(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->modulerVer:Ljava/lang/String;

    return-object p0
.end method

.method public modulerVerName(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->modulerVerName:Ljava/lang/String;

    return-object p0
.end method

.method public multiModeInfo(Lcom/yy/hiyo/game/base/gamemode/MultiModeInfo;)Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->multiModeInfo:Lcom/yy/hiyo/game/base/gamemode/MultiModeInfo;

    return-object p0
.end method

.method public playerCount(I)Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->playerCount:I

    return-object p0
.end method

.method public popupsProportion(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->popupsProportion:Ljava/lang/String;

    return-object p0
.end method

.method public quickJoin(Ljava/lang/Boolean;)Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->quickJoin:Z

    return-object p0
.end method

.method public quickNews(Z)Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->quickNews:Z

    return-object p0
.end method

.method public rootTemplate(I)Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->roomTemplate:I

    return-object p0
.end method

.method public ruleBgUrl(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->ruleBgUrl:Ljava/lang/String;

    return-object p0
.end method

.method public scoreType(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->scoreType:Ljava/lang/String;

    return-object p0
.end method

.method public screenDire(I)Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->screenDire:I

    return-object p0
.end method

.method public showForRandRoom(Z)Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->showForRandRoom:Z

    return-object p0
.end method

.method public singleGameIMBanner(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->singleGameIMBanner:Ljava/lang/String;

    return-object p0
.end method

.method public singleGameShareUrl(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->singleGameShareBgUrl:Ljava/lang/String;

    return-object p0
.end method

.method public socketType(I)Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->socketType:I

    return-object p0
.end method

.method public subGameMode(I)Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->subGameMode:I

    return-object p0
.end method

.method public supportFullScreen(Z)Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->supportFullScreen:Z

    return-object p0
.end method

.method public tagMaps(Ljava/util/Map;)Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->tagMaps:Ljava/util/Map;

    return-object p0
.end method

.method public tagUrl(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->tagUrl:Ljava/lang/String;

    return-object p0
.end method

.method public teamTemplate(I)Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->teamTemplate:I

    return-object p0
.end method

.method public teamTmpDynamicUrl(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->teamTmpDynamicUrl:Ljava/lang/String;

    return-object p0
.end method

.method public teamTnpStaticUrl(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->teamTmpStaticUrl:Ljava/lang/String;

    return-object p0
.end method

.method public voiceGameMode(I)Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->voiceGameMode:I

    return-object p0
.end method

.method public voiceRoomFlag(I)Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->voiceRoomFlag:I

    return-object p0
.end method

.method public voiceType(I)Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->voiceType:I

    return-object p0
.end method
