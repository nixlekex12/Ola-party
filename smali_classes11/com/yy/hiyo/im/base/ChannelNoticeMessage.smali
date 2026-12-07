.class public Lcom/yy/hiyo/im/base/ChannelNoticeMessage;
.super Lcom/yy/hiyo/im/base/BaseMessage;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/im/base/ChannelNoticeMessage$ChannelNoticeRolePerspectiveType;,
        Lcom/yy/hiyo/im/base/ChannelNoticeMessage$ChannelType;,
        Lcom/yy/hiyo/im/base/ChannelNoticeMessage$ChannelNoticeType;,
        Lcom/yy/hiyo/im/base/ChannelNoticeMessage$ChannelNoticeStatus;
    }
.end annotation


# instance fields
.field private applyId:Ljava/lang/String;

.field private channelAvatar:Ljava/lang/String;

.field private channelId:Ljava/lang/String;

.field private channelName:Ljava/lang/String;

.field private channelOwnerAvatar:Ljava/lang/String;

.field private channelOwnerId:J

.field private channelPwd:Ljava/lang/String;

.field private channelSource:Ljava/lang/String;

.field private channelType:I

.field private transient content:Landroid/text/Spanned;

.field private extCounts:I

.field private extObj:Ljava/lang/Object;

.field private fromAvatar:Ljava/lang/String;

.field private fromNick:Ljava/lang/String;

.field private fromUid:J

.field private inviteAvatar:Ljava/lang/String;

.field private inviteNick:Ljava/lang/String;

.field private isNeedJump:Z

.field private isNeedLarge:Z

.field private isShowChannelHeader:Z

.field private mTs:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ts"
    .end annotation
.end field

.field private msgId:Ljava/lang/String;

.field private operatorName:Ljava/lang/String;

.field private reason:Ljava/lang/String;

.field private role:I

.field private rolePerspectiveType:I

.field private seqId:J

.field private sessionId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "session_id"
    .end annotation
.end field

.field private setId:Ljava/lang/String;

.field private status:I

.field private type:I

.field private version:I

.field private whetherRequest:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/yy/hiyo/im/base/BaseMessage;-><init>()V

    const-string v0, "-5"

    iput-object v0, p0, Lcom/yy/hiyo/im/base/ChannelNoticeMessage;->sessionId:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/hiyo/im/base/ChannelNoticeMessage;->mTs:J

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    instance-of v0, p1, Lcom/yy/hiyo/im/base/ChannelNoticeMessage;

    if-nez v0, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    check-cast p1, Lcom/yy/hiyo/im/base/ChannelNoticeMessage;

    iget-object v0, p0, Lcom/yy/hiyo/im/base/ChannelNoticeMessage;->msgId:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/yy/hiyo/im/base/ChannelNoticeMessage;->getMsgId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public getApplyId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/im/base/ChannelNoticeMessage;->applyId:Ljava/lang/String;

    return-object v0
.end method

.method public getChannelAvatar()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/im/base/ChannelNoticeMessage;->channelAvatar:Ljava/lang/String;

    return-object v0
.end method

.method public getChannelId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/im/base/ChannelNoticeMessage;->channelId:Ljava/lang/String;

    return-object v0
.end method

.method public getChannelName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/im/base/ChannelNoticeMessage;->channelName:Ljava/lang/String;

    return-object v0
.end method

.method public getChannelOwnerAvatar()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/im/base/ChannelNoticeMessage;->channelOwnerAvatar:Ljava/lang/String;

    return-object v0
.end method

.method public getChannelOwnerId()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/im/base/ChannelNoticeMessage;->channelOwnerId:J

    return-wide v0
.end method

.method public getChannelPwd()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/im/base/ChannelNoticeMessage;->channelPwd:Ljava/lang/String;

    return-object v0
.end method

.method public getChannelSource()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/im/base/ChannelNoticeMessage;->channelSource:Ljava/lang/String;

    return-object v0
.end method

.method public getChannelType()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/im/base/ChannelNoticeMessage;->channelType:I

    return v0
.end method

.method public getContent()Landroid/text/Spanned;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/im/base/ChannelNoticeMessage;->content:Landroid/text/Spanned;

    return-object v0
.end method

.method public getExtCounts()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/im/base/ChannelNoticeMessage;->extCounts:I

    return v0
.end method

.method public getExtObj()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/im/base/ChannelNoticeMessage;->extObj:Ljava/lang/Object;

    return-object v0
.end method

.method public getFromAvatar()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/im/base/ChannelNoticeMessage;->fromAvatar:Ljava/lang/String;

    return-object v0
.end method

.method public getFromNick()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/im/base/ChannelNoticeMessage;->fromNick:Ljava/lang/String;

    return-object v0
.end method

.method public getFromUid()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/im/base/ChannelNoticeMessage;->fromUid:J

    return-wide v0
.end method

.method public getInviteAvatar()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/im/base/ChannelNoticeMessage;->inviteAvatar:Ljava/lang/String;

    return-object v0
.end method

.method public getInviteNick()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/im/base/ChannelNoticeMessage;->inviteNick:Ljava/lang/String;

    return-object v0
.end method

.method public getMsgId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/im/base/ChannelNoticeMessage;->msgId:Ljava/lang/String;

    return-object v0
.end method

.method public getOperatorName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/im/base/ChannelNoticeMessage;->operatorName:Ljava/lang/String;

    return-object v0
.end method

.method public getReason()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/im/base/ChannelNoticeMessage;->reason:Ljava/lang/String;

    return-object v0
.end method

.method public getRole()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/im/base/ChannelNoticeMessage;->role:I

    return v0
.end method

.method public getRolePerspectiveType()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/im/base/ChannelNoticeMessage;->rolePerspectiveType:I

    return v0
.end method

.method public getSeqId()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/im/base/ChannelNoticeMessage;->seqId:J

    return-wide v0
.end method

.method public getSessionId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/im/base/ChannelNoticeMessage;->sessionId:Ljava/lang/String;

    return-object v0
.end method

.method public getSetId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/im/base/ChannelNoticeMessage;->setId:Ljava/lang/String;

    return-object v0
.end method

.method public getStatus()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/im/base/ChannelNoticeMessage;->status:I

    return v0
.end method

.method public getTs()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/im/base/ChannelNoticeMessage;->mTs:J

    return-wide v0
.end method

.method public getType()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/im/base/ChannelNoticeMessage;->type:I

    return v0
.end method

.method public getVersion()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/im/base/ChannelNoticeMessage;->version:I

    return v0
.end method

.method public getWhetherRequest()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/im/base/ChannelNoticeMessage;->whetherRequest:Z

    return v0
.end method

.method public isNeedJump()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/im/base/ChannelNoticeMessage;->isNeedJump:Z

    return v0
.end method

.method public isNeedLarge()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/im/base/ChannelNoticeMessage;->isNeedLarge:Z

    return v0
.end method

.method public isShowChannelHeader()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/im/base/ChannelNoticeMessage;->isShowChannelHeader:Z

    return v0
.end method

.method public setApplyId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/im/base/ChannelNoticeMessage;->applyId:Ljava/lang/String;

    return-void
.end method

.method public setChannelAvatar(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/im/base/ChannelNoticeMessage;->channelAvatar:Ljava/lang/String;

    return-void
.end method

.method public setChannelId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/im/base/ChannelNoticeMessage;->channelId:Ljava/lang/String;

    return-void
.end method

.method public setChannelName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/im/base/ChannelNoticeMessage;->channelName:Ljava/lang/String;

    return-void
.end method

.method public setChannelOwnerAvatar(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/im/base/ChannelNoticeMessage;->channelOwnerAvatar:Ljava/lang/String;

    return-void
.end method

.method public setChannelOwnerId(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/im/base/ChannelNoticeMessage;->channelOwnerId:J

    return-void
.end method

.method public setChannelPwd(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/im/base/ChannelNoticeMessage;->channelPwd:Ljava/lang/String;

    return-void
.end method

.method public setChannelSource(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/im/base/ChannelNoticeMessage;->channelSource:Ljava/lang/String;

    return-void
.end method

.method public setChannelType(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/im/base/ChannelNoticeMessage;->channelType:I

    return-void
.end method

.method public setContent(Landroid/text/Spanned;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/im/base/ChannelNoticeMessage;->content:Landroid/text/Spanned;

    return-void
.end method

.method public setExtCounts(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/im/base/ChannelNoticeMessage;->extCounts:I

    return-void
.end method

.method public setExtObj(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/im/base/ChannelNoticeMessage;->extObj:Ljava/lang/Object;

    return-void
.end method

.method public setFromAvatar(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/im/base/ChannelNoticeMessage;->fromAvatar:Ljava/lang/String;

    return-void
.end method

.method public setFromNick(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/im/base/ChannelNoticeMessage;->fromNick:Ljava/lang/String;

    return-void
.end method

.method public setFromUid(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/im/base/ChannelNoticeMessage;->fromUid:J

    return-void
.end method

.method public setInviteAvatar(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/im/base/ChannelNoticeMessage;->inviteAvatar:Ljava/lang/String;

    return-void
.end method

.method public setInviteNick(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/im/base/ChannelNoticeMessage;->inviteNick:Ljava/lang/String;

    return-void
.end method

.method public setMsgId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/im/base/ChannelNoticeMessage;->msgId:Ljava/lang/String;

    return-void
.end method

.method public setNeedJump(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/im/base/ChannelNoticeMessage;->isNeedJump:Z

    return-void
.end method

.method public setNeedLarge(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/im/base/ChannelNoticeMessage;->isNeedLarge:Z

    return-void
.end method

.method public setOperatorName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/im/base/ChannelNoticeMessage;->operatorName:Ljava/lang/String;

    return-void
.end method

.method public setReason(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/im/base/ChannelNoticeMessage;->reason:Ljava/lang/String;

    return-void
.end method

.method public setRole(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/im/base/ChannelNoticeMessage;->role:I

    return-void
.end method

.method public setRolePerspectiveType(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/im/base/ChannelNoticeMessage;->rolePerspectiveType:I

    return-void
.end method

.method public setSeqId(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/im/base/ChannelNoticeMessage;->seqId:J

    return-void
.end method

.method public setSessionId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/im/base/ChannelNoticeMessage;->sessionId:Ljava/lang/String;

    return-void
.end method

.method public setSetId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/im/base/ChannelNoticeMessage;->setId:Ljava/lang/String;

    return-void
.end method

.method public setShowChannelHeader(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/im/base/ChannelNoticeMessage;->isShowChannelHeader:Z

    return-void
.end method

.method public setStatus(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/im/base/ChannelNoticeMessage;->status:I

    return-void
.end method

.method public setTs(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/im/base/ChannelNoticeMessage;->mTs:J

    return-void
.end method

.method public setType(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/im/base/ChannelNoticeMessage;->type:I

    return-void
.end method

.method public setVersion(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/im/base/ChannelNoticeMessage;->version:I

    return-void
.end method

.method public setWhetherRequest(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/im/base/ChannelNoticeMessage;->whetherRequest:Z

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ChannelNoticeMessage{sessionId=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/im/base/ChannelNoticeMessage;->sessionId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", mTs="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/yy/hiyo/im/base/ChannelNoticeMessage;->mTs:J

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", content="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/hiyo/im/base/ChannelNoticeMessage;->content:Landroid/text/Spanned;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", extCounts="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/yy/hiyo/im/base/ChannelNoticeMessage;->extCounts:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", msgId=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/hiyo/im/base/ChannelNoticeMessage;->msgId:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", channelId=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/hiyo/im/base/ChannelNoticeMessage;->channelId:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", fromUid="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/yy/hiyo/im/base/ChannelNoticeMessage;->fromUid:J

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", fromAvatar=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/hiyo/im/base/ChannelNoticeMessage;->fromAvatar:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", fromNick=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/hiyo/im/base/ChannelNoticeMessage;->fromNick:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", role="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/yy/hiyo/im/base/ChannelNoticeMessage;->role:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", channelName=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/hiyo/im/base/ChannelNoticeMessage;->channelName:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", channelPwd=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/hiyo/im/base/ChannelNoticeMessage;->channelPwd:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", setId=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/hiyo/im/base/ChannelNoticeMessage;->setId:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", applyId=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/hiyo/im/base/ChannelNoticeMessage;->applyId:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", type="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/yy/hiyo/im/base/ChannelNoticeMessage;->type:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", status="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/yy/hiyo/im/base/ChannelNoticeMessage;->status:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", isNeedLarge="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/yy/hiyo/im/base/ChannelNoticeMessage;->isNeedLarge:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", operatorName=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/hiyo/im/base/ChannelNoticeMessage;->operatorName:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v1, ", seqId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/yy/hiyo/im/base/ChannelNoticeMessage;->seqId:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", isNeedJump="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yy/hiyo/im/base/ChannelNoticeMessage;->isNeedJump:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
