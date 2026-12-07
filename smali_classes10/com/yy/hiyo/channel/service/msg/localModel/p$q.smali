.class Lcom/yy/hiyo/channel/service/msg/localModel/p$q;
.super Lcom/yy/hiyo/proto/callback/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/service/msg/localModel/p;->v0(Ljava/lang/String;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/d<",
        "Lnet/ihago/channel/srv/mgr/SendMsgRes;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic f:Ljava/lang/String;

.field final synthetic g:Ljava/lang/String;

.field final synthetic h:Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

.field final synthetic i:J

.field final synthetic j:Lcom/yy/hiyo/channel/service/msg/localModel/p;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/service/msg/localModel/p;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;J)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/msg/localModel/p$q;->j:Lcom/yy/hiyo/channel/service/msg/localModel/p;

    iput-object p2, p0, Lcom/yy/hiyo/channel/service/msg/localModel/p$q;->d:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/hiyo/channel/service/msg/localModel/p$q;->f:Ljava/lang/String;

    iput-object p4, p0, Lcom/yy/hiyo/channel/service/msg/localModel/p$q;->g:Ljava/lang/String;

    iput-object p5, p0, Lcom/yy/hiyo/channel/service/msg/localModel/p$q;->h:Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    iput-wide p6, p0, Lcom/yy/hiyo/channel/service/msg/localModel/p$q;->i:J

    invoke-direct {p0}, Lcom/yy/hiyo/proto/callback/d;-><init>()V

    return-void
.end method


# virtual methods
.method public f(ZLjava/lang/String;I)Z
    .locals 10

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 p1, 0x1

    aput-object p2, v0, p1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 p2, 0x2

    aput-object p1, v0, p2

    const-string p1, "FTRoomGroupMsgModel"

    const-string p2, "retryWhenError can retry:%b, reason:%s, code:%d"

    invoke-static {p1, p2, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide p1

    iget-wide v2, p0, Lcom/yy/hiyo/channel/service/msg/localModel/p$q;->i:J

    sub-long v5, p1, v2

    int-to-long v8, p3

    const-string v4, "channel/sendmsg"

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lcom/yy/hiyo/channel/base/a;->o(Ljava/lang/String;JZJ)V

    new-instance p1, Lcom/yy/hiyo/channel/service/msg/localModel/p$q$b;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/service/msg/localModel/p$q$b;-><init>(Lcom/yy/hiyo/channel/service/msg/localModel/p$q;)V

    const-wide/16 p2, 0x1388

    invoke-static {p1, p2, p3}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return v1
.end method

.method public g(Z)Z
    .locals 10

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/yy/hiyo/channel/service/msg/localModel/p$q;->i:J

    sub-long v5, v0, v2

    const-string v4, "channel/sendmsg"

    const/4 v7, 0x0

    const-wide/16 v8, 0x63

    invoke-static/range {v4 .. v9}, Lcom/yy/hiyo/channel/base/a;->o(Ljava/lang/String;JZJ)V

    new-instance v0, Lcom/yy/hiyo/channel/service/msg/localModel/p$q$a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/service/msg/localModel/p$q$a;-><init>(Lcom/yy/hiyo/channel/service/msg/localModel/p$q;)V

    const-wide/16 v1, 0x1388

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string p1, "FTRoomGroupMsgModel"

    const-string v2, "retryWhenTimeout:%b"

    invoke-static {p1, v2, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1
.end method

.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    check-cast p1, Lnet/ihago/channel/srv/mgr/SendMsgRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/service/msg/localModel/p$q;->m(Lnet/ihago/channel/srv/mgr/SendMsgRes;JLjava/lang/String;)V

    return-void
.end method

.method public m(Lnet/ihago/channel/srv/mgr/SendMsgRes;JLjava/lang/String;)V
    .locals 25
    .param p1    # Lnet/ihago/channel/srv/mgr/SendMsgRes;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-class v2, Lcom/yy/hiyo/channel/base/service/l;

    invoke-super/range {p0 .. p4}, Lcom/yy/hiyo/proto/callback/d;->l(Ljava/lang/Object;JLjava/lang/String;)V

    iget-object v3, v1, Lnet/ihago/channel/srv/mgr/SendMsgRes;->msg:Lbiz/IMMsgItem;

    invoke-static/range {p2 .. p3}, Lcom/yy/hiyo/proto/r;->u(J)Z

    move-result v4

    const/4 v6, 0x3

    const-string v7, "FTRoomGroupMsgModel"

    const/4 v8, 0x0

    if-eqz v4, :cond_8

    sget-object v4, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->INSTANCE:Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;

    iget-object v10, v0, Lcom/yy/hiyo/channel/service/msg/localModel/p$q;->d:Ljava/lang/String;

    iget-object v11, v0, Lcom/yy/hiyo/channel/service/msg/localModel/p$q;->f:Ljava/lang/String;

    iget-object v12, v0, Lcom/yy/hiyo/channel/service/msg/localModel/p$q;->g:Ljava/lang/String;

    invoke-virtual {v4, v10, v11, v12}, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->roomSpeakSuccess(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_2

    iget-object v4, v3, Lbiz/IMMsgItem;->sections:Ljava/util/List;

    invoke-static {v4}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v10

    if-nez v10, :cond_2

    iget-object v10, v0, Lcom/yy/hiyo/channel/service/msg/localModel/p$q;->h:Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    invoke-virtual {v10}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getSections()Ljava/util/List;

    move-result-object v10

    invoke-static {v10}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v11

    if-nez v11, :cond_2

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v11

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v12

    if-lt v11, v12, :cond_0

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v11

    goto :goto_0

    :cond_0
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v11

    :goto_0
    const/4 v12, 0x0

    :goto_1
    if-ge v12, v11, :cond_2

    invoke-interface {v4, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lbiz/IMMsgSection;

    iget-object v13, v13, Lbiz/IMMsgSection;->extention:Ljava/lang/String;

    invoke-static {v13}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_1

    invoke-interface {v10, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/yy/hiyo/channel/base/bean/MsgSection;

    invoke-virtual {v14, v13}, Lcom/yy/hiyo/channel/base/bean/MsgSection;->setExtention(Ljava/lang/String;)V

    :cond_1
    add-int/lit8 v12, v12, 0x1

    goto :goto_1

    :cond_2
    if-eqz v3, :cond_7

    iget-object v4, v3, Lbiz/IMMsgItem;->from_umark:Lbiz/UserMark;

    if-eqz v4, :cond_7

    new-instance v4, Ljava/util/ArrayList;

    iget-object v10, v3, Lbiz/IMMsgItem;->from_umark:Lbiz/UserMark;

    iget-object v10, v10, Lbiz/UserMark;->medal_id:Ljava/util/List;

    invoke-direct {v4, v10}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v10, v0, Lcom/yy/hiyo/channel/service/msg/localModel/p$q;->h:Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    invoke-virtual {v10, v4}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->setHonerIds(Ljava/util/List;)V

    invoke-static {v2}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v10

    if-eqz v10, :cond_3

    invoke-static {v2}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v10

    check-cast v10, Lcom/yy/hiyo/channel/base/service/l;

    invoke-interface {v10, v4}, Lcom/yy/hiyo/channel/base/service/l;->uH(Ljava/util/List;)V

    :cond_3
    iget-object v4, v3, Lbiz/IMMsgItem;->from_umark:Lbiz/UserMark;

    iget-object v4, v4, Lbiz/UserMark;->cards:Ljava/util/List;

    if-eqz v4, :cond_5

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v10, v3, Lbiz/IMMsgItem;->from_umark:Lbiz/UserMark;

    iget-object v10, v10, Lbiz/UserMark;->cards:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_4

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lbiz/SimpleCardInfo;

    new-instance v15, Lcom/yy/hiyo/channel/base/bean/u1;

    iget-object v12, v11, Lbiz/SimpleCardInfo;->card_type:Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v13

    iget-object v12, v11, Lbiz/SimpleCardInfo;->level:Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v14

    iget-object v12, v11, Lbiz/SimpleCardInfo;->name:Ljava/lang/String;

    iget-object v5, v11, Lbiz/SimpleCardInfo;->fid:Ljava/lang/String;

    iget-object v11, v11, Lbiz/SimpleCardInfo;->sub_type:Ljava/lang/String;

    move-object/from16 v16, v12

    move-object v12, v15

    move-object v9, v15

    move-object/from16 v15, v16

    move-object/from16 v16, v5

    move-object/from16 v17, v11

    invoke-direct/range {v12 .. v17}, Lcom/yy/hiyo/channel/base/bean/u1;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    iget-object v5, v0, Lcom/yy/hiyo/channel/service/msg/localModel/p$q;->h:Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    invoke-virtual {v5, v4}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->updateUserCards(Ljava/util/List;)V

    invoke-static {v2}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/base/service/l;

    invoke-interface {v2, v4}, Lcom/yy/hiyo/channel/base/service/l;->xy(Ljava/util/List;)V

    :cond_5
    iget-object v2, v3, Lbiz/IMMsgItem;->from_umark:Lbiz/UserMark;

    iget-object v2, v2, Lbiz/UserMark;->ktv_popularity_level:Ljava/lang/Integer;

    if-eqz v2, :cond_6

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v4, v3, Lbiz/IMMsgItem;->from_umark:Lbiz/UserMark;

    iget-object v4, v4, Lbiz/UserMark;->ktv_popularity_level:Ljava/lang/Integer;

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v4, v0, Lcom/yy/hiyo/channel/service/msg/localModel/p$q;->h:Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    invoke-virtual {v4}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getMedalList()Landroidx/lifecycle/t;

    move-result-object v4

    invoke-virtual {v4, v2}, Landroidx/lifecycle/t;->n(Ljava/lang/Object;)V

    :cond_6
    iget-object v2, v3, Lbiz/IMMsgItem;->from_uinfo:Lbiz/UserInfo;

    if-eqz v2, :cond_7

    sget-object v4, Lcom/yy/hiyo/channel/component/base/util/PrivilegeHelper;->a:Lcom/yy/hiyo/channel/component/base/util/PrivilegeHelper;

    iget-object v2, v2, Lbiz/UserInfo;->uid:Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    iget-object v2, v3, Lbiz/IMMsgItem;->from_umark:Lbiz/UserMark;

    iget-object v2, v2, Lbiz/UserMark;->chat_bubble_id:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v5, v3, Lbiz/IMMsgItem;->from_umark:Lbiz/UserMark;

    iget-object v5, v5, Lbiz/UserMark;->nick_color_id:Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v4, v9, v10, v2, v5}, Lcom/yy/hiyo/channel/component/base/util/PrivilegeHelper;->h(JII)V

    :cond_7
    iget-object v11, v0, Lcom/yy/hiyo/channel/service/msg/localModel/p$q;->j:Lcom/yy/hiyo/channel/service/msg/localModel/p;

    iget-object v12, v0, Lcom/yy/hiyo/channel/service/msg/localModel/p$q;->d:Ljava/lang/String;

    iget-object v13, v0, Lcom/yy/hiyo/channel/service/msg/localModel/p$q;->h:Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    const/4 v14, 0x1

    iget-object v15, v3, Lbiz/IMMsgItem;->msgid:Ljava/lang/String;

    iget-object v2, v3, Lbiz/IMMsgItem;->ts:Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    invoke-static/range {v11 .. v17}, Lcom/yy/hiyo/channel/service/msg/localModel/p;->t(Lcom/yy/hiyo/channel/service/msg/localModel/p;Ljava/lang/String;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;ILjava/lang/String;J)V

    new-array v2, v6, [Ljava/lang/Object;

    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    aput-object v4, v2, v8

    const/4 v4, 0x1

    aput-object v1, v2, v4

    iget-object v1, v3, Lbiz/IMMsgItem;->msgid:Ljava/lang/String;

    const/4 v3, 0x2

    aput-object v1, v2, v3

    const-string v1, "sendMsg success:%d, msg:%s, msgID:%s"

    invoke-static {v7, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iget-wide v3, v0, Lcom/yy/hiyo/channel/service/msg/localModel/p$q;->i:J

    sub-long v6, v1, v3

    const/4 v8, 0x1

    const-wide/16 v9, 0x0

    const-string v5, "channel/sendmsg"

    invoke-static/range {v5 .. v10}, Lcom/yy/hiyo/channel/base/a;->o(Ljava/lang/String;JZJ)V

    goto :goto_4

    :cond_8
    const-wide/16 v4, 0x7b0

    cmp-long v2, p2, v4

    if-nez v2, :cond_9

    iget-object v2, v0, Lcom/yy/hiyo/channel/service/msg/localModel/p$q;->h:Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    const/4 v4, 0x1

    invoke-virtual {v2, v4}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->setSensitiveRevoked(Z)V

    iget-object v9, v0, Lcom/yy/hiyo/channel/service/msg/localModel/p$q;->j:Lcom/yy/hiyo/channel/service/msg/localModel/p;

    iget-object v10, v0, Lcom/yy/hiyo/channel/service/msg/localModel/p$q;->d:Ljava/lang/String;

    iget-object v11, v0, Lcom/yy/hiyo/channel/service/msg/localModel/p$q;->h:Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    const/4 v12, 0x1

    iget-object v13, v3, Lbiz/IMMsgItem;->msgid:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    invoke-static/range {v9 .. v15}, Lcom/yy/hiyo/channel/service/msg/localModel/p;->t(Lcom/yy/hiyo/channel/service/msg/localModel/p;Ljava/lang/String;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;ILjava/lang/String;J)V

    goto :goto_3

    :cond_9
    iget-object v2, v0, Lcom/yy/hiyo/channel/service/msg/localModel/p$q;->j:Lcom/yy/hiyo/channel/service/msg/localModel/p;

    iget-object v4, v0, Lcom/yy/hiyo/channel/service/msg/localModel/p$q;->d:Ljava/lang/String;

    iget-object v5, v0, Lcom/yy/hiyo/channel/service/msg/localModel/p$q;->h:Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    const/16 v21, 0x2

    iget-object v9, v3, Lbiz/IMMsgItem;->msgid:Ljava/lang/String;

    iget-object v10, v3, Lbiz/IMMsgItem;->ts:Ljava/lang/Long;

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v23

    move-object/from16 v18, v2

    move-object/from16 v19, v4

    move-object/from16 v20, v5

    move-object/from16 v22, v9

    invoke-static/range {v18 .. v24}, Lcom/yy/hiyo/channel/service/msg/localModel/p;->t(Lcom/yy/hiyo/channel/service/msg/localModel/p;Ljava/lang/String;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;ILjava/lang/String;J)V

    :goto_3
    iget-object v9, v0, Lcom/yy/hiyo/channel/service/msg/localModel/p$q;->j:Lcom/yy/hiyo/channel/service/msg/localModel/p;

    iget-object v10, v0, Lcom/yy/hiyo/channel/service/msg/localModel/p$q;->d:Ljava/lang/String;

    iget-object v11, v0, Lcom/yy/hiyo/channel/service/msg/localModel/p$q;->h:Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    iget-object v2, v1, Lnet/ihago/channel/srv/mgr/SendMsgRes;->result:Lcommon/Result;

    iget-object v14, v2, Lcommon/Result;->errmsg:Ljava/lang/String;

    move-wide/from16 v12, p2

    invoke-static/range {v9 .. v14}, Lcom/yy/hiyo/channel/service/msg/localModel/p;->u(Lcom/yy/hiyo/channel/service/msg/localModel/p;Ljava/lang/String;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;JLjava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    iget-wide v9, v0, Lcom/yy/hiyo/channel/service/msg/localModel/p$q;->i:J

    sub-long v10, v4, v9

    const/4 v12, 0x0

    const-string v9, "channel/sendmsg"

    move-wide/from16 v13, p2

    invoke-static/range {v9 .. v14}, Lcom/yy/hiyo/channel/base/a;->o(Ljava/lang/String;JZJ)V

    new-array v2, v6, [Ljava/lang/Object;

    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    aput-object v4, v2, v8

    const/4 v4, 0x1

    aput-object v1, v2, v4

    iget-object v1, v3, Lbiz/IMMsgItem;->msgid:Ljava/lang/String;

    const/4 v3, 0x2

    aput-object v1, v2, v3

    const-string v1, "sendMsg fail:%d, msg:%s, msgID:%s"

    invoke-static {v7, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_4
    return-void
.end method
