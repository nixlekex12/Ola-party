.class Lcom/yy/hiyo/app/push/b;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static synthetic a(Landroid/os/Message;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/app/push/b;->c(Landroid/os/Message;)V

    return-void
.end method

.method static b(JLorg/json/JSONObject;)Z
    .locals 4

    const-string v0, "action"

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Likxd/msg/PushJumpActionType;->ActionUnknown:Likxd/msg/PushJumpActionType;

    invoke-virtual {v1}, Likxd/msg/PushJumpActionType;->getValue()I

    move-result v1

    invoke-virtual {p2, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    sget-object v1, Likxd/msg/PushJumpActionType;->ActionAIInvite:Likxd/msg/PushJumpActionType;

    invoke-virtual {v1}, Likxd/msg/PushJumpActionType;->getValue()I

    move-result v1

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    const/4 v1, 0x3

    const-string v2, "delay"

    invoke-virtual {p2, v2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    const-string v2, "from_uid"

    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v2

    invoke-static {p0, p1, v2, v3, v1}, Lcom/yy/hiyo/app/push/b;->d(JJI)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private static synthetic c(Landroid/os/Message;)V
    .locals 1

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/yy/framework/core/v;->n(Landroid/os/Message;)Ljava/lang/Object;

    return-void
.end method

.method private static d(JJI)V
    .locals 4

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "bundle_ai_push_invation_type"

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "bundle_ai_push_invation_delay"

    invoke-virtual {v1, v2, p4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string p4, "target_uid"

    invoke-virtual {v1, p4, p0, p1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string p0, "bundle_ai_push_invation_from_uid"

    invoke-virtual {v1, p0, p2, p3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-virtual {v0, v1}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    sget p0, Lcom/yy/framework/core/d;->IM_ROOM_SHOW:I

    iput p0, v0, Landroid/os/Message;->what:I

    new-instance p0, Lcom/yy/hiyo/app/push/a;

    invoke-direct {p0, v0}, Lcom/yy/hiyo/app/push/a;-><init>(Landroid/os/Message;)V

    invoke-static {p0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method
