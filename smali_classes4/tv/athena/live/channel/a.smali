.class public final Ltv/athena/live/channel/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final a:Ltv/athena/live/channel/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ltv/athena/live/channel/a;

    invoke-direct {v0}, Ltv/athena/live/channel/a;-><init>()V

    sput-object v0, Ltv/athena/live/channel/a;->a:Ltv/athena/live/channel/a;

    new-instance v0, Ltv/athena/live/channel/a$a;

    invoke-direct {v0}, Ltv/athena/live/channel/a$a;-><init>()V

    invoke-static {v0}, Ltv/athena/live/utils/k;->o(Ltv/athena/live/utils/k$c;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic e(Ltv/athena/live/channel/a;JLjava/lang/String;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    const-string p3, ""

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Ltv/athena/live/channel/a;->c(JLjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/yy/liveplatform/proto/nano/LpfChannel$EntranceChannelReq;Ltv/athena/live/utils/l$f;)V
    .locals 2
    .param p1    # Lcom/yy/liveplatform/proto/nano/LpfChannel$EntranceChannelReq;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ltv/athena/live/utils/l$f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/liveplatform/proto/nano/LpfChannel$EntranceChannelReq;",
            "Ltv/athena/live/utils/l$f<",
            "Lcom/yy/liveplatform/proto/nano/LpfChannel$EntranceChannelResp;",
            ">;)V"
        }
    .end annotation

    const-string v0, "entranceChannelReq"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "call"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ltv/athena/live/utils/l$e;

    invoke-direct {v0}, Ltv/athena/live/utils/l$e;-><init>()V

    const-string v1, "entranceChannel"

    iput-object v1, v0, Ltv/athena/live/utils/l$e;->b:Ljava/lang/String;

    const-string v1, "lpfChannel"

    iput-object v1, v0, Ltv/athena/live/utils/l$e;->c:Ljava/lang/String;

    iput-object p1, v0, Ltv/athena/live/utils/l$e;->d:Lcom/google/protobuf/nano/h;

    invoke-static {v0, p2}, Ltv/athena/live/utils/l;->b(Ltv/athena/live/utils/l$e;Ltv/athena/service/api/IMessageCallback;)V

    return-void
.end method

.method public final b(JJ[JLjava/lang/String;Ltv/athena/live/utils/l$f;)V
    .locals 1
    .param p5    # [J
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ltv/athena/live/utils/l$f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ[J",
            "Ljava/lang/String;",
            "Ltv/athena/live/utils/l$f<",
            "Lcom/yy/liveplatform/proto/nano/LpfChannel$InviteUserToChannelResp;",
            ">;)V"
        }
    .end annotation

    const-string v0, "toUids"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "extend"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "call"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/liveplatform/proto/nano/LpfChannel$InviteUserToChannelReq;

    invoke-direct {v0}, Lcom/yy/liveplatform/proto/nano/LpfChannel$InviteUserToChannelReq;-><init>()V

    iput-wide p1, v0, Lcom/yy/liveplatform/proto/nano/LpfChannel$InviteUserToChannelReq;->anchorUid:J

    iput-wide p3, v0, Lcom/yy/liveplatform/proto/nano/LpfChannel$InviteUserToChannelReq;->sid:J

    iput-object p5, v0, Lcom/yy/liveplatform/proto/nano/LpfChannel$InviteUserToChannelReq;->toUids:[J

    iput-object p6, v0, Lcom/yy/liveplatform/proto/nano/LpfChannel$InviteUserToChannelReq;->extend:Ljava/lang/String;

    new-instance p1, Ltv/athena/live/utils/l$e;

    invoke-direct {p1}, Ltv/athena/live/utils/l$e;-><init>()V

    const-string p2, "inviteUserToChannel"

    iput-object p2, p1, Ltv/athena/live/utils/l$e;->b:Ljava/lang/String;

    const-string p2, "lpfChannel"

    iput-object p2, p1, Ltv/athena/live/utils/l$e;->c:Ljava/lang/String;

    iput-object v0, p1, Ltv/athena/live/utils/l$e;->d:Lcom/google/protobuf/nano/h;

    invoke-static {p1, p7}, Ltv/athena/live/utils/l;->b(Ltv/athena/live/utils/l$e;Ltv/athena/service/api/IMessageCallback;)V

    return-void
.end method

.method public final c(JLjava/lang/String;)V
    .locals 3
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "userErrorCode"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    new-instance v1, Ltv/athena/live/channel/a$b;

    invoke-direct {v1, p1, p2, p3, v0}, Ltv/athena/live/channel/a$b;-><init>(JLjava/lang/String;Lkotlin/jvm/internal/Ref$LongRef;)V

    invoke-virtual {p0, p1, p2, v1}, Ltv/athena/live/channel/a;->d(JLtv/athena/live/api/IDataCallback;)V

    return-void
.end method

.method public final d(JLtv/athena/live/api/IDataCallback;)V
    .locals 5
    .param p3    # Ltv/athena/live/api/IDataCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ltv/athena/live/api/IDataCallback<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    const-string v0, "BaseDataConfig.getBroadcastType()"

    const-string v1, "ChannelRepositiy"

    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "registerChannelBroadcast broadcastType: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ltv/athena/live/basesdk/config/BaseDataConfig;->q()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, " ;"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "topSid: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ltv/athena/live/basesdk/config/BaseDataConfig;->q()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    invoke-static {v2, v3, p1, p2, p3}, Ltv/athena/live/utils/l;->d(JJLtv/athena/live/api/IDataCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "registerChannelBroadcast error e = "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final f(Lcom/yy/liveplatform/proto/nano/LpfHeartbeat$LpfHeartbeatReq;Ltv/athena/live/utils/l$f;)V
    .locals 2
    .param p1    # Lcom/yy/liveplatform/proto/nano/LpfHeartbeat$LpfHeartbeatReq;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ltv/athena/live/utils/l$f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/liveplatform/proto/nano/LpfHeartbeat$LpfHeartbeatReq;",
            "Ltv/athena/live/utils/l$f<",
            "Lcom/yy/liveplatform/proto/nano/LpfHeartbeat$LpfHeartbeatResp;",
            ">;)V"
        }
    .end annotation

    const-string v0, "heartbeatReq"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resultCallBack"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ltv/athena/live/utils/l$e;

    invoke-direct {v0}, Ltv/athena/live/utils/l$e;-><init>()V

    const-string v1, "lpfHeartbeat"

    iput-object v1, v0, Ltv/athena/live/utils/l$e;->c:Ljava/lang/String;

    iput-object v1, v0, Ltv/athena/live/utils/l$e;->b:Ljava/lang/String;

    iput-object p1, v0, Ltv/athena/live/utils/l$e;->d:Lcom/google/protobuf/nano/h;

    invoke-static {v0, p2}, Ltv/athena/live/utils/l;->b(Ltv/athena/live/utils/l$e;Ltv/athena/service/api/IMessageCallback;)V

    return-void
.end method

.method public final g(J)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Ltv/athena/live/channel/a;->h(JLtv/athena/live/api/IDataCallback;)V

    return-void
.end method

.method public final h(JLtv/athena/live/api/IDataCallback;)V
    .locals 5
    .param p3    # Ltv/athena/live/api/IDataCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ltv/athena/live/api/IDataCallback<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    const-string v0, "BaseDataConfig.getBroadcastType()"

    const-string v1, "ChannelRepositiy"

    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "unRegisterChannelBroadcast broadcastType: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ltv/athena/live/basesdk/config/BaseDataConfig;->q()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, " ;"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "topSid: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ltv/athena/live/basesdk/config/BaseDataConfig;->q()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    invoke-static {v2, v3, p1, p2, p3}, Ltv/athena/live/utils/l;->i(JJLtv/athena/live/api/IDataCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "unRegisterChannelBroadcast error e = "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method
