.class public Lcom/yy/hiyo/game/base/event/OnGameDestoryEvent;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/game/base/event/OnGameDestoryEvent$Builder;
    }
.end annotation


# instance fields
.field gameInfo:Lcom/yy/hiyo/game/base/bean/GameInfo;

.field result:Ljava/lang/String;

.field roomId:Ljava/lang/String;


# direct methods
.method private constructor <init>(Lcom/yy/hiyo/game/base/event/OnGameDestoryEvent$Builder;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/yy/hiyo/game/base/event/OnGameDestoryEvent$Builder;->access$000(Lcom/yy/hiyo/game/base/event/OnGameDestoryEvent$Builder;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/game/base/event/OnGameDestoryEvent;->setGameInfo(Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    invoke-static {p1}, Lcom/yy/hiyo/game/base/event/OnGameDestoryEvent$Builder;->access$100(Lcom/yy/hiyo/game/base/event/OnGameDestoryEvent$Builder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/game/base/event/OnGameDestoryEvent;->setResult(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/hiyo/game/base/event/OnGameDestoryEvent$Builder;->access$200(Lcom/yy/hiyo/game/base/event/OnGameDestoryEvent$Builder;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/game/base/event/OnGameDestoryEvent;->setRoomId(Ljava/lang/String;)V

    return-void
.end method

.method synthetic constructor <init>(Lcom/yy/hiyo/game/base/event/OnGameDestoryEvent$Builder;Lcom/yy/hiyo/game/base/event/OnGameDestoryEvent$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/game/base/event/OnGameDestoryEvent;-><init>(Lcom/yy/hiyo/game/base/event/OnGameDestoryEvent$Builder;)V

    return-void
.end method

.method public static newBuilder()Lcom/yy/hiyo/game/base/event/OnGameDestoryEvent$Builder;
    .locals 2

    new-instance v0, Lcom/yy/hiyo/game/base/event/OnGameDestoryEvent$Builder;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/game/base/event/OnGameDestoryEvent$Builder;-><init>(Lcom/yy/hiyo/game/base/event/OnGameDestoryEvent$1;)V

    return-object v0
.end method

.method public static newBuilder(Lcom/yy/hiyo/game/base/event/OnGameDestoryEvent;)Lcom/yy/hiyo/game/base/event/OnGameDestoryEvent$Builder;
    .locals 2

    new-instance v0, Lcom/yy/hiyo/game/base/event/OnGameDestoryEvent$Builder;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/game/base/event/OnGameDestoryEvent$Builder;-><init>(Lcom/yy/hiyo/game/base/event/OnGameDestoryEvent$1;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/game/base/event/OnGameDestoryEvent;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/hiyo/game/base/event/OnGameDestoryEvent$Builder;->access$002(Lcom/yy/hiyo/game/base/event/OnGameDestoryEvent$Builder;Lcom/yy/hiyo/game/base/bean/GameInfo;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    invoke-virtual {p0}, Lcom/yy/hiyo/game/base/event/OnGameDestoryEvent;->getResult()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/hiyo/game/base/event/OnGameDestoryEvent$Builder;->access$102(Lcom/yy/hiyo/game/base/event/OnGameDestoryEvent$Builder;Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {p0}, Lcom/yy/hiyo/game/base/event/OnGameDestoryEvent;->getRoomId()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/yy/hiyo/game/base/event/OnGameDestoryEvent$Builder;->access$202(Lcom/yy/hiyo/game/base/event/OnGameDestoryEvent$Builder;Ljava/lang/String;)Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method public getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/base/event/OnGameDestoryEvent;->gameInfo:Lcom/yy/hiyo/game/base/bean/GameInfo;

    return-object v0
.end method

.method public getResult()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/base/event/OnGameDestoryEvent;->result:Ljava/lang/String;

    return-object v0
.end method

.method public getRoomId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/base/event/OnGameDestoryEvent;->roomId:Ljava/lang/String;

    return-object v0
.end method

.method public setGameInfo(Lcom/yy/hiyo/game/base/bean/GameInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/base/event/OnGameDestoryEvent;->gameInfo:Lcom/yy/hiyo/game/base/bean/GameInfo;

    return-void
.end method

.method public setResult(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/base/event/OnGameDestoryEvent;->result:Ljava/lang/String;

    return-void
.end method

.method public setRoomId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/base/event/OnGameDestoryEvent;->roomId:Ljava/lang/String;

    return-void
.end method
