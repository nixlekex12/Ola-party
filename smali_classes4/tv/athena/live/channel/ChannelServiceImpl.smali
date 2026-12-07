.class public final Ltv/athena/live/channel/ChannelServiceImpl;
.super Ltv/athena/live/basesdk/thunderblotwrapper/a;
.source "SourceFile"

# interfaces
.implements Ltv/athena/live/api/channel/IChannelService;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltv/athena/live/channel/ChannelServiceImpl$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation

.annotation build Ltv/athena/annotation/ServiceRegister;
    serviceInterface = Ltv/athena/live/api/channel/IChannelService;
.end annotation


# static fields
.field public static final g:Ltv/athena/live/channel/ChannelServiceImpl$a;


# instance fields
.field private final a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ltv/athena/live/api/channel/IChannelService$EnterChannelListener;",
            ">;"
        }
    .end annotation
.end field

.field private b:Ltv/athena/live/api/IDataCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltv/athena/live/api/IDataCallback<",
            "Ltv/athena/live/api/channel/IChannelService$EnterChannelResult;",
            ">;"
        }
    .end annotation
.end field

.field private c:Lcom/yy/liveplatform/proto/nano/LpfChannel$EntranceChannelResp;

.field private final d:Landroid/os/Handler;

.field private e:Z

.field private f:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ltv/athena/live/channel/ChannelServiceImpl$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ltv/athena/live/channel/ChannelServiceImpl$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Ltv/athena/live/channel/ChannelServiceImpl;->g:Ltv/athena/live/channel/ChannelServiceImpl$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ltv/athena/live/basesdk/thunderblotwrapper/a;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ltv/athena/live/channel/ChannelServiceImpl;->a:Ljava/util/ArrayList;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Ltv/athena/live/channel/ChannelServiceImpl;->d:Landroid/os/Handler;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Ltv/athena/live/channel/ChannelServiceImpl;->f:J

    sget-object v0, Ltv/athena/core/sly/a;->a:Ltv/athena/core/sly/a$a;

    invoke-virtual {v0, p0}, Ltv/athena/core/sly/a$a;->b(Ljava/lang/Object;)Z

    return-void
.end method

.method public static final synthetic g(Ltv/athena/live/channel/ChannelServiceImpl;)Z
    .locals 0

    iget-boolean p0, p0, Ltv/athena/live/channel/ChannelServiceImpl;->e:Z

    return p0
.end method

.method public static final synthetic h(Ltv/athena/live/channel/ChannelServiceImpl;)Ltv/athena/live/api/IDataCallback;
    .locals 0

    iget-object p0, p0, Ltv/athena/live/channel/ChannelServiceImpl;->b:Ltv/athena/live/api/IDataCallback;

    return-object p0
.end method

.method public static final synthetic i(Ltv/athena/live/channel/ChannelServiceImpl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Ltv/athena/live/channel/ChannelServiceImpl;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic j(Ltv/athena/live/channel/ChannelServiceImpl;Ltv/athena/live/api/IDataCallback;)V
    .locals 0

    iput-object p1, p0, Ltv/athena/live/channel/ChannelServiceImpl;->b:Ltv/athena/live/api/IDataCallback;

    return-void
.end method

.method public static final synthetic k(Ltv/athena/live/channel/ChannelServiceImpl;Lcom/yy/liveplatform/proto/nano/LpfChannel$EntranceChannelResp;)V
    .locals 0

    iput-object p1, p0, Ltv/athena/live/channel/ChannelServiceImpl;->c:Lcom/yy/liveplatform/proto/nano/LpfChannel$EntranceChannelResp;

    return-void
.end method

.method private final l(JLjava/lang/String;JZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ltv/athena/live/utils/l$f;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "JZ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ltv/athena/live/utils/l$f<",
            "Lcom/yy/liveplatform/proto/nano/LpfChannel$EntranceChannelResp;",
            ">;)V"
        }
    .end annotation

    const-wide/16 v0, 0x0

    cmp-long v2, p4, v0

    if-lez v2, :cond_2

    cmp-long v2, p1, v0

    if-lez v2, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "channelModel.entranceChannel()  sid: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ",uid: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", username: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", extend: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ChannelServiceImpl"

    invoke-static {v1, v0}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "entranceChannel userName = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    new-instance v0, Lcom/yy/liveplatform/proto/nano/LpfChannel$EntranceChannelReq;

    invoke-direct {v0}, Lcom/yy/liveplatform/proto/nano/LpfChannel$EntranceChannelReq;-><init>()V

    iput-wide p4, v0, Lcom/yy/liveplatform/proto/nano/LpfChannel$EntranceChannelReq;->sid:J

    iput-wide p1, v0, Lcom/yy/liveplatform/proto/nano/LpfChannel$EntranceChannelReq;->uid:J

    iput-boolean p6, v0, Lcom/yy/liveplatform/proto/nano/LpfChannel$EntranceChannelReq;->op:Z

    iput-object p3, v0, Lcom/yy/liveplatform/proto/nano/LpfChannel$EntranceChannelReq;->userName:Ljava/lang/String;

    iput-object p7, v0, Lcom/yy/liveplatform/proto/nano/LpfChannel$EntranceChannelReq;->password:Ljava/lang/String;

    iput-object p8, v0, Lcom/yy/liveplatform/proto/nano/LpfChannel$EntranceChannelReq;->token:Ljava/lang/String;

    iput-object p9, v0, Lcom/yy/liveplatform/proto/nano/LpfChannel$EntranceChannelReq;->positionToken:Ljava/lang/String;

    if-eqz p10, :cond_1

    goto :goto_0

    :cond_1
    const-string p10, ""

    :goto_0
    iput-object p10, v0, Lcom/yy/liveplatform/proto/nano/LpfChannel$EntranceChannelReq;->extend:Ljava/lang/String;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "entranceChannel req: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Ltv/athena/live/channel/a;->a:Ltv/athena/live/channel/a;

    invoke-virtual {p1, v0, p11}, Ltv/athena/live/channel/a;->a(Lcom/yy/liveplatform/proto/nano/LpfChannel$EntranceChannelReq;Ltv/athena/live/utils/l$f;)V

    :cond_2
    return-void
.end method

.method static synthetic m(Ltv/athena/live/channel/ChannelServiceImpl;JLjava/lang/String;JZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ltv/athena/live/utils/l$f;ILjava/lang/Object;)V
    .locals 15

    move/from16 v0, p12

    and-int/lit8 v1, v0, 0x2

    const-string v2, ""

    if-eqz v1, :cond_0

    move-object v6, v2

    goto :goto_0

    :cond_0
    move-object/from16 v6, p3

    :goto_0
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_1

    move-object v10, v2

    goto :goto_1

    :cond_1
    move-object/from16 v10, p7

    :goto_1
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_2

    move-object v11, v2

    goto :goto_2

    :cond_2
    move-object/from16 v11, p8

    :goto_2
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_3

    move-object v12, v2

    goto :goto_3

    :cond_3
    move-object/from16 v12, p9

    :goto_3
    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_4

    move-object v13, v2

    goto :goto_4

    :cond_4
    move-object/from16 v13, p10

    :goto_4
    move-object v3, p0

    move-wide/from16 v4, p1

    move-wide/from16 v7, p4

    move/from16 v9, p6

    move-object/from16 v14, p11

    invoke-direct/range {v3 .. v14}, Ltv/athena/live/channel/ChannelServiceImpl;->l(JLjava/lang/String;JZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ltv/athena/live/utils/l$f;)V

    return-void
.end method

.method private final n(Ltv/athena/service/api/event/ServiceUnicastEvent;)V
    .locals 4

    const-string v0, "ChannelServiceImpl"

    invoke-virtual {p1}, Ltv/athena/service/api/event/ServiceUnicastEvent;->getFuncName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "inviteUserToChannelNotice"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Ltv/athena/service/api/event/ServiceUnicastEvent;->getServerName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "lpfChannel"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    :try_start_0
    invoke-virtual {p1}, Ltv/athena/service/api/event/ServiceUnicastEvent;->getMessage()[B

    move-result-object p1

    invoke-static {p1}, Lcom/yy/liveplatform/proto/nano/LpfChannel$InviteUserToChannelNotice;->parseFrom([B)Lcom/yy/liveplatform/proto/nano/LpfChannel$InviteUserToChannelNotice;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "inviteUserToChannelNotice,unicast:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ltv/athena/klog/api/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Ltv/athena/live/channel/ChannelServiceImpl;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltv/athena/live/api/channel/IChannelService$EnterChannelListener;

    const-string v3, "unicast"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2, p1}, Ltv/athena/live/api/channel/IChannelService$EnterChannelListener;->onEnterChannel(Lcom/yy/liveplatform/proto/nano/LpfChannel$InviteUserToChannelNotice;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "parse inviteUserToChannelNotice fail"

    invoke-static {v0, v2, p1, v1}, Ltv/athena/klog/api/KLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private final o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {p2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, Ltv/athena/live/channel/ChannelServiceImpl;->f:J

    sget-object v0, Ltv/athena/live/basesdk/thunderblotwrapper/e;->h:Ltv/athena/live/basesdk/thunderblotwrapper/e;

    invoke-virtual {v0}, Ltv/athena/live/basesdk/thunderblotwrapper/e;->i()V

    invoke-virtual {v0}, Ltv/athena/live/basesdk/thunderblotwrapper/e;->e()Lcom/thunder/livesdk/ThunderEngine;

    move-result-object v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, Lcom/thunder/livesdk/ThunderEngine;->stopAllRemoteAudioStreams(Z)I

    :cond_0
    invoke-virtual {v0}, Ltv/athena/live/basesdk/thunderblotwrapper/e;->e()Lcom/thunder/livesdk/ThunderEngine;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1, v2}, Lcom/thunder/livesdk/ThunderEngine;->stopAllRemoteVideoStreams(Z)I

    :cond_1
    invoke-virtual {v0}, Ltv/athena/live/basesdk/thunderblotwrapper/e;->c()Ltv/athena/live/basesdk/thunderblotwrapper/b;

    move-result-object v1

    invoke-virtual {v1, p0}, Ltv/athena/live/basesdk/thunderblotwrapper/b;->g(Ltv/athena/live/basesdk/thunderblotwrapper/a;)V

    if-eqz p1, :cond_3

    sget-object v1, Lkotlin/text/b;->b:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    const-string v1, "(this as java.lang.String).getBytes(charset)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1, p2, p3}, Ltv/athena/live/basesdk/thunderblotwrapper/e;->h([BLjava/lang/String;Ljava/lang/String;)I

    move-result p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "call joinRoom = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " uid = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " joinRes="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "ChannelServiceImpl"

    invoke-static {v2, v0}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    if-gez p1, :cond_2

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "joinRoom thunder failed channelId = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const/4 p1, 0x0

    iput-boolean p1, p0, Ltv/athena/live/channel/ChannelServiceImpl;->e:Z

    iget-object p1, p0, Ltv/athena/live/channel/ChannelServiceImpl;->d:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object p1, p0, Ltv/athena/live/channel/ChannelServiceImpl;->d:Landroid/os/Handler;

    new-instance v0, Ltv/athena/live/channel/ChannelServiceImpl$d;

    invoke-direct {v0, p0, p2, p3}, Ltv/athena/live/channel/ChannelServiceImpl$d;-><init>(Ltv/athena/live/channel/ChannelServiceImpl;Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 p2, 0xbb8

    invoke-virtual {p1, v0, p2, p3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_3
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

    iget-object v0, p0, Ltv/athena/live/channel/ChannelServiceImpl;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Ltv/athena/live/channel/ChannelServiceImpl;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public entranceChannel(JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ltv/athena/live/api/IDataCallback;)V
    .locals 13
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

    move-object v12, p0

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-lez v2, :cond_0

    cmp-long v2, p4, v0

    if-gtz v2, :cond_1

    :cond_0
    const-string v0, "ChannelServiceImpl"

    const-string v1, "uid and sid must be greater than 0"

    invoke-static {v0, v1}, Ltv/athena/live/utils/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    sget-object v0, Ltv/athena/core/axis/a;->a:Ltv/athena/core/axis/a$a;

    const-class v1, Ltv/athena/live/player/IAthLivePlayerEngine;

    invoke-virtual {v0, v1}, Ltv/athena/core/axis/a$a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    sget-object v3, Ltv/athena/live/channel/a;->a:Ltv/athena/live/channel/a;

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x0

    move-wide/from16 v4, p4

    invoke-static/range {v3 .. v8}, Ltv/athena/live/channel/a;->e(Ltv/athena/live/channel/a;JLjava/lang/String;ILjava/lang/Object;)V

    move-object/from16 v0, p10

    iput-object v0, v12, Ltv/athena/live/channel/ChannelServiceImpl;->b:Ltv/athena/live/api/IDataCallback;

    const/4 v0, 0x0

    iput-object v0, v12, Ltv/athena/live/channel/ChannelServiceImpl;->c:Lcom/yy/liveplatform/proto/nano/LpfChannel$EntranceChannelResp;

    sget-object v0, Ltv/athena/core/sly/a;->a:Ltv/athena/core/sly/a$a;

    new-instance v1, Ltv/athena/live/channel/c;

    const/4 v2, 0x0

    invoke-static/range {p4 .. p5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-direct {v1, v2, v3, v4, v5}, Ltv/athena/live/channel/c;-><init>(ILjava/lang/String;J)V

    invoke-virtual {v0, v1}, Ltv/athena/core/sly/a$a;->a(Ltv/athena/core/sly/c;)V

    const/4 v7, 0x1

    new-instance v11, Ltv/athena/live/channel/ChannelServiceImpl$b;

    move-object v0, v11

    move-object v1, p0

    move-wide/from16 v2, p4

    move-object/from16 v4, p7

    move-wide v5, p1

    invoke-direct/range {v0 .. v6}, Ltv/athena/live/channel/ChannelServiceImpl$b;-><init>(Ltv/athena/live/channel/ChannelServiceImpl;JLjava/lang/String;J)V

    move-object v0, p0

    move-wide v1, p1

    move-object/from16 v3, p3

    move-wide/from16 v4, p4

    move v6, v7

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    invoke-direct/range {v0 .. v11}, Ltv/athena/live/channel/ChannelServiceImpl;->l(JLjava/lang/String;JZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ltv/athena/live/utils/l$f;)V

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

    const-string p1, "sid"

    invoke-static {p4, p1}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Landroid/util/AndroidRuntimeException;

    const-string p2, "****** \u5f53\u524d\u4e0d\u652f\u6301String\u7c7b\u578b\u7684SID ******"

    invoke-direct {p1, p2}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public inviteUserToChannelReq(JJ[JLjava/lang/String;Ltv/athena/live/api/IDataCallback;)V
    .locals 9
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

    const-string v0, "toUids"

    move-object v6, p5

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "extend"

    move-object v7, p6

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Ltv/athena/live/channel/a;->a:Ltv/athena/live/channel/a;

    new-instance v8, Ltv/athena/live/channel/ChannelServiceImpl$c;

    move-object/from16 v0, p7

    invoke-direct {v8, v0}, Ltv/athena/live/channel/ChannelServiceImpl$c;-><init>(Ltv/athena/live/api/IDataCallback;)V

    move-wide v2, p1

    move-wide v4, p3

    invoke-virtual/range {v1 .. v8}, Ltv/athena/live/channel/a;->b(JJ[JLjava/lang/String;Ltv/athena/live/utils/l$f;)V

    return-void
.end method

.method public leaveChannel(JJ)V
    .locals 15

    move-object v14, p0

    move-wide/from16 v4, p3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "leaveChannel sid = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " current_sid = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, v14, Ltv/athena/live/channel/ChannelServiceImpl;->f:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " uid = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v1, p1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "ChannelServiceImpl"

    invoke-static {v3, v0}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v6, v14, Ltv/athena/live/channel/ChannelServiceImpl;->f:J

    const-wide/16 v8, -0x1

    cmp-long v0, v6, v8

    if-eqz v0, :cond_0

    cmp-long v0, v4, v6

    if-nez v0, :cond_0

    sget-object v0, Ltv/athena/live/basesdk/thunderblotwrapper/e;->h:Ltv/athena/live/basesdk/thunderblotwrapper/e;

    invoke-virtual {v0}, Ltv/athena/live/basesdk/thunderblotwrapper/e;->c()Ltv/athena/live/basesdk/thunderblotwrapper/b;

    move-result-object v3

    invoke-virtual {v3, p0}, Ltv/athena/live/basesdk/thunderblotwrapper/b;->i(Ltv/athena/live/basesdk/thunderblotwrapper/a;)V

    invoke-virtual {v0}, Ltv/athena/live/basesdk/thunderblotwrapper/e;->i()V

    :cond_0
    sget-object v0, Ltv/athena/live/utils/LiveRoomBeatHeartUtils;->f:Ltv/athena/live/utils/LiveRoomBeatHeartUtils;

    invoke-virtual {v0}, Ltv/athena/live/utils/LiveRoomBeatHeartUtils;->d()V

    sget-object v0, Ltv/athena/live/channel/a;->a:Ltv/athena/live/channel/a;

    invoke-virtual {v0, v4, v5}, Ltv/athena/live/channel/a;->g(J)V

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    new-instance v11, Ltv/athena/live/channel/ChannelServiceImpl$e;

    invoke-direct {v11}, Ltv/athena/live/channel/ChannelServiceImpl$e;-><init>()V

    const/16 v12, 0xf2

    const/4 v13, 0x0

    move-object v0, p0

    move-wide/from16 v1, p1

    move-wide/from16 v4, p3

    invoke-static/range {v0 .. v13}, Ltv/athena/live/channel/ChannelServiceImpl;->m(Ltv/athena/live/channel/ChannelServiceImpl;JLjava/lang/String;JZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ltv/athena/live/utils/l$f;ILjava/lang/Object;)V

    return-void
.end method

.method public leaveChannel(JLjava/lang/String;)V
    .locals 0
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p1, "sid"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onError(I)V
    .locals 2

    invoke-super {p0, p1}, Ltv/athena/live/basesdk/thunderblotwrapper/a;->onError(I)V

    const-string p1, "ChannelServiceImpl"

    const-string v0, "joinRoom onError uid"

    invoke-static {p1, v0}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Ltv/athena/live/channel/ChannelServiceImpl;->b:Ltv/athena/live/api/IDataCallback;

    if-eqz p1, :cond_0

    const/16 v0, 0x190

    const-string v1, "joinRoom onError"

    invoke-interface {p1, v0, v1}, Ltv/athena/live/api/IDataCallback;->onDataNotAvailable(ILjava/lang/String;)V

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Ltv/athena/live/channel/ChannelServiceImpl;->b:Ltv/athena/live/api/IDataCallback;

    const/4 p1, 0x1

    iput-boolean p1, p0, Ltv/athena/live/channel/ChannelServiceImpl;->e:Z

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

    const-string p3, "ChannelServiceImpl"

    invoke-static {p3, p2}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Ltv/athena/live/channel/ChannelServiceImpl;->b:Ltv/athena/live/api/IDataCallback;

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    new-instance v1, Ltv/athena/live/api/channel/IChannelService$EnterChannelResult;

    iget-object v2, p0, Ltv/athena/live/channel/ChannelServiceImpl;->c:Lcom/yy/liveplatform/proto/nano/LpfChannel$EntranceChannelResp;

    invoke-direct {v1, v0, v2}, Ltv/athena/live/api/channel/IChannelService$EnterChannelResult;-><init>(ILcom/yy/liveplatform/proto/nano/LpfChannel$EntranceChannelResp;)V

    invoke-interface {p2, v1}, Ltv/athena/live/api/IDataCallback;->onDataLoaded(Ljava/lang/Object;)V

    :cond_0
    if-eqz p1, :cond_1

    const-string p2, "joinRoom success post RoomStatusEvent "

    invoke-static {p3, p2}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p2, Ltv/athena/core/sly/a;->a:Ltv/athena/core/sly/a$a;

    new-instance p3, Ltv/athena/live/channel/d;

    invoke-direct {p3, v0, p1}, Ltv/athena/live/channel/d;-><init>(ILjava/lang/String;)V

    invoke-virtual {p2, p3}, Ltv/athena/core/sly/a$a;->a(Ltv/athena/core/sly/c;)V

    :cond_1
    const/4 p1, 0x0

    iput-object p1, p0, Ltv/athena/live/channel/ChannelServiceImpl;->b:Ltv/athena/live/api/IDataCallback;

    iput-object p1, p0, Ltv/athena/live/channel/ChannelServiceImpl;->c:Lcom/yy/liveplatform/proto/nano/LpfChannel$EntranceChannelResp;

    const/4 p1, 0x1

    iput-boolean p1, p0, Ltv/athena/live/channel/ChannelServiceImpl;->e:Z

    return-void
.end method

.method public onLeave()V
    .locals 1

    sget-object v0, Ltv/athena/core/sly/a;->a:Ltv/athena/core/sly/a$a;

    invoke-virtual {v0, p0}, Ltv/athena/core/sly/a$a;->c(Ljava/lang/Object;)Z

    return-void
.end method

.method public final registerUnicast(Ltv/athena/service/api/event/ServiceUnicastEvent;)V
    .locals 3
    .param p1    # Ltv/athena/service/api/event/ServiceUnicastEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Ltv/athena/annotation/MessageBinding;
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p1}, Ltv/athena/service/api/event/ServiceUnicastEvent;->getFuncName()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "ChannelServiceImpl"

    const-string v2, "funcName:"

    invoke-static {v1, v2, v0}, Ltv/athena/klog/api/KLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Ltv/athena/service/api/event/ServiceUnicastEvent;->getFuncName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v2, -0x42f02e14

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "inviteUserToChannelNotice"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0, p1}, Ltv/athena/live/channel/ChannelServiceImpl;->n(Ltv/athena/service/api/event/ServiceUnicastEvent;)V

    :cond_1
    :goto_0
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

    iget-object v0, p0, Ltv/athena/live/channel/ChannelServiceImpl;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ltv/athena/live/channel/ChannelServiceImpl;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
