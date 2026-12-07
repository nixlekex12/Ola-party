.class public Lcom/yy/hiyo/game/base/gamemode/GameModeSelectArg;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/game/base/gamemode/GameModeSelectArg$Builder;
    }
.end annotation


# instance fields
.field private from:I

.field private gameInfo:Lcom/yy/hiyo/game/base/bean/GameInfo;

.field private isNewUser:Z

.field private isShowGuide:Z

.field private modeInfoList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/game/base/gamemode/GameModeInfo;",
            ">;"
        }
    .end annotation
.end field

.field private modeSelectCallback:Lcom/yy/hiyo/game/base/gamemode/IModeSelectCallback;

.field private selectedMode:Lcom/yy/hiyo/game/base/gamemode/GameModeInfo;

.field private windowBgUrl:Ljava/lang/String;


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/yy/hiyo/game/base/gamemode/GameModeSelectArg$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/game/base/gamemode/GameModeSelectArg;-><init>()V

    return-void
.end method

.method static synthetic access$202(Lcom/yy/hiyo/game/base/gamemode/GameModeSelectArg;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/game/base/gamemode/GameModeSelectArg;->isShowGuide:Z

    return p1
.end method

.method static synthetic access$302(Lcom/yy/hiyo/game/base/gamemode/GameModeSelectArg;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/game/base/gamemode/GameModeSelectArg;->isNewUser:Z

    return p1
.end method

.method static synthetic access$402(Lcom/yy/hiyo/game/base/gamemode/GameModeSelectArg;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/base/gamemode/GameModeSelectArg;->windowBgUrl:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$502(Lcom/yy/hiyo/game/base/gamemode/GameModeSelectArg;Ljava/util/List;)Ljava/util/List;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/base/gamemode/GameModeSelectArg;->modeInfoList:Ljava/util/List;

    return-object p1
.end method

.method static synthetic access$602(Lcom/yy/hiyo/game/base/gamemode/GameModeSelectArg;Lcom/yy/hiyo/game/base/gamemode/GameModeInfo;)Lcom/yy/hiyo/game/base/gamemode/GameModeInfo;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/base/gamemode/GameModeSelectArg;->selectedMode:Lcom/yy/hiyo/game/base/gamemode/GameModeInfo;

    return-object p1
.end method

.method static synthetic access$702(Lcom/yy/hiyo/game/base/gamemode/GameModeSelectArg;Lcom/yy/hiyo/game/base/gamemode/IModeSelectCallback;)Lcom/yy/hiyo/game/base/gamemode/IModeSelectCallback;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/base/gamemode/GameModeSelectArg;->modeSelectCallback:Lcom/yy/hiyo/game/base/gamemode/IModeSelectCallback;

    return-object p1
.end method

.method static synthetic access$802(Lcom/yy/hiyo/game/base/gamemode/GameModeSelectArg;I)I
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/game/base/gamemode/GameModeSelectArg;->from:I

    return p1
.end method

.method static synthetic access$902(Lcom/yy/hiyo/game/base/gamemode/GameModeSelectArg;Lcom/yy/hiyo/game/base/bean/GameInfo;)Lcom/yy/hiyo/game/base/bean/GameInfo;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/base/gamemode/GameModeSelectArg;->gameInfo:Lcom/yy/hiyo/game/base/bean/GameInfo;

    return-object p1
.end method

.method public static builder()Lcom/yy/hiyo/game/base/gamemode/GameModeSelectArg$Builder;
    .locals 2

    new-instance v0, Lcom/yy/hiyo/game/base/gamemode/GameModeSelectArg$Builder;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/game/base/gamemode/GameModeSelectArg$Builder;-><init>(Lcom/yy/hiyo/game/base/gamemode/GameModeSelectArg$1;)V

    return-object v0
.end method


# virtual methods
.method public getFrom()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/game/base/gamemode/GameModeSelectArg;->from:I

    return v0
.end method

.method public getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/base/gamemode/GameModeSelectArg;->gameInfo:Lcom/yy/hiyo/game/base/bean/GameInfo;

    return-object v0
.end method

.method public getModeInfoList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/game/base/gamemode/GameModeInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/game/base/gamemode/GameModeSelectArg;->modeInfoList:Ljava/util/List;

    return-object v0
.end method

.method public getModeSelectCallback()Lcom/yy/hiyo/game/base/gamemode/IModeSelectCallback;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/base/gamemode/GameModeSelectArg;->modeSelectCallback:Lcom/yy/hiyo/game/base/gamemode/IModeSelectCallback;

    return-object v0
.end method

.method public getSelectedMode()Lcom/yy/hiyo/game/base/gamemode/GameModeInfo;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/base/gamemode/GameModeSelectArg;->selectedMode:Lcom/yy/hiyo/game/base/gamemode/GameModeInfo;

    return-object v0
.end method

.method public getWindowBgUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/base/gamemode/GameModeSelectArg;->windowBgUrl:Ljava/lang/String;

    return-object v0
.end method

.method public isNewUser()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/game/base/gamemode/GameModeSelectArg;->isNewUser:Z

    return v0
.end method

.method public isShowGuide()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/game/base/gamemode/GameModeSelectArg;->isShowGuide:Z

    return v0
.end method
