.class public Lcom/yy/hiyo/game/base/event/OnGameMatchEvent;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field gameModel:Lcom/yy/hiyo/game/base/GameModel;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/game/base/GameModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/game/base/event/OnGameMatchEvent;->gameModel:Lcom/yy/hiyo/game/base/GameModel;

    return-void
.end method


# virtual methods
.method public getGameModel()Lcom/yy/hiyo/game/base/GameModel;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/base/event/OnGameMatchEvent;->gameModel:Lcom/yy/hiyo/game/base/GameModel;

    return-object v0
.end method
