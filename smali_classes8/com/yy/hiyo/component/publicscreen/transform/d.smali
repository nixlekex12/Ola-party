.class public Lcom/yy/hiyo/component/publicscreen/transform/d;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static a(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;Lbiz/IMMsgItem;)V
    .locals 2

    iget-object v0, p1, Lbiz/IMMsgItem;->robotIns:Lbiz/RobotIns;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->setRobotMsgType(I)V

    new-instance v0, Lcom/yy/hiyo/channel/base/bean/r;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/base/bean/r;-><init>()V

    iget-object p1, p1, Lbiz/IMMsgItem;->robotIns:Lbiz/RobotIns;

    iget-object v1, p1, Lbiz/RobotIns;->avatar:Ljava/lang/String;

    iput-object v1, v0, Lcom/yy/hiyo/channel/base/bean/r;->e:Ljava/lang/String;

    iget-object v1, p1, Lbiz/RobotIns;->cid:Ljava/lang/String;

    iput-object v1, v0, Lcom/yy/hiyo/channel/base/bean/r;->j:Ljava/lang/String;

    iget-object v1, p1, Lbiz/RobotIns;->insId:Ljava/lang/String;

    iput-object v1, v0, Lcom/yy/hiyo/channel/base/bean/r;->g:Ljava/lang/String;

    iget-object v1, p1, Lbiz/RobotIns;->desc:Ljava/lang/String;

    iput-object v1, v0, Lcom/yy/hiyo/channel/base/bean/r;->d:Ljava/lang/String;

    iget-object v1, p1, Lbiz/RobotIns;->name:Ljava/lang/String;

    iput-object v1, v0, Lcom/yy/hiyo/channel/base/bean/r;->c:Ljava/lang/String;

    iget-object v1, p1, Lbiz/RobotIns;->tid:Ljava/lang/String;

    iput-object v1, v0, Lcom/yy/hiyo/channel/base/bean/r;->a:Ljava/lang/String;

    iget-object p1, p1, Lbiz/RobotIns;->ttype:Ljava/lang/String;

    iput-object p1, v0, Lcom/yy/hiyo/channel/base/bean/r;->b:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->setChannelRobotInfo(Lcom/yy/hiyo/channel/base/bean/r;)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->setRobotMsgType(I)V

    :goto_0
    return-void
.end method

.method private static b(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V
    .locals 3

    const-class v0, Lcom/yy/hiyo/channel/base/l;

    const-string v1, "key_high_frequency_request "

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/l;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getCid()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/l;->tm(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->V2()Lcom/yy/hiyo/channel/base/service/s;

    move-result-object v1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getChannelTitle()I

    move-result v2

    invoke-interface {v1, v2}, Lcom/yy/hiyo/channel/base/service/s;->xG(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->setChannelTitleBg(Ljava/lang/String;)V

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->x()Lcom/yy/hiyo/channel/base/service/y;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/y;->a1()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->x()Lcom/yy/hiyo/channel/base/service/y;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/y;->a1()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v1

    iget-object v1, v1, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget-boolean v1, v1, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->isShowChannelTitle:Z

    invoke-virtual {p0, v1}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->setShowChannelTitle(Z)V

    :cond_1
    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getFrom()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/channel/base/service/d1;->O(J)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->setShowChannelTitle(Z)V

    :cond_2
    return-void
.end method

.method private static c(Lbiz/IMMsgItem;)Z
    .locals 3

    iget-object v0, p0, Lbiz/IMMsgItem;->flags:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const/16 v2, 0x8

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/channel/component/textgroup/a;->a(JI)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lbiz/IMMsgItem;->robotIns:Lbiz/RobotIns;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lbiz/RobotIns;->insId:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lbiz/IMMsgItem;->robotIns:Lbiz/RobotIns;

    iget-object p0, p0, Lbiz/RobotIns;->cid:Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public static d(Ljava/lang/String;Lbiz/IMMsgItem;Lcom/yy/hiyo/channel/base/bean/ChannelPushContent;)Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;
    .locals 1

    const/4 v0, 0x1

    invoke-static {p0, p1, p2, v0, v0}, Lcom/yy/hiyo/component/publicscreen/transform/d;->e(Ljava/lang/String;Lbiz/IMMsgItem;Lcom/yy/hiyo/channel/base/bean/ChannelPushContent;ZZ)Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    move-result-object p0

    return-object p0
.end method

.method public static e(Ljava/lang/String;Lbiz/IMMsgItem;Lcom/yy/hiyo/channel/base/bean/ChannelPushContent;ZZ)Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;
    .locals 9

    new-instance v0, Lcom/yy/hiyo/channel/publicscreen/BaseImMsgWrap;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsgWrap;-><init>()V

    iget-object v1, p1, Lbiz/IMMsgItem;->flags:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->setFlags(J)V

    iget-object v1, p1, Lbiz/IMMsgItem;->from_uinfo:Lbiz/UserInfo;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lbiz/UserInfo;->uid:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->setFrom(J)V

    iget-object v1, p1, Lbiz/IMMsgItem;->from_uinfo:Lbiz/UserInfo;

    iget-object v1, v1, Lbiz/UserInfo;->nick:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->setNick(Ljava/lang/String;)V

    iget-object v1, p1, Lbiz/IMMsgItem;->from_uinfo:Lbiz/UserInfo;

    iget-object v1, v1, Lbiz/UserInfo;->sex:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->setSex(I)V

    :cond_0
    invoke-static {p1}, Lcom/yy/hiyo/component/publicscreen/transform/d;->c(Lbiz/IMMsgItem;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-static {v0, p1}, Lcom/yy/hiyo/component/publicscreen/transform/d;->a(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;Lbiz/IMMsgItem;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v2}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->setRobotMsgType(I)V

    :goto_0
    iget-object v1, p1, Lbiz/IMMsgItem;->cinfo:Lbiz/CInfo;

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    iget-object v1, v1, Lbiz/CInfo;->cid:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->setCid(Ljava/lang/String;)V

    iget-object v1, p1, Lbiz/IMMsgItem;->cinfo:Lbiz/CInfo;

    iget-object v1, v1, Lbiz/CInfo;->name:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->setChannelName(Ljava/lang/String;)V

    iget-object v1, p1, Lbiz/IMMsgItem;->cinfo:Lbiz/CInfo;

    iget-object v1, v1, Lbiz/CInfo;->owner:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-virtual {v0, v4, v5}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->setChannelOwnerId(J)V

    iget-object v1, p1, Lbiz/IMMsgItem;->cinfo:Lbiz/CInfo;

    iget-object v1, v1, Lbiz/CInfo;->password:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->setPwd(Ljava/lang/String;)V

    iget-object v1, p1, Lbiz/IMMsgItem;->cinfo:Lbiz/CInfo;

    iget-object v1, v1, Lbiz/CInfo;->channel_type:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->setChannelType(I)V

    iget-object v1, p1, Lbiz/IMMsgItem;->cinfo:Lbiz/CInfo;

    iget-object v1, v1, Lbiz/CInfo;->avatar:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->setChannelAvatar(Ljava/lang/String;)V

    iget-object v1, p1, Lbiz/IMMsgItem;->cinfo:Lbiz/CInfo;

    iget-object v1, v1, Lbiz/CInfo;->version:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->setVersion(I)V

    iget-object v1, p1, Lbiz/IMMsgItem;->cinfo:Lbiz/CInfo;

    iget-object v1, v1, Lbiz/CInfo;->source:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->setChannelSource(Ljava/lang/String;)V

    iget-object v1, p1, Lbiz/IMMsgItem;->cinfo:Lbiz/CInfo;

    iget-object v1, v1, Lbiz/CInfo;->high_active_title:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->setHighActiveTitle(Ljava/lang/String;)V

    iget-object v1, p1, Lbiz/IMMsgItem;->cinfo:Lbiz/CInfo;

    iget-object v1, v1, Lbiz/CInfo;->mid_active_title:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->setMidActiveTitle(Ljava/lang/String;)V

    iget-object v1, p1, Lbiz/IMMsgItem;->cinfo:Lbiz/CInfo;

    iget-object v1, v1, Lbiz/CInfo;->low_active_title:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->setLowActiveTitle(Ljava/lang/String;)V

    iget-object v1, p1, Lbiz/IMMsgItem;->cinfo:Lbiz/CInfo;

    iget-object v1, v1, Lbiz/CInfo;->hidden_channel_nick:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    xor-int/2addr v1, v3

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->setShowChannelNick(Z)V

    iget-object v1, p1, Lbiz/IMMsgItem;->cinfo:Lbiz/CInfo;

    iget-object v1, v1, Lbiz/CInfo;->show_channel_title:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->setShowChannelTitle(Z)V

    :cond_2
    iget-object v1, p1, Lbiz/IMMsgItem;->remark:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->setChannelNick(Ljava/lang/String;)V

    iget-object v1, p1, Lbiz/IMMsgItem;->title:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->setChannelTitle(I)V

    iget-object v1, p1, Lbiz/IMMsgItem;->title:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v3, :cond_3

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getHighActiveTitle()Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->setChannelTitleName(Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    iget-object v1, p1, Lbiz/IMMsgItem;->title:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v4, 0x2

    if-ne v1, v4, :cond_4

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getMidActiveTitle()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getLowActiveTitle()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :goto_2
    if-eqz p4, :cond_5

    invoke-static {v0}, Lcom/yy/hiyo/component/publicscreen/transform/d;->b(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V

    :cond_5
    iget-object p4, p1, Lbiz/IMMsgItem;->seqid:Ljava/lang/Long;

    invoke-virtual {p4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-virtual {v0, v4, v5}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->setSeqid(J)V

    invoke-virtual {v0, p0}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->setMsgId(Ljava/lang/String;)V

    iget-object p0, p1, Lbiz/IMMsgItem;->role:Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->setRole(I)V

    iget-object p0, p1, Lbiz/IMMsgItem;->cseq:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->setCseq(Ljava/lang/String;)V

    iget-object p0, p1, Lbiz/IMMsgItem;->from_uinfo:Lbiz/UserInfo;

    iget-object p0, p0, Lbiz/UserInfo;->avatar:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->setAvatarUrl(Ljava/lang/String;)V

    iget-object p0, p1, Lbiz/IMMsgItem;->ts:Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-virtual {v0, v4, v5}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->setTs(J)V

    iget-object p0, p1, Lbiz/IMMsgItem;->from_umark:Lbiz/UserMark;

    iget-object p0, p0, Lbiz/UserMark;->new_user_label:Lbiz/NewUserLabel;

    iget-object p0, p0, Lbiz/NewUserLabel;->user_type:Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-ne p0, v3, :cond_6

    const/4 v2, 0x1

    :cond_6
    invoke-virtual {v0, v2}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->setIsNewComer(Z)V

    iget-object p0, p1, Lbiz/IMMsgItem;->from_umark:Lbiz/UserMark;

    iget-object p0, p0, Lbiz/UserMark;->party_label:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-virtual {v0, p0}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->setHasPartyLabel(Z)V

    iget-object p0, p1, Lbiz/IMMsgItem;->from_umark:Lbiz/UserMark;

    iget-object p0, p0, Lbiz/UserMark;->first_recharge:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-virtual {v0, p0}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->setFirstCharge(Z)V

    iget-object p0, p1, Lbiz/IMMsgItem;->from_umark:Lbiz/UserMark;

    iget-object p0, p0, Lbiz/UserMark;->ncg_label_id:Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->setUpgradeLabelId(J)V

    if-eqz p2, :cond_7

    new-instance p0, Lcom/yy/hiyo/channel/base/bean/ChannelPushContent;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/base/bean/ChannelPushContent;-><init>()V

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/base/bean/ChannelPushContent;->getTitle()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p0, p4}, Lcom/yy/hiyo/channel/base/bean/ChannelPushContent;->setTitle(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/base/bean/ChannelPushContent;->getPayload()[B

    move-result-object p4

    invoke-virtual {p0, p4}, Lcom/yy/hiyo/channel/base/bean/ChannelPushContent;->setPayload([B)V

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/base/bean/ChannelPushContent;->getContent()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p0, p4}, Lcom/yy/hiyo/channel/base/bean/ChannelPushContent;->setContent(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/base/bean/ChannelPushContent;->getAvatar()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p0, p4}, Lcom/yy/hiyo/channel/base/bean/ChannelPushContent;->setAvatar(Ljava/lang/String;)V

    new-instance p4, Ljava/lang/String;

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/base/bean/ChannelPushContent;->getPayload()[B

    move-result-object p2

    invoke-direct {p4, p2}, Ljava/lang/String;-><init>([B)V

    invoke-virtual {p0, p4}, Lcom/yy/hiyo/channel/base/bean/ChannelPushContent;->setPayloadString(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->setGroupPushContent(Lcom/yy/hiyo/channel/base/bean/ChannelPushContent;)V

    :cond_7
    iget-object p0, p1, Lbiz/IMMsgItem;->sections:Ljava/util/List;

    if-eqz p0, :cond_d

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_d

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_8
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_d

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lbiz/IMMsgSection;

    new-instance p4, Lcom/yy/hiyo/channel/base/bean/MsgSection;

    invoke-direct {p4}, Lcom/yy/hiyo/channel/base/bean/MsgSection;-><init>()V

    iget-object v1, p2, Lbiz/IMMsgSection;->content:Ljava/lang/String;

    invoke-virtual {p4, v1}, Lcom/yy/hiyo/channel/base/bean/MsgSection;->setContent(Ljava/lang/String;)V

    iget-object v1, p2, Lbiz/IMMsgSection;->type:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p4, v1}, Lcom/yy/hiyo/channel/base/bean/MsgSection;->setType(I)V

    iget-object v1, p2, Lbiz/IMMsgSection;->extention:Ljava/lang/String;

    invoke-virtual {p4, v1}, Lcom/yy/hiyo/channel/base/bean/MsgSection;->setExtention(Ljava/lang/String;)V

    iget-object v1, p2, Lbiz/IMMsgSection;->color:Ljava/lang/String;

    invoke-virtual {p4, v1}, Lcom/yy/hiyo/channel/base/bean/MsgSection;->setColor(Ljava/lang/String;)V

    iget-object v1, p2, Lbiz/IMMsgSection;->jump:Ljava/lang/String;

    invoke-virtual {p4, v1}, Lcom/yy/hiyo/channel/base/bean/MsgSection;->setJump(Ljava/lang/String;)V

    iget-object v1, p2, Lbiz/IMMsgSection;->trans:Ljava/lang/String;

    invoke-virtual {p4, v1}, Lcom/yy/hiyo/channel/base/bean/MsgSection;->setTrans(Ljava/lang/String;)V

    iget-object p2, p2, Lbiz/IMMsgSection;->link_security_level:Ljava/util/Map;

    invoke-virtual {p4, p2}, Lcom/yy/hiyo/channel/base/bean/MsgSection;->setLinkMap(Ljava/util/Map;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getSections()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p2, p1, Lbiz/IMMsgItem;->from_umark:Lbiz/UserMark;

    if-eqz p2, :cond_8

    if-eqz p3, :cond_8

    new-instance p2, Ljava/util/ArrayList;

    iget-object p4, p1, Lbiz/IMMsgItem;->from_umark:Lbiz/UserMark;

    iget-object p4, p4, Lbiz/UserMark;->medal_id:Ljava/util/List;

    invoke-direct {p2, p4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0, p2}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->setHonerIds(Ljava/util/List;)V

    iget-object p2, p1, Lbiz/IMMsgItem;->from_umark:Lbiz/UserMark;

    iget-object p2, p2, Lbiz/UserMark;->fan_group_badge:Lbiz/FanGroupBadge;

    if-eqz p2, :cond_9

    iget-object p2, p2, Lbiz/FanGroupBadge;->anchor_uid:Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long p2, v1, v3

    if-eqz p2, :cond_9

    iget-object p2, p1, Lbiz/IMMsgItem;->from_umark:Lbiz/UserMark;

    iget-object p2, p2, Lbiz/UserMark;->fan_group_badge:Lbiz/FanGroupBadge;

    new-instance p4, Lcom/yy/hiyo/channel/base/bean/fansgroup/FansBadgeBean;

    iget-object v1, p2, Lbiz/FanGroupBadge;->anchor_uid:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iget-object v1, p2, Lbiz/FanGroupBadge;->lv:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iget-object v5, p2, Lbiz/FanGroupBadge;->name:Ljava/lang/String;

    sget-object v1, Lcom/yy/hiyo/channel/base/bean/fansgroup/FansBadgeBean$Type;->Companion:Lcom/yy/hiyo/channel/base/bean/fansgroup/FansBadgeBean$Type$a;

    iget-object p2, p2, Lbiz/FanGroupBadge;->type:Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-virtual {v1, v6, v7}, Lcom/yy/hiyo/channel/base/bean/fansgroup/FansBadgeBean$Type$a;->a(J)Lcom/yy/hiyo/channel/base/bean/fansgroup/FansBadgeBean$Type;

    move-result-object v6

    const/4 v7, 0x1

    move-object v1, p4

    invoke-direct/range {v1 .. v7}, Lcom/yy/hiyo/channel/base/bean/fansgroup/FansBadgeBean;-><init>(JILjava/lang/String;Lcom/yy/hiyo/channel/base/bean/fansgroup/FansBadgeBean$Type;Z)V

    invoke-virtual {v0, p4}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->setFansBadge(Lcom/yy/hiyo/channel/base/bean/fansgroup/FansBadgeBean;)V

    :cond_9
    iget-object p2, p1, Lbiz/IMMsgItem;->from_umark:Lbiz/UserMark;

    iget-object p2, p2, Lbiz/UserMark;->cards:Ljava/util/List;

    if-eqz p2, :cond_b

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iget-object p4, p1, Lbiz/IMMsgItem;->from_umark:Lbiz/UserMark;

    iget-object p4, p4, Lbiz/UserMark;->cards:Ljava/util/List;

    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :goto_4
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbiz/SimpleCardInfo;

    new-instance v8, Lcom/yy/hiyo/channel/base/bean/u1;

    iget-object v2, v1, Lbiz/SimpleCardInfo;->card_type:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v2, v1, Lbiz/SimpleCardInfo;->level:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iget-object v5, v1, Lbiz/SimpleCardInfo;->name:Ljava/lang/String;

    iget-object v6, v1, Lbiz/SimpleCardInfo;->fid:Ljava/lang/String;

    iget-object v7, v1, Lbiz/SimpleCardInfo;->sub_type:Ljava/lang/String;

    move-object v2, v8

    invoke-direct/range {v2 .. v7}, Lcom/yy/hiyo/channel/base/bean/u1;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p2, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    invoke-virtual {v0, p2}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->updateUserCards(Ljava/util/List;)V

    :cond_b
    iget-object p2, p1, Lbiz/IMMsgItem;->from_umark:Lbiz/UserMark;

    iget-object p2, p2, Lbiz/UserMark;->ktv_popularity_level:Ljava/lang/Integer;

    if-eqz p2, :cond_c

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    if-lez p2, :cond_c

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iget-object p4, p1, Lbiz/IMMsgItem;->from_umark:Lbiz/UserMark;

    iget-object p4, p4, Lbiz/UserMark;->ktv_popularity_level:Ljava/lang/Integer;

    invoke-interface {p2, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getMedalList()Landroidx/lifecycle/t;

    move-result-object p4

    invoke-virtual {p4, p2}, Landroidx/lifecycle/t;->n(Ljava/lang/Object;)V

    :cond_c
    iget-object p2, p1, Lbiz/IMMsgItem;->from_uinfo:Lbiz/UserInfo;

    if-eqz p2, :cond_8

    sget-object p4, Lcom/yy/hiyo/channel/component/base/util/PrivilegeHelper;->a:Lcom/yy/hiyo/channel/component/base/util/PrivilegeHelper;

    iget-object p2, p2, Lbiz/UserInfo;->uid:Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iget-object p2, p1, Lbiz/IMMsgItem;->from_umark:Lbiz/UserMark;

    iget-object p2, p2, Lbiz/UserMark;->chat_bubble_id:Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iget-object v3, p1, Lbiz/IMMsgItem;->from_umark:Lbiz/UserMark;

    iget-object v3, v3, Lbiz/UserMark;->nick_color_id:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {p4, v1, v2, p2, v3}, Lcom/yy/hiyo/channel/component/base/util/PrivilegeHelper;->h(JII)V

    goto/16 :goto_3

    :cond_d
    return-object v0
.end method
