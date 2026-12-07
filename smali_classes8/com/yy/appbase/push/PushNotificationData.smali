.class public final Lcom/yy/appbase/push/PushNotificationData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private A:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private B:Landroid/net/Uri;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private C:Landroid/net/Uri;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final a:Lorg/json/JSONObject;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Likxd/msg/PushSourceType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:J

.field private final e:I

.field private f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private g:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:I

.field private j:J

.field private k:I

.field private l:I

.field private m:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private n:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private o:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private p:I

.field private q:Z

.field private r:J

.field private s:Z

.field private t:Z

.field private final u:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final v:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final w:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final x:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final y:J

.field private z:Lcom/yy/appbase/push/NotifyIdInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(JLjava/lang/String;Likxd/msg/PushSourceType;Lorg/json/JSONObject;)V
    .locals 17
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Likxd/msg/PushSourceType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    move-object/from16 v2, p5

    const-string v3, "paramPushSource"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "payloadJson"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, Lcom/yy/appbase/push/PushNotificationData;->a:Lorg/json/JSONObject;

    const/4 v4, 0x1

    if-eqz p3, :cond_1

    invoke-interface/range {p3 .. p3}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-nez v5, :cond_0

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v5, 0x1

    :goto_1
    const-string v6, "push_channel"

    if-eqz v5, :cond_2

    const-string v5, "128"

    invoke-virtual {v2, v6, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v7, "{\n        payloadJson.op\u2026anager.FCM_CHANNEL)\n    }"

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    move-object/from16 v5, p3

    :goto_2
    iput-object v5, v0, Lcom/yy/appbase/push/PushNotificationData;->b:Ljava/lang/String;

    sget-object v7, Likxd/msg/PushSourceType;->UNRECOGNIZED:Likxd/msg/PushSourceType;

    const-string v8, "push_source"

    if-ne v1, v7, :cond_3

    invoke-virtual {v2, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Likxd/msg/PushSourceType;->fromValue(I)Likxd/msg/PushSourceType;

    move-result-object v1

    const-string v7, "{\n            PushSource\u2026\"push_source\"))\n        }"

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    iput-object v1, v0, Lcom/yy/appbase/push/PushNotificationData;->c:Likxd/msg/PushSourceType;

    move-wide/from16 v9, p1

    iput-wide v9, v0, Lcom/yy/appbase/push/PushNotificationData;->d:J

    const/4 v7, -0x1

    const-string v9, "type"

    invoke-virtual {v2, v9, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v7

    iput v7, v0, Lcom/yy/appbase/push/PushNotificationData;->e:I

    const-string v7, "push_title"

    invoke-virtual {v2, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v0, Lcom/yy/appbase/push/PushNotificationData;->f:Ljava/lang/String;

    const-string v7, "push_content"

    invoke-virtual {v2, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v0, Lcom/yy/appbase/push/PushNotificationData;->g:Ljava/lang/String;

    const-string v7, "avatar"

    invoke-virtual {v2, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v0, Lcom/yy/appbase/push/PushNotificationData;->h:Ljava/lang/String;

    const-string v7, ""

    iput-object v7, v0, Lcom/yy/appbase/push/PushNotificationData;->m:Ljava/lang/String;

    iput-object v7, v0, Lcom/yy/appbase/push/PushNotificationData;->n:Ljava/lang/String;

    iput-object v7, v0, Lcom/yy/appbase/push/PushNotificationData;->o:Ljava/lang/String;

    iput-boolean v4, v0, Lcom/yy/appbase/push/PushNotificationData;->s:Z

    new-instance v10, Lcom/yy/appbase/push/PushNotificationData$limitType$2;

    invoke-direct {v10, v0}, Lcom/yy/appbase/push/PushNotificationData$limitType$2;-><init>(Lcom/yy/appbase/push/PushNotificationData;)V

    invoke-static {v10}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v10

    iput-object v10, v0, Lcom/yy/appbase/push/PushNotificationData;->u:Lkotlin/j;

    new-instance v10, Lcom/yy/appbase/push/PushNotificationData$pushPriority$2;

    invoke-direct {v10, v0}, Lcom/yy/appbase/push/PushNotificationData$pushPriority$2;-><init>(Lcom/yy/appbase/push/PushNotificationData;)V

    invoke-static {v10}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v10

    iput-object v10, v0, Lcom/yy/appbase/push/PushNotificationData;->v:Lkotlin/j;

    new-instance v10, Lcom/yy/appbase/push/PushNotificationData$notifyChannel$2;

    invoke-direct {v10, v0}, Lcom/yy/appbase/push/PushNotificationData$notifyChannel$2;-><init>(Lcom/yy/appbase/push/PushNotificationData;)V

    invoke-static {v10}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v10

    iput-object v10, v0, Lcom/yy/appbase/push/PushNotificationData;->w:Lkotlin/j;

    new-instance v10, Lcom/yy/appbase/push/PushNotificationData$group$2;

    invoke-direct {v10, v0}, Lcom/yy/appbase/push/PushNotificationData$group$2;-><init>(Lcom/yy/appbase/push/PushNotificationData;)V

    invoke-static {v10}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v10

    iput-object v10, v0, Lcom/yy/appbase/push/PushNotificationData;->x:Lkotlin/j;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    const-string v12, "receive_time"

    invoke-virtual {v2, v12, v10, v11}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v10

    iput-wide v10, v0, Lcom/yy/appbase/push/PushNotificationData;->y:J

    const-string v13, "2"

    iput-object v13, v0, Lcom/yy/appbase/push/PushNotificationData;->A:Ljava/lang/String;

    const-string v14, "style"

    invoke-virtual {v2, v14}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v14

    invoke-virtual {v0, v14}, Lcom/yy/appbase/push/PushNotificationData;->Z(I)V

    const-string v14, "msgid"

    invoke-virtual {v2, v14}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v15

    iput v15, v0, Lcom/yy/appbase/push/PushNotificationData;->k:I

    const-string v15, "push_type"

    invoke-virtual {v2, v15}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v15

    iput v15, v0, Lcom/yy/appbase/push/PushNotificationData;->l:I

    const-string v15, "push_report_position"

    invoke-virtual {v2, v15, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v15, "payloadJson.optString(\"push_report_position\", \"2\")"

    invoke-static {v13, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v13}, Lcom/yy/appbase/push/PushNotificationData;->Y(Ljava/lang/String;)V

    iget-wide v3, v0, Lcom/yy/appbase/push/PushNotificationData;->r:J

    move-object/from16 p1, v14

    const-wide/16 v13, 0x0

    cmp-long v16, v3, v13

    if-nez v16, :cond_5

    const-string v3, "im"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    const-string v4, "from_uid"

    move-wide/from16 p3, v10

    if-eqz v3, :cond_4

    invoke-virtual {v3, v4, v13, v14}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v10

    iput-wide v10, v0, Lcom/yy/appbase/push/PushNotificationData;->r:J

    :cond_4
    iget-wide v10, v0, Lcom/yy/appbase/push/PushNotificationData;->r:J

    cmp-long v3, v10, v13

    if-nez v3, :cond_6

    const-string v3, "friend"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {v3, v4, v13, v14}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v3

    iput-wide v3, v0, Lcom/yy/appbase/push/PushNotificationData;->r:J

    goto :goto_3

    :cond_5
    move-wide/from16 p3, v10

    :cond_6
    :goto_3
    const-string v3, "jump"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/yy/base/utils/json/a;->f(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    const-string v4, "gameid"

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_7

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v10, "jumpPayload.optString(\"gameid\")"

    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Lcom/yy/appbase/push/PushNotificationData;->U(Ljava/lang/String;)V

    :cond_7
    move-object/from16 v4, p1

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_8

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v10, "jumpPayload.optString(\"msgid\")"

    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v4, v0, Lcom/yy/appbase/push/PushNotificationData;->m:Ljava/lang/String;

    :cond_8
    iget-object v4, v0, Lcom/yy/appbase/push/PushNotificationData;->n:Ljava/lang/String;

    invoke-static {v4}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_9

    const-string v4, "ownerid"

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "jumpPayload.optString(\"ownerid\")"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Lcom/yy/appbase/push/PushNotificationData;->U(Ljava/lang/String;)V

    :cond_9
    iget-object v3, v0, Lcom/yy/appbase/push/PushNotificationData;->n:Ljava/lang/String;

    invoke-static {v3}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_a

    const-string v3, "gid"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "payloadJson.optString(\"gid\")"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Lcom/yy/appbase/push/PushNotificationData;->U(Ljava/lang/String;)V

    :cond_a
    const-string v3, "roomid"

    invoke-virtual {v2, v3, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "payloadJson.optString(\"roomid\", \"\")"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v0, Lcom/yy/appbase/push/PushNotificationData;->o:Ljava/lang/String;

    invoke-static {v3}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_b

    const-string v3, "room_id"

    invoke-virtual {v2, v3, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "payloadJson.optString(\"room_id\", \"\")"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v0, Lcom/yy/appbase/push/PushNotificationData;->o:Ljava/lang/String;

    :cond_b
    const-string v3, "pushsdk"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/yy/base/utils/json/a;->f(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    const-string v4, "redpoint"

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_c

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/yy/base/utils/json/a;->f(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v3, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v3

    iput v3, v0, Lcom/yy/appbase/push/PushNotificationData;->p:I

    :cond_c
    const-string v3, "suspend_flag"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_d

    const/4 v3, 0x1

    goto :goto_4

    :cond_d
    const/4 v3, 0x0

    :goto_4
    iput-boolean v3, v0, Lcom/yy/appbase/push/PushNotificationData;->q:Z

    invoke-virtual {v1}, Likxd/msg/PushSourceType;->getValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v8, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual/range {p0 .. p0}, Lcom/yy/appbase/push/PushNotificationData;->z()J

    move-result-wide v3

    const-string v1, "push_id"

    invoke-virtual {v2, v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-virtual {v2, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-wide/from16 v3, p3

    invoke-virtual {v2, v12, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "push_customize"

    const/4 v3, 0x1

    invoke-virtual {v2, v1, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/push/PushNotificationData;->T(Z)V

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "fromChannel"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/appbase/push/NotificationManager;->Instance:Lcom/yy/appbase/push/NotificationManager;

    invoke-virtual {v0, p4}, Lcom/yy/appbase/push/NotificationManager;->getPushSourceType(Ljava/lang/String;)Likxd/msg/PushSourceType;

    move-result-object v5

    const-string p4, "Instance.getPushSourceType(pushSourceString)"

    invoke-static {v5, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {p5}, Lcom/yy/base/utils/json/a;->f(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    move-object v6, p4

    goto :goto_1

    :catch_0
    invoke-static {}, Lcom/yy/base/utils/json/a;->e()Lorg/json/JSONObject;

    move-result-object p4

    goto :goto_0

    :goto_1
    const-string p4, "try {\n                  \u2026bject()\n                }"

    invoke-static {v6, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, p0

    move-wide v2, p1

    move-object v4, p3

    invoke-direct/range {v1 .. v6}, Lcom/yy/appbase/push/PushNotificationData;-><init>(JLjava/lang/String;Likxd/msg/PushSourceType;Lorg/json/JSONObject;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sget-object v4, Likxd/msg/PushSourceType;->UNRECOGNIZED:Likxd/msg/PushSourceType;

    :try_start_0
    invoke-static {p1}, Lcom/yy/base/utils/json/a;->f(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    move-object v5, p1

    goto :goto_1

    :catch_0
    invoke-static {}, Lcom/yy/base/utils/json/a;->e()Lorg/json/JSONObject;

    move-result-object p1

    goto :goto_0

    :goto_1
    const-string p1, "try {\n            JsonPa\u2026ainJSONObject()\n        }"

    invoke-static {v5, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/yy/appbase/push/PushNotificationData;-><init>(JLjava/lang/String;Likxd/msg/PushSourceType;Lorg/json/JSONObject;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "fromChannel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Likxd/msg/PushSourceType;->UNRECOGNIZED:Likxd/msg/PushSourceType;

    :try_start_0
    invoke-static {p2}, Lcom/yy/base/utils/json/a;->f(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    move-object v6, p2

    goto :goto_1

    :catch_0
    invoke-static {}, Lcom/yy/base/utils/json/a;->e()Lorg/json/JSONObject;

    move-result-object p2

    goto :goto_0

    :goto_1
    const-string p2, "try {\n            JsonPa\u2026ainJSONObject()\n        }"

    invoke-static {v6, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v2, 0x0

    move-object v1, p0

    move-object v4, p1

    invoke-direct/range {v1 .. v6}, Lcom/yy/appbase/push/PushNotificationData;-><init>(JLjava/lang/String;Likxd/msg/PushSourceType;Lorg/json/JSONObject;)V

    return-void
.end method

.method private final J(J)Lcom/yy/appbase/push/PushShowLimitManager$LimitType;
    .locals 0

    invoke-static {p1, p2}, Lcom/yy/appbase/push/PushShowLimitManager;->b(J)Lcom/yy/appbase/push/PushShowLimitManager$LimitType;

    move-result-object p1

    return-object p1
.end method

.method private final K(Lcom/yy/appbase/push/PushShowLimitManager$LimitType;)Lcom/yy/appbase/push/z;
    .locals 2

    sget-object v0, Lcom/yy/appbase/push/PushShowLimitManager$LimitType;->LIMIT_PRIORITY:Lcom/yy/appbase/push/PushShowLimitManager$LimitType;

    if-ne p1, v0, :cond_0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "PushPriority"

    const-string v1, "push limited !!  set priority low "

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p1, Lcom/yy/appbase/push/b0;->a:Lcom/yy/appbase/push/b0;

    return-object p1

    :cond_0
    sget-object p1, Lcom/yy/appbase/push/a0;->a:Lcom/yy/appbase/push/a0;

    return-object p1
.end method

.method public static final synthetic a(Lcom/yy/appbase/push/PushNotificationData;J)Lcom/yy/appbase/push/PushShowLimitManager$LimitType;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/appbase/push/PushNotificationData;->J(J)Lcom/yy/appbase/push/PushShowLimitManager$LimitType;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b(Lcom/yy/appbase/push/PushNotificationData;Lcom/yy/appbase/push/PushShowLimitManager$LimitType;)Lcom/yy/appbase/push/z;
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/appbase/push/PushNotificationData;->K(Lcom/yy/appbase/push/PushShowLimitManager$LimitType;)Lcom/yy/appbase/push/z;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final A()Lcom/yy/appbase/push/z;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/appbase/push/PushNotificationData;->v:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/push/z;

    return-object v0
.end method

.method public final B()Likxd/msg/PushSourceType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/appbase/push/PushNotificationData;->c:Likxd/msg/PushSourceType;

    return-object v0
.end method

.method public final C()I
    .locals 1

    iget v0, p0, Lcom/yy/appbase/push/PushNotificationData;->l:I

    return v0
.end method

.method public final D()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/appbase/push/PushNotificationData;->y:J

    return-wide v0
.end method

.method public final E()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/appbase/push/PushNotificationData;->A:Ljava/lang/String;

    return-object v0
.end method

.method public final F()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/appbase/push/PushNotificationData;->o:Ljava/lang/String;

    return-object v0
.end method

.method public final G()I
    .locals 1

    iget v0, p0, Lcom/yy/appbase/push/PushNotificationData;->i:I

    return v0
.end method

.method public final H()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/appbase/push/PushNotificationData;->f:Ljava/lang/String;

    return-object v0
.end method

.method public final I()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/appbase/push/PushNotificationData;->r:J

    return-wide v0
.end method

.method public final L()Z
    .locals 3

    iget v0, p0, Lcom/yy/appbase/push/PushNotificationData;->p:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v2, 0x2

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    :goto_0
    return v1
.end method

.method public final M()Z
    .locals 2

    iget v0, p0, Lcom/yy/appbase/push/PushNotificationData;->i:I

    sget-object v1, Likxd/msg/StyleType;->StyleTypeGameInvite:Likxd/msg/StyleType;

    invoke-virtual {v1}, Likxd/msg/StyleType;->getValue()I

    move-result v1

    if-eq v0, v1, :cond_1

    iget v0, p0, Lcom/yy/appbase/push/PushNotificationData;->i:I

    sget-object v1, Likxd/msg/StyleType;->StyleTypeFriend:Likxd/msg/StyleType;

    invoke-virtual {v1}, Likxd/msg/StyleType;->getValue()I

    move-result v1

    if-eq v0, v1, :cond_1

    iget v0, p0, Lcom/yy/appbase/push/PushNotificationData;->i:I

    sget-object v1, Likxd/msg/StyleType;->StyleTypeBigButton:Likxd/msg/StyleType;

    invoke-virtual {v1}, Likxd/msg/StyleType;->getValue()I

    move-result v1

    if-eq v0, v1, :cond_1

    iget v0, p0, Lcom/yy/appbase/push/PushNotificationData;->i:I

    sget-object v1, Likxd/msg/StyleType;->StyleTypeSmallButton:Likxd/msg/StyleType;

    invoke-virtual {v1}, Likxd/msg/StyleType;->getValue()I

    move-result v1

    if-eq v0, v1, :cond_1

    iget v0, p0, Lcom/yy/appbase/push/PushNotificationData;->i:I

    sget-object v1, Likxd/msg/StyleType;->StyleTypeViewCircleSmallButton:Likxd/msg/StyleType;

    invoke-virtual {v1}, Likxd/msg/StyleType;->getValue()I

    move-result v1

    if-eq v0, v1, :cond_1

    iget v0, p0, Lcom/yy/appbase/push/PushNotificationData;->i:I

    sget-object v1, Likxd/msg/StyleType;->StyleTypeTitleAcceptButton:Likxd/msg/StyleType;

    invoke-virtual {v1}, Likxd/msg/StyleType;->getValue()I

    move-result v1

    if-eq v0, v1, :cond_1

    iget v0, p0, Lcom/yy/appbase/push/PushNotificationData;->i:I

    sget-object v1, Likxd/msg/StyleType;->StyleTypeBackgroundTitleStyle:Likxd/msg/StyleType;

    invoke-virtual {v1}, Likxd/msg/StyleType;->getValue()I

    move-result v1

    if-eq v0, v1, :cond_1

    iget v0, p0, Lcom/yy/appbase/push/PushNotificationData;->i:I

    sget-object v1, Likxd/msg/StyleType;->StyleTypeBackgroundStyle:Likxd/msg/StyleType;

    invoke-virtual {v1}, Likxd/msg/StyleType;->getValue()I

    move-result v1

    if-eq v0, v1, :cond_1

    iget v0, p0, Lcom/yy/appbase/push/PushNotificationData;->i:I

    sget-object v1, Likxd/msg/StyleType;->StyleTypeMedia:Likxd/msg/StyleType;

    invoke-virtual {v1}, Likxd/msg/StyleType;->getValue()I

    move-result v1

    if-eq v0, v1, :cond_1

    iget v0, p0, Lcom/yy/appbase/push/PushNotificationData;->i:I

    sget-object v1, Likxd/msg/StyleType;->StyleTypeLockScreen1:Likxd/msg/StyleType;

    invoke-virtual {v1}, Likxd/msg/StyleType;->getValue()I

    move-result v1

    if-eq v0, v1, :cond_1

    iget v0, p0, Lcom/yy/appbase/push/PushNotificationData;->i:I

    sget-object v1, Likxd/msg/StyleType;->StyleTypeLockScreen2:Likxd/msg/StyleType;

    invoke-virtual {v1}, Likxd/msg/StyleType;->getValue()I

    move-result v1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public final N()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/appbase/push/PushNotificationData;->t:Z

    return v0
.end method

.method public final O()Z
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/push/PushNotificationData;->g:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->k(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/appbase/push/PushNotificationData;->f:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->k(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/appbase/push/PushNotificationData;->a:Lorg/json/JSONObject;

    invoke-virtual {v0}, Lorg/json/JSONObject;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final P(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/appbase/push/PushNotificationData;->h:Ljava/lang/String;

    return-void
.end method

.method public final Q(Landroid/net/Uri;)V
    .locals 0
    .param p1    # Landroid/net/Uri;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/appbase/push/PushNotificationData;->B:Landroid/net/Uri;

    return-void
.end method

.method public final R(Landroid/net/Uri;)V
    .locals 0
    .param p1    # Landroid/net/Uri;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/appbase/push/PushNotificationData;->C:Landroid/net/Uri;

    return-void
.end method

.method public final S(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/appbase/push/PushNotificationData;->g:Ljava/lang/String;

    return-void
.end method

.method public final T(Z)V
    .locals 2

    iget-boolean v0, p0, Lcom/yy/appbase/push/PushNotificationData;->s:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Lcom/yy/appbase/push/PushNotificationData;->s:Z

    iget-object v0, p0, Lcom/yy/appbase/push/PushNotificationData;->a:Lorg/json/JSONObject;

    const-string v1, "push_customize"

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    :cond_0
    return-void
.end method

.method public final U(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/appbase/push/PushNotificationData;->n:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object p1, p0, Lcom/yy/appbase/push/PushNotificationData;->n:Ljava/lang/String;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    const/4 v0, 0x0

    if-lez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    :try_start_0
    iget-object p1, p0, Lcom/yy/appbase/push/PushNotificationData;->a:Lorg/json/JSONObject;

    const-string v1, "gid"

    iget-object v2, p0, Lcom/yy/appbase/push/PushNotificationData;->n:Ljava/lang/String;

    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "PushNotificationData"

    const-string v2, "set gameId error"

    invoke-static {v1, v2, p1, v0}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_1
    :goto_1
    return-void
.end method

.method public final V(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/appbase/push/PushNotificationData;->j:J

    return-void
.end method

.method public final W(Lcom/yy/appbase/push/NotifyIdInfo;)V
    .locals 3
    .param p1    # Lcom/yy/appbase/push/NotifyIdInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/appbase/push/PushNotificationData;->z:Lcom/yy/appbase/push/NotifyIdInfo;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Lcom/yy/appbase/push/PushNotificationData;->z:Lcom/yy/appbase/push/NotifyIdInfo;

    :try_start_0
    iget-object v0, p0, Lcom/yy/appbase/push/PushNotificationData;->a:Lorg/json/JSONObject;

    const-string v1, "notify_id"

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "PushNotificationData"

    const-string v2, "set push idInfo error"

    invoke-static {v1, v2, p1, v0}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public final X(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/appbase/push/PushNotificationData;->t:Z

    return-void
.end method

.method public final Y(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/appbase/push/PushNotificationData;->A:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object p1, p0, Lcom/yy/appbase/push/PushNotificationData;->A:Ljava/lang/String;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    const/4 v0, 0x0

    if-lez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    :try_start_0
    iget-object p1, p0, Lcom/yy/appbase/push/PushNotificationData;->a:Lorg/json/JSONObject;

    const-string v1, "push_report_position"

    iget-object v2, p0, Lcom/yy/appbase/push/PushNotificationData;->A:Ljava/lang/String;

    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "PushNotificationData"

    const-string v2, "set report position error"

    invoke-static {v1, v2, p1, v0}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_1
    :goto_1
    return-void
.end method

.method public final Z(I)V
    .locals 3

    iget v0, p0, Lcom/yy/appbase/push/PushNotificationData;->i:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lcom/yy/appbase/push/PushNotificationData;->i:I

    :try_start_0
    iget-object v0, p0, Lcom/yy/appbase/push/PushNotificationData;->a:Lorg/json/JSONObject;

    const-string v1, "style"

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "PushNotificationData"

    const-string v2, "set style error"

    invoke-static {v1, v2, p1, v0}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public final a0(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/appbase/push/PushNotificationData;->f:Ljava/lang/String;

    return-void
.end method

.method public final b0()Z
    .locals 2

    iget v0, p0, Lcom/yy/appbase/push/PushNotificationData;->i:I

    sget-object v1, Likxd/msg/StyleType;->StyleTypeBig:Likxd/msg/StyleType;

    invoke-virtual {v1}, Likxd/msg/StyleType;->getValue()I

    move-result v1

    if-eq v0, v1, :cond_1

    iget v0, p0, Lcom/yy/appbase/push/PushNotificationData;->i:I

    sget-object v1, Likxd/msg/StyleType;->StyleTypeBigButton:Likxd/msg/StyleType;

    invoke-virtual {v1}, Likxd/msg/StyleType;->getValue()I

    move-result v1

    if-eq v0, v1, :cond_1

    iget v0, p0, Lcom/yy/appbase/push/PushNotificationData;->i:I

    sget-object v1, Likxd/msg/StyleType;->StyleTypeBig64:Likxd/msg/StyleType;

    invoke-virtual {v1}, Likxd/msg/StyleType;->getValue()I

    move-result v1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/appbase/push/PushNotificationData;->h:Ljava/lang/String;

    return-object v0
.end method

.method public final c0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/yy/appbase/push/PushNotificationData;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-object p1, p0, Lcom/yy/appbase/push/PushNotificationData;->g:Ljava/lang/String;

    iput-object p2, p0, Lcom/yy/appbase/push/PushNotificationData;->f:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/appbase/push/PushNotificationData;->h:Ljava/lang/String;

    return-object p0
.end method

.method public final d()Landroid/net/Uri;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/appbase/push/PushNotificationData;->B:Landroid/net/Uri;

    return-object v0
.end method

.method public final d0(ZZ)Lcom/yy/appbase/push/PushNotificationData;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0, p1}, Lcom/yy/appbase/push/PushNotificationData;->T(Z)V

    iput-boolean p2, p0, Lcom/yy/appbase/push/PushNotificationData;->t:Z

    return-object p0
.end method

.method public final e()Landroid/net/Uri;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/appbase/push/PushNotificationData;->C:Landroid/net/Uri;

    return-object v0
.end method

.method public final e0(Ljava/lang/String;)Lcom/yy/appbase/push/PushNotificationData;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "gid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/yy/appbase/push/PushNotificationData;->U(Ljava/lang/String;)V

    return-object p0
.end method

.method public final f()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/appbase/push/PushNotificationData;->a:Lorg/json/JSONObject;

    const-string v1, "channel"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "cid"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "channel.optString(\"cid\")"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string v0, ""

    :goto_0
    return-object v0
.end method

.method public final f0(J)Lcom/yy/appbase/push/PushNotificationData;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-wide p1, p0, Lcom/yy/appbase/push/PushNotificationData;->j:J

    return-object p0
.end method

.method public final g()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/appbase/push/PushNotificationData;->g:Ljava/lang/String;

    return-object v0
.end method

.method public final g0(I)Lcom/yy/appbase/push/PushNotificationData;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0, p1}, Lcom/yy/appbase/push/PushNotificationData;->Z(I)V

    return-object p0
.end method

.method public final h()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/appbase/push/PushNotificationData;->s:Z

    return v0
.end method

.method public final h0(J)Lcom/yy/appbase/push/PushNotificationData;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-wide p1, p0, Lcom/yy/appbase/push/PushNotificationData;->r:J

    return-object p0
.end method

.method public final i()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/appbase/push/PushNotificationData;->q:Z

    return v0
.end method

.method public final j()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/appbase/push/PushNotificationData;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final k()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/appbase/push/PushNotificationData;->n:Ljava/lang/String;

    return-object v0
.end method

.method public final l()Lcom/yy/appbase/push/GroupType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/appbase/push/PushNotificationData;->x:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/push/GroupType;

    return-object v0
.end method

.method public final m()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/appbase/push/PushNotificationData;->j:J

    return-wide v0
.end method

.method public final n()Lcom/yy/appbase/push/NotifyIdInfo;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/appbase/push/PushNotificationData;->z:Lcom/yy/appbase/push/NotifyIdInfo;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/appbase/push/PushNotificationData;->a:Lorg/json/JSONObject;

    const-string v1, "notify_id"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-class v1, Lcom/yy/appbase/push/NotifyIdInfo;

    invoke-static {v0, v1}, Lcom/yy/base/utils/json/a;->j(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/push/NotifyIdInfo;

    iput-object v0, p0, Lcom/yy/appbase/push/PushNotificationData;->z:Lcom/yy/appbase/push/NotifyIdInfo;

    :cond_0
    iget-object v0, p0, Lcom/yy/appbase/push/PushNotificationData;->z:Lcom/yy/appbase/push/NotifyIdInfo;

    return-object v0
.end method

.method public final o()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/appbase/push/PushNotificationData;->a:Lorg/json/JSONObject;

    const-string v1, "im"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "session_id"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "imJson.optString(\"session_id\")"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string v0, ""

    :goto_0
    return-object v0
.end method

.method public final p()I
    .locals 1

    const/4 v0, 0x5

    return v0
.end method

.method public final q(Z)I
    .locals 1

    if-eqz p1, :cond_0

    sget-object p1, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {p1}, Lcom/yy/base/utils/w0;->j(Landroid/content/Context;)I

    move-result p1

    const/16 v0, 0x1e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sub-int/2addr p1, v0

    goto :goto_0

    :cond_0
    const/16 p1, 0x96

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    :goto_0
    return p1
.end method

.method public final r()Lcom/yy/appbase/push/PushShowLimitManager$LimitType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/appbase/push/PushNotificationData;->u:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/push/PushShowLimitManager$LimitType;

    return-object v0
.end method

.method public final s()I
    .locals 1

    iget v0, p0, Lcom/yy/appbase/push/PushNotificationData;->k:I

    return v0
.end method

.method public final t()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/appbase/push/PushNotificationData;->m:Ljava/lang/String;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "PushNotificationData(fromChannel=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/appbase/push/PushNotificationData;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', pushId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/yy/appbase/push/PushNotificationData;->z()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", pushSource="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/appbase/push/PushNotificationData;->c:Likxd/msg/PushSourceType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", payloadType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/appbase/push/PushNotificationData;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", title="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/appbase/push/PushNotificationData;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", content="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/appbase/push/PushNotificationData;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", avatar="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/appbase/push/PushNotificationData;->h:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", style="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/appbase/push/PushNotificationData;->i:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", localPushId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/appbase/push/PushNotificationData;->k:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", pushType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/appbase/push/PushNotificationData;->l:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", msgId=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/appbase/push/PushNotificationData;->m:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', gameId=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/appbase/push/PushNotificationData;->n:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', roomId=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/appbase/push/PushNotificationData;->o:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', redPointType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/appbase/push/PushNotificationData;->p:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", floatPush="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yy/appbase/push/PushNotificationData;->q:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", uid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/yy/appbase/push/PushNotificationData;->r:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", showPush="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yy/appbase/push/PushNotificationData;->s:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isOffline="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yy/appbase/push/PushNotificationData;->t:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", idFromSDK="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/yy/appbase/push/PushNotificationData;->j:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final u()Lcom/yy/appbase/push/ChannelType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/appbase/push/PushNotificationData;->w:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/push/ChannelType;

    return-object v0
.end method

.method public final v()Lorg/json/JSONObject;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    :try_start_0
    iget-object v0, p0, Lcom/yy/appbase/push/PushNotificationData;->a:Lorg/json/JSONObject;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/json/a;->f(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final w()Lorg/json/JSONObject;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/appbase/push/PushNotificationData;->a:Lorg/json/JSONObject;

    return-object v0
.end method

.method public final x()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/appbase/push/PushNotificationData;->a:Lorg/json/JSONObject;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "payloadJson.toString()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final y()I
    .locals 1

    iget v0, p0, Lcom/yy/appbase/push/PushNotificationData;->e:I

    return v0
.end method

.method public final z()J
    .locals 5

    iget-wide v0, p0, Lcom/yy/appbase/push/PushNotificationData;->d:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-gtz v4, :cond_0

    iget-object v0, p0, Lcom/yy/appbase/push/PushNotificationData;->a:Lorg/json/JSONObject;

    const-string v1, "push_id"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v0

    :cond_0
    return-wide v0
.end method
