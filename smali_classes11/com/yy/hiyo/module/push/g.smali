.class public Lcom/yy/hiyo/module/push/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/pushsvc/IMsgArriveCallback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/module/push/g$d;,
        Lcom/yy/hiyo/module/push/g$e;
    }
.end annotation


# instance fields
.field private a:J


# direct methods
.method private constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/hiyo/module/push/g;->a:J

    return-void
.end method

.method synthetic constructor <init>(Lcom/yy/hiyo/module/push/g$a;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/module/push/g;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/module/push/g;Ljava/lang/Long;Landroid/content/Context;Lcom/yy/appbase/push/PushNotificationData;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/module/push/g;->n(Ljava/lang/Long;Landroid/content/Context;Lcom/yy/appbase/push/PushNotificationData;)V

    return-void
.end method

.method public static synthetic b(Landroid/content/Context;Ljava/lang/String;Lcom/yy/appbase/push/PushNotificationData;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/module/push/g;->k(Landroid/content/Context;Ljava/lang/String;Lcom/yy/appbase/push/PushNotificationData;)V

    return-void
.end method

.method public static synthetic c(Lcom/yy/appbase/push/PushNotificationData;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/module/push/g;->p(Lcom/yy/appbase/push/PushNotificationData;)V

    return-void
.end method

.method public static synthetic d(Lcom/yy/hiyo/module/push/g;Landroid/content/Context;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/module/push/g;->o(Landroid/content/Context;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic e(Lcom/yy/hiyo/module/push/g;ILcom/yy/appbase/push/PushNotificationData;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/module/push/g;->l(ILcom/yy/appbase/push/PushNotificationData;)V

    return-void
.end method

.method public static synthetic f(Lcom/yy/hiyo/module/push/g;JLandroid/content/Context;Lcom/yy/appbase/push/PushNotificationData;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/module/push/g;->m(JLandroid/content/Context;Lcom/yy/appbase/push/PushNotificationData;)V

    return-void
.end method

.method private g(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, "FCM"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "128"

    return-object p1

    :cond_0
    const-string v0, "HUAWEI"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p1, "2"

    return-object p1

    :cond_1
    const-string v0, "Xiaomi"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string p1, "1"

    :cond_2
    return-object p1
.end method

.method public static h()Lcom/yy/hiyo/module/push/g;
    .locals 1

    invoke-static {}, Lcom/yy/hiyo/module/push/g$e;->a()Lcom/yy/hiyo/module/push/g;

    move-result-object v0

    return-object v0
.end method

.method private i([BLjava/lang/String;Lcom/yy/hiyo/module/push/g$d;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0, p3}, Lcom/yy/hiyo/module/push/g;->j([BLjava/lang/String;ZLcom/yy/hiyo/module/push/g$d;)V

    return-void
.end method

.method private j([BLjava/lang/String;ZLcom/yy/hiyo/module/push/g$d;)V
    .locals 7

    new-instance v6, Lcom/yy/hiyo/module/push/g$c;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/yy/hiyo/module/push/g$c;-><init>(Lcom/yy/hiyo/module/push/g;[BLjava/lang/String;ZLcom/yy/hiyo/module/push/g$d;)V

    invoke-static {v6}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static synthetic k(Landroid/content/Context;Ljava/lang/String;Lcom/yy/appbase/push/PushNotificationData;)V
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Lcom/yy/appbase/push/PushNotificationData;->T(Z)V

    new-instance v0, Landroid/content/Intent;

    invoke-static {}, Lcom/yy/hiyo/push/base/g;->c()Ljava/lang/Class;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "FCM"

    invoke-static {p1, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    invoke-virtual {p2}, Lcom/yy/appbase/push/PushNotificationData;->x()Ljava/lang/String;

    move-result-object p2

    const-string v1, "payload"

    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p2, "yylitepushinfo"

    invoke-virtual {v0, p2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string p2, "is_fcm_type"

    invoke-virtual {v0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string p2, "is_push_sdk_style"

    invoke-virtual {v0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const/high16 p1, 0x10000000

    invoke-virtual {v0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method private synthetic l(ILcom/yy/appbase/push/PushNotificationData;)V
    .locals 1

    invoke-direct {p0, p2}, Lcom/yy/hiyo/module/push/g;->w(Lcom/yy/appbase/push/PushNotificationData;)V

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Lcom/yy/appbase/push/PushNotificationData;->T(Z)V

    invoke-static {p1, p2}, Lcom/yy/appbase/push/NotificationTrack;->A(ILcom/yy/appbase/push/PushNotificationData;)V

    return-void
.end method

.method private synthetic m(JLandroid/content/Context;Lcom/yy/appbase/push/PushNotificationData;)V
    .locals 0

    invoke-virtual {p4, p1, p2}, Lcom/yy/appbase/push/PushNotificationData;->V(J)V

    const/4 p1, 0x1

    const/4 p2, 0x0

    invoke-direct {p0, p3, p4, p1, p2}, Lcom/yy/hiyo/module/push/g;->t(Landroid/content/Context;Lcom/yy/appbase/push/PushNotificationData;ZZ)V

    return-void
.end method

.method private synthetic n(Ljava/lang/Long;Landroid/content/Context;Lcom/yy/appbase/push/PushNotificationData;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p3, v0, v1}, Lcom/yy/appbase/push/PushNotificationData;->V(J)V

    const/4 p1, 0x1

    invoke-direct {p0, p2, p3, p1, p1}, Lcom/yy/hiyo/module/push/g;->t(Landroid/content/Context;Lcom/yy/appbase/push/PushNotificationData;ZZ)V

    return-void
.end method

.method private synthetic o(Landroid/content/Context;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/String;->getBytes()[B

    move-result-object p3

    invoke-direct {p0, p4}, Lcom/yy/hiyo/module/push/g;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/module/push/g;->u(Landroid/content/Context;Ljava/lang/Long;[BLjava/lang/String;)V

    return-void
.end method

.method private static synthetic p(Lcom/yy/appbase/push/PushNotificationData;)V
    .locals 1

    invoke-virtual {p0}, Lcom/yy/appbase/push/PushNotificationData;->v()Lorg/json/JSONObject;

    move-result-object p0

    invoke-static {}, Lcom/yy/hiyo/push/base/g;->d()Lcom/yy/hiyo/push/base/c;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/push/base/c;->getUnReadHandler()Lcom/yy/hiyo/push/base/e;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/yy/hiyo/push/base/e;->a(Lorg/json/JSONObject;)V

    :cond_0
    return-void
.end method

.method private t(Landroid/content/Context;Lcom/yy/appbase/push/PushNotificationData;ZZ)V
    .locals 0

    invoke-virtual {p2, p3, p4}, Lcom/yy/appbase/push/PushNotificationData;->d0(ZZ)Lcom/yy/appbase/push/PushNotificationData;

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/module/push/g;->v(Landroid/content/Context;Lcom/yy/appbase/push/PushNotificationData;)V

    return-void
.end method

.method private u(Landroid/content/Context;Ljava/lang/Long;[BLjava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/module/push/g;->x()V

    new-instance v0, Lcom/yy/hiyo/module/push/e;

    invoke-direct {v0, p0, p2, p1}, Lcom/yy/hiyo/module/push/e;-><init>(Lcom/yy/hiyo/module/push/g;Ljava/lang/Long;Landroid/content/Context;)V

    invoke-direct {p0, p3, p4, v0}, Lcom/yy/hiyo/module/push/g;->i([BLjava/lang/String;Lcom/yy/hiyo/module/push/g$d;)V

    return-void
.end method

.method private v(Landroid/content/Context;Lcom/yy/appbase/push/PushNotificationData;)V
    .locals 8

    sget-object v0, Likxd/msg/PushSourceType;->UNRECOGNIZED:Likxd/msg/PushSourceType;

    invoke-virtual {p2}, Lcom/yy/appbase/push/PushNotificationData;->B()Likxd/msg/PushSourceType;

    move-result-object v1

    if-eq v1, v0, :cond_1

    invoke-virtual {p2}, Lcom/yy/appbase/push/PushNotificationData;->B()Likxd/msg/PushSourceType;

    move-result-object v0

    :cond_0
    :goto_0
    move-object v5, v0

    goto/16 :goto_2

    :cond_1
    invoke-virtual {p2}, Lcom/yy/appbase/push/PushNotificationData;->y()I

    move-result v1

    sget-object v2, Likxd/msg/PushPayloadType;->kPushPayloadFriend:Likxd/msg/PushPayloadType;

    invoke-virtual {v2}, Likxd/msg/PushPayloadType;->getValue()I

    move-result v2

    if-ne v1, v2, :cond_2

    sget-object v0, Likxd/msg/PushSourceType;->kPushSourceFriend:Likxd/msg/PushSourceType;

    goto :goto_0

    :cond_2
    sget-object v2, Likxd/msg/PushPayloadType;->kPushPayloadIm:Likxd/msg/PushPayloadType;

    invoke-virtual {v2}, Likxd/msg/PushPayloadType;->getValue()I

    move-result v2

    if-ne v1, v2, :cond_3

    goto :goto_0

    :cond_3
    sget-object v2, Likxd/msg/MsgInnerType;->kMsgInnerAgreeFriend:Likxd/msg/MsgInnerType;

    invoke-virtual {v2}, Likxd/msg/MsgInnerType;->getValue()I

    move-result v2

    if-eq v1, v2, :cond_7

    sget-object v2, Likxd/msg/MsgInnerType;->kMsgInnerTxtPic:Likxd/msg/MsgInnerType;

    invoke-virtual {v2}, Likxd/msg/MsgInnerType;->getValue()I

    move-result v2

    if-eq v1, v2, :cond_7

    sget-object v2, Likxd/msg/MsgInnerType;->kMsgInnerIMTxtPic:Likxd/msg/MsgInnerType;

    invoke-virtual {v2}, Likxd/msg/MsgInnerType;->getValue()I

    move-result v2

    if-eq v1, v2, :cond_7

    sget-object v2, Likxd/msg/MsgInnerType;->kMsgInnerTxt:Likxd/msg/MsgInnerType;

    invoke-virtual {v2}, Likxd/msg/MsgInnerType;->getValue()I

    move-result v2

    if-eq v1, v2, :cond_7

    sget-object v2, Likxd/msg/MsgInnerType;->kMsgInnerReport:Likxd/msg/MsgInnerType;

    invoke-virtual {v2}, Likxd/msg/MsgInnerType;->getValue()I

    move-result v2

    if-eq v1, v2, :cond_7

    sget-object v2, Likxd/msg/MsgInnerType;->kMsgInnerRoomRedPacket:Likxd/msg/MsgInnerType;

    invoke-virtual {v2}, Likxd/msg/MsgInnerType;->getValue()I

    move-result v2

    if-eq v1, v2, :cond_7

    sget-object v2, Likxd/msg/MsgInnerType;->kMsgInnerPic:Likxd/msg/MsgInnerType;

    invoke-virtual {v2}, Likxd/msg/MsgInnerType;->getValue()I

    move-result v2

    if-eq v1, v2, :cond_7

    sget-object v2, Likxd/msg/MsgInnerType;->kMsgInnerNewFriend:Likxd/msg/MsgInnerType;

    invoke-virtual {v2}, Likxd/msg/MsgInnerType;->getValue()I

    move-result v2

    if-eq v1, v2, :cond_7

    sget-object v2, Likxd/msg/MsgInnerType;->kMsgInnerLike:Likxd/msg/MsgInnerType;

    invoke-virtual {v2}, Likxd/msg/MsgInnerType;->getValue()I

    move-result v2

    if-eq v1, v2, :cond_7

    sget-object v2, Likxd/msg/MsgInnerType;->kMsgInnerIMJump:Likxd/msg/MsgInnerType;

    invoke-virtual {v2}, Likxd/msg/MsgInnerType;->getValue()I

    move-result v2

    if-eq v1, v2, :cond_7

    sget-object v2, Likxd/msg/MsgInnerType;->kMsgInnerGameTxtPic:Likxd/msg/MsgInnerType;

    invoke-virtual {v2}, Likxd/msg/MsgInnerType;->getValue()I

    move-result v2

    if-eq v1, v2, :cond_7

    sget-object v2, Likxd/msg/MsgInnerType;->kMsgInnerEmojiLike:Likxd/msg/MsgInnerType;

    invoke-virtual {v2}, Likxd/msg/MsgInnerType;->getValue()I

    move-result v2

    if-eq v1, v2, :cond_7

    sget-object v2, Likxd/msg/MsgInnerType;->kMsgInnerEm:Likxd/msg/MsgInnerType;

    invoke-virtual {v2}, Likxd/msg/MsgInnerType;->getValue()I

    move-result v2

    if-eq v1, v2, :cond_7

    sget-object v2, Likxd/msg/MsgInnerType;->kMsgInnerVoiceChatInvite:Likxd/msg/MsgInnerType;

    invoke-virtual {v2}, Likxd/msg/MsgInnerType;->getValue()I

    move-result v2

    if-eq v1, v2, :cond_7

    sget-object v2, Likxd/msg/MsgInnerType;->kMsgInnerChannelInvite:Likxd/msg/MsgInnerType;

    invoke-virtual {v2}, Likxd/msg/MsgInnerType;->getValue()I

    move-result v2

    if-ne v1, v2, :cond_4

    goto :goto_1

    :cond_4
    sget-object v2, Likxd/msg/MsgInnerType;->kMsgInnerCustomerServiceNotify:Likxd/msg/MsgInnerType;

    invoke-virtual {v2}, Likxd/msg/MsgInnerType;->getValue()I

    move-result v2

    if-ne v1, v2, :cond_5

    goto/16 :goto_0

    :cond_5
    sget-object v2, Likxd/msg/MsgInnerType;->kMsgInnerDressupInvite:Likxd/msg/MsgInnerType;

    invoke-virtual {v2}, Likxd/msg/MsgInnerType;->getValue()I

    move-result v2

    if-eq v1, v2, :cond_6

    sget-object v2, Likxd/msg/MsgInnerType;->kMsgInnerContactsQuizRegisterNotify:Likxd/msg/MsgInnerType;

    invoke-virtual {v2}, Likxd/msg/MsgInnerType;->getValue()I

    move-result v2

    if-eq v1, v2, :cond_6

    sget-object v2, Likxd/msg/MsgInnerType;->kMsgInnerContactsQuizOfficialWelcome:Likxd/msg/MsgInnerType;

    invoke-virtual {v2}, Likxd/msg/MsgInnerType;->getValue()I

    move-result v2

    if-ne v1, v2, :cond_0

    :cond_6
    sget-object v0, Likxd/msg/PushSourceType;->kPushSourceAddrlistQuiz:Likxd/msg/PushSourceType;

    goto/16 :goto_0

    :cond_7
    :goto_1
    sget-object v0, Likxd/msg/PushSourceType;->kPushSourceOther:Likxd/msg/PushSourceType;

    goto/16 :goto_0

    :goto_2
    sget-object v0, Lcom/yy/appbase/push/NotificationManager;->Instance:Lcom/yy/appbase/push/NotificationManager;

    new-instance v7, Lcom/yy/appbase/push/PushNotificationData;

    invoke-virtual {p2}, Lcom/yy/appbase/push/PushNotificationData;->z()J

    move-result-wide v2

    invoke-virtual {p2}, Lcom/yy/appbase/push/PushNotificationData;->j()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p2}, Lcom/yy/appbase/push/PushNotificationData;->w()Lorg/json/JSONObject;

    move-result-object v6

    move-object v1, v7

    invoke-direct/range {v1 .. v6}, Lcom/yy/appbase/push/PushNotificationData;-><init>(JLjava/lang/String;Likxd/msg/PushSourceType;Lorg/json/JSONObject;)V

    invoke-virtual {p2}, Lcom/yy/appbase/push/PushNotificationData;->h()Z

    move-result v1

    invoke-virtual {p2}, Lcom/yy/appbase/push/PushNotificationData;->N()Z

    move-result v2

    invoke-virtual {v7, v1, v2}, Lcom/yy/appbase/push/PushNotificationData;->d0(ZZ)Lcom/yy/appbase/push/PushNotificationData;

    move-result-object v1

    invoke-virtual {p2}, Lcom/yy/appbase/push/PushNotificationData;->m()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/yy/appbase/push/PushNotificationData;->f0(J)Lcom/yy/appbase/push/PushNotificationData;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lcom/yy/appbase/push/NotificationManager;->showNotification(Landroid/content/Context;Lcom/yy/appbase/push/PushNotificationData;)V

    return-void
.end method

.method private w(Lcom/yy/appbase/push/PushNotificationData;)V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/module/push/f;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/module/push/f;-><init>(Lcom/yy/appbase/push/PushNotificationData;)V

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :goto_0
    return-void
.end method

.method private x()V
    .locals 1

    invoke-static {}, Lcom/yy/hiyo/push/base/g;->d()Lcom/yy/hiyo/push/base/c;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/push/base/c;->getUnReadHandler()Lcom/yy/hiyo/push/base/e;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/push/base/e;->init()V

    :cond_0
    return-void
.end method


# virtual methods
.method public onAppBindRes(ILjava/lang/String;Landroid/content/Context;)V
    .locals 4

    const/4 p2, 0x0

    new-array p3, p2, [Ljava/lang/Object;

    const-string v0, "HagoPushArrive"

    const-string v1, "onAppBindRes"

    invoke-static {v0, v1, p3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-boolean p3, Lcom/yy/base/g;->f:Z

    if-eqz p3, :cond_0

    new-instance p3, Lcom/yy/hiyo/module/push/g$a;

    invoke-direct {p3, p0}, Lcom/yy/hiyo/module/push/g$a;-><init>(Lcom/yy/hiyo/module/push/g;)V

    invoke-static {p3}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :cond_0
    new-instance p3, Ljava/util/HashMap;

    const/4 v0, 0x1

    invoke-direct {p3, v0}, Ljava/util/HashMap;-><init>(I)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "res_code"

    invoke-virtual {p3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0xc8

    if-ne p1, v0, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    if-nez p1, :cond_2

    const/4 p1, -0x1

    :cond_2
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/yy/hiyo/module/push/g;->a:J

    sub-long/2addr v0, v2

    invoke-static {p1, v0, v1, p3}, Lcom/yy/appbase/push/NotificationTrack;->q(IJLjava/util/Map;)V

    return-void
.end method

.method public onAppUnbindRes(ILjava/lang/String;Landroid/content/Context;)V
    .locals 0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "HagoPushArrive"

    const-string p3, "onAppUnbindRes"

    invoke-static {p2, p3, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public onDelTagRes(ILandroid/content/Context;)V
    .locals 0

    return-void
.end method

.method public onNotificationArrived(J[BLjava/lang/String;Landroid/content/Context;)V
    .locals 14

    const/4 v6, 0x0

    move-object v0, p0

    move-wide v1, p1

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    invoke-virtual/range {v0 .. v6}, Lcom/yy/hiyo/module/push/g;->q(J[BLjava/lang/String;Landroid/content/Context;I)V

    const/4 v13, 0x0

    move-object v7, p0

    move-wide v8, p1

    move-object/from16 v10, p3

    move-object/from16 v11, p4

    move-object/from16 v12, p5

    invoke-virtual/range {v7 .. v13}, Lcom/yy/hiyo/module/push/g;->s(J[BLjava/lang/String;Landroid/content/Context;I)V

    return-void
.end method

.method public onNotificationClicked(J[BLjava/lang/String;Landroid/content/Context;)V
    .locals 7

    const/4 v6, 0x0

    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v6}, Lcom/yy/hiyo/module/push/g;->r(J[BLjava/lang/String;Landroid/content/Context;I)V

    return-void
.end method

.method public onPushMessageReceived(J[BLjava/lang/String;Landroid/content/Context;Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J[B",
            "Ljava/lang/String;",
            "Landroid/content/Context;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const/4 p6, 0x2

    new-array p6, p6, [Ljava/lang/Object;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v1, 0x0

    aput-object v0, p6, v1

    const/4 v0, 0x1

    aput-object p4, p6, v0

    const-string v1, "HagoPushArrive"

    const-string v2, "onPushMessageReceived, msgId: %d, channelType\uff1a%s"

    invoke-static {v1, v2, p6}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-boolean p6, Lcom/yy/base/g;->f:Z

    if-eqz p6, :cond_0

    sget-object p6, Lcom/yy/base/g;->b:Landroid/content/Context;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Push\u900f\u4f20\u6d88\u606f\u5230\u8fbe\uff0cchannel is "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p6, v1, v0}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/module/push/g;->x()V

    invoke-direct {p0, p4}, Lcom/yy/hiyo/module/push/g;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    new-instance p6, Lcom/yy/hiyo/module/push/d;

    invoke-direct {p6, p0, p1, p2, p5}, Lcom/yy/hiyo/module/push/d;-><init>(Lcom/yy/hiyo/module/push/g;JLandroid/content/Context;)V

    invoke-direct {p0, p3, p4, p6}, Lcom/yy/hiyo/module/push/g;->i([BLjava/lang/String;Lcom/yy/hiyo/module/push/g$d;)V

    return-void
.end method

.method public onPushSDKNotificationArrived(J[BLjava/lang/String;Landroid/content/Context;)V
    .locals 7

    const/4 v6, 0x1

    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v6}, Lcom/yy/hiyo/module/push/g;->q(J[BLjava/lang/String;Landroid/content/Context;I)V

    return-void
.end method

.method public onPushSDKNotificationReShow(J[BLjava/lang/String;Landroid/content/Context;)V
    .locals 7

    const/4 v6, 0x4

    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v6}, Lcom/yy/hiyo/module/push/g;->s(J[BLjava/lang/String;Landroid/content/Context;I)V

    return-void
.end method

.method public onPushSDKNotificationShow(J[BLjava/lang/String;ILandroid/content/Context;)V
    .locals 7

    const/4 v6, 0x1

    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    move-object v4, p4

    move-object v5, p6

    invoke-virtual/range {v0 .. v6}, Lcom/yy/hiyo/module/push/g;->s(J[BLjava/lang/String;Landroid/content/Context;I)V

    return-void
.end method

.method public onPushUnreadMsgReceived(Landroid/content/Context;Ljava/lang/String;Lorg/json/JSONArray;)V
    .locals 10

    sget-boolean v0, Lcom/yy/base/g;->f:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Lorg/json/JSONArray;->length()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sget-object v3, Lcom/yy/base/g;->b:Landroid/content/Context;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Push\u79bb\u7ebf\u6d88\u606f\u5230\u8fbe\uff0cchannel is "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " \u6d88\u606f\u6570\u91cf "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v1}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    :cond_1
    const-string v0, "HagoPushArrive"

    if-nez p3, :cond_2

    new-array p1, v1, [Ljava/lang/Object;

    aput-object p2, p1, v2

    const-string p2, "onPushUnreadMsgReceived channelType: %s, msgJsonArray is null"

    invoke-static {v0, p2, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_2
    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p2, v3, v2

    invoke-virtual {p3}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v1

    const-string v1, "onPushUnreadMsgReceived, channelType: %s, msgJsonArray: %s"

    invoke-static {v0, v1, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    :try_start_0
    invoke-virtual {p3}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-ge v2, v1, :cond_4

    const/4 v1, 0x3

    if-lt v2, v1, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p3, v2}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/json/JSONObject;

    const-string v3, "payload"

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v3, "msgid"

    const-wide/16 v4, 0x0

    invoke-virtual {v1, v3, v4, v5}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    new-instance v1, Lcom/yy/hiyo/module/push/c;

    move-object v4, v1

    move-object v5, p0

    move-object v6, p1

    move-object v9, p2

    invoke-direct/range {v4 .. v9}, Lcom/yy/hiyo/module/push/c;-><init>(Lcom/yy/hiyo/module/push/g;Landroid/content/Context;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    const v3, 0xea60

    mul-int v3, v3, v2

    int-to-long v3, v3

    invoke-static {v1, v3, v4}, Lcom/yy/base/taskexecutor/u;->r(Ljava/lang/Runnable;J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :catch_0
    move-exception p1

    invoke-static {v0, p1}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :cond_4
    :goto_2
    return-void
.end method

.method public onSetTagRes(ILandroid/content/Context;)V
    .locals 0

    return-void
.end method

.method public onTokenReceived(Ljava/lang/String;[BZLandroid/content/Context;)V
    .locals 0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "onTokenReceived "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance p3, Ljava/lang/String;

    invoke-direct {p3, p2}, Ljava/lang/String;-><init>([B)V

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string p3, "HagoPushArrive"

    invoke-static {p3, p1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public q(J[BLjava/lang/String;Landroid/content/Context;I)V
    .locals 0

    const/4 p5, 0x3

    new-array p5, p5, [Ljava/lang/Object;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const/4 p2, 0x0

    aput-object p1, p5, p2

    const/4 p1, 0x1

    aput-object p4, p5, p1

    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 p2, 0x2

    aput-object p1, p5, p2

    const-string p1, "HagoPushArrive"

    const-string p2, "onNotificationArrived msg: %d, channelType: %s, notificationType: %d"

    invoke-static {p1, p2, p5}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/module/push/g;->x()V

    invoke-direct {p0, p4}, Lcom/yy/hiyo/module/push/g;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Lcom/yy/hiyo/module/push/g$b;

    invoke-direct {p2, p0, p6}, Lcom/yy/hiyo/module/push/g$b;-><init>(Lcom/yy/hiyo/module/push/g;I)V

    invoke-direct {p0, p3, p1, p2}, Lcom/yy/hiyo/module/push/g;->i([BLjava/lang/String;Lcom/yy/hiyo/module/push/g$d;)V

    return-void
.end method

.method public r(J[BLjava/lang/String;Landroid/content/Context;I)V
    .locals 1

    const/4 p6, 0x2

    new-array p6, p6, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p4, p6, v0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const/4 p2, 0x1

    aput-object p1, p6, p2

    const-string p1, "HagoPushArrive"

    const-string v0, "onNotificationClicked, channelType: %s, msgId: %s"

    invoke-static {p1, v0, p6}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0, p4}, Lcom/yy/hiyo/module/push/g;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance p6, Lcom/yy/hiyo/module/push/b;

    invoke-direct {p6, p5, p4}, Lcom/yy/hiyo/module/push/b;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-direct {p0, p3, p1, p2, p6}, Lcom/yy/hiyo/module/push/g;->j([BLjava/lang/String;ZLcom/yy/hiyo/module/push/g$d;)V

    return-void
.end method

.method public s(J[BLjava/lang/String;Landroid/content/Context;I)V
    .locals 0

    const/4 p5, 0x3

    new-array p5, p5, [Ljava/lang/Object;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const/4 p2, 0x0

    aput-object p1, p5, p2

    const/4 p1, 0x1

    aput-object p4, p5, p1

    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 p2, 0x2

    aput-object p1, p5, p2

    const-string p1, "HagoPushArrive"

    const-string p2, "onNotificationShowed msg: %d, channelType: %s, notificationType: %d"

    invoke-static {p1, p2, p5}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0, p4}, Lcom/yy/hiyo/module/push/g;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Lcom/yy/hiyo/module/push/a;

    invoke-direct {p2, p0, p6}, Lcom/yy/hiyo/module/push/a;-><init>(Lcom/yy/hiyo/module/push/g;I)V

    invoke-direct {p0, p3, p1, p2}, Lcom/yy/hiyo/module/push/g;->i([BLjava/lang/String;Lcom/yy/hiyo/module/push/g$d;)V

    return-void
.end method
