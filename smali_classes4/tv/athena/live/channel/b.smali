.class public final Ltv/athena/live/channel/b;
.super Ltv/athena/live/basesdk/thunderblotwrapper/a;
.source "SourceFile"

# interfaces
.implements Ltv/athena/live/api/channel/IChannelService;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltv/athena/live/channel/b$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final e:Ltv/athena/live/channel/b$a;


# instance fields
.field private a:Ltv/athena/live/api/IDataCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltv/athena/live/api/IDataCallback<",
            "Ltv/athena/live/api/channel/IChannelService$EnterChannelResult;",
            ">;"
        }
    .end annotation
.end field

.field private b:Z

.field private c:J

.field private d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ltv/athena/live/channel/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ltv/athena/live/channel/b$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Ltv/athena/live/channel/b;->e:Ltv/athena/live/channel/b$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ltv/athena/live/basesdk/thunderblotwrapper/a;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Ltv/athena/live/channel/b;->c:J

    const-string v0, "invalied"

    iput-object v0, p0, Ltv/athena/live/channel/b;->d:Ljava/lang/String;

    return-void
.end method

.method private final g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    sget-object v0, Ltv/athena/core/sly/a;->a:Ltv/athena/core/sly/a$a;

    new-instance v1, Ltv/athena/live/channel/c;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const/4 v4, 0x0

    invoke-direct {v1, v4, p2, v2, v3}, Ltv/athena/live/channel/c;-><init>(ILjava/lang/String;J)V

    invoke-virtual {v0, v1}, Ltv/athena/core/sly/a$a;->a(Ltv/athena/core/sly/c;)V

    sget-object v1, Ltv/athena/live/basesdk/thunderblotwrapper/e;->h:Ltv/athena/live/basesdk/thunderblotwrapper/e;

    invoke-virtual {v1}, Ltv/athena/live/basesdk/thunderblotwrapper/e;->i()V

    invoke-virtual {v1}, Ltv/athena/live/basesdk/thunderblotwrapper/e;->c()Ltv/athena/live/basesdk/thunderblotwrapper/b;

    move-result-object v2

    invoke-virtual {v2, p0}, Ltv/athena/live/basesdk/thunderblotwrapper/b;->g(Ltv/athena/live/basesdk/thunderblotwrapper/a;)V

    if-eqz p1, :cond_2

    sget-object v2, Lkotlin/text/b;->b:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    const-string v2, "(this as java.lang.String).getBytes(charset)"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, p1, p2, p3}, Ltv/athena/live/basesdk/thunderblotwrapper/e;->h([BLjava/lang/String;Ljava/lang/String;)I

    move-result p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "joinRoom [channel = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "]  [uid = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "] "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ChannelServiceSDKImpl"

    invoke-static {v2, v1}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "joinRoom thunder failed channelId = "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " uid = "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {v2, p3}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p3, p0, Ltv/athena/live/channel/b;->a:Ltv/athena/live/api/IDataCallback;

    if-eqz p3, :cond_0

    const-string v1, "join thunder refuse"

    invoke-interface {p3, p1, v1}, Ltv/athena/live/api/IDataCallback;->onDataNotAvailable(ILjava/lang/String;)V

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Ltv/athena/live/channel/b;->a:Ltv/athena/live/api/IDataCallback;

    new-instance p1, Ltv/athena/live/channel/c;

    const/4 p3, -0x1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-direct {p1, p3, p2, v1, v2}, Ltv/athena/live/channel/c;-><init>(ILjava/lang/String;J)V

    invoke-virtual {v0, p1}, Ltv/athena/core/sly/a$a;->a(Ltv/athena/core/sly/c;)V

    return-void

    :cond_1
    new-instance p1, Ltv/athena/live/channel/c;

    const/4 p3, 0x1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-direct {p1, p3, p2, v1, v2}, Ltv/athena/live/channel/c;-><init>(ILjava/lang/String;J)V

    invoke-virtual {v0, p1}, Ltv/athena/core/sly/a$a;->a(Ltv/athena/core/sly/c;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public addEnterChannelListener(Ltv/athena/live/api/channel/IChannelService$EnterChannelListener;)V
    .locals 1
    .param p1    # Ltv/athena/live/api/channel/IChannelService$EnterChannelListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public entranceChannel(JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ltv/athena/live/api/IDataCallback;)V
    .locals 10
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Ltv/athena/live/api/IDataCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ltv/athena/live/api/IDataCallback<",
            "Ltv/athena/live/api/channel/IChannelService$EnterChannelResult;",
            ">;)V"
        }
    .end annotation

    invoke-static {p4, p5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    move-object/from16 v5, p6

    move-object/from16 v6, p7

    move-object/from16 v7, p8

    move-object/from16 v8, p9

    move-object/from16 v9, p10

    invoke-virtual/range {v0 .. v9}, Ltv/athena/live/channel/b;->entranceChannel(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ltv/athena/live/api/IDataCallback;)V

    return-void
.end method

.method public entranceChannel(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ltv/athena/live/api/IDataCallback;)V
    .locals 0
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Ltv/athena/live/api/IDataCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ltv/athena/live/api/IDataCallback<",
            "Ltv/athena/live/api/channel/IChannelService$EnterChannelResult;",
            ">;)V"
        }
    .end annotation

    const-string p3, "sid"

    invoke-static {p4, p3}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p9, p0, Ltv/athena/live/channel/b;->a:Ltv/athena/live/api/IDataCallback;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p5, "entranceChannel  currentSid : "

    invoke-virtual {p3, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p5, Lkotlin/jvm/internal/d0;->a:Lkotlin/jvm/internal/d0;

    invoke-virtual {p3, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const-string p5, "ChannelServiceSDKImpl"

    invoke-static {p5, p3}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p4, p0, Ltv/athena/live/channel/b;->d:Ljava/lang/String;

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p6, p4, p1}, Ltv/athena/live/channel/b;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public inviteUserToChannelReq(JJ[JLjava/lang/String;Ltv/athena/live/api/IDataCallback;)V
    .locals 0
    .param p5    # [J
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ltv/athena/live/api/IDataCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ[J",
            "Ljava/lang/String;",
            "Ltv/athena/live/api/IDataCallback<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    const-string p1, "toUids"

    invoke-static {p5, p1}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "extend"

    invoke-static {p6, p1}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public leaveChannel(JJ)V
    .locals 0

    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0, p1, p2, p3}, Ltv/athena/live/channel/b;->leaveChannel(JLjava/lang/String;)V

    return-void
.end method

.method public leaveChannel(JLjava/lang/String;)V
    .locals 2
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "sid"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "leaveChannel uid = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, ", "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "sid = "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " ; "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "currentSid = "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Ltv/athena/live/channel/b;->d:Ljava/lang/String;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "mCurrentChannelSid = "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide p1, p0, Ltv/athena/live/channel/b;->c:J

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "ChannelServiceSDKImpl"

    invoke-static {p2, p1}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Ltv/athena/live/basesdk/thunderblotwrapper/e;->h:Ltv/athena/live/basesdk/thunderblotwrapper/e;

    invoke-virtual {p1}, Ltv/athena/live/basesdk/thunderblotwrapper/e;->i()V

    invoke-virtual {p1}, Ltv/athena/live/basesdk/thunderblotwrapper/e;->c()Ltv/athena/live/basesdk/thunderblotwrapper/b;

    move-result-object p1

    invoke-virtual {p1, p0}, Ltv/athena/live/basesdk/thunderblotwrapper/b;->i(Ltv/athena/live/basesdk/thunderblotwrapper/a;)V

    return-void
.end method

.method public onError(I)V
    .locals 2

    invoke-super {p0, p1}, Ltv/athena/live/basesdk/thunderblotwrapper/a;->onError(I)V

    const-string v0, "ChannelServiceSDKImpl"

    const-string v1, "joinRoom onError uid"

    invoke-static {v0, v1}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Ltv/athena/live/channel/b;->b:Z

    iget-object v0, p0, Ltv/athena/live/channel/b;->a:Ltv/athena/live/api/IDataCallback;

    if-eqz v0, :cond_0

    const-string v1, "join thunder room onError"

    invoke-interface {v0, p1, v1}, Ltv/athena/live/api/IDataCallback;->onDataNotAvailable(ILjava/lang/String;)V

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Ltv/athena/live/channel/b;->a:Ltv/athena/live/api/IDataCallback;

    return-void
.end method

.method public onJoinRoomSuccess(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2, p3}, Ltv/athena/live/basesdk/thunderblotwrapper/a;->onJoinRoomSuccess(Ljava/lang/String;Ljava/lang/String;I)V

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "joinRoom success uid = "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p3, "ChannelServiceSDKImpl"

    invoke-static {p3, p2}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Ltv/athena/live/channel/b;->a:Ltv/athena/live/api/IDataCallback;

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    new-instance v2, Ltv/athena/live/api/channel/IChannelService$EnterChannelResult;

    invoke-direct {v2, v1, v0}, Ltv/athena/live/api/channel/IChannelService$EnterChannelResult;-><init>(ILcom/yy/liveplatform/proto/nano/LpfChannel$EntranceChannelResp;)V

    invoke-interface {p2, v2}, Ltv/athena/live/api/IDataCallback;->onDataLoaded(Ljava/lang/Object;)V

    :cond_0
    if-eqz p1, :cond_1

    const-string p2, "joinRoom success post RoomStatusEvent "

    invoke-static {p3, p2}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p2, Ltv/athena/core/sly/a;->a:Ltv/athena/core/sly/a$a;

    new-instance p3, Ltv/athena/live/channel/d;

    invoke-direct {p3, v1, p1}, Ltv/athena/live/channel/d;-><init>(ILjava/lang/String;)V

    invoke-virtual {p2, p3}, Ltv/athena/core/sly/a$a;->a(Ltv/athena/core/sly/c;)V

    :cond_1
    iput-object v0, p0, Ltv/athena/live/channel/b;->a:Ltv/athena/live/api/IDataCallback;

    return-void
.end method

.method public onLeave()V
    .locals 0

    return-void
.end method

.method public removeEnterChannelListener(Ltv/athena/live/api/channel/IChannelService$EnterChannelListener;)V
    .locals 1
    .param p1    # Ltv/athena/live/api/channel/IChannelService$EnterChannelListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
