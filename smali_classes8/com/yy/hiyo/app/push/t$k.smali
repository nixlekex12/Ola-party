.class Lcom/yy/hiyo/app/push/t$k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/app/push/t;->QO(Ljava/lang/String;Ljava/lang/String;ZZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Z

.field final synthetic d:Z

.field final synthetic f:Z

.field final synthetic g:Lcom/yy/hiyo/app/push/t;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/app/push/t;Ljava/lang/String;Ljava/lang/String;ZZZ)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/app/push/t$k;->g:Lcom/yy/hiyo/app/push/t;

    iput-object p2, p0, Lcom/yy/hiyo/app/push/t$k;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/hiyo/app/push/t$k;->b:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/yy/hiyo/app/push/t$k;->c:Z

    iput-boolean p5, p0, Lcom/yy/hiyo/app/push/t$k;->d:Z

    iput-boolean p6, p0, Lcom/yy/hiyo/app/push/t$k;->f:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    const-string v0, "PushJumpController"

    const/4 v1, 0x0

    :try_start_0
    const-string v2, "handlePushData payload: %s, msgId: %s, isFcmType: %b, isPushSdkStyle: %b, isOffline: %b"

    const/4 v3, 0x5

    new-array v3, v3, [Ljava/lang/Object;

    iget-object v4, p0, Lcom/yy/hiyo/app/push/t$k;->a:Ljava/lang/String;

    aput-object v4, v3, v1

    const/4 v4, 0x1

    iget-object v5, p0, Lcom/yy/hiyo/app/push/t$k;->b:Ljava/lang/String;

    aput-object v5, v3, v4

    const/4 v4, 0x2

    iget-boolean v5, p0, Lcom/yy/hiyo/app/push/t$k;->c:Z

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    aput-object v5, v3, v4

    const/4 v4, 0x3

    iget-boolean v5, p0, Lcom/yy/hiyo/app/push/t$k;->d:Z

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    aput-object v5, v3, v4

    const/4 v4, 0x4

    iget-boolean v5, p0, Lcom/yy/hiyo/app/push/t$k;->f:Z

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    aput-object v5, v3, v4

    invoke-static {v0, v2, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/yy/hiyo/app/push/t$k;->a:Ljava/lang/String;

    invoke-static {v2}, Lcom/yy/base/utils/json/a;->f(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v8

    const-string v2, "push_channel"

    invoke-virtual {v8, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-boolean v3, p0, Lcom/yy/hiyo/app/push/t$k;->c:Z

    if-eqz v3, :cond_0

    const-string v2, "128"

    :cond_0
    move-object v6, v2

    const-string v2, "push_source"

    invoke-virtual {v8, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v9, Lcom/yy/appbase/push/NotificationManager;->Instance:Lcom/yy/appbase/push/NotificationManager;

    invoke-virtual {v9, v2}, Lcom/yy/appbase/push/NotificationManager;->getPushSourceType(Ljava/lang/String;)Likxd/msg/PushSourceType;

    move-result-object v7

    new-instance v2, Lcom/yy/appbase/push/PushNotificationData;

    const-wide/16 v4, 0x0

    move-object v3, v2

    invoke-direct/range {v3 .. v8}, Lcom/yy/appbase/push/PushNotificationData;-><init>(JLjava/lang/String;Likxd/msg/PushSourceType;Lorg/json/JSONObject;)V

    iget-boolean v3, p0, Lcom/yy/hiyo/app/push/t$k;->f:Z

    invoke-virtual {v2, v3}, Lcom/yy/appbase/push/PushNotificationData;->X(Z)V

    invoke-virtual {v9, v2}, Lcom/yy/appbase/push/NotificationManager;->cancelNotification(Lcom/yy/appbase/push/PushNotificationData;)V

    invoke-virtual {v2}, Lcom/yy/appbase/push/PushNotificationData;->y()I

    move-result v3

    const/4 v4, -0x1

    if-ne v3, v4, :cond_1

    const-string v3, "handlePushData ignore, payloadType == -1"

    new-array v4, v1, [Ljava/lang/Object;

    invoke-static {v0, v3, v4}, Lcom/yy/base/logger/m;->w(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v3, "1"

    invoke-static {v2, v3}, Lcom/yy/appbase/push/NotificationTrack;->k(Lcom/yy/appbase/push/PushNotificationData;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-boolean v3, p0, Lcom/yy/hiyo/app/push/t$k;->c:Z

    if-eqz v3, :cond_3

    iget-boolean v3, p0, Lcom/yy/hiyo/app/push/t$k;->d:Z

    if-nez v3, :cond_3

    const-wide/16 v3, 0x0

    iget-object v5, p0, Lcom/yy/hiyo/app/push/t$k;->b:Ljava/lang/String;

    invoke-static {v5}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    if-eqz v5, :cond_2

    :try_start_1
    iget-object v5, p0, Lcom/yy/hiyo/app/push/t$k;->b:Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception v5

    :try_start_2
    const-string v6, "parsePushMsgId error"

    new-array v7, v1, [Ljava/lang/Object;

    invoke-static {v0, v6, v5, v7}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_2
    :goto_0
    move-wide v5, v3

    invoke-static {}, Lcom/yy/hiyo/push/base/g;->d()Lcom/yy/hiyo/push/base/c;

    move-result-object v3

    iget-object v4, p0, Lcom/yy/hiyo/app/push/t$k;->g:Lcom/yy/hiyo/app/push/t;

    invoke-virtual {v4}, Lcom/yy/framework/core/k;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-virtual {v2}, Lcom/yy/appbase/push/PushNotificationData;->z()J

    move-result-wide v7

    invoke-interface/range {v3 .. v8}, Lcom/yy/hiyo/push/base/c;->uploadFcmClickEvtToHiido(Landroid/app/Activity;JJ)V

    :cond_3
    iget-object v3, p0, Lcom/yy/hiyo/app/push/t$k;->g:Lcom/yy/hiyo/app/push/t;

    invoke-static {v3, v2}, Lcom/yy/hiyo/app/push/t;->BO(Lcom/yy/hiyo/app/push/t;Lcom/yy/appbase/push/PushNotificationData;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_1

    :catch_1
    move-exception v2

    new-array v1, v1, [Ljava/lang/Object;

    const-string v3, "handlePayload error"

    invoke-static {v0, v3, v2, v1}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/app/push/t$k;->a:Ljava/lang/String;

    const-string v1, "-1"

    invoke-static {v0, v1}, Lcom/yy/appbase/push/NotificationTrack;->l(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void
.end method
