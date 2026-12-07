.class public Lcom/yy/hiyo/channel/cbase/publicscreen/msg/OutsideGameInviteMsg;
.super Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;
.source "SourceFile"


# instance fields
.field private errorCode:J

.field private gameInfo:Lcom/yy/hiyo/game/base/bean/GameInfo;

.field private gid:Ljava/lang/String;

.field private inviteId:Ljava/lang/String;

.field private template:I

.field private useful:Z
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "useful"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;-><init>(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V

    return-void
.end method


# virtual methods
.method public calculateDelay(J)J
    .locals 4

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getTs()J

    move-result-wide v0

    const-wide/16 v2, 0x258

    add-long/2addr v0, v2

    const-wide/16 v2, 0x3e8

    div-long/2addr p1, v2

    sub-long/2addr v0, p1

    return-wide v0
.end method

.method public getErrorCode()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/OutsideGameInviteMsg;->errorCode:J

    return-wide v0
.end method

.method public getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/OutsideGameInviteMsg;->gameInfo:Lcom/yy/hiyo/game/base/bean/GameInfo;

    return-object v0
.end method

.method public getGid()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/OutsideGameInviteMsg;->gid:Ljava/lang/String;

    return-object v0
.end method

.method public getInviteId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/OutsideGameInviteMsg;->inviteId:Ljava/lang/String;

    return-object v0
.end method

.method public getSessionTips()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/OutsideGameInviteMsg;->gameInfo:Lcom/yy/hiyo/game/base/bean/GameInfo;

    if-nez v0, :cond_0

    const-string v0, ""

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGname()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameInviteMsg;->parseGameSessionTips(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    return-object v0
.end method

.method public getTemplate()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/OutsideGameInviteMsg;->template:I

    return v0
.end method

.method public isUseful()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/OutsideGameInviteMsg;->useful:Z

    return v0
.end method

.method public setErrorCode(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/OutsideGameInviteMsg;->errorCode:J

    return-void
.end method

.method public setGameInfo(Lcom/yy/hiyo/game/base/bean/GameInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/OutsideGameInviteMsg;->gameInfo:Lcom/yy/hiyo/game/base/bean/GameInfo;

    return-void
.end method

.method public setGid(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/OutsideGameInviteMsg;->gid:Ljava/lang/String;

    return-void
.end method

.method public setInviteId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/OutsideGameInviteMsg;->inviteId:Ljava/lang/String;

    return-void
.end method

.method public setTemplate(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/OutsideGameInviteMsg;->template:I

    return-void
.end method

.method public setUseful(Z)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string v0, "useful"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
