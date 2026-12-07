.class public Lcom/yy/hiyo/im/session/presenter/s1;
.super Lcom/yy/hiyo/im/session/presenter/f;
.source "SourceFile"


# instance fields
.field private final d:Lcom/yy/hiyo/im/session/bean/f;

.field private final f:Lcom/yy/hiyo/im/session/bean/e;

.field private g:Z


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/presenter/f;-><init>()V

    new-instance v0, Lcom/yy/hiyo/im/session/bean/f;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Lcom/yy/hiyo/im/session/bean/f;-><init>(II)V

    iput-object v0, p0, Lcom/yy/hiyo/im/session/presenter/s1;->d:Lcom/yy/hiyo/im/session/bean/f;

    new-instance v0, Lcom/yy/hiyo/im/session/bean/e;

    const-class v2, Lcom/yy/appbase/data/ImMessageDBBean;

    const-class v3, Lcom/yy/hiyo/im/session/model/e0;

    invoke-direct {v0, v1, v2, v3}, Lcom/yy/hiyo/im/session/bean/e;-><init>(ILjava/lang/Class;Ljava/lang/Class;)V

    iput-object v0, p0, Lcom/yy/hiyo/im/session/presenter/s1;->f:Lcom/yy/hiyo/im/session/bean/e;

    iput-boolean v1, p0, Lcom/yy/hiyo/im/session/presenter/s1;->g:Z

    return-void
.end method

.method public static synthetic D(Ljava/util/List;Lcom/yy/appbase/service/g0;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/im/session/presenter/s1;->J(Ljava/util/List;Lcom/yy/appbase/service/g0;)V

    return-void
.end method

.method public static synthetic E(Lcom/yy/hiyo/im/session/presenter/s1;Lcom/yy/hiyo/im/session/model/ChatSession;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/im/session/presenter/s1;->I(Lcom/yy/hiyo/im/session/model/ChatSession;)V

    return-void
.end method

.method public static synthetic F(Ljava/util/List;Lcom/yy/appbase/service/c0;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/im/session/presenter/s1;->K(Ljava/util/List;Lcom/yy/appbase/service/c0;)V

    return-void
.end method

.method private G(Lcom/yy/appbase/data/ImMessageDBBean;)J
    .locals 2

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->isSendByMe()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getToUserId()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getUid()J

    move-result-wide v0

    :goto_0
    return-wide v0
.end method

.method private H(Lcom/yy/hiyo/im/session/model/ChatSession;)Z
    .locals 3

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/relation/base/a;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/relation/base/a;

    invoke-virtual {p1}, Lcom/yy/hiyo/im/session/model/ChatSession;->getUid()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/relation/base/a;->zE(J)Lcom/yy/appbase/data/relation/RelationInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/appbase/data/relation/RelationInfo;->isFollow()Z

    move-result p1

    return p1
.end method

.method private synthetic I(Lcom/yy/hiyo/im/session/model/ChatSession;)V
    .locals 2

    invoke-virtual {p1}, Lcom/yy/hiyo/im/session/model/ChatSession;->z()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/im/session/model/ChatSession;->p0(Z)V

    if-eqz v0, :cond_0

    invoke-virtual {p1, v1}, Lcom/yy/hiyo/im/session/model/ChatSession;->y0(I)V

    sget-object v0, Lcom/yy/hiyo/im/session/report/b;->a:Lcom/yy/hiyo/im/session/report/b;

    const-string v1, "11"

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/im/session/model/ChatSession;->y0(I)V

    sget-object v0, Lcom/yy/hiyo/im/session/report/b;->a:Lcom/yy/hiyo/im/session/report/b;

    const-string v1, "12"

    :goto_0
    invoke-virtual {v0, p1, v1}, Lcom/yy/hiyo/im/session/report/b;->j(Lcom/yy/hiyo/im/session/model/ChatSession;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/im/session/presenter/f;->b:Lcom/yy/hiyo/im/session/h$a;

    invoke-interface {v0, p1}, Lcom/yy/hiyo/im/session/h$a;->h(Lcom/yy/hiyo/im/session/model/ChatSession;)V

    return-void
.end method

.method private static synthetic J(Ljava/util/List;Lcom/yy/appbase/service/g0;)V
    .locals 1

    const/4 v0, 0x0

    invoke-interface {p1, p0, v0}, Lcom/yy/appbase/service/g0;->O6(Ljava/util/List;Lcom/yy/appbase/service/callback/t;)V

    return-void
.end method

.method private static synthetic K(Ljava/util/List;Lcom/yy/appbase/service/c0;)V
    .locals 2

    const-class v0, Lcom/yy/appbase/service/g0;

    new-instance v1, Lcom/yy/hiyo/im/session/presenter/r1;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/im/session/presenter/r1;-><init>(Ljava/util/List;)V

    invoke-interface {p1, v0, v1}, Lcom/yy/appbase/service/c0;->d(Ljava/lang/Class;Lcom/yy/base/callback/a;)V

    return-void
.end method

.method private L(Ljava/lang/Object;)Z
    .locals 8

    const/4 v0, 0x1

    if-nez p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/yy/appbase/data/ImMessageDBBean;

    const/4 v2, 0x0

    if-eqz v1, :cond_8

    check-cast p1, Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->isSendByMe()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getToUserId()J

    move-result-wide v3

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getUid()J

    move-result-wide v3

    :goto_0
    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getMsgType()I

    move-result v5

    const/4 v6, 0x5

    if-ne v5, v6, :cond_2

    if-nez v1, :cond_3

    :cond_2
    const-wide/16 v5, 0xf

    cmp-long v7, v3, v5

    if-nez v7, :cond_4

    :cond_3
    return v0

    :cond_4
    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getMsgType()I

    move-result v3

    const/16 v4, 0x25

    if-eq v3, v4, :cond_7

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getMsgType()I

    move-result v3

    const/16 v4, 0x2a

    if-eq v3, v4, :cond_7

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getMsgType()I

    move-result v3

    const/16 v4, 0x2d

    if-eq v3, v4, :cond_7

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getMsgType()I

    move-result v3

    const/16 v4, 0x2f

    if-eq v3, v4, :cond_7

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getMsgType()I

    move-result v3

    const/16 v4, 0x30

    if-eq v3, v4, :cond_7

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getMsgType()I

    move-result v3

    const/16 v4, 0x46

    if-eq v3, v4, :cond_7

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getMsgType()I

    move-result v3

    const/16 v4, 0x4d

    if-eq v3, v4, :cond_7

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getMsgType()I

    move-result v3

    const/16 v4, 0x5f

    if-eq v3, v4, :cond_7

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getMsgType()I

    move-result v3

    const/16 v4, 0x5d

    if-eq v3, v4, :cond_7

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getMsgType()I

    move-result v3

    const/16 v4, 0x4c

    if-ne v3, v4, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getTags()Ljava/util/List;

    move-result-object p1

    if-eqz v1, :cond_6

    invoke-static {p1}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v1

    if-nez v1, :cond_6

    sget-object v1, Likxd/msg/MsgTag;->kMsgTagMessageBottleServer:Likxd/msg/MsgTag;

    invoke-virtual {v1}, Likxd/msg/MsgTag;->getValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    :cond_7
    :goto_1
    return v0

    :cond_8
    return v2
.end method

.method private M(Lcom/yy/appbase/data/ImMessageDBBean;)V
    .locals 12

    invoke-direct {p0, p1}, Lcom/yy/hiyo/im/session/presenter/s1;->L(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->copy(Lcom/yy/appbase/data/ImMessageDBBean;)Lcom/yy/appbase/data/ImMessageDBBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/data/ImMessageDBBean;->getSessionId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    return-void

    :cond_1
    invoke-virtual {v0}, Lcom/yy/appbase/data/ImMessageDBBean;->getContentType()I

    move-result v1

    const/4 v2, 0x6

    if-ne v1, v2, :cond_4

    invoke-virtual {v0}, Lcom/yy/appbase/data/ImMessageDBBean;->getExtObj()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Lcom/yy/appbase/im/GameMessageModel;

    if-eqz v1, :cond_4

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getExtObj()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/im/GameMessageModel;

    invoke-virtual {v1}, Lcom/yy/appbase/im/GameMessageModel;->getGameName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v2

    const-class v3, Lcom/yy/hiyo/game/service/i;

    invoke-interface {v2, v3}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/game/service/i;

    invoke-virtual {v1}, Lcom/yy/appbase/im/GameMessageModel;->getGameId()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/yy/hiyo/game/service/i;->getGameInfoByGid(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGname()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGname()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/appbase/im/GameMessageModel;->setGameName(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Lcom/yy/appbase/data/ImMessageDBBean;->setExtObj(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    :goto_0
    return-void

    :cond_4
    :goto_1
    invoke-virtual {v0}, Lcom/yy/appbase/data/ImMessageDBBean;->getSessionId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/yy/hiyo/im/session/presenter/f;->v(Ljava/lang/String;)Lcom/yy/hiyo/im/session/model/ChatSession;

    move-result-object v2

    invoke-virtual {v0}, Lcom/yy/appbase/data/ImMessageDBBean;->isSendByMe()Z

    move-result v3

    const/4 v4, 0x0

    if-nez v2, :cond_11

    if-eqz v3, :cond_5

    invoke-virtual {v0}, Lcom/yy/appbase/data/ImMessageDBBean;->getToUserId()J

    move-result-wide v5

    goto :goto_2

    :cond_5
    invoke-virtual {v0}, Lcom/yy/appbase/data/ImMessageDBBean;->getUid()J

    move-result-wide v5

    :goto_2
    const-wide/16 v7, 0xa

    cmp-long v2, v5, v7

    if-eqz v2, :cond_10

    const-wide/16 v7, 0xe

    cmp-long v2, v5, v7

    if-eqz v2, :cond_10

    const-wide/16 v7, 0x10

    cmp-long v2, v5, v7

    if-eqz v2, :cond_10

    const-wide/16 v7, 0x11

    cmp-long v2, v5, v7

    if-eqz v2, :cond_10

    const-wide/16 v7, 0x13

    cmp-long v2, v5, v7

    if-nez v2, :cond_6

    goto/16 :goto_7

    :cond_6
    const-wide/16 v7, 0xd

    cmp-long v2, v5, v7

    if-nez v2, :cond_7

    new-instance v1, Lcom/yy/hiyo/im/session/model/x;

    invoke-direct {v1, v0}, Lcom/yy/hiyo/im/session/model/x;-><init>(Lcom/yy/appbase/data/ImMessageDBBean;)V

    goto/16 :goto_8

    :cond_7
    invoke-virtual {v0}, Lcom/yy/appbase/data/ImMessageDBBean;->getMsgType()I

    move-result v2

    const/16 v5, 0x50

    const-string v6, "SingleChatSessionPresenter"

    if-ne v2, v5, :cond_8

    invoke-virtual {v0}, Lcom/yy/appbase/data/ImMessageDBBean;->isSameCity()Z

    move-result v2

    if-eqz v2, :cond_8

    new-array p1, v4, [Ljava/lang/Object;

    const-string v0, "\u6e38\u620f\u7ed3\u679c\uff0c\u7528\u6237\u9003\u8dd1"

    invoke-static {v6, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_8
    new-instance v2, Lcom/yy/hiyo/im/session/model/e0;

    invoke-direct {v2, v0}, Lcom/yy/hiyo/im/session/model/e0;-><init>(Lcom/yy/appbase/data/ImMessageDBBean;)V

    iget-boolean v0, p0, Lcom/yy/hiyo/im/session/presenter/s1;->g:Z

    invoke-static {v2, v0}, Lcom/yy/hiyo/im/session/i1;->a(Lcom/yy/hiyo/im/session/model/ChatSession;Z)Z

    invoke-direct {p0, v2}, Lcom/yy/hiyo/im/session/presenter/s1;->H(Lcom/yy/hiyo/im/session/model/ChatSession;)Z

    move-result v0

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getReserveInt1()I

    move-result v5

    const/4 v7, 0x1

    if-lez v5, :cond_9

    const/4 v5, 0x1

    goto :goto_3

    :cond_9
    const/4 v5, 0x0

    :goto_3
    if-nez v3, :cond_a

    if-nez v0, :cond_a

    if-nez v5, :cond_a

    const/4 v0, 0x1

    goto :goto_4

    :cond_a
    const/4 v0, 0x0

    :goto_4
    sget-object v3, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object v8, Lcom/yy/appbase/unifyconfig/BssCode;->COUNT_OF_ARCHIVING_STRANGER_SESSION:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-virtual {v3, v8}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->getConfigData(Lcom/yy/appbase/unifyconfig/BssCode;)Lcom/yy/appbase/unifyconfig/config/a;

    move-result-object v3

    check-cast v3, Lcom/yy/appbase/unifyconfig/config/v;

    if-eqz v0, :cond_c

    if-eqz v3, :cond_c

    const-wide/16 v8, 0x0

    const-string v10, "time_of_receiving_stranger_session"

    invoke-static {v10, v8, v9}, Lcom/yy/base/utils/d1;->n(Ljava/lang/String;J)J

    move-result-wide v8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    invoke-static {v8, v9, v10, v11}, Lcom/yy/base/utils/s1;->r(JJ)Z

    move-result v8

    const-string v9, "count_of_receiving_stranger_session_today"

    if-eqz v8, :cond_b

    invoke-static {v9, v7}, Lcom/yy/base/utils/d1;->w(Ljava/lang/String;I)V

    goto :goto_5

    :cond_b
    invoke-static {v9, v4}, Lcom/yy/base/utils/d1;->l(Ljava/lang/String;I)I

    move-result v8

    add-int/2addr v8, v7

    invoke-static {v9, v8}, Lcom/yy/base/utils/d1;->w(Ljava/lang/String;I)V

    :goto_5
    invoke-static {v9, v4}, Lcom/yy/base/utils/d1;->l(Ljava/lang/String;I)I

    move-result v8

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "count of receiving session today "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, " sessionId "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v9, v4, [Ljava/lang/Object;

    invoke-static {v6, v1, v9}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "archive stranger config count: "

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/yy/appbase/unifyconfig/config/v;->a()I

    move-result v9

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v9, v4, [Ljava/lang/Object;

    invoke-static {v6, v1, v9}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/yy/appbase/unifyconfig/config/v;->a()I

    move-result v1

    if-gt v8, v1, :cond_c

    invoke-virtual {v2, v7}, Lcom/yy/hiyo/im/session/model/ChatSession;->i0(Z)V

    goto :goto_6

    :cond_c
    move v4, v0

    :goto_6
    if-eqz v4, :cond_e

    :cond_d
    iget-object v0, p0, Lcom/yy/hiyo/im/session/presenter/f;->b:Lcom/yy/hiyo/im/session/h$a;

    invoke-interface {v0, v2}, Lcom/yy/hiyo/im/session/h$a;->i(Lcom/yy/hiyo/im/session/model/ChatSession;)V

    goto :goto_9

    :cond_e
    if-eqz v5, :cond_f

    invoke-virtual {v2, v7}, Lcom/yy/hiyo/im/session/model/ChatSession;->i0(Z)V

    :cond_f
    iget-object v0, p0, Lcom/yy/hiyo/im/session/presenter/f;->b:Lcom/yy/hiyo/im/session/h$a;

    invoke-interface {v0, v2}, Lcom/yy/hiyo/im/session/h$a;->q(Lcom/yy/hiyo/im/session/model/ChatSession;)V

    goto :goto_9

    :cond_10
    :goto_7
    new-instance v1, Lcom/yy/hiyo/im/session/model/w;

    invoke-direct {v1, v0}, Lcom/yy/hiyo/im/session/model/w;-><init>(Lcom/yy/appbase/data/ImMessageDBBean;)V

    iget-boolean v0, p0, Lcom/yy/hiyo/im/session/presenter/s1;->g:Z

    invoke-static {v1, v0}, Lcom/yy/hiyo/im/session/i1;->a(Lcom/yy/hiyo/im/session/model/ChatSession;Z)Z

    :goto_8
    iget-object v0, p0, Lcom/yy/hiyo/im/session/presenter/f;->b:Lcom/yy/hiyo/im/session/h$a;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/im/session/h$a;->q(Lcom/yy/hiyo/im/session/model/ChatSession;)V

    move-object v2, v1

    goto :goto_9

    :cond_11
    invoke-virtual {v2, v0}, Lcom/yy/hiyo/im/session/model/ChatSession;->D0(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/yy/hiyo/im/session/presenter/s1;->g:Z

    invoke-static {v2, v0}, Lcom/yy/hiyo/im/session/i1;->a(Lcom/yy/hiyo/im/session/model/ChatSession;Z)Z

    invoke-virtual {v2}, Lcom/yy/hiyo/im/session/model/ChatSession;->R()Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v3, :cond_d

    iget-object v0, p0, Lcom/yy/hiyo/im/session/presenter/f;->b:Lcom/yy/hiyo/im/session/h$a;

    invoke-interface {v0, v2, v4}, Lcom/yy/hiyo/im/session/h$a;->l(Lcom/yy/hiyo/im/session/model/ChatSession;Z)V

    iget-object v0, p0, Lcom/yy/hiyo/im/session/presenter/f;->b:Lcom/yy/hiyo/im/session/h$a;

    invoke-interface {v0, v2}, Lcom/yy/hiyo/im/session/h$a;->q(Lcom/yy/hiyo/im/session/model/ChatSession;)V

    iget-object v0, p0, Lcom/yy/hiyo/im/session/presenter/f;->b:Lcom/yy/hiyo/im/session/h$a;

    const-string v1, "-3"

    invoke-virtual {p0, v1}, Lcom/yy/hiyo/im/session/presenter/f;->v(Ljava/lang/String;)Lcom/yy/hiyo/im/session/model/ChatSession;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/im/session/h$a;->q(Lcom/yy/hiyo/im/session/model/ChatSession;)V

    :goto_9
    instance-of v0, v2, Lcom/yy/hiyo/im/session/model/e0;

    if-eqz v0, :cond_12

    iget-object v0, p0, Lcom/yy/hiyo/im/session/presenter/f;->b:Lcom/yy/hiyo/im/session/h$a;

    if-eqz v0, :cond_12

    move-object v1, v2

    check-cast v1, Lcom/yy/hiyo/im/session/model/e0;

    invoke-interface {v0}, Lcom/yy/hiyo/im/session/h$a;->j()Lcom/yy/hiyo/im/session/interfaces/f;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/im/session/model/e0;->I0(Lcom/yy/hiyo/im/session/interfaces/f;)V

    iget-object v0, p0, Lcom/yy/hiyo/im/session/presenter/f;->b:Lcom/yy/hiyo/im/session/h$a;

    invoke-interface {v0, v2}, Lcom/yy/hiyo/im/session/h$a;->p(Lcom/yy/hiyo/im/session/model/ChatSession;)V

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getStrategyType()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/im/session/model/e0;->W0(I)V

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getNewGuideStrategyType()I

    move-result p1

    invoke-virtual {v1, p1}, Lcom/yy/hiyo/im/session/model/e0;->V0(I)V

    :cond_12
    sget-object p1, Lcom/yy/hiyo/im/session/report/b;->a:Lcom/yy/hiyo/im/session/report/b;

    invoke-virtual {p1, v2}, Lcom/yy/hiyo/im/session/report/b;->b(Lcom/yy/hiyo/im/session/model/ChatSession;)V

    return-void
.end method

.method private N(Lcom/yy/appbase/data/ImMessageDBBean;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/im/session/presenter/s1;->O(Ljava/util/List;)V

    return-void
.end method

.method private O(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/appbase/data/ImMessageDBBean;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-direct {p0, v1}, Lcom/yy/hiyo/im/session/presenter/s1;->G(Lcom/yy/appbase/data/ImMessageDBBean;)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-lez v6, :cond_0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1}, Lcom/yy/appbase/data/ImMessageDBBean;->getUid()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_2

    new-instance p1, Lcom/yy/hiyo/im/session/presenter/p1;

    invoke-direct {p1, v0}, Lcom/yy/hiyo/im/session/presenter/p1;-><init>(Ljava/util/List;)V

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->b(Lcom/yy/base/callback/a;)V

    :cond_2
    return-void
.end method

.method private P(Lcom/yy/appbase/data/ImMessageDBBean;)V
    .locals 9

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getSessionId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/im/session/presenter/f;->v(Ljava/lang/String;)Lcom/yy/hiyo/im/session/model/ChatSession;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/model/ChatSession;->q()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {v1}, Lcom/yy/appbase/data/ImMessageDBBean;->isSendByMe()Z

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Lcom/yy/appbase/data/ImMessageDBBean;->getClientSendTime()J

    move-result-wide v5

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getClientSendTime()J

    move-result-wide v7

    cmp-long p1, v5, v7

    if-nez p1, :cond_0

    :goto_0
    const/4 p1, 0x1

    goto :goto_1

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lcom/yy/appbase/data/ImMessageDBBean;->getSendTime()J

    move-result-wide v5

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getSendTime()J

    move-result-wide v7

    cmp-long p1, v5, v7

    if-nez p1, :cond_0

    goto :goto_0

    :goto_1
    if-eqz p1, :cond_5

    invoke-virtual {v1}, Lcom/yy/appbase/data/ImMessageDBBean;->isSendByMe()Z

    move-result p1

    if-eqz p1, :cond_2

    const p1, 0x7f1108f3

    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    :goto_2
    invoke-virtual {v1, p1}, Lcom/yy/appbase/data/ImMessageDBBean;->setContent(Ljava/lang/String;)V

    goto :goto_4

    :cond_2
    const-class p1, Lcom/yy/appbase/service/g0;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/service/g0;

    const/4 v2, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {v1}, Lcom/yy/appbase/data/ImMessageDBBean;->getUid()J

    move-result-wide v5

    invoke-interface {p1, v5, v6}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v2

    :cond_3
    if-eqz v2, :cond_4

    iget-object p1, v2, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    goto :goto_3

    :cond_4
    const-string p1, ""

    :goto_3
    const v2, 0x7f1108f4

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p1, v3, v4

    invoke-static {v2, v3}, Lcom/yy/base/utils/p1;->o(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :goto_4
    invoke-virtual {v1}, Lcom/yy/appbase/data/ImMessageDBBean;->getContent()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/im/session/model/ChatSession;->t0(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/yy/hiyo/im/session/presenter/f;->b:Lcom/yy/hiyo/im/session/h$a;

    if-eqz p1, :cond_5

    invoke-interface {p1, v0}, Lcom/yy/hiyo/im/session/h$a;->q(Lcom/yy/hiyo/im/session/model/ChatSession;)V

    :cond_5
    return-void
.end method


# virtual methods
.method public C(Lcom/yy/framework/core/m;Lcom/yy/hiyo/im/session/h$a;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/im/session/presenter/f;->C(Lcom/yy/framework/core/m;Lcom/yy/hiyo/im/session/h$a;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget p2, Lcom/yy/hiyo/im/q;->a:I

    invoke-virtual {p1, p2, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget p2, Lcom/yy/hiyo/game/base/GameNotificationDef;->GAME_ACCEPT_INVITE:I

    invoke-virtual {p1, p2, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget p2, Lcom/yy/hiyo/im/q;->i:I

    invoke-virtual {p1, p2, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget p2, Lcom/yy/hiyo/im/q;->g:I

    invoke-virtual {p1, p2, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget p2, Lcom/yy/hiyo/im/q;->h:I

    invoke-virtual {p1, p2, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget p2, Lcom/yy/hiyo/game/base/GameNotificationDef;->GAME_RESULT_LIKE:I

    invoke-virtual {p1, p2, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget p2, Lcom/yy/hiyo/im/q;->e:I

    invoke-virtual {p1, p2, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget p2, Lcom/yy/hiyo/im/q;->r:I

    invoke-virtual {p1, p2, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget p2, Lcom/yy/hiyo/im/q;->s:I

    invoke-virtual {p1, p2, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    return-void
.end method

.method public a()V
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/im/session/presenter/s1;->g:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/im/session/presenter/s1;->g:Z

    return-void
.end method

.method public b()V
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/im/session/presenter/s1;->g:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/im/session/presenter/s1;->g:Z

    return-void
.end method

.method public c()Lcom/yy/hiyo/im/session/bean/e;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/im/session/presenter/s1;->f:Lcom/yy/hiyo/im/session/bean/e;

    return-object v0
.end method

.method public f(Lcom/yy/hiyo/im/session/model/ChatSession;)J
    .locals 2

    instance-of v0, p1, Lcom/yy/hiyo/im/session/model/e0;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/yy/hiyo/im/session/model/e0;

    invoke-virtual {p1}, Lcom/yy/hiyo/im/session/model/e0;->Q0()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public g(Lcom/yy/hiyo/im/session/model/ChatSession;)Z
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/im/session/model/ChatSession;->y()Ljava/lang/String;

    move-result-object v0

    const-string v1, "1"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    invoke-super {p0, p1}, Lcom/yy/hiyo/im/session/presenter/f;->g(Lcom/yy/hiyo/im/session/model/ChatSession;)Z

    move-result p1

    return p1
.end method

.method public i()Lcom/yy/hiyo/im/session/bean/f;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/im/session/presenter/s1;->d:Lcom/yy/hiyo/im/session/bean/f;

    return-object v0
.end method

.method public j(Lcom/yy/hiyo/im/session/model/ChatSession;Landroid/view/View;II)V
    .locals 3

    const-class v0, Lcom/yy/hiyo/im/r;

    invoke-super {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/im/session/presenter/f;->j(Lcom/yy/hiyo/im/session/model/ChatSession;Landroid/view/View;II)V

    invoke-virtual {p1}, Lcom/yy/hiyo/im/session/model/ChatSession;->getUid()J

    move-result-wide p2

    const-wide/16 v1, 0x0

    cmp-long p4, p2, v1

    if-gtz p4, :cond_0

    const/4 p2, 0x1

    new-array p2, p2, [Ljava/lang/Object;

    const/4 p3, 0x0

    aput-object p1, p2, p3

    const-string p3, "SingleChatSessionPresenter"

    const-string p4, "handleClickItem uid is <=0 chat:%s"

    invoke-static {p3, p4, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-class p2, Lcom/yy/appbase/kvomodule/module/ImModule;

    invoke-static {p2}, Lcom/yy/appbase/kvomodule/e;->i(Ljava/lang/Class;)Lcom/yy/appbase/kvomodule/d;

    move-result-object p2

    check-cast p2, Lcom/yy/appbase/kvomodule/module/ImModule;

    invoke-virtual {p1}, Lcom/yy/hiyo/im/session/model/ChatSession;->getSessionId()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p1}, Lcom/yy/appbase/kvomodule/module/ImModule;->w(Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance p1, Lcom/yy/appbase/im/b;

    const/4 p4, 0x4

    invoke-direct {p1, p2, p3, p4}, Lcom/yy/appbase/im/b;-><init>(JI)V

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/im/r;

    invoke-interface {p2, p1}, Lcom/yy/hiyo/im/r;->cJ(Lcom/yy/appbase/im/b;)V

    :cond_1
    return-void
.end method

.method public k(Lcom/yy/hiyo/im/session/model/ChatSession;)Z
    .locals 3

    instance-of v0, p1, Lcom/yy/hiyo/im/session/model/e0;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/yy/hiyo/im/session/model/e0;

    invoke-virtual {p1}, Lcom/yy/hiyo/im/session/model/e0;->Q0()J

    move-result-wide v0

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object p1

    const-class v2, Lcom/yy/hiyo/relation/base/a;

    invoke-interface {p1, v2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/relation/base/a;

    invoke-interface {p1, v0, v1}, Lcom/yy/hiyo/relation/base/a;->Wk(J)Lcom/yy/appbase/data/relation/BlacklistInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/appbase/data/relation/BlacklistInfo;->getBlacked()Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public m(Lcom/yy/hiyo/im/session/model/ChatSession;Landroid/view/View;II)V
    .locals 2

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/im/session/presenter/f;->t(Lcom/yy/hiyo/im/session/model/ChatSession;)Ljava/util/List;

    move-result-object p2

    if-nez p2, :cond_0

    return-void

    :cond_0
    instance-of p3, p1, Lcom/yy/hiyo/im/session/model/e0;

    if-eqz p3, :cond_2

    new-instance p3, Lcom/yy/framework/core/ui/dialog/popmenu/a;

    invoke-virtual {p1}, Lcom/yy/hiyo/im/session/model/ChatSession;->z()Z

    move-result p4

    if-eqz p4, :cond_1

    const p4, 0x7f1108a9

    goto :goto_0

    :cond_1
    const p4, 0x7f1108de

    :goto_0
    invoke-static {p4}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p4

    const/4 v0, 0x4

    new-instance v1, Lcom/yy/hiyo/im/session/presenter/q1;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/im/session/presenter/q1;-><init>(Lcom/yy/hiyo/im/session/presenter/s1;Lcom/yy/hiyo/im/session/model/ChatSession;)V

    invoke-direct {p3, p4, v0, v1}, Lcom/yy/framework/core/ui/dialog/popmenu/a;-><init>(Ljava/lang/CharSequence;ILcom/yy/framework/core/ui/dialog/popmenu/a$a;)V

    invoke-interface {p2, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-virtual {p0, p2}, Lcom/yy/hiyo/im/session/presenter/f;->A(Ljava/util/List;)V

    return-void
.end method

.method public n(Lcom/yy/hiyo/im/session/model/ChatSession;Lcom/yy/appbase/data/UserOnlineDBBean;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/im/session/presenter/f;->n(Lcom/yy/hiyo/im/session/model/ChatSession;Lcom/yy/appbase/data/UserOnlineDBBean;)V

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/im/session/model/ChatSession;->A0(Lcom/yy/appbase/data/UserOnlineDBBean;)V

    invoke-virtual {p1}, Landroidx/databinding/a;->notifyChange()V

    return-void
.end method

.method public notify(Lcom/yy/framework/core/y;)V
    .locals 5

    iget v0, p1, Lcom/yy/framework/core/y;->a:I

    sget v1, Lcom/yy/hiyo/im/q;->a:I

    if-ne v0, v1, :cond_2

    iget-object p1, p1, Lcom/yy/framework/core/y;->b:Ljava/lang/Object;

    instance-of v0, p1, Lcom/yy/appbase/data/ImMessageDBBean;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/im/session/presenter/s1;->M(Lcom/yy/appbase/data/ImMessageDBBean;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/im/session/presenter/s1;->N(Lcom/yy/appbase/data/ImMessageDBBean;)V

    goto/16 :goto_3

    :cond_0
    instance-of v0, p1, Ljava/util/List;

    if-eqz v0, :cond_a

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-direct {p0, v1}, Lcom/yy/hiyo/im/session/presenter/s1;->M(Lcom/yy/appbase/data/ImMessageDBBean;)V

    goto :goto_0

    :cond_1
    invoke-direct {p0, p1}, Lcom/yy/hiyo/im/session/presenter/s1;->O(Ljava/util/List;)V

    goto/16 :goto_3

    :cond_2
    sget v1, Lcom/yy/hiyo/game/base/GameNotificationDef;->GAME_ACCEPT_INVITE:I

    const/4 v2, 0x0

    if-ne v0, v1, :cond_3

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    iget-object p1, p1, Lcom/yy/framework/core/y;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-static {v0, v1, v3, v4}, Lcom/yy/hiyo/im/v;->e(JJ)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/im/session/presenter/f;->v(Ljava/lang/String;)Lcom/yy/hiyo/im/session/model/ChatSession;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/im/session/presenter/f;->b:Lcom/yy/hiyo/im/session/h$a;

    if-eqz v0, :cond_a

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lcom/yy/hiyo/im/session/model/ChatSession;->R()Z

    move-result v0

    if-eqz v0, :cond_a

    :goto_1
    iget-object v0, p0, Lcom/yy/hiyo/im/session/presenter/f;->b:Lcom/yy/hiyo/im/session/h$a;

    invoke-interface {v0, p1, v2}, Lcom/yy/hiyo/im/session/h$a;->l(Lcom/yy/hiyo/im/session/model/ChatSession;Z)V

    iget-object v0, p0, Lcom/yy/hiyo/im/session/presenter/f;->b:Lcom/yy/hiyo/im/session/h$a;

    invoke-interface {v0, p1}, Lcom/yy/hiyo/im/session/h$a;->q(Lcom/yy/hiyo/im/session/model/ChatSession;)V

    goto/16 :goto_3

    :cond_3
    sget v1, Lcom/yy/hiyo/im/q;->i:I

    if-ne v0, v1, :cond_4

    iget-object p1, p1, Lcom/yy/framework/core/y;->b:Ljava/lang/Object;

    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/yy/hiyo/im/session/presenter/f;->b:Lcom/yy/hiyo/im/session/h$a;

    if-eqz v0, :cond_a

    check-cast p1, Ljava/lang/String;

    invoke-interface {v0, p1}, Lcom/yy/hiyo/im/session/h$a;->c(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_4
    sget v1, Lcom/yy/hiyo/im/q;->g:I

    if-ne v0, v1, :cond_5

    iget-object p1, p1, Lcom/yy/framework/core/y;->b:Ljava/lang/Object;

    instance-of v0, p1, Ljava/lang/Long;

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/yy/hiyo/im/session/presenter/f;->b:Lcom/yy/hiyo/im/session/h$a;

    if-eqz v0, :cond_a

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sput-wide v0, Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel;->D:J

    iget-object p1, p0, Lcom/yy/hiyo/im/session/presenter/f;->b:Lcom/yy/hiyo/im/session/h$a;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Lcom/yy/hiyo/im/v;->e(JJ)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/yy/hiyo/im/session/h$a;->c(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_5
    sget v1, Lcom/yy/hiyo/im/q;->h:I

    if-ne v0, v1, :cond_6

    const-wide/16 v0, 0x0

    sput-wide v0, Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel;->D:J

    goto :goto_3

    :cond_6
    sget v1, Lcom/yy/hiyo/game/base/GameNotificationDef;->GAME_RESULT_LIKE:I

    if-eq v0, v1, :cond_9

    sget v1, Lcom/yy/hiyo/im/q;->e:I

    if-ne v0, v1, :cond_7

    goto :goto_2

    :cond_7
    sget v1, Lcom/yy/hiyo/im/q;->r:I

    if-ne v0, v1, :cond_8

    iget-object p1, p1, Lcom/yy/framework/core/y;->b:Ljava/lang/Object;

    instance-of v0, p1, Lcom/yy/appbase/data/ImMessageDBBean;

    if-eqz v0, :cond_a

    check-cast p1, Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getMsgType()I

    move-result v0

    const/16 v1, 0x3e

    if-ne v0, v1, :cond_a

    invoke-direct {p0, p1}, Lcom/yy/hiyo/im/session/presenter/s1;->P(Lcom/yy/appbase/data/ImMessageDBBean;)V

    goto :goto_3

    :cond_8
    sget v1, Lcom/yy/hiyo/im/q;->s:I

    if-ne v0, v1, :cond_a

    iget-object p1, p1, Lcom/yy/framework/core/y;->b:Ljava/lang/Object;

    instance-of v0, p1, Ljava/lang/Long;

    if-eqz v0, :cond_a

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    invoke-static {v2, v3, v0, v1}, Lcom/yy/hiyo/im/v;->e(JJ)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/im/session/presenter/f;->v(Ljava/lang/String;)Lcom/yy/hiyo/im/session/model/ChatSession;

    move-result-object p1

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lcom/yy/hiyo/im/session/model/ChatSession;->I()V

    goto :goto_3

    :cond_9
    :goto_2
    iget-object p1, p1, Lcom/yy/framework/core/y;->b:Ljava/lang/Object;

    instance-of v0, p1, Ljava/lang/Long;

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/yy/hiyo/im/session/presenter/f;->b:Lcom/yy/hiyo/im/session/h$a;

    if-eqz v0, :cond_a

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v3

    invoke-static {v3, v4, v0, v1}, Lcom/yy/hiyo/im/v;->e(JJ)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/im/session/presenter/f;->v(Ljava/lang/String;)Lcom/yy/hiyo/im/session/model/ChatSession;

    move-result-object p1

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lcom/yy/hiyo/im/session/model/ChatSession;->R()Z

    move-result v0

    if-eqz v0, :cond_a

    goto/16 :goto_1

    :cond_a
    :goto_3
    return-void
.end method
