.class public Lcom/yy/hiyo/voice/base/roomvoice/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/proto/callback/f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/hiyo/proto/callback/f<",
        "Likxd/room/Room;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/concurrent/ConcurrentHashMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/voice/base/roomvoice/d;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/yy/hiyo/proto/r;->B(Lcom/yy/hiyo/proto/callback/f;)V

    return-void
.end method

.method static synthetic a(Lcom/yy/hiyo/voice/base/roomvoice/d;Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;Likxd/room/Room;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/voice/base/roomvoice/d;->h(Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;Likxd/room/Room;)V

    return-void
.end method

.method static synthetic b(Lcom/yy/hiyo/voice/base/roomvoice/d;Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;Likxd/room/Room;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/voice/base/roomvoice/d;->i(Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;Likxd/room/Room;)V

    return-void
.end method

.method static synthetic c(Lcom/yy/hiyo/voice/base/roomvoice/d;Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;Likxd/room/Room;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/voice/base/roomvoice/d;->j(Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;Likxd/room/Room;)V

    return-void
.end method

.method static synthetic d(Lcom/yy/hiyo/voice/base/roomvoice/d;Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;Likxd/room/Room;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/voice/base/roomvoice/d;->l(Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;Likxd/room/Room;)V

    return-void
.end method

.method private h(Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;Likxd/room/Room;)V
    .locals 5

    const/4 v0, 0x0

    const-string v1, "RoomDataModel"

    if-eqz p2, :cond_3

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v2, p2, Likxd/room/Room;->session:Ljava/lang/String;

    iget-object v3, p2, Likxd/room/Room;->uri:Likxd/room/Uri;

    sget-object v4, Likxd/room/Uri;->kUriJoinRoomRes:Likxd/room/Uri;

    if-ne v3, v4, :cond_1

    iget-object v0, p2, Likxd/room/Room;->join_room_res:Likxd/room/JoinRoomRes;

    iget-object v1, p0, Lcom/yy/hiyo/voice/base/roomvoice/d;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, p1, :cond_2

    iget-object p2, p2, Likxd/room/Room;->version:Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {p1, v0, v1, v2}, Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;->onJoinRoomRes(Likxd/room/JoinRoomRes;J)V

    goto :goto_0

    :cond_1
    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    aput-object v3, p1, v0

    const/4 v0, 0x1

    aput-object p2, p1, v0

    const-string p2, "onJoinRoomRes proto response error uri:%d, room: %s"

    invoke-static {v1, p2, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    :goto_0
    return-void

    :cond_3
    :goto_1
    new-array p1, v0, [Ljava/lang/Object;

    const-string p2, "onJoinRoomRes proto response error"

    invoke-static {v1, p2, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private i(Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;Likxd/room/Room;)V
    .locals 6

    const/4 v0, 0x0

    const-string v1, "RoomDataModel"

    if-eqz p2, :cond_4

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v2, p2, Likxd/room/Room;->session:Ljava/lang/String;

    iget-object v3, p2, Likxd/room/Room;->uri:Likxd/room/Uri;

    sget-object v4, Likxd/room/Uri;->kUriLeaveRoomRes:Likxd/room/Uri;

    const/4 v5, 0x1

    if-ne v3, v4, :cond_2

    iget-object v3, p2, Likxd/room/Room;->leave_room_res:Likxd/room/LeaveRoomRes;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_1

    iget-object v4, p0, Lcom/yy/hiyo/voice/base/roomvoice/d;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, v2}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v4, p0, Lcom/yy/hiyo/voice/base/roomvoice/d;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/voice/base/roomvoice/d;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_3

    iget-object p2, p2, Likxd/room/Room;->version:Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p1, v3, v0, v1}, Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;->onLeaveRoomRes(Likxd/room/LeaveRoomRes;J)V

    goto :goto_0

    :cond_1
    new-array p1, v5, [Ljava/lang/Object;

    aput-object v2, p1, v0

    const-string p2, "onJoinRoomRes can not found room for session id: %s"

    invoke-static {v1, p2, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    aput-object v3, p1, v0

    aput-object p2, p1, v5

    const-string p2, "onJoinRoomRes proto response error uri:%d, room: %s"

    invoke-static {v1, p2, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    :goto_0
    return-void

    :cond_4
    :goto_1
    new-array p1, v0, [Ljava/lang/Object;

    const-string p2, "onJoinRoomRes proto response error, room is null"

    invoke-static {v1, p2, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private j(Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;Likxd/room/Room;)V
    .locals 6

    const/4 v0, 0x0

    const-string v1, "RoomDataModel"

    if-eqz p2, :cond_4

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v2, p2, Likxd/room/Room;->session:Ljava/lang/String;

    iget-object v3, p2, Likxd/room/Room;->uri:Likxd/room/Uri;

    sget-object v4, Likxd/room/Uri;->kUriMicOperateRes:Likxd/room/Uri;

    const/4 v5, 0x1

    if-ne v3, v4, :cond_2

    iget-object v3, p2, Likxd/room/Room;->mic_operate_res:Likxd/room/MicOperateRes;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_1

    iget-object v4, p0, Lcom/yy/hiyo/voice/base/roomvoice/d;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, v2}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v4, p0, Lcom/yy/hiyo/voice/base/roomvoice/d;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/voice/base/roomvoice/d;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_3

    iget-object p2, p2, Likxd/room/Room;->version:Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p1, v3, v0, v1}, Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;->onMicOperateRes(Likxd/room/MicOperateRes;J)V

    goto :goto_0

    :cond_1
    new-array p1, v5, [Ljava/lang/Object;

    aput-object v2, p1, v0

    const-string p2, "onJoinRoomRes can not found room for session id: %s"

    invoke-static {v1, p2, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    aput-object v3, p1, v0

    aput-object p2, p1, v5

    const-string p2, "onJoinRoomRes proto response error uri:%d, room: %s"

    invoke-static {v1, p2, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    :goto_0
    return-void

    :cond_4
    :goto_1
    new-array p1, v0, [Ljava/lang/Object;

    const-string p2, "onMicOperateRes proto response error, room is null"

    invoke-static {v1, p2, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private l(Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;Likxd/room/Room;)V
    .locals 8

    const-string v0, "RoomDataModel"

    const/4 v1, 0x0

    if-eqz p2, :cond_4

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v2, p2, Likxd/room/Room;->session:Ljava/lang/String;

    iget-object v3, p2, Likxd/room/Room;->uri:Likxd/room/Uri;

    sget-object v4, Likxd/room/Uri;->kUriHeartbeatRes:Likxd/room/Uri;

    const/4 v5, 0x1

    if-ne v3, v4, :cond_2

    iget-object v3, p2, Likxd/room/Room;->heartbeat_res:Likxd/room/HeartbeatRes;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "onRoomHeartbeatRes Voice Sdk = "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v3, Likxd/room/HeartbeatRes;->voice_sdk:Ljava/lang/Long;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v6, v1, [Ljava/lang/Object;

    const-string v7, "FTVoice"

    invoke-static {v7, v4, v6}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_1

    iget-object v4, p0, Lcom/yy/hiyo/voice/base/roomvoice/d;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, v2}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v4, p0, Lcom/yy/hiyo/voice/base/roomvoice/d;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/voice/base/roomvoice/d;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_3

    iget-object p2, p2, Likxd/room/Room;->version:Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p1, v3, v0, v1}, Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;->onRoomHeartbeatRes(Likxd/room/HeartbeatRes;J)V

    goto :goto_0

    :cond_1
    new-array p1, v5, [Ljava/lang/Object;

    aput-object v2, p1, v1

    const-string p2, "onRoomHeartbeatRes can not found room for session id: %s"

    invoke-static {v0, p2, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    new-array p1, v5, [Ljava/lang/Object;

    aput-object p2, p1, v1

    const-string p2, "onRoomHeartbeatRes proto response error uri, room: %s"

    invoke-static {v0, p2, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    :goto_0
    return-void

    :cond_4
    :goto_1
    new-array p1, v1, [Ljava/lang/Object;

    const-string p2, "onRoomHeartbeatRes proto response error, room is null"

    invoke-static {v0, p2, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private m(Likxd/room/Room;)V
    .locals 6

    iget-object v0, p1, Likxd/room/Room;->session:Ljava/lang/String;

    iget-object v1, p1, Likxd/room/Room;->uri:Likxd/room/Uri;

    sget-object v2, Likxd/room/Uri;->kUriStatusNotify:Likxd/room/Uri;

    const/4 v3, 0x1

    const/4 v4, 0x0

    const-string v5, "RoomDataModel"

    if-ne v1, v2, :cond_1

    iget-object v1, p1, Likxd/room/Room;->status_notify:Likxd/room/StatusNotify;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, p0, Lcom/yy/hiyo/voice/base/roomvoice/d;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;

    if-eqz v2, :cond_0

    iget-object p1, p1, Likxd/room/Room;->version:Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {v2, v1, v3, v4}, Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;->onRoomNotify(Likxd/room/StatusNotify;J)V

    goto :goto_0

    :cond_0
    new-array p1, v3, [Ljava/lang/Object;

    aput-object v0, p1, v4

    const-string v0, "onRoomNotify can not found room for session id: %s"

    invoke-static {v5, v0, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    aput-object v1, v0, v4

    aput-object p1, v0, v3

    const-string p1, "onRoomNotify proto response error uri:%d, room: %s"

    invoke-static {v5, p1, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public synthetic Yz()J
    .locals 2

    invoke-static {p0}, Lcom/yy/hiyo/proto/notify/a;->c(Lcom/yy/hiyo/proto/notify/b;)J

    move-result-wide v0

    return-wide v0
.end method

.method public e(Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;Z)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    iget-object v2, p1, Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;->mSessionId:Ljava/lang/String;

    aput-object v2, v0, v1

    const/4 v1, 0x1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v0, v1

    const-string v1, "RoomDataModel"

    const-string v2, "join room req,room:%s, mic:%b"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    const-string v1, "ikxd_room_d"

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/proto/r;->l(Ljava/lang/String;)Lcommon/Header;

    move-result-object v0

    new-instance v1, Likxd/room/JoinRoomReq$Builder;

    invoke-direct {v1}, Likxd/room/JoinRoomReq$Builder;-><init>()V

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {v1, p2}, Likxd/room/JoinRoomReq$Builder;->mic(Ljava/lang/Boolean;)Likxd/room/JoinRoomReq$Builder;

    move-result-object p2

    invoke-virtual {p2}, Likxd/room/JoinRoomReq$Builder;->build()Likxd/room/JoinRoomReq;

    move-result-object p2

    new-instance v1, Likxd/room/Room$Builder;

    invoke-direct {v1}, Likxd/room/Room$Builder;-><init>()V

    invoke-virtual {v1, v0}, Likxd/room/Room$Builder;->header(Lcommon/Header;)Likxd/room/Room$Builder;

    move-result-object v0

    sget-object v1, Likxd/room/Uri;->kUriJoinRoomReq:Likxd/room/Uri;

    invoke-virtual {v0, v1}, Likxd/room/Room$Builder;->uri(Likxd/room/Uri;)Likxd/room/Room$Builder;

    move-result-object v0

    iget-object v1, p1, Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;->mSessionId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Likxd/room/Room$Builder;->session(Ljava/lang/String;)Likxd/room/Room$Builder;

    move-result-object v0

    invoke-virtual {v0, p2}, Likxd/room/Room$Builder;->join_room_req(Likxd/room/JoinRoomReq;)Likxd/room/Room$Builder;

    move-result-object p2

    invoke-virtual {p2}, Likxd/room/Room$Builder;->build()Likxd/room/Room;

    move-result-object p2

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/voice/base/roomvoice/d$a;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/voice/base/roomvoice/d$a;-><init>(Lcom/yy/hiyo/voice/base/roomvoice/d;Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;)V

    invoke-virtual {v0, p2, v1}, Lcom/yy/hiyo/proto/r;->G(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public f(Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string v1, "RoomDataModel"

    const-string v2, "leave room req,room:%s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    const-string v1, "ikxd_room_d"

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/proto/r;->l(Ljava/lang/String;)Lcommon/Header;

    move-result-object v0

    new-instance v1, Likxd/room/LeaveRoomReq$Builder;

    invoke-direct {v1}, Likxd/room/LeaveRoomReq$Builder;-><init>()V

    invoke-virtual {v1}, Likxd/room/LeaveRoomReq$Builder;->build()Likxd/room/LeaveRoomReq;

    move-result-object v1

    new-instance v2, Likxd/room/Room$Builder;

    invoke-direct {v2}, Likxd/room/Room$Builder;-><init>()V

    invoke-virtual {v2, v0}, Likxd/room/Room$Builder;->header(Lcommon/Header;)Likxd/room/Room$Builder;

    move-result-object v0

    sget-object v2, Likxd/room/Uri;->kUriLeaveRoomReq:Likxd/room/Uri;

    invoke-virtual {v0, v2}, Likxd/room/Room$Builder;->uri(Likxd/room/Uri;)Likxd/room/Room$Builder;

    move-result-object v0

    iget-object v2, p1, Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;->mSessionId:Ljava/lang/String;

    invoke-virtual {v0, v2}, Likxd/room/Room$Builder;->session(Ljava/lang/String;)Likxd/room/Room$Builder;

    move-result-object v0

    invoke-virtual {v0, v1}, Likxd/room/Room$Builder;->leave_room_req(Likxd/room/LeaveRoomReq;)Likxd/room/Room$Builder;

    move-result-object v0

    invoke-virtual {v0}, Likxd/room/Room$Builder;->build()Likxd/room/Room;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/voice/base/roomvoice/d$b;

    invoke-direct {v2, p0, p1}, Lcom/yy/hiyo/voice/base/roomvoice/d$b;-><init>(Lcom/yy/hiyo/voice/base/roomvoice/d;Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;)V

    invoke-virtual {v1, v0, v2}, Lcom/yy/hiyo/proto/r;->G(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public g(Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;Z)V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v1, p1, Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;->mSessionId:Ljava/lang/String;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "RoomDataModel"

    const-string v2, "micOperateReq:%s!"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    const-string v1, "ikxd_room_d"

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/proto/r;->l(Ljava/lang/String;)Lcommon/Header;

    move-result-object v0

    new-instance v1, Likxd/room/MicOperateReq$Builder;

    invoke-direct {v1}, Likxd/room/MicOperateReq$Builder;-><init>()V

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {v1, p2}, Likxd/room/MicOperateReq$Builder;->mic(Ljava/lang/Boolean;)Likxd/room/MicOperateReq$Builder;

    move-result-object p2

    invoke-virtual {p2}, Likxd/room/MicOperateReq$Builder;->build()Likxd/room/MicOperateReq;

    move-result-object p2

    new-instance v1, Likxd/room/Room$Builder;

    invoke-direct {v1}, Likxd/room/Room$Builder;-><init>()V

    invoke-virtual {v1, v0}, Likxd/room/Room$Builder;->header(Lcommon/Header;)Likxd/room/Room$Builder;

    move-result-object v0

    sget-object v1, Likxd/room/Uri;->kUriMicOperateReq:Likxd/room/Uri;

    invoke-virtual {v0, v1}, Likxd/room/Room$Builder;->uri(Likxd/room/Uri;)Likxd/room/Room$Builder;

    move-result-object v0

    iget-object v1, p1, Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;->mSessionId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Likxd/room/Room$Builder;->session(Ljava/lang/String;)Likxd/room/Room$Builder;

    move-result-object v0

    invoke-virtual {v0, p2}, Likxd/room/Room$Builder;->mic_operate_req(Likxd/room/MicOperateReq;)Likxd/room/Room$Builder;

    move-result-object p2

    invoke-virtual {p2}, Likxd/room/Room$Builder;->build()Likxd/room/Room;

    move-result-object p2

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/voice/base/roomvoice/d$c;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/voice/base/roomvoice/d$c;-><init>(Lcom/yy/hiyo/voice/base/roomvoice/d;Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;)V

    invoke-virtual {v0, p2, v1}, Lcom/yy/hiyo/proto/r;->G(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public synthetic g0()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/proto/callback/e;->a(Lcom/yy/hiyo/proto/callback/f;)Z

    move-result v0

    return v0
.end method

.method public h1()Ljava/lang/String;
    .locals 1

    const-string v0, "ikxd_room_d"

    return-object v0
.end method

.method public k(Likxd/room/Room;)V
    .locals 0
    .param p1    # Likxd/room/Room;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lcom/yy/hiyo/voice/base/roomvoice/d;->m(Likxd/room/Room;)V

    return-void
.end method

.method public n(Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;)V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v1, p1, Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;->mSessionId:Ljava/lang/String;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "RoomDataModel"

    const-string v2, "roomHeartbeatReq:%s!"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    const-string v1, "ikxd_room_d"

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/proto/r;->l(Ljava/lang/String;)Lcommon/Header;

    move-result-object v0

    new-instance v1, Likxd/room/HeartbeatReq$Builder;

    invoke-direct {v1}, Likxd/room/HeartbeatReq$Builder;-><init>()V

    invoke-virtual {v1}, Likxd/room/HeartbeatReq$Builder;->build()Likxd/room/HeartbeatReq;

    move-result-object v1

    new-instance v2, Likxd/room/Room$Builder;

    invoke-direct {v2}, Likxd/room/Room$Builder;-><init>()V

    invoke-virtual {v2, v0}, Likxd/room/Room$Builder;->header(Lcommon/Header;)Likxd/room/Room$Builder;

    move-result-object v0

    sget-object v2, Likxd/room/Uri;->kUriHeartbeatReq:Likxd/room/Uri;

    invoke-virtual {v0, v2}, Likxd/room/Room$Builder;->uri(Likxd/room/Uri;)Likxd/room/Room$Builder;

    move-result-object v0

    iget-object v2, p1, Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;->mSessionId:Ljava/lang/String;

    invoke-virtual {v0, v2}, Likxd/room/Room$Builder;->session(Ljava/lang/String;)Likxd/room/Room$Builder;

    move-result-object v0

    invoke-virtual {v0, v1}, Likxd/room/Room$Builder;->heartbeat_req(Likxd/room/HeartbeatReq;)Likxd/room/Room$Builder;

    move-result-object v0

    invoke-virtual {v0}, Likxd/room/Room$Builder;->build()Likxd/room/Room;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/voice/base/roomvoice/d$d;

    invoke-direct {v2, p0, p1}, Lcom/yy/hiyo/voice/base/roomvoice/d$d;-><init>(Lcom/yy/hiyo/voice/base/roomvoice/d;Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;)V

    invoke-virtual {v1, v0, v2}, Lcom/yy/hiyo/proto/r;->G(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public synthetic od()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/proto/notify/a;->a(Lcom/yy/hiyo/proto/notify/b;)Z

    move-result v0

    return v0
.end method

.method public bridge synthetic u(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    check-cast p1, Likxd/room/Room;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/voice/base/roomvoice/d;->k(Likxd/room/Room;)V

    return-void
.end method

.method public synthetic zJ()Ljava/lang/Class;
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/proto/notify/a;->b(Lcom/yy/hiyo/proto/notify/b;)Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method
