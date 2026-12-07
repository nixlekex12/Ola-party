.class public Lcom/yy/im/cim/h;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static a:Lcom/yy/im/cim/CIMProxy$f0;


# direct methods
.method static synthetic a(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/CInterregion;JLcom/yy/im/cim/CIMProxy$n;IZLcom/yy/hiyo/channel/base/service/v0$d;)V
    .locals 0

    invoke-static/range {p0 .. p7}, Lcom/yy/im/cim/h;->f(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/CInterregion;JLcom/yy/im/cim/CIMProxy$n;IZLcom/yy/hiyo/channel/base/service/v0$d;)V

    return-void
.end method

.method static synthetic b()Lcom/yy/im/cim/CIMProxy$f0;
    .locals 1

    sget-object v0, Lcom/yy/im/cim/h;->a:Lcom/yy/im/cim/CIMProxy$f0;

    return-object v0
.end method

.method static synthetic c(Lcom/yy/im/cim/CIMProxy$f0;)Lcom/yy/im/cim/CIMProxy$f0;
    .locals 0

    sput-object p0, Lcom/yy/im/cim/h;->a:Lcom/yy/im/cim/CIMProxy$f0;

    return-object p0
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;Lcom/yy/hiyo/im/j;)V
    .locals 4

    new-instance v0, Lcom/yy/im/cim/CIMProxy$n;

    invoke-direct {v0}, Lcom/yy/im/cim/CIMProxy$n;-><init>()V

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getMsgId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/im/cim/CIMProxy$n;->z(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/im/cim/CIMProxy$n;->y(J)V

    new-instance v1, Lcom/yy/im/cim/CIMProxy$g0;

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getFrom()J

    move-result-wide v2

    invoke-direct {v1, v2, v3}, Lcom/yy/im/cim/CIMProxy$g0;-><init>(J)V

    invoke-virtual {v0, v1}, Lcom/yy/im/cim/CIMProxy$n;->v(Lcom/yy/im/cim/CIMProxy$k;)V

    new-instance v1, Ljava/util/zip/CRC32;

    invoke-direct {v1}, Ljava/util/zip/CRC32;-><init>()V

    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/zip/CRC32;->update([B)V

    invoke-virtual {v1}, Ljava/util/zip/CRC32;->getValue()J

    move-result-wide v1

    new-instance v3, Lcom/yy/im/cim/CIMProxy$b;

    invoke-direct {v3, p0, v1, v2, p1}, Lcom/yy/im/cim/CIMProxy$b;-><init>(Ljava/lang/String;JLjava/lang/String;)V

    invoke-virtual {v0, v3}, Lcom/yy/im/cim/CIMProxy$n;->u(Lcom/yy/im/cim/CIMProxy$k;)V

    const-class v1, Lcom/yy/im/cim/service/f;

    invoke-static {v1}, Lcom/yy/im/cim/CIMProxy;->d(Ljava/lang/Class;)Lcom/yy/im/cim/service/a;

    move-result-object v1

    check-cast v1, Lcom/yy/im/cim/service/f;

    new-instance v2, Lcom/yy/im/cim/h$c;

    invoke-direct {v2, p3, p0, p1, p2}, Lcom/yy/im/cim/h$c;-><init>(Lcom/yy/hiyo/im/j;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V

    invoke-interface {v1, v0, v2}, Lcom/yy/im/cim/service/f;->o(Lcom/yy/im/cim/CIMProxy$n;Lcom/yy/im/cim/CIMProxy$e;)V

    return-void
.end method

.method public static e(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/CInterregion;Lcom/yy/hiyo/channel/base/service/v0$h;IZLcom/yy/hiyo/channel/base/service/v0$d;)V
    .locals 8

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/base/service/v0$h;->a()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/yy/im/cim/CIMProxy$n;

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/base/service/v0$h;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/im/cim/CIMProxy$n;

    invoke-virtual {v0}, Lcom/yy/im/cim/CIMProxy$n;->n()J

    move-result-wide v1

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/base/service/v0$h;->b()J

    move-result-wide v3

    cmp-long v5, v1, v3

    if-eqz v5, :cond_1

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/base/service/v0$h;->b()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/im/cim/CIMProxy$n;->y(J)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    :goto_0
    move-object v4, v0

    new-instance p2, Lcom/yy/im/cim/h$a;

    move-object v1, p2

    move-object v2, p0

    move-object v3, p1

    move v5, p3

    move v6, p4

    move-object v7, p5

    invoke-direct/range {v1 .. v7}, Lcom/yy/im/cim/h$a;-><init>(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/CInterregion;Lcom/yy/im/cim/CIMProxy$n;IZLcom/yy/hiyo/channel/base/service/v0$d;)V

    invoke-static {p2}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static f(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/CInterregion;JLcom/yy/im/cim/CIMProxy$n;IZLcom/yy/hiyo/channel/base/service/v0$d;)V
    .locals 16

    move-object/from16 v8, p0

    move-object/from16 v9, p1

    move-wide/from16 v10, p2

    move-object/from16 v12, p4

    const/4 v0, 0x6

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {}, Lcom/yy/im/cim/CIMProxy;->e()Lcom/yy/im/cim/CIMProxy$State;

    move-result-object v1

    sget-object v2, Lcom/yy/im/cim/CIMProxy$State;->Opened:Lcom/yy/im/cim/CIMProxy$State;

    if-ne v1, v2, :cond_0

    const-string v1, "true"

    goto :goto_0

    :cond_0
    const-string v1, "false"

    :goto_0
    const/4 v13, 0x0

    aput-object v1, v0, v13

    const/4 v1, 0x1

    aput-object v8, v0, v1

    const/4 v1, 0x2

    invoke-static/range {p2 .. p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x3

    invoke-static {}, Lcom/yy/im/cim/CIMProxy;->e()Lcom/yy/im/cim/CIMProxy$State;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x4

    invoke-static {}, Lcom/yy/im/cim/CIMProxy;->c()Lcom/yy/im/cim/CIMProxy$g0;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {}, Lcom/yy/im/cim/CIMProxy;->c()Lcom/yy/im/cim/CIMProxy$g0;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/im/cim/CIMProxy$g0;->c()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_1

    :cond_1
    const-string v2, "null"

    :goto_1
    aput-object v2, v0, v1

    const/4 v1, 0x5

    if-eqz v12, :cond_2

    invoke-virtual/range {p4 .. p4}, Lcom/yy/im/cim/CIMProxy$n;->n()J

    move-result-wide v2

    goto :goto_2

    :cond_2
    const-wide/16 v2, 0x0

    :goto_2
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v0, v1

    const-string v14, "CIMMsgRequest"

    const-string v1, "getHistoryMsgList start HMR statu:%s, channelId:%s,channelIdInt:%s, state:%s, anmouse:%b, beforeTime:%d"

    invoke-static {v14, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v15, Lcom/yy/im/cim/h$b;

    move-object v0, v15

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-wide/from16 v3, p2

    move-object/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lcom/yy/im/cim/h$b;-><init>(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/CInterregion;JLcom/yy/im/cim/CIMProxy$n;ILcom/yy/hiyo/channel/base/service/v0$d;)V

    const-string v0, ""

    if-eqz v9, :cond_4

    iget-object v1, v9, Lcom/yy/hiyo/channel/base/bean/CInterregion;->region:Ljava/lang/String;

    if-eqz v1, :cond_3

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    :cond_3
    new-instance v1, Lcom/yy/im/cim/CIMProxy$b;

    invoke-direct {v1, v8, v10, v11, v0}, Lcom/yy/im/cim/CIMProxy$b;-><init>(Ljava/lang/String;JLjava/lang/String;)V

    goto :goto_3

    :cond_4
    new-instance v1, Lcom/yy/im/cim/CIMProxy$b;

    invoke-direct {v1, v8, v10, v11, v0}, Lcom/yy/im/cim/CIMProxy$b;-><init>(Ljava/lang/String;JLjava/lang/String;)V

    :goto_3
    new-instance v0, Lcom/yy/im/cim/CIMProxy$a0;

    invoke-direct {v0}, Lcom/yy/im/cim/CIMProxy$a0;-><init>()V

    move/from16 v2, p5

    invoke-virtual {v0, v2}, Lcom/yy/im/cim/CIMProxy$a0;->c(I)Lcom/yy/im/cim/CIMProxy$a0;

    move-result-object v0

    invoke-virtual {v0, v12}, Lcom/yy/im/cim/CIMProxy$a0;->b(Lcom/yy/im/cim/CIMProxy$n;)Lcom/yy/im/cim/CIMProxy$a0;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v3, v13, [Ljava/lang/Object;

    invoke-static {v14, v2, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-class v2, Lcom/yy/im/cim/service/f;

    invoke-static {v2}, Lcom/yy/im/cim/CIMProxy;->d(Ljava/lang/Class;)Lcom/yy/im/cim/service/a;

    move-result-object v2

    check-cast v2, Lcom/yy/im/cim/service/f;

    move/from16 v3, p6

    invoke-interface {v2, v1, v0, v3, v15}, Lcom/yy/im/cim/service/f;->m(Lcom/yy/im/cim/CIMProxy$k;Lcom/yy/im/cim/CIMProxy$a0;ZLcom/yy/im/cim/CIMProxy$f;)V

    return-void
.end method

.method public static g(Lcom/yy/im/cim/CIMProxy$s;)Lcom/yy/hiyo/channel/base/bean/ChannelPushContent;
    .locals 2

    if-eqz p0, :cond_0

    new-instance v0, Lcom/yy/hiyo/channel/base/bean/ChannelPushContent;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/base/bean/ChannelPushContent;-><init>()V

    invoke-virtual {p0}, Lcom/yy/im/cim/CIMProxy$s;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/base/bean/ChannelPushContent;->setTitle(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/im/cim/CIMProxy$s;->c()[B

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/base/bean/ChannelPushContent;->setPayload([B)V

    invoke-virtual {p0}, Lcom/yy/im/cim/CIMProxy$s;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/base/bean/ChannelPushContent;->setContent(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/im/cim/CIMProxy$s;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/base/bean/ChannelPushContent;->setAvatar(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/String;

    invoke-virtual {p0}, Lcom/yy/im/cim/CIMProxy$s;->c()[B

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/lang/String;-><init>([B)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/base/bean/ChannelPushContent;->setPayloadString(Ljava/lang/String;)V

    return-object v0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
