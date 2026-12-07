.class public Lcom/yy/hiyo/channel/service/notify/i;
.super Lcom/yy/hiyo/channel/service/notify/a;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/channel/service/notify/a$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/service/notify/a;-><init>(Lcom/yy/hiyo/channel/service/notify/a$a;)V

    return-void
.end method

.method private A(Ljava/lang/String;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SignalContext;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/notify/a;->a:Lcom/yy/hiyo/channel/service/notify/a$a;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/service/notify/a$a;->a()Lcom/yy/hiyo/channel/service/notify/g;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SetVoiceOpenMode;

    invoke-static {v1, p1, p3, p4, p2}, Lcom/yy/hiyo/channel/service/notify/i;->G(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SignalContext;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)Lcom/yy/hiyo/channel/base/bean/q;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/channel/service/notify/g;->b(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/q;)V

    return-void
.end method

.method private C(Ljava/lang/String;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SignalContext;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/notify/a;->a:Lcom/yy/hiyo/channel/service/notify/a$a;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/service/notify/a$a;->a()Lcom/yy/hiyo/channel/service/notify/g;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SubFirstOnline;

    invoke-static {v1, p1, p3, p4, p2}, Lcom/yy/hiyo/channel/service/notify/i;->G(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SignalContext;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)Lcom/yy/hiyo/channel/base/bean/q;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/channel/service/notify/g;->b(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/q;)V

    return-void
.end method

.method private D(Ljava/lang/String;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SignalContext;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/notify/a;->a:Lcom/yy/hiyo/channel/service/notify/a$a;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/service/notify/a$a;->a()Lcom/yy/hiyo/channel/service/notify/g;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SubSecondOnline;

    invoke-static {v1, p1, p3, p4, p2}, Lcom/yy/hiyo/channel/service/notify/i;->G(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SignalContext;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)Lcom/yy/hiyo/channel/base/bean/q;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/channel/service/notify/g;->b(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/q;)V

    return-void
.end method

.method private E(Ljava/lang/String;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SignalContext;)V
    .locals 1

    const-class v0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$UserRoleChange;

    invoke-static {v0, p1, p3, p4, p2}, Lcom/yy/hiyo/channel/service/notify/i;->G(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SignalContext;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)Lcom/yy/hiyo/channel/base/bean/q;

    move-result-object p2

    if-nez p2, :cond_0

    return-void

    :cond_0
    iget-object p3, p0, Lcom/yy/hiyo/channel/service/notify/a;->a:Lcom/yy/hiyo/channel/service/notify/a$a;

    invoke-interface {p3}, Lcom/yy/hiyo/channel/service/notify/a$a;->a()Lcom/yy/hiyo/channel/service/notify/g;

    move-result-object p3

    invoke-virtual {p3, p1, p2}, Lcom/yy/hiyo/channel/service/notify/g;->b(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/q;)V

    return-void
.end method

.method private F(Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SignalContext;)V
    .locals 11

    invoke-virtual {p3}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getSections()Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_6

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p4

    if-nez p4, :cond_6

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_6

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/yy/hiyo/channel/base/bean/MsgSection;

    invoke-virtual {p4}, Lcom/yy/hiyo/channel/base/bean/MsgSection;->getType()I

    move-result v0

    sget-object v1, Lbiz/IMSecType;->IST_WITHDRAW:Lbiz/IMSecType;

    invoke-virtual {v1}, Lbiz/IMSecType;->getValue()I

    move-result v1

    const-string v2, "FTRoomGroupSigNotify"

    const/4 v3, 0x0

    if-eq v0, v1, :cond_1

    new-array p1, v3, [Ljava/lang/Object;

    const-string p2, "type is not withdraw!!!"

    invoke-static {v2, p2, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-virtual {p4}, Lcom/yy/hiyo/channel/base/bean/MsgSection;->getContent()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    new-array v4, v1, [Ljava/lang/Object;

    aput-object v0, v4, v3

    const-string v5, "withdraw content:%s"

    invoke-static {v2, v5, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_0
    invoke-static {v0}, Lcom/yy/base/utils/json/a;->f(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    const-string v5, "sid"

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    const-string v5, "msgid"

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "wtype"

    invoke-virtual {v4, v6, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v6
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v7, 0x2

    const-string v8, ""

    if-ne v6, v7, :cond_2

    :try_start_1
    const-string v9, "nick"

    invoke-virtual {v4, v9, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :cond_2
    invoke-static {v5}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_3

    return-void

    :cond_3
    if-ne v6, v1, :cond_4

    iget-object p4, p0, Lcom/yy/hiyo/channel/service/notify/a;->a:Lcom/yy/hiyo/channel/service/notify/a$a;

    invoke-interface {p4}, Lcom/yy/hiyo/channel/service/notify/a$a;->S()Lcom/yy/hiyo/channel/service/msg/a;

    move-result-object p4

    if-eqz p4, :cond_0

    iget-object p4, p0, Lcom/yy/hiyo/channel/service/notify/a;->a:Lcom/yy/hiyo/channel/service/notify/a$a;

    invoke-interface {p4}, Lcom/yy/hiyo/channel/service/notify/a$a;->S()Lcom/yy/hiyo/channel/service/msg/a;

    move-result-object p4

    invoke-interface {p4, p1, v5}, Lcom/yy/hiyo/channel/service/msg/a;->c2(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    const-wide/16 v9, 0x1

    if-nez v6, :cond_5

    invoke-virtual {p3, v9, v10}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->setFlags(J)V

    invoke-virtual {p3, v1}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->setMsgState(I)V

    new-instance v4, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/SysTextMsg;

    invoke-direct {v4, p3}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/SysTextMsg;-><init>(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V

    const v7, 0x7f1116cc

    invoke-static {v7}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/SysTextMsg;->setSysMsg(Ljava/lang/CharSequence;)V

    invoke-virtual {v4}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/SysTextMsg;->getSysMsg()Landroid/text/Spannable;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p4, v7}, Lcom/yy/hiyo/channel/base/bean/MsgSection;->setContent(Ljava/lang/String;)V

    sget-object v7, Lbiz/IMSecType;->IST_TEXT:Lbiz/IMSecType;

    invoke-virtual {v7}, Lbiz/IMSecType;->getValue()I

    move-result v7

    invoke-virtual {p4, v7}, Lcom/yy/hiyo/channel/base/bean/MsgSection;->setType(I)V

    iget-object p4, p0, Lcom/yy/hiyo/channel/service/notify/a;->a:Lcom/yy/hiyo/channel/service/notify/a$a;

    invoke-interface {p4}, Lcom/yy/hiyo/channel/service/notify/a$a;->S()Lcom/yy/hiyo/channel/service/msg/a;

    move-result-object p4

    if-eqz p4, :cond_0

    iget-object p4, p0, Lcom/yy/hiyo/channel/service/notify/a;->a:Lcom/yy/hiyo/channel/service/notify/a$a;

    invoke-interface {p4}, Lcom/yy/hiyo/channel/service/notify/a$a;->S()Lcom/yy/hiyo/channel/service/msg/a;

    move-result-object p4

    :goto_1
    invoke-interface {p4, p1, v5, v4, v6}, Lcom/yy/hiyo/channel/service/msg/a;->n2(Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;I)V

    goto/16 :goto_0

    :cond_5
    if-ne v6, v7, :cond_0

    invoke-virtual {p3, v9, v10}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->setFlags(J)V

    invoke-virtual {p3, v1}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->setMsgState(I)V

    new-instance v4, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/SysTextMsg;

    invoke-direct {v4, p3}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/SysTextMsg;-><init>(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V

    const v7, 0x7f1116cd

    new-array v9, v1, [Ljava/lang/Object;

    aput-object v8, v9, v3

    invoke-static {v7, v9}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/SysTextMsg;->setSysMsg(Ljava/lang/CharSequence;)V

    invoke-virtual {v4}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/SysTextMsg;->getSysMsg()Landroid/text/Spannable;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p4, v7}, Lcom/yy/hiyo/channel/base/bean/MsgSection;->setContent(Ljava/lang/String;)V

    sget-object v7, Lbiz/IMSecType;->IST_TEXT:Lbiz/IMSecType;

    invoke-virtual {v7}, Lbiz/IMSecType;->getValue()I

    move-result v7

    invoke-virtual {p4, v7}, Lcom/yy/hiyo/channel/base/bean/MsgSection;->setType(I)V

    iget-object p4, p0, Lcom/yy/hiyo/channel/service/notify/a;->a:Lcom/yy/hiyo/channel/service/notify/a$a;

    invoke-interface {p4}, Lcom/yy/hiyo/channel/service/notify/a$a;->S()Lcom/yy/hiyo/channel/service/msg/a;

    move-result-object p4

    if-eqz p4, :cond_0

    iget-object p4, p0, Lcom/yy/hiyo/channel/service/notify/a;->a:Lcom/yy/hiyo/channel/service/notify/a$a;

    invoke-interface {p4}, Lcom/yy/hiyo/channel/service/notify/a$a;->S()Lcom/yy/hiyo/channel/service/msg/a;

    move-result-object p4
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception p4

    invoke-virtual {p4}, Ljava/lang/Throwable;->printStackTrace()V

    new-array p4, v1, [Ljava/lang/Object;

    aput-object v0, p4, v3

    const-string v0, "parse hide msg exception!!!content:%s"

    invoke-static {v2, v0, p4}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_6
    return-void
.end method

.method private static G(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SignalContext;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)Lcom/yy/hiyo/channel/base/bean/q;
    .locals 2

    invoke-static {p2}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    invoke-static {p2, p0}, Lcom/yy/base/utils/json/a;->j(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_19

    instance-of p2, p0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$AbsSignal;

    if-nez p2, :cond_1

    goto/16 :goto_1

    :cond_1
    move-object p2, p0

    check-cast p2, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$AbsSignal;

    invoke-virtual {p2, p3}, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$AbsSignal;->updateSignalContext(Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SignalContext;)V

    new-instance p2, Lcom/yy/hiyo/channel/base/bean/q;

    invoke-direct {p2}, Lcom/yy/hiyo/channel/base/bean/q;-><init>()V

    iput-object p1, p2, Lcom/yy/hiyo/channel/base/bean/q;->a:Ljava/lang/String;

    new-instance p1, Lcom/yy/hiyo/channel/base/bean/q$a;

    invoke-direct {p1}, Lcom/yy/hiyo/channel/base/bean/q$a;-><init>()V

    iput-object p1, p2, Lcom/yy/hiyo/channel/base/bean/q;->c:Lcom/yy/hiyo/channel/base/bean/q$a;

    instance-of p3, p0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$JoinApply;

    if-eqz p3, :cond_2

    sget p3, Lcom/yy/hiyo/channel/base/bean/q$b;->E:I

    iput p3, p2, Lcom/yy/hiyo/channel/base/bean/q;->b:I

    check-cast p0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$JoinApply;

    iput-object p0, p1, Lcom/yy/hiyo/channel/base/bean/q$a;->H:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$JoinApply;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$AbsSignal;->getUid()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$JoinApply;->applyerUid:J

    iget-object p0, p2, Lcom/yy/hiyo/channel/base/bean/q;->c:Lcom/yy/hiyo/channel/base/bean/q$a;

    iget-object p0, p0, Lcom/yy/hiyo/channel/base/bean/q$a;->H:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$JoinApply;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$AbsSignal;->getOperNick()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$JoinApply;->applyerNick:Ljava/lang/String;

    iget-object p0, p2, Lcom/yy/hiyo/channel/base/bean/q;->c:Lcom/yy/hiyo/channel/base/bean/q$a;

    iget-object p0, p0, Lcom/yy/hiyo/channel/base/bean/q$a;->H:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$JoinApply;

    invoke-virtual {p4}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getAvatarUrl()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$JoinApply;->applyAvatar:Ljava/lang/String;

    iget-object p0, p2, Lcom/yy/hiyo/channel/base/bean/q;->c:Lcom/yy/hiyo/channel/base/bean/q$a;

    iget-object p0, p0, Lcom/yy/hiyo/channel/base/bean/q$a;->H:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$JoinApply;

    invoke-virtual {p4}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getChannelType()I

    move-result p1

    iput p1, p0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$JoinApply;->channelType:I

    iget-object p0, p2, Lcom/yy/hiyo/channel/base/bean/q;->c:Lcom/yy/hiyo/channel/base/bean/q$a;

    iget-object p0, p0, Lcom/yy/hiyo/channel/base/bean/q$a;->H:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$JoinApply;

    invoke-virtual {p4}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getChannelAvatar()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$JoinApply;->channelAvatar:Ljava/lang/String;

    iget-object p0, p2, Lcom/yy/hiyo/channel/base/bean/q;->c:Lcom/yy/hiyo/channel/base/bean/q$a;

    iget-object p0, p0, Lcom/yy/hiyo/channel/base/bean/q$a;->H:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$JoinApply;

    invoke-virtual {p4}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getVersion()I

    move-result p1

    iput p1, p0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$JoinApply;->version:I

    goto/16 :goto_0

    :cond_2
    instance-of p3, p0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$JoinApprove;

    if-eqz p3, :cond_3

    sget p3, Lcom/yy/hiyo/channel/base/bean/q$b;->F:I

    iput p3, p2, Lcom/yy/hiyo/channel/base/bean/q;->b:I

    check-cast p0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$JoinApprove;

    iput-object p0, p1, Lcom/yy/hiyo/channel/base/bean/q$a;->I:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$JoinApprove;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$AbsSignal;->getUid()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$JoinApprove;->masterUid:J

    iget-object p0, p2, Lcom/yy/hiyo/channel/base/bean/q;->c:Lcom/yy/hiyo/channel/base/bean/q$a;

    iget-object p0, p0, Lcom/yy/hiyo/channel/base/bean/q$a;->I:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$JoinApprove;

    invoke-virtual {p4}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getNick()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$JoinApprove;->masterNick:Ljava/lang/String;

    iget-object p0, p2, Lcom/yy/hiyo/channel/base/bean/q;->c:Lcom/yy/hiyo/channel/base/bean/q$a;

    iget-object p0, p0, Lcom/yy/hiyo/channel/base/bean/q$a;->I:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$JoinApprove;

    invoke-virtual {p4}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getAvatarUrl()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$JoinApprove;->masterAvatar:Ljava/lang/String;

    iget-object p0, p2, Lcom/yy/hiyo/channel/base/bean/q;->c:Lcom/yy/hiyo/channel/base/bean/q$a;

    iget-object p0, p0, Lcom/yy/hiyo/channel/base/bean/q$a;->I:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$JoinApprove;

    invoke-virtual {p4}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getChannelType()I

    move-result p1

    iput p1, p0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$JoinApprove;->channelType:I

    iget-object p0, p2, Lcom/yy/hiyo/channel/base/bean/q;->c:Lcom/yy/hiyo/channel/base/bean/q$a;

    iget-object p0, p0, Lcom/yy/hiyo/channel/base/bean/q$a;->I:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$JoinApprove;

    invoke-virtual {p4}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getChannelAvatar()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$JoinApprove;->channelAvatar:Ljava/lang/String;

    iget-object p0, p2, Lcom/yy/hiyo/channel/base/bean/q;->c:Lcom/yy/hiyo/channel/base/bean/q$a;

    iget-object p0, p0, Lcom/yy/hiyo/channel/base/bean/q$a;->I:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$JoinApprove;

    invoke-virtual {p4}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getVersion()I

    move-result p1

    iput p1, p0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$JoinApprove;->version:I

    goto/16 :goto_0

    :cond_3
    instance-of p3, p0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SetRole;

    if-eqz p3, :cond_4

    sget p1, Lcom/yy/hiyo/channel/base/bean/q$b;->H:I

    iput p1, p2, Lcom/yy/hiyo/channel/base/bean/q;->b:I

    new-instance p1, Lcom/yy/hiyo/channel/base/bean/q$a;

    invoke-direct {p1}, Lcom/yy/hiyo/channel/base/bean/q$a;-><init>()V

    iput-object p1, p2, Lcom/yy/hiyo/channel/base/bean/q;->c:Lcom/yy/hiyo/channel/base/bean/q$a;

    check-cast p0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SetRole;

    iput-object p0, p1, Lcom/yy/hiyo/channel/base/bean/q$a;->J:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SetRole;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$AbsSignal;->getOperNick()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SetRole;->masterNick:Ljava/lang/String;

    iget-object p0, p2, Lcom/yy/hiyo/channel/base/bean/q;->c:Lcom/yy/hiyo/channel/base/bean/q$a;

    iget-object p0, p0, Lcom/yy/hiyo/channel/base/bean/q$a;->J:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SetRole;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$AbsSignal;->getUid()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SetRole;->masterUid:J

    iget-object p0, p2, Lcom/yy/hiyo/channel/base/bean/q;->c:Lcom/yy/hiyo/channel/base/bean/q$a;

    iget-object p0, p0, Lcom/yy/hiyo/channel/base/bean/q$a;->J:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SetRole;

    invoke-virtual {p4}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getRole()I

    move-result p1

    iput p1, p0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SetRole;->role:I

    iget-object p0, p2, Lcom/yy/hiyo/channel/base/bean/q;->c:Lcom/yy/hiyo/channel/base/bean/q$a;

    iget-object p0, p0, Lcom/yy/hiyo/channel/base/bean/q$a;->J:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SetRole;

    invoke-virtual {p4}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getFrom()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SetRole;->uid:J

    iget-object p0, p2, Lcom/yy/hiyo/channel/base/bean/q;->c:Lcom/yy/hiyo/channel/base/bean/q$a;

    iget-object p0, p0, Lcom/yy/hiyo/channel/base/bean/q$a;->J:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SetRole;

    invoke-virtual {p4}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getAvatarUrl()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SetRole;->masterAvatar:Ljava/lang/String;

    iget-object p0, p2, Lcom/yy/hiyo/channel/base/bean/q;->c:Lcom/yy/hiyo/channel/base/bean/q$a;

    iget-object p0, p0, Lcom/yy/hiyo/channel/base/bean/q$a;->J:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SetRole;

    invoke-virtual {p4}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getChannelType()I

    move-result p1

    iput p1, p0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SetRole;->channelType:I

    iget-object p0, p2, Lcom/yy/hiyo/channel/base/bean/q;->c:Lcom/yy/hiyo/channel/base/bean/q$a;

    iget-object p0, p0, Lcom/yy/hiyo/channel/base/bean/q$a;->J:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SetRole;

    invoke-virtual {p4}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getChannelAvatar()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SetRole;->channelAvatar:Ljava/lang/String;

    iget-object p0, p2, Lcom/yy/hiyo/channel/base/bean/q;->c:Lcom/yy/hiyo/channel/base/bean/q$a;

    iget-object p0, p0, Lcom/yy/hiyo/channel/base/bean/q$a;->J:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SetRole;

    invoke-virtual {p4}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getVersion()I

    move-result p1

    iput p1, p0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SetRole;->version:I

    goto/16 :goto_0

    :cond_4
    instance-of p3, p0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$AcceptRole;

    if-eqz p3, :cond_5

    sget p3, Lcom/yy/hiyo/channel/base/bean/q$b;->G:I

    iput p3, p2, Lcom/yy/hiyo/channel/base/bean/q;->b:I

    check-cast p0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$AcceptRole;

    iput-object p0, p1, Lcom/yy/hiyo/channel/base/bean/q$a;->K:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$AcceptRole;

    invoke-virtual {p4}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getFrom()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$AcceptRole;->masterUid:J

    iget-object p0, p2, Lcom/yy/hiyo/channel/base/bean/q;->c:Lcom/yy/hiyo/channel/base/bean/q$a;

    iget-object p0, p0, Lcom/yy/hiyo/channel/base/bean/q$a;->K:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$AcceptRole;

    invoke-virtual {p4}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getNick()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$AcceptRole;->masterNick:Ljava/lang/String;

    iget-object p0, p2, Lcom/yy/hiyo/channel/base/bean/q;->c:Lcom/yy/hiyo/channel/base/bean/q$a;

    iget-object p0, p0, Lcom/yy/hiyo/channel/base/bean/q$a;->K:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$AcceptRole;

    invoke-virtual {p4}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getAvatarUrl()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$AcceptRole;->masterAvatar:Ljava/lang/String;

    iget-object p0, p2, Lcom/yy/hiyo/channel/base/bean/q;->c:Lcom/yy/hiyo/channel/base/bean/q$a;

    iget-object p0, p0, Lcom/yy/hiyo/channel/base/bean/q$a;->K:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$AcceptRole;

    invoke-virtual {p4}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getChannelType()I

    move-result p1

    iput p1, p0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$AcceptRole;->channelType:I

    iget-object p0, p2, Lcom/yy/hiyo/channel/base/bean/q;->c:Lcom/yy/hiyo/channel/base/bean/q$a;

    iget-object p0, p0, Lcom/yy/hiyo/channel/base/bean/q$a;->K:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$AcceptRole;

    invoke-virtual {p4}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getChannelAvatar()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$AcceptRole;->channelAvatar:Ljava/lang/String;

    iget-object p0, p2, Lcom/yy/hiyo/channel/base/bean/q;->c:Lcom/yy/hiyo/channel/base/bean/q$a;

    iget-object p0, p0, Lcom/yy/hiyo/channel/base/bean/q$a;->K:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$AcceptRole;

    invoke-virtual {p4}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getVersion()I

    move-result p1

    iput p1, p0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$AcceptRole;->version:I

    goto/16 :goto_0

    :cond_5
    instance-of p3, p0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$UserRoleChange;

    if-eqz p3, :cond_6

    sget p3, Lcom/yy/hiyo/channel/base/bean/q$b;->I:I

    iput p3, p2, Lcom/yy/hiyo/channel/base/bean/q;->b:I

    check-cast p0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$UserRoleChange;

    iput-object p0, p1, Lcom/yy/hiyo/channel/base/bean/q$a;->L:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$UserRoleChange;

    invoke-virtual {p4}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getNick()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$UserRoleChange;->masterNick:Ljava/lang/String;

    iget-object p0, p2, Lcom/yy/hiyo/channel/base/bean/q;->c:Lcom/yy/hiyo/channel/base/bean/q$a;

    iget-object p0, p0, Lcom/yy/hiyo/channel/base/bean/q$a;->L:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$UserRoleChange;

    invoke-virtual {p4}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getAvatarUrl()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$UserRoleChange;->masterAvatar:Ljava/lang/String;

    iget-object p0, p2, Lcom/yy/hiyo/channel/base/bean/q;->c:Lcom/yy/hiyo/channel/base/bean/q$a;

    iget-object p0, p0, Lcom/yy/hiyo/channel/base/bean/q$a;->L:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$UserRoleChange;

    invoke-virtual {p4}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getChannelType()I

    move-result p1

    iput p1, p0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$UserRoleChange;->channelType:I

    iget-object p0, p2, Lcom/yy/hiyo/channel/base/bean/q;->c:Lcom/yy/hiyo/channel/base/bean/q$a;

    iget-object p0, p0, Lcom/yy/hiyo/channel/base/bean/q$a;->L:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$UserRoleChange;

    invoke-virtual {p4}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getChannelAvatar()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$UserRoleChange;->channelAvatar:Ljava/lang/String;

    iget-object p0, p2, Lcom/yy/hiyo/channel/base/bean/q;->c:Lcom/yy/hiyo/channel/base/bean/q$a;

    iget-object p0, p0, Lcom/yy/hiyo/channel/base/bean/q$a;->L:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$UserRoleChange;

    invoke-virtual {p4}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getVersion()I

    move-result p1

    iput p1, p0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$UserRoleChange;->version:I

    goto/16 :goto_0

    :cond_6
    instance-of p3, p0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SetRemark;

    if-eqz p3, :cond_7

    sget p1, Lcom/yy/hiyo/channel/base/bean/q$b;->J:I

    iput p1, p2, Lcom/yy/hiyo/channel/base/bean/q;->b:I

    new-instance p1, Lcom/yy/hiyo/channel/base/bean/q$a;

    invoke-direct {p1}, Lcom/yy/hiyo/channel/base/bean/q$a;-><init>()V

    iput-object p1, p2, Lcom/yy/hiyo/channel/base/bean/q;->c:Lcom/yy/hiyo/channel/base/bean/q$a;

    check-cast p0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SetRemark;

    iput-object p0, p1, Lcom/yy/hiyo/channel/base/bean/q$a;->M:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SetRemark;

    goto/16 :goto_0

    :cond_7
    instance-of p3, p0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SetJoinChannelMode;

    if-eqz p3, :cond_8

    sget p1, Lcom/yy/hiyo/channel/base/bean/q$b;->K:I

    iput p1, p2, Lcom/yy/hiyo/channel/base/bean/q;->b:I

    new-instance p1, Lcom/yy/hiyo/channel/base/bean/q$a;

    invoke-direct {p1}, Lcom/yy/hiyo/channel/base/bean/q$a;-><init>()V

    iput-object p1, p2, Lcom/yy/hiyo/channel/base/bean/q;->c:Lcom/yy/hiyo/channel/base/bean/q$a;

    check-cast p0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SetJoinChannelMode;

    iput-object p0, p1, Lcom/yy/hiyo/channel/base/bean/q$a;->N:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SetJoinChannelMode;

    goto/16 :goto_0

    :cond_8
    instance-of p3, p0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SetPrivacyMode;

    if-eqz p3, :cond_9

    sget p1, Lcom/yy/hiyo/channel/base/bean/q$b;->L:I

    iput p1, p2, Lcom/yy/hiyo/channel/base/bean/q;->b:I

    new-instance p1, Lcom/yy/hiyo/channel/base/bean/q$a;

    invoke-direct {p1}, Lcom/yy/hiyo/channel/base/bean/q$a;-><init>()V

    iput-object p1, p2, Lcom/yy/hiyo/channel/base/bean/q;->c:Lcom/yy/hiyo/channel/base/bean/q$a;

    check-cast p0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SetPrivacyMode;

    iput-object p0, p1, Lcom/yy/hiyo/channel/base/bean/q$a;->O:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SetPrivacyMode;

    goto/16 :goto_0

    :cond_9
    instance-of p3, p0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SetVoiceOpenMode;

    if-eqz p3, :cond_a

    sget p1, Lcom/yy/hiyo/channel/base/bean/q$b;->M:I

    iput p1, p2, Lcom/yy/hiyo/channel/base/bean/q;->b:I

    new-instance p1, Lcom/yy/hiyo/channel/base/bean/q$a;

    invoke-direct {p1}, Lcom/yy/hiyo/channel/base/bean/q$a;-><init>()V

    iput-object p1, p2, Lcom/yy/hiyo/channel/base/bean/q;->c:Lcom/yy/hiyo/channel/base/bean/q$a;

    check-cast p0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SetVoiceOpenMode;

    iput-object p0, p1, Lcom/yy/hiyo/channel/base/bean/q$a;->P:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SetVoiceOpenMode;

    goto/16 :goto_0

    :cond_a
    instance-of p3, p0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$DisbandGroup;

    if-eqz p3, :cond_b

    sget p3, Lcom/yy/hiyo/channel/base/bean/q$b;->N:I

    iput p3, p2, Lcom/yy/hiyo/channel/base/bean/q;->b:I

    check-cast p0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$DisbandGroup;

    iput-object p0, p1, Lcom/yy/hiyo/channel/base/bean/q$a;->Q:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$DisbandGroup;

    invoke-virtual {p4}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getNick()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$DisbandGroup;->fromNick:Ljava/lang/String;

    iget-object p0, p2, Lcom/yy/hiyo/channel/base/bean/q;->c:Lcom/yy/hiyo/channel/base/bean/q$a;

    iget-object p0, p0, Lcom/yy/hiyo/channel/base/bean/q$a;->Q:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$DisbandGroup;

    invoke-virtual {p4}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getChannelAvatar()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$DisbandGroup;->channelAvatar:Ljava/lang/String;

    goto/16 :goto_0

    :cond_b
    instance-of p1, p0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$ChannelNewPost;

    if-eqz p1, :cond_c

    sget p1, Lcom/yy/hiyo/channel/base/bean/q$b;->O:I

    iput p1, p2, Lcom/yy/hiyo/channel/base/bean/q;->b:I

    new-instance p1, Lcom/yy/hiyo/channel/base/bean/q$a;

    invoke-direct {p1}, Lcom/yy/hiyo/channel/base/bean/q$a;-><init>()V

    iput-object p1, p2, Lcom/yy/hiyo/channel/base/bean/q;->c:Lcom/yy/hiyo/channel/base/bean/q$a;

    check-cast p0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$ChannelNewPost;

    iput-object p0, p1, Lcom/yy/hiyo/channel/base/bean/q$a;->R:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$ChannelNewPost;

    goto/16 :goto_0

    :cond_c
    instance-of p1, p0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$ChannelNewMember;

    if-eqz p1, :cond_d

    sget p1, Lcom/yy/hiyo/channel/base/bean/q$b;->P:I

    iput p1, p2, Lcom/yy/hiyo/channel/base/bean/q;->b:I

    new-instance p1, Lcom/yy/hiyo/channel/base/bean/q$a;

    invoke-direct {p1}, Lcom/yy/hiyo/channel/base/bean/q$a;-><init>()V

    iput-object p1, p2, Lcom/yy/hiyo/channel/base/bean/q;->c:Lcom/yy/hiyo/channel/base/bean/q$a;

    check-cast p0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$ChannelNewMember;

    iput-object p0, p1, Lcom/yy/hiyo/channel/base/bean/q$a;->S:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$ChannelNewMember;

    goto/16 :goto_0

    :cond_d
    instance-of p1, p0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$AnchorSitDown;

    if-eqz p1, :cond_e

    sget p1, Lcom/yy/hiyo/channel/base/bean/q$b;->R:I

    iput p1, p2, Lcom/yy/hiyo/channel/base/bean/q;->b:I

    new-instance p1, Lcom/yy/hiyo/channel/base/bean/q$a;

    invoke-direct {p1}, Lcom/yy/hiyo/channel/base/bean/q$a;-><init>()V

    iput-object p1, p2, Lcom/yy/hiyo/channel/base/bean/q;->c:Lcom/yy/hiyo/channel/base/bean/q$a;

    check-cast p0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$AnchorSitDown;

    iput-object p0, p1, Lcom/yy/hiyo/channel/base/bean/q$a;->T:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$AnchorSitDown;

    goto/16 :goto_0

    :cond_e
    instance-of p1, p0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SubFirstOnline;

    if-eqz p1, :cond_f

    sget p1, Lcom/yy/hiyo/channel/base/bean/q$b;->S:I

    iput p1, p2, Lcom/yy/hiyo/channel/base/bean/q;->b:I

    new-instance p1, Lcom/yy/hiyo/channel/base/bean/q$a;

    invoke-direct {p1}, Lcom/yy/hiyo/channel/base/bean/q$a;-><init>()V

    iput-object p1, p2, Lcom/yy/hiyo/channel/base/bean/q;->c:Lcom/yy/hiyo/channel/base/bean/q$a;

    check-cast p0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SubFirstOnline;

    iput-object p0, p1, Lcom/yy/hiyo/channel/base/bean/q$a;->U:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SubFirstOnline;

    goto/16 :goto_0

    :cond_f
    instance-of p1, p0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SubSecondOnline;

    if-eqz p1, :cond_10

    sget p1, Lcom/yy/hiyo/channel/base/bean/q$b;->T:I

    iput p1, p2, Lcom/yy/hiyo/channel/base/bean/q;->b:I

    new-instance p1, Lcom/yy/hiyo/channel/base/bean/q$a;

    invoke-direct {p1}, Lcom/yy/hiyo/channel/base/bean/q$a;-><init>()V

    iput-object p1, p2, Lcom/yy/hiyo/channel/base/bean/q;->c:Lcom/yy/hiyo/channel/base/bean/q$a;

    check-cast p0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SubSecondOnline;

    iput-object p0, p1, Lcom/yy/hiyo/channel/base/bean/q$a;->V:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SubSecondOnline;

    goto/16 :goto_0

    :cond_10
    instance-of p1, p0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SetAllMemeberDistrub;

    if-eqz p1, :cond_11

    sget p1, Lcom/yy/hiyo/channel/base/bean/q$b;->a0:I

    iput p1, p2, Lcom/yy/hiyo/channel/base/bean/q;->b:I

    new-instance p1, Lcom/yy/hiyo/channel/base/bean/q$a;

    invoke-direct {p1}, Lcom/yy/hiyo/channel/base/bean/q$a;-><init>()V

    iput-object p1, p2, Lcom/yy/hiyo/channel/base/bean/q;->c:Lcom/yy/hiyo/channel/base/bean/q$a;

    check-cast p0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SetAllMemeberDistrub;

    iput-object p0, p1, Lcom/yy/hiyo/channel/base/bean/q$a;->Y:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SetAllMemeberDistrub;

    goto/16 :goto_0

    :cond_11
    instance-of p1, p0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$ChannelShowPermit;

    if-eqz p1, :cond_12

    sget p1, Lcom/yy/hiyo/channel/base/bean/q$b;->b0:I

    iput p1, p2, Lcom/yy/hiyo/channel/base/bean/q;->b:I

    new-instance p1, Lcom/yy/hiyo/channel/base/bean/q$a;

    invoke-direct {p1}, Lcom/yy/hiyo/channel/base/bean/q$a;-><init>()V

    iput-object p1, p2, Lcom/yy/hiyo/channel/base/bean/q;->c:Lcom/yy/hiyo/channel/base/bean/q$a;

    check-cast p0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$ChannelShowPermit;

    iput-object p0, p1, Lcom/yy/hiyo/channel/base/bean/q$a;->Z:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$ChannelShowPermit;

    goto/16 :goto_0

    :cond_12
    instance-of p1, p0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$ChannelLightEffect;

    if-eqz p1, :cond_13

    sget p1, Lcom/yy/hiyo/channel/base/bean/q$b;->e0:I

    iput p1, p2, Lcom/yy/hiyo/channel/base/bean/q;->b:I

    new-instance p1, Lcom/yy/hiyo/channel/base/bean/q$a;

    invoke-direct {p1}, Lcom/yy/hiyo/channel/base/bean/q$a;-><init>()V

    iput-object p1, p2, Lcom/yy/hiyo/channel/base/bean/q;->c:Lcom/yy/hiyo/channel/base/bean/q$a;

    check-cast p0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$ChannelLightEffect;

    iput-object p0, p1, Lcom/yy/hiyo/channel/base/bean/q$a;->a0:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$ChannelLightEffect;

    goto :goto_0

    :cond_13
    instance-of p1, p0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$InviteApprove;

    if-eqz p1, :cond_14

    sget p1, Lcom/yy/hiyo/channel/base/bean/q$b;->c0:I

    iput p1, p2, Lcom/yy/hiyo/channel/base/bean/q;->b:I

    new-instance p1, Lcom/yy/hiyo/channel/base/bean/q$a;

    invoke-direct {p1}, Lcom/yy/hiyo/channel/base/bean/q$a;-><init>()V

    iput-object p1, p2, Lcom/yy/hiyo/channel/base/bean/q;->c:Lcom/yy/hiyo/channel/base/bean/q$a;

    check-cast p0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$InviteApprove;

    iput-object p0, p1, Lcom/yy/hiyo/channel/base/bean/q$a;->b0:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$InviteApprove;

    goto :goto_0

    :cond_14
    instance-of p1, p0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$InviteApproveStatus;

    if-eqz p1, :cond_15

    sget p1, Lcom/yy/hiyo/channel/base/bean/q$b;->d0:I

    iput p1, p2, Lcom/yy/hiyo/channel/base/bean/q;->b:I

    new-instance p1, Lcom/yy/hiyo/channel/base/bean/q$a;

    invoke-direct {p1}, Lcom/yy/hiyo/channel/base/bean/q$a;-><init>()V

    iput-object p1, p2, Lcom/yy/hiyo/channel/base/bean/q;->c:Lcom/yy/hiyo/channel/base/bean/q$a;

    check-cast p0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$InviteApproveStatus;

    iput-object p0, p1, Lcom/yy/hiyo/channel/base/bean/q$a;->c0:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$InviteApproveStatus;

    invoke-virtual {p4}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getChannelAvatar()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$InviteApproveStatus;->channelAvatar:Ljava/lang/String;

    goto :goto_0

    :cond_15
    instance-of p1, p0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SetHiddenChannelNick;

    if-eqz p1, :cond_16

    sget p1, Lcom/yy/hiyo/channel/base/bean/q$b;->g0:I

    iput p1, p2, Lcom/yy/hiyo/channel/base/bean/q;->b:I

    new-instance p1, Lcom/yy/hiyo/channel/base/bean/q$a;

    invoke-direct {p1}, Lcom/yy/hiyo/channel/base/bean/q$a;-><init>()V

    iput-object p1, p2, Lcom/yy/hiyo/channel/base/bean/q;->c:Lcom/yy/hiyo/channel/base/bean/q$a;

    check-cast p0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SetHiddenChannelNick;

    iput-object p0, p1, Lcom/yy/hiyo/channel/base/bean/q$a;->d0:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SetHiddenChannelNick;

    goto :goto_0

    :cond_16
    instance-of p1, p0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SetHiddenChannelTitle;

    if-eqz p1, :cond_17

    sget p1, Lcom/yy/hiyo/channel/base/bean/q$b;->h0:I

    iput p1, p2, Lcom/yy/hiyo/channel/base/bean/q;->b:I

    new-instance p1, Lcom/yy/hiyo/channel/base/bean/q$a;

    invoke-direct {p1}, Lcom/yy/hiyo/channel/base/bean/q$a;-><init>()V

    iput-object p1, p2, Lcom/yy/hiyo/channel/base/bean/q;->c:Lcom/yy/hiyo/channel/base/bean/q$a;

    check-cast p0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SetHiddenChannelTitle;

    iput-object p0, p1, Lcom/yy/hiyo/channel/base/bean/q$a;->e0:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SetHiddenChannelTitle;

    goto :goto_0

    :cond_17
    instance-of p1, p0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SetPicSendMode;

    if-eqz p1, :cond_18

    sget p1, Lcom/yy/hiyo/channel/base/bean/q$b;->o0:I

    iput p1, p2, Lcom/yy/hiyo/channel/base/bean/q;->b:I

    new-instance p1, Lcom/yy/hiyo/channel/base/bean/q$a;

    invoke-direct {p1}, Lcom/yy/hiyo/channel/base/bean/q$a;-><init>()V

    iput-object p1, p2, Lcom/yy/hiyo/channel/base/bean/q;->c:Lcom/yy/hiyo/channel/base/bean/q$a;

    check-cast p0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SetPicSendMode;

    iput-object p0, p1, Lcom/yy/hiyo/channel/base/bean/q$a;->g0:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SetPicSendMode;

    :cond_18
    :goto_0
    return-object p2

    :cond_19
    :goto_1
    return-object v1
.end method

.method public static H(Ljava/lang/String;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;Ljava/util/ArrayList;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;",
            "Ljava/util/ArrayList<",
            "Lcom/yy/hiyo/channel/base/bean/q;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_12

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getFlags()J

    move-result-wide v0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/channel/component/textgroup/a;->a(JI)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getFlags()J

    move-result-wide v0

    const/16 v2, 0x10

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/channel/component/textgroup/a;->a(JI)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getSections()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto/16 :goto_3

    :cond_1
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/base/bean/MsgSection;

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/MsgSection;->getExtention()Ljava/lang/String;

    move-result-object v2

    const-class v3, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SignalContext;

    invoke-static {v2, v3}, Lcom/yy/base/utils/json/a;->j(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SignalContext;

    const-string v3, "!"

    const-string v4, "signalContext error:"

    if-eqz v2, :cond_5

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getChannelName()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v2, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SignalContext;->cname:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getTs()J

    move-result-wide v5

    iput-wide v5, v2, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SignalContext;->time:J

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getMsgId()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v2, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SignalContext;->msgId:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getPwd()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v2, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SignalContext;->pwd:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getSeqid()J

    move-result-wide v5

    iput-wide v5, v2, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SignalContext;->seqId:J

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getChannelOwnerId()J

    move-result-wide v5

    iput-wide v5, v2, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SignalContext;->channelOwnerId:J

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getChannelSource()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v2, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SignalContext;->channelSource:Ljava/lang/String;

    iget-object v5, v2, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SignalContext;->cid:Ljava/lang/String;

    invoke-static {v5}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_6

    sget-boolean v5, Lcom/yy/base/g;->f:Z

    if-nez v5, :cond_4

    goto :goto_1

    :cond_4
    new-instance p0, Ljava/lang/RuntimeException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/MsgSection;->getExtention()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    sget-boolean v5, Lcom/yy/base/g;->f:Z

    if-nez v5, :cond_11

    :cond_6
    :goto_1
    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/MsgSection;->getType()I

    move-result v3

    sget-object v4, Lbiz/IMSecType;->IST_JOIN_APPLY:Lbiz/IMSecType;

    invoke-virtual {v4}, Lbiz/IMSecType;->getValue()I

    move-result v4

    if-ne v3, v4, :cond_7

    const-class v3, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$JoinApply;

    :goto_2
    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/MsgSection;->getContent()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, p0, v1, v2, p1}, Lcom/yy/hiyo/channel/service/notify/i;->G(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SignalContext;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)Lcom/yy/hiyo/channel/base/bean/q;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_7
    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/MsgSection;->getType()I

    move-result v3

    sget-object v4, Lbiz/IMSecType;->IST_JOIN_APPROVE:Lbiz/IMSecType;

    invoke-virtual {v4}, Lbiz/IMSecType;->getValue()I

    move-result v4

    if-ne v3, v4, :cond_8

    const-class v3, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$JoinApprove;

    goto :goto_2

    :cond_8
    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/MsgSection;->getType()I

    move-result v3

    sget-object v4, Lbiz/IMSecType;->IST_SET_ROLE:Lbiz/IMSecType;

    invoke-virtual {v4}, Lbiz/IMSecType;->getValue()I

    move-result v4

    if-ne v3, v4, :cond_9

    const-class v3, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SetRole;

    goto :goto_2

    :cond_9
    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/MsgSection;->getType()I

    move-result v3

    sget-object v4, Lbiz/IMSecType;->IST_ACCEPT_ROLE:Lbiz/IMSecType;

    invoke-virtual {v4}, Lbiz/IMSecType;->getValue()I

    move-result v4

    if-ne v3, v4, :cond_a

    const-class v3, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$AcceptRole;

    goto :goto_2

    :cond_a
    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/MsgSection;->getType()I

    move-result v3

    sget-object v4, Lbiz/IMSecType;->IST_USER_ROLE_CHANGE:Lbiz/IMSecType;

    invoke-virtual {v4}, Lbiz/IMSecType;->getValue()I

    move-result v4

    if-ne v3, v4, :cond_b

    const-class v3, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$UserRoleChange;

    goto :goto_2

    :cond_b
    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/MsgSection;->getType()I

    move-result v3

    sget-object v4, Lbiz/IMSecType;->IST_DISBAND:Lbiz/IMSecType;

    invoke-virtual {v4}, Lbiz/IMSecType;->getValue()I

    move-result v4

    if-ne v3, v4, :cond_c

    const-class v3, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$DisbandGroup;

    goto :goto_2

    :cond_c
    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/MsgSection;->getType()I

    move-result v3

    sget-object v4, Lbiz/IMSecType;->IST_MEMBER_INVITE_GUEST:Lbiz/IMSecType;

    invoke-virtual {v4}, Lbiz/IMSecType;->getValue()I

    move-result v4

    if-ne v3, v4, :cond_d

    const-class v3, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$InviteApprove;

    goto :goto_2

    :cond_d
    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/MsgSection;->getType()I

    move-result v3

    sget-object v4, Lbiz/IMSecType;->IST_MEMBER_INVITE_GUEST_APPROVE_RESULT:Lbiz/IMSecType;

    invoke-virtual {v4}, Lbiz/IMSecType;->getValue()I

    move-result v4

    if-ne v3, v4, :cond_e

    const-class v3, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$InviteApproveStatus;

    goto :goto_2

    :cond_e
    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/MsgSection;->getType()I

    move-result v3

    sget-object v4, Lbiz/IMSecType;->IST_SET_HIDDEN_CHANNEL_NICK:Lbiz/IMSecType;

    invoke-virtual {v4}, Lbiz/IMSecType;->getValue()I

    move-result v4

    if-ne v3, v4, :cond_f

    const-class v3, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SetHiddenChannelNick;

    goto/16 :goto_2

    :cond_f
    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/MsgSection;->getType()I

    move-result v3

    sget-object v4, Lbiz/IMSecType;->IST_SET_SHOW_CHANNEL_TITLE:Lbiz/IMSecType;

    invoke-virtual {v4}, Lbiz/IMSecType;->getValue()I

    move-result v4

    if-ne v3, v4, :cond_10

    const-class v3, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SetHiddenChannelTitle;

    goto/16 :goto_2

    :cond_10
    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/MsgSection;->getType()I

    move-result v3

    sget-object v4, Lbiz/IMSecType;->IST_SET_PIC_SEND_MOD:Lbiz/IMSecType;

    invoke-virtual {v4}, Lbiz/IMSecType;->getValue()I

    move-result v4

    if-ne v3, v4, :cond_2

    const-class v3, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SetPicSendMode;

    goto/16 :goto_2

    :cond_11
    new-instance p0, Ljava/lang/RuntimeException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/MsgSection;->getExtention()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_12
    :goto_3
    return-void
.end method

.method static synthetic b(Lcom/yy/hiyo/channel/service/notify/i;Ljava/lang/String;ILcom/yy/hiyo/channel/publicscreen/BaseImMsg;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/yy/hiyo/channel/service/notify/i;->p(Ljava/lang/String;ILcom/yy/hiyo/channel/publicscreen/BaseImMsg;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method private c(Ljava/lang/String;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SignalContext;)V
    .locals 1

    const-class v0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$AcceptRole;

    invoke-static {v0, p1, p3, p4, p2}, Lcom/yy/hiyo/channel/service/notify/i;->G(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SignalContext;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)Lcom/yy/hiyo/channel/base/bean/q;

    move-result-object p2

    if-nez p2, :cond_0

    return-void

    :cond_0
    iget-object p3, p0, Lcom/yy/hiyo/channel/service/notify/a;->a:Lcom/yy/hiyo/channel/service/notify/a$a;

    invoke-interface {p3}, Lcom/yy/hiyo/channel/service/notify/a$a;->a()Lcom/yy/hiyo/channel/service/notify/g;

    move-result-object p3

    invoke-virtual {p3, p1, p2}, Lcom/yy/hiyo/channel/service/notify/g;->b(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/q;)V

    return-void
.end method

.method private d(Ljava/lang/String;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SignalContext;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/notify/a;->a:Lcom/yy/hiyo/channel/service/notify/a$a;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/service/notify/a$a;->a()Lcom/yy/hiyo/channel/service/notify/g;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$AnchorSitDown;

    invoke-static {v1, p1, p3, p4, p2}, Lcom/yy/hiyo/channel/service/notify/i;->G(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SignalContext;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)Lcom/yy/hiyo/channel/base/bean/q;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/channel/service/notify/g;->b(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/q;)V

    return-void
.end method

.method private e(Ljava/lang/String;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)Z
    .locals 15

    move-object v9, p0

    move-object/from16 v10, p1

    move-object/from16 v11, p2

    const/4 v12, 0x0

    if-eqz v11, :cond_2e

    invoke-virtual/range {p2 .. p2}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getFlags()J

    move-result-wide v0

    const/4 v13, 0x1

    invoke-static {v0, v1, v13}, Lcom/yy/hiyo/channel/component/textgroup/a;->a(JI)Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-virtual/range {p2 .. p2}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getFlags()J

    move-result-wide v0

    const/16 v2, 0x10

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/channel/component/textgroup/a;->a(JI)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_8

    :cond_0
    invoke-virtual/range {p2 .. p2}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getSections()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2e

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto/16 :goto_8

    :cond_1
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_0
    const/4 v0, 0x0

    :cond_2
    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2d

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/base/bean/MsgSection;

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/MsgSection;->getExtention()Ljava/lang/String;

    move-result-object v2

    const-class v3, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SignalContext;

    invoke-static {v2, v3}, Lcom/yy/base/utils/json/a;->j(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SignalContext;

    const-string v2, "!"

    const-string v3, "signalContext error:"

    if-eqz v8, :cond_5

    invoke-virtual/range {p2 .. p2}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getChannelName()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v8, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SignalContext;->cname:Ljava/lang/String;

    invoke-virtual/range {p2 .. p2}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getTs()J

    move-result-wide v4

    iput-wide v4, v8, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SignalContext;->time:J

    invoke-virtual/range {p2 .. p2}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getMsgId()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v8, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SignalContext;->msgId:Ljava/lang/String;

    invoke-virtual/range {p2 .. p2}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getPwd()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v8, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SignalContext;->pwd:Ljava/lang/String;

    invoke-virtual/range {p2 .. p2}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getSeqid()J

    move-result-wide v4

    iput-wide v4, v8, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SignalContext;->seqId:J

    invoke-virtual/range {p2 .. p2}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getChannelOwnerId()J

    move-result-wide v4

    iput-wide v4, v8, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SignalContext;->channelOwnerId:J

    invoke-virtual/range {p2 .. p2}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getChannelSource()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v8, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SignalContext;->channelSource:Ljava/lang/String;

    iget-object v4, v8, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SignalContext;->cid:Ljava/lang/String;

    invoke-static {v4}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_6

    sget-boolean v4, Lcom/yy/base/g;->f:Z

    if-nez v4, :cond_4

    goto :goto_2

    :cond_4
    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/MsgSection;->getExtention()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    sget-boolean v4, Lcom/yy/base/g;->f:Z

    if-nez v4, :cond_2c

    :cond_6
    :goto_2
    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/MsgSection;->getType()I

    move-result v2

    sget-object v3, Lbiz/IMSecType;->IST_SET_NAME:Lbiz/IMSecType;

    invoke-virtual {v3}, Lbiz/IMSecType;->getValue()I

    move-result v3

    if-ne v2, v3, :cond_7

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/MsgSection;->getType()I

    move-result v2

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/MsgSection;->getContent()Ljava/lang/String;

    move-result-object v4

    const-class v5, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SetName;

    :goto_3
    move-object v0, p0

    move-object/from16 v1, p1

    move-object/from16 v3, p2

    move-object v6, v8

    invoke-direct/range {v0 .. v6}, Lcom/yy/hiyo/channel/service/notify/i;->q(Ljava/lang/String;ILcom/yy/hiyo/channel/publicscreen/BaseImMsg;Ljava/lang/String;Ljava/lang/Class;Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SignalContext;)V

    goto/16 :goto_0

    :cond_7
    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/MsgSection;->getType()I

    move-result v2

    sget-object v3, Lbiz/IMSecType;->IST_SET_BULLETIN:Lbiz/IMSecType;

    invoke-virtual {v3}, Lbiz/IMSecType;->getValue()I

    move-result v3

    if-ne v2, v3, :cond_8

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/MsgSection;->getType()I

    move-result v2

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/MsgSection;->getContent()Ljava/lang/String;

    move-result-object v4

    const-class v5, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SetAnnouncement;

    :goto_4
    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/MsgSection;->getExtention()Ljava/lang/String;

    move-result-object v6

    const-class v7, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$Extention;

    move-object v0, p0

    move-object/from16 v1, p1

    move-object/from16 v3, p2

    invoke-direct/range {v0 .. v8}, Lcom/yy/hiyo/channel/service/notify/i;->r(Ljava/lang/String;ILcom/yy/hiyo/channel/publicscreen/BaseImMsg;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Class;Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SignalContext;)V

    goto/16 :goto_0

    :cond_8
    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/MsgSection;->getType()I

    move-result v2

    sget-object v3, Lbiz/IMSecType;->IST_SET_ENTERMODE:Lbiz/IMSecType;

    invoke-virtual {v3}, Lbiz/IMSecType;->getValue()I

    move-result v3

    if-ne v2, v3, :cond_9

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/MsgSection;->getType()I

    move-result v2

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/MsgSection;->getContent()Ljava/lang/String;

    move-result-object v4

    const-class v5, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SetJoinMode;

    :goto_5
    move-object v0, p0

    move-object/from16 v1, p1

    move-object/from16 v3, p2

    move-object v6, v8

    invoke-direct/range {v0 .. v6}, Lcom/yy/hiyo/channel/service/notify/i;->q(Ljava/lang/String;ILcom/yy/hiyo/channel/publicscreen/BaseImMsg;Ljava/lang/String;Ljava/lang/Class;Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SignalContext;)V

    :goto_6
    const/4 v0, 0x1

    goto/16 :goto_1

    :cond_9
    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/MsgSection;->getType()I

    move-result v2

    sget-object v3, Lbiz/IMSecType;->IST_SET_SPEAKMODE:Lbiz/IMSecType;

    invoke-virtual {v3}, Lbiz/IMSecType;->getValue()I

    move-result v3

    if-ne v2, v3, :cond_a

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/MsgSection;->getType()I

    move-result v2

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/MsgSection;->getContent()Ljava/lang/String;

    move-result-object v4

    const-class v5, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SetSpeakMode;

    goto :goto_4

    :cond_a
    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/MsgSection;->getType()I

    move-result v2

    sget-object v3, Lbiz/IMSecType;->IST_SET_GUEST_SPEAK_LIMIT:Lbiz/IMSecType;

    invoke-virtual {v3}, Lbiz/IMSecType;->getValue()I

    move-result v3

    if-ne v2, v3, :cond_b

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/MsgSection;->getType()I

    move-result v2

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/MsgSection;->getContent()Ljava/lang/String;

    move-result-object v4

    const-class v5, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SetGuestSpeakLimit;

    goto :goto_4

    :cond_b
    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/MsgSection;->getType()I

    move-result v2

    sget-object v3, Lbiz/IMSecType;->IST_SET_VOICE_ENTER_MODE:Lbiz/IMSecType;

    invoke-virtual {v3}, Lbiz/IMSecType;->getValue()I

    move-result v3

    if-ne v2, v3, :cond_c

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/MsgSection;->getType()I

    move-result v2

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/MsgSection;->getContent()Ljava/lang/String;

    move-result-object v4

    const-class v5, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SetVoiceEnterMode;

    goto :goto_4

    :cond_c
    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/MsgSection;->getType()I

    move-result v2

    sget-object v3, Lbiz/IMSecType;->IST_CREATE:Lbiz/IMSecType;

    invoke-virtual {v3}, Lbiz/IMSecType;->getValue()I

    move-result v3

    if-ne v2, v3, :cond_d

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/MsgSection;->getType()I

    move-result v2

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/MsgSection;->getContent()Ljava/lang/String;

    move-result-object v4

    const-class v5, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$CreateGroup;

    goto :goto_5

    :cond_d
    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/MsgSection;->getType()I

    move-result v2

    sget-object v3, Lbiz/IMSecType;->IST_DISBAND:Lbiz/IMSecType;

    invoke-virtual {v3}, Lbiz/IMSecType;->getValue()I

    move-result v3

    if-ne v2, v3, :cond_e

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/MsgSection;->getType()I

    move-result v2

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/MsgSection;->getContent()Ljava/lang/String;

    move-result-object v4

    const-class v5, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$DisbandGroup;

    goto :goto_5

    :cond_e
    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/MsgSection;->getType()I

    move-result v2

    sget-object v3, Lbiz/IMSecType;->IST_WITHDRAW:Lbiz/IMSecType;

    invoke-virtual {v3}, Lbiz/IMSecType;->getValue()I

    move-result v3

    if-ne v2, v3, :cond_f

    invoke-virtual/range {p2 .. p2}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getMsgId()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v10, v0, v11, v8}, Lcom/yy/hiyo/channel/service/notify/i;->F(Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SignalContext;)V

    goto/16 :goto_6

    :cond_f
    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/MsgSection;->getType()I

    move-result v2

    sget-object v3, Lbiz/IMSecType;->IST_JOIN_APPLY:Lbiz/IMSecType;

    invoke-virtual {v3}, Lbiz/IMSecType;->getValue()I

    move-result v3

    if-ne v2, v3, :cond_10

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/MsgSection;->getContent()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v10, v11, v0, v8}, Lcom/yy/hiyo/channel/service/notify/i;->n(Ljava/lang/String;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SignalContext;)V

    goto/16 :goto_0

    :cond_10
    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/MsgSection;->getType()I

    move-result v2

    sget-object v3, Lbiz/IMSecType;->IST_JOIN_APPROVE:Lbiz/IMSecType;

    invoke-virtual {v3}, Lbiz/IMSecType;->getValue()I

    move-result v3

    if-ne v2, v3, :cond_11

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/MsgSection;->getContent()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v10, v11, v0, v8}, Lcom/yy/hiyo/channel/service/notify/i;->o(Ljava/lang/String;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SignalContext;)V

    goto/16 :goto_0

    :cond_11
    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/MsgSection;->getType()I

    move-result v2

    sget-object v3, Lbiz/IMSecType;->IST_SET_ROLE:Lbiz/IMSecType;

    invoke-virtual {v3}, Lbiz/IMSecType;->getValue()I

    move-result v3

    if-ne v2, v3, :cond_12

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/MsgSection;->getContent()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v10, v11, v0, v8}, Lcom/yy/hiyo/channel/service/notify/i;->y(Ljava/lang/String;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SignalContext;)V

    goto/16 :goto_0

    :cond_12
    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/MsgSection;->getType()I

    move-result v2

    sget-object v3, Lbiz/IMSecType;->IST_ACCEPT_ROLE:Lbiz/IMSecType;

    invoke-virtual {v3}, Lbiz/IMSecType;->getValue()I

    move-result v3

    if-ne v2, v3, :cond_13

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/MsgSection;->getContent()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v10, v11, v0, v8}, Lcom/yy/hiyo/channel/service/notify/i;->c(Ljava/lang/String;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SignalContext;)V

    goto/16 :goto_6

    :cond_13
    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/MsgSection;->getType()I

    move-result v2

    sget-object v3, Lbiz/IMSecType;->IST_USER_ROLE_CHANGE:Lbiz/IMSecType;

    invoke-virtual {v3}, Lbiz/IMSecType;->getValue()I

    move-result v3

    if-ne v2, v3, :cond_14

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/MsgSection;->getContent()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v10, v11, v0, v8}, Lcom/yy/hiyo/channel/service/notify/i;->E(Ljava/lang/String;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SignalContext;)V

    goto/16 :goto_0

    :cond_14
    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/MsgSection;->getType()I

    move-result v2

    sget-object v3, Lbiz/IMSecType;->IST_SET_REMARK:Lbiz/IMSecType;

    invoke-virtual {v3}, Lbiz/IMSecType;->getValue()I

    move-result v3

    if-ne v2, v3, :cond_15

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/MsgSection;->getContent()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v10, v11, v0, v8}, Lcom/yy/hiyo/channel/service/notify/i;->x(Ljava/lang/String;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SignalContext;)V

    goto/16 :goto_6

    :cond_15
    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/MsgSection;->getType()I

    move-result v2

    sget-object v3, Lbiz/IMSecType;->IST_BANNED:Lbiz/IMSecType;

    invoke-virtual {v3}, Lbiz/IMSecType;->getValue()I

    move-result v3

    if-ne v2, v3, :cond_16

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/MsgSection;->getType()I

    move-result v2

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/MsgSection;->getContent()Ljava/lang/String;

    move-result-object v4

    const-class v5, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SpeakBan;

    goto/16 :goto_4

    :cond_16
    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/MsgSection;->getType()I

    move-result v2

    sget-object v3, Lbiz/IMSecType;->IST_KICKOFF:Lbiz/IMSecType;

    invoke-virtual {v3}, Lbiz/IMSecType;->getValue()I

    move-result v3

    if-ne v2, v3, :cond_17

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/MsgSection;->getType()I

    move-result v2

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/MsgSection;->getContent()Ljava/lang/String;

    move-result-object v4

    const-class v5, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$KickOff;

    goto/16 :goto_3

    :cond_17
    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/MsgSection;->getType()I

    move-result v2

    sget-object v3, Lbiz/IMSecType;->IST_SET_JOINMODE:Lbiz/IMSecType;

    invoke-virtual {v3}, Lbiz/IMSecType;->getValue()I

    move-result v3

    if-ne v2, v3, :cond_18

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/MsgSection;->getContent()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v10, v11, v0, v8}, Lcom/yy/hiyo/channel/service/notify/i;->t(Ljava/lang/String;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SignalContext;)V

    goto/16 :goto_0

    :cond_18
    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/MsgSection;->getType()I

    move-result v2

    sget-object v3, Lbiz/IMSecType;->IST_SET_PRIVATE:Lbiz/IMSecType;

    invoke-virtual {v3}, Lbiz/IMSecType;->getValue()I

    move-result v3

    if-ne v2, v3, :cond_19

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/MsgSection;->getContent()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v10, v11, v0, v8}, Lcom/yy/hiyo/channel/service/notify/i;->w(Ljava/lang/String;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SignalContext;)V

    goto/16 :goto_6

    :cond_19
    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/MsgSection;->getType()I

    move-result v2

    sget-object v3, Lbiz/IMSecType;->IST_SET_VOICEMODE:Lbiz/IMSecType;

    invoke-virtual {v3}, Lbiz/IMSecType;->getValue()I

    move-result v3

    if-ne v2, v3, :cond_1a

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/MsgSection;->getContent()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v10, v11, v0, v8}, Lcom/yy/hiyo/channel/service/notify/i;->A(Ljava/lang/String;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SignalContext;)V

    goto/16 :goto_6

    :cond_1a
    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/MsgSection;->getType()I

    move-result v2

    sget-object v3, Lbiz/IMSecType;->IST_SET_TAGS:Lbiz/IMSecType;

    invoke-virtual {v3}, Lbiz/IMSecType;->getValue()I

    move-result v3

    if-ne v2, v3, :cond_1b

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/MsgSection;->getType()I

    move-result v2

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/MsgSection;->getContent()Ljava/lang/String;

    move-result-object v4

    const-class v5, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SetTags;

    goto/16 :goto_3

    :cond_1b
    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/MsgSection;->getType()I

    move-result v2

    sget-object v3, Lbiz/IMSecType;->IST_CHANNEL_NEW_BBS_POST:Lbiz/IMSecType;

    invoke-virtual {v3}, Lbiz/IMSecType;->getValue()I

    move-result v3

    if-ne v2, v3, :cond_1c

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/MsgSection;->getContent()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v10, v11, v0, v8}, Lcom/yy/hiyo/channel/service/notify/i;->h(Ljava/lang/String;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SignalContext;)V

    goto/16 :goto_0

    :cond_1c
    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/MsgSection;->getType()I

    move-result v2

    sget-object v3, Lbiz/IMSecType;->IST_NEW_MEMBER_WELCOME:Lbiz/IMSecType;

    invoke-virtual {v3}, Lbiz/IMSecType;->getValue()I

    move-result v3

    if-ne v2, v3, :cond_1d

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/MsgSection;->getContent()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v10, v11, v0, v8}, Lcom/yy/hiyo/channel/service/notify/i;->g(Ljava/lang/String;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SignalContext;)V

    goto/16 :goto_0

    :cond_1d
    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/MsgSection;->getType()I

    move-result v2

    sget-object v3, Lbiz/IMSecType;->IST_ANCHOR_SIT_DOWN:Lbiz/IMSecType;

    invoke-virtual {v3}, Lbiz/IMSecType;->getValue()I

    move-result v3

    if-ne v2, v3, :cond_1e

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/MsgSection;->getContent()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v10, v11, v0, v8}, Lcom/yy/hiyo/channel/service/notify/i;->d(Ljava/lang/String;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SignalContext;)V

    goto/16 :goto_0

    :cond_1e
    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/MsgSection;->getType()I

    move-result v2

    sget-object v3, Lbiz/IMSecType;->IST_SUB_FIRST_ONLINE:Lbiz/IMSecType;

    invoke-virtual {v3}, Lbiz/IMSecType;->getValue()I

    move-result v3

    if-ne v2, v3, :cond_1f

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/MsgSection;->getContent()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v10, v11, v0, v8}, Lcom/yy/hiyo/channel/service/notify/i;->C(Ljava/lang/String;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SignalContext;)V

    goto/16 :goto_0

    :cond_1f
    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/MsgSection;->getType()I

    move-result v2

    sget-object v3, Lbiz/IMSecType;->IST_SUB_SECOND_ONLINE:Lbiz/IMSecType;

    invoke-virtual {v3}, Lbiz/IMSecType;->getValue()I

    move-result v3

    if-ne v2, v3, :cond_20

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/MsgSection;->getContent()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v10, v11, v0, v8}, Lcom/yy/hiyo/channel/service/notify/i;->D(Ljava/lang/String;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SignalContext;)V

    goto/16 :goto_0

    :cond_20
    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/MsgSection;->getType()I

    move-result v2

    sget-object v3, Lbiz/IMSecType;->IST_CHANNEL_MANAGER_ROBOT_WELCOME_MSG:Lbiz/IMSecType;

    invoke-virtual {v3}, Lbiz/IMSecType;->getValue()I

    move-result v4

    if-ne v2, v4, :cond_21

    :goto_7
    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/MsgSection;->getContent()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Lbiz/IMSecType;->getValue()I

    move-result v5

    move-object v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object v3, v4

    move-object v4, v8

    invoke-direct/range {v0 .. v5}, Lcom/yy/hiyo/channel/service/notify/i;->i(Ljava/lang/String;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SignalContext;I)V

    goto/16 :goto_0

    :cond_21
    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/MsgSection;->getType()I

    move-result v2

    sget-object v4, Lbiz/IMSecType;->IST_CHANNEL_MANAGER_ROBOT_TAT_MSG:Lbiz/IMSecType;

    invoke-virtual {v4}, Lbiz/IMSecType;->getValue()I

    move-result v4

    if-ne v2, v4, :cond_22

    goto :goto_7

    :cond_22
    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/MsgSection;->getType()I

    move-result v2

    sget-object v3, Lbiz/IMSecType;->IST_CHANNEL_ROBOT_SYS_MSG:Lbiz/IMSecType;

    invoke-virtual {v3}, Lbiz/IMSecType;->getValue()I

    move-result v4

    if-ne v2, v4, :cond_23

    goto :goto_7

    :cond_23
    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/MsgSection;->getType()I

    move-result v2

    sget-object v3, Lbiz/IMSecType;->IST_CHANNEL_ROBOT_MSG:Lbiz/IMSecType;

    invoke-virtual {v3}, Lbiz/IMSecType;->getValue()I

    move-result v4

    if-ne v2, v4, :cond_24

    goto :goto_7

    :cond_24
    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/MsgSection;->getType()I

    move-result v2

    sget-object v3, Lbiz/IMSecType;->IST_FAMILY_MEMBER_SHOW:Lbiz/IMSecType;

    invoke-virtual {v3}, Lbiz/IMSecType;->getValue()I

    move-result v3

    if-ne v2, v3, :cond_25

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/MsgSection;->getType()I

    move-result v2

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/MsgSection;->getContent()Ljava/lang/String;

    move-result-object v4

    const-class v5, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$FamilyShowNotify;

    goto/16 :goto_5

    :cond_25
    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/MsgSection;->getType()I

    move-result v2

    sget-object v3, Lbiz/IMSecType;->IST_SET_ALL_MEMBER_DISTURB:Lbiz/IMSecType;

    invoke-virtual {v3}, Lbiz/IMSecType;->getValue()I

    move-result v3

    if-ne v2, v3, :cond_26

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/MsgSection;->getContent()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v10, v11, v1, v8}, Lcom/yy/hiyo/channel/service/notify/i;->s(Ljava/lang/String;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SignalContext;)V

    goto/16 :goto_1

    :cond_26
    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/MsgSection;->getType()I

    move-result v2

    sget-object v3, Lbiz/IMSecType;->IST_CHANNEL_SHOW_PERMIT:Lbiz/IMSecType;

    invoke-virtual {v3}, Lbiz/IMSecType;->getValue()I

    move-result v3

    if-ne v2, v3, :cond_27

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/MsgSection;->getContent()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v10, v11, v1, v8}, Lcom/yy/hiyo/channel/service/notify/i;->j(Ljava/lang/String;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SignalContext;)V

    goto/16 :goto_1

    :cond_27
    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/MsgSection;->getType()I

    move-result v2

    sget-object v3, Lbiz/IMSecType;->IST_MEMBER_INVITE_GUEST:Lbiz/IMSecType;

    invoke-virtual {v3}, Lbiz/IMSecType;->getValue()I

    move-result v3

    if-ne v2, v3, :cond_28

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/MsgSection;->getContent()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v10, v11, v1, v8}, Lcom/yy/hiyo/channel/service/notify/i;->l(Ljava/lang/String;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SignalContext;)V

    goto/16 :goto_1

    :cond_28
    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/MsgSection;->getType()I

    move-result v2

    sget-object v3, Lbiz/IMSecType;->IST_MEMBER_INVITE_GUEST_APPROVE_RESULT:Lbiz/IMSecType;

    invoke-virtual {v3}, Lbiz/IMSecType;->getValue()I

    move-result v3

    if-ne v2, v3, :cond_29

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/MsgSection;->getContent()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v10, v11, v1, v8}, Lcom/yy/hiyo/channel/service/notify/i;->m(Ljava/lang/String;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SignalContext;)V

    goto/16 :goto_1

    :cond_29
    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/MsgSection;->getType()I

    move-result v2

    sget-object v3, Lbiz/IMSecType;->IST_SET_HIDDEN_CHANNEL_NICK:Lbiz/IMSecType;

    invoke-virtual {v3}, Lbiz/IMSecType;->getValue()I

    move-result v3

    if-ne v2, v3, :cond_2a

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/MsgSection;->getContent()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v10, v11, v0, v8}, Lcom/yy/hiyo/channel/service/notify/i;->u(Ljava/lang/String;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SignalContext;)V

    goto/16 :goto_0

    :cond_2a
    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/MsgSection;->getType()I

    move-result v2

    sget-object v3, Lbiz/IMSecType;->IST_SET_SHOW_CHANNEL_TITLE:Lbiz/IMSecType;

    invoke-virtual {v3}, Lbiz/IMSecType;->getValue()I

    move-result v3

    if-ne v2, v3, :cond_2b

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/MsgSection;->getContent()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v10, v11, v0, v8}, Lcom/yy/hiyo/channel/service/notify/i;->z(Ljava/lang/String;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SignalContext;)V

    goto/16 :goto_0

    :cond_2b
    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/MsgSection;->getType()I

    move-result v2

    sget-object v3, Lbiz/IMSecType;->IST_SET_PIC_SEND_MOD:Lbiz/IMSecType;

    invoke-virtual {v3}, Lbiz/IMSecType;->getValue()I

    move-result v3

    if-ne v2, v3, :cond_2

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/MsgSection;->getContent()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v10, v11, v0, v8}, Lcom/yy/hiyo/channel/service/notify/i;->v(Ljava/lang/String;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SignalContext;)V

    goto/16 :goto_0

    :cond_2c
    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/MsgSection;->getExtention()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2d
    return v0

    :cond_2e
    :goto_8
    return v12
.end method

.method private f(Ljava/lang/String;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SignalContext;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/notify/a;->a:Lcom/yy/hiyo/channel/service/notify/a$a;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/service/notify/a$a;->a()Lcom/yy/hiyo/channel/service/notify/g;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$ChannelLightEffect;

    invoke-static {v1, p1, p3, p4, p2}, Lcom/yy/hiyo/channel/service/notify/i;->G(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SignalContext;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)Lcom/yy/hiyo/channel/base/bean/q;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/channel/service/notify/g;->b(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/q;)V

    return-void
.end method

.method private g(Ljava/lang/String;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SignalContext;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/notify/a;->a:Lcom/yy/hiyo/channel/service/notify/a$a;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/service/notify/a$a;->a()Lcom/yy/hiyo/channel/service/notify/g;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$ChannelNewMember;

    invoke-static {v1, p1, p3, p4, p2}, Lcom/yy/hiyo/channel/service/notify/i;->G(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SignalContext;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)Lcom/yy/hiyo/channel/base/bean/q;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/channel/service/notify/g;->b(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/q;)V

    return-void
.end method

.method private h(Ljava/lang/String;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SignalContext;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/notify/a;->a:Lcom/yy/hiyo/channel/service/notify/a$a;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/service/notify/a$a;->a()Lcom/yy/hiyo/channel/service/notify/g;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$ChannelNewPost;

    invoke-static {v1, p1, p3, p4, p2}, Lcom/yy/hiyo/channel/service/notify/i;->G(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SignalContext;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)Lcom/yy/hiyo/channel/base/bean/q;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/channel/service/notify/g;->b(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/q;)V

    return-void
.end method

.method private i(Ljava/lang/String;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SignalContext;I)V
    .locals 1

    sget-object v0, Lbiz/IMSecType;->IST_CHANNEL_MANAGER_ROBOT_WELCOME_MSG:Lbiz/IMSecType;

    invoke-virtual {v0}, Lbiz/IMSecType;->getValue()I

    move-result v0

    if-ne p5, v0, :cond_0

    iget-object p5, p0, Lcom/yy/hiyo/channel/service/notify/a;->a:Lcom/yy/hiyo/channel/service/notify/a$a;

    invoke-interface {p5}, Lcom/yy/hiyo/channel/service/notify/a$a;->a()Lcom/yy/hiyo/channel/service/notify/g;

    move-result-object p5

    const-class v0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$ChannelRobotWelcomeMsg;

    :goto_0
    invoke-static {v0, p1, p3, p4, p2}, Lcom/yy/hiyo/channel/service/notify/i;->G(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SignalContext;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)Lcom/yy/hiyo/channel/base/bean/q;

    move-result-object p2

    invoke-virtual {p5, p1, p2}, Lcom/yy/hiyo/channel/service/notify/g;->b(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/q;)V

    goto :goto_1

    :cond_0
    sget-object v0, Lbiz/IMSecType;->IST_CHANNEL_MANAGER_ROBOT_TAT_MSG:Lbiz/IMSecType;

    invoke-virtual {v0}, Lbiz/IMSecType;->getValue()I

    move-result v0

    if-ne p5, v0, :cond_1

    iget-object p5, p0, Lcom/yy/hiyo/channel/service/notify/a;->a:Lcom/yy/hiyo/channel/service/notify/a$a;

    invoke-interface {p5}, Lcom/yy/hiyo/channel/service/notify/a$a;->a()Lcom/yy/hiyo/channel/service/notify/g;

    move-result-object p5

    const-class v0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$ChannelRobotTATMsg;

    goto :goto_0

    :cond_1
    sget-object v0, Lbiz/IMSecType;->IST_CHANNEL_ROBOT_SYS_MSG:Lbiz/IMSecType;

    invoke-virtual {v0}, Lbiz/IMSecType;->getValue()I

    move-result v0

    if-ne p5, v0, :cond_2

    iget-object p5, p0, Lcom/yy/hiyo/channel/service/notify/a;->a:Lcom/yy/hiyo/channel/service/notify/a$a;

    invoke-interface {p5}, Lcom/yy/hiyo/channel/service/notify/a$a;->a()Lcom/yy/hiyo/channel/service/notify/g;

    move-result-object p5

    const-class v0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$ChannelRobotSystemMsg;

    goto :goto_0

    :cond_2
    sget-object v0, Lbiz/IMSecType;->IST_CHANNEL_ROBOT_MSG:Lbiz/IMSecType;

    invoke-virtual {v0}, Lbiz/IMSecType;->getValue()I

    move-result v0

    if-ne p5, v0, :cond_3

    iget-object p5, p0, Lcom/yy/hiyo/channel/service/notify/a;->a:Lcom/yy/hiyo/channel/service/notify/a$a;

    invoke-interface {p5}, Lcom/yy/hiyo/channel/service/notify/a$a;->a()Lcom/yy/hiyo/channel/service/notify/g;

    move-result-object p5

    const-class v0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$ChannelRobotAtMsg;

    goto :goto_0

    :cond_3
    :goto_1
    return-void
.end method

.method private j(Ljava/lang/String;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SignalContext;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/notify/a;->a:Lcom/yy/hiyo/channel/service/notify/a$a;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/service/notify/a$a;->a()Lcom/yy/hiyo/channel/service/notify/g;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$ChannelShowPermit;

    invoke-static {v1, p1, p3, p4, p2}, Lcom/yy/hiyo/channel/service/notify/i;->G(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SignalContext;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)Lcom/yy/hiyo/channel/base/bean/q;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/channel/service/notify/g;->b(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/q;)V

    return-void
.end method

.method private k(Ljava/lang/String;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)Z
    .locals 7

    const/4 v0, 0x0

    if-nez p2, :cond_0

    return v0

    :cond_0
    invoke-virtual {p2}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getSections()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    goto/16 :goto_2

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/channel/base/bean/MsgSection;

    if-nez v3, :cond_3

    goto :goto_0

    :cond_3
    instance-of v4, p2, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameInviteMsg;

    if-eqz v4, :cond_5

    move-object v3, p2

    check-cast v3, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameInviteMsg;

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameInviteMsg;->getGameInviteState()Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameInviteState;

    move-result-object v4

    invoke-virtual {v4}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameInviteState;->getGameId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v5

    const-class v6, Lcom/yy/hiyo/game/service/i;

    invoke-interface {v5, v6}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v5

    check-cast v5, Lcom/yy/hiyo/game/service/i;

    invoke-interface {v5, v4}, Lcom/yy/hiyo/game/service/i;->getGameInfoByGid(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v4

    if-nez v4, :cond_4

    new-array v2, v0, [Ljava/lang/Object;

    const-string v3, "ChannelNotifyHandler_Signal"

    const-string v4, "GameInviteMsg game id:%s with no game info null!!!"

    invoke-static {v3, v4, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v2, 0x1

    goto :goto_0

    :cond_4
    invoke-virtual {v3}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameInviteMsg;->getGameInviteState()Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameInviteState;

    move-result-object v5

    invoke-virtual {v5}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameInviteState;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v5

    if-nez v5, :cond_2

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameInviteMsg;->getGameInviteState()Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameInviteState;

    move-result-object v3

    invoke-virtual {v3, v4}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameInviteState;->setGameInfo(Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    goto :goto_0

    :cond_5
    instance-of v4, p2, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameInviteCancelMsg;

    if-eqz v4, :cond_8

    iget-object v4, p0, Lcom/yy/hiyo/channel/service/notify/a;->a:Lcom/yy/hiyo/channel/service/notify/a$a;

    if-eqz v4, :cond_8

    invoke-interface {v4}, Lcom/yy/hiyo/channel/service/notify/a$a;->S()Lcom/yy/hiyo/channel/service/msg/a;

    move-result-object v3

    if-nez v3, :cond_6

    goto :goto_0

    :cond_6
    move-object v4, p2

    check-cast v4, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameInviteCancelMsg;

    invoke-virtual {v4}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameInviteCancelMsg;->getPkId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_7

    goto :goto_0

    :cond_7
    invoke-virtual {p2}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getCid()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lcom/yy/hiyo/channel/service/notify/i$a;

    invoke-direct {v6, p0, v4}, Lcom/yy/hiyo/channel/service/notify/i$a;-><init>(Lcom/yy/hiyo/channel/service/notify/i;Ljava/lang/String;)V

    new-instance v4, Lcom/yy/hiyo/channel/service/notify/i$b;

    invoke-direct {v4, p0, p2}, Lcom/yy/hiyo/channel/service/notify/i$b;-><init>(Lcom/yy/hiyo/channel/service/notify/i;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V

    :goto_1
    invoke-interface {v3, v5, v6, v4}, Lcom/yy/hiyo/channel/service/msg/a;->i2(Ljava/lang/String;Lcom/yy/hiyo/channel/cbase/publicscreen/callback/e;Lcom/yy/hiyo/channel/base/service/v0$c;)V

    goto/16 :goto_0

    :cond_8
    instance-of v4, p2, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ChallengeStateMsg;

    if-eqz v4, :cond_b

    iget-object v4, p0, Lcom/yy/hiyo/channel/service/notify/a;->a:Lcom/yy/hiyo/channel/service/notify/a$a;

    if-eqz v4, :cond_b

    invoke-interface {v4}, Lcom/yy/hiyo/channel/service/notify/a$a;->S()Lcom/yy/hiyo/channel/service/msg/a;

    move-result-object v3

    if-nez v3, :cond_9

    goto/16 :goto_0

    :cond_9
    move-object v4, p2

    check-cast v4, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ChallengeStateMsg;

    invoke-virtual {v4}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ChallengeStateMsg;->getCardId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_a

    goto/16 :goto_0

    :cond_a
    invoke-virtual {p2}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getCid()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lcom/yy/hiyo/channel/service/notify/i$c;

    invoke-direct {v6, p0, v4}, Lcom/yy/hiyo/channel/service/notify/i$c;-><init>(Lcom/yy/hiyo/channel/service/notify/i;Ljava/lang/String;)V

    new-instance v4, Lcom/yy/hiyo/channel/service/notify/i$d;

    invoke-direct {v4, p0, p2}, Lcom/yy/hiyo/channel/service/notify/i$d;-><init>(Lcom/yy/hiyo/channel/service/notify/i;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V

    goto :goto_1

    :cond_b
    instance-of v4, p2, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameLobbyMatchStateMsg;

    if-eqz v4, :cond_e

    iget-object v4, p0, Lcom/yy/hiyo/channel/service/notify/a;->a:Lcom/yy/hiyo/channel/service/notify/a$a;

    if-eqz v4, :cond_e

    invoke-interface {v4}, Lcom/yy/hiyo/channel/service/notify/a$a;->S()Lcom/yy/hiyo/channel/service/msg/a;

    move-result-object v3

    if-nez v3, :cond_c

    goto/16 :goto_0

    :cond_c
    move-object v4, p2

    check-cast v4, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameLobbyMatchStateMsg;

    invoke-virtual {v4}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameLobbyMatchStateMsg;->getTeamId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_d

    goto/16 :goto_0

    :cond_d
    invoke-virtual {p2}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getCid()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lcom/yy/hiyo/channel/service/notify/i$e;

    invoke-direct {v6, p0, v4}, Lcom/yy/hiyo/channel/service/notify/i$e;-><init>(Lcom/yy/hiyo/channel/service/notify/i;Ljava/lang/String;)V

    new-instance v4, Lcom/yy/hiyo/channel/service/notify/i$f;

    invoke-direct {v4, p0, p2}, Lcom/yy/hiyo/channel/service/notify/i$f;-><init>(Lcom/yy/hiyo/channel/service/notify/i;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V

    goto :goto_1

    :cond_e
    invoke-virtual {v3}, Lcom/yy/hiyo/channel/base/bean/MsgSection;->getType()I

    move-result v4

    sget-object v5, Lbiz/IMSecType;->IST_CHANNEL_LIGHT_EFFECT:Lbiz/IMSecType;

    invoke-virtual {v5}, Lbiz/IMSecType;->getValue()I

    move-result v5

    if-ne v4, v5, :cond_2

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/base/bean/MsgSection;->getExtention()Ljava/lang/String;

    move-result-object v4

    const-class v5, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SignalContext;

    invoke-static {v4, v5}, Lcom/yy/base/utils/json/a;->j(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SignalContext;

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/base/bean/MsgSection;->getContent()Ljava/lang/String;

    move-result-object v3

    invoke-direct {p0, p1, p2, v3, v4}, Lcom/yy/hiyo/channel/service/notify/i;->f(Ljava/lang/String;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SignalContext;)V

    goto/16 :goto_0

    :cond_f
    return v2

    :cond_10
    :goto_2
    return v0
.end method

.method private l(Ljava/lang/String;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SignalContext;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/notify/a;->a:Lcom/yy/hiyo/channel/service/notify/a$a;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/service/notify/a$a;->a()Lcom/yy/hiyo/channel/service/notify/g;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$InviteApprove;

    invoke-static {v1, p1, p3, p4, p2}, Lcom/yy/hiyo/channel/service/notify/i;->G(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SignalContext;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)Lcom/yy/hiyo/channel/base/bean/q;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/channel/service/notify/g;->b(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/q;)V

    return-void
.end method

.method private m(Ljava/lang/String;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SignalContext;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/notify/a;->a:Lcom/yy/hiyo/channel/service/notify/a$a;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/service/notify/a$a;->a()Lcom/yy/hiyo/channel/service/notify/g;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$InviteApproveStatus;

    invoke-static {v1, p1, p3, p4, p2}, Lcom/yy/hiyo/channel/service/notify/i;->G(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SignalContext;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)Lcom/yy/hiyo/channel/base/bean/q;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/channel/service/notify/g;->b(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/q;)V

    return-void
.end method

.method private n(Ljava/lang/String;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SignalContext;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/notify/a;->a:Lcom/yy/hiyo/channel/service/notify/a$a;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/service/notify/a$a;->a()Lcom/yy/hiyo/channel/service/notify/g;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$JoinApply;

    invoke-static {v1, p1, p3, p4, p2}, Lcom/yy/hiyo/channel/service/notify/i;->G(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SignalContext;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)Lcom/yy/hiyo/channel/base/bean/q;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/channel/service/notify/g;->b(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/q;)V

    return-void
.end method

.method private o(Ljava/lang/String;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SignalContext;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/notify/a;->a:Lcom/yy/hiyo/channel/service/notify/a$a;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/service/notify/a$a;->a()Lcom/yy/hiyo/channel/service/notify/g;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$JoinApprove;

    invoke-static {v1, p1, p3, p4, p2}, Lcom/yy/hiyo/channel/service/notify/i;->G(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SignalContext;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)Lcom/yy/hiyo/channel/base/bean/q;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/channel/service/notify/g;->b(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/q;)V

    return-void
.end method

.method private p(Ljava/lang/String;ILcom/yy/hiyo/channel/publicscreen/BaseImMsg;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 4

    iget-object p5, p0, Lcom/yy/hiyo/channel/service/notify/a;->a:Lcom/yy/hiyo/channel/service/notify/a$a;

    invoke-interface {p5}, Lcom/yy/hiyo/channel/service/notify/a$a;->b()Ljava/util/ArrayList;

    move-result-object p5

    if-eqz p5, :cond_18

    invoke-virtual {p5}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-virtual {p5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p5

    :cond_1
    :goto_0
    invoke-interface {p5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {p5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/callback/f;

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    sget-object v1, Lbiz/IMSecType;->IST_SET_ROLE:Lbiz/IMSecType;

    invoke-virtual {v1}, Lbiz/IMSecType;->getValue()I

    move-result v1

    if-ne p2, v1, :cond_4

    move-object v1, p4

    check-cast v1, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SetRole;

    invoke-interface {v0, p1, v1}, Lcom/yy/hiyo/channel/base/callback/f;->p(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SetRole;)V

    goto :goto_0

    :cond_4
    sget-object v1, Lbiz/IMSecType;->IST_SET_NAME:Lbiz/IMSecType;

    invoke-virtual {v1}, Lbiz/IMSecType;->getValue()I

    move-result v1

    if-ne p2, v1, :cond_5

    move-object v1, p4

    check-cast v1, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SetName;

    invoke-interface {v0, p1, v1}, Lcom/yy/hiyo/channel/base/callback/f;->i(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SetName;)V

    goto :goto_0

    :cond_5
    sget-object v1, Lbiz/IMSecType;->IST_SET_BULLETIN:Lbiz/IMSecType;

    invoke-virtual {v1}, Lbiz/IMSecType;->getValue()I

    move-result v1

    if-ne p2, v1, :cond_6

    move-object v1, p4

    check-cast v1, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SetAnnouncement;

    invoke-interface {v0, p1, v1}, Lcom/yy/hiyo/channel/base/callback/f;->E(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SetAnnouncement;)V

    goto :goto_0

    :cond_6
    sget-object v1, Lbiz/IMSecType;->IST_SET_ENTERMODE:Lbiz/IMSecType;

    invoke-virtual {v1}, Lbiz/IMSecType;->getValue()I

    move-result v1

    if-ne p2, v1, :cond_7

    move-object v1, p4

    check-cast v1, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SetJoinMode;

    invoke-interface {v0, p1, v1}, Lcom/yy/hiyo/channel/base/callback/f;->k(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SetJoinMode;)V

    goto :goto_0

    :cond_7
    sget-object v1, Lbiz/IMSecType;->IST_SET_SPEAKMODE:Lbiz/IMSecType;

    invoke-virtual {v1}, Lbiz/IMSecType;->getValue()I

    move-result v1

    if-ne p2, v1, :cond_8

    move-object v1, p4

    check-cast v1, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SetSpeakMode;

    invoke-interface {v0, p1, v1}, Lcom/yy/hiyo/channel/base/callback/f;->n(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SetSpeakMode;)V

    goto :goto_0

    :cond_8
    sget-object v1, Lbiz/IMSecType;->IST_SET_VOICE_ENTER_MODE:Lbiz/IMSecType;

    invoke-virtual {v1}, Lbiz/IMSecType;->getValue()I

    move-result v1

    if-ne p2, v1, :cond_9

    move-object v1, p4

    check-cast v1, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SetVoiceEnterMode;

    invoke-interface {v0, p1, v1}, Lcom/yy/hiyo/channel/base/callback/f;->o(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SetVoiceEnterMode;)V

    goto :goto_0

    :cond_9
    sget-object v1, Lbiz/IMSecType;->IST_SET_GUEST_SPEAK_LIMIT:Lbiz/IMSecType;

    invoke-virtual {v1}, Lbiz/IMSecType;->getValue()I

    move-result v1

    if-ne p2, v1, :cond_a

    move-object v1, p4

    check-cast v1, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SetGuestSpeakLimit;

    invoke-interface {v0, p1, v1}, Lcom/yy/hiyo/channel/base/callback/f;->c(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SetGuestSpeakLimit;)V

    goto/16 :goto_0

    :cond_a
    sget-object v1, Lbiz/IMSecType;->IST_CREATE:Lbiz/IMSecType;

    invoke-virtual {v1}, Lbiz/IMSecType;->getValue()I

    move-result v1

    if-ne p2, v1, :cond_b

    move-object v1, p4

    check-cast v1, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$CreateGroup;

    invoke-interface {v0, p1, v1}, Lcom/yy/hiyo/channel/base/callback/f;->g(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$CreateGroup;)V

    goto/16 :goto_0

    :cond_b
    sget-object v1, Lbiz/IMSecType;->IST_DISBAND:Lbiz/IMSecType;

    invoke-virtual {v1}, Lbiz/IMSecType;->getValue()I

    move-result v1

    if-ne p2, v1, :cond_d

    move-object v1, p4

    check-cast v1, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$DisbandGroup;

    invoke-interface {v0, p1, v1}, Lcom/yy/hiyo/channel/base/callback/f;->D(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$DisbandGroup;)V

    new-instance v2, Lcom/yy/hiyo/channel/base/bean/q;

    invoke-direct {v2}, Lcom/yy/hiyo/channel/base/bean/q;-><init>()V

    iput-object p1, v2, Lcom/yy/hiyo/channel/base/bean/q;->a:Ljava/lang/String;

    sget v3, Lcom/yy/hiyo/channel/base/bean/q$b;->N:I

    iput v3, v2, Lcom/yy/hiyo/channel/base/bean/q;->b:I

    new-instance v3, Lcom/yy/hiyo/channel/base/bean/q$a;

    invoke-direct {v3}, Lcom/yy/hiyo/channel/base/bean/q$a;-><init>()V

    iput-object v3, v2, Lcom/yy/hiyo/channel/base/bean/q;->c:Lcom/yy/hiyo/channel/base/bean/q$a;

    iput-object v1, v3, Lcom/yy/hiyo/channel/base/bean/q$a;->Q:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$DisbandGroup;

    if-eqz p3, :cond_c

    invoke-virtual {p3}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getNick()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$DisbandGroup;->fromNick:Ljava/lang/String;

    :cond_c
    invoke-interface {v0, p1, v2}, Lcom/yy/hiyo/channel/base/callback/f;->b(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/q;)V

    goto/16 :goto_0

    :cond_d
    sget-object v1, Lbiz/IMSecType;->IST_SET_TAGS:Lbiz/IMSecType;

    invoke-virtual {v1}, Lbiz/IMSecType;->getValue()I

    move-result v1

    if-ne p2, v1, :cond_f

    move-object v1, p4

    check-cast v1, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SetTags;

    if-eqz v1, :cond_e

    iget-object v1, v1, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SetTags;->tags:Ljava/util/List;

    goto :goto_1

    :cond_e
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v1

    :goto_1
    invoke-interface {v0, p1, v1}, Lcom/yy/hiyo/channel/base/callback/f;->A(Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_0

    :cond_f
    sget-object v1, Lbiz/IMSecType;->IST_CHANNEL_NEW_BBS_POST:Lbiz/IMSecType;

    invoke-virtual {v1}, Lbiz/IMSecType;->getValue()I

    move-result v1

    if-ne p2, v1, :cond_10

    move-object v1, p4

    check-cast v1, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$ChannelNewPost;

    invoke-interface {v0, p1, v1}, Lcom/yy/hiyo/channel/base/callback/f;->f(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$ChannelNewPost;)V

    goto/16 :goto_0

    :cond_10
    sget-object v1, Lbiz/IMSecType;->IST_NEW_MEMBER_WELCOME:Lbiz/IMSecType;

    invoke-virtual {v1}, Lbiz/IMSecType;->getValue()I

    move-result v1

    if-ne p2, v1, :cond_11

    goto/16 :goto_0

    :cond_11
    sget-object v1, Lbiz/IMSecType;->IST_ANCHOR_SIT_DOWN:Lbiz/IMSecType;

    invoke-virtual {v1}, Lbiz/IMSecType;->getValue()I

    move-result v1

    if-ne p2, v1, :cond_12

    move-object v1, p4

    check-cast v1, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$ChannelNewPost;

    invoke-interface {v0, p1, v1}, Lcom/yy/hiyo/channel/base/callback/f;->w(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$ChannelNewPost;)V

    goto/16 :goto_0

    :cond_12
    sget-object v1, Lbiz/IMSecType;->IST_FAMILY_MEMBER_SHOW:Lbiz/IMSecType;

    invoke-virtual {v1}, Lbiz/IMSecType;->getValue()I

    move-result v1

    if-ne p2, v1, :cond_13

    move-object v1, p4

    check-cast v1, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$FamilyShowNotify;

    invoke-interface {v0, p1, v1}, Lcom/yy/hiyo/channel/base/callback/f;->h(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$FamilyShowNotify;)V

    goto/16 :goto_0

    :cond_13
    sget-object v1, Lbiz/IMSecType;->IST_MEMBER_INVITE_GUEST:Lbiz/IMSecType;

    invoke-virtual {v1}, Lbiz/IMSecType;->getValue()I

    move-result v1

    if-ne p2, v1, :cond_14

    move-object v1, p4

    check-cast v1, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$InviteApprove;

    invoke-interface {v0, p1, v1}, Lcom/yy/hiyo/channel/base/callback/f;->G(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$InviteApprove;)V

    goto/16 :goto_0

    :cond_14
    sget-object v1, Lbiz/IMSecType;->IST_MEMBER_INVITE_GUEST_APPROVE_RESULT:Lbiz/IMSecType;

    invoke-virtual {v1}, Lbiz/IMSecType;->getValue()I

    move-result v1

    if-ne p2, v1, :cond_15

    move-object v1, p4

    check-cast v1, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$InviteApproveStatus;

    invoke-interface {v0, p1, v1}, Lcom/yy/hiyo/channel/base/callback/f;->m(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$InviteApproveStatus;)V

    goto/16 :goto_0

    :cond_15
    sget-object v1, Lbiz/IMSecType;->IST_SET_HIDDEN_CHANNEL_NICK:Lbiz/IMSecType;

    invoke-virtual {v1}, Lbiz/IMSecType;->getValue()I

    move-result v1

    if-ne p2, v1, :cond_16

    move-object v1, p4

    check-cast v1, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SetHiddenChannelNick;

    invoke-interface {v0, p1, v1}, Lcom/yy/hiyo/channel/base/callback/f;->C(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SetHiddenChannelNick;)V

    goto/16 :goto_0

    :cond_16
    sget-object v1, Lbiz/IMSecType;->IST_SET_SHOW_CHANNEL_TITLE:Lbiz/IMSecType;

    invoke-virtual {v1}, Lbiz/IMSecType;->getValue()I

    move-result v1

    if-ne p2, v1, :cond_17

    move-object v1, p4

    check-cast v1, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SetHiddenChannelTitle;

    invoke-interface {v0, p1, v1}, Lcom/yy/hiyo/channel/base/callback/f;->r(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SetHiddenChannelTitle;)V

    goto/16 :goto_0

    :cond_17
    sget-object v1, Lbiz/IMSecType;->IST_SET_PIC_SEND_MOD:Lbiz/IMSecType;

    invoke-virtual {v1}, Lbiz/IMSecType;->getValue()I

    move-result v1

    if-ne p2, v1, :cond_1

    move-object v1, p4

    check-cast v1, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SetPicSendMode;

    invoke-interface {v0, p1, v1}, Lcom/yy/hiyo/channel/base/callback/f;->j(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SetPicSendMode;)V

    goto/16 :goto_0

    :cond_18
    :goto_2
    return-void
.end method

.method private q(Ljava/lang/String;ILcom/yy/hiyo/channel/publicscreen/BaseImMsg;Ljava/lang/String;Ljava/lang/Class;Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SignalContext;)V
    .locals 9

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v8, p6

    invoke-direct/range {v0 .. v8}, Lcom/yy/hiyo/channel/service/notify/i;->r(Ljava/lang/String;ILcom/yy/hiyo/channel/publicscreen/BaseImMsg;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Class;Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SignalContext;)V

    return-void
.end method

.method private r(Ljava/lang/String;ILcom/yy/hiyo/channel/publicscreen/BaseImMsg;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Class;Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SignalContext;)V
    .locals 9

    sget-boolean v0, Lcom/yy/hiyo/channel/base/ChannelDefine;->a:Z

    if-nez v0, :cond_0

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 v1, 0x1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x2

    aput-object p4, v0, v1

    const-string v1, "FTRoomGroupSigNotify"

    const-string v2, "cid:%s, type:%d, content:%s!"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    invoke-static {p4}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-static {p4, p5}, Lcom/yy/base/utils/json/a;->j(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_4

    instance-of v0, v7, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$AbsSignal;

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    invoke-static {p6}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    if-eqz p7, :cond_3

    invoke-static/range {p6 .. p7}, Lcom/yy/base/utils/json/a;->j(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    :cond_3
    move-object v8, v0

    move-object v0, v7

    check-cast v0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$AbsSignal;

    move-object/from16 v1, p8

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$AbsSignal;->updateSignalContext(Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SignalContext;)V

    new-instance v0, Lcom/yy/hiyo/channel/service/notify/i$g;

    move-object v2, v0

    move-object v3, p0

    move-object v4, p1

    move v5, p2

    move-object v6, p3

    invoke-direct/range {v2 .. v8}, Lcom/yy/hiyo/channel/service/notify/i$g;-><init>(Lcom/yy/hiyo/channel/service/notify/i;Ljava/lang/String;ILcom/yy/hiyo/channel/publicscreen/BaseImMsg;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :cond_4
    :goto_0
    return-void
.end method

.method private s(Ljava/lang/String;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SignalContext;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/notify/a;->a:Lcom/yy/hiyo/channel/service/notify/a$a;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/service/notify/a$a;->a()Lcom/yy/hiyo/channel/service/notify/g;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SetAllMemeberDistrub;

    invoke-static {v1, p1, p3, p4, p2}, Lcom/yy/hiyo/channel/service/notify/i;->G(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SignalContext;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)Lcom/yy/hiyo/channel/base/bean/q;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/channel/service/notify/g;->b(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/q;)V

    return-void
.end method

.method private t(Ljava/lang/String;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SignalContext;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/notify/a;->a:Lcom/yy/hiyo/channel/service/notify/a$a;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/service/notify/a$a;->a()Lcom/yy/hiyo/channel/service/notify/g;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SetJoinChannelMode;

    invoke-static {v1, p1, p3, p4, p2}, Lcom/yy/hiyo/channel/service/notify/i;->G(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SignalContext;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)Lcom/yy/hiyo/channel/base/bean/q;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/channel/service/notify/g;->b(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/q;)V

    return-void
.end method

.method private u(Ljava/lang/String;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SignalContext;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/notify/a;->a:Lcom/yy/hiyo/channel/service/notify/a$a;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/service/notify/a$a;->a()Lcom/yy/hiyo/channel/service/notify/g;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SetHiddenChannelNick;

    invoke-static {v1, p1, p3, p4, p2}, Lcom/yy/hiyo/channel/service/notify/i;->G(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SignalContext;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)Lcom/yy/hiyo/channel/base/bean/q;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/channel/service/notify/g;->b(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/q;)V

    return-void
.end method

.method private v(Ljava/lang/String;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SignalContext;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/notify/a;->a:Lcom/yy/hiyo/channel/service/notify/a$a;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/service/notify/a$a;->a()Lcom/yy/hiyo/channel/service/notify/g;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SetPicSendMode;

    invoke-static {v1, p1, p3, p4, p2}, Lcom/yy/hiyo/channel/service/notify/i;->G(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SignalContext;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)Lcom/yy/hiyo/channel/base/bean/q;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/channel/service/notify/g;->b(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/q;)V

    return-void
.end method

.method private w(Ljava/lang/String;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SignalContext;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/notify/a;->a:Lcom/yy/hiyo/channel/service/notify/a$a;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/service/notify/a$a;->a()Lcom/yy/hiyo/channel/service/notify/g;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SetPrivacyMode;

    invoke-static {v1, p1, p3, p4, p2}, Lcom/yy/hiyo/channel/service/notify/i;->G(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SignalContext;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)Lcom/yy/hiyo/channel/base/bean/q;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/channel/service/notify/g;->b(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/q;)V

    return-void
.end method

.method private x(Ljava/lang/String;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SignalContext;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/notify/a;->a:Lcom/yy/hiyo/channel/service/notify/a$a;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/service/notify/a$a;->a()Lcom/yy/hiyo/channel/service/notify/g;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SetRemark;

    invoke-static {v1, p1, p3, p4, p2}, Lcom/yy/hiyo/channel/service/notify/i;->G(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SignalContext;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)Lcom/yy/hiyo/channel/base/bean/q;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/channel/service/notify/g;->b(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/q;)V

    return-void
.end method

.method private y(Ljava/lang/String;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SignalContext;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/notify/a;->a:Lcom/yy/hiyo/channel/service/notify/a$a;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/service/notify/a$a;->a()Lcom/yy/hiyo/channel/service/notify/g;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SetRole;

    invoke-static {v1, p1, p3, p4, p2}, Lcom/yy/hiyo/channel/service/notify/i;->G(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SignalContext;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)Lcom/yy/hiyo/channel/base/bean/q;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/channel/service/notify/g;->b(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/q;)V

    return-void
.end method

.method private z(Ljava/lang/String;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SignalContext;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/notify/a;->a:Lcom/yy/hiyo/channel/service/notify/a$a;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/service/notify/a$a;->a()Lcom/yy/hiyo/channel/service/notify/g;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SetHiddenChannelTitle;

    invoke-static {v1, p1, p3, p4, p2}, Lcom/yy/hiyo/channel/service/notify/i;->G(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SignalContext;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)Lcom/yy/hiyo/channel/base/bean/q;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/channel/service/notify/g;->b(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/q;)V

    return-void
.end method


# virtual methods
.method public B(Ljava/lang/String;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)Z
    .locals 9

    sget-boolean v0, Lcom/yy/base/g;->f:Z

    const/4 v1, 0x2

    const-string v2, "ChannelNotifyHandler_Signal"

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    new-array v0, v1, [Ljava/lang/Object;

    aput-object p1, v0, v4

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->toString()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v0, v3

    const-string v5, "handleSignalMsg cid:%s,msgItem:%s"

    invoke-static {v2, v5, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/service/notify/i;->e(Ljava/lang/String;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)Z

    move-result v0

    const/4 v5, 0x3

    const/4 v6, 0x4

    const-string v7, "handleSignalMsg cid:%s,msgItem id:%s,type:%d, handled:%d by inner"

    if-eqz v0, :cond_2

    sget-boolean v8, Lcom/yy/base/g;->f:Z

    if-nez v8, :cond_1

    new-array v6, v6, [Ljava/lang/Object;

    aput-object p1, v6, v4

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getMsgId()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v6, v3

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getMsgType()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v6, v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v6, v5

    invoke-static {v2, v7, v6}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    return v0

    :cond_2
    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/service/notify/i;->k(Ljava/lang/String;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)Z

    move-result v0

    sget-boolean v8, Lcom/yy/base/g;->f:Z

    if-nez v8, :cond_3

    new-array v6, v6, [Ljava/lang/Object;

    aput-object p1, v6, v4

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getMsgId()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v6, v3

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getMsgType()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v6, v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v6, v5

    invoke-static {v2, v7, v6}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    return v0
.end method
