.class public Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameInviteState;
.super Lcom/yy/base/event/kvo/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameInviteState$State;
    }
.end annotation


# instance fields
.field private cancelType:I

.field private countDown:I
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "countDown"
    .end annotation
.end field

.field private gameId:Ljava/lang/String;

.field private gameInfo:Lcom/yy/hiyo/game/base/bean/GameInfo;

.field private pendingState:I

.field private state:I
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "state"
    .end annotation
.end field

.field private stateRunnable:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/base/event/kvo/e;-><init>()V

    const/16 v0, 0x1e

    iput v0, p0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameInviteState;->countDown:I

    new-instance v0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/b;-><init>(Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameInviteState;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameInviteState;->stateRunnable:Ljava/lang/Runnable;

    return-void
.end method

.method public static synthetic b(Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameInviteState;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameInviteState;->run()V

    return-void
.end method

.method private run()V
    .locals 3

    iget v0, p0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameInviteState;->state:I

    const/4 v1, 0x1

    const/4 v2, 0x2

    if-eq v0, v2, :cond_0

    if-eq v0, v1, :cond_0

    const/4 v2, 0x3

    if-ne v0, v2, :cond_2

    :cond_0
    iget v0, p0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameInviteState;->countDown:I

    sub-int/2addr v0, v1

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameInviteState;->setCountDown(I)V

    if-gtz v0, :cond_1

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameInviteState;->setState(I)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameInviteState;->stateRunnable:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameInviteState;->stateRunnable:Ljava/lang/Runnable;

    const-wide/16 v1, 0x3e8

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public getCancelType()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameInviteState;->cancelType:I

    return v0
.end method

.method public getCountDown()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameInviteState;->countDown:I

    return v0
.end method

.method public getGameId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameInviteState;->gameId:Ljava/lang/String;

    return-object v0
.end method

.method public getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameInviteState;->gameInfo:Lcom/yy/hiyo/game/base/bean/GameInfo;

    return-object v0
.end method

.method public getPendingState()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameInviteState;->pendingState:I

    return v0
.end method

.method public getState()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameInviteState;->state:I

    return v0
.end method

.method public setCancelType(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameInviteState;->cancelType:I

    return-void
.end method

.method public setCountDown(I)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "countDown"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public setGameId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameInviteState;->gameId:Ljava/lang/String;

    return-void
.end method

.method public setGameInfo(Lcom/yy/hiyo/game/base/bean/GameInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameInviteState;->gameInfo:Lcom/yy/hiyo/game/base/bean/GameInfo;

    return-void
.end method

.method public setPendingState(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameInviteState;->pendingState:I

    return-void
.end method

.method public setState(I)V
    .locals 2

    iput p1, p0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameInviteState;->state:I

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    const/4 p1, 0x0

    iput p1, p0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameInviteState;->countDown:I

    iget-object p1, p0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameInviteState;->stateRunnable:Ljava/lang/Runnable;

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_2

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameInviteState;->stateRunnable:Ljava/lang/Runnable;

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameInviteState;->stateRunnable:Ljava/lang/Runnable;

    const-wide/16 v0, 0x3e8

    invoke-static {p1, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_2
    :goto_0
    const-string p1, "state"

    invoke-virtual {p0, p1}, Lcom/yy/base/event/kvo/e;->notifyKvoEvent(Ljava/lang/String;)V

    return-void
.end method
