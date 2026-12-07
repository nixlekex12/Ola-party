.class public Lcom/yy/im/module/room/utils/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static volatile a:Ljava/util/concurrent/atomic/AtomicLong;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v1, -0x3e8

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    sput-object v0, Lcom/yy/im/module/room/utils/b;->a:Ljava/util/concurrent/atomic/AtomicLong;

    return-void
.end method

.method public static a(JLjava/lang/String;)Lcom/yy/im/model/a;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v0, Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-direct {v0}, Lcom/yy/appbase/data/ImMessageDBBean;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/appbase/data/ImMessageDBBean;->setSendTime(J)V

    invoke-virtual {v0, v1, v2}, Lcom/yy/appbase/data/ImMessageDBBean;->setClientSendTime(J)V

    invoke-virtual {v0, p0, p1}, Lcom/yy/appbase/data/ImMessageDBBean;->setUid(J)V

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/appbase/data/ImMessageDBBean;->setToUserId(J)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/appbase/data/ImMessageDBBean;->setFromType(I)V

    const/16 v2, 0x4a

    invoke-virtual {v0, v2}, Lcom/yy/appbase/data/ImMessageDBBean;->setMsgType(I)V

    invoke-virtual {v0, v1}, Lcom/yy/appbase/data/ImMessageDBBean;->setStatus(I)V

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-static {v1, v2, p0, p1}, Lcom/yy/hiyo/im/v;->e(JJ)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/yy/appbase/data/ImMessageDBBean;->setSessionId(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Lcom/yy/appbase/data/ImMessageDBBean;->setGameId(Ljava/lang/String;)V

    new-instance p0, Lcom/yy/im/model/a;

    invoke-direct {p0, v0}, Lcom/yy/im/model/a;-><init>(Lcom/yy/appbase/data/ImMessageDBBean;)V

    return-object p0
.end method

.method public static b(Lcom/yy/hiyo/game/base/bean/GameInfo;Ljava/lang/String;JLjava/lang/String;Ljava/util/Map;JILjava/lang/String;JI)Lcom/yy/im/model/a;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/game/base/bean/GameInfo;",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;JI",
            "Ljava/lang/String;",
            "JI)",
            "Lcom/yy/im/model/a;"
        }
    .end annotation

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v12

    move-object v0, p0

    move-object v1, p1

    move-wide/from16 v2, p2

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-wide/from16 v6, p6

    move/from16 v8, p8

    move-object/from16 v9, p9

    move-wide/from16 v10, p10

    move/from16 v13, p12

    invoke-static/range {v0 .. v13}, Lcom/yy/im/module/room/utils/b;->c(Lcom/yy/hiyo/game/base/bean/GameInfo;Ljava/lang/String;JLjava/lang/String;Ljava/util/Map;JILjava/lang/String;JLjava/util/List;I)Lcom/yy/im/model/a;

    move-result-object v0

    return-object v0
.end method

.method public static c(Lcom/yy/hiyo/game/base/bean/GameInfo;Ljava/lang/String;JLjava/lang/String;Ljava/util/Map;JILjava/lang/String;JLjava/util/List;I)Lcom/yy/im/model/a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/game/base/bean/GameInfo;",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;JI",
            "Ljava/lang/String;",
            "J",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I)",
            "Lcom/yy/im/model/a;"
        }
    .end annotation

    new-instance v0, Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-direct {v0}, Lcom/yy/appbase/data/ImMessageDBBean;-><init>()V

    new-instance v1, Lcom/yy/im/module/room/data/ImGameCardInfo;

    invoke-direct {v1}, Lcom/yy/im/module/room/data/ImGameCardInfo;-><init>()V

    iput-object p0, v1, Lcom/yy/im/module/room/data/ImGameCardInfo;->mGameInfo:Lcom/yy/hiyo/game/base/bean/GameInfo;

    iput-object p1, v1, Lcom/yy/im/module/room/data/ImGameCardInfo;->mPkId:Ljava/lang/String;

    iput-wide p2, v1, Lcom/yy/im/module/room/data/ImGameCardInfo;->mStartTime:J

    iput-object p4, v1, Lcom/yy/im/module/room/data/ImGameCardInfo;->mGameModeName:Ljava/lang/String;

    iput p8, v1, Lcom/yy/im/module/room/data/ImGameCardInfo;->mGameState:I

    iput-object p9, v1, Lcom/yy/im/module/room/data/ImGameCardInfo;->mPortraitUrl:Ljava/lang/String;

    iput-object p12, v1, Lcom/yy/im/module/room/data/ImGameCardInfo;->friendAvatars:Ljava/util/List;

    iput p13, v1, Lcom/yy/im/module/room/data/ImGameCardInfo;->winCount:I

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Lcom/yy/appbase/data/ImMessageDBBean;->setFromType(I)V

    const/16 p1, 0x37

    invoke-virtual {v0, p1}, Lcom/yy/appbase/data/ImMessageDBBean;->setMsgType(I)V

    invoke-virtual {v0, p0}, Lcom/yy/appbase/data/ImMessageDBBean;->setStatus(I)V

    if-eqz p5, :cond_4

    const-string p1, "roomId"

    invoke-interface {p5, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    instance-of p2, p2, Ljava/lang/String;

    if-eqz p2, :cond_0

    invoke-interface {p5, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/yy/appbase/data/ImMessageDBBean;->setRoomeId(Ljava/lang/String;)V

    :cond_0
    const-string p1, "infoPayload"

    invoke-interface {p5, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    instance-of p2, p2, Ljava/lang/String;

    if-eqz p2, :cond_1

    invoke-interface {p5, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/yy/appbase/data/ImMessageDBBean;->setReserve1(Ljava/lang/String;)V

    :cond_1
    const-string p1, "coinGradeType"

    invoke-interface {p5, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    instance-of p2, p2, Ljava/lang/Integer;

    if-eqz p2, :cond_2

    invoke-interface {p5, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/appbase/data/ImMessageDBBean;->setReserve2(Ljava/lang/String;)V

    :cond_2
    const-string p1, "isGold"

    invoke-interface {p5, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    instance-of p2, p2, Ljava/lang/Boolean;

    if-eqz p2, :cond_3

    invoke-interface {p5, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/appbase/data/ImMessageDBBean;->setReserve3(Ljava/lang/String;)V

    :cond_3
    const-string p1, "is_send_from_other_platform_share_landing_page"

    invoke-interface {p5, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    instance-of p2, p2, Ljava/lang/Boolean;

    if-eqz p2, :cond_4

    invoke-interface {p5, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/appbase/data/ImMessageDBBean;->setReserve4(Ljava/lang/String;)V

    :cond_4
    const/4 p1, 0x2

    if-ne p8, p1, :cond_5

    invoke-virtual {v0, p6, p7}, Lcom/yy/appbase/data/ImMessageDBBean;->setUid(J)V

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide p1

    invoke-virtual {v0, p1, p2}, Lcom/yy/appbase/data/ImMessageDBBean;->setToUserId(J)V

    goto :goto_0

    :cond_5
    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide p0

    invoke-virtual {v0, p0, p1}, Lcom/yy/appbase/data/ImMessageDBBean;->setUid(J)V

    invoke-virtual {v0, p10, p11}, Lcom/yy/appbase/data/ImMessageDBBean;->setToUserId(J)V

    const/4 p0, 0x1

    :goto_0
    invoke-virtual {v0, p0}, Lcom/yy/appbase/data/ImMessageDBBean;->setSendByMe(Z)V

    iput-boolean p0, v1, Lcom/yy/im/module/room/data/ImGameCardInfo;->isInviteByMe:Z

    new-instance p0, Lcom/google/gson/e;

    invoke-direct {p0}, Lcom/google/gson/e;-><init>()V

    invoke-virtual {p0, v1}, Lcom/google/gson/e;->u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/yy/appbase/data/ImMessageDBBean;->setExtra(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p0

    invoke-virtual {v0, p0, p1}, Lcom/yy/appbase/data/ImMessageDBBean;->setSendTime(J)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p0

    invoke-virtual {v0, p0, p1}, Lcom/yy/appbase/data/ImMessageDBBean;->setClientSendTime(J)V

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide p0

    invoke-static {p0, p1, p10, p11}, Lcom/yy/hiyo/im/v;->e(JJ)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/yy/appbase/data/ImMessageDBBean;->setSessionId(Ljava/lang/String;)V

    new-instance p0, Lcom/yy/im/model/a;

    invoke-direct {p0, v0}, Lcom/yy/im/model/a;-><init>(Lcom/yy/appbase/data/ImMessageDBBean;)V

    return-object p0
.end method

.method public static d(Lcom/yy/hiyo/game/base/bean/GameInfo;JJ)Lcom/yy/im/model/a;
    .locals 3

    new-instance v0, Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-direct {v0}, Lcom/yy/appbase/data/ImMessageDBBean;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/appbase/data/ImMessageDBBean;->setFromType(I)V

    const/16 v2, 0x4f

    invoke-virtual {v0, v2}, Lcom/yy/appbase/data/ImMessageDBBean;->setMsgType(I)V

    invoke-virtual {v0, v1}, Lcom/yy/appbase/data/ImMessageDBBean;->setStatus(I)V

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/appbase/data/ImMessageDBBean;->setUid(J)V

    invoke-virtual {v0, p1, p2}, Lcom/yy/appbase/data/ImMessageDBBean;->setToUserId(J)V

    const/4 p1, 0x1

    invoke-virtual {v0, p1}, Lcom/yy/appbase/data/ImMessageDBBean;->setSendByMe(Z)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    invoke-virtual {v0, p1, p2}, Lcom/yy/appbase/data/ImMessageDBBean;->setSendTime(J)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    invoke-virtual {v0, p1, p2}, Lcom/yy/appbase/data/ImMessageDBBean;->setClientSendTime(J)V

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide p1

    invoke-static {p1, p2, p3, p4}, Lcom/yy/hiyo/im/v;->e(JJ)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/appbase/data/ImMessageDBBean;->setSessionId(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lcom/yy/appbase/data/ImMessageDBBean;->setGameId(Ljava/lang/String;)V

    new-instance p0, Lcom/yy/im/model/a;

    invoke-direct {p0, v0}, Lcom/yy/im/model/a;-><init>(Lcom/yy/appbase/data/ImMessageDBBean;)V

    return-object p0
.end method

.method public static e(Ljava/lang/String;JIJIIZLjava/lang/String;)Lcom/yy/im/model/a;
    .locals 2

    new-instance v0, Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-direct {v0}, Lcom/yy/appbase/data/ImMessageDBBean;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/appbase/data/ImMessageDBBean;->setStatus(I)V

    invoke-virtual {v0, p1, p2}, Lcom/yy/appbase/data/ImMessageDBBean;->setUid(J)V

    invoke-virtual {v0, p0}, Lcom/yy/appbase/data/ImMessageDBBean;->setGameId(Ljava/lang/String;)V

    invoke-virtual {v0, p4, p5}, Lcom/yy/appbase/data/ImMessageDBBean;->setToUserId(J)V

    invoke-virtual {v0, p7}, Lcom/yy/appbase/data/ImMessageDBBean;->setGameState(I)V

    invoke-virtual {v0, p3}, Lcom/yy/appbase/data/ImMessageDBBean;->setFromGameWinCount(I)V

    invoke-virtual {v0, p6}, Lcom/yy/appbase/data/ImMessageDBBean;->setTargetGameWinCount(I)V

    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Lcom/yy/appbase/data/ImMessageDBBean;->setSendByMe(Z)V

    invoke-virtual {v0, p8}, Lcom/yy/appbase/data/ImMessageDBBean;->setSameCity(Z)V

    invoke-virtual {v0, p9}, Lcom/yy/appbase/data/ImMessageDBBean;->setSameCityLatLng(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p0

    invoke-virtual {v0, p0, p1}, Lcom/yy/appbase/data/ImMessageDBBean;->setSendTime(J)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p0

    invoke-virtual {v0, p0, p1}, Lcom/yy/appbase/data/ImMessageDBBean;->setClientSendTime(J)V

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide p0

    invoke-static {p0, p1, p4, p5}, Lcom/yy/hiyo/im/v;->e(JJ)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/yy/appbase/data/ImMessageDBBean;->setSessionId(Ljava/lang/String;)V

    const/16 p0, 0x50

    invoke-virtual {v0, p0}, Lcom/yy/appbase/data/ImMessageDBBean;->setMsgType(I)V

    new-instance p0, Lcom/yy/im/model/a;

    invoke-direct {p0, v0}, Lcom/yy/im/model/a;-><init>(Lcom/yy/appbase/data/ImMessageDBBean;)V

    return-object p0
.end method

.method public static f(JLjava/lang/String;JZ)Lcom/yy/im/model/a;
    .locals 3

    new-instance v0, Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-direct {v0}, Lcom/yy/appbase/data/ImMessageDBBean;-><init>()V

    invoke-virtual {v0, p2}, Lcom/yy/appbase/data/ImMessageDBBean;->setContent(Ljava/lang/String;)V

    if-eqz p5, :cond_0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/appbase/data/ImMessageDBBean;->setUid(J)V

    invoke-virtual {v0, p0, p1}, Lcom/yy/appbase/data/ImMessageDBBean;->setToUserId(J)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p0, p1}, Lcom/yy/appbase/data/ImMessageDBBean;->setUid(J)V

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/appbase/data/ImMessageDBBean;->setToUserId(J)V

    :goto_0
    invoke-virtual {v0, p3, p4}, Lcom/yy/appbase/data/ImMessageDBBean;->setSendTime(J)V

    invoke-virtual {v0, p3, p4}, Lcom/yy/appbase/data/ImMessageDBBean;->setClientSendTime(J)V

    const/4 p2, 0x1

    invoke-virtual {v0, p2}, Lcom/yy/appbase/data/ImMessageDBBean;->setContentType(I)V

    const/16 p3, 0x3a

    invoke-virtual {v0, p3}, Lcom/yy/appbase/data/ImMessageDBBean;->setMsgType(I)V

    invoke-virtual {v0, p2}, Lcom/yy/appbase/data/ImMessageDBBean;->setChatType(I)V

    const/4 p2, 0x0

    invoke-virtual {v0, p2}, Lcom/yy/appbase/data/ImMessageDBBean;->setFromType(I)V

    invoke-virtual {v0, p2}, Lcom/yy/appbase/data/ImMessageDBBean;->setStatus(I)V

    invoke-virtual {v0, p5}, Lcom/yy/appbase/data/ImMessageDBBean;->setSendByMe(Z)V

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide p2

    invoke-static {p2, p3, p0, p1}, Lcom/yy/hiyo/im/v;->e(JJ)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/yy/appbase/data/ImMessageDBBean;->setSessionId(Ljava/lang/String;)V

    new-instance p0, Lcom/yy/im/model/a;

    invoke-direct {p0, v0}, Lcom/yy/im/model/a;-><init>(Lcom/yy/appbase/data/ImMessageDBBean;)V

    return-object p0
.end method

.method public static g(J)Lcom/yy/im/model/a;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v0, Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-direct {v0}, Lcom/yy/appbase/data/ImMessageDBBean;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/appbase/data/ImMessageDBBean;->setSendTime(J)V

    invoke-virtual {v0, v1, v2}, Lcom/yy/appbase/data/ImMessageDBBean;->setClientSendTime(J)V

    invoke-virtual {v0, p0, p1}, Lcom/yy/appbase/data/ImMessageDBBean;->setUid(J)V

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/appbase/data/ImMessageDBBean;->setToUserId(J)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/appbase/data/ImMessageDBBean;->setFromType(I)V

    const/16 v2, 0x4e

    invoke-virtual {v0, v2}, Lcom/yy/appbase/data/ImMessageDBBean;->setMsgType(I)V

    invoke-virtual {v0, v1}, Lcom/yy/appbase/data/ImMessageDBBean;->setStatus(I)V

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-static {v1, v2, p0, p1}, Lcom/yy/hiyo/im/v;->e(JJ)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/yy/appbase/data/ImMessageDBBean;->setSessionId(Ljava/lang/String;)V

    new-instance p0, Lcom/yy/im/model/a;

    invoke-direct {p0, v0}, Lcom/yy/im/model/a;-><init>(Lcom/yy/appbase/data/ImMessageDBBean;)V

    return-object p0
.end method

.method public static h(JLjava/lang/String;)Lcom/yy/im/model/a;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v0, Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-direct {v0}, Lcom/yy/appbase/data/ImMessageDBBean;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, p2}, Lcom/yy/appbase/data/ImMessageDBBean;->setContent(Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Lcom/yy/appbase/data/ImMessageDBBean;->setSendTime(J)V

    invoke-virtual {v0, v1, v2}, Lcom/yy/appbase/data/ImMessageDBBean;->setClientSendTime(J)V

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/appbase/data/ImMessageDBBean;->setUid(J)V

    invoke-virtual {v0, p0, p1}, Lcom/yy/appbase/data/ImMessageDBBean;->setToUserId(J)V

    const/4 p2, 0x0

    invoke-virtual {v0, p2}, Lcom/yy/appbase/data/ImMessageDBBean;->setFromType(I)V

    const/16 v1, 0x3c

    invoke-virtual {v0, v1}, Lcom/yy/appbase/data/ImMessageDBBean;->setMsgType(I)V

    invoke-virtual {v0, p2}, Lcom/yy/appbase/data/ImMessageDBBean;->setStatus(I)V

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-static {v1, v2, p0, p1}, Lcom/yy/hiyo/im/v;->e(JJ)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/yy/appbase/data/ImMessageDBBean;->setSessionId(Ljava/lang/String;)V

    new-instance p0, Lcom/yy/im/model/a;

    invoke-direct {p0, v0}, Lcom/yy/im/model/a;-><init>(Lcom/yy/appbase/data/ImMessageDBBean;)V

    return-object p0
.end method

.method public static i(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;JI)Lcom/yy/im/model/a;
    .locals 4

    new-instance v0, Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-direct {v0}, Lcom/yy/appbase/data/ImMessageDBBean;-><init>()V

    invoke-static {p0}, Lcom/yy/base/utils/r;->s(Ljava/lang/CharSequence;)I

    move-result v1

    const/4 v2, 0x5

    const/4 v3, 0x0

    if-le v1, v2, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ".."

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :cond_0
    const v1, 0x7f111836

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    aput-object p0, v2, v3

    const/4 p0, 0x1

    aput-object p3, v2, p0

    invoke-static {v1, v2}, Lcom/yy/base/utils/p1;->p(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v0, p3}, Lcom/yy/appbase/data/ImMessageDBBean;->setContent(Ljava/lang/String;)V

    invoke-virtual {v0, p5, p6}, Lcom/yy/appbase/data/ImMessageDBBean;->setSendTime(J)V

    invoke-virtual {v0, p5, p6}, Lcom/yy/appbase/data/ImMessageDBBean;->setClientSendTime(J)V

    invoke-virtual {v0, p1, p2}, Lcom/yy/appbase/data/ImMessageDBBean;->setUid(J)V

    invoke-virtual {v0, v3}, Lcom/yy/appbase/data/ImMessageDBBean;->setFromType(I)V

    const/16 p3, 0x34

    invoke-virtual {v0, p3}, Lcom/yy/appbase/data/ImMessageDBBean;->setMsgType(I)V

    invoke-virtual {v0, v3}, Lcom/yy/appbase/data/ImMessageDBBean;->setStatus(I)V

    invoke-virtual {v0, p4}, Lcom/yy/appbase/data/ImMessageDBBean;->setGameId(Ljava/lang/String;)V

    invoke-virtual {v0, p7}, Lcom/yy/appbase/data/ImMessageDBBean;->setReserveInt1(I)V

    if-ne p7, p0, :cond_1

    invoke-virtual {v0, p0}, Lcom/yy/appbase/data/ImMessageDBBean;->setStrategyType(I)V

    :cond_1
    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide p3

    invoke-static {p3, p4, p1, p2}, Lcom/yy/hiyo/im/v;->e(JJ)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/yy/appbase/data/ImMessageDBBean;->setSessionId(Ljava/lang/String;)V

    new-instance p0, Lcom/yy/im/model/a;

    invoke-direct {p0, v0}, Lcom/yy/im/model/a;-><init>(Lcom/yy/appbase/data/ImMessageDBBean;)V

    return-object p0
.end method

.method public static j(Ljava/lang/String;JLjava/lang/String;)Lcom/yy/im/model/a;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v0, Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-direct {v0}, Lcom/yy/appbase/data/ImMessageDBBean;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, p3}, Lcom/yy/appbase/data/ImMessageDBBean;->setContent(Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Lcom/yy/appbase/data/ImMessageDBBean;->setSendTime(J)V

    invoke-virtual {v0, v1, v2}, Lcom/yy/appbase/data/ImMessageDBBean;->setClientSendTime(J)V

    invoke-virtual {v0, p1, p2}, Lcom/yy/appbase/data/ImMessageDBBean;->setUid(J)V

    const/4 p3, 0x0

    invoke-virtual {v0, p3}, Lcom/yy/appbase/data/ImMessageDBBean;->setFromType(I)V

    const/16 v1, 0x3b

    invoke-virtual {v0, v1}, Lcom/yy/appbase/data/ImMessageDBBean;->setMsgType(I)V

    invoke-virtual {v0, p3}, Lcom/yy/appbase/data/ImMessageDBBean;->setStatus(I)V

    invoke-virtual {v0, p0}, Lcom/yy/appbase/data/ImMessageDBBean;->setGameId(Ljava/lang/String;)V

    const/4 p0, 0x4

    invoke-virtual {v0, p0}, Lcom/yy/appbase/data/ImMessageDBBean;->setNewGuideStrategyType(I)V

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-static {v1, v2, p1, p2}, Lcom/yy/hiyo/im/v;->e(JJ)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/yy/appbase/data/ImMessageDBBean;->setSessionId(Ljava/lang/String;)V

    new-instance p0, Lcom/yy/im/model/a;

    invoke-direct {p0, v0}, Lcom/yy/im/model/a;-><init>(Lcom/yy/appbase/data/ImMessageDBBean;)V

    return-object p0
.end method

.method public static k(Ljava/lang/String;J)Lcom/yy/im/model/a;
    .locals 3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    new-instance v2, Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-direct {v2}, Lcom/yy/appbase/data/ImMessageDBBean;-><init>()V

    invoke-virtual {v2, p0}, Lcom/yy/appbase/data/ImMessageDBBean;->setContent(Ljava/lang/String;)V

    invoke-virtual {v2, v0, v1}, Lcom/yy/appbase/data/ImMessageDBBean;->setSendTime(J)V

    invoke-virtual {v2, v0, v1}, Lcom/yy/appbase/data/ImMessageDBBean;->setClientSendTime(J)V

    invoke-virtual {v2, p1, p2}, Lcom/yy/appbase/data/ImMessageDBBean;->setUid(J)V

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/yy/appbase/data/ImMessageDBBean;->setToUserId(J)V

    const/4 p0, 0x0

    invoke-virtual {v2, p0}, Lcom/yy/appbase/data/ImMessageDBBean;->setFromType(I)V

    const/4 v0, 0x4

    invoke-virtual {v2, v0}, Lcom/yy/appbase/data/ImMessageDBBean;->setMsgType(I)V

    invoke-virtual {v2, p0}, Lcom/yy/appbase/data/ImMessageDBBean;->setStatus(I)V

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    invoke-static {v0, v1, p1, p2}, Lcom/yy/hiyo/im/v;->e(JJ)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Lcom/yy/appbase/data/ImMessageDBBean;->setSessionId(Ljava/lang/String;)V

    new-instance p0, Lcom/yy/im/model/a;

    invoke-direct {p0, v2}, Lcom/yy/im/model/a;-><init>(Lcom/yy/appbase/data/ImMessageDBBean;)V

    return-object p0
.end method

.method public static l(JLjava/lang/String;JI)Lcom/yy/im/model/a;
    .locals 1

    new-instance v0, Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-direct {v0}, Lcom/yy/appbase/data/ImMessageDBBean;-><init>()V

    invoke-virtual {v0, p2}, Lcom/yy/appbase/data/ImMessageDBBean;->setContent(Ljava/lang/String;)V

    invoke-virtual {v0, p0, p1}, Lcom/yy/appbase/data/ImMessageDBBean;->setUid(J)V

    invoke-virtual {v0, p3, p4}, Lcom/yy/appbase/data/ImMessageDBBean;->setSendTime(J)V

    invoke-virtual {v0, p3, p4}, Lcom/yy/appbase/data/ImMessageDBBean;->setClientSendTime(J)V

    const/4 p2, 0x1

    invoke-virtual {v0, p2}, Lcom/yy/appbase/data/ImMessageDBBean;->setContentType(I)V

    invoke-virtual {v0, p5}, Lcom/yy/appbase/data/ImMessageDBBean;->setMsgType(I)V

    invoke-virtual {v0, p2}, Lcom/yy/appbase/data/ImMessageDBBean;->setChatType(I)V

    const/4 p2, 0x0

    invoke-virtual {v0, p2}, Lcom/yy/appbase/data/ImMessageDBBean;->setFromType(I)V

    invoke-virtual {v0, p2}, Lcom/yy/appbase/data/ImMessageDBBean;->setStatus(I)V

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide p2

    invoke-static {p2, p3, p0, p1}, Lcom/yy/hiyo/im/v;->e(JJ)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/yy/appbase/data/ImMessageDBBean;->setSessionId(Ljava/lang/String;)V

    new-instance p0, Lcom/yy/im/model/a;

    invoke-direct {p0, v0}, Lcom/yy/im/model/a;-><init>(Lcom/yy/appbase/data/ImMessageDBBean;)V

    return-object p0
.end method

.method public static m(JJLjava/lang/String;)Lcom/yy/appbase/data/ImMessageDBBean;
    .locals 1

    new-instance v0, Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-direct {v0}, Lcom/yy/appbase/data/ImMessageDBBean;-><init>()V

    invoke-virtual {v0, p2, p3}, Lcom/yy/appbase/data/ImMessageDBBean;->setUid(J)V

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/im/v;->e(JJ)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/yy/appbase/data/ImMessageDBBean;->setSessionId(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p0

    invoke-virtual {v0, p0, p1}, Lcom/yy/appbase/data/ImMessageDBBean;->setSendTime(J)V

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Lcom/yy/appbase/data/ImMessageDBBean;->setFromType(I)V

    const/16 p1, 0x10

    invoke-virtual {v0, p1}, Lcom/yy/appbase/data/ImMessageDBBean;->setMsgType(I)V

    invoke-virtual {v0, p0}, Lcom/yy/appbase/data/ImMessageDBBean;->setStatus(I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    invoke-virtual {v0, p1, p2}, Lcom/yy/appbase/data/ImMessageDBBean;->setClientSendTime(J)V

    if-nez p4, :cond_0

    const-string p4, ""

    :cond_0
    const p1, 0x7f110e27

    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x1

    new-array p2, p2, [Ljava/lang/Object;

    aput-object p4, p2, p0

    invoke-static {p1, p2}, Lcom/yy/base/utils/p1;->o(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/yy/appbase/data/ImMessageDBBean;->setExtObj(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static n(JJLjava/lang/String;J)Lcom/yy/appbase/data/ImMessageDBBean;
    .locals 1

    new-instance v0, Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-direct {v0}, Lcom/yy/appbase/data/ImMessageDBBean;-><init>()V

    invoke-virtual {v0, p2, p3}, Lcom/yy/appbase/data/ImMessageDBBean;->setUid(J)V

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/im/v;->e(JJ)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/yy/appbase/data/ImMessageDBBean;->setSessionId(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p0

    invoke-virtual {v0, p0, p1}, Lcom/yy/appbase/data/ImMessageDBBean;->setSendTime(J)V

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Lcom/yy/appbase/data/ImMessageDBBean;->setFromType(I)V

    const/16 p1, 0x10

    invoke-virtual {v0, p1}, Lcom/yy/appbase/data/ImMessageDBBean;->setMsgType(I)V

    invoke-virtual {v0, p0}, Lcom/yy/appbase/data/ImMessageDBBean;->setStatus(I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    invoke-virtual {v0, p1, p2}, Lcom/yy/appbase/data/ImMessageDBBean;->setClientSendTime(J)V

    if-nez p4, :cond_0

    const-string p4, ""

    :cond_0
    invoke-static {p5, p6}, Lcom/yy/im/module/room/utils/b;->t(J)Ljava/lang/String;

    move-result-object p1

    const p2, 0x7f111395

    invoke-static {p2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x2

    new-array p3, p3, [Ljava/lang/Object;

    aput-object p4, p3, p0

    const/4 p0, 0x1

    aput-object p1, p3, p0

    invoke-static {p2, p3}, Lcom/yy/base/utils/p1;->o(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/yy/appbase/data/ImMessageDBBean;->setExtObj(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static o(Ljava/lang/String;J)Lcom/yy/im/model/a;
    .locals 3

    new-instance v0, Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-direct {v0}, Lcom/yy/appbase/data/ImMessageDBBean;-><init>()V

    const-string v1, ""

    invoke-virtual {v0, v1}, Lcom/yy/appbase/data/ImMessageDBBean;->setContent(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/appbase/data/ImMessageDBBean;->setSendTime(J)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/appbase/data/ImMessageDBBean;->setClientSendTime(J)V

    invoke-virtual {v0, p1, p2}, Lcom/yy/appbase/data/ImMessageDBBean;->setUid(J)V

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/appbase/data/ImMessageDBBean;->setToUserId(J)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/appbase/data/ImMessageDBBean;->setFromType(I)V

    const/16 v2, 0x3d

    invoke-virtual {v0, v2}, Lcom/yy/appbase/data/ImMessageDBBean;->setMsgType(I)V

    invoke-virtual {v0, v1}, Lcom/yy/appbase/data/ImMessageDBBean;->setStatus(I)V

    invoke-virtual {v0, p0}, Lcom/yy/appbase/data/ImMessageDBBean;->setGameId(Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-static {v1, v2, p1, p2}, Lcom/yy/hiyo/im/v;->e(JJ)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/yy/appbase/data/ImMessageDBBean;->setSessionId(Ljava/lang/String;)V

    new-instance p0, Lcom/yy/im/model/a;

    invoke-direct {p0, v0}, Lcom/yy/im/model/a;-><init>(Lcom/yy/appbase/data/ImMessageDBBean;)V

    return-object p0
.end method

.method private static p(Lcom/yy/appbase/data/ImMessageDBBean;Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;Lcom/yy/im/module/room/post/PostItemVersion;)Lcom/yy/im/model/a;
    .locals 3

    sget-object v0, Lcom/yy/hiyo/im/i;->a:Lcom/yy/hiyo/im/i;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/im/i;->a(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)Lcom/yy/hiyo/im/h;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Lcom/yy/appbase/data/ImMessageDBBean;->setSendByMe(Z)V

    invoke-virtual {v0}, Lcom/yy/hiyo/im/h;->f()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/yy/appbase/data/ImMessageDBBean;->setPostId(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/im/h;->g()I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/yy/appbase/data/ImMessageDBBean;->setPostType(I)V

    invoke-virtual {v0}, Lcom/yy/hiyo/im/h;->h()Ljava/lang/Long;

    move-result-object v1

    if-nez v1, :cond_1

    const-wide/16 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lcom/yy/hiyo/im/h;->h()Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :goto_0
    invoke-virtual {p0, v1, v2}, Lcom/yy/appbase/data/ImMessageDBBean;->setPostTime(J)V

    invoke-virtual {v0}, Lcom/yy/hiyo/im/h;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/yy/appbase/data/ImMessageDBBean;->setPostContent(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/im/h;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/yy/appbase/data/ImMessageDBBean;->setPostImage(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/im/h;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/yy/appbase/data/ImMessageDBBean;->setpostCreatorAvatar(Ljava/lang/String;)V

    sget-object v1, Lcom/yy/im/module/room/post/PostItemVersion;->V2:Lcom/yy/im/module/room/post/PostItemVersion;

    if-ne p2, v1, :cond_2

    invoke-virtual {v0}, Lcom/yy/hiyo/im/h;->d()I

    move-result p2

    invoke-virtual {p0, p2}, Lcom/yy/appbase/data/ImMessageDBBean;->setPostImgCount(I)V

    invoke-virtual {v0}, Lcom/yy/hiyo/im/h;->e()Z

    move-result p2

    invoke-virtual {p0, p2}, Lcom/yy/appbase/data/ImMessageDBBean;->setPostLiked(Z)V

    invoke-virtual {p0, p1}, Lcom/yy/appbase/data/ImMessageDBBean;->setExtObj(Ljava/lang/Object;)V

    :cond_2
    new-instance p1, Lcom/yy/im/model/a;

    invoke-direct {p1, p0}, Lcom/yy/im/model/a;-><init>(Lcom/yy/appbase/data/ImMessageDBBean;)V

    return-object p1
.end method

.method public static q(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;JLcom/yy/im/module/room/post/PostItemVersion;)Lcom/yy/im/model/a;
    .locals 5
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    new-instance v0, Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-direct {v0}, Lcom/yy/appbase/data/ImMessageDBBean;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Lcom/yy/appbase/data/ImMessageDBBean;->setSendByMe(Z)V

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v3

    invoke-static {p1, p2, v3, v4}, Lcom/yy/hiyo/im/v;->e(JJ)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/yy/appbase/data/ImMessageDBBean;->setSessionId(Ljava/lang/String;)V

    invoke-virtual {v0, p1, p2}, Lcom/yy/appbase/data/ImMessageDBBean;->setToUserId(J)V

    invoke-virtual {v0, p1, p2}, Lcom/yy/appbase/data/ImMessageDBBean;->setUid(J)V

    sget-object p1, Lcom/yy/im/module/room/post/PostItemVersion;->V1:Lcom/yy/im/module/room/post/PostItemVersion;

    if-ne p3, p1, :cond_0

    const/16 p1, 0x39

    goto :goto_0

    :cond_0
    const/16 p1, 0x44

    :goto_0
    invoke-virtual {v0, p1}, Lcom/yy/appbase/data/ImMessageDBBean;->setMsgType(I)V

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Lcom/yy/appbase/data/ImMessageDBBean;->setStatus(I)V

    invoke-virtual {v0, v1, v2}, Lcom/yy/appbase/data/ImMessageDBBean;->setClientSendTime(J)V

    invoke-virtual {v0, v1, v2}, Lcom/yy/appbase/data/ImMessageDBBean;->setSendTime(J)V

    invoke-static {v0, p0, p3}, Lcom/yy/im/module/room/utils/b;->p(Lcom/yy/appbase/data/ImMessageDBBean;Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;Lcom/yy/im/module/room/post/PostItemVersion;)Lcom/yy/im/model/a;

    move-result-object p0

    return-object p0
.end method

.method public static r(Ljava/lang/String;Ljava/lang/String;II)Lcom/yy/im/model/a;
    .locals 3

    new-instance v0, Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-direct {v0}, Lcom/yy/appbase/data/ImMessageDBBean;-><init>()V

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/appbase/data/ImMessageDBBean;->setUid(J)V

    invoke-virtual {v0, p0}, Lcom/yy/appbase/data/ImMessageDBBean;->setContent(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Lcom/yy/appbase/data/ImMessageDBBean;->setReserve2(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/yy/appbase/data/ImMessageDBBean;->setTag(Ljava/lang/String;)V

    const/4 p0, 0x2

    invoke-virtual {v0, p0}, Lcom/yy/appbase/data/ImMessageDBBean;->setContentType(I)V

    const/4 p1, 0x1

    invoke-virtual {v0, p1}, Lcom/yy/appbase/data/ImMessageDBBean;->setSendByMe(Z)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/appbase/data/ImMessageDBBean;->setMsgType(I)V

    invoke-virtual {v0, p1}, Lcom/yy/appbase/data/ImMessageDBBean;->setChatType(I)V

    invoke-virtual {v0, v1}, Lcom/yy/appbase/data/ImMessageDBBean;->setFromType(I)V

    invoke-virtual {v0, p0}, Lcom/yy/appbase/data/ImMessageDBBean;->setStatus(I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p0

    invoke-virtual {v0, p0, p1}, Lcom/yy/appbase/data/ImMessageDBBean;->setSendTime(J)V

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ":"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/yy/appbase/data/ImMessageDBBean;->setReserve1(Ljava/lang/String;)V

    new-instance p0, Lcom/yy/im/model/a;

    invoke-direct {p0, v0}, Lcom/yy/im/model/a;-><init>(Lcom/yy/appbase/data/ImMessageDBBean;)V

    return-object p0
.end method

.method public static s(JZ)Lcom/yy/im/model/a;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v0, Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-direct {v0}, Lcom/yy/appbase/data/ImMessageDBBean;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/appbase/data/ImMessageDBBean;->setSendTime(J)V

    invoke-virtual {v0, v1, v2}, Lcom/yy/appbase/data/ImMessageDBBean;->setClientSendTime(J)V

    invoke-virtual {v0, p0, p1}, Lcom/yy/appbase/data/ImMessageDBBean;->setUid(J)V

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/appbase/data/ImMessageDBBean;->setToUserId(J)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/appbase/data/ImMessageDBBean;->setFromType(I)V

    const/16 v2, 0x47

    invoke-virtual {v0, v2}, Lcom/yy/appbase/data/ImMessageDBBean;->setMsgType(I)V

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {v0, p2}, Lcom/yy/appbase/data/ImMessageDBBean;->setExtObj(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/yy/appbase/data/ImMessageDBBean;->setStatus(I)V

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-static {v1, v2, p0, p1}, Lcom/yy/hiyo/im/v;->e(JJ)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/yy/appbase/data/ImMessageDBBean;->setSessionId(Ljava/lang/String;)V

    new-instance p0, Lcom/yy/im/model/a;

    invoke-direct {p0, v0}, Lcom/yy/im/model/a;-><init>(Lcom/yy/appbase/data/ImMessageDBBean;)V

    return-object p0
.end method

.method private static t(J)Ljava/lang/String;
    .locals 8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    div-long/2addr v0, v2

    sub-long/2addr v0, p0

    const-wide/16 p0, 0x3c

    cmp-long v2, v0, p0

    if-gez v2, :cond_0

    const p0, 0x7f111398

    invoke-static {p0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p0

    goto/16 :goto_6

    :cond_0
    const-wide/16 v2, 0xe10

    const-string v4, " "

    const-wide/16 v5, 0x1

    cmp-long v7, v0, v2

    if-gez v7, :cond_2

    div-long/2addr v0, p0

    cmp-long p0, v0, v5

    if-lez p0, :cond_1

    const p0, 0x7f111397

    goto :goto_0

    :cond_1
    const p0, 0x7f111396

    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    :goto_1
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_6

    :cond_2
    const-wide/32 p0, 0x15180

    cmp-long v7, v0, p0

    if-gez v7, :cond_4

    div-long/2addr v0, v2

    cmp-long p0, v0, v5

    if-lez p0, :cond_3

    const p0, 0x7f111392

    goto :goto_2

    :cond_3
    const p0, 0x7f111391

    :goto_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    goto :goto_1

    :cond_4
    const-wide/32 v2, 0x278d00

    cmp-long v7, v0, v2

    if-gez v7, :cond_6

    div-long/2addr v0, p0

    cmp-long p0, v0, v5

    if-lez p0, :cond_5

    const p0, 0x7f111390

    goto :goto_3

    :cond_5
    const p0, 0x7f11138f

    :goto_3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    goto :goto_1

    :cond_6
    const-wide/32 p0, 0x1da9c00

    cmp-long v7, v0, p0

    if-gez v7, :cond_8

    div-long/2addr v0, v2

    cmp-long p0, v0, v5

    if-lez p0, :cond_7

    const p0, 0x7f11139a

    goto :goto_4

    :cond_7
    const p0, 0x7f111399

    :goto_4
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    goto :goto_1

    :cond_8
    div-long/2addr v0, p0

    cmp-long p0, v0, v5

    if-lez p0, :cond_9

    const p0, 0x7f11139c

    goto :goto_5

    :cond_9
    const p0, 0x7f11139b

    :goto_5
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    goto :goto_1

    :goto_6
    return-object p0
.end method
