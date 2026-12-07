.class public final Lcom/joyy/hagorpc/birdge/RPCPacketBridge;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final a:Lcom/joyy/hagorpc/birdge/RPCPacketBridge;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/joyy/hagorpc/birdge/RPCPacketBridge;

    invoke-direct {v0}, Lcom/joyy/hagorpc/birdge/RPCPacketBridge;-><init>()V

    sput-object v0, Lcom/joyy/hagorpc/birdge/RPCPacketBridge;->a:Lcom/joyy/hagorpc/birdge/RPCPacketBridge;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/joyy/hagorpc/i$c;Ljava/lang/String;ZLjava/util/Map;)Lcom/joyy/hagorpc/RPCPacketV2;
    .locals 4
    .param p1    # Lcom/joyy/hagorpc/i$c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/joyy/hagorpc/i$c;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/joyy/hagorpc/RPCPacketV2;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "heartBeatInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/joyy/hagorpc/i$c;->e()Z

    move-result p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_5

    sget-object p1, Lcom/joyy/hagorpc/internal/RPCCore;->a:Lcom/joyy/hagorpc/internal/RPCCore;

    const-string v2, "ikxd_online_d"

    invoke-virtual {p1, v2, v1}, Lcom/joyy/hagorpc/internal/RPCCore;->M(Ljava/lang/String;Z)Lcom/joyy/hagorpc/v$a;

    move-result-object p1

    new-instance v2, Likxd/online/IKXDOnlineProto$Builder;

    invoke-direct {v2}, Likxd/online/IKXDOnlineProto$Builder;-><init>()V

    new-instance v3, Likxd/online/HeartBeatReq$Builder;

    invoke-direct {v3}, Likxd/online/HeartBeatReq$Builder;-><init>()V

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    invoke-virtual {v3, p3}, Likxd/online/HeartBeatReq$Builder;->changed(Ljava/lang/Boolean;)Likxd/online/HeartBeatReq$Builder;

    move-result-object p3

    invoke-virtual {p1}, Lcom/joyy/hagorpc/v$a;->c()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {p3, v3}, Likxd/online/HeartBeatReq$Builder;->back_ground(Ljava/lang/Boolean;)Likxd/online/HeartBeatReq$Builder;

    move-result-object p3

    if-eqz p2, :cond_1

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    :goto_0
    if-nez v0, :cond_2

    invoke-virtual {p3, p2}, Likxd/online/HeartBeatReq$Builder;->gid(Ljava/lang/String;)Likxd/online/HeartBeatReq$Builder;

    :cond_2
    if-eqz p4, :cond_3

    invoke-virtual {p3, p4}, Likxd/online/HeartBeatReq$Builder;->bizs(Ljava/util/Map;)Likxd/online/HeartBeatReq$Builder;

    :cond_3
    sget-object p2, Lcom/joyy/hagorpc/internal/z;->a:Lcom/joyy/hagorpc/internal/z;

    invoke-virtual {p1}, Lcom/joyy/hagorpc/v$a;->a()Lcom/joyy/hagorpc/v;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/joyy/hagorpc/internal/z;->b(Lcom/joyy/hagorpc/v;)Lcommon/Header;

    move-result-object p1

    invoke-virtual {v2, p1}, Likxd/online/IKXDOnlineProto$Builder;->header(Lcommon/Header;)Likxd/online/IKXDOnlineProto$Builder;

    move-result-object p1

    sget-object p2, Likxd/online/Uri;->kUriHeartBeatReq:Likxd/online/Uri;

    invoke-virtual {p1, p2}, Likxd/online/IKXDOnlineProto$Builder;->uri(Likxd/online/Uri;)Likxd/online/IKXDOnlineProto$Builder;

    move-result-object p1

    invoke-virtual {p3}, Likxd/online/HeartBeatReq$Builder;->build()Likxd/online/HeartBeatReq;

    move-result-object p2

    invoke-virtual {p1, p2}, Likxd/online/IKXDOnlineProto$Builder;->heartbeat_req(Likxd/online/HeartBeatReq;)Likxd/online/IKXDOnlineProto$Builder;

    move-result-object p1

    invoke-virtual {p1}, Likxd/online/IKXDOnlineProto$Builder;->build()Likxd/online/IKXDOnlineProto;

    move-result-object p1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->encode()[B

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/joyy/hagorpc/birdge/RPCPacketBridge;->c([B)Lcom/joyy/hagorpc/RPCPacketV2;

    move-result-object p2

    if-nez p2, :cond_4

    goto :goto_1

    :cond_4
    new-instance p3, Lcom/joyy/hagorpc/birdge/RPCPacketBridge$createOnlineProto$1;

    invoke-direct {p3, p1}, Lcom/joyy/hagorpc/birdge/RPCPacketBridge$createOnlineProto$1;-><init>([B)V

    invoke-virtual {p2, p3}, Lcom/joyy/hagorpc/RPCPacketV2;->c(Lkotlin/jvm/functions/Function0;)V

    :goto_1
    return-object p2

    :cond_5
    sget-object p1, Lcom/joyy/hagorpc/internal/RPCCore;->a:Lcom/joyy/hagorpc/internal/RPCCore;

    const-string v2, "net.ihago.online.srv.online"

    invoke-virtual {p1, v2, v0}, Lcom/joyy/hagorpc/internal/RPCCore;->M(Ljava/lang/String;Z)Lcom/joyy/hagorpc/v$a;

    move-result-object p1

    const-string v2, "BaseOnline.HeartBeat"

    invoke-virtual {p1, v2}, Lcom/joyy/hagorpc/v$a;->t(Ljava/lang/String;)Lcom/joyy/hagorpc/v$a;

    move-result-object p1

    new-instance v2, Lbaseonline/HeartBeatReq$Builder;

    invoke-direct {v2}, Lbaseonline/HeartBeatReq$Builder;-><init>()V

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    invoke-virtual {v2, p3}, Lbaseonline/HeartBeatReq$Builder;->changed(Ljava/lang/Boolean;)Lbaseonline/HeartBeatReq$Builder;

    move-result-object p3

    invoke-virtual {p1}, Lcom/joyy/hagorpc/v$a;->c()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {p3, v2}, Lbaseonline/HeartBeatReq$Builder;->back_ground(Ljava/lang/Boolean;)Lbaseonline/HeartBeatReq$Builder;

    move-result-object p3

    if-eqz p2, :cond_7

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_6

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    :cond_7
    :goto_2
    if-nez v0, :cond_8

    invoke-virtual {p3, p2}, Lbaseonline/HeartBeatReq$Builder;->gid(Ljava/lang/String;)Lbaseonline/HeartBeatReq$Builder;

    :cond_8
    if-eqz p4, :cond_9

    invoke-virtual {p3, p4}, Lbaseonline/HeartBeatReq$Builder;->bizs(Ljava/util/Map;)Lbaseonline/HeartBeatReq$Builder;

    :cond_9
    new-instance p2, Lcom/joyy/hagorpc/RPCPacketV2;

    invoke-virtual {p1}, Lcom/joyy/hagorpc/v$a;->a()Lcom/joyy/hagorpc/v;

    move-result-object p1

    invoke-virtual {p3}, Lbaseonline/HeartBeatReq$Builder;->build()Lbaseonline/HeartBeatReq;

    move-result-object p3

    invoke-virtual {p3}, Lcom/squareup/wire/Message;->encode()[B

    move-result-object p3

    invoke-direct {p2, p1, v1, p3}, Lcom/joyy/hagorpc/RPCPacketV2;-><init>(Lcom/joyy/hagorpc/v;I[B)V

    return-object p2
.end method

.method public final b([B)Lcom/joyy/hagorpc/t;
    .locals 4
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lnet/ihago/ymicro/srv/ypush/CommonNotice;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/ihago/ymicro/srv/ypush/CommonNotice;

    new-instance v0, Lcom/joyy/hagorpc/t;

    iget-object v1, p1, Lnet/ihago/ymicro/srv/ypush/CommonNotice;->sname:Ljava/lang/String;

    const-string v2, "result.sname"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p1, Lnet/ihago/ymicro/srv/ypush/CommonNotice;->uri:Ljava/lang/Long;

    const-string v3, "result.uri"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object p1, p1, Lnet/ihago/ymicro/srv/ypush/CommonNotice;->payload:Lokio/ByteString;

    invoke-virtual {p1}, Lokio/ByteString;->toByteArray()[B

    move-result-object p1

    invoke-direct {v0, v1, v2, v3, p1}, Lcom/joyy/hagorpc/t;-><init>(Ljava/lang/String;J[B)V

    return-object v0
.end method

.method public final c([B)Lcom/joyy/hagorpc/RPCPacketV2;
    .locals 1
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/joyy/hagorpc/internal/f0;->a:Lcom/joyy/hagorpc/internal/f0;

    invoke-virtual {v0, p1}, Lcom/joyy/hagorpc/internal/f0;->b([B)Likxd/cproxy/InnerV2;

    move-result-object p1

    if-eqz p1, :cond_0

    sget-object v0, Lcom/joyy/hagorpc/internal/e0;->a:Lcom/joyy/hagorpc/internal/e0;

    invoke-virtual {v0, p1}, Lcom/joyy/hagorpc/internal/e0;->a(Likxd/cproxy/InnerV2;)Lcom/joyy/hagorpc/RPCPacketV2;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public final d([B)Lcom/joyy/hagorpc/RPCPacketV3;
    .locals 1
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/joyy/hagorpc/internal/f0;->a:Lcom/joyy/hagorpc/internal/f0;

    invoke-virtual {v0, p1}, Lcom/joyy/hagorpc/internal/f0;->c([B)Likxd/cproxy/InnerV3;

    move-result-object p1

    if-eqz p1, :cond_0

    sget-object v0, Lcom/joyy/hagorpc/internal/e0;->a:Lcom/joyy/hagorpc/internal/e0;

    invoke-virtual {v0, p1}, Lcom/joyy/hagorpc/internal/e0;->b(Likxd/cproxy/InnerV3;)Lcom/joyy/hagorpc/RPCPacketV3;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public final e(Lcom/joyy/hagorpc/i$c;[B)Lcom/joyy/hagorpc/x;
    .locals 5
    .param p1    # Lcom/joyy/hagorpc/i$c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "heartbeatInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "data"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/joyy/hagorpc/i$c;->e()Z

    move-result p1

    const/4 v0, 0x0

    const-wide/16 v1, 0x0

    if-eqz p1, :cond_4

    sget-object p1, Likxd/online/IKXDOnlineProto;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {p1, p2}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Likxd/online/IKXDOnlineProto;

    iget-object p1, p1, Likxd/online/IKXDOnlineProto;->heartbeat_res:Likxd/online/HeartBeatRes;

    new-instance p2, Lcom/joyy/hagorpc/x;

    if-eqz p1, :cond_0

    iget-object v3, p1, Likxd/online/HeartBeatRes;->next:Ljava/lang/Long;

    goto :goto_0

    :cond_0
    move-object v3, v0

    :goto_0
    if-nez v3, :cond_1

    move-wide v3, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :goto_1
    if-eqz p1, :cond_2

    iget-object v0, p1, Likxd/online/HeartBeatRes;->timestamp:Ljava/lang/Long;

    :cond_2
    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :goto_2
    invoke-direct {p2, v3, v4, v1, v2}, Lcom/joyy/hagorpc/x;-><init>(JJ)V

    return-object p2

    :cond_4
    sget-object p1, Lbaseonline/HeartBeatRes;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {p1, p2}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbaseonline/HeartBeatRes;

    iget-object p2, p1, Lbaseonline/HeartBeatRes;->result:Lcommon/Result;

    iget-object p2, p2, Lcommon/Result;->errcode:Ljava/lang/Long;

    if-nez p2, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long p2, v3, v1

    if-nez p2, :cond_8

    new-instance p2, Lcom/joyy/hagorpc/x;

    iget-object v0, p1, Lbaseonline/HeartBeatRes;->next:Ljava/lang/Long;

    if-nez v0, :cond_6

    move-wide v3, v1

    goto :goto_3

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :goto_3
    iget-object p1, p1, Lbaseonline/HeartBeatRes;->timestamp:Ljava/lang/Long;

    if-nez p1, :cond_7

    goto :goto_4

    :cond_7
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :goto_4
    invoke-direct {p2, v3, v4, v1, v2}, Lcom/joyy/hagorpc/x;-><init>(JJ)V

    return-object p2

    :cond_8
    :goto_5
    return-object v0
.end method

.method public final f(Lcom/joyy/hagorpc/RPCPacketV2;)[B
    .locals 1
    .param p1    # Lcom/joyy/hagorpc/RPCPacketV2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "packet"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/joyy/hagorpc/internal/e0;->a:Lcom/joyy/hagorpc/internal/e0;

    invoke-virtual {v0, p1}, Lcom/joyy/hagorpc/internal/e0;->c(Lcom/joyy/hagorpc/RPCPacketV2;)Likxd/cproxy/InnerV2;

    move-result-object p1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->encode()[B

    move-result-object p1

    return-object p1
.end method
