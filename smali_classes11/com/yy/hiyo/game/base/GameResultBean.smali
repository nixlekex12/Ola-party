.class public Lcom/yy/hiyo/game/base/GameResultBean;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/game/base/GameResultBean$Builder;
    }
.end annotation


# instance fields
.field draw:Z

.field exitReason:Ljava/lang/String;

.field gameID:Ljava/lang/String;

.field isExitFromGame:Z

.field losers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field resultTime:Ljava/lang/Long;

.field score:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field sessionId:Ljava/lang/String;

.field users:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field winners:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lcom/yy/hiyo/game/base/GameResultBean$Builder;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/yy/hiyo/game/base/GameResultBean$Builder;->access$000(Lcom/yy/hiyo/game/base/GameResultBean$Builder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/game/base/GameResultBean;->setGameID(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/hiyo/game/base/GameResultBean$Builder;->access$100(Lcom/yy/hiyo/game/base/GameResultBean$Builder;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/game/base/GameResultBean;->setUsers(Ljava/util/List;)V

    invoke-static {p1}, Lcom/yy/hiyo/game/base/GameResultBean$Builder;->access$200(Lcom/yy/hiyo/game/base/GameResultBean$Builder;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/game/base/GameResultBean;->setWinners(Ljava/util/List;)V

    invoke-static {p1}, Lcom/yy/hiyo/game/base/GameResultBean$Builder;->access$300(Lcom/yy/hiyo/game/base/GameResultBean$Builder;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/game/base/GameResultBean;->setLosers(Ljava/util/List;)V

    invoke-static {p1}, Lcom/yy/hiyo/game/base/GameResultBean$Builder;->access$400(Lcom/yy/hiyo/game/base/GameResultBean$Builder;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/game/base/GameResultBean;->setResultTime(Ljava/lang/Long;)V

    invoke-static {p1}, Lcom/yy/hiyo/game/base/GameResultBean$Builder;->access$500(Lcom/yy/hiyo/game/base/GameResultBean$Builder;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/game/base/GameResultBean;->setScore(Ljava/util/List;)V

    invoke-static {p1}, Lcom/yy/hiyo/game/base/GameResultBean$Builder;->access$600(Lcom/yy/hiyo/game/base/GameResultBean$Builder;)Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/game/base/GameResultBean;->setDraw(Z)V

    invoke-static {p1}, Lcom/yy/hiyo/game/base/GameResultBean$Builder;->access$700(Lcom/yy/hiyo/game/base/GameResultBean$Builder;)Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/game/base/GameResultBean;->setExitFromGame(Z)V

    invoke-static {p1}, Lcom/yy/hiyo/game/base/GameResultBean$Builder;->access$800(Lcom/yy/hiyo/game/base/GameResultBean$Builder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/game/base/GameResultBean;->setExitReason(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/hiyo/game/base/GameResultBean$Builder;->access$900(Lcom/yy/hiyo/game/base/GameResultBean$Builder;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/game/base/GameResultBean;->setSessionId(Ljava/lang/String;)V

    return-void
.end method

.method synthetic constructor <init>(Lcom/yy/hiyo/game/base/GameResultBean$Builder;Lcom/yy/hiyo/game/base/GameResultBean$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/game/base/GameResultBean;-><init>(Lcom/yy/hiyo/game/base/GameResultBean$Builder;)V

    return-void
.end method

.method public static newBuilder()Lcom/yy/hiyo/game/base/GameResultBean$Builder;
    .locals 2

    new-instance v0, Lcom/yy/hiyo/game/base/GameResultBean$Builder;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/game/base/GameResultBean$Builder;-><init>(Lcom/yy/hiyo/game/base/GameResultBean$1;)V

    return-object v0
.end method

.method public static newBuilder(Lcom/yy/hiyo/game/base/GameResultBean;)Lcom/yy/hiyo/game/base/GameResultBean$Builder;
    .locals 2

    new-instance v0, Lcom/yy/hiyo/game/base/GameResultBean$Builder;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/game/base/GameResultBean$Builder;-><init>(Lcom/yy/hiyo/game/base/GameResultBean$1;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/game/base/GameResultBean;->getGameID()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/hiyo/game/base/GameResultBean$Builder;->access$002(Lcom/yy/hiyo/game/base/GameResultBean$Builder;Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {p0}, Lcom/yy/hiyo/game/base/GameResultBean;->getUsers()Ljava/util/List;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/hiyo/game/base/GameResultBean$Builder;->access$102(Lcom/yy/hiyo/game/base/GameResultBean$Builder;Ljava/util/List;)Ljava/util/List;

    invoke-virtual {p0}, Lcom/yy/hiyo/game/base/GameResultBean;->getWinners()Ljava/util/List;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/hiyo/game/base/GameResultBean$Builder;->access$202(Lcom/yy/hiyo/game/base/GameResultBean$Builder;Ljava/util/List;)Ljava/util/List;

    invoke-virtual {p0}, Lcom/yy/hiyo/game/base/GameResultBean;->getLosers()Ljava/util/List;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/hiyo/game/base/GameResultBean$Builder;->access$302(Lcom/yy/hiyo/game/base/GameResultBean$Builder;Ljava/util/List;)Ljava/util/List;

    invoke-virtual {p0}, Lcom/yy/hiyo/game/base/GameResultBean;->getResultTime()Ljava/lang/Long;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/hiyo/game/base/GameResultBean$Builder;->access$402(Lcom/yy/hiyo/game/base/GameResultBean$Builder;Ljava/lang/Long;)Ljava/lang/Long;

    invoke-virtual {p0}, Lcom/yy/hiyo/game/base/GameResultBean;->getScore()Ljava/util/List;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/hiyo/game/base/GameResultBean$Builder;->access$502(Lcom/yy/hiyo/game/base/GameResultBean$Builder;Ljava/util/List;)Ljava/util/List;

    invoke-virtual {p0}, Lcom/yy/hiyo/game/base/GameResultBean;->isDraw()Z

    move-result v1

    invoke-static {v0, v1}, Lcom/yy/hiyo/game/base/GameResultBean$Builder;->access$602(Lcom/yy/hiyo/game/base/GameResultBean$Builder;Z)Z

    invoke-virtual {p0}, Lcom/yy/hiyo/game/base/GameResultBean;->isExitFromGame()Z

    move-result v1

    invoke-static {v0, v1}, Lcom/yy/hiyo/game/base/GameResultBean$Builder;->access$702(Lcom/yy/hiyo/game/base/GameResultBean$Builder;Z)Z

    invoke-virtual {p0}, Lcom/yy/hiyo/game/base/GameResultBean;->getExitReason()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/hiyo/game/base/GameResultBean$Builder;->access$802(Lcom/yy/hiyo/game/base/GameResultBean$Builder;Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {p0}, Lcom/yy/hiyo/game/base/GameResultBean;->getSessionId()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/yy/hiyo/game/base/GameResultBean$Builder;->access$902(Lcom/yy/hiyo/game/base/GameResultBean$Builder;Ljava/lang/String;)Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method public getExitReason()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/base/GameResultBean;->exitReason:Ljava/lang/String;

    return-object v0
.end method

.method public getGameID()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/base/GameResultBean;->gameID:Ljava/lang/String;

    return-object v0
.end method

.method public getLosers()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/game/base/GameResultBean;->losers:Ljava/util/List;

    return-object v0
.end method

.method public getResultTime()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/base/GameResultBean;->resultTime:Ljava/lang/Long;

    return-object v0
.end method

.method public getScore()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/game/base/GameResultBean;->score:Ljava/util/List;

    return-object v0
.end method

.method public getSessionId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/base/GameResultBean;->sessionId:Ljava/lang/String;

    return-object v0
.end method

.method public getUsers()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/game/base/GameResultBean;->users:Ljava/util/List;

    return-object v0
.end method

.method public getWinners()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/game/base/GameResultBean;->winners:Ljava/util/List;

    return-object v0
.end method

.method public isDraw()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/game/base/GameResultBean;->draw:Z

    return v0
.end method

.method public isExitFromGame()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/game/base/GameResultBean;->isExitFromGame:Z

    return v0
.end method

.method public setDraw(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/game/base/GameResultBean;->draw:Z

    return-void
.end method

.method public setExitFromGame(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/game/base/GameResultBean;->isExitFromGame:Z

    return-void
.end method

.method public setExitReason(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/base/GameResultBean;->exitReason:Ljava/lang/String;

    return-void
.end method

.method public setGameID(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/base/GameResultBean;->gameID:Ljava/lang/String;

    return-void
.end method

.method public setLosers(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/game/base/GameResultBean;->losers:Ljava/util/List;

    return-void
.end method

.method public setResultTime(Ljava/lang/Long;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/base/GameResultBean;->resultTime:Ljava/lang/Long;

    return-void
.end method

.method public setScore(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/game/base/GameResultBean;->score:Ljava/util/List;

    return-void
.end method

.method public setSessionId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/base/GameResultBean;->sessionId:Ljava/lang/String;

    return-void
.end method

.method public setUsers(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/game/base/GameResultBean;->users:Ljava/util/List;

    return-void
.end method

.method public setWinners(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/game/base/GameResultBean;->winners:Ljava/util/List;

    return-void
.end method
