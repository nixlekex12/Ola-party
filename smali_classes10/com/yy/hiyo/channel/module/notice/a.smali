.class public Lcom/yy/hiyo/channel/module/notice/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$AcceptRole;)Lcom/yy/hiyo/im/base/ChannelNoticeMessage;
    .locals 12

    const/4 v0, 0x0

    const-string v1, "FTChannelNotice"

    const/4 v2, 0x0

    if-nez p0, :cond_0

    new-array p0, v2, [Ljava/lang/Object;

    const-string v2, "createAcceptRoleMsg null"

    invoke-static {v1, v2, p0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_0
    iget-boolean v3, p0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$AcceptRole;->chNotify:Z

    const/4 v4, 0x1

    if-nez v3, :cond_1

    new-array v3, v4, [Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$AbsSignal;->getMsgId()Ljava/lang/String;

    move-result-object p0

    aput-object p0, v3, v2

    const-string p0, "createAcceptRoleMsg not ch"

    invoke-static {v1, p0, v3}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_1
    iget-object v3, p0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$AcceptRole;->inviteeUserInfo:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$NotifyUserInfo;

    if-eqz v3, :cond_b

    iget-object v3, p0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$AcceptRole;->inviterUserInfo:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$NotifyUserInfo;

    if-nez v3, :cond_2

    goto/16 :goto_5

    :cond_2
    invoke-static {p0}, Lcom/yy/hiyo/channel/module/notice/a;->b(Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$AbsSignal;)Lcom/yy/hiyo/im/base/ChannelNoticeMessage;

    move-result-object v3

    iget v5, p0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$AcceptRole;->channelType:I

    if-nez v5, :cond_3

    invoke-virtual {v3, v4}, Lcom/yy/hiyo/im/base/ChannelNoticeMessage;->setChannelType(I)V

    goto :goto_0

    :cond_3
    invoke-virtual {v3, v5}, Lcom/yy/hiyo/im/base/ChannelNoticeMessage;->setChannelType(I)V

    :goto_0
    iget-boolean v5, p0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$AcceptRole;->accept:Z

    const/4 v6, 0x2

    if-eqz v5, :cond_4

    const/4 v5, 0x2

    goto :goto_1

    :cond_4
    const/4 v5, 0x1

    :goto_1
    invoke-virtual {v3, v5}, Lcom/yy/hiyo/im/base/ChannelNoticeMessage;->setStatus(I)V

    const/4 v5, 0x4

    invoke-virtual {v3, v5}, Lcom/yy/hiyo/im/base/ChannelNoticeMessage;->setType(I)V

    iget-object v5, p0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$AcceptRole;->inviteeUserInfo:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$NotifyUserInfo;

    iget-object v5, v5, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$NotifyUserInfo;->avatar:Ljava/lang/String;

    invoke-virtual {v3, v5}, Lcom/yy/hiyo/im/base/ChannelNoticeMessage;->setFromAvatar(Ljava/lang/String;)V

    iget-object v5, p0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$AcceptRole;->inviteeUserInfo:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$NotifyUserInfo;

    iget-object v5, v5, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$NotifyUserInfo;->nick:Ljava/lang/String;

    invoke-virtual {v3, v5}, Lcom/yy/hiyo/im/base/ChannelNoticeMessage;->setFromNick(Ljava/lang/String;)V

    iget-object v5, p0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$AcceptRole;->inviteeUserInfo:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$NotifyUserInfo;

    iget-wide v7, v5, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$NotifyUserInfo;->uid:J

    invoke-virtual {v3, v7, v8}, Lcom/yy/hiyo/im/base/ChannelNoticeMessage;->setFromUid(J)V

    iget-object v5, p0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$AcceptRole;->roleSetId:Ljava/lang/String;

    invoke-virtual {v3, v5}, Lcom/yy/hiyo/im/base/ChannelNoticeMessage;->setSetId(Ljava/lang/String;)V

    iget-object v5, p0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$AcceptRole;->channelAvatar:Ljava/lang/String;

    invoke-virtual {v3, v5}, Lcom/yy/hiyo/im/base/ChannelNoticeMessage;->setChannelAvatar(Ljava/lang/String;)V

    iget v5, p0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$AcceptRole;->version:I

    invoke-virtual {v3, v5}, Lcom/yy/hiyo/im/base/ChannelNoticeMessage;->setVersion(I)V

    iget-object v5, p0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$AcceptRole;->inviterUserInfo:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$NotifyUserInfo;

    iget-wide v7, v5, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$NotifyUserInfo;->uid:J

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v9

    const v5, 0x7f111474

    cmp-long v11, v7, v9

    if-nez v11, :cond_6

    invoke-virtual {v3, v2}, Lcom/yy/hiyo/im/base/ChannelNoticeMessage;->setShowChannelHeader(Z)V

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$AcceptRole;->accept:Z

    if-eqz v0, :cond_5

    new-array v0, v4, [Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$AbsSignal;->getCname()Ljava/lang/String;

    move-result-object p0

    aput-object p0, v0, v2

    invoke-static {v5, v0}, Lcom/yy/base/utils/p1;->v(I[Ljava/lang/Object;)Landroid/text/Spanned;

    move-result-object p0

    goto :goto_2

    :cond_5
    const v0, 0x7f1114fe

    new-array v5, v4, [Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$AbsSignal;->getCname()Ljava/lang/String;

    move-result-object p0

    aput-object p0, v5, v2

    invoke-static {v0, v5}, Lcom/yy/base/utils/p1;->v(I[Ljava/lang/Object;)Landroid/text/Spanned;

    move-result-object p0

    :goto_2
    invoke-virtual {v3, v4}, Lcom/yy/hiyo/im/base/ChannelNoticeMessage;->setRolePerspectiveType(I)V

    goto :goto_4

    :cond_6
    iget-object v7, p0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$AcceptRole;->inviteeUserInfo:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$NotifyUserInfo;

    iget-wide v7, v7, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$NotifyUserInfo;->uid:J

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v9

    cmp-long v11, v7, v9

    if-nez v11, :cond_a

    invoke-virtual {v3, v4}, Lcom/yy/hiyo/im/base/ChannelNoticeMessage;->setShowChannelHeader(Z)V

    iget-boolean v5, p0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$AcceptRole;->accept:Z

    if-eqz v5, :cond_7

    invoke-virtual {v3, v4}, Lcom/yy/hiyo/im/base/ChannelNoticeMessage;->setNeedJump(Z)V

    :cond_7
    invoke-virtual {v3}, Lcom/yy/hiyo/im/base/ChannelNoticeMessage;->getChannelType()I

    move-result v5

    const/16 v7, 0xf

    if-ne v5, v6, :cond_8

    invoke-virtual {v3, v2}, Lcom/yy/hiyo/im/base/ChannelNoticeMessage;->setNeedLarge(Z)V

    const v0, 0x7f11192b

    new-array v5, v4, [Ljava/lang/Object;

    iget-object p0, p0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$AcceptRole;->inviterUserInfo:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$NotifyUserInfo;

    iget-object p0, p0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$NotifyUserInfo;->nick:Ljava/lang/String;

    invoke-static {p0, v7}, Lcom/yy/appbase/util/x;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    aput-object p0, v5, v2

    invoke-static {v0, v5}, Lcom/yy/base/utils/p1;->v(I[Ljava/lang/Object;)Landroid/text/Spanned;

    move-result-object v0

    goto :goto_3

    :cond_8
    invoke-virtual {v3}, Lcom/yy/hiyo/im/base/ChannelNoticeMessage;->getChannelType()I

    move-result v5

    if-ne v5, v4, :cond_9

    invoke-virtual {v3, v4}, Lcom/yy/hiyo/im/base/ChannelNoticeMessage;->setNeedLarge(Z)V

    const v0, 0x7f1114ae

    new-array v5, v4, [Ljava/lang/Object;

    iget-object p0, p0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$AcceptRole;->inviterUserInfo:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$NotifyUserInfo;

    iget-object p0, p0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$NotifyUserInfo;->nick:Ljava/lang/String;

    invoke-static {p0, v7}, Lcom/yy/appbase/util/x;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    aput-object p0, v5, v2

    invoke-static {v0, v5}, Lcom/yy/base/utils/p1;->v(I[Ljava/lang/Object;)Landroid/text/Spanned;

    move-result-object v0

    :cond_9
    :goto_3
    invoke-virtual {v3, v6}, Lcom/yy/hiyo/im/base/ChannelNoticeMessage;->setRolePerspectiveType(I)V

    move-object p0, v0

    goto :goto_4

    :cond_a
    invoke-virtual {v3, v4}, Lcom/yy/hiyo/im/base/ChannelNoticeMessage;->setNeedLarge(Z)V

    invoke-virtual {v3, v2}, Lcom/yy/hiyo/im/base/ChannelNoticeMessage;->setShowChannelHeader(Z)V

    new-array v0, v4, [Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$AbsSignal;->getCname()Ljava/lang/String;

    move-result-object p0

    aput-object p0, v0, v2

    invoke-static {v5, v0}, Lcom/yy/base/utils/p1;->v(I[Ljava/lang/Object;)Landroid/text/Spanned;

    move-result-object p0

    const/4 v0, 0x3

    invoke-virtual {v3, v0}, Lcom/yy/hiyo/im/base/ChannelNoticeMessage;->setRolePerspectiveType(I)V

    :goto_4
    invoke-virtual {v3, p0}, Lcom/yy/hiyo/im/base/ChannelNoticeMessage;->setContent(Landroid/text/Spanned;)V

    new-array p0, v4, [Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/yy/hiyo/im/base/ChannelNoticeMessage;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, p0, v2

    const-string v0, "createAcceptRoleMsg:%s"

    invoke-static {v1, v0, p0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v3

    :cond_b
    :goto_5
    new-array v3, v4, [Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$AbsSignal;->getMsgId()Ljava/lang/String;

    move-result-object p0

    aput-object p0, v3, v2

    const-string p0, "createAcceptRoleMsg userInfo null, msgId:%s"

    invoke-static {v1, p0, v3}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0
.end method

.method private static b(Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$AbsSignal;)Lcom/yy/hiyo/im/base/ChannelNoticeMessage;
    .locals 3

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v0, Lcom/yy/hiyo/im/base/ChannelNoticeMessage;

    invoke-direct {v0}, Lcom/yy/hiyo/im/base/ChannelNoticeMessage;-><init>()V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$AbsSignal;->getMsgId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/im/base/ChannelNoticeMessage;->setMsgId(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$AbsSignal;->getTime()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/im/base/ChannelNoticeMessage;->setTs(J)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$AbsSignal;->getChannelId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/im/base/ChannelNoticeMessage;->setChannelId(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$AbsSignal;->getCname()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/im/base/ChannelNoticeMessage;->setChannelName(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$AbsSignal;->getPwd()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/im/base/ChannelNoticeMessage;->setChannelPwd(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$AbsSignal;->getSeqId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/im/base/ChannelNoticeMessage;->setSeqId(J)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$AbsSignal;->getChannelOwnerId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/im/base/ChannelNoticeMessage;->setChannelOwnerId(J)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$AbsSignal;->getChannelSource()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/yy/hiyo/im/base/ChannelNoticeMessage;->setChannelSource(Ljava/lang/String;)V

    return-object v0
.end method

.method public static c(Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$DisbandGroup;)Lcom/yy/hiyo/im/base/ChannelNoticeMessage;
    .locals 10

    const/4 v0, 0x0

    const-string v1, "FTChannelNotice"

    const/4 v2, 0x0

    if-nez p0, :cond_0

    new-array p0, v2, [Ljava/lang/Object;

    const-string v2, "createDisbandChannelMsg null"

    invoke-static {v1, v2, p0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_0
    iget-boolean v3, p0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$DisbandGroup;->chNotify:Z

    const/4 v4, 0x1

    if-nez v3, :cond_1

    new-array v3, v4, [Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$AbsSignal;->getMsgId()Ljava/lang/String;

    move-result-object p0

    aput-object p0, v3, v2

    const-string p0, "createDisbandChannelMsg not ch"

    invoke-static {v1, p0, v3}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_1
    invoke-static {p0}, Lcom/yy/hiyo/channel/module/notice/a;->b(Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$AbsSignal;)Lcom/yy/hiyo/im/base/ChannelNoticeMessage;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/im/base/ChannelNoticeMessage;->setNeedJump(Z)V

    iget v3, p0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$DisbandGroup;->channelType:I

    const/4 v5, 0x2

    if-nez v3, :cond_2

    invoke-virtual {v0, v4}, Lcom/yy/hiyo/im/base/ChannelNoticeMessage;->setChannelType(I)V

    goto :goto_0

    :cond_2
    invoke-virtual {v0, v5}, Lcom/yy/hiyo/im/base/ChannelNoticeMessage;->setChannelType(I)V

    :goto_0
    invoke-virtual {v0, v4}, Lcom/yy/hiyo/im/base/ChannelNoticeMessage;->setShowChannelHeader(Z)V

    const/4 v3, 0x6

    invoke-virtual {v0, v3}, Lcom/yy/hiyo/im/base/ChannelNoticeMessage;->setType(I)V

    iget-object v3, p0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$DisbandGroup;->channelAvatar:Ljava/lang/String;

    invoke-virtual {v0, v3}, Lcom/yy/hiyo/im/base/ChannelNoticeMessage;->setChannelAvatar(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/im/base/ChannelNoticeMessage;->getChannelOwnerId()J

    move-result-wide v6

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v8

    cmp-long v3, v6, v8

    if-nez v3, :cond_3

    const v3, 0x7f111598

    invoke-virtual {v0, v4}, Lcom/yy/hiyo/im/base/ChannelNoticeMessage;->setRolePerspectiveType(I)V

    goto :goto_1

    :cond_3
    const v3, 0x7f111597

    invoke-virtual {v0, v5}, Lcom/yy/hiyo/im/base/ChannelNoticeMessage;->setRolePerspectiveType(I)V

    :goto_1
    new-array v5, v4, [Ljava/lang/Object;

    iget-object p0, p0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$DisbandGroup;->fromNick:Ljava/lang/String;

    const/16 v6, 0xf

    invoke-static {p0, v6}, Lcom/yy/appbase/util/x;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    aput-object p0, v5, v2

    invoke-static {v3, v5}, Lcom/yy/base/utils/p1;->v(I[Ljava/lang/Object;)Landroid/text/Spanned;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/yy/hiyo/im/base/ChannelNoticeMessage;->setContent(Landroid/text/Spanned;)V

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/im/base/ChannelNoticeMessage;->setNeedLarge(Z)V

    new-array p0, v4, [Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/yy/hiyo/im/base/ChannelNoticeMessage;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, p0, v2

    const-string v2, "createDisbandChannelMsg:%s"

    invoke-static {v1, v2, p0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0
.end method

.method public static d(Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$InviteApprove;)Lcom/yy/hiyo/im/base/ChannelNoticeMessage;
    .locals 9

    const/4 v0, 0x0

    const-string v1, "FTChannelNotice"

    const/4 v2, 0x0

    if-nez p0, :cond_0

    new-array p0, v2, [Ljava/lang/Object;

    const-string v2, "createInviteApproveMsg null"

    invoke-static {v1, v2, p0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_0
    iget-boolean v3, p0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$InviteApprove;->chNotify:Z

    const/4 v4, 0x1

    if-nez v3, :cond_1

    new-array v3, v4, [Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$AbsSignal;->getMsgId()Ljava/lang/String;

    move-result-object p0

    aput-object p0, v3, v2

    const-string p0, "createInviteApproveMsg not ch"

    invoke-static {v1, p0, v3}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_1
    invoke-static {p0}, Lcom/yy/hiyo/channel/module/notice/a;->b(Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$AbsSignal;)Lcom/yy/hiyo/im/base/ChannelNoticeMessage;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/im/base/ChannelNoticeMessage;->setNeedJump(Z)V

    iget v3, p0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$InviteApprove;->channelType:I

    if-nez v3, :cond_2

    invoke-virtual {v0, v4}, Lcom/yy/hiyo/im/base/ChannelNoticeMessage;->setChannelType(I)V

    goto :goto_0

    :cond_2
    const/4 v3, 0x2

    invoke-virtual {v0, v3}, Lcom/yy/hiyo/im/base/ChannelNoticeMessage;->setChannelType(I)V

    :goto_0
    invoke-static {}, Lcom/yy/base/utils/s1;->k()J

    move-result-wide v5

    const-wide/16 v7, 0x3e8

    div-long/2addr v5, v7

    iget-wide v7, p0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$InviteApprove;->expireTs:J

    sub-long/2addr v5, v7

    const-wide/16 v7, 0x0

    cmp-long v3, v5, v7

    if-lez v3, :cond_3

    const/4 v3, 0x3

    invoke-virtual {v0, v3}, Lcom/yy/hiyo/im/base/ChannelNoticeMessage;->setStatus(I)V

    :cond_3
    iget-object v3, p0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$InviteApprove;->setId:Ljava/lang/String;

    invoke-virtual {v0, v3}, Lcom/yy/hiyo/im/base/ChannelNoticeMessage;->setSetId(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Lcom/yy/hiyo/im/base/ChannelNoticeMessage;->setNeedLarge(Z)V

    invoke-virtual {v0, v4}, Lcom/yy/hiyo/im/base/ChannelNoticeMessage;->setShowChannelHeader(Z)V

    const/4 v3, 0x7

    invoke-virtual {v0, v3}, Lcom/yy/hiyo/im/base/ChannelNoticeMessage;->setType(I)V

    iget-object v3, p0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$InviteApprove;->inviteeUserInfo:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$NotifyUserInfo;

    if-eqz v3, :cond_4

    iget-object v3, v3, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$NotifyUserInfo;->nick:Ljava/lang/String;

    invoke-virtual {v0, v3}, Lcom/yy/hiyo/im/base/ChannelNoticeMessage;->setFromNick(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$InviteApprove;->inviteeUserInfo:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$NotifyUserInfo;

    iget-wide v5, v3, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$NotifyUserInfo;->uid:J

    invoke-virtual {v0, v5, v6}, Lcom/yy/hiyo/im/base/ChannelNoticeMessage;->setFromUid(J)V

    iget-object v3, p0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$InviteApprove;->inviteeUserInfo:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$NotifyUserInfo;

    iget-object v3, v3, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$NotifyUserInfo;->avatar:Ljava/lang/String;

    invoke-virtual {v0, v3}, Lcom/yy/hiyo/im/base/ChannelNoticeMessage;->setFromAvatar(Ljava/lang/String;)V

    :cond_4
    iget-object v3, p0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$InviteApprove;->inviteUserInfo:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$NotifyUserInfo;

    iget-object v3, v3, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$NotifyUserInfo;->avatar:Ljava/lang/String;

    invoke-virtual {v0, v3}, Lcom/yy/hiyo/im/base/ChannelNoticeMessage;->setInviteAvatar(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$InviteApprove;->inviteUserInfo:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$NotifyUserInfo;

    iget-object v3, v3, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$NotifyUserInfo;->nick:Ljava/lang/String;

    invoke-virtual {v0, v3}, Lcom/yy/hiyo/im/base/ChannelNoticeMessage;->setInviteNick(Ljava/lang/String;)V

    const v3, 0x7f11147b    # 1.928444E38f

    new-array v5, v4, [Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$AbsSignal;->getCname()Ljava/lang/String;

    move-result-object p0

    aput-object p0, v5, v2

    invoke-static {v3, v5}, Lcom/yy/base/utils/p1;->v(I[Ljava/lang/Object;)Landroid/text/Spanned;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/yy/hiyo/im/base/ChannelNoticeMessage;->setContent(Landroid/text/Spanned;)V

    invoke-virtual {v0, v4}, Lcom/yy/hiyo/im/base/ChannelNoticeMessage;->setRolePerspectiveType(I)V

    new-array p0, v4, [Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/yy/hiyo/im/base/ChannelNoticeMessage;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, p0, v2

    const-string v2, "createInviteApproveMsg:%s"

    invoke-static {v1, v2, p0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0
.end method

.method public static e(Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$InviteApproveStatus;)Lcom/yy/hiyo/im/base/ChannelNoticeMessage;
    .locals 11

    const/4 v0, 0x0

    const-string v1, "FTChannelNotice"

    const/4 v2, 0x0

    if-nez p0, :cond_0

    new-array p0, v2, [Ljava/lang/Object;

    const-string v2, "createInviteApproveStatusMsg null"

    invoke-static {v1, v2, p0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_0
    iget-boolean v3, p0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$InviteApproveStatus;->chNotify:Z

    const/4 v4, 0x1

    if-nez v3, :cond_1

    new-array v3, v4, [Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$AbsSignal;->getMsgId()Ljava/lang/String;

    move-result-object p0

    aput-object p0, v3, v2

    const-string p0, "createInviteApproveStatusMsg not ch"

    invoke-static {v1, p0, v3}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_1
    invoke-static {p0}, Lcom/yy/hiyo/channel/module/notice/a;->b(Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$AbsSignal;)Lcom/yy/hiyo/im/base/ChannelNoticeMessage;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/im/base/ChannelNoticeMessage;->setNeedJump(Z)V

    iget v3, p0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$InviteApproveStatus;->channelType:I

    const/4 v5, 0x2

    if-nez v3, :cond_2

    invoke-virtual {v0, v4}, Lcom/yy/hiyo/im/base/ChannelNoticeMessage;->setChannelType(I)V

    goto :goto_0

    :cond_2
    invoke-virtual {v0, v5}, Lcom/yy/hiyo/im/base/ChannelNoticeMessage;->setChannelType(I)V

    :goto_0
    invoke-static {}, Lcom/yy/base/utils/s1;->k()J

    move-result-wide v6

    const-wide/16 v8, 0x3e8

    div-long/2addr v6, v8

    iget-wide v8, p0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$InviteApproveStatus;->expireTs:J

    sub-long/2addr v6, v8

    const-wide/16 v8, 0x0

    const/4 v3, 0x3

    cmp-long v10, v6, v8

    if-lez v10, :cond_3

    invoke-virtual {v0, v3}, Lcom/yy/hiyo/im/base/ChannelNoticeMessage;->setStatus(I)V

    :cond_3
    iget-object v6, p0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$InviteApproveStatus;->channelAvatar:Ljava/lang/String;

    invoke-virtual {v0, v6}, Lcom/yy/hiyo/im/base/ChannelNoticeMessage;->setChannelAvatar(Ljava/lang/String;)V

    iget-object v6, p0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$InviteApproveStatus;->setId:Ljava/lang/String;

    invoke-virtual {v0, v6}, Lcom/yy/hiyo/im/base/ChannelNoticeMessage;->setSetId(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Lcom/yy/hiyo/im/base/ChannelNoticeMessage;->setNeedLarge(Z)V

    iget-boolean v6, p0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$InviteApproveStatus;->accept:Z

    if-eqz v6, :cond_4

    const/4 v6, 0x2

    goto :goto_1

    :cond_4
    const/4 v6, 0x1

    :goto_1
    invoke-virtual {v0, v6}, Lcom/yy/hiyo/im/base/ChannelNoticeMessage;->setStatus(I)V

    invoke-virtual {v0, v4}, Lcom/yy/hiyo/im/base/ChannelNoticeMessage;->setShowChannelHeader(Z)V

    const/16 v6, 0x8

    invoke-virtual {v0, v6}, Lcom/yy/hiyo/im/base/ChannelNoticeMessage;->setType(I)V

    iget-object v6, p0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$InviteApproveStatus;->inviterUserInfo:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$NotifyUserInfo;

    iget-wide v6, v6, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$NotifyUserInfo;->uid:J

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v8

    cmp-long v10, v6, v8

    if-nez v10, :cond_5

    invoke-virtual {v0, v4}, Lcom/yy/hiyo/im/base/ChannelNoticeMessage;->setRolePerspectiveType(I)V

    goto :goto_2

    :cond_5
    invoke-virtual {v0, v3}, Lcom/yy/hiyo/im/base/ChannelNoticeMessage;->setRolePerspectiveType(I)V

    :goto_2
    const v6, 0x7f1114a7

    new-array v3, v3, [Ljava/lang/Object;

    iget-object v7, p0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$InviteApproveStatus;->inviterUserInfo:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$NotifyUserInfo;

    iget-object v7, v7, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$NotifyUserInfo;->nick:Ljava/lang/String;

    const/16 v8, 0xf

    invoke-static {v7, v8}, Lcom/yy/appbase/util/x;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v3, v2

    iget-object v7, p0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$InviteApproveStatus;->inviteeUserInfo:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$NotifyUserInfo;

    iget-object v7, v7, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$NotifyUserInfo;->nick:Ljava/lang/String;

    invoke-static {v7, v8}, Lcom/yy/appbase/util/x;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v3, v4

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$AbsSignal;->getCname()Ljava/lang/String;

    move-result-object p0

    aput-object p0, v3, v5

    invoke-static {v6, v3}, Lcom/yy/base/utils/p1;->v(I[Ljava/lang/Object;)Landroid/text/Spanned;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/yy/hiyo/im/base/ChannelNoticeMessage;->setContent(Landroid/text/Spanned;)V

    new-array p0, v4, [Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/yy/hiyo/im/base/ChannelNoticeMessage;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, p0, v2

    const-string v2, "createInviteApproveStatusMsg:%s"

    invoke-static {v1, v2, p0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0
.end method

.method public static f(Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$JoinApply;)Lcom/yy/hiyo/im/base/ChannelNoticeMessage;
    .locals 9

    const/4 v0, 0x0

    const-string v1, "FTChannelNotice"

    const/4 v2, 0x0

    if-nez p0, :cond_0

    new-array p0, v2, [Ljava/lang/Object;

    const-string v2, "createJoinApplyMsg null"

    invoke-static {v1, v2, p0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_0
    iget-boolean v3, p0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$JoinApply;->chNotify:Z

    const/4 v4, 0x1

    if-nez v3, :cond_1

    new-array v3, v4, [Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$AbsSignal;->getMsgId()Ljava/lang/String;

    move-result-object p0

    aput-object p0, v3, v2

    const-string p0, "createJoinApplyMsg not ch"

    invoke-static {v1, p0, v3}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_1
    iget-object v3, p0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$JoinApply;->applyUserInfo:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$NotifyUserInfo;

    if-nez v3, :cond_2

    new-array v3, v4, [Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$AbsSignal;->getMsgId()Ljava/lang/String;

    move-result-object p0

    aput-object p0, v3, v2

    const-string p0, "createJoinApplyMsg userInfo null, msgId:%s"

    invoke-static {v1, p0, v3}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_2
    iget-wide v5, v3, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$NotifyUserInfo;->uid:J

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v7

    cmp-long v3, v5, v7

    if-nez v3, :cond_3

    new-array v3, v4, [Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$AbsSignal;->getMsgId()Ljava/lang/String;

    move-result-object p0

    aput-object p0, v3, v2

    const-string p0, "createJoinApplyMsg self, msgId:%s"

    invoke-static {v1, p0, v3}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_3
    invoke-static {p0}, Lcom/yy/hiyo/channel/module/notice/a;->b(Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$AbsSignal;)Lcom/yy/hiyo/im/base/ChannelNoticeMessage;

    move-result-object v0

    iget v3, p0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$JoinApply;->channelType:I

    if-nez v3, :cond_4

    invoke-virtual {v0, v4}, Lcom/yy/hiyo/im/base/ChannelNoticeMessage;->setChannelType(I)V

    goto :goto_0

    :cond_4
    invoke-virtual {v0, v3}, Lcom/yy/hiyo/im/base/ChannelNoticeMessage;->setChannelType(I)V

    :goto_0
    invoke-static {}, Lcom/yy/base/utils/s1;->k()J

    move-result-wide v5

    const-wide/16 v7, 0x3e8

    div-long/2addr v5, v7

    iget-wide v7, p0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$JoinApply;->expireTs:J

    sub-long/2addr v5, v7

    const-wide/16 v7, 0x0

    cmp-long v3, v5, v7

    if-lez v3, :cond_5

    const/4 v3, 0x3

    invoke-virtual {v0, v3}, Lcom/yy/hiyo/im/base/ChannelNoticeMessage;->setStatus(I)V

    :cond_5
    const/4 v3, 0x2

    invoke-virtual {v0, v3}, Lcom/yy/hiyo/im/base/ChannelNoticeMessage;->setType(I)V

    iget-object v3, p0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$JoinApply;->applyUserInfo:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$NotifyUserInfo;

    iget-object v3, v3, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$NotifyUserInfo;->avatar:Ljava/lang/String;

    invoke-virtual {v0, v3}, Lcom/yy/hiyo/im/base/ChannelNoticeMessage;->setFromAvatar(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$JoinApply;->applyUserInfo:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$NotifyUserInfo;

    iget-object v3, v3, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$NotifyUserInfo;->nick:Ljava/lang/String;

    invoke-virtual {v0, v3}, Lcom/yy/hiyo/im/base/ChannelNoticeMessage;->setFromNick(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$JoinApply;->applyUserInfo:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$NotifyUserInfo;

    iget-wide v5, v3, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$NotifyUserInfo;->uid:J

    invoke-virtual {v0, v5, v6}, Lcom/yy/hiyo/im/base/ChannelNoticeMessage;->setFromUid(J)V

    iget-object v3, p0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$JoinApply;->applyId:Ljava/lang/String;

    invoke-virtual {v0, v3}, Lcom/yy/hiyo/im/base/ChannelNoticeMessage;->setApplyId(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$JoinApply;->channelAvatar:Ljava/lang/String;

    invoke-virtual {v0, v3}, Lcom/yy/hiyo/im/base/ChannelNoticeMessage;->setChannelAvatar(Ljava/lang/String;)V

    iget v3, p0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$JoinApply;->version:I

    invoke-virtual {v0, v3}, Lcom/yy/hiyo/im/base/ChannelNoticeMessage;->setVersion(I)V

    const v3, 0x7f11147b    # 1.928444E38f

    new-array v5, v4, [Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$AbsSignal;->getCname()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v2

    invoke-static {v3, v5}, Lcom/yy/base/utils/p1;->v(I[Ljava/lang/Object;)Landroid/text/Spanned;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/yy/hiyo/im/base/ChannelNoticeMessage;->setContent(Landroid/text/Spanned;)V

    invoke-virtual {v0, v4}, Lcom/yy/hiyo/im/base/ChannelNoticeMessage;->setNeedLarge(Z)V

    invoke-virtual {v0, v4}, Lcom/yy/hiyo/im/base/ChannelNoticeMessage;->setRolePerspectiveType(I)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$JoinApply;->reason:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lcom/yy/hiyo/im/base/ChannelNoticeMessage;->setReason(Ljava/lang/String;)V

    new-array p0, v4, [Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/yy/hiyo/im/base/ChannelNoticeMessage;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, p0, v2

    const-string v2, "createJoinApplyMsg:%s"

    invoke-static {v1, v2, p0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0
.end method

.method public static g(Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$JoinApprove;)Lcom/yy/hiyo/im/base/ChannelNoticeMessage;
    .locals 12

    const/4 v0, 0x0

    const-string v1, "FTChannelNotice"

    const/4 v2, 0x0

    if-nez p0, :cond_0

    new-array p0, v2, [Ljava/lang/Object;

    const-string v2, "createJoinApproveMsg null"

    invoke-static {v1, v2, p0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_0
    iget-boolean v3, p0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$JoinApprove;->chNotify:Z

    const/4 v4, 0x1

    if-nez v3, :cond_1

    new-array v3, v4, [Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$AbsSignal;->getMsgId()Ljava/lang/String;

    move-result-object p0

    aput-object p0, v3, v2

    const-string p0, "createJoinApproveMsg not ch"

    invoke-static {v1, p0, v3}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_1
    iget-object v3, p0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$JoinApprove;->applyUserInfo:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$NotifyUserInfo;

    if-eqz v3, :cond_a

    iget-object v3, p0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$JoinApprove;->approveUserInfo:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$NotifyUserInfo;

    if-nez v3, :cond_2

    goto/16 :goto_6

    :cond_2
    invoke-static {p0}, Lcom/yy/hiyo/channel/module/notice/a;->b(Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$AbsSignal;)Lcom/yy/hiyo/im/base/ChannelNoticeMessage;

    move-result-object v0

    iget v3, p0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$JoinApprove;->channelType:I

    if-nez v3, :cond_3

    invoke-virtual {v0, v4}, Lcom/yy/hiyo/im/base/ChannelNoticeMessage;->setChannelType(I)V

    goto :goto_0

    :cond_3
    invoke-virtual {v0, v3}, Lcom/yy/hiyo/im/base/ChannelNoticeMessage;->setChannelType(I)V

    :goto_0
    iget-object v3, p0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$JoinApprove;->applyUserInfo:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$NotifyUserInfo;

    iget-object v3, v3, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$NotifyUserInfo;->avatar:Ljava/lang/String;

    invoke-virtual {v0, v3}, Lcom/yy/hiyo/im/base/ChannelNoticeMessage;->setFromAvatar(Ljava/lang/String;)V

    const-string v3, ""

    invoke-virtual {v0, v3}, Lcom/yy/hiyo/im/base/ChannelNoticeMessage;->setFromNick(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$JoinApprove;->applyUserInfo:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$NotifyUserInfo;

    iget-wide v5, v3, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$NotifyUserInfo;->uid:J

    invoke-virtual {v0, v5, v6}, Lcom/yy/hiyo/im/base/ChannelNoticeMessage;->setFromUid(J)V

    invoke-virtual {v0, v4}, Lcom/yy/hiyo/im/base/ChannelNoticeMessage;->setNeedLarge(Z)V

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/im/base/ChannelNoticeMessage;->setShowChannelHeader(Z)V

    iget-object v3, p0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$JoinApprove;->channelAvatar:Ljava/lang/String;

    invoke-virtual {v0, v3}, Lcom/yy/hiyo/im/base/ChannelNoticeMessage;->setChannelAvatar(Ljava/lang/String;)V

    iget v3, p0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$JoinApprove;->version:I

    invoke-virtual {v0, v3}, Lcom/yy/hiyo/im/base/ChannelNoticeMessage;->setVersion(I)V

    iget-boolean v3, p0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$JoinApprove;->accept:Z

    const/4 v5, 0x2

    if-eqz v3, :cond_4

    const/4 v3, 0x2

    goto :goto_1

    :cond_4
    const/4 v3, 0x1

    :goto_1
    invoke-virtual {v0, v3}, Lcom/yy/hiyo/im/base/ChannelNoticeMessage;->setStatus(I)V

    iget-boolean v3, p0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$JoinApprove;->accept:Z

    const/4 v6, 0x3

    const/16 v7, 0xf

    iget-wide v8, p0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$JoinApprove;->applyerUid:J

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v10

    if-eqz v3, :cond_7

    cmp-long v3, v8, v10

    if-nez v3, :cond_5

    invoke-virtual {v0, v4}, Lcom/yy/hiyo/im/base/ChannelNoticeMessage;->setShowChannelHeader(Z)V

    invoke-virtual {v0, v4}, Lcom/yy/hiyo/im/base/ChannelNoticeMessage;->setNeedJump(Z)V

    const v3, 0x7f111475

    new-array v8, v4, [Ljava/lang/Object;

    iget-object v9, p0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$JoinApprove;->approveUserInfo:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$NotifyUserInfo;

    iget-object v9, v9, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$NotifyUserInfo;->nick:Ljava/lang/String;

    invoke-static {v9, v7}, Lcom/yy/appbase/util/x;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v8, v2

    invoke-static {v3, v8}, Lcom/yy/base/utils/p1;->v(I[Ljava/lang/Object;)Landroid/text/Spanned;

    move-result-object v3

    goto :goto_2

    :cond_5
    iget-object v3, p0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$JoinApprove;->approveUserInfo:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$NotifyUserInfo;

    iget-wide v8, v3, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$NotifyUserInfo;->uid:J

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v10

    cmp-long v3, v8, v10

    if-nez v3, :cond_6

    const v3, 0x7f11147e

    new-array v5, v4, [Ljava/lang/Object;

    iget-object v8, p0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$JoinApprove;->applyUserInfo:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$NotifyUserInfo;

    iget-object v8, v8, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$NotifyUserInfo;->nick:Ljava/lang/String;

    invoke-static {v8, v7}, Lcom/yy/appbase/util/x;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v5, v2

    invoke-static {v3, v5}, Lcom/yy/base/utils/p1;->v(I[Ljava/lang/Object;)Landroid/text/Spanned;

    move-result-object v3

    goto :goto_3

    :cond_6
    const v3, 0x7f11147c

    new-array v5, v5, [Ljava/lang/Object;

    iget-object v8, p0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$JoinApprove;->approveUserInfo:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$NotifyUserInfo;

    iget-object v8, v8, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$NotifyUserInfo;->nick:Ljava/lang/String;

    invoke-static {v8, v7}, Lcom/yy/appbase/util/x;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v2

    iget-object v8, p0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$JoinApprove;->applyUserInfo:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$NotifyUserInfo;

    iget-object v8, v8, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$NotifyUserInfo;->nick:Ljava/lang/String;

    invoke-static {v8, v7}, Lcom/yy/appbase/util/x;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v5, v4

    invoke-static {v3, v5}, Lcom/yy/base/utils/p1;->v(I[Ljava/lang/Object;)Landroid/text/Spanned;

    move-result-object v3

    goto :goto_4

    :cond_7
    cmp-long v3, v8, v10

    if-nez v3, :cond_8

    invoke-virtual {v0, v4}, Lcom/yy/hiyo/im/base/ChannelNoticeMessage;->setShowChannelHeader(Z)V

    const v3, 0x7f1114ff

    new-array v8, v4, [Ljava/lang/Object;

    iget-object v9, p0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$JoinApprove;->approveUserInfo:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$NotifyUserInfo;

    iget-object v9, v9, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$NotifyUserInfo;->nick:Ljava/lang/String;

    invoke-static {v9, v7}, Lcom/yy/appbase/util/x;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v8, v2

    invoke-static {v3, v8}, Lcom/yy/base/utils/p1;->v(I[Ljava/lang/Object;)Landroid/text/Spanned;

    move-result-object v3

    :goto_2
    invoke-virtual {v0, v5}, Lcom/yy/hiyo/im/base/ChannelNoticeMessage;->setRolePerspectiveType(I)V

    goto :goto_5

    :cond_8
    iget-object v3, p0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$JoinApprove;->approveUserInfo:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$NotifyUserInfo;

    iget-wide v8, v3, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$NotifyUserInfo;->uid:J

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v10

    cmp-long v3, v8, v10

    if-nez v3, :cond_9

    const v3, 0x7f11147f

    new-array v5, v4, [Ljava/lang/Object;

    iget-object v8, p0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$JoinApprove;->applyUserInfo:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$NotifyUserInfo;

    iget-object v8, v8, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$NotifyUserInfo;->nick:Ljava/lang/String;

    invoke-static {v8, v7}, Lcom/yy/appbase/util/x;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v5, v2

    invoke-static {v3, v5}, Lcom/yy/base/utils/p1;->v(I[Ljava/lang/Object;)Landroid/text/Spanned;

    move-result-object v3

    :goto_3
    invoke-virtual {v0, v4}, Lcom/yy/hiyo/im/base/ChannelNoticeMessage;->setRolePerspectiveType(I)V

    goto :goto_5

    :cond_9
    const v3, 0x7f11147d

    new-array v5, v5, [Ljava/lang/Object;

    iget-object v8, p0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$JoinApprove;->approveUserInfo:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$NotifyUserInfo;

    iget-object v8, v8, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$NotifyUserInfo;->nick:Ljava/lang/String;

    invoke-static {v8, v7}, Lcom/yy/appbase/util/x;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v2

    iget-object v8, p0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$JoinApprove;->applyUserInfo:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$NotifyUserInfo;

    iget-object v8, v8, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$NotifyUserInfo;->nick:Ljava/lang/String;

    invoke-static {v8, v7}, Lcom/yy/appbase/util/x;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v5, v4

    invoke-static {v3, v5}, Lcom/yy/base/utils/p1;->v(I[Ljava/lang/Object;)Landroid/text/Spanned;

    move-result-object v3

    :goto_4
    invoke-virtual {v0, v6}, Lcom/yy/hiyo/im/base/ChannelNoticeMessage;->setRolePerspectiveType(I)V

    :goto_5
    invoke-virtual {v0, v3}, Lcom/yy/hiyo/im/base/ChannelNoticeMessage;->setContent(Landroid/text/Spanned;)V

    iget-object v3, p0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$JoinApprove;->applyId:Ljava/lang/String;

    invoke-virtual {v0, v3}, Lcom/yy/hiyo/im/base/ChannelNoticeMessage;->setApplyId(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Lcom/yy/hiyo/im/base/ChannelNoticeMessage;->setType(I)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$JoinApprove;->approveUserInfo:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$NotifyUserInfo;

    iget-object p0, p0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$NotifyUserInfo;->nick:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lcom/yy/hiyo/im/base/ChannelNoticeMessage;->setOperatorName(Ljava/lang/String;)V

    new-array p0, v4, [Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/yy/hiyo/im/base/ChannelNoticeMessage;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, p0, v2

    const-string v2, "createJoinApproveMsg:%s"

    invoke-static {v1, v2, p0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_a
    :goto_6
    new-array v3, v4, [Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$AbsSignal;->getMsgId()Ljava/lang/String;

    move-result-object p0

    aput-object p0, v3, v2

    const-string p0, "createJoinApproveMsg userInfo null, msgId:%s"

    invoke-static {v1, p0, v3}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0
.end method

.method public static h(Lcom/yy/hiyo/channel/base/bean/q;Z)Lcom/yy/hiyo/im/base/ChannelNoticeMessage;
    .locals 3
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget v0, p0, Lcom/yy/hiyo/channel/base/bean/q;->b:I

    sget v1, Lcom/yy/hiyo/channel/base/bean/q$b;->E:I

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lcom/yy/hiyo/channel/base/bean/q;->c:Lcom/yy/hiyo/channel/base/bean/q$a;

    iget-object p0, p0, Lcom/yy/hiyo/channel/base/bean/q$a;->H:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$JoinApply;

    invoke-static {p0}, Lcom/yy/hiyo/channel/module/notice/a;->f(Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$JoinApply;)Lcom/yy/hiyo/im/base/ChannelNoticeMessage;

    move-result-object p0

    goto :goto_0

    :cond_0
    sget v1, Lcom/yy/hiyo/channel/base/bean/q$b;->F:I

    if-ne v0, v1, :cond_1

    iget-object p0, p0, Lcom/yy/hiyo/channel/base/bean/q;->c:Lcom/yy/hiyo/channel/base/bean/q$a;

    iget-object p0, p0, Lcom/yy/hiyo/channel/base/bean/q$a;->I:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$JoinApprove;

    invoke-static {p0}, Lcom/yy/hiyo/channel/module/notice/a;->g(Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$JoinApprove;)Lcom/yy/hiyo/im/base/ChannelNoticeMessage;

    move-result-object p0

    goto :goto_0

    :cond_1
    sget v1, Lcom/yy/hiyo/channel/base/bean/q$b;->H:I

    if-ne v0, v1, :cond_2

    iget-object p0, p0, Lcom/yy/hiyo/channel/base/bean/q;->c:Lcom/yy/hiyo/channel/base/bean/q$a;

    iget-object p0, p0, Lcom/yy/hiyo/channel/base/bean/q$a;->J:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SetRole;

    invoke-static {p0}, Lcom/yy/hiyo/channel/module/notice/a;->i(Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SetRole;)Lcom/yy/hiyo/im/base/ChannelNoticeMessage;

    move-result-object p0

    goto :goto_0

    :cond_2
    sget v1, Lcom/yy/hiyo/channel/base/bean/q$b;->I:I

    if-ne v0, v1, :cond_3

    iget-object p0, p0, Lcom/yy/hiyo/channel/base/bean/q;->c:Lcom/yy/hiyo/channel/base/bean/q$a;

    iget-object p0, p0, Lcom/yy/hiyo/channel/base/bean/q$a;->L:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$UserRoleChange;

    invoke-static {p0}, Lcom/yy/hiyo/channel/module/notice/a;->j(Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$UserRoleChange;)Lcom/yy/hiyo/im/base/ChannelNoticeMessage;

    move-result-object p0

    goto :goto_0

    :cond_3
    sget v1, Lcom/yy/hiyo/channel/base/bean/q$b;->G:I

    if-ne v0, v1, :cond_4

    iget-object p0, p0, Lcom/yy/hiyo/channel/base/bean/q;->c:Lcom/yy/hiyo/channel/base/bean/q$a;

    iget-object p0, p0, Lcom/yy/hiyo/channel/base/bean/q$a;->K:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$AcceptRole;

    invoke-static {p0}, Lcom/yy/hiyo/channel/module/notice/a;->a(Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$AcceptRole;)Lcom/yy/hiyo/im/base/ChannelNoticeMessage;

    move-result-object p0

    goto :goto_0

    :cond_4
    sget v1, Lcom/yy/hiyo/channel/base/bean/q$b;->N:I

    if-ne v0, v1, :cond_5

    iget-object p0, p0, Lcom/yy/hiyo/channel/base/bean/q;->c:Lcom/yy/hiyo/channel/base/bean/q$a;

    iget-object p0, p0, Lcom/yy/hiyo/channel/base/bean/q$a;->Q:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$DisbandGroup;

    invoke-static {p0}, Lcom/yy/hiyo/channel/module/notice/a;->c(Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$DisbandGroup;)Lcom/yy/hiyo/im/base/ChannelNoticeMessage;

    move-result-object p0

    goto :goto_0

    :cond_5
    sget v1, Lcom/yy/hiyo/channel/base/bean/q$b;->c0:I

    if-ne v0, v1, :cond_6

    iget-object p0, p0, Lcom/yy/hiyo/channel/base/bean/q;->c:Lcom/yy/hiyo/channel/base/bean/q$a;

    iget-object p0, p0, Lcom/yy/hiyo/channel/base/bean/q$a;->b0:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$InviteApprove;

    invoke-static {p0}, Lcom/yy/hiyo/channel/module/notice/a;->d(Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$InviteApprove;)Lcom/yy/hiyo/im/base/ChannelNoticeMessage;

    move-result-object p0

    goto :goto_0

    :cond_6
    sget v1, Lcom/yy/hiyo/channel/base/bean/q$b;->d0:I

    if-ne v0, v1, :cond_7

    iget-object p0, p0, Lcom/yy/hiyo/channel/base/bean/q;->c:Lcom/yy/hiyo/channel/base/bean/q$a;

    iget-object p0, p0, Lcom/yy/hiyo/channel/base/bean/q$a;->c0:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$InviteApproveStatus;

    invoke-static {p0}, Lcom/yy/hiyo/channel/module/notice/a;->e(Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$InviteApproveStatus;)Lcom/yy/hiyo/im/base/ChannelNoticeMessage;

    move-result-object p0

    goto :goto_0

    :cond_7
    move-object p0, v2

    :goto_0
    if-eqz p1, :cond_8

    if-eqz p0, :cond_8

    invoke-virtual {p0}, Lcom/yy/hiyo/im/base/ChannelNoticeMessage;->getChannelSource()Ljava/lang/String;

    move-result-object p1

    const-string v0, "hago.game"

    invoke-static {v0, p1}, Lcom/yy/base/utils/r;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    goto :goto_1

    :cond_8
    move-object v2, p0

    :goto_1
    return-object v2
.end method

.method public static i(Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SetRole;)Lcom/yy/hiyo/im/base/ChannelNoticeMessage;
    .locals 9

    const/4 v0, 0x0

    const-string v1, "FTChannelNotice"

    const/4 v2, 0x0

    if-nez p0, :cond_0

    new-array p0, v2, [Ljava/lang/Object;

    const-string v2, "createSetRoleMsg null"

    invoke-static {v1, v2, p0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_0
    iget-boolean v3, p0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SetRole;->chNotify:Z

    const/4 v4, 0x1

    if-nez v3, :cond_1

    new-array v3, v4, [Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$AbsSignal;->getMsgId()Ljava/lang/String;

    move-result-object p0

    aput-object p0, v3, v2

    const-string p0, "createSetRoleMsg not ch"

    invoke-static {v1, p0, v3}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_1
    iget-object v3, p0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SetRole;->inviterUserInfo:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$NotifyUserInfo;

    if-eqz v3, :cond_7

    if-nez v3, :cond_2

    goto/16 :goto_3

    :cond_2
    invoke-static {p0}, Lcom/yy/hiyo/channel/module/notice/a;->b(Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$AbsSignal;)Lcom/yy/hiyo/im/base/ChannelNoticeMessage;

    move-result-object v0

    iget v3, p0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SetRole;->channelType:I

    if-nez v3, :cond_3

    invoke-virtual {v0, v4}, Lcom/yy/hiyo/im/base/ChannelNoticeMessage;->setChannelType(I)V

    goto :goto_0

    :cond_3
    invoke-virtual {v0, v3}, Lcom/yy/hiyo/im/base/ChannelNoticeMessage;->setChannelType(I)V

    :goto_0
    invoke-virtual {v0, v4}, Lcom/yy/hiyo/im/base/ChannelNoticeMessage;->setNeedJump(Z)V

    invoke-static {}, Lcom/yy/base/utils/s1;->k()J

    move-result-wide v5

    const-wide/16 v7, 0x3e8

    div-long/2addr v5, v7

    iget-wide v7, p0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SetRole;->expireTime:J

    sub-long/2addr v5, v7

    const-wide/16 v7, 0x0

    cmp-long v3, v5, v7

    if-lez v3, :cond_4

    const/4 v3, 0x3

    invoke-virtual {v0, v3}, Lcom/yy/hiyo/im/base/ChannelNoticeMessage;->setStatus(I)V

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/im/base/ChannelNoticeMessage;->setNeedJump(Z)V

    :cond_4
    invoke-virtual {v0, v4}, Lcom/yy/hiyo/im/base/ChannelNoticeMessage;->setShowChannelHeader(Z)V

    iget-object v3, p0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SetRole;->channelAvatar:Ljava/lang/String;

    invoke-virtual {v0, v3}, Lcom/yy/hiyo/im/base/ChannelNoticeMessage;->setChannelAvatar(Ljava/lang/String;)V

    iget v3, p0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SetRole;->version:I

    invoke-virtual {v0, v3}, Lcom/yy/hiyo/im/base/ChannelNoticeMessage;->setVersion(I)V

    invoke-virtual {v0, v4}, Lcom/yy/hiyo/im/base/ChannelNoticeMessage;->setType(I)V

    iget-object v3, p0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SetRole;->inviterUserInfo:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$NotifyUserInfo;

    iget-object v3, v3, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$NotifyUserInfo;->avatar:Ljava/lang/String;

    invoke-virtual {v0, v3}, Lcom/yy/hiyo/im/base/ChannelNoticeMessage;->setFromAvatar(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SetRole;->inviterUserInfo:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$NotifyUserInfo;

    iget-object v3, v3, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$NotifyUserInfo;->nick:Ljava/lang/String;

    invoke-virtual {v0, v3}, Lcom/yy/hiyo/im/base/ChannelNoticeMessage;->setFromNick(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SetRole;->inviterUserInfo:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$NotifyUserInfo;

    iget-wide v5, v3, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$NotifyUserInfo;->uid:J

    invoke-virtual {v0, v5, v6}, Lcom/yy/hiyo/im/base/ChannelNoticeMessage;->setFromUid(J)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SetRole;->setId:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lcom/yy/hiyo/im/base/ChannelNoticeMessage;->setSetId(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/im/base/ChannelNoticeMessage;->getChannelType()I

    move-result p0

    const/16 v3, 0xf

    const/4 v5, 0x2

    if-ne p0, v4, :cond_5

    invoke-virtual {v0, v4}, Lcom/yy/hiyo/im/base/ChannelNoticeMessage;->setNeedLarge(Z)V

    const p0, 0x7f1114ae

    new-array v6, v4, [Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/yy/hiyo/im/base/ChannelNoticeMessage;->getFromNick()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v3}, Lcom/yy/appbase/util/x;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v6, v2

    invoke-static {p0, v6}, Lcom/yy/base/utils/p1;->v(I[Ljava/lang/Object;)Landroid/text/Spanned;

    move-result-object p0

    :goto_1
    invoke-virtual {v0, p0}, Lcom/yy/hiyo/im/base/ChannelNoticeMessage;->setContent(Landroid/text/Spanned;)V

    goto :goto_2

    :cond_5
    invoke-virtual {v0}, Lcom/yy/hiyo/im/base/ChannelNoticeMessage;->getChannelType()I

    move-result p0

    if-ne p0, v5, :cond_6

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/im/base/ChannelNoticeMessage;->setNeedLarge(Z)V

    const p0, 0x7f11192b

    new-array v6, v4, [Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/yy/hiyo/im/base/ChannelNoticeMessage;->getFromNick()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v3}, Lcom/yy/appbase/util/x;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v6, v2

    invoke-static {p0, v6}, Lcom/yy/base/utils/p1;->v(I[Ljava/lang/Object;)Landroid/text/Spanned;

    move-result-object p0

    goto :goto_1

    :cond_6
    :goto_2
    invoke-virtual {v0, v5}, Lcom/yy/hiyo/im/base/ChannelNoticeMessage;->setRolePerspectiveType(I)V

    new-array p0, v4, [Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/yy/hiyo/im/base/ChannelNoticeMessage;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, p0, v2

    const-string v2, "createSetRoleMsg:%s"

    invoke-static {v1, v2, p0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_7
    :goto_3
    new-array v3, v4, [Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$AbsSignal;->getMsgId()Ljava/lang/String;

    move-result-object p0

    aput-object p0, v3, v2

    const-string p0, "createSetRoleMsg userInfo null, msgId:%s"

    invoke-static {v1, p0, v3}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0
.end method

.method public static j(Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$UserRoleChange;)Lcom/yy/hiyo/im/base/ChannelNoticeMessage;
    .locals 14

    const/4 v0, 0x0

    const-string v1, "FTChannelNotice"

    const/4 v2, 0x0

    if-nez p0, :cond_0

    new-array p0, v2, [Ljava/lang/Object;

    const-string v2, "createUserRoleChangeMsg null"

    invoke-static {v1, v2, p0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_0
    iget-boolean v3, p0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$UserRoleChange;->chNotify:Z

    const/4 v4, 0x1

    if-nez v3, :cond_1

    new-array v3, v4, [Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$AbsSignal;->getMsgId()Ljava/lang/String;

    move-result-object p0

    aput-object p0, v3, v2

    const-string p0, "createUserRoleChangeMsg not ch"

    invoke-static {v1, p0, v3}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_1
    iget-object v3, p0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$UserRoleChange;->changedUserInfo:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$NotifyUserInfo;

    if-eqz v3, :cond_10

    iget-object v3, p0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$UserRoleChange;->operatorUserInfo:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$NotifyUserInfo;

    if-nez v3, :cond_2

    goto/16 :goto_5

    :cond_2
    iget-boolean v3, p0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$UserRoleChange;->autoApprove:Z

    if-eqz v3, :cond_3

    new-array p0, v2, [Ljava/lang/Object;

    const-string v2, "createUserRoleChangeMsg autoApprove"

    invoke-static {v1, v2, p0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_3
    invoke-static {p0}, Lcom/yy/hiyo/channel/module/notice/a;->b(Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$AbsSignal;)Lcom/yy/hiyo/im/base/ChannelNoticeMessage;

    move-result-object v3

    iget-object v5, p0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$UserRoleChange;->operatorUserInfo:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$NotifyUserInfo;

    iget-object v5, v5, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$NotifyUserInfo;->avatar:Ljava/lang/String;

    invoke-virtual {v3, v5}, Lcom/yy/hiyo/im/base/ChannelNoticeMessage;->setFromAvatar(Ljava/lang/String;)V

    iget-object v5, p0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$UserRoleChange;->operatorUserInfo:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$NotifyUserInfo;

    iget-object v5, v5, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$NotifyUserInfo;->nick:Ljava/lang/String;

    invoke-virtual {v3, v5}, Lcom/yy/hiyo/im/base/ChannelNoticeMessage;->setFromNick(Ljava/lang/String;)V

    iget-object v5, p0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$UserRoleChange;->operatorUserInfo:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$NotifyUserInfo;

    iget-wide v5, v5, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$NotifyUserInfo;->uid:J

    invoke-virtual {v3, v5, v6}, Lcom/yy/hiyo/im/base/ChannelNoticeMessage;->setFromUid(J)V

    invoke-virtual {v3, v4}, Lcom/yy/hiyo/im/base/ChannelNoticeMessage;->setNeedJump(Z)V

    invoke-virtual {v3, v4}, Lcom/yy/hiyo/im/base/ChannelNoticeMessage;->setShowChannelHeader(Z)V

    iget-object v5, p0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$UserRoleChange;->channelAvatar:Ljava/lang/String;

    invoke-virtual {v3, v5}, Lcom/yy/hiyo/im/base/ChannelNoticeMessage;->setChannelAvatar(Ljava/lang/String;)V

    iget v5, p0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$UserRoleChange;->version:I

    invoke-virtual {v3, v5}, Lcom/yy/hiyo/im/base/ChannelNoticeMessage;->setVersion(I)V

    iget v5, p0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$UserRoleChange;->channelType:I

    if-nez v5, :cond_4

    invoke-virtual {v3, v4}, Lcom/yy/hiyo/im/base/ChannelNoticeMessage;->setChannelType(I)V

    goto :goto_0

    :cond_4
    invoke-virtual {v3, v5}, Lcom/yy/hiyo/im/base/ChannelNoticeMessage;->setChannelType(I)V

    :goto_0
    iget v5, p0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$UserRoleChange;->roleType:I

    const/16 v6, 0xa

    const/4 v7, 0x5

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/16 v10, 0xf

    if-ne v5, v6, :cond_7

    iget-wide v5, p0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$UserRoleChange;->uid:J

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v11

    cmp-long v0, v5, v11

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$UserRoleChange;->operatorUserInfo:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$NotifyUserInfo;

    iget-wide v5, v0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$NotifyUserInfo;->uid:J

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v11

    cmp-long v0, v5, v11

    if-eqz v0, :cond_5

    const v0, 0x7f111510

    new-array v5, v9, [Ljava/lang/Object;

    iget-object v6, p0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$UserRoleChange;->operatorUserInfo:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$NotifyUserInfo;

    iget-object v6, v6, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$NotifyUserInfo;->nick:Ljava/lang/String;

    invoke-static {v6, v10}, Lcom/yy/appbase/util/x;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v2

    iget-object v6, p0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$UserRoleChange;->changedUserInfo:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$NotifyUserInfo;

    iget-object v6, v6, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$NotifyUserInfo;->nick:Ljava/lang/String;

    invoke-static {v6, v10}, Lcom/yy/appbase/util/x;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v4

    invoke-static {v0, v5}, Lcom/yy/base/utils/p1;->v(I[Ljava/lang/Object;)Landroid/text/Spanned;

    move-result-object v0

    :goto_1
    invoke-virtual {v3, v8}, Lcom/yy/hiyo/im/base/ChannelNoticeMessage;->setRolePerspectiveType(I)V

    goto/16 :goto_4

    :cond_5
    const v0, 0x7f11150d

    new-array v5, v4, [Ljava/lang/Object;

    iget-object v6, p0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$UserRoleChange;->changedUserInfo:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$NotifyUserInfo;

    iget-object v6, v6, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$NotifyUserInfo;->nick:Ljava/lang/String;

    invoke-static {v6, v10}, Lcom/yy/appbase/util/x;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v2

    invoke-static {v0, v5}, Lcom/yy/base/utils/p1;->v(I[Ljava/lang/Object;)Landroid/text/Spanned;

    move-result-object v0

    goto :goto_3

    :cond_6
    const v0, 0x7f111513

    new-array v5, v4, [Ljava/lang/Object;

    iget-object v6, p0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$UserRoleChange;->operatorUserInfo:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$NotifyUserInfo;

    iget-object v6, v6, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$NotifyUserInfo;->nick:Ljava/lang/String;

    invoke-static {v6, v10}, Lcom/yy/appbase/util/x;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v2

    invoke-static {v0, v5}, Lcom/yy/base/utils/p1;->v(I[Ljava/lang/Object;)Landroid/text/Spanned;

    move-result-object v0

    :goto_2
    invoke-virtual {v3, v9}, Lcom/yy/hiyo/im/base/ChannelNoticeMessage;->setRolePerspectiveType(I)V

    goto/16 :goto_4

    :cond_7
    if-ne v5, v7, :cond_a

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$UserRoleChange;->operatorUserInfo:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$NotifyUserInfo;

    iget-wide v5, v0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$NotifyUserInfo;->uid:J

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v11

    cmp-long v0, v5, v11

    if-nez v0, :cond_8

    const v0, 0x7f111488

    new-array v5, v9, [Ljava/lang/Object;

    iget-object v6, p0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$UserRoleChange;->operatorUserInfo:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$NotifyUserInfo;

    iget-object v6, v6, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$NotifyUserInfo;->nick:Ljava/lang/String;

    invoke-static {v6, v10}, Lcom/yy/appbase/util/x;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v2

    iget-object v6, p0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$UserRoleChange;->changedUserInfo:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$NotifyUserInfo;

    iget-object v6, v6, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$NotifyUserInfo;->nick:Ljava/lang/String;

    invoke-static {v6, v10}, Lcom/yy/appbase/util/x;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v4

    invoke-static {v0, v5}, Lcom/yy/base/utils/p1;->v(I[Ljava/lang/Object;)Landroid/text/Spanned;

    move-result-object v0

    :goto_3
    invoke-virtual {v3, v4}, Lcom/yy/hiyo/im/base/ChannelNoticeMessage;->setRolePerspectiveType(I)V

    goto/16 :goto_4

    :cond_8
    iget-wide v5, p0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$UserRoleChange;->uid:J

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v11

    cmp-long v0, v5, v11

    if-nez v0, :cond_9

    const v0, 0x7f111489

    new-array v5, v4, [Ljava/lang/Object;

    iget-object v6, p0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$UserRoleChange;->operatorUserInfo:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$NotifyUserInfo;

    iget-object v6, v6, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$NotifyUserInfo;->nick:Ljava/lang/String;

    invoke-static {v6, v10}, Lcom/yy/appbase/util/x;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v2

    invoke-static {v0, v5}, Lcom/yy/base/utils/p1;->v(I[Ljava/lang/Object;)Landroid/text/Spanned;

    move-result-object v0

    goto :goto_2

    :cond_9
    const v0, 0x7f111487

    new-array v5, v9, [Ljava/lang/Object;

    iget-object v6, p0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$UserRoleChange;->operatorUserInfo:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$NotifyUserInfo;

    iget-object v6, v6, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$NotifyUserInfo;->nick:Ljava/lang/String;

    invoke-static {v6, v10}, Lcom/yy/appbase/util/x;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v2

    iget-object v6, p0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$UserRoleChange;->changedUserInfo:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$NotifyUserInfo;

    iget-object v6, v6, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$NotifyUserInfo;->nick:Ljava/lang/String;

    invoke-static {v6, v10}, Lcom/yy/appbase/util/x;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v4

    invoke-static {v0, v5}, Lcom/yy/base/utils/p1;->v(I[Ljava/lang/Object;)Landroid/text/Spanned;

    move-result-object v0

    goto/16 :goto_1

    :cond_a
    if-ne v5, v4, :cond_f

    invoke-virtual {v3, v2}, Lcom/yy/hiyo/im/base/ChannelNoticeMessage;->setNeedJump(Z)V

    const-string v0, ""

    invoke-virtual {v3, v0}, Lcom/yy/hiyo/im/base/ChannelNoticeMessage;->setFromNick(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$UserRoleChange;->operatorUserInfo:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$NotifyUserInfo;

    iget-wide v5, v0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$NotifyUserInfo;->uid:J

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$UserRoleChange;->changedUserInfo:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$NotifyUserInfo;

    iget-wide v11, v0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$NotifyUserInfo;->uid:J

    cmp-long v0, v5, v11

    if-nez v0, :cond_c

    invoke-virtual {v3, v2}, Lcom/yy/hiyo/im/base/ChannelNoticeMessage;->setShowChannelHeader(Z)V

    iget-wide v5, p0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$UserRoleChange;->uid:J

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v9

    cmp-long v0, v5, v9

    if-nez v0, :cond_b

    const v0, 0x7f11150c

    new-array v5, v2, [Ljava/lang/Object;

    invoke-static {v0, v5}, Lcom/yy/base/utils/p1;->v(I[Ljava/lang/Object;)Landroid/text/Spanned;

    move-result-object v0

    goto :goto_3

    :cond_b
    const v0, 0x7f11150b

    new-array v5, v4, [Ljava/lang/Object;

    iget-object v6, p0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$UserRoleChange;->operatorUserInfo:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$NotifyUserInfo;

    iget-object v6, v6, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$NotifyUserInfo;->nick:Ljava/lang/String;

    aput-object v6, v5, v2

    invoke-static {v0, v5}, Lcom/yy/base/utils/p1;->v(I[Ljava/lang/Object;)Landroid/text/Spanned;

    move-result-object v0

    goto/16 :goto_1

    :cond_c
    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v11

    const v0, 0x7f1114bd

    cmp-long v13, v5, v11

    if-nez v13, :cond_d

    new-array v5, v9, [Ljava/lang/Object;

    iget-object v6, p0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$UserRoleChange;->operatorUserInfo:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$NotifyUserInfo;

    iget-object v6, v6, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$NotifyUserInfo;->nick:Ljava/lang/String;

    invoke-static {v6, v10}, Lcom/yy/appbase/util/x;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v2

    iget-object v6, p0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$UserRoleChange;->changedUserInfo:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$NotifyUserInfo;

    iget-object v6, v6, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$NotifyUserInfo;->nick:Ljava/lang/String;

    invoke-static {v6, v10}, Lcom/yy/appbase/util/x;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v4

    invoke-static {v0, v5}, Lcom/yy/base/utils/p1;->v(I[Ljava/lang/Object;)Landroid/text/Spanned;

    move-result-object v0

    goto/16 :goto_3

    :cond_d
    iget-object v5, p0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$UserRoleChange;->changedUserInfo:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$NotifyUserInfo;

    iget-wide v5, v5, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$NotifyUserInfo;->uid:J

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v11

    cmp-long v13, v5, v11

    if-nez v13, :cond_e

    const v0, 0x7f1114be

    new-array v5, v2, [Ljava/lang/Object;

    invoke-static {v0, v5}, Lcom/yy/base/utils/p1;->v(I[Ljava/lang/Object;)Landroid/text/Spanned;

    move-result-object v0

    goto/16 :goto_2

    :cond_e
    new-array v5, v9, [Ljava/lang/Object;

    iget-object v6, p0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$UserRoleChange;->operatorUserInfo:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$NotifyUserInfo;

    iget-object v6, v6, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$NotifyUserInfo;->nick:Ljava/lang/String;

    invoke-static {v6, v10}, Lcom/yy/appbase/util/x;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v2

    iget-object v6, p0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$UserRoleChange;->changedUserInfo:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$NotifyUserInfo;

    iget-object v6, v6, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$NotifyUserInfo;->nick:Ljava/lang/String;

    invoke-static {v6, v10}, Lcom/yy/appbase/util/x;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v4

    invoke-static {v0, v5}, Lcom/yy/base/utils/p1;->v(I[Ljava/lang/Object;)Landroid/text/Spanned;

    move-result-object v0

    goto/16 :goto_1

    :cond_f
    :goto_4
    invoke-virtual {v3, v0}, Lcom/yy/hiyo/im/base/ChannelNoticeMessage;->setContent(Landroid/text/Spanned;)V

    invoke-virtual {v3, v7}, Lcom/yy/hiyo/im/base/ChannelNoticeMessage;->setType(I)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$UserRoleChange;->operatorUserInfo:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$NotifyUserInfo;

    iget-object p0, p0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$NotifyUserInfo;->nick:Ljava/lang/String;

    invoke-virtual {v3, p0}, Lcom/yy/hiyo/im/base/ChannelNoticeMessage;->setOperatorName(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Lcom/yy/hiyo/im/base/ChannelNoticeMessage;->setNeedLarge(Z)V

    new-array p0, v4, [Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/yy/hiyo/im/base/ChannelNoticeMessage;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, p0, v2

    const-string v0, "createUserRoleChangeMsg:%s"

    invoke-static {v1, v0, p0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v3

    :cond_10
    :goto_5
    new-array v3, v4, [Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$AbsSignal;->getMsgId()Ljava/lang/String;

    move-result-object p0

    aput-object p0, v3, v2

    const-string p0, "createUserRoleChangeMsg userInfo null, msgId:%s"

    invoke-static {v1, p0, v3}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0
.end method
