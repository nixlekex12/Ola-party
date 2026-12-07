.class public Lcom/yy/game/main/model/gamemessage/a;
.super Lcom/yy/framework/core/k;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/game/service/n;


# instance fields
.field private a:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Lcom/yy/hiyo/game/base/IGameMsgListener;",
            ">;"
        }
    .end annotation
.end field

.field private b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yy/hiyo/game/base/DefaultBarrageResBean;",
            ">;"
        }
    .end annotation
.end field

.field c:Lcom/yy/hiyo/proto/callback/f;


# direct methods
.method public constructor <init>(Lcom/yy/framework/core/m;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/framework/core/k;-><init>(Lcom/yy/framework/core/m;)V

    new-instance p1, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object p1, p0, Lcom/yy/game/main/model/gamemessage/a;->a:Ljava/util/concurrent/ConcurrentLinkedQueue;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/yy/game/main/model/gamemessage/a;->b:Ljava/util/Map;

    new-instance p1, Lcom/yy/game/main/model/gamemessage/a$a;

    invoke-direct {p1, p0}, Lcom/yy/game/main/model/gamemessage/a$a;-><init>(Lcom/yy/game/main/model/gamemessage/a;)V

    iput-object p1, p0, Lcom/yy/game/main/model/gamemessage/a;->c:Lcom/yy/hiyo/proto/callback/f;

    return-void
.end method

.method static synthetic tO(Lcom/yy/game/main/model/gamemessage/a;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lcom/yy/game/main/model/gamemessage/a;->b:Ljava/util/Map;

    return-object p0
.end method

.method static synthetic uO(Lcom/yy/game/main/model/gamemessage/a;)Ljava/util/concurrent/ConcurrentLinkedQueue;
    .locals 0

    iget-object p0, p0, Lcom/yy/game/main/model/gamemessage/a;->a:Ljava/util/concurrent/ConcurrentLinkedQueue;

    return-object p0
.end method


# virtual methods
.method public Dy(Ljava/lang/String;Lcom/yy/hiyo/game/service/callback/e;)V
    .locals 5

    iget-object v0, p0, Lcom/yy/game/main/model/gamemessage/a;->b:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/game/main/model/gamemessage/a;->b:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/base/DefaultBarrageResBean;

    if-eqz v0, :cond_0

    new-instance p1, Lcom/yy/game/main/model/gamemessage/a$b;

    invoke-direct {p1, p0, p2, v0}, Lcom/yy/game/main/model/gamemessage/a$b;-><init>(Lcom/yy/game/main/model/gamemessage/a;Lcom/yy/hiyo/game/service/callback/e;Lcom/yy/hiyo/game/base/DefaultBarrageResBean;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const-string v2, "GameMessageController"

    const-string v3, "getMessagePool gameId=%s"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/yy/appbase/envsetting/uriprovider/UriProvider;->s0()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/yy/appbase/envsetting/uriprovider/UriProvider;->U0:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    new-instance v3, Lcom/google/gson/m;

    invoke-direct {v3}, Lcom/google/gson/m;-><init>()V

    const-string v4, "gid"

    invoke-virtual {v3, v4, p1}, Lcom/google/gson/m;->o(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/google/gson/k;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "data"

    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lcom/yy/game/main/model/gamemessage/a$c;

    invoke-direct {v3, p0, p1, p2}, Lcom/yy/game/main/model/gamemessage/a$c;-><init>(Lcom/yy/game/main/model/gamemessage/a;Ljava/lang/String;Lcom/yy/hiyo/game/service/callback/e;)V

    invoke-static {v1, v2, v0, v3}, Lcom/yy/appbase/http/HttpUtil;->httpReq(Ljava/lang/String;Ljava/util/Map;ILcom/yy/appbase/http/INetRespCallback;)V

    return-void
.end method

.method public Ew(Ljava/lang/String;)V
    .locals 5

    invoke-static {p1}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "GameMessageController"

    if-eqz v0, :cond_0

    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "sendJoinRoomReq roomId = null"

    invoke-static {v2, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance v0, Likxd/cproxy/JoinRoomReq$Builder;

    invoke-direct {v0}, Likxd/cproxy/JoinRoomReq$Builder;-><init>()V

    invoke-virtual {v0, p1}, Likxd/cproxy/JoinRoomReq$Builder;->room_id(Ljava/lang/String;)Likxd/cproxy/JoinRoomReq$Builder;

    move-result-object v0

    invoke-virtual {v0}, Likxd/cproxy/JoinRoomReq$Builder;->build()Likxd/cproxy/JoinRoomReq;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v3

    const-string v4, "ikxd_cproxy_d"

    invoke-virtual {v3, v4}, Lcom/yy/hiyo/proto/r;->l(Ljava/lang/String;)Lcommon/Header;

    move-result-object v3

    new-instance v4, Likxd/cproxy/CProxy$Builder;

    invoke-direct {v4}, Likxd/cproxy/CProxy$Builder;-><init>()V

    invoke-virtual {v4, v3}, Likxd/cproxy/CProxy$Builder;->header(Lcommon/Header;)Likxd/cproxy/CProxy$Builder;

    move-result-object v3

    sget-object v4, Likxd/cproxy/Uri;->kUriJoinRoomReq:Likxd/cproxy/Uri;

    invoke-virtual {v3, v4}, Likxd/cproxy/CProxy$Builder;->uri(Likxd/cproxy/Uri;)Likxd/cproxy/CProxy$Builder;

    move-result-object v3

    invoke-virtual {v3, v0}, Likxd/cproxy/CProxy$Builder;->join_room_req(Likxd/cproxy/JoinRoomReq;)Likxd/cproxy/CProxy$Builder;

    move-result-object v0

    invoke-virtual {v0}, Likxd/cproxy/CProxy$Builder;->build()Likxd/cproxy/CProxy;

    move-result-object v0

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p1, v3, v1

    const-string p1, "sendJoinRoomReq roomId=%s"

    invoke-static {v2, p1, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object p1

    new-instance v1, Lcom/yy/game/main/model/gamemessage/a$g;

    invoke-direct {v1, p0}, Lcom/yy/game/main/model/gamemessage/a$g;-><init>(Lcom/yy/game/main/model/gamemessage/a;)V

    invoke-virtual {p1, v0, v1}, Lcom/yy/hiyo/proto/r;->G(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public Fs(JLcom/yy/appbase/kvo/UserInfoKS;Ljava/lang/String;)V
    .locals 9

    const v0, 0xffffff

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/game/base/BarrageInfo;

    new-instance v8, Lcom/yy/hiyo/game/base/BarrageInfo$User;

    iget-wide v3, p3, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    iget-object v5, p3, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    iget-object v6, p3, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    iget v7, p3, Lcom/yy/appbase/kvo/UserInfoKS;->sex:I

    move-object v2, v8

    invoke-direct/range {v2 .. v7}, Lcom/yy/hiyo/game/base/BarrageInfo$User;-><init>(JLjava/lang/String;Ljava/lang/String;I)V

    new-instance p3, Lcom/yy/hiyo/game/base/BarrageInfo$Barrage;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-direct {p3, p4, v2, v3, v0}, Lcom/yy/hiyo/game/base/BarrageInfo$Barrage;-><init>(Ljava/lang/String;JLjava/lang/String;)V

    invoke-direct {v1, v8, p3}, Lcom/yy/hiyo/game/base/BarrageInfo;-><init>(Lcom/yy/hiyo/game/base/BarrageInfo$User;Lcom/yy/hiyo/game/base/BarrageInfo$Barrage;)V

    new-instance p3, Lcom/yy/game/main/model/gamemessage/a$d;

    invoke-direct {p3, p0, v1, p1, p2}, Lcom/yy/game/main/model/gamemessage/a$d;-><init>(Lcom/yy/game/main/model/gamemessage/a;Lcom/yy/hiyo/game/base/BarrageInfo;J)V

    invoke-static {p3}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method public Im(Lcom/yy/hiyo/game/base/IGameMsgListener;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/game/main/model/gamemessage/a;->a:Ljava/util/concurrent/ConcurrentLinkedQueue;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, p0, Lcom/yy/game/main/model/gamemessage/a;->a:Ljava/util/concurrent/ConcurrentLinkedQueue;

    :cond_0
    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/yy/game/main/model/gamemessage/a;->a:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/game/main/model/gamemessage/a;->a:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public O8(Ljava/lang/String;JJ)V
    .locals 2

    new-instance v0, Likxd/through/SendMessageReq$Builder;

    invoke-direct {v0}, Likxd/through/SendMessageReq$Builder;-><init>()V

    sget-object v1, Likxd/through/ThroughType;->ThroughTypeUnicast:Likxd/through/ThroughType;

    invoke-virtual {v0, v1}, Likxd/through/SendMessageReq$Builder;->type(Likxd/through/ThroughType;)Likxd/through/SendMessageReq$Builder;

    move-result-object v0

    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p4

    invoke-virtual {v0, p4}, Likxd/through/SendMessageReq$Builder;->data_type(Ljava/lang/Long;)Likxd/through/SendMessageReq$Builder;

    move-result-object p4

    invoke-static {p1}, Lokio/ByteString;->encodeUtf8(Ljava/lang/String;)Lokio/ByteString;

    move-result-object p1

    invoke-virtual {p4, p1}, Likxd/through/SendMessageReq$Builder;->data(Lokio/ByteString;)Likxd/through/SendMessageReq$Builder;

    move-result-object p1

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p1, p2}, Likxd/through/SendMessageReq$Builder;->unicast_id(Ljava/lang/Long;)Likxd/through/SendMessageReq$Builder;

    move-result-object p1

    invoke-virtual {p1}, Likxd/through/SendMessageReq$Builder;->build()Likxd/through/SendMessageReq;

    move-result-object p1

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object p2

    const-string p3, "ikxd_through_d"

    invoke-virtual {p2, p3}, Lcom/yy/hiyo/proto/r;->l(Ljava/lang/String;)Lcommon/Header;

    move-result-object p2

    new-instance p3, Likxd/through/KxdThrough$Builder;

    invoke-direct {p3}, Likxd/through/KxdThrough$Builder;-><init>()V

    invoke-virtual {p3, p2}, Likxd/through/KxdThrough$Builder;->header(Lcommon/Header;)Likxd/through/KxdThrough$Builder;

    move-result-object p2

    sget-object p3, Likxd/through/Uri;->kUriSendMessageReq:Likxd/through/Uri;

    invoke-virtual {p2, p3}, Likxd/through/KxdThrough$Builder;->uri(Likxd/through/Uri;)Likxd/through/KxdThrough$Builder;

    move-result-object p2

    invoke-virtual {p2, p1}, Likxd/through/KxdThrough$Builder;->send_message_req(Likxd/through/SendMessageReq;)Likxd/through/KxdThrough$Builder;

    move-result-object p1

    invoke-virtual {p1}, Likxd/through/KxdThrough$Builder;->build()Likxd/through/KxdThrough;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string p3, "GameMessageController"

    const-string p4, "sendMsgReqUnio"

    invoke-static {p3, p4, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object p2

    new-instance p3, Lcom/yy/game/main/model/gamemessage/a$f;

    invoke-direct {p3, p0}, Lcom/yy/game/main/model/gamemessage/a$f;-><init>(Lcom/yy/game/main/model/gamemessage/a;)V

    invoke-virtual {p2, p1, p3}, Lcom/yy/hiyo/proto/r;->G(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public Rb(Ljava/lang/String;Lcom/yy/appbase/kvo/UserInfoKS;Ljava/lang/String;)V
    .locals 9

    const v0, 0xffffff

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/game/base/BarrageInfo;

    new-instance v8, Lcom/yy/hiyo/game/base/BarrageInfo$User;

    iget-wide v3, p2, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    iget-object v5, p2, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    iget-object v6, p2, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    iget v7, p2, Lcom/yy/appbase/kvo/UserInfoKS;->sex:I

    move-object v2, v8

    invoke-direct/range {v2 .. v7}, Lcom/yy/hiyo/game/base/BarrageInfo$User;-><init>(JLjava/lang/String;Ljava/lang/String;I)V

    new-instance p2, Lcom/yy/hiyo/game/base/BarrageInfo$Barrage;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-direct {p2, p3, v2, v3, v0}, Lcom/yy/hiyo/game/base/BarrageInfo$Barrage;-><init>(Ljava/lang/String;JLjava/lang/String;)V

    invoke-direct {v1, v8, p2}, Lcom/yy/hiyo/game/base/BarrageInfo;-><init>(Lcom/yy/hiyo/game/base/BarrageInfo$User;Lcom/yy/hiyo/game/base/BarrageInfo$Barrage;)V

    new-instance p2, Lcom/yy/game/main/model/gamemessage/a$e;

    invoke-direct {p2, p0, v1, p1}, Lcom/yy/game/main/model/gamemessage/a$e;-><init>(Lcom/yy/game/main/model/gamemessage/a;Lcom/yy/hiyo/game/base/BarrageInfo;Ljava/lang/String;)V

    invoke-static {p2}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method public aO(Ljava/lang/String;)V
    .locals 4

    invoke-static {p1}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Likxd/cproxy/LeaveRoomReq$Builder;

    invoke-direct {v0}, Likxd/cproxy/LeaveRoomReq$Builder;-><init>()V

    invoke-virtual {v0, p1}, Likxd/cproxy/LeaveRoomReq$Builder;->room_id(Ljava/lang/String;)Likxd/cproxy/LeaveRoomReq$Builder;

    move-result-object v0

    invoke-virtual {v0}, Likxd/cproxy/LeaveRoomReq$Builder;->build()Likxd/cproxy/LeaveRoomReq;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    const-string v2, "ikxd_cproxy_d"

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/proto/r;->l(Ljava/lang/String;)Lcommon/Header;

    move-result-object v1

    new-instance v2, Likxd/cproxy/CProxy$Builder;

    invoke-direct {v2}, Likxd/cproxy/CProxy$Builder;-><init>()V

    invoke-virtual {v2, v1}, Likxd/cproxy/CProxy$Builder;->header(Lcommon/Header;)Likxd/cproxy/CProxy$Builder;

    move-result-object v1

    sget-object v2, Likxd/cproxy/Uri;->kUriLeaveRoomReq:Likxd/cproxy/Uri;

    invoke-virtual {v1, v2}, Likxd/cproxy/CProxy$Builder;->uri(Likxd/cproxy/Uri;)Likxd/cproxy/CProxy$Builder;

    move-result-object v1

    invoke-virtual {v1, v0}, Likxd/cproxy/CProxy$Builder;->leave_room_req(Likxd/cproxy/LeaveRoomReq;)Likxd/cproxy/CProxy$Builder;

    move-result-object v0

    invoke-virtual {v0}, Likxd/cproxy/CProxy$Builder;->build()Likxd/cproxy/CProxy;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const-string v2, "GameMessageController"

    const-string v3, "sendLeaveRoomReq roomId=%s"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    new-instance v2, Lcom/yy/game/main/model/gamemessage/a$h;

    invoke-direct {v2, p0, p1}, Lcom/yy/game/main/model/gamemessage/a$h;-><init>(Lcom/yy/game/main/model/gamemessage/a;Ljava/lang/String;)V

    invoke-virtual {v1, v0, v2}, Lcom/yy/hiyo/proto/r;->G(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    :cond_0
    return-void
.end method

.method public kH(Lcom/yy/hiyo/game/base/IGameMsgListener;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/game/main/model/gamemessage/a;->a:Ljava/util/concurrent/ConcurrentLinkedQueue;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public r8(Ljava/lang/String;Ljava/lang/String;J)V
    .locals 4

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "GameMessageController"

    if-eqz v0, :cond_0

    new-array p1, v1, [Ljava/lang/Object;

    const-string p2, "sendMsgReqBroadcast params is not valid"

    invoke-static {v2, p2, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance v0, Likxd/through/SendMessageReq$Builder;

    invoke-direct {v0}, Likxd/through/SendMessageReq$Builder;-><init>()V

    sget-object v3, Likxd/through/ThroughType;->ThroughTypeBroadcast:Likxd/through/ThroughType;

    invoke-virtual {v0, v3}, Likxd/through/SendMessageReq$Builder;->type(Likxd/through/ThroughType;)Likxd/through/SendMessageReq$Builder;

    move-result-object v0

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    invoke-virtual {v0, p3}, Likxd/through/SendMessageReq$Builder;->data_type(Ljava/lang/Long;)Likxd/through/SendMessageReq$Builder;

    move-result-object p3

    invoke-static {p1}, Lokio/ByteString;->encodeUtf8(Ljava/lang/String;)Lokio/ByteString;

    move-result-object p1

    invoke-virtual {p3, p1}, Likxd/through/SendMessageReq$Builder;->data(Lokio/ByteString;)Likxd/through/SendMessageReq$Builder;

    move-result-object p1

    invoke-virtual {p1, p2}, Likxd/through/SendMessageReq$Builder;->broadcast_id(Ljava/lang/String;)Likxd/through/SendMessageReq$Builder;

    move-result-object p1

    invoke-virtual {p1}, Likxd/through/SendMessageReq$Builder;->build()Likxd/through/SendMessageReq;

    move-result-object p1

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object p2

    const-string p3, "ikxd_through_d"

    invoke-virtual {p2, p3}, Lcom/yy/hiyo/proto/r;->l(Ljava/lang/String;)Lcommon/Header;

    move-result-object p2

    new-instance p3, Likxd/through/KxdThrough$Builder;

    invoke-direct {p3}, Likxd/through/KxdThrough$Builder;-><init>()V

    invoke-virtual {p3, p2}, Likxd/through/KxdThrough$Builder;->header(Lcommon/Header;)Likxd/through/KxdThrough$Builder;

    move-result-object p2

    sget-object p3, Likxd/through/Uri;->kUriSendMessageReq:Likxd/through/Uri;

    invoke-virtual {p2, p3}, Likxd/through/KxdThrough$Builder;->uri(Likxd/through/Uri;)Likxd/through/KxdThrough$Builder;

    move-result-object p2

    invoke-virtual {p2, p1}, Likxd/through/KxdThrough$Builder;->send_message_req(Likxd/through/SendMessageReq;)Likxd/through/KxdThrough$Builder;

    move-result-object p1

    invoke-virtual {p1}, Likxd/through/KxdThrough$Builder;->build()Likxd/through/KxdThrough;

    move-result-object p1

    new-array p2, v1, [Ljava/lang/Object;

    const-string p3, "sendMsgReqBroadcast"

    invoke-static {v2, p3, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object p2

    new-instance p3, Lcom/yy/game/main/model/gamemessage/a$j;

    invoke-direct {p3, p0}, Lcom/yy/game/main/model/gamemessage/a$j;-><init>(Lcom/yy/game/main/model/gamemessage/a;)V

    invoke-virtual {p2, p1, p3}, Lcom/yy/hiyo/proto/r;->G(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public vH()V
    .locals 2

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/game/main/model/gamemessage/a;->c:Lcom/yy/hiyo/proto/callback/f;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/proto/r;->B(Lcom/yy/hiyo/proto/callback/f;)V

    return-void
.end method

.method public vO(Lcom/yy/hiyo/game/base/BarrageInfo;Ljava/lang/String;J)V
    .locals 5

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "GameMessageController"

    if-nez v0, :cond_2

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {p1}, Lcom/yy/base/utils/json/a;->o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Likxd/through/SendMessageReq$Builder;

    invoke-direct {v3}, Likxd/through/SendMessageReq$Builder;-><init>()V

    sget-object v4, Likxd/through/ThroughType;->ThroughTypeBroadcast:Likxd/through/ThroughType;

    invoke-virtual {v3, v4}, Likxd/through/SendMessageReq$Builder;->type(Likxd/through/ThroughType;)Likxd/through/SendMessageReq$Builder;

    move-result-object v3

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    invoke-virtual {v3, p3}, Likxd/through/SendMessageReq$Builder;->data_type(Ljava/lang/Long;)Likxd/through/SendMessageReq$Builder;

    move-result-object p3

    invoke-static {v0}, Lokio/ByteString;->encodeUtf8(Ljava/lang/String;)Lokio/ByteString;

    move-result-object p4

    invoke-virtual {p3, p4}, Likxd/through/SendMessageReq$Builder;->data(Lokio/ByteString;)Likxd/through/SendMessageReq$Builder;

    move-result-object p3

    invoke-virtual {p3, p2}, Likxd/through/SendMessageReq$Builder;->broadcast_id(Ljava/lang/String;)Likxd/through/SendMessageReq$Builder;

    move-result-object p3

    invoke-virtual {p3}, Likxd/through/SendMessageReq$Builder;->build()Likxd/through/SendMessageReq;

    move-result-object p3

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object p4

    const-string v0, "ikxd_through_d"

    invoke-virtual {p4, v0}, Lcom/yy/hiyo/proto/r;->l(Ljava/lang/String;)Lcommon/Header;

    move-result-object p4

    new-instance v0, Likxd/through/KxdThrough$Builder;

    invoke-direct {v0}, Likxd/through/KxdThrough$Builder;-><init>()V

    invoke-virtual {v0, p4}, Likxd/through/KxdThrough$Builder;->header(Lcommon/Header;)Likxd/through/KxdThrough$Builder;

    move-result-object p4

    sget-object v0, Likxd/through/Uri;->kUriSendMessageReq:Likxd/through/Uri;

    invoke-virtual {p4, v0}, Likxd/through/KxdThrough$Builder;->uri(Likxd/through/Uri;)Likxd/through/KxdThrough$Builder;

    move-result-object p4

    invoke-virtual {p4, p3}, Likxd/through/KxdThrough$Builder;->send_message_req(Likxd/through/SendMessageReq;)Likxd/through/KxdThrough$Builder;

    move-result-object p3

    invoke-virtual {p3}, Likxd/through/KxdThrough$Builder;->build()Likxd/through/KxdThrough;

    move-result-object p3

    new-array p4, v1, [Ljava/lang/Object;

    const-string v0, "sendMsgReqBroadcast"

    invoke-static {v2, v0, p4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object p4

    new-instance v0, Lcom/yy/game/main/model/gamemessage/a$i;

    invoke-direct {v0, p0}, Lcom/yy/game/main/model/gamemessage/a$i;-><init>(Lcom/yy/game/main/model/gamemessage/a;)V

    invoke-virtual {p4, p3, v0}, Lcom/yy/hiyo/proto/r;->G(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    iget-object p3, p0, Lcom/yy/game/main/model/gamemessage/a;->a:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {p3}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_1

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/yy/hiyo/game/base/IGameMsgListener;

    const/4 v0, 0x1

    invoke-interface {p4, p1, p2, v0}, Lcom/yy/hiyo/game/base/IGameMsgListener;->onBarrageNotify(Lcom/yy/hiyo/game/base/BarrageInfo;Ljava/lang/String;I)V

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    :goto_1
    new-array p1, v1, [Ljava/lang/Object;

    const-string p2, "sendMsgReqBroadcast params is not valid"

    invoke-static {v2, p2, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
