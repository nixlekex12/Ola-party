.class public final Lcom/yy/hiyo/wallet/redpacket/room/handler/g;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/yy/hiyo/wallet/redpacket/room/handler/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Lnet/ihago/money/api/redpacket/RainNotify;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final c:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:[J
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/wallet/redpacket/room/handler/b;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/wallet/redpacket/room/handler/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/redpacket/room/handler/g;->a:Lcom/yy/hiyo/wallet/redpacket/room/handler/b;

    new-instance p1, Lcom/yy/hiyo/wallet/redpacket/room/handler/f;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/wallet/redpacket/room/handler/f;-><init>(Lcom/yy/hiyo/wallet/redpacket/room/handler/g;)V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/redpacket/room/handler/g;->c:Ljava/lang/Runnable;

    const/4 p1, 0x5

    new-array p1, p1, [J

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    const/4 v2, 0x0

    aput-wide v0, p1, v2

    const/4 v0, 0x1

    const-wide/32 v1, 0x6095bec

    aput-wide v1, p1, v0

    const/4 v0, 0x2

    const-wide/32 v1, 0x60aebf9

    aput-wide v1, p1, v0

    const/4 v0, 0x3

    const-wide/32 v1, 0x6099ca1

    aput-wide v1, p1, v0

    const/4 v0, 0x4

    const-wide/32 v1, 0x6099ca6

    aput-wide v1, p1, v0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/redpacket/room/handler/g;->d:[J

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/wallet/redpacket/room/handler/g;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/wallet/redpacket/room/handler/g;->e(Lcom/yy/hiyo/wallet/redpacket/room/handler/g;)V

    return-void
.end method

.method private final d()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/wallet/redpacket/room/handler/g;->b:Lnet/ihago/money/api/redpacket/RainNotify;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/wallet/redpacket/room/handler/g;->a:Lcom/yy/hiyo/wallet/redpacket/room/handler/b;

    invoke-interface {v1, v0}, Lcom/yy/hiyo/wallet/redpacket/room/handler/b;->b(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private static final e(Lcom/yy/hiyo/wallet/redpacket/room/handler/g;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/redpacket/room/handler/g;->d()V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/redpacket/room/handler/g;->c:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/wallet/redpacket/room/handler/g;->b:Lnet/ihago/money/api/redpacket/RainNotify;

    return-void
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 5
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "notify"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lnet/ihago/money/api/redpacket/RainNotify;

    if-eqz v0, :cond_0

    check-cast p1, Lnet/ihago/money/api/redpacket/RainNotify;

    iput-object p1, p0, Lcom/yy/hiyo/wallet/redpacket/room/handler/g;->b:Lnet/ihago/money/api/redpacket/RainNotify;

    iget-object v0, p0, Lcom/yy/hiyo/wallet/redpacket/room/handler/g;->d:[J

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v1

    iget-object v3, p0, Lcom/yy/hiyo/wallet/redpacket/room/handler/g;->d:[J

    array-length v3, v3

    int-to-double v3, v3

    mul-double v1, v1, v3

    double-to-int v1, v1

    aget-wide v1, v0, v1

    invoke-virtual {p1}, Lnet/ihago/money/api/redpacket/RainNotify;->newBuilder()Lnet/ihago/money/api/redpacket/RainNotify$Builder;

    move-result-object v0

    iget-object v3, p1, Lnet/ihago/money/api/redpacket/RainNotify;->packet_info:Lnet/ihago/money/api/redpacket/PacketInfo;

    invoke-virtual {v3}, Lnet/ihago/money/api/redpacket/PacketInfo;->newBuilder()Lnet/ihago/money/api/redpacket/PacketInfo$Builder;

    move-result-object v3

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v3, v1}, Lnet/ihago/money/api/redpacket/PacketInfo$Builder;->sender(Ljava/lang/Long;)Lnet/ihago/money/api/redpacket/PacketInfo$Builder;

    move-result-object v1

    const-string v2, "\u7ea2\u5305\u538b\u6d4b"

    invoke-virtual {v1, v2}, Lnet/ihago/money/api/redpacket/PacketInfo$Builder;->sender_nick(Ljava/lang/String;)Lnet/ihago/money/api/redpacket/PacketInfo$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lnet/ihago/money/api/redpacket/PacketInfo$Builder;->build()Lnet/ihago/money/api/redpacket/PacketInfo;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/ihago/money/api/redpacket/RainNotify$Builder;->packet_info(Lnet/ihago/money/api/redpacket/PacketInfo;)Lnet/ihago/money/api/redpacket/RainNotify$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/ihago/money/api/redpacket/RainNotify$Builder;->build()Lnet/ihago/money/api/redpacket/RainNotify;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/wallet/redpacket/room/handler/g;->b:Lnet/ihago/money/api/redpacket/RainNotify;

    iget-object p1, p1, Lnet/ihago/money/api/redpacket/RainNotify;->rain_second:Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    add-int/lit8 p1, p1, 0xa

    iget-object v0, p0, Lcom/yy/hiyo/wallet/redpacket/room/handler/g;->c:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/redpacket/room/handler/g;->c:Ljava/lang/Runnable;

    int-to-long v1, p1

    const-wide/16 v3, 0x3e8

    mul-long v1, v1, v3

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_0
    return-void
.end method
