.class public Lcom/yy/hiyo/app/push/t;
.super Lcom/yy/framework/core/k;
.source "SourceFile"


# instance fields
.field private a:Lcom/yy/appbase/im/GameMessageModel;

.field private b:Lcom/yy/framework/core/t;

.field private c:Lcom/yy/hiyo/game/service/callback/k;


# direct methods
.method public constructor <init>(Lcom/yy/framework/core/m;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/framework/core/k;-><init>(Lcom/yy/framework/core/m;)V

    new-instance p1, Lcom/yy/hiyo/app/push/t$p;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/app/push/t$p;-><init>(Lcom/yy/hiyo/app/push/t;)V

    iput-object p1, p0, Lcom/yy/hiyo/app/push/t;->c:Lcom/yy/hiyo/game/service/callback/k;

    return-void
.end method

.method public static synthetic AO(Lcom/yy/hiyo/app/push/t;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/app/push/t;->AP()V

    return-void
.end method

.method private synthetic AP()V
    .locals 5

    iget-object v0, p0, Lcom/yy/framework/core/k;->mDialogLinkManager:Lcom/yy/framework/core/ui/dialog/frame/h;

    new-instance v1, Lcom/yy/appbase/ui/dialog/m0;

    const v2, 0x7f110a61

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct {v1, v2, v3, v3, v4}, Lcom/yy/appbase/ui/dialog/m0;-><init>(Ljava/lang/String;ZZLandroid/content/DialogInterface$OnDismissListener;)V

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    return-void
.end method

.method static synthetic BO(Lcom/yy/hiyo/app/push/t;Lcom/yy/appbase/push/PushNotificationData;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/app/push/t;->TO(Lcom/yy/appbase/push/PushNotificationData;)V

    return-void
.end method

.method private BP(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 7

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object p3

    const-class p4, Lcom/yy/hiyo/game/service/i;

    new-instance v6, Lcom/yy/hiyo/app/push/t$q;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move v4, p6

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/yy/hiyo/app/push/t$q;-><init>(Lcom/yy/hiyo/app/push/t;Ljava/lang/String;ZILjava/lang/String;)V

    invoke-interface {p3, p4, v6}, Lcom/yy/appbase/service/c0;->d(Ljava/lang/Class;Lcom/yy/base/callback/a;)V

    return-void
.end method

.method static synthetic CO(Lcom/yy/hiyo/app/push/t;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/app/push/t;->JO(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private CP(Lorg/json/JSONObject;ILikxd/msg/PushSourceType;)V
    .locals 2

    sget-object v0, Likxd/msg/PushPayloadType;->kPushPayloadGamePublic:Likxd/msg/PushPayloadType;

    invoke-virtual {v0}, Likxd/msg/PushPayloadType;->getValue()I

    move-result v0

    if-ne p2, v0, :cond_1

    const-string p2, "jump"

    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    if-eqz p1, :cond_2

    const-string p2, "gameid"

    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x1

    new-array p2, p2, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p1, p2, v0

    const-string v0, "PushJumpController"

    const-string v1, "jumpToGame gameId=%s"

    invoke-static {v0, v1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p2

    sget v0, Lcom/yy/hiyo/im/q;->i:I

    invoke-static {p1}, Lcom/yy/hiyo/im/v;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/framework/core/y;->b(ILjava/lang/Object;)Lcom/yy/framework/core/y;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/yy/framework/core/z;->l(Lcom/yy/framework/core/y;)V

    invoke-direct {p0, p1, p3}, Lcom/yy/hiyo/app/push/t;->aP(Ljava/lang/String;Likxd/msg/PushSourceType;)V

    goto :goto_0

    :cond_1
    sget-object v0, Likxd/msg/PushPayloadType;->kPushPayloadGame:Likxd/msg/PushPayloadType;

    invoke-virtual {v0}, Likxd/msg/PushPayloadType;->getValue()I

    move-result v0

    if-ne p2, v0, :cond_2

    invoke-direct {p0, p1, p3}, Lcom/yy/hiyo/app/push/t;->dP(Lorg/json/JSONObject;Likxd/msg/PushSourceType;)V

    :cond_2
    :goto_0
    return-void
.end method

.method static synthetic DO(Lcom/yy/hiyo/app/push/t;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/app/push/t;->KO()V

    return-void
.end method

.method private DP(I)I
    .locals 3

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eq p1, v1, :cond_0

    if-eq p1, v0, :cond_0

    const/4 v2, 0x3

    if-eq p1, v2, :cond_1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    const/4 v0, 0x5

    if-eq p1, v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :cond_1
    :goto_0
    return v0
.end method

.method static synthetic EO(Lcom/yy/hiyo/app/push/t;)Lcom/yy/appbase/im/GameMessageModel;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/app/push/t;->a:Lcom/yy/appbase/im/GameMessageModel;

    return-object p0
.end method

.method private EP()V
    .locals 2

    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/yy/base/utils/network/g;->N(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x7f111161

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/appbase/ui/toast/h;->c(Ljava/lang/CharSequence;I)Lcom/yy/appbase/ui/toast/g;

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/framework/core/k;->mDialogLinkManager:Lcom/yy/framework/core/ui/dialog/frame/h;

    if-nez v0, :cond_1

    return-void

    :cond_1
    new-instance v0, Lcom/yy/hiyo/app/push/r;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/app/push/r;-><init>(Lcom/yy/hiyo/app/push/t;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method static synthetic FO(Lcom/yy/hiyo/app/push/t;)Lcom/yy/hiyo/game/service/callback/k;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/app/push/t;->c:Lcom/yy/hiyo/game/service/callback/k;

    return-object p0
.end method

.method static synthetic GO(Lcom/yy/hiyo/app/push/t;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-direct/range {p0 .. p6}, Lcom/yy/hiyo/app/push/t;->BP(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method static synthetic HO(Lcom/yy/hiyo/app/push/t;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic IO(Lcom/yy/hiyo/app/push/t;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method private JO(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v0, "fromPush"

    const-string v1, "true"

    invoke-static {p1, v0, v1}, Lcom/yy/base/utils/t1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private KO()V
    .locals 1

    iget-object v0, p0, Lcom/yy/framework/core/k;->mDialogLinkManager:Lcom/yy/framework/core/ui/dialog/frame/h;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/yy/hiyo/app/push/o;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/app/push/o;-><init>(Lcom/yy/hiyo/app/push/t;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method private LO(Lcom/yy/appbase/push/PushNotificationData;)V
    .locals 2

    invoke-virtual {p1}, Lcom/yy/appbase/push/PushNotificationData;->w()Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "appjump"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string v1, "url"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/appbase/push/PushNotificationData;->B()Likxd/msg/PushSourceType;

    move-result-object p1

    sget-object v1, Likxd/msg/PushSourceType;->kPushSourcePlatformFollowBBS:Likxd/msg/PushSourceType;

    if-ne p1, v1, :cond_1

    const-string p1, "backSquare="

    invoke-virtual {v0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    const-string p1, "?"

    invoke-virtual {v0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&backSquare=true"

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "?backSquare=true"

    :goto_0
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_1
    invoke-direct {p0, v0}, Lcom/yy/hiyo/app/push/t;->ZO(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method private MO(Lcom/yy/appbase/push/PushNotificationData;)V
    .locals 13

    invoke-virtual {p1}, Lcom/yy/appbase/push/PushNotificationData;->w()Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "post"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v1, "ppostid"

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v1, "postid"

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v1, "type"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v6

    const-string v1, "posttype"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v7

    const-string v1, "is_batch"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v1

    const-string v2, "ppostsource"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v10

    const-string v2, "channelid"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v2, "ptype"

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    const/4 v2, 0x5

    new-array v2, v2, [Ljava/lang/Integer;

    const/16 v8, 0x52

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v2, v3

    const/16 v3, 0x53

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v8, 0x1

    aput-object v3, v2, v8

    const/4 v3, 0x2

    const/16 v9, 0x54

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v2, v3

    const/4 v3, 0x3

    const/16 v9, 0x55

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v2, v3

    const/4 v3, 0x4

    const/16 v9, 0x3f1

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v2, v3

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {p1}, Lcom/yy/appbase/push/PushNotificationData;->B()Likxd/msg/PushSourceType;

    move-result-object v3

    invoke-virtual {v3}, Likxd/msg/PushSourceType;->getValue()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {p1}, Lcom/yy/appbase/push/PushNotificationData;->B()Likxd/msg/PushSourceType;

    move-result-object v3

    sget-object v9, Likxd/msg/PushSourceType;->kPushSourceBBSPostLike:Likxd/msg/PushSourceType;

    if-eq v3, v9, :cond_1

    invoke-virtual {p1}, Lcom/yy/appbase/push/PushNotificationData;->B()Likxd/msg/PushSourceType;

    move-result-object v3

    sget-object v12, Likxd/msg/PushSourceType;->kPushSourceBBSCommentLike:Likxd/msg/PushSourceType;

    if-ne v3, v12, :cond_2

    :cond_1
    sget-object v3, Lcom/yy/appbase/push/PushNotification;->e:Lcom/yy/appbase/push/PushNotification$a;

    invoke-virtual {v3, v5}, Lcom/yy/appbase/push/PushNotification$a;->k(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p1}, Lcom/yy/appbase/push/PushNotificationData;->B()Likxd/msg/PushSourceType;

    move-result-object v3

    sget-object v12, Likxd/msg/PushSourceType;->kPushSourceBBSCommentHighQuality:Likxd/msg/PushSourceType;

    if-ne v3, v12, :cond_3

    invoke-direct {p0, v0}, Lcom/yy/hiyo/app/push/t;->DP(I)I

    move-result v12

    const/4 v9, -0x1

    :goto_0
    move-object v3, p0

    move v8, v2

    invoke-direct/range {v3 .. v12}, Lcom/yy/hiyo/app/push/t;->lP(Ljava/lang/String;Ljava/lang/String;IIZIILjava/lang/String;I)V

    goto :goto_3

    :cond_3
    invoke-virtual {p1}, Lcom/yy/appbase/push/PushNotificationData;->B()Likxd/msg/PushSourceType;

    move-result-object p1

    if-ne p1, v9, :cond_4

    if-ne v7, v8, :cond_4

    const/4 v9, 0x0

    :goto_1
    const/4 v12, 0x0

    goto :goto_0

    :cond_4
    if-nez v1, :cond_6

    if-nez v6, :cond_5

    goto :goto_2

    :cond_5
    const/4 v9, -0x1

    goto :goto_1

    :cond_6
    :goto_2
    invoke-direct {p0, v1, v10, v11}, Lcom/yy/hiyo/app/push/t;->kP(ZILjava/lang/String;)V

    :goto_3
    return-void
.end method

.method private NO(Lcom/yy/appbase/push/PushNotificationData;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/app/push/t;->EP()V

    new-instance p1, Lcom/yy/hiyo/app/push/t$y;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/app/push/t$y;-><init>(Lcom/yy/hiyo/app/push/t;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method private OO(Lcom/yy/appbase/push/PushNotificationData;)V
    .locals 17

    move-object/from16 v0, p0

    invoke-virtual/range {p1 .. p1}, Lcom/yy/appbase/push/PushNotificationData;->w()Lorg/json/JSONObject;

    move-result-object v1

    const-string v2, "im"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    const-string v5, "push_uid"

    const-string v6, "6"

    const-string v7, "location"

    const-string v8, "im_message"

    const-string v9, "message_type"

    const-string v10, "click"

    const-string v11, "20024017"

    const/4 v12, 0x1

    const-string v13, "function_id"

    if-eqz v3, :cond_3

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v3, "is_match"

    const/4 v14, 0x0

    invoke-virtual {v2, v3, v14}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v3

    const-string v15, "from_uid"

    move-object/from16 v16, v5

    invoke-virtual {v2, v15}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v4

    if-eqz v3, :cond_0

    invoke-static {v2, v14}, Lcom/yy/hiyo/im/p;->a(Lorg/json/JSONObject;I)Lcom/yy/appbase/im/GameMessageModel;

    move-result-object v2

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v3

    sget v14, Lcom/yy/appbase/growth/l;->e0:I

    invoke-virtual {v3, v14, v2}, Lcom/yy/framework/core/c;->e(ILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v4, v5, v2}, Lcom/yy/hiyo/app/push/b;->b(JLorg/json/JSONObject;)Z

    move-result v3

    if-nez v3, :cond_2

    const-string v3, "inviteType"

    invoke-virtual {v2, v3, v12}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v3

    const/4 v14, 0x2

    if-ne v3, v14, :cond_1

    invoke-direct {v0, v2, v4, v5}, Lcom/yy/hiyo/app/push/t;->pP(Lorg/json/JSONObject;J)V

    goto :goto_0

    :cond_1
    if-ne v3, v12, :cond_2

    invoke-direct {v0, v4, v5}, Lcom/yy/hiyo/app/push/t;->hP(J)V

    :cond_2
    :goto_0
    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v2

    invoke-virtual {v2, v11}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v2

    invoke-virtual {v2, v13, v10}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v2

    invoke-virtual {v2, v9, v8}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v2

    invoke-virtual {v2, v7, v6}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v2

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v14, v16

    invoke-virtual {v2, v14, v3}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v2

    invoke-static {v2}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    goto :goto_1

    :cond_3
    move-object v14, v5

    const-wide/16 v4, 0x0

    :goto_1
    const-string v2, "task"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v3

    const-string v6, "20025571"

    invoke-virtual {v3, v6}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v3

    const-string v6, "im_push_click"

    invoke-virtual {v3, v13, v6}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v3

    invoke-virtual/range {p1 .. p1}, Lcom/yy/appbase/push/PushNotificationData;->B()Likxd/msg/PushSourceType;

    move-result-object v6

    invoke-virtual {v6}, Likxd/msg/PushSourceType;->getValue()I

    move-result v6

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    const-string v7, "push_source"

    invoke-virtual {v3, v7, v6}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v3

    invoke-static {v3}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-nez v1, :cond_4

    return-void

    :cond_4
    const-string v2, "txt"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v2

    const-class v3, Lcom/yy/hiyo/im/r;

    new-instance v6, Lcom/yy/hiyo/app/push/t$s;

    invoke-direct {v6, v0, v4, v5, v1}, Lcom/yy/hiyo/app/push/t$s;-><init>(Lcom/yy/hiyo/app/push/t;JLjava/lang/String;)V

    invoke-interface {v2, v3, v6}, Lcom/yy/appbase/service/c0;->d(Ljava/lang/Class;Lcom/yy/base/callback/a;)V

    goto :goto_2

    :cond_5
    const-string v2, "msgType"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v2

    if-nez v2, :cond_6

    const-string v2, "gameTimeLimitType"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v2

    const/4 v3, 0x2

    if-ne v2, v3, :cond_7

    const-string v2, "gameId"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "roomId"

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "infoPayload"

    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Lcom/yy/appbase/push/PushNotificationData;->B()Likxd/msg/PushSourceType;

    move-result-object v4

    invoke-direct {v0, v2, v3, v1, v4}, Lcom/yy/hiyo/app/push/t;->jP(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Likxd/msg/PushSourceType;)V

    goto :goto_2

    :cond_6
    if-ne v2, v12, :cond_7

    const-string v2, "fromUserId"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/app/push/t;->hP(J)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v3

    invoke-virtual {v3, v11}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v3

    invoke-virtual {v3, v13, v10}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v3

    invoke-virtual {v3, v9, v8}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v3

    invoke-virtual {v3, v7, v6}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v3

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v14, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    :cond_7
    :goto_2
    return-void
.end method

.method private PO(Lcom/yy/appbase/push/PushNotificationData;)V
    .locals 4

    invoke-virtual {p1}, Lcom/yy/appbase/push/PushNotificationData;->w()Lorg/json/JSONObject;

    move-result-object p1

    const-string v0, "info"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    const-string v0, "said"

    const-string v1, ""

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "jump_url"

    invoke-virtual {p1, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {p1}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v1

    const-class v2, Lcom/yy/appbase/service/i0;

    new-instance v3, Lcom/yy/hiyo/app/push/t$x;

    invoke-direct {v3, p0, p1, v0}, Lcom/yy/hiyo/app/push/t$x;-><init>(Lcom/yy/hiyo/app/push/t;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v2, v3}, Lcom/yy/appbase/service/c0;->d(Ljava/lang/Class;Lcom/yy/base/callback/a;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget v1, Lcom/yy/hiyo/im/q;->i:I

    invoke-static {v0}, Lcom/yy/hiyo/im/v;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/yy/framework/core/y;->b(ILjava/lang/Object;)Lcom/yy/framework/core/y;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/z;->l(Lcom/yy/framework/core/y;)V

    :cond_1
    return-void
.end method

.method private RO(Lcom/yy/appbase/push/PushNotificationData;)V
    .locals 5

    invoke-virtual {p1}, Lcom/yy/appbase/push/PushNotificationData;->w()Lorg/json/JSONObject;

    move-result-object p1

    const-string v0, "popup"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string v0, "uri"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "web_uri"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "bg_color"

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v2

    const-class v3, Lcom/yy/appbase/service/i0;

    new-instance v4, Lcom/yy/hiyo/app/push/t$v;

    invoke-direct {v4, p0, v0}, Lcom/yy/hiyo/app/push/t$v;-><init>(Lcom/yy/hiyo/app/push/t;Ljava/lang/String;)V

    invoke-interface {v2, v3, v4}, Lcom/yy/appbase/service/c0;->d(Ljava/lang/Class;Lcom/yy/base/callback/a;)V

    new-instance v0, Lcom/yy/hiyo/app/push/t$w;

    invoke-direct {v0, p0, v1, p1}, Lcom/yy/hiyo/app/push/t$w;-><init>(Lcom/yy/hiyo/app/push/t;Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v1, 0x7d0

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_0
    return-void
.end method

.method private SO(Lcom/yy/appbase/push/PushNotificationData;)V
    .locals 5

    invoke-virtual {p1}, Lcom/yy/appbase/push/PushNotificationData;->w()Lorg/json/JSONObject;

    move-result-object p1

    const-string v0, "uinfo"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    if-eqz p1, :cond_0

    const-string v3, "uid"

    invoke-virtual {p1, v3, v1, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v1

    const-string v3, "like"

    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v0

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    const-string v4, "1"

    goto :goto_1

    :cond_1
    const-string v4, "0"

    :goto_1
    aput-object v4, v3, v0

    const-string v0, "PushJumpController"

    const-string v4, "jumpToProfile uid:%s,playLikeSvga:%s"

    invoke-static {v0, v4, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/yy/hiyo/app/push/t$n;

    invoke-direct {v0, p0, v1, v2, p1}, Lcom/yy/hiyo/app/push/t$n;-><init>(Lcom/yy/hiyo/app/push/t;JZ)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method private TO(Lcom/yy/appbase/push/PushNotificationData;)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    invoke-static {v0, p1}, Lcom/yy/appbase/push/NotificationTrack;->x(Landroid/content/Context;Lcom/yy/appbase/push/PushNotificationData;)V

    invoke-static {}, Lcom/yy/appbase/push/PushShowLimitManager;->l()V

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v0

    sget v1, Lcom/yy/appbase/growth/l;->I:I

    invoke-virtual {p1}, Lcom/yy/appbase/push/PushNotificationData;->z()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/yy/framework/core/c;->e(ILjava/lang/Object;)V

    invoke-virtual {p1}, Lcom/yy/appbase/push/PushNotificationData;->B()Likxd/msg/PushSourceType;

    move-result-object v0

    sget-object v1, Likxd/msg/PushSourceType;->UNRECOGNIZED:Likxd/msg/PushSourceType;

    if-eq v0, v1, :cond_1

    invoke-virtual {p1}, Lcom/yy/appbase/push/PushNotificationData;->B()Likxd/msg/PushSourceType;

    move-result-object v0

    invoke-virtual {v0}, Likxd/msg/PushSourceType;->getValue()I

    move-result v0

    invoke-static {}, Lcom/yy/hiyo/app/ServiceManager;->v()Lcom/yy/hiyo/app/ServiceManager;

    move-result-object v1

    const-class v2, Lcom/yy/hiyo/bbs/base/service/g;

    new-instance v3, Lcom/yy/hiyo/app/push/t$r;

    invoke-direct {v3, p0, v0}, Lcom/yy/hiyo/app/push/t$r;-><init>(Lcom/yy/hiyo/app/push/t;I)V

    invoke-virtual {v1, v2, v3}, Lcom/yy/hiyo/app/ServiceManager;->d(Ljava/lang/Class;Lcom/yy/base/callback/a;)V

    invoke-virtual {p1}, Lcom/yy/appbase/push/PushNotificationData;->B()Likxd/msg/PushSourceType;

    move-result-object v0

    sget-object v1, Likxd/msg/PushSourceType;->kPushSourceUnregUserSocial:Likxd/msg/PushSourceType;

    if-ne v0, v1, :cond_1

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v0

    sget v1, Lcom/yy/appbase/growth/l;->b:I

    invoke-virtual {p1}, Lcom/yy/appbase/push/PushNotificationData;->v()Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/yy/framework/core/c;->e(ILjava/lang/Object;)V

    :cond_1
    invoke-direct {p0, p1}, Lcom/yy/hiyo/app/push/t;->UO(Lcom/yy/appbase/push/PushNotificationData;)V

    return-void
.end method

.method private UO(Lcom/yy/appbase/push/PushNotificationData;)V
    .locals 9

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/yy/appbase/push/PushNotificationData;->B()Likxd/msg/PushSourceType;

    move-result-object v0

    sget-object v1, Likxd/msg/PushSourceType;->kPushSourceChannel:Likxd/msg/PushSourceType;

    if-ne v0, v1, :cond_1

    invoke-virtual {p1}, Lcom/yy/appbase/push/PushNotificationData;->f()Ljava/lang/String;

    move-result-object v0

    const-class v1, Lcom/yy/appbase/service/k;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/service/k;

    if-eqz v1, :cond_1

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-interface {v1, v0}, Lcom/yy/appbase/service/k;->Hu(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p1}, Lcom/yy/appbase/push/PushNotificationData;->y()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "handlePushJump payloadType: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "PushJumpController"

    invoke-static {v4, v1, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v1, Likxd/msg/PushPayloadType;->kPushPayloadWolf:Likxd/msg/PushPayloadType;

    invoke-virtual {v1}, Likxd/msg/PushPayloadType;->getValue()I

    move-result v1

    const-string v3, "6"

    const-string v4, "location"

    const-string v5, "message_type"

    const-string v6, "click"

    const-string v7, "20024017"

    const-string v8, "function_id"

    if-ne v0, v1, :cond_2

    invoke-direct {p0}, Lcom/yy/hiyo/app/push/t;->sP()V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-virtual {p1, v7}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-virtual {p1, v8, v6}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "official_message"

    :goto_0
    invoke-virtual {p1, v5, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-virtual {p1, v4, v3}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    :goto_1
    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    goto/16 :goto_4

    :cond_2
    sget-object v1, Likxd/msg/PushPayloadType;->kPushPayloadIm:Likxd/msg/PushPayloadType;

    invoke-virtual {v1}, Likxd/msg/PushPayloadType;->getValue()I

    move-result v1

    if-ne v0, v1, :cond_3

    invoke-direct {p0, p1}, Lcom/yy/hiyo/app/push/t;->OO(Lcom/yy/appbase/push/PushNotificationData;)V

    goto/16 :goto_4

    :cond_3
    sget-object v1, Likxd/msg/PushPayloadType;->kPushPayloadWebJump:Likxd/msg/PushPayloadType;

    invoke-virtual {v1}, Likxd/msg/PushPayloadType;->getValue()I

    move-result v1

    if-ne v0, v1, :cond_4

    invoke-direct {p0, p1}, Lcom/yy/hiyo/app/push/t;->XO(Lcom/yy/appbase/push/PushNotificationData;)V

    goto/16 :goto_4

    :cond_4
    sget-object v1, Likxd/msg/PushPayloadType;->kPushPayloadAppJump:Likxd/msg/PushPayloadType;

    invoke-virtual {v1}, Likxd/msg/PushPayloadType;->getValue()I

    move-result v1

    if-ne v0, v1, :cond_5

    invoke-direct {p0, p1}, Lcom/yy/hiyo/app/push/t;->LO(Lcom/yy/appbase/push/PushNotificationData;)V

    goto/16 :goto_4

    :cond_5
    sget-object v1, Likxd/msg/PushPayloadType;->kPushPayloadUInfo:Likxd/msg/PushPayloadType;

    invoke-virtual {v1}, Likxd/msg/PushPayloadType;->getValue()I

    move-result v1

    if-ne v0, v1, :cond_6

    invoke-direct {p0, p1}, Lcom/yy/hiyo/app/push/t;->SO(Lcom/yy/appbase/push/PushNotificationData;)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-virtual {p1, v7}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-virtual {p1, v8, v6}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "contact_message"

    goto :goto_0

    :cond_6
    sget-object v1, Likxd/msg/PushPayloadType;->kPushPayloadIndependentGame:Likxd/msg/PushPayloadType;

    invoke-virtual {v1}, Likxd/msg/PushPayloadType;->getValue()I

    move-result v1

    const-string v3, "game"

    const-string v4, "gameid"

    if-ne v0, v1, :cond_7

    invoke-virtual {p1}, Lcom/yy/appbase/push/PushNotificationData;->w()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p1}, Lcom/yy/appbase/push/PushNotificationData;->B()Likxd/msg/PushSourceType;

    move-result-object p1

    invoke-direct {p0, v0, v1, p1}, Lcom/yy/hiyo/app/push/t;->bP(Ljava/lang/String;ZLikxd/msg/PushSourceType;)V

    goto/16 :goto_4

    :cond_7
    sget-object v1, Likxd/msg/PushPayloadType;->kPushPayloadGame:Likxd/msg/PushPayloadType;

    invoke-virtual {v1}, Likxd/msg/PushPayloadType;->getValue()I

    move-result v1

    if-ne v0, v1, :cond_8

    :goto_2
    invoke-virtual {p1}, Lcom/yy/appbase/push/PushNotificationData;->w()Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {p1}, Lcom/yy/appbase/push/PushNotificationData;->B()Likxd/msg/PushSourceType;

    move-result-object p1

    invoke-direct {p0, v1, v0, p1}, Lcom/yy/hiyo/app/push/t;->YO(Lorg/json/JSONObject;ILikxd/msg/PushSourceType;)V

    goto/16 :goto_4

    :cond_8
    sget-object v1, Likxd/msg/PushPayloadType;->kPushPayloadGameRank:Likxd/msg/PushPayloadType;

    invoke-virtual {v1}, Likxd/msg/PushPayloadType;->getValue()I

    move-result v1

    if-ne v0, v1, :cond_9

    invoke-virtual {p1}, Lcom/yy/appbase/push/PushNotificationData;->w()Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    if-eqz p1, :cond_1f

    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/app/push/t;->eP(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_9
    sget-object v1, Likxd/msg/PushPayloadType;->kPushPayloadMain:Likxd/msg/PushPayloadType;

    invoke-virtual {v1}, Likxd/msg/PushPayloadType;->getValue()I

    move-result v1

    if-ne v0, v1, :cond_a

    invoke-direct {p0}, Lcom/yy/hiyo/app/push/t;->fP()V

    goto/16 :goto_4

    :cond_a
    sget-object v1, Likxd/msg/PushPayloadType;->kPushPayloadSingleGame:Likxd/msg/PushPayloadType;

    invoke-virtual {v1}, Likxd/msg/PushPayloadType;->getValue()I

    move-result v1

    if-ne v0, v1, :cond_b

    invoke-virtual {p1}, Lcom/yy/appbase/push/PushNotificationData;->w()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/appbase/push/PushNotificationData;->B()Likxd/msg/PushSourceType;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lcom/yy/hiyo/app/push/t;->oP(Ljava/lang/String;Likxd/msg/PushSourceType;)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v1, "20025737"

    invoke-virtual {p1, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v1, "gid"

    invoke-virtual {p1, v1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "msg_click"

    invoke-virtual {p1, v8, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "page_id"

    const-string v1, "middle_page"

    invoke-virtual {p1, v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    goto/16 :goto_1

    :cond_b
    sget-object v1, Likxd/msg/PushPayloadType;->kPushPayloadSScreenGame:Likxd/msg/PushPayloadType;

    invoke-virtual {v1}, Likxd/msg/PushPayloadType;->getValue()I

    move-result v1

    if-ne v0, v1, :cond_c

    invoke-virtual {p1}, Lcom/yy/appbase/push/PushNotificationData;->w()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/appbase/push/PushNotificationData;->B()Likxd/msg/PushSourceType;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lcom/yy/hiyo/app/push/t;->mP(Ljava/lang/String;Likxd/msg/PushSourceType;)V

    goto/16 :goto_4

    :cond_c
    sget-object v1, Likxd/msg/PushPayloadType;->kPushPayloadImMain:Likxd/msg/PushPayloadType;

    invoke-virtual {v1}, Likxd/msg/PushPayloadType;->getValue()I

    move-result v1

    if-ne v0, v1, :cond_d

    invoke-direct {p0}, Lcom/yy/hiyo/app/push/t;->nP()V

    goto/16 :goto_4

    :cond_d
    sget-object v1, Likxd/msg/PushPayloadType;->kPushPayloadContactsQuizRegisterNotify:Likxd/msg/PushPayloadType;

    invoke-virtual {v1}, Likxd/msg/PushPayloadType;->getValue()I

    move-result v1

    if-ne v0, v1, :cond_e

    invoke-virtual {p1}, Lcom/yy/appbase/push/PushNotificationData;->w()Lorg/json/JSONObject;

    move-result-object p1

    const-string v0, "RegisterNotify"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    if-eqz p1, :cond_1f

    const-string v0, "message_record"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    if-eqz p1, :cond_1f

    const-string v0, "contact_hago_uid"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/yy/hiyo/app/push/t;->hP(J)V

    goto/16 :goto_4

    :cond_e
    sget-object v1, Likxd/msg/PushPayloadType;->kPushPayloadContactsQuizOfficialWelcome:Likxd/msg/PushPayloadType;

    invoke-virtual {v1}, Likxd/msg/PushPayloadType;->getValue()I

    move-result v1

    if-ne v0, v1, :cond_f

    invoke-direct {p0}, Lcom/yy/hiyo/app/push/t;->sP()V

    goto/16 :goto_4

    :cond_f
    sget-object v1, Likxd/msg/PushPayloadType;->kPushPayloadVoiceChatInvite:Likxd/msg/PushPayloadType;

    invoke-virtual {v1}, Likxd/msg/PushPayloadType;->getValue()I

    move-result v1

    if-ne v0, v1, :cond_10

    invoke-direct {p0, p1}, Lcom/yy/hiyo/app/push/t;->VO(Lcom/yy/appbase/push/PushNotificationData;)V

    goto/16 :goto_4

    :cond_10
    sget-object v1, Likxd/msg/PushPayloadType;->kPushPayloadVoiceChat:Likxd/msg/PushPayloadType;

    invoke-virtual {v1}, Likxd/msg/PushPayloadType;->getValue()I

    move-result v1

    if-ne v0, v1, :cond_11

    invoke-direct {p0}, Lcom/yy/hiyo/app/push/t;->qP()V

    goto/16 :goto_4

    :cond_11
    sget-object v1, Likxd/msg/PushPayloadType;->kPushPayloadChannel:Likxd/msg/PushPayloadType;

    invoke-virtual {v1}, Likxd/msg/PushPayloadType;->getValue()I

    move-result v1

    if-ne v0, v1, :cond_12

    invoke-direct {p0, p1}, Lcom/yy/hiyo/app/push/t;->WO(Lcom/yy/appbase/push/PushNotificationData;)V

    goto/16 :goto_4

    :cond_12
    sget-object v1, Likxd/msg/PushPayloadType;->kPushPayloadPopUp:Likxd/msg/PushPayloadType;

    invoke-virtual {v1}, Likxd/msg/PushPayloadType;->getValue()I

    move-result v1

    if-ne v0, v1, :cond_13

    invoke-direct {p0, p1}, Lcom/yy/hiyo/app/push/t;->RO(Lcom/yy/appbase/push/PushNotificationData;)V

    goto/16 :goto_4

    :cond_13
    sget-object v1, Likxd/msg/PushPayloadType;->kPushPayloadJump:Likxd/msg/PushPayloadType;

    invoke-virtual {v1}, Likxd/msg/PushPayloadType;->getValue()I

    move-result v1

    if-ne v0, v1, :cond_14

    invoke-virtual {p1}, Lcom/yy/appbase/push/PushNotificationData;->w()Lorg/json/JSONObject;

    move-result-object p1

    const-string v0, "jump"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    if-eqz p1, :cond_1f

    const-string v0, "first_uri"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "second_uri"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lcom/yy/hiyo/app/push/t;->gP(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_14
    sget-object v1, Likxd/msg/PushPayloadType;->kPushPayloadGamePublic:Likxd/msg/PushPayloadType;

    invoke-virtual {v1}, Likxd/msg/PushPayloadType;->getValue()I

    move-result v1

    if-ne v0, v1, :cond_15

    goto/16 :goto_2

    :cond_15
    sget-object v1, Likxd/msg/PushPayloadType;->kPushPayloadBBS:Likxd/msg/PushPayloadType;

    invoke-virtual {v1}, Likxd/msg/PushPayloadType;->getValue()I

    move-result v1

    if-ne v0, v1, :cond_16

    invoke-direct {p0, p1}, Lcom/yy/hiyo/app/push/t;->MO(Lcom/yy/appbase/push/PushNotificationData;)V

    goto/16 :goto_4

    :cond_16
    sget-object v1, Likxd/msg/PushPayloadType;->kPushPayloadOfficialAccount:Likxd/msg/PushPayloadType;

    invoke-virtual {v1}, Likxd/msg/PushPayloadType;->getValue()I

    move-result v1

    if-ne v0, v1, :cond_17

    invoke-direct {p0, p1}, Lcom/yy/hiyo/app/push/t;->PO(Lcom/yy/appbase/push/PushNotificationData;)V

    goto/16 :goto_4

    :cond_17
    sget-object v1, Likxd/msg/PushPayloadType;->kPushPayloadPKOverdue:Likxd/msg/PushPayloadType;

    invoke-virtual {v1}, Likxd/msg/PushPayloadType;->getValue()I

    move-result v1

    if-ne v0, v1, :cond_18

    invoke-virtual {p1}, Lcom/yy/appbase/push/PushNotificationData;->w()Lorg/json/JSONObject;

    move-result-object p1

    const-string v0, "pk"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    if-eqz p1, :cond_1f

    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "from_uid"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v1

    invoke-direct {p0, v0, v1, v2}, Lcom/yy/hiyo/app/push/t;->iP(Ljava/lang/String;J)V

    goto/16 :goto_4

    :cond_18
    sget-object v1, Likxd/msg/PushPayloadType;->kPushPayloadFans:Likxd/msg/PushPayloadType;

    invoke-virtual {v1}, Likxd/msg/PushPayloadType;->getValue()I

    move-result v1

    if-ne v0, v1, :cond_19

    const-string p1, "hago://fans/list"

    :goto_3
    invoke-direct {p0, p1}, Lcom/yy/hiyo/app/push/t;->ZO(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_19
    sget-object v1, Likxd/msg/PushPayloadType;->kPushPayloadBifollow:Likxd/msg/PushPayloadType;

    invoke-virtual {v1}, Likxd/msg/PushPayloadType;->getValue()I

    move-result v1

    if-ne v0, v1, :cond_1a

    const-string p1, "hago://friend/list"

    goto :goto_3

    :cond_1a
    sget-object v1, Likxd/msg/PushPayloadType;->PushPayloadCertificationInvite:Likxd/msg/PushPayloadType;

    invoke-virtual {v1}, Likxd/msg/PushPayloadType;->getValue()I

    move-result v1

    if-ne v0, v1, :cond_1b

    invoke-virtual {p1}, Lcom/yy/appbase/push/PushNotificationData;->w()Lorg/json/JSONObject;

    move-result-object p1

    const-string v0, "certification"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    if-eqz p1, :cond_1f

    const-string v0, "jump_url"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "uid"

    invoke-static {p1, v1, v0}, Lcom/yy/base/utils/t1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, v2}, Lcom/yy/hiyo/app/push/t;->rP(Ljava/lang/String;Z)V

    goto :goto_4

    :cond_1b
    sget-object v1, Likxd/msg/PushPayloadType;->kPushPayloadFirstRadioRoom:Likxd/msg/PushPayloadType;

    invoke-virtual {v1}, Likxd/msg/PushPayloadType;->getValue()I

    move-result v1

    if-ne v0, v1, :cond_1c

    new-instance p1, Lcom/yy/hiyo/app/push/l;

    invoke-direct {p1}, Lcom/yy/hiyo/app/push/l;-><init>()V

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->b(Lcom/yy/base/callback/a;)V

    goto :goto_4

    :cond_1c
    sget-object v1, Likxd/msg/PushPayloadType;->kPushPayloadDiscoverPeople:Likxd/msg/PushPayloadType;

    invoke-virtual {v1}, Likxd/msg/PushPayloadType;->getValue()I

    move-result v1

    if-ne v0, v1, :cond_1d

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object p1

    const-class v0, Lcom/yy/hiyo/newhome/v5/d;

    new-instance v1, Lcom/yy/hiyo/app/push/m;

    invoke-direct {v1}, Lcom/yy/hiyo/app/push/m;-><init>()V

    invoke-interface {p1, v0, v1}, Lcom/yy/appbase/service/c0;->d(Ljava/lang/Class;Lcom/yy/base/callback/a;)V

    goto :goto_4

    :cond_1d
    sget-object v1, Likxd/msg/PushPayloadType;->kPushPayloadAutoGuestLogin:Likxd/msg/PushPayloadType;

    invoke-virtual {v1}, Likxd/msg/PushPayloadType;->getValue()I

    move-result v1

    if-ne v0, v1, :cond_1e

    invoke-direct {p0, p1}, Lcom/yy/hiyo/app/push/t;->NO(Lcom/yy/appbase/push/PushNotificationData;)V

    goto :goto_4

    :cond_1e
    sget-object p1, Likxd/msg/PushPayloadType;->kPushPayloadGroupNotify:Likxd/msg/PushPayloadType;

    invoke-virtual {p1}, Likxd/msg/PushPayloadType;->getValue()I

    move-result p1

    if-ne v0, p1, :cond_1f

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p1

    sget v0, Lcom/yy/framework/core/d;->OPEN_CHANNEL_NOTICE_PAGE_NEW:I

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/c;->a(I)V

    :cond_1f
    :goto_4
    return-void
.end method

.method private VO(Lcom/yy/appbase/push/PushNotificationData;)V
    .locals 10

    invoke-virtual {p1}, Lcom/yy/appbase/push/PushNotificationData;->w()Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "family"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, ""

    if-eqz v0, :cond_0

    const-string v2, "inviteUrl"

    const-string v3, " "

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-static {v0}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object p1

    const-class v1, Lcom/yy/appbase/service/h0;

    new-instance v2, Lcom/yy/hiyo/app/push/t$t;

    invoke-direct {v2, p0, v0}, Lcom/yy/hiyo/app/push/t$t;-><init>(Lcom/yy/hiyo/app/push/t;Ljava/lang/String;)V

    invoke-interface {p1, v1, v2}, Lcom/yy/appbase/service/c0;->d(Ljava/lang/Class;Lcom/yy/base/callback/a;)V

    goto/16 :goto_2

    :cond_1
    invoke-virtual {p1}, Lcom/yy/appbase/push/PushNotificationData;->w()Lorg/json/JSONObject;

    move-result-object v0

    const-string v2, "vchat"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_4

    const-string v2, "roomid"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_4

    const-string v3, "goback"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "goback: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    new-array v6, v6, [Ljava/lang/Object;

    const-string v7, "PushJumpController"

    invoke-static {v7, v5, v6}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    move-object v4, v1

    :goto_1
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/yy/hiyo/channel/base/EnterParam;->of(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object v5

    const/16 v6, 0xe

    invoke-virtual {v5, v6}, Lcom/yy/hiyo/channel/base/EnterParam$b;->Z(I)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object v5

    new-instance v6, Lcom/yy/hiyo/channel/base/EntryInfo;

    sget-object v7, Lcom/yy/hiyo/channel/base/FirstEntType;->PUSH:Lcom/yy/hiyo/channel/base/FirstEntType;

    invoke-virtual {p1}, Lcom/yy/appbase/push/PushNotificationData;->B()Likxd/msg/PushSourceType;

    move-result-object v8

    invoke-virtual {v8}, Likxd/msg/PushSourceType;->getValue()I

    move-result v8

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    invoke-direct {v6, v7, v8, v9}, Lcom/yy/hiyo/channel/base/EntryInfo;-><init>(Lcom/yy/hiyo/channel/base/FirstEntType;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Lcom/yy/hiyo/channel/base/EnterParam$b;->a0(Lcom/yy/hiyo/channel/base/EntryInfo;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object v5

    const/4 v6, 0x1

    invoke-virtual {v5, v6}, Lcom/yy/hiyo/channel/base/EnterParam$b;->e0(Z)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object v5

    const-string v6, "room_token"

    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_3
    invoke-virtual {v5, v1}, Lcom/yy/hiyo/channel/base/EnterParam$b;->q0(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object v1

    invoke-virtual {v1, v3, v4}, Lcom/yy/hiyo/channel/base/EnterParam$b;->o0(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object v1

    invoke-virtual {p1}, Lcom/yy/appbase/push/PushNotificationData;->B()Likxd/msg/PushSourceType;

    move-result-object p1

    invoke-virtual {p1}, Likxd/msg/PushSourceType;->getValue()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/yy/hiyo/channel/base/EnterParam$b;->n0(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/EnterParam$b;->V()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object p1

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v1

    const-class v3, Lcom/yy/hiyo/channel/base/t;

    new-instance v4, Lcom/yy/hiyo/app/push/t$u;

    invoke-direct {v4, p0, p1}, Lcom/yy/hiyo/app/push/t$u;-><init>(Lcom/yy/hiyo/app/push/t;Lcom/yy/hiyo/channel/base/EnterParam;)V

    invoke-interface {v1, v3, v4}, Lcom/yy/appbase/service/c0;->d(Ljava/lang/Class;Lcom/yy/base/callback/a;)V

    const-string p1, "from_uid"

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    const-string v3, "20023799"

    invoke-virtual {v1, v3}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    const-string v3, "function_id"

    const-string v4, "chat_invite_click"

    invoke-virtual {v1, v3, v4}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    const-string v0, "act_uid"

    invoke-virtual {v1, v0, p1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "room_id"

    invoke-virtual {p1, v0, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    :cond_4
    :goto_2
    return-void
.end method

.method private WO(Lcom/yy/appbase/push/PushNotificationData;)V
    .locals 9

    invoke-virtual {p1}, Lcom/yy/appbase/push/PushNotificationData;->w()Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "channel"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_3

    const-string v1, "cid"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "goback"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    const-string v4, ""

    if-eqz v3, :cond_0

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "goback: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    new-array v6, v6, [Ljava/lang/Object;

    const-string v7, "PushJumpController"

    invoke-static {v7, v5, v6}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    move-object v3, v4

    :goto_0
    invoke-static {v1}, Lcom/yy/hiyo/channel/base/EnterParam;->of(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object v1

    const/16 v5, 0xe

    invoke-virtual {v1, v5}, Lcom/yy/hiyo/channel/base/EnterParam$b;->Z(I)Lcom/yy/hiyo/channel/base/EnterParam$b;

    new-instance v5, Lcom/yy/hiyo/channel/base/EntryInfo;

    sget-object v6, Lcom/yy/hiyo/channel/base/FirstEntType;->PUSH:Lcom/yy/hiyo/channel/base/FirstEntType;

    invoke-virtual {p1}, Lcom/yy/appbase/push/PushNotificationData;->B()Likxd/msg/PushSourceType;

    move-result-object v7

    invoke-virtual {v7}, Likxd/msg/PushSourceType;->getValue()I

    move-result v7

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    invoke-direct {v5, v6, v7, v8}, Lcom/yy/hiyo/channel/base/EntryInfo;-><init>(Lcom/yy/hiyo/channel/base/FirstEntType;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Lcom/yy/hiyo/channel/base/EnterParam$b;->a0(Lcom/yy/hiyo/channel/base/EntryInfo;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    invoke-virtual {v1, v4}, Lcom/yy/hiyo/channel/base/EnterParam$b;->m0(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    const-string v5, "token"

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_1
    invoke-virtual {v1, v4}, Lcom/yy/hiyo/channel/base/EnterParam$b;->q0(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    invoke-virtual {v1, v2, v3}, Lcom/yy/hiyo/channel/base/EnterParam$b;->o0(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    invoke-virtual {p1}, Lcom/yy/appbase/push/PushNotificationData;->B()Likxd/msg/PushSourceType;

    move-result-object v0

    invoke-virtual {v0}, Likxd/msg/PushSourceType;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/channel/base/EnterParam$b;->n0(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/EnterParam$b;->V()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/appbase/push/PushNotificationData;->B()Likxd/msg/PushSourceType;

    move-result-object v2

    sget-object v3, Likxd/msg/PushSourceType;->kPushSourceChannelDIYPush:Likxd/msg/PushSourceType;

    if-ne v2, v3, :cond_2

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v3, "needPushReport"

    invoke-virtual {v0, v3, v2}, Lcom/yy/hiyo/channel/base/EnterParam;->setExtra(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/yy/appbase/push/PushNotificationData;->z()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    const-string v2, "pushId"

    invoke-virtual {v0, v2, p1}, Lcom/yy/hiyo/channel/base/EnterParam;->setExtra(Ljava/lang/String;Ljava/lang/Object;)V

    const-string p1, "pushState"

    const-string v2, "1"

    invoke-virtual {v0, p1, v2}, Lcom/yy/hiyo/channel/base/EnterParam;->setExtra(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_2
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object p1

    sget v0, Lcom/yy/appbase/a$d;->f:I

    iput v0, p1, Landroid/os/Message;->what:I

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/EnterParam$b;->V()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object v0

    iput-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {p0, p1}, Lcom/yy/framework/core/b;->sendMessage(Landroid/os/Message;)Z

    :cond_3
    return-void
.end method

.method private XO(Lcom/yy/appbase/push/PushNotificationData;)V
    .locals 3

    invoke-virtual {p1}, Lcom/yy/appbase/push/PushNotificationData;->w()Lorg/json/JSONObject;

    move-result-object p1

    const-string v0, "webjump"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string v0, "url"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "yyjs"

    invoke-virtual {p1, v2, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result p1

    invoke-direct {p0, v0, p1}, Lcom/yy/hiyo/app/push/t;->rP(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method private YO(Lorg/json/JSONObject;ILikxd/msg/PushSourceType;)V
    .locals 1

    sget-object v0, Lcom/yy/hiyo/module/splash/SplashManager;->INSTANCE:Lcom/yy/hiyo/module/splash/SplashManager;

    invoke-virtual {v0}, Lcom/yy/hiyo/module/splash/SplashManager;->isSplashViewShowIng()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/app/push/t;->b:Lcom/yy/framework/core/t;

    if-nez v0, :cond_1

    new-instance v0, Lcom/yy/hiyo/app/push/q;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/yy/hiyo/app/push/q;-><init>(Lcom/yy/hiyo/app/push/t;Lorg/json/JSONObject;ILikxd/msg/PushSourceType;)V

    iput-object v0, p0, Lcom/yy/hiyo/app/push/t;->b:Lcom/yy/framework/core/t;

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget p2, Lcom/yy/framework/core/a0;->w:I

    iget-object p3, p0, Lcom/yy/hiyo/app/push/t;->b:Lcom/yy/framework/core/t;

    invoke-virtual {p1, p2, p3}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/app/push/t;->CP(Lorg/json/JSONObject;ILikxd/msg/PushSourceType;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private ZO(Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/appbase/service/i0;

    new-instance v2, Lcom/yy/hiyo/app/push/t$g;

    invoke-direct {v2, p0, p1}, Lcom/yy/hiyo/app/push/t$g;-><init>(Lcom/yy/hiyo/app/push/t;Ljava/lang/String;)V

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/c0;->d(Ljava/lang/Class;Lcom/yy/base/callback/a;)V

    return-void
.end method

.method private aP(Ljava/lang/String;Likxd/msg/PushSourceType;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, p2}, Lcom/yy/hiyo/app/push/t;->bP(Ljava/lang/String;ZLikxd/msg/PushSourceType;)V

    return-void
.end method

.method private bP(Ljava/lang/String;ZLikxd/msg/PushSourceType;)V
    .locals 3

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    const-string v1, "scrollTo"

    const/4 v2, 0x1

    invoke-virtual {p1, v1, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "jumpHome"

    invoke-virtual {p1, v1, p2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string p2, "first_ent_type"

    const-string v1, "3"

    invoke-virtual {p1, p2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p3, "comment_field"

    invoke-virtual {p1, p3, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    const-class p1, Lcom/yy/hiyo/gamelist/base/service/a;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/gamelist/base/service/a;

    if-eqz p1, :cond_0

    invoke-interface {p1, v0}, Lcom/yy/hiyo/gamelist/base/service/a;->vL(Landroid/os/Message;)V

    :cond_0
    return-void
.end method

.method private cP(Ljava/lang/String;ZIJLikxd/msg/PushSourceType;)V
    .locals 11

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/game/service/i;

    new-instance v10, Lcom/yy/hiyo/app/push/t$f;

    move-object v2, v10

    move-object v3, p0

    move-object v4, p1

    move v5, p2

    move v6, p3

    move-wide v7, p4

    move-object/from16 v9, p6

    invoke-direct/range {v2 .. v9}, Lcom/yy/hiyo/app/push/t$f;-><init>(Lcom/yy/hiyo/app/push/t;Ljava/lang/String;ZIJLikxd/msg/PushSourceType;)V

    invoke-interface {v0, v1, v10}, Lcom/yy/appbase/service/c0;->d(Ljava/lang/Class;Lcom/yy/base/callback/a;)V

    return-void
.end method

.method private dP(Lorg/json/JSONObject;Likxd/msg/PushSourceType;)V
    .locals 8

    const-string v0, "game"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    const-string v0, "gameid"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-wide/16 v0, 0x0

    const-string v3, "target_sex"

    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v3

    move v4, v3

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    const-string v3, "act_uid"

    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v0

    :cond_1
    move-wide v6, v0

    const-string v0, "ai"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p1

    if-ne p1, v3, :cond_2

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    :goto_1
    move-object v1, p0

    move-wide v5, v6

    move-object v7, p2

    invoke-direct/range {v1 .. v7}, Lcom/yy/hiyo/app/push/t;->cP(Ljava/lang/String;ZIJLikxd/msg/PushSourceType;)V

    :cond_3
    return-void
.end method

.method private eP(Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/appbase/service/h0;

    new-instance v2, Lcom/yy/hiyo/app/push/t$e;

    invoke-direct {v2, p0, p1}, Lcom/yy/hiyo/app/push/t$e;-><init>(Lcom/yy/hiyo/app/push/t;Ljava/lang/String;)V

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/c0;->d(Ljava/lang/Class;Lcom/yy/base/callback/a;)V

    return-void
.end method

.method private fP()V
    .locals 3

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/newhome/v5/d;

    new-instance v2, Lcom/yy/hiyo/app/push/n;

    invoke-direct {v2}, Lcom/yy/hiyo/app/push/n;-><init>()V

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/c0;->d(Ljava/lang/Class;Lcom/yy/base/callback/a;)V

    return-void
.end method

.method private gP(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/appbase/service/i0;

    new-instance v2, Lcom/yy/hiyo/app/push/t$b;

    invoke-direct {v2, p0, p1, p2}, Lcom/yy/hiyo/app/push/t$b;-><init>(Lcom/yy/hiyo/app/push/t;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/c0;->d(Ljava/lang/Class;Lcom/yy/base/callback/a;)V

    return-void
.end method

.method private hP(J)V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/app/push/t$m;

    invoke-direct {v0, p0, p1, p2}, Lcom/yy/hiyo/app/push/t$m;-><init>(Lcom/yy/hiyo/app/push/t;J)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method private iP(Ljava/lang/String;J)V
    .locals 3

    invoke-direct {p0, p2, p3}, Lcom/yy/hiyo/app/push/t;->hP(J)V

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/appbase/service/g0;

    new-instance v2, Lcom/yy/hiyo/app/push/t$a;

    invoke-direct {v2, p0, p2, p3, p1}, Lcom/yy/hiyo/app/push/t$a;-><init>(Lcom/yy/hiyo/app/push/t;JLjava/lang/String;)V

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/c0;->d(Ljava/lang/Class;Lcom/yy/base/callback/a;)V

    return-void
.end method

.method private jP(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Likxd/msg/PushSourceType;)V
    .locals 9

    invoke-static {p1}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/game/service/i;

    new-instance v8, Lcom/yy/hiyo/app/push/t$l;

    move-object v2, v8

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move-object v7, p4

    invoke-direct/range {v2 .. v7}, Lcom/yy/hiyo/app/push/t$l;-><init>(Lcom/yy/hiyo/app/push/t;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Likxd/msg/PushSourceType;)V

    invoke-interface {v0, v1, v8}, Lcom/yy/appbase/service/c0;->d(Ljava/lang/Class;Lcom/yy/base/callback/a;)V

    return-void
.end method

.method private kP(ZILjava/lang/String;)V
    .locals 3

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/d;->OPEN_WINDOW_BBS_NOTICE_LIST:I

    iput v1, v0, Landroid/os/Message;->what:I

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v0, v1}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    const-string v2, "needBackToSquare"

    invoke-virtual {v1, v2, p1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string p1, "needBackToChannelPost"

    invoke-virtual {v1, p1, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string p1, "needBackToChannelid"

    invoke-virtual {v1, p1, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    return-void
.end method

.method private lP(Ljava/lang/String;Ljava/lang/String;IIZIILjava/lang/String;I)V
    .locals 3

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    sget v1, Lcom/yy/appbase/a$a;->b:I

    iput v1, v0, Landroid/os/Message;->what:I

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "bbs_post_detail_postid"

    if-eqz p9, :cond_0

    invoke-virtual {v1, v2, p1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v2, "bbs_post_detail_do_action"

    invoke-virtual {v1, v2, p9}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v2, p2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    :goto_0
    const/4 p9, 0x1

    const-string v2, "bbs_post_detail_from"

    invoke-virtual {v1, v2, p9}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string p9, "bbs_post_detail_type"

    invoke-virtual {v1, p9, p4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string p9, "needBackToSquare"

    invoke-virtual {v1, p9, p5}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string p5, "needBackToChannelPost"

    invoke-virtual {v1, p5, p7}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string p5, "needBackToChannelid"

    invoke-virtual {v1, p5, p8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 p5, 0x18

    const-string p7, "pg_source"

    invoke-virtual {v1, p7, p5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const/4 p5, -0x1

    if-eq p5, p6, :cond_1

    const-string p5, "default_tab"

    invoke-virtual {v1, p5, p6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_1
    invoke-virtual {v0, v1}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    invoke-virtual {p0, v0}, Lcom/yy/framework/core/b;->sendMessage(Landroid/os/Message;)Z

    new-instance p5, Lcom/yy/appbase/data/BbsNoticeDBBean;

    invoke-direct {p5}, Lcom/yy/appbase/data/BbsNoticeDBBean;-><init>()V

    invoke-virtual {p5, p1}, Lcom/yy/appbase/data/BbsNoticeDBBean;->t0(Ljava/lang/String;)V

    invoke-virtual {p5, p2}, Lcom/yy/appbase/data/BbsNoticeDBBean;->r0(Ljava/lang/String;)V

    invoke-virtual {p5, p3}, Lcom/yy/appbase/data/BbsNoticeDBBean;->G0(I)V

    invoke-virtual {p5, p4}, Lcom/yy/appbase/data/BbsNoticeDBBean;->s0(I)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget p2, Lcom/yy/appbase/notify/a;->k0:I

    invoke-static {p2, p5}, Lcom/yy/framework/core/y;->b(ILjava/lang/Object;)Lcom/yy/framework/core/y;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yy/framework/core/z;->l(Lcom/yy/framework/core/y;)V

    return-void
.end method

.method private mP(Ljava/lang/String;Likxd/msg/PushSourceType;)V
    .locals 3

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/game/service/f;

    new-instance v2, Lcom/yy/hiyo/app/push/t$c;

    invoke-direct {v2, p0, p1, p2}, Lcom/yy/hiyo/app/push/t$c;-><init>(Lcom/yy/hiyo/app/push/t;Ljava/lang/String;Likxd/msg/PushSourceType;)V

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/c0;->d(Ljava/lang/Class;Lcom/yy/base/callback/a;)V

    return-void
.end method

.method private nP()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/app/push/s;

    invoke-direct {v0}, Lcom/yy/hiyo/app/push/s;-><init>()V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method private oP(Ljava/lang/String;Likxd/msg/PushSourceType;)V
    .locals 3

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/game/service/f;

    new-instance v2, Lcom/yy/hiyo/app/push/t$d;

    invoke-direct {v2, p0, p1, p2}, Lcom/yy/hiyo/app/push/t$d;-><init>(Lcom/yy/hiyo/app/push/t;Ljava/lang/String;Likxd/msg/PushSourceType;)V

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/c0;->d(Ljava/lang/Class;Lcom/yy/base/callback/a;)V

    return-void
.end method

.method private pP(Lorg/json/JSONObject;J)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/yy/hiyo/im/p;->a(Lorg/json/JSONObject;I)Lcom/yy/appbase/im/GameMessageModel;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/app/push/t;->a:Lcom/yy/appbase/im/GameMessageModel;

    invoke-virtual {p1, p2, p3}, Lcom/yy/appbase/im/GameMessageModel;->setFromUserId(J)V

    iget-object p1, p0, Lcom/yy/hiyo/app/push/t;->a:Lcom/yy/appbase/im/GameMessageModel;

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object p1

    const-class p2, Lcom/yy/hiyo/game/service/i;

    new-instance p3, Lcom/yy/hiyo/app/push/t$o;

    invoke-direct {p3, p0}, Lcom/yy/hiyo/app/push/t$o;-><init>(Lcom/yy/hiyo/app/push/t;)V

    invoke-interface {p1, p2, p3}, Lcom/yy/appbase/service/c0;->d(Ljava/lang/Class;Lcom/yy/base/callback/a;)V

    return-void
.end method

.method private qP()V
    .locals 1

    sget v0, Lcom/yy/appbase/a$g;->a:I

    invoke-virtual {p0, v0}, Lcom/yy/framework/core/b;->sendMessage(I)Z

    return-void
.end method

.method private rP(Ljava/lang/String;Z)V
    .locals 2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "http"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lcom/yy/webservice/WebEnvSettings;

    invoke-direct {v0}, Lcom/yy/webservice/WebEnvSettings;-><init>()V

    iput-object p1, v0, Lcom/yy/webservice/WebEnvSettings;->url:Ljava/lang/String;

    const/4 p1, 0x1

    iput p1, v0, Lcom/yy/webservice/WebEnvSettings;->webviewFeature:I

    iput-boolean p2, v0, Lcom/yy/webservice/WebEnvSettings;->useYYJsInterface:Z

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object p1

    const-class p2, Lcom/yy/appbase/service/h0;

    new-instance v1, Lcom/yy/hiyo/app/push/t$h;

    invoke-direct {v1, p0, v0}, Lcom/yy/hiyo/app/push/t$h;-><init>(Lcom/yy/hiyo/app/push/t;Lcom/yy/webservice/WebEnvSettings;)V

    invoke-interface {p1, p2, v1}, Lcom/yy/appbase/service/c0;->d(Ljava/lang/Class;Lcom/yy/base/callback/a;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object p2

    const-class v0, Lcom/yy/appbase/service/i0;

    new-instance v1, Lcom/yy/hiyo/app/push/t$i;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/app/push/t$i;-><init>(Lcom/yy/hiyo/app/push/t;Ljava/lang/String;)V

    invoke-interface {p2, v0, v1}, Lcom/yy/appbase/service/c0;->d(Ljava/lang/Class;Lcom/yy/base/callback/a;)V

    :goto_0
    return-void
.end method

.method private sP()V
    .locals 3

    new-instance v0, Lcom/yy/hiyo/app/push/t$j;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/app/push/t$j;-><init>(Lcom/yy/hiyo/app/push/t;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "20024017"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v2, "click"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "message_type"

    const-string v2, "official_message"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "location"

    const-string v2, "6"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method public static synthetic tO(Lcom/yy/hiyo/app/push/t;Lorg/json/JSONObject;ILikxd/msg/PushSourceType;Lcom/yy/framework/core/y;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/app/push/t;->xP(Lorg/json/JSONObject;ILikxd/msg/PushSourceType;Lcom/yy/framework/core/y;)V

    return-void
.end method

.method private synthetic tP()V
    .locals 1

    iget-object v0, p0, Lcom/yy/framework/core/k;->mDialogLinkManager:Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->a()V

    return-void
.end method

.method public static synthetic uO(Lcom/yy/hiyo/newhome/v5/d;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/app/push/t;->uP(Lcom/yy/hiyo/newhome/v5/d;)V

    return-void
.end method

.method private static synthetic uP(Lcom/yy/hiyo/newhome/v5/d;)V
    .locals 2

    sget-object v0, Lcom/yy/hiyo/newchannellist/TabType;->LIVE:Lcom/yy/hiyo/newchannellist/TabType;

    const/4 v1, 0x0

    invoke-interface {p0, v0, v1}, Lcom/yy/hiyo/newhome/v5/d;->m5(Lcom/yy/hiyo/newchannellist/TabType;Lcom/yy/hiyo/newchannellist/f0;)V

    return-void
.end method

.method public static synthetic vO(Lcom/yy/appbase/service/c0;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/app/push/t;->vP(Lcom/yy/appbase/service/c0;)V

    return-void
.end method

.method private static synthetic vP(Lcom/yy/appbase/service/c0;)V
    .locals 2

    const-class v0, Lcom/yy/hiyo/newhome/v5/d;

    new-instance v1, Lcom/yy/hiyo/app/push/p;

    invoke-direct {v1}, Lcom/yy/hiyo/app/push/p;-><init>()V

    invoke-interface {p0, v0, v1}, Lcom/yy/appbase/service/c0;->d(Ljava/lang/Class;Lcom/yy/base/callback/a;)V

    return-void
.end method

.method public static synthetic wO(Lcom/yy/hiyo/newhome/v5/d;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/app/push/t;->wP(Lcom/yy/hiyo/newhome/v5/d;)V

    return-void
.end method

.method private static synthetic wP(Lcom/yy/hiyo/newhome/v5/d;)V
    .locals 1

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Lcom/yy/hiyo/newhome/v5/d;->mJ(Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic xO()V
    .locals 0

    invoke-static {}, Lcom/yy/hiyo/app/push/t;->zP()V

    return-void
.end method

.method private synthetic xP(Lorg/json/JSONObject;ILikxd/msg/PushSourceType;Lcom/yy/framework/core/y;)V
    .locals 1

    if-eqz p4, :cond_0

    iget p4, p4, Lcom/yy/framework/core/y;->a:I

    sget v0, Lcom/yy/framework/core/a0;->w:I

    if-ne p4, v0, :cond_0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/app/push/t;->CP(Lorg/json/JSONObject;ILikxd/msg/PushSourceType;)V

    :cond_0
    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget p2, Lcom/yy/framework/core/a0;->w:I

    iget-object p3, p0, Lcom/yy/hiyo/app/push/t;->b:Lcom/yy/framework/core/t;

    invoke-virtual {p1, p2, p3}, Lcom/yy/framework/core/z;->t(ILcom/yy/framework/core/t;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/hiyo/app/push/t;->b:Lcom/yy/framework/core/t;

    return-void
.end method

.method public static synthetic yO(Lcom/yy/hiyo/newhome/v5/d;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/app/push/t;->yP(Lcom/yy/hiyo/newhome/v5/d;)V

    return-void
.end method

.method private static synthetic yP(Lcom/yy/hiyo/newhome/v5/d;)V
    .locals 2

    sget-object v0, Lcom/yy/hiyo/newchannellist/TabType;->HOT:Lcom/yy/hiyo/newchannellist/TabType;

    const/4 v1, 0x0

    invoke-interface {p0, v0, v1}, Lcom/yy/hiyo/newhome/v5/d;->m5(Lcom/yy/hiyo/newchannellist/TabType;Lcom/yy/hiyo/newchannellist/f0;)V

    return-void
.end method

.method public static synthetic zO(Lcom/yy/hiyo/app/push/t;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/app/push/t;->tP()V

    return-void
.end method

.method private static synthetic zP()V
    .locals 2

    invoke-static {}, Lcom/yy/hiyo/app/ServiceManager;->v()Lcom/yy/hiyo/app/ServiceManager;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/newhome/v5/d;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/app/ServiceManager;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/newhome/v5/d;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/yy/hiyo/newhome/v5/d;->V4(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public QO(Ljava/lang/String;Ljava/lang/String;ZZZ)V
    .locals 8

    new-instance v7, Lcom/yy/hiyo/app/push/t$k;

    move-object v0, v7

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    invoke-direct/range {v0 .. v6}, Lcom/yy/hiyo/app/push/t$k;-><init>(Lcom/yy/hiyo/app/push/t;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    invoke-static {v7}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method
