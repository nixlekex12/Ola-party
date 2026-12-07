.class public Lcom/yy/hiyo/game/base/event/OnGameWindowShowEvent;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/game/base/event/OnGameWindowShowEvent$Builder;
    }
.end annotation


# instance fields
.field gameModel:Lcom/yy/hiyo/game/base/GameModel;

.field openSence:I


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/game/base/GameModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/game/base/event/OnGameWindowShowEvent;->gameModel:Lcom/yy/hiyo/game/base/GameModel;

    return-void
.end method

.method private constructor <init>(Lcom/yy/hiyo/game/base/event/OnGameWindowShowEvent$Builder;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/yy/hiyo/game/base/event/OnGameWindowShowEvent$Builder;->access$000(Lcom/yy/hiyo/game/base/event/OnGameWindowShowEvent$Builder;)Lcom/yy/hiyo/game/base/GameModel;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/game/base/event/OnGameWindowShowEvent;->gameModel:Lcom/yy/hiyo/game/base/GameModel;

    invoke-static {p1}, Lcom/yy/hiyo/game/base/event/OnGameWindowShowEvent$Builder;->access$100(Lcom/yy/hiyo/game/base/event/OnGameWindowShowEvent$Builder;)I

    move-result p1

    iput p1, p0, Lcom/yy/hiyo/game/base/event/OnGameWindowShowEvent;->openSence:I

    return-void
.end method

.method synthetic constructor <init>(Lcom/yy/hiyo/game/base/event/OnGameWindowShowEvent$Builder;Lcom/yy/hiyo/game/base/event/OnGameWindowShowEvent$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/game/base/event/OnGameWindowShowEvent;-><init>(Lcom/yy/hiyo/game/base/event/OnGameWindowShowEvent$Builder;)V

    return-void
.end method

.method public static newBuilder()Lcom/yy/hiyo/game/base/event/OnGameWindowShowEvent$Builder;
    .locals 2

    new-instance v0, Lcom/yy/hiyo/game/base/event/OnGameWindowShowEvent$Builder;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/game/base/event/OnGameWindowShowEvent$Builder;-><init>(Lcom/yy/hiyo/game/base/event/OnGameWindowShowEvent$1;)V

    return-object v0
.end method

.method public static newBuilder(Lcom/yy/hiyo/game/base/event/OnGameWindowShowEvent;)Lcom/yy/hiyo/game/base/event/OnGameWindowShowEvent$Builder;
    .locals 2

    new-instance v0, Lcom/yy/hiyo/game/base/event/OnGameWindowShowEvent$Builder;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/game/base/event/OnGameWindowShowEvent$Builder;-><init>(Lcom/yy/hiyo/game/base/event/OnGameWindowShowEvent$1;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/game/base/event/OnGameWindowShowEvent;->getGameModel()Lcom/yy/hiyo/game/base/GameModel;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/hiyo/game/base/event/OnGameWindowShowEvent$Builder;->access$002(Lcom/yy/hiyo/game/base/event/OnGameWindowShowEvent$Builder;Lcom/yy/hiyo/game/base/GameModel;)Lcom/yy/hiyo/game/base/GameModel;

    invoke-virtual {p0}, Lcom/yy/hiyo/game/base/event/OnGameWindowShowEvent;->getOpenSence()I

    move-result p0

    invoke-static {v0, p0}, Lcom/yy/hiyo/game/base/event/OnGameWindowShowEvent$Builder;->access$102(Lcom/yy/hiyo/game/base/event/OnGameWindowShowEvent$Builder;I)I

    return-object v0
.end method


# virtual methods
.method public getGameModel()Lcom/yy/hiyo/game/base/GameModel;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/base/event/OnGameWindowShowEvent;->gameModel:Lcom/yy/hiyo/game/base/GameModel;

    return-object v0
.end method

.method public getOpenSence()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/game/base/event/OnGameWindowShowEvent;->openSence:I

    return v0
.end method
