.class public Lcom/yy/hiyo/channel/component/roompush/notify/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/mvp/base/j$a;


# instance fields
.field private a:Lcom/yy/hiyo/channel/component/roompush/callback/b;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private a(Lnet/ihago/money/api/broadcast/SvgaBroadCastWithPluginType;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/roompush/notify/b;->a:Lcom/yy/hiyo/channel/component/roompush/callback/b;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    sget-object v1, Lcom/yy/hiyo/channel/component/roompush/bean/c;->p:Lcom/yy/hiyo/channel/component/roompush/bean/c$a;

    invoke-virtual {v1, p1}, Lcom/yy/hiyo/channel/component/roompush/bean/c$a;->a(Lnet/ihago/money/api/broadcast/SvgaBroadCastWithPluginType;)Lcom/yy/hiyo/channel/component/roompush/bean/c;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/component/roompush/callback/b;->f9(Lcom/yy/hiyo/channel/component/roompush/bean/a;)V

    :cond_0
    return-void
.end method

.method private b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "FTVoiceRoomPush"

    if-eqz v0, :cond_0

    new-array p1, v1, [Ljava/lang/Object;

    const-string p2, "notify, msg \u4e3a\u7a7a"

    invoke-static {v2, p2, p1}, Lcom/yy/base/featurelog/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance v0, Lcom/yy/hiyo/channel/component/roompush/bean/b$b;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/component/roompush/bean/b$b;-><init>()V

    invoke-direct {p0, p1, v0}, Lcom/yy/hiyo/channel/component/roompush/notify/b;->c(Ljava/lang/String;Lcom/yy/hiyo/channel/component/roompush/bean/b$b;)Z

    move-result p1

    if-nez p1, :cond_1

    new-array p1, v1, [Ljava/lang/Object;

    const-string p2, "add push something wrong"

    invoke-static {v2, p2, p1}, Lcom/yy/base/featurelog/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-direct {p0, p2, v0}, Lcom/yy/hiyo/channel/component/roompush/notify/b;->d(Ljava/lang/String;Lcom/yy/hiyo/channel/component/roompush/bean/b$b;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/roompush/notify/b;->a:Lcom/yy/hiyo/channel/component/roompush/callback/b;

    if-eqz p1, :cond_2

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/roompush/bean/b$b;->D()Lcom/yy/hiyo/channel/component/roompush/bean/b;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/yy/hiyo/channel/component/roompush/callback/b;->f9(Lcom/yy/hiyo/channel/component/roompush/bean/a;)V

    :cond_2
    return-void
.end method

.method private c(Ljava/lang/String;Lcom/yy/hiyo/channel/component/roompush/bean/b$b;)Z
    .locals 7

    const-string v0, "lang_msg"

    const-string v1, ""

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object p1, v3, v4

    const-string v5, "FTVoiceRoomPush"

    const-string v6, "notify, msg: %s"

    invoke-static {v5, v6, v3}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_0
    invoke-static {p1}, Lcom/yy/base/utils/json/a;->f(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    const-string v3, "type"

    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v3

    sget-object v6, Lnet/ihago/money/api/broadcast/BroadCastMsgType;->kBroadCastMsgTxt:Lnet/ihago/money/api/broadcast/BroadCastMsgType;

    invoke-virtual {v6}, Lnet/ihago/money/api/broadcast/BroadCastMsgType;->getValue()I

    move-result v6

    if-ne v3, v6, :cond_0

    invoke-virtual {p2, v2}, Lcom/yy/hiyo/channel/component/roompush/bean/b$b;->V(I)Lcom/yy/hiyo/channel/component/roompush/bean/b$b;

    goto :goto_1

    :cond_0
    sget-object v6, Lnet/ihago/money/api/broadcast/BroadCastMsgType;->kBroadCastMsgUserInfo:Lnet/ihago/money/api/broadcast/BroadCastMsgType;

    invoke-virtual {v6}, Lnet/ihago/money/api/broadcast/BroadCastMsgType;->getValue()I

    move-result v6

    if-ne v3, v6, :cond_1

    const/4 v3, 0x2

    invoke-virtual {p2, v3}, Lcom/yy/hiyo/channel/component/roompush/bean/b$b;->V(I)Lcom/yy/hiyo/channel/component/roompush/bean/b$b;

    :goto_0
    invoke-direct {p0, p2, p1}, Lcom/yy/hiyo/channel/component/roompush/notify/b;->f(Lcom/yy/hiyo/channel/component/roompush/bean/b$b;Lorg/json/JSONObject;)V

    goto :goto_1

    :cond_1
    sget-object v6, Lnet/ihago/money/api/broadcast/BroadCastMsgType;->kBroadCastMsgSvga:Lnet/ihago/money/api/broadcast/BroadCastMsgType;

    invoke-virtual {v6}, Lnet/ihago/money/api/broadcast/BroadCastMsgType;->getValue()I

    move-result v6

    if-ne v3, v6, :cond_2

    const/4 v3, 0x4

    invoke-virtual {p2, v3}, Lcom/yy/hiyo/channel/component/roompush/bean/b$b;->V(I)Lcom/yy/hiyo/channel/component/roompush/bean/b$b;

    invoke-direct {p0, p2, p1}, Lcom/yy/hiyo/channel/component/roompush/notify/b;->e(Lcom/yy/hiyo/channel/component/roompush/bean/b$b;Lorg/json/JSONObject;)V

    goto :goto_1

    :cond_2
    sget-object v6, Lnet/ihago/money/api/broadcast/BroadCastMsgType;->kBroadCastMsgTxtCenter:Lnet/ihago/money/api/broadcast/BroadCastMsgType;

    invoke-virtual {v6}, Lnet/ihago/money/api/broadcast/BroadCastMsgType;->getValue()I

    move-result v6

    if-ne v3, v6, :cond_3

    const/4 v3, 0x5

    invoke-virtual {p2, v3}, Lcom/yy/hiyo/channel/component/roompush/bean/b$b;->V(I)Lcom/yy/hiyo/channel/component/roompush/bean/b$b;

    goto :goto_1

    :cond_3
    sget-object v6, Lnet/ihago/money/api/broadcast/BroadCastMsgType;->kBroadCastMsgSvgaUserInfo:Lnet/ihago/money/api/broadcast/BroadCastMsgType;

    invoke-virtual {v6}, Lnet/ihago/money/api/broadcast/BroadCastMsgType;->getValue()I

    move-result v6

    if-ne v3, v6, :cond_5

    const/4 v3, 0x6

    invoke-virtual {p2, v3}, Lcom/yy/hiyo/channel/component/roompush/bean/b$b;->V(I)Lcom/yy/hiyo/channel/component/roompush/bean/b$b;

    invoke-direct {p0, p2, p1}, Lcom/yy/hiyo/channel/component/roompush/notify/b;->e(Lcom/yy/hiyo/channel/component/roompush/bean/b$b;Lorg/json/JSONObject;)V

    goto :goto_0

    :goto_1
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    const-string v0, "color"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/yy/hiyo/channel/component/roompush/bean/b$b;->E(Ljava/lang/String;)Lcom/yy/hiyo/channel/component/roompush/bean/b$b;

    const-string v0, "background_url"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/yy/hiyo/channel/component/roompush/bean/b$b;->A(Ljava/lang/String;)Lcom/yy/hiyo/channel/component/roompush/bean/b$b;

    const-string v0, "msg"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/yy/hiyo/channel/component/roompush/bean/b$b;->F(Ljava/lang/String;)Lcom/yy/hiyo/channel/component/roompush/bean/b$b;

    const-string v0, "mirror_url"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/yy/hiyo/channel/component/roompush/bean/b$b;->L(Ljava/lang/String;)Lcom/yy/hiyo/channel/component/roompush/bean/b$b;

    const-string v0, "background_svga"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/yy/hiyo/channel/component/roompush/bean/b$b;->z(Ljava/lang/String;)Lcom/yy/hiyo/channel/component/roompush/bean/b$b;

    const-string v0, "size"

    const/16 v1, 0xd

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p1

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/channel/component/roompush/bean/b$b;->U(I)Lcom/yy/hiyo/channel/component/roompush/bean/b$b;

    :cond_4
    return v2

    :cond_5
    const-string p1, "notify, no match type"

    new-array p2, v4, [Ljava/lang/Object;

    invoke-static {v5, p1, p2}, Lcom/yy/base/featurelog/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return v4

    :catch_0
    new-array p1, v4, [Ljava/lang/Object;

    const-string p2, "notify msg \u89e3\u6790\u9519\u8bef"

    invoke-static {v5, p2, p1}, Lcom/yy/base/featurelog/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v4
.end method

.method private d(Ljava/lang/String;Lcom/yy/hiyo/channel/component/roompush/bean/b$b;)V
    .locals 7

    const-string v0, "voice_chat"

    const-string v1, "web_jump"

    const-string v2, ""

    invoke-static {p1}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v3

    const/4 v4, 0x0

    const-string v5, "FTVoiceRoomPush"

    if-eqz v3, :cond_0

    new-array p1, v4, [Ljava/lang/Object;

    const-string p2, "notify, payload \u4e3a\u7a7a"

    invoke-static {v5, p2, p1}, Lcom/yy/base/featurelog/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    :try_start_0
    invoke-static {p1}, Lcom/yy/base/utils/json/a;->f(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    const-string v3, "type"

    const/4 v6, -0x1

    invoke-virtual {p1, v3, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v3

    const-string v6, "broadcast_source"

    invoke-virtual {p1, v6, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p2, v6}, Lcom/yy/hiyo/channel/component/roompush/bean/b$b;->C(Ljava/lang/String;)Lcom/yy/hiyo/channel/component/roompush/bean/b$b;

    invoke-virtual {p2, v3}, Lcom/yy/hiyo/channel/component/roompush/bean/b$b;->N(I)Lcom/yy/hiyo/channel/component/roompush/bean/b$b;

    sget-object v6, Lnet/ihago/money/api/broadcast/BroadCastPayloadType;->kBroadCastPayloadWebJump:Lnet/ihago/money/api/broadcast/BroadCastPayloadType;

    invoke-virtual {v6}, Lnet/ihago/money/api/broadcast/BroadCastPayloadType;->getValue()I

    move-result v6

    if-ne v3, v6, :cond_1

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    const-string v0, "url"

    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/channel/component/roompush/bean/b$b;->K(Ljava/lang/String;)Lcom/yy/hiyo/channel/component/roompush/bean/b$b;

    goto :goto_0

    :cond_1
    sget-object v1, Lnet/ihago/money/api/broadcast/BroadCastPayloadType;->kBroadCastPayloadVoiceChatInvite:Lnet/ihago/money/api/broadcast/BroadCastPayloadType;

    invoke-virtual {v1}, Lnet/ihago/money/api/broadcast/BroadCastPayloadType;->getValue()I

    move-result v1

    if-ne v3, v1, :cond_2

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    const-string v0, "room_id"

    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/channel/component/roompush/bean/b$b;->J(Ljava/lang/String;)Lcom/yy/hiyo/channel/component/roompush/bean/b$b;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    new-array p1, v4, [Ljava/lang/Object;

    const-string p2, "notify payload \u89e3\u6790\u9519\u8bef"

    invoke-static {v5, p2, p1}, Lcom/yy/base/featurelog/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    :goto_0
    return-void
.end method

.method private e(Lcom/yy/hiyo/channel/component/roompush/bean/b$b;Lorg/json/JSONObject;)V
    .locals 2

    const-string v0, "svga_url"

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/component/roompush/bean/b$b;->S(Ljava/lang/String;)Lcom/yy/hiyo/channel/component/roompush/bean/b$b;

    :cond_0
    return-void
.end method

.method private f(Lcom/yy/hiyo/channel/component/roompush/bean/b$b;Lorg/json/JSONObject;)V
    .locals 2

    const-string v0, "user_info"

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p2

    const-string v0, "nick"

    const-string v1, ""

    invoke-virtual {p2, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/component/roompush/bean/b$b;->M(Ljava/lang/String;)Lcom/yy/hiyo/channel/component/roompush/bean/b$b;

    const-string v0, "avatar"

    invoke-virtual {p2, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/component/roompush/bean/b$b;->y(Ljava/lang/String;)Lcom/yy/hiyo/channel/component/roompush/bean/b$b;

    const-string v0, "head_frame_id"

    invoke-virtual {p2, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/component/roompush/bean/b$b;->I(Ljava/lang/String;)Lcom/yy/hiyo/channel/component/roompush/bean/b$b;

    :cond_0
    return-void
.end method


# virtual methods
.method public g(Lcom/yy/hiyo/channel/component/roompush/callback/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/roompush/notify/b;->a:Lcom/yy/hiyo/channel/component/roompush/callback/b;

    return-void
.end method

.method public h0(Ljava/lang/Object;)V
    .locals 3

    instance-of v0, p1, Lnet/ihago/money/api/broadcast/MoneyBroadCast;

    if-eqz v0, :cond_2

    check-cast p1, Lnet/ihago/money/api/broadcast/MoneyBroadCast;

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-virtual {p1}, Lnet/ihago/money/api/broadcast/MoneyBroadCast;->getUriValue()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x1

    iget-object v2, p1, Lnet/ihago/money/api/broadcast/MoneyBroadCast;->header:Lcommon/Header;

    invoke-static {v2}, Lcom/yy/hiyo/proto/t;->h(Lcommon/Header;)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    const-string v1, "FTVoiceRoomPush"

    const-string v2, "\u6536\u5230\u5168\u670d\u5e7f\u64ad uri: %s, %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p1, Lnet/ihago/money/api/broadcast/MoneyBroadCast;->uri:Lnet/ihago/money/api/broadcast/BroadCastUri;

    sget-object v1, Lnet/ihago/money/api/broadcast/BroadCastUri;->kUriRoomIdOnline:Lnet/ihago/money/api/broadcast/BroadCastUri;

    if-ne v0, v1, :cond_0

    iget-object p1, p1, Lnet/ihago/money/api/broadcast/MoneyBroadCast;->roomid_online:Lnet/ihago/money/api/broadcast/RoomIDOnlineBroadCast;

    if-eqz p1, :cond_2

    iget-object v0, p1, Lnet/ihago/money/api/broadcast/RoomIDOnlineBroadCast;->msg:Ljava/lang/String;

    iget-object p1, p1, Lnet/ihago/money/api/broadcast/RoomIDOnlineBroadCast;->broadcast_payload:Ljava/lang/String;

    :goto_0
    invoke-direct {p0, v0, p1}, Lcom/yy/hiyo/channel/component/roompush/notify/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    sget-object v1, Lnet/ihago/money/api/broadcast/BroadCastUri;->kUriAllRoomOnline:Lnet/ihago/money/api/broadcast/BroadCastUri;

    if-ne v0, v1, :cond_1

    iget-object p1, p1, Lnet/ihago/money/api/broadcast/MoneyBroadCast;->all_room_online:Lnet/ihago/money/api/broadcast/AllRoomOnlineBroadCast;

    if-eqz p1, :cond_2

    iget-object v0, p1, Lnet/ihago/money/api/broadcast/AllRoomOnlineBroadCast;->msg:Ljava/lang/String;

    iget-object p1, p1, Lnet/ihago/money/api/broadcast/AllRoomOnlineBroadCast;->broadcast_payload:Ljava/lang/String;

    goto :goto_0

    :cond_1
    sget-object v1, Lnet/ihago/money/api/broadcast/BroadCastUri;->kUriSvgaBroadCastWithPluginType:Lnet/ihago/money/api/broadcast/BroadCastUri;

    if-ne v0, v1, :cond_2

    iget-object p1, p1, Lnet/ihago/money/api/broadcast/MoneyBroadCast;->svga_broadcast_new:Lnet/ihago/money/api/broadcast/SvgaBroadCastWithPluginType;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/roompush/notify/b;->a(Lnet/ihago/money/api/broadcast/SvgaBroadCastWithPluginType;)V

    :cond_2
    :goto_1
    return-void
.end method
