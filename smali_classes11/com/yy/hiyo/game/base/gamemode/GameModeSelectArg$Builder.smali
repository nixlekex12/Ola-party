.class public Lcom/yy/hiyo/game/base/gamemode/GameModeSelectArg$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/game/base/gamemode/GameModeSelectArg;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private gameModeSelectArg:Lcom/yy/hiyo/game/base/gamemode/GameModeSelectArg;


# direct methods
.method private constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/yy/hiyo/game/base/gamemode/GameModeSelectArg;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/game/base/gamemode/GameModeSelectArg;-><init>(Lcom/yy/hiyo/game/base/gamemode/GameModeSelectArg$1;)V

    iput-object v0, p0, Lcom/yy/hiyo/game/base/gamemode/GameModeSelectArg$Builder;->gameModeSelectArg:Lcom/yy/hiyo/game/base/gamemode/GameModeSelectArg;

    return-void
.end method

.method synthetic constructor <init>(Lcom/yy/hiyo/game/base/gamemode/GameModeSelectArg$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/game/base/gamemode/GameModeSelectArg$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public build()Lcom/yy/hiyo/game/base/gamemode/GameModeSelectArg;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/base/gamemode/GameModeSelectArg$Builder;->gameModeSelectArg:Lcom/yy/hiyo/game/base/gamemode/GameModeSelectArg;

    return-object v0
.end method

.method public callback(Lcom/yy/hiyo/game/base/gamemode/IModeSelectCallback;)Lcom/yy/hiyo/game/base/gamemode/GameModeSelectArg$Builder;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/base/gamemode/GameModeSelectArg$Builder;->gameModeSelectArg:Lcom/yy/hiyo/game/base/gamemode/GameModeSelectArg;

    invoke-static {v0, p1}, Lcom/yy/hiyo/game/base/gamemode/GameModeSelectArg;->access$702(Lcom/yy/hiyo/game/base/gamemode/GameModeSelectArg;Lcom/yy/hiyo/game/base/gamemode/IModeSelectCallback;)Lcom/yy/hiyo/game/base/gamemode/IModeSelectCallback;

    return-object p0
.end method

.method public from(I)Lcom/yy/hiyo/game/base/gamemode/GameModeSelectArg$Builder;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/base/gamemode/GameModeSelectArg$Builder;->gameModeSelectArg:Lcom/yy/hiyo/game/base/gamemode/GameModeSelectArg;

    invoke-static {v0, p1}, Lcom/yy/hiyo/game/base/gamemode/GameModeSelectArg;->access$802(Lcom/yy/hiyo/game/base/gamemode/GameModeSelectArg;I)I

    return-object p0
.end method

.method public game(Lcom/yy/hiyo/game/base/bean/GameInfo;)Lcom/yy/hiyo/game/base/gamemode/GameModeSelectArg$Builder;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/base/gamemode/GameModeSelectArg$Builder;->gameModeSelectArg:Lcom/yy/hiyo/game/base/gamemode/GameModeSelectArg;

    invoke-static {v0, p1}, Lcom/yy/hiyo/game/base/gamemode/GameModeSelectArg;->access$902(Lcom/yy/hiyo/game/base/gamemode/GameModeSelectArg;Lcom/yy/hiyo/game/base/bean/GameInfo;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    return-object p0
.end method

.method public isNewUser(Z)Lcom/yy/hiyo/game/base/gamemode/GameModeSelectArg$Builder;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/base/gamemode/GameModeSelectArg$Builder;->gameModeSelectArg:Lcom/yy/hiyo/game/base/gamemode/GameModeSelectArg;

    invoke-static {v0, p1}, Lcom/yy/hiyo/game/base/gamemode/GameModeSelectArg;->access$302(Lcom/yy/hiyo/game/base/gamemode/GameModeSelectArg;Z)Z

    return-object p0
.end method

.method public isShowGuide(Z)Lcom/yy/hiyo/game/base/gamemode/GameModeSelectArg$Builder;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/base/gamemode/GameModeSelectArg$Builder;->gameModeSelectArg:Lcom/yy/hiyo/game/base/gamemode/GameModeSelectArg;

    invoke-static {v0, p1}, Lcom/yy/hiyo/game/base/gamemode/GameModeSelectArg;->access$202(Lcom/yy/hiyo/game/base/gamemode/GameModeSelectArg;Z)Z

    return-object p0
.end method

.method public modeList(Ljava/util/List;)Lcom/yy/hiyo/game/base/gamemode/GameModeSelectArg$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/game/base/gamemode/GameModeInfo;",
            ">;)",
            "Lcom/yy/hiyo/game/base/gamemode/GameModeSelectArg$Builder;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/game/base/gamemode/GameModeSelectArg$Builder;->gameModeSelectArg:Lcom/yy/hiyo/game/base/gamemode/GameModeSelectArg;

    invoke-static {v0, p1}, Lcom/yy/hiyo/game/base/gamemode/GameModeSelectArg;->access$502(Lcom/yy/hiyo/game/base/gamemode/GameModeSelectArg;Ljava/util/List;)Ljava/util/List;

    return-object p0
.end method

.method public selectedMode(Lcom/yy/hiyo/game/base/gamemode/GameModeInfo;)Lcom/yy/hiyo/game/base/gamemode/GameModeSelectArg$Builder;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/base/gamemode/GameModeSelectArg$Builder;->gameModeSelectArg:Lcom/yy/hiyo/game/base/gamemode/GameModeSelectArg;

    invoke-static {v0, p1}, Lcom/yy/hiyo/game/base/gamemode/GameModeSelectArg;->access$602(Lcom/yy/hiyo/game/base/gamemode/GameModeSelectArg;Lcom/yy/hiyo/game/base/gamemode/GameModeInfo;)Lcom/yy/hiyo/game/base/gamemode/GameModeInfo;

    return-object p0
.end method

.method public windowBgUrl(Ljava/lang/String;)Lcom/yy/hiyo/game/base/gamemode/GameModeSelectArg$Builder;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/base/gamemode/GameModeSelectArg$Builder;->gameModeSelectArg:Lcom/yy/hiyo/game/base/gamemode/GameModeSelectArg;

    invoke-static {v0, p1}, Lcom/yy/hiyo/game/base/gamemode/GameModeSelectArg;->access$402(Lcom/yy/hiyo/game/base/gamemode/GameModeSelectArg;Ljava/lang/String;)Ljava/lang/String;

    return-object p0
.end method
