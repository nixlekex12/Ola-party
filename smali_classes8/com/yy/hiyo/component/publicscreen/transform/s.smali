.class public Lcom/yy/hiyo/component/publicscreen/transform/s;
.super Lcom/yy/hiyo/component/publicscreen/transform/d;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/component/publicscreen/transform/d;-><init>()V

    return-void
.end method

.method private g(Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameInviteCancelMsg;)V
    .locals 7

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getSections()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/bean/MsgSection;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/MsgSection;->getContent()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    aput-object v0, v3, v1

    const-string v4, "GameInviteCancelMsgTran"

    const-string v5, "invite cancel msg content:%s"

    invoke-static {v4, v5, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    :try_start_0
    invoke-static {v0}, Lcom/yy/base/utils/json/a;->f(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    const-string v5, "invite_id"

    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "type"

    invoke-virtual {v3, v6, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v3

    invoke-virtual {p1, v3}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameInviteCancelMsg;->setCancelType(I)V

    invoke-virtual {p1, v5}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameInviteCancelMsg;->setPkId(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    new-array p1, v2, [Ljava/lang/Object;

    aput-object v0, p1, v1

    const-string v0, "invite cancel msg parse error!!!content:%s"

    invoke-static {v4, v0, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    :goto_0
    return-void
.end method


# virtual methods
.method public f(Ljava/lang/String;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameInviteCancelMsg;
    .locals 0

    new-instance p1, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameInviteCancelMsg;

    invoke-direct {p1, p2}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameInviteCancelMsg;-><init>(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/component/publicscreen/transform/s;->g(Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameInviteCancelMsg;)V

    return-object p1
.end method
