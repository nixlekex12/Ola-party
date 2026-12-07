.class public Lcom/tencent/tcr/sdk/plugin/webrtc/l$i$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/tcr/sdk/plugin/webrtc/l$i;->onSetSuccess()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/tcr/sdk/plugin/webrtc/l$i;


# direct methods
.method public constructor <init>(Lcom/tencent/tcr/sdk/plugin/webrtc/l$i;)V
    .locals 0

    iput-object p1, p0, Lcom/tencent/tcr/sdk/plugin/webrtc/l$i$a;->a:Lcom/tencent/tcr/sdk/plugin/webrtc/l$i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 22

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/tencent/tcr/sdk/plugin/webrtc/l$i$a;->a:Lcom/tencent/tcr/sdk/plugin/webrtc/l$i;

    iget-object v2, v0, Lcom/tencent/tcr/sdk/plugin/webrtc/l$i;->a:Lcom/tencent/tcr/sdk/plugin/webrtc/l;

    iget-boolean v2, v2, Lcom/tencent/tcr/sdk/plugin/webrtc/l;->s:Z

    if-eqz v2, :cond_0

    const-string v0, "PeerConnectionClient"

    const-string v2, "onSetSuccessInner() mHasStop"

    invoke-static {v0, v2}, Lcom/tencent/component/utils/d;->l(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_0
    const-string v2, "PeerConnectionClient"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "onSetSuccessInner() RemoteNull="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v0, Lcom/tencent/tcr/sdk/plugin/webrtc/l$i;->a:Lcom/tencent/tcr/sdk/plugin/webrtc/l;

    iget-object v4, v4, Lcom/tencent/tcr/sdk/plugin/webrtc/l;->r:Lorg/twebrtc/SessionDescription;

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-nez v4, :cond_1

    const/4 v4, 0x1

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    :goto_0
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/tencent/component/utils/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/tencent/tcr/sdk/plugin/webrtc/l$i;->a:Lcom/tencent/tcr/sdk/plugin/webrtc/l;

    iget-object v2, v2, Lcom/tencent/tcr/sdk/plugin/webrtc/l;->r:Lorg/twebrtc/SessionDescription;

    const/4 v3, 0x0

    if-eqz v2, :cond_4

    const-string v2, "PeerConnectionClient"

    const-string v4, "remote SDP set successfully"

    invoke-static {v2, v4}, Lcom/tencent/component/utils/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/tencent/tcr/sdk/plugin/webrtc/l$i;->a:Lcom/tencent/tcr/sdk/plugin/webrtc/l;

    iget-object v4, v2, Lcom/tencent/tcr/sdk/plugin/webrtc/l;->r:Lorg/twebrtc/SessionDescription;

    iget-object v4, v4, Lorg/twebrtc/SessionDescription;->type:Lorg/twebrtc/SessionDescription$Type;

    sget-object v5, Lorg/twebrtc/SessionDescription$Type;->ANSWER:Lorg/twebrtc/SessionDescription$Type;

    if-eq v4, v5, :cond_3

    sget-object v5, Lorg/twebrtc/SessionDescription$Type;->PRANSWER:Lorg/twebrtc/SessionDescription$Type;

    if-ne v4, v5, :cond_2

    goto :goto_1

    :cond_2
    iget-object v4, v2, Lcom/tencent/tcr/sdk/plugin/webrtc/l;->b:Lorg/twebrtc/PeerConnection;

    iget-object v2, v2, Lcom/tencent/tcr/sdk/plugin/webrtc/l;->d:Lcom/tencent/tcr/sdk/plugin/webrtc/l$i;

    invoke-virtual {v4, v2}, Lorg/twebrtc/PeerConnection;->setLocalDescription(Lorg/twebrtc/SdpObserver;)V

    iget-object v2, v0, Lcom/tencent/tcr/sdk/plugin/webrtc/l$i;->a:Lcom/tencent/tcr/sdk/plugin/webrtc/l;

    :cond_3
    :goto_1
    iget-object v2, v2, Lcom/tencent/tcr/sdk/plugin/webrtc/l;->e:Lcom/tencent/tcr/sdk/plugin/webrtc/l$j;

    check-cast v2, Lcom/tencent/tcr/sdk/plugin/impl/m;

    invoke-virtual {v2}, Lcom/tencent/tcr/sdk/plugin/impl/m;->f()V

    iget-object v0, v0, Lcom/tencent/tcr/sdk/plugin/webrtc/l$i;->a:Lcom/tencent/tcr/sdk/plugin/webrtc/l;

    iput-object v3, v0, Lcom/tencent/tcr/sdk/plugin/webrtc/l;->r:Lorg/twebrtc/SessionDescription;

    goto/16 :goto_c

    :cond_4
    const-string v2, "PeerConnectionClient"

    const-string v4, "Local SDP set successfully"

    invoke-static {v2, v4}, Lcom/tencent/component/utils/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/tencent/tcr/sdk/plugin/webrtc/l$i;->a:Lcom/tencent/tcr/sdk/plugin/webrtc/l;

    iget-object v2, v2, Lcom/tencent/tcr/sdk/plugin/webrtc/l;->b:Lorg/twebrtc/PeerConnection;

    invoke-virtual {v2}, Lorg/twebrtc/PeerConnection;->getLocalDescription()Lorg/twebrtc/SessionDescription;

    move-result-object v2

    iget-object v0, v0, Lcom/tencent/tcr/sdk/plugin/webrtc/l$i;->a:Lcom/tencent/tcr/sdk/plugin/webrtc/l;

    iget-object v0, v0, Lcom/tencent/tcr/sdk/plugin/webrtc/l;->e:Lcom/tencent/tcr/sdk/plugin/webrtc/l$j;

    new-instance v4, Lorg/twebrtc/SessionDescription;

    iget-object v7, v2, Lorg/twebrtc/SessionDescription;->type:Lorg/twebrtc/SessionDescription$Type;

    iget-object v2, v2, Lorg/twebrtc/SessionDescription;->description:Ljava/lang/String;

    const-string v8, "\r\n"

    invoke-virtual {v2, v8}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    const/4 v8, 0x0

    :goto_2
    array-length v9, v2

    if-ge v8, v9, :cond_6

    aget-object v9, v2, v8

    const-string v10, "a=fmtp:111"

    invoke-virtual {v9, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_5

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    aget-object v10, v2, v8

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, ";stereo=1"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    aput-object v9, v2, v8

    goto :goto_3

    :cond_5
    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_6
    :goto_3
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    array-length v9, v2

    const/4 v10, 0x0

    :goto_4
    if-ge v10, v9, :cond_7

    aget-object v11, v2, v10

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, "\r\n"

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v10, v10, 0x1

    goto :goto_4

    :cond_7
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v4, v7, v2}, Lorg/twebrtc/SessionDescription;-><init>(Lorg/twebrtc/SessionDescription$Type;Ljava/lang/String;)V

    move-object v9, v0

    check-cast v9, Lcom/tencent/tcr/sdk/plugin/impl/m;

    const-string v0, ""

    iget-object v2, v9, Lcom/tencent/tcr/sdk/plugin/impl/m;->t:Lcom/tencent/tcr/sdk/plugin/impl/m$j;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v7, 0x2

    if-eqz v2, :cond_11

    if-eq v2, v7, :cond_f

    const/4 v8, 0x4

    if-eq v2, v8, :cond_8

    const-string v2, "TcrSessionImpl"

    const-string v3, "createAndSetSdp in an unexpected state!"

    invoke-static {v2, v3}, Lcom/tencent/component/utils/d;->l(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_8
    const-string v0, "checkReconnect() createAndSetLocalDescription()"

    invoke-virtual {v9, v0}, Lcom/tencent/tcr/sdk/plugin/impl/m;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto/16 :goto_c

    :cond_9
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "reconnect set local offer:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v4, Lorg/twebrtc/SessionDescription;->description:Ljava/lang/String;

    invoke-static {v2}, Lcom/tencent/tcr/sdk/plugin/utils/e;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-boolean v0, v9, Lcom/tencent/tcr/sdk/plugin/impl/m;->d:Z

    const/high16 v15, 0x3f800000    # 1.0f

    const/4 v14, 0x3

    if-eqz v0, :cond_a

    iget-object v0, v9, Lcom/tencent/tcr/sdk/plugin/impl/m;->c:Lcom/tencent/tcr/sdk/plugin/bean/ServerSession;

    const-string v3, "TcrSessionImpl"

    const-string v5, "jetson reconnecting"

    invoke-static {v3, v5}, Lcom/tencent/component/utils/d;->g(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, Lcom/tencent/tcr/sdk/plugin/bean/ServerSession;->planMeta:Lcom/tencent/tcr/sdk/plugin/bean/PlanMeta;

    iget-object v3, v3, Lcom/tencent/tcr/sdk/plugin/bean/PlanMeta;->sessionId:Ljava/lang/String;

    iget-object v5, v0, Lcom/tencent/tcr/sdk/plugin/bean/ServerSession;->requestID:Ljava/lang/String;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v6

    iput-object v6, v0, Lcom/tencent/tcr/sdk/plugin/bean/ServerSession;->requestID:Ljava/lang/String;

    iget-object v7, v0, Lcom/tencent/tcr/sdk/plugin/bean/ServerSession;->planMeta:Lcom/tencent/tcr/sdk/plugin/bean/PlanMeta;

    iget-object v8, v7, Lcom/tencent/tcr/sdk/plugin/bean/PlanMeta;->streamUrl:Ljava/lang/String;

    invoke-virtual {v8, v5, v6}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v7, Lcom/tencent/tcr/sdk/plugin/bean/PlanMeta;->streamUrl:Ljava/lang/String;

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v7, "type"

    const-string v8, "offer"

    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v7, "sdp"

    new-instance v8, Lorg/json/JSONObject;

    iget-object v10, v9, Lcom/tencent/tcr/sdk/plugin/impl/m;->a:Lcom/tencent/tcr/sdk/api/TcrSessionConfig;

    invoke-static {v4, v10}, Lcom/tencent/tcr/sdk/plugin/utils/e;->a(Lorg/twebrtc/SessionDescription;Lcom/tencent/tcr/sdk/api/TcrSessionConfig;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v8, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v4, "sdp"

    invoke-virtual {v8, v4}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v6, v7, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "streamurl"

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "webrtc://gs.liveplay.myqcloud.com/cloudgame?"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, v0, Lcom/tencent/tcr/sdk/plugin/bean/ServerSession;->planMeta:Lcom/tencent/tcr/sdk/plugin/bean/PlanMeta;

    iget-object v8, v8, Lcom/tencent/tcr/sdk/plugin/bean/PlanMeta;->streamUrl:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v4, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "sessionid"

    invoke-virtual {v5, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "localsdp"

    invoke-virtual {v5, v3, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v3, Lcom/tencent/tcr/sdk/plugin/impl/n;

    invoke-direct {v3, v9, v0}, Lcom/tencent/tcr/sdk/plugin/impl/n;-><init>(Lcom/tencent/tcr/sdk/plugin/impl/m;Lcom/tencent/tcr/sdk/plugin/bean/ServerSession;)V

    new-instance v4, Lcom/tencent/tcr/sdk/plugin/impl/o;

    invoke-direct {v4, v9}, Lcom/tencent/tcr/sdk/plugin/impl/o;-><init>(Lcom/tencent/tcr/sdk/plugin/impl/m;)V

    new-instance v6, Lcom/android/volley/toolbox/j;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v0, Lcom/tencent/tcr/sdk/plugin/bean/ServerSession;->serverIp:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/webrtc/v1/pullstream"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v18

    const/16 v17, 0x1

    move-object/from16 v16, v6

    move-object/from16 v19, v5

    move-object/from16 v20, v3

    move-object/from16 v21, v4

    invoke-direct/range {v16 .. v21}, Lcom/android/volley/toolbox/j;-><init>(ILjava/lang/String;Lorg/json/JSONObject;Lcom/android/volley/i$b;Lcom/android/volley/i$a;)V

    new-instance v0, Lcom/android/volley/c;

    const/16 v3, 0x30d4

    invoke-direct {v0, v3, v14, v15}, Lcom/android/volley/c;-><init>(IIF)V

    invoke-virtual {v6, v0}, Lcom/android/volley/Request;->setRetryPolicy(Lcom/android/volley/k;)Lcom/android/volley/Request;

    invoke-static {}, Lcom/tencent/tcr/sdk/plugin/impl/TcrSdkPlugin;->getRequestQueue()Lcom/android/volley/RequestQueue;

    move-result-object v0

    invoke-virtual {v0, v6}, Lcom/android/volley/RequestQueue;->a(Lcom/android/volley/Request;)Lcom/android/volley/Request;

    goto/16 :goto_9

    :catch_0
    move-exception v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "requestReconnectJetson() e="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "TcrSessionImpl"

    invoke-static {v4, v3}, Lcom/tencent/component/utils/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "requestReconnectJetson() request e="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-virtual {v9, v0}, Lcom/tencent/tcr/sdk/plugin/impl/m;->b(Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_a
    iget-object v0, v9, Lcom/tencent/tcr/sdk/plugin/impl/m;->c:Lcom/tencent/tcr/sdk/plugin/bean/ServerSession;

    iget-object v10, v9, Lcom/tencent/tcr/sdk/plugin/impl/m;->l:Ljava/lang/String;

    iget-object v11, v0, Lcom/tencent/tcr/sdk/plugin/bean/ServerSession;->userID:Ljava/lang/String;

    iget-object v12, v0, Lcom/tencent/tcr/sdk/plugin/bean/ServerSession;->serverIp:Ljava/lang/String;

    iget-object v0, v0, Lcom/tencent/tcr/sdk/plugin/bean/ServerSession;->serverPort:Ljava/lang/String;

    :try_start_1
    const-string v13, "UTF-8"

    invoke-static {v11, v13}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11
    :try_end_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_1

    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v13

    if-eqz v13, :cond_b

    const-string v0, "TcrSessionImpl"

    const-string v5, "getReconnectUrl() serverIp=null"

    invoke-static {v0, v5}, Lcom/tencent/component/utils/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :cond_b
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v13

    if-eqz v13, :cond_c

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "getReconnectUrl() serverPort="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_6

    :cond_c
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v13

    if-eqz v13, :cond_d

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "getReconnectUrl() token="

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_7

    :cond_d
    new-array v3, v8, [Ljava/lang/Object;

    aput-object v12, v3, v6

    aput-object v0, v3, v5

    aput-object v10, v3, v7

    aput-object v11, v3, v14

    const-string v0, "https://cgproxy.cloud-gaming.myqcloud.com/reconnect?host=%s&port=%s&token=%s&uid=%s"

    invoke-static {v0, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto :goto_8

    :catch_1
    move-exception v0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "encode:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " failed:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_7
    const-string v5, "TcrSessionImpl"

    invoke-static {v5, v0}, Lcom/tencent/component/utils/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_8
    move-object v12, v3

    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_e

    const-string v0, "TcrSessionImpl"

    const-string v3, "requestReconnect() url=null"

    invoke-static {v0, v3}, Lcom/tencent/component/utils/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "requestReconnect() url empty."

    goto/16 :goto_5

    :cond_e
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "requestReconnect() url="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "TcrSessionImpl"

    invoke-static {v3, v0}, Lcom/tencent/component/utils/d;->g(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v13, Lcom/tencent/tcr/sdk/plugin/impl/p;

    invoke-direct {v13, v9}, Lcom/tencent/tcr/sdk/plugin/impl/p;-><init>(Lcom/tencent/tcr/sdk/plugin/impl/m;)V

    new-instance v0, Lcom/tencent/tcr/sdk/plugin/impl/j;

    invoke-direct {v0, v9}, Lcom/tencent/tcr/sdk/plugin/impl/j;-><init>(Lcom/tencent/tcr/sdk/plugin/impl/m;)V

    iget-object v3, v9, Lcom/tencent/tcr/sdk/plugin/impl/m;->a:Lcom/tencent/tcr/sdk/api/TcrSessionConfig;

    invoke-static {v4, v3}, Lcom/tencent/tcr/sdk/plugin/utils/e;->a(Lorg/twebrtc/SessionDescription;Lcom/tencent/tcr/sdk/api/TcrSessionConfig;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lcom/tencent/tcr/sdk/plugin/impl/k;

    invoke-static {}, Lcom/tencent/tcr/sdk/plugin/impl/TcrSdkPlugin;->getRequestQueue()Lcom/android/volley/RequestQueue;

    move-result-object v10

    const/4 v11, 0x1

    move-object v8, v4

    const/4 v5, 0x3

    move-object v14, v0

    const/high16 v6, 0x3f800000    # 1.0f

    move-object v15, v3

    invoke-direct/range {v8 .. v15}, Lcom/tencent/tcr/sdk/plugin/impl/k;-><init>(Lcom/tencent/tcr/sdk/plugin/impl/m;Lcom/android/volley/RequestQueue;ILjava/lang/String;Lcom/android/volley/i$b;Lcom/android/volley/i$a;Ljava/lang/String;)V

    new-instance v0, Lcom/android/volley/c;

    const/16 v3, 0x1388

    invoke-direct {v0, v3, v5, v6}, Lcom/android/volley/c;-><init>(IIF)V

    invoke-virtual {v4, v0}, Lcom/android/volley/Request;->setRetryPolicy(Lcom/android/volley/k;)Lcom/android/volley/Request;

    invoke-static {}, Lcom/tencent/tcr/sdk/plugin/impl/TcrSdkPlugin;->getRequestQueue()Lcom/android/volley/RequestQueue;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/android/volley/RequestQueue;->a(Lcom/android/volley/Request;)Lcom/android/volley/Request;

    :goto_9
    move-object v0, v2

    goto/16 :goto_b

    :cond_f
    iget-object v0, v4, Lorg/twebrtc/SessionDescription;->type:Lorg/twebrtc/SessionDescription$Type;

    sget-object v2, Lorg/twebrtc/SessionDescription$Type;->OFFER:Lorg/twebrtc/SessionDescription$Type;

    if-ne v0, v2, :cond_10

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "SendMediaAck set local offer:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v4, Lorg/twebrtc/SessionDescription;->description:Ljava/lang/String;

    invoke-static {v2}, Lcom/tencent/tcr/sdk/plugin/utils/e;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v2, v9, Lcom/tencent/tcr/sdk/plugin/impl/m;->i:Lcom/tencent/tcr/sdk/plugin/impl/c;

    new-instance v5, Lcom/tencent/tcr/sdk/plugin/bean/ClientMediaAck;

    iget-object v4, v4, Lorg/twebrtc/SessionDescription;->description:Ljava/lang/String;

    invoke-direct {v5, v4}, Lcom/tencent/tcr/sdk/plugin/bean/ClientMediaAck;-><init>(Ljava/lang/String;)V

    goto :goto_a

    :cond_10
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "receive ServerMediaAck set local answer:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v4, Lorg/twebrtc/SessionDescription;->description:Ljava/lang/String;

    invoke-static {v2}, Lcom/tencent/tcr/sdk/plugin/utils/e;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "TcrSessionImpl"

    const-string v5, "send answer to  webrtc."

    invoke-static {v2, v5}, Lcom/tencent/component/utils/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v9, Lcom/tencent/tcr/sdk/plugin/impl/m;->i:Lcom/tencent/tcr/sdk/plugin/impl/c;

    new-instance v5, Lcom/tencent/tcr/sdk/plugin/bean/ServerMediaAck;

    iget-object v4, v4, Lorg/twebrtc/SessionDescription;->description:Ljava/lang/String;

    invoke-direct {v5, v4}, Lcom/tencent/tcr/sdk/plugin/bean/ServerMediaAck;-><init>(Ljava/lang/String;)V

    :goto_a
    invoke-virtual {v2, v5, v3}, Lcom/tencent/tcr/sdk/plugin/impl/c;->a(Ljava/lang/Object;Lcom/tencent/tcr/sdk/plugin/impl/c$e;)V

    goto :goto_b

    :cond_11
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "init() set local offer:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v4, Lorg/twebrtc/SessionDescription;->description:Ljava/lang/String;

    invoke-static {v2}, Lcom/tencent/tcr/sdk/plugin/utils/e;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v2, v9, Lcom/tencent/tcr/sdk/plugin/impl/m;->s:[B

    monitor-enter v2

    :try_start_2
    const-string v3, "TcrSessionImpl"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "onLocalDescription() mState="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v9, Lcom/tencent/tcr/sdk/plugin/impl/m;->t:Lcom/tencent/tcr/sdk/plugin/impl/m$j;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, " change to INITED"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5}, Lcom/tencent/component/utils/d;->g(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lcom/tencent/tcr/sdk/plugin/impl/m$j;->b:Lcom/tencent/tcr/sdk/plugin/impl/m$j;

    iput-object v3, v9, Lcom/tencent/tcr/sdk/plugin/impl/m;->t:Lcom/tencent/tcr/sdk/plugin/impl/m$j;

    iget-object v3, v9, Lcom/tencent/tcr/sdk/plugin/impl/m;->a:Lcom/tencent/tcr/sdk/api/TcrSessionConfig;

    invoke-static {v4, v3}, Lcom/tencent/tcr/sdk/plugin/utils/e;->a(Lorg/twebrtc/SessionDescription;Lcom/tencent/tcr/sdk/api/TcrSessionConfig;)Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lcom/tencent/tcr/sdk/api/TcrSession$Event;->STATE_INITED:Lcom/tencent/tcr/sdk/api/TcrSession$Event;

    sget-object v5, Lcom/tencent/tcr/sdk/plugin/utils/f;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v3, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v3

    invoke-static {v3, v7}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9, v4, v3}, Lcom/tencent/tcr/sdk/plugin/impl/m;->a(Lcom/tencent/tcr/sdk/api/TcrSession$Event;Ljava/lang/Object;)V

    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_b
    const-string v2, "TcrSessionImpl[SDP]"

    invoke-static {v2, v0}, Lcom/tencent/component/utils/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/tencent/tcr/sdk/plugin/manager/g$e;->a:Lcom/tencent/tcr/sdk/plugin/manager/g;

    invoke-virtual {v2, v0}, Lcom/tencent/tcr/sdk/plugin/manager/g;->a(Ljava/lang/String;)V

    :goto_c
    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method
