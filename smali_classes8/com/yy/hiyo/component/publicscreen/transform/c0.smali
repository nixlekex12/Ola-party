.class public Lcom/yy/hiyo/component/publicscreen/transform/c0;
.super Lcom/yy/hiyo/component/publicscreen/transform/d;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/component/publicscreen/transform/d;-><init>()V

    return-void
.end method

.method private g(Lcom/yy/hiyo/component/publicscreen/msg/JoinChannelInviteMsg;)V
    .locals 3

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getSections()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/bean/MsgSection;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/MsgSection;->getContent()Ljava/lang/String;

    move-result-object v0

    :try_start_0
    invoke-static {v0}, Lcom/yy/base/utils/json/a;->f(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "apply_id"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v2, Lcom/yy/hiyo/channel/base/bean/n0;

    invoke-direct {v2}, Lcom/yy/hiyo/channel/base/bean/n0;-><init>()V

    iput-object v1, v2, Lcom/yy/hiyo/channel/base/bean/n0;->a:Ljava/lang/String;

    const-string v1, "reason"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/yy/hiyo/channel/base/bean/n0;->c:Ljava/lang/String;

    invoke-virtual {p1, v2}, Lcom/yy/hiyo/component/publicscreen/msg/JoinChannelInviteMsg;->setJoinApprove(Lcom/yy/hiyo/channel/base/bean/n0;)V

    goto :goto_0

    :cond_0
    const-string v1, "role"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    const-string v2, "set_id"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->setRole(I)V

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/component/publicscreen/msg/JoinChannelInviteMsg;->setSetId(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public f(Ljava/lang/String;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;
    .locals 0

    new-instance p1, Lcom/yy/hiyo/component/publicscreen/msg/JoinChannelInviteMsg;

    invoke-direct {p1, p2}, Lcom/yy/hiyo/component/publicscreen/msg/JoinChannelInviteMsg;-><init>(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/component/publicscreen/transform/c0;->g(Lcom/yy/hiyo/component/publicscreen/msg/JoinChannelInviteMsg;)V

    return-object p1
.end method
