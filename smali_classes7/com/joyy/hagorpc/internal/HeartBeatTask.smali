.class public final Lcom/joyy/hagorpc/internal/HeartBeatTask;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/joyy/hagorpc/internal/HeartBeatTask$a;,
        Lcom/joyy/hagorpc/internal/HeartBeatTask$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final i:Lcom/joyy/hagorpc/internal/HeartBeatTask$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final j:Lkotlinx/atomicfu/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/atomicfu/e<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/joyy/hagorpc/internal/k;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/joyy/hagorpc/internal/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:J

.field private final d:Lkotlinx/atomicfu/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lkotlinx/atomicfu/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lkotlinx/atomicfu/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/joyy/hagorpc/internal/HeartBeatTask$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/joyy/hagorpc/internal/HeartBeatTask$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/joyy/hagorpc/internal/HeartBeatTask;->i:Lcom/joyy/hagorpc/internal/HeartBeatTask$a;

    const-string v0, ""

    invoke-static {v0}, Lkotlinx/atomicfu/b;->g(Ljava/lang/Object;)Lkotlinx/atomicfu/e;

    move-result-object v0

    sput-object v0, Lcom/joyy/hagorpc/internal/HeartBeatTask;->j:Lkotlinx/atomicfu/e;

    return-void
.end method

.method public constructor <init>(Lcom/joyy/hagorpc/internal/k;Lcom/joyy/hagorpc/internal/j;)V
    .locals 1
    .param p1    # Lcom/joyy/hagorpc/internal/k;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/joyy/hagorpc/internal/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "mContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mClient"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/joyy/hagorpc/internal/HeartBeatTask;->a:Lcom/joyy/hagorpc/internal/k;

    iput-object p2, p0, Lcom/joyy/hagorpc/internal/HeartBeatTask;->b:Lcom/joyy/hagorpc/internal/j;

    const-wide/16 p1, 0x3a98

    iput-wide p1, p0, Lcom/joyy/hagorpc/internal/HeartBeatTask;->c:J

    sget-object p1, Lcom/hago/kmmbase/o;->a:Lcom/hago/kmmbase/o;

    invoke-virtual {p1}, Lcom/hago/kmmbase/o;->a()J

    move-result-wide p1

    invoke-static {p1, p2}, Lkotlinx/atomicfu/b;->e(J)Lkotlinx/atomicfu/d;

    move-result-object p1

    iput-object p1, p0, Lcom/joyy/hagorpc/internal/HeartBeatTask;->d:Lkotlinx/atomicfu/d;

    const/4 p1, -0x1

    invoke-static {p1}, Lkotlinx/atomicfu/b;->c(I)Lkotlinx/atomicfu/c;

    move-result-object p1

    iput-object p1, p0, Lcom/joyy/hagorpc/internal/HeartBeatTask;->f:Lkotlinx/atomicfu/c;

    const/4 p1, 0x0

    invoke-static {p1}, Lkotlinx/atomicfu/b;->a(Z)Lkotlinx/atomicfu/a;

    move-result-object p1

    iput-object p1, p0, Lcom/joyy/hagorpc/internal/HeartBeatTask;->g:Lkotlinx/atomicfu/a;

    new-instance p1, Lcom/joyy/hagorpc/internal/o0;

    const-string p2, "RPCHeartBeat"

    invoke-direct {p1, p2, p0}, Lcom/joyy/hagorpc/internal/o0;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    iput-object p1, p0, Lcom/joyy/hagorpc/internal/HeartBeatTask;->h:Ljava/lang/Runnable;

    return-void
.end method

.method public static final synthetic a(Lcom/joyy/hagorpc/internal/HeartBeatTask;)Z
    .locals 0

    invoke-direct {p0}, Lcom/joyy/hagorpc/internal/HeartBeatTask;->h()Z

    move-result p0

    return p0
.end method

.method public static final synthetic b(Lcom/joyy/hagorpc/internal/HeartBeatTask;)Lkotlinx/atomicfu/d;
    .locals 0

    iget-object p0, p0, Lcom/joyy/hagorpc/internal/HeartBeatTask;->d:Lkotlinx/atomicfu/d;

    return-object p0
.end method

.method public static final synthetic c(Lcom/joyy/hagorpc/internal/HeartBeatTask;)Lcom/joyy/hagorpc/internal/k;
    .locals 0

    iget-object p0, p0, Lcom/joyy/hagorpc/internal/HeartBeatTask;->a:Lcom/joyy/hagorpc/internal/k;

    return-object p0
.end method

.method public static final synthetic d(Lcom/joyy/hagorpc/internal/HeartBeatTask;)J
    .locals 2

    iget-wide v0, p0, Lcom/joyy/hagorpc/internal/HeartBeatTask;->c:J

    return-wide v0
.end method

.method public static final synthetic e(Lcom/joyy/hagorpc/internal/HeartBeatTask;)Z
    .locals 0

    invoke-direct {p0}, Lcom/joyy/hagorpc/internal/HeartBeatTask;->j()Z

    move-result p0

    return p0
.end method

.method public static final synthetic f(Lcom/joyy/hagorpc/internal/HeartBeatTask;Ljava/lang/Integer;Lcom/joyy/hagorpc/i$c;Z)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/joyy/hagorpc/internal/HeartBeatTask;->k(Ljava/lang/Integer;Lcom/joyy/hagorpc/i$c;Z)V

    return-void
.end method

.method public static final synthetic g(Lcom/joyy/hagorpc/internal/HeartBeatTask;J)V
    .locals 0

    iput-wide p1, p0, Lcom/joyy/hagorpc/internal/HeartBeatTask;->c:J

    return-void
.end method

.method private final h()Z
    .locals 4

    iget-object v0, p0, Lcom/joyy/hagorpc/internal/HeartBeatTask;->g:Lkotlinx/atomicfu/a;

    invoke-virtual {v0}, Lkotlinx/atomicfu/a;->c()Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "RPCHeartBeat"

    if-nez v0, :cond_0

    sget-object v0, Lcom/joyy/hagorpc/birdge/b;->a:Lcom/joyy/hagorpc/birdge/b;

    const-string v3, "HeartBeat check can not send because stopped"

    invoke-virtual {v0, v2, v3}, Lcom/joyy/hagorpc/birdge/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_0
    sget-object v0, Lcom/joyy/hagorpc/internal/RPCCore;->a:Lcom/joyy/hagorpc/internal/RPCCore;

    invoke-virtual {v0}, Lcom/joyy/hagorpc/internal/RPCCore;->V()Lcom/joyy/hagorpc/WsStatus;

    move-result-object v0

    sget-object v3, Lcom/joyy/hagorpc/WsStatus;->CONNECT_SUCCESS:Lcom/joyy/hagorpc/WsStatus;

    if-ne v0, v3, :cond_1

    const/4 v1, 0x1

    :cond_1
    if-nez v1, :cond_2

    sget-object v0, Lcom/joyy/hagorpc/birdge/b;->a:Lcom/joyy/hagorpc/birdge/b;

    const-string v3, "heartBeat check can not send because ws disconnect"

    invoke-virtual {v0, v2, v3}, Lcom/joyy/hagorpc/birdge/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return v1
.end method

.method private final i()Lcom/joyy/hagorpc/k;
    .locals 1

    sget-object v0, Lcom/hago/kmmbase/PlatformUtils;->a:Lcom/hago/kmmbase/PlatformUtils;

    invoke-virtual {v0}, Lcom/hago/kmmbase/PlatformUtils;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/joyy/hagorpc/birdge/ExecutorBridge;->a:Lcom/joyy/hagorpc/birdge/ExecutorBridge;

    invoke-virtual {v0}, Lcom/joyy/hagorpc/birdge/ExecutorBridge;->d()Lcom/joyy/hagorpc/k;

    move-result-object v0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/joyy/hagorpc/birdge/ExecutorBridge;->a:Lcom/joyy/hagorpc/birdge/ExecutorBridge;

    invoke-virtual {v0}, Lcom/joyy/hagorpc/birdge/ExecutorBridge;->f()Lcom/joyy/hagorpc/k;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method private final j()Z
    .locals 2

    iget-object v0, p0, Lcom/joyy/hagorpc/internal/HeartBeatTask;->f:Lkotlinx/atomicfu/c;

    invoke-virtual {v0}, Lkotlinx/atomicfu/c;->e()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private final k(Ljava/lang/Integer;Lcom/joyy/hagorpc/i$c;Z)V
    .locals 15

    move-object v10, p0

    invoke-virtual/range {p2 .. p2}, Lcom/joyy/hagorpc/i$c;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    sget-object v1, Lcom/joyy/hagorpc/internal/HeartBeatTask;->j:Lkotlinx/atomicfu/e;

    invoke-virtual {v1}, Lkotlinx/atomicfu/e;->b()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    invoke-virtual {v1, v0}, Lkotlinx/atomicfu/e;->c(Ljava/lang/Object;)V

    invoke-virtual/range {p2 .. p2}, Lcom/joyy/hagorpc/i$c;->a()Ljava/util/Map;

    move-result-object v1

    sget-object v3, Lcom/joyy/hagorpc/birdge/RPCPacketBridge;->a:Lcom/joyy/hagorpc/birdge/RPCPacketBridge;

    move-object/from16 v4, p2

    invoke-virtual {v3, v4, v0, v2, v1}, Lcom/joyy/hagorpc/birdge/RPCPacketBridge;->a(Lcom/joyy/hagorpc/i$c;Ljava/lang/String;ZLjava/util/Map;)Lcom/joyy/hagorpc/RPCPacketV2;

    move-result-object v0

    const-string v1, "RPCHeartBeat"

    if-nez v0, :cond_1

    sget-object v0, Lcom/joyy/hagorpc/birdge/b;->a:Lcom/joyy/hagorpc/birdge/b;

    const-string v2, "HeartBeat has stopped, no need to continue sending!"

    invoke-virtual {v0, v1, v2}, Lcom/joyy/hagorpc/birdge/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    sget-object v2, Lcom/joyy/hagorpc/birdge/b;->a:Lcom/joyy/hagorpc/birdge/b;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "HeartBeat send heart beat header["

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v0, Lcom/joyy/hagorpc/RPCPacketV2;->a:Lcom/joyy/hagorpc/v;

    iget-wide v5, v5, Lcom/joyy/hagorpc/v;->b:J

    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, "], from["

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v5, p1

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v6, 0x5d

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v1, v3}, Lcom/joyy/hagorpc/birdge/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v11, v10, Lcom/joyy/hagorpc/internal/HeartBeatTask;->b:Lcom/joyy/hagorpc/internal/j;

    new-instance v12, Lcom/joyy/hagorpc/internal/HeartBeatTask$c;

    invoke-direct {v12, v0}, Lcom/joyy/hagorpc/internal/HeartBeatTask$c;-><init>(Lcom/joyy/hagorpc/RPCPacketV2;)V

    iget-object v6, v10, Lcom/joyy/hagorpc/internal/HeartBeatTask;->a:Lcom/joyy/hagorpc/internal/k;

    iget-wide v7, v10, Lcom/joyy/hagorpc/internal/HeartBeatTask;->c:J

    new-instance v9, Lcom/joyy/hagorpc/internal/HeartBeatTask$sendOnlineProto$3;

    invoke-direct {v9, p0}, Lcom/joyy/hagorpc/internal/HeartBeatTask$sendOnlineProto$3;-><init>(Lcom/joyy/hagorpc/internal/HeartBeatTask;)V

    new-instance v13, Lcom/joyy/hagorpc/internal/HeartBeatTask$sendOnlineProto$4;

    invoke-direct {v13, p0}, Lcom/joyy/hagorpc/internal/HeartBeatTask$sendOnlineProto$4;-><init>(Lcom/joyy/hagorpc/internal/HeartBeatTask;)V

    new-instance v14, Lcom/joyy/hagorpc/internal/HeartBeatTask$d;

    move-object v0, v14

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    move-object v4, p0

    move-object v5, v6

    move-wide v6, v7

    move-object v8, v9

    move-object v9, v13

    invoke-direct/range {v0 .. v9}, Lcom/joyy/hagorpc/internal/HeartBeatTask$d;-><init>(Ljava/lang/Integer;Lcom/joyy/hagorpc/i$c;ZLcom/joyy/hagorpc/internal/HeartBeatTask;Lcom/joyy/hagorpc/internal/k;JLcom/joyy/hagorpc/internal/HeartBeatTask$sendOnlineProto$3;Lcom/joyy/hagorpc/internal/HeartBeatTask$sendOnlineProto$4;)V

    invoke-interface {v11, v12, v14}, Lcom/joyy/hagorpc/internal/j;->b(Lcom/joyy/hagorpc/b0;Lcom/joyy/hagorpc/internal/j$a;)V

    return-void
.end method


# virtual methods
.method public final l(I)V
    .locals 4

    iget-object v0, p0, Lcom/joyy/hagorpc/internal/HeartBeatTask;->g:Lkotlinx/atomicfu/a;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lkotlinx/atomicfu/a;->a(ZZ)Z

    move-result v0

    const-string v1, "RPCHeartBeat"

    if-eqz v0, :cond_0

    sget-object v0, Lcom/joyy/hagorpc/birdge/b;->a:Lcom/joyy/hagorpc/birdge/b;

    const-string v2, "start"

    invoke-virtual {v0, v1, v2}, Lcom/joyy/hagorpc/birdge/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/joyy/hagorpc/internal/HeartBeatTask;->f:Lkotlinx/atomicfu/c;

    const/4 v2, -0x1

    invoke-virtual {v0, v2, p1}, Lkotlinx/atomicfu/c;->a(II)Z

    move-result v0

    const-string v2, "trigger action from: "

    if-eqz v0, :cond_1

    sget-object v0, Lcom/joyy/hagorpc/birdge/b;->a:Lcom/joyy/hagorpc/birdge/b;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lcom/joyy/hagorpc/birdge/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/joyy/hagorpc/internal/HeartBeatTask;->d:Lkotlinx/atomicfu/d;

    sget-object v0, Lcom/hago/kmmbase/o;->a:Lcom/hago/kmmbase/o;

    invoke-virtual {v0}, Lcom/hago/kmmbase/o;->a()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lkotlinx/atomicfu/d;->d(J)V

    invoke-direct {p0}, Lcom/joyy/hagorpc/internal/HeartBeatTask;->i()Lcom/joyy/hagorpc/k;

    move-result-object p1

    iget-object v0, p0, Lcom/joyy/hagorpc/internal/HeartBeatTask;->h:Ljava/lang/Runnable;

    invoke-interface {p1, v0}, Lcom/joyy/hagorpc/k;->cancel(Ljava/lang/Runnable;)V

    invoke-direct {p0}, Lcom/joyy/hagorpc/internal/HeartBeatTask;->i()Lcom/joyy/hagorpc/k;

    move-result-object p1

    iget-object v0, p0, Lcom/joyy/hagorpc/internal/HeartBeatTask;->h:Ljava/lang/Runnable;

    invoke-interface {p1, v0}, Lcom/joyy/hagorpc/k;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/joyy/hagorpc/birdge/b;->a:Lcom/joyy/hagorpc/birdge/b;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " ignore"

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lcom/joyy/hagorpc/birdge/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final m()V
    .locals 3

    iget-object v0, p0, Lcom/joyy/hagorpc/internal/HeartBeatTask;->g:Lkotlinx/atomicfu/a;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lkotlinx/atomicfu/a;->a(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/joyy/hagorpc/birdge/b;->a:Lcom/joyy/hagorpc/birdge/b;

    const-string v1, "RPCHeartBeat"

    const-string v2, "stop"

    invoke-virtual {v0, v1, v2}, Lcom/joyy/hagorpc/birdge/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/joyy/hagorpc/internal/HeartBeatTask;->i()Lcom/joyy/hagorpc/k;

    move-result-object v0

    iget-object v1, p0, Lcom/joyy/hagorpc/internal/HeartBeatTask;->h:Ljava/lang/Runnable;

    invoke-interface {v0, v1}, Lcom/joyy/hagorpc/k;->cancel(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public run()V
    .locals 11

    invoke-direct {p0}, Lcom/joyy/hagorpc/internal/HeartBeatTask;->i()Lcom/joyy/hagorpc/k;

    move-result-object v0

    iget-object v1, p0, Lcom/joyy/hagorpc/internal/HeartBeatTask;->h:Ljava/lang/Runnable;

    invoke-interface {v0, v1}, Lcom/joyy/hagorpc/k;->cancel(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/joyy/hagorpc/internal/HeartBeatTask;->f:Lkotlinx/atomicfu/c;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Lkotlinx/atomicfu/c;->d(I)I

    move-result v0

    invoke-direct {p0}, Lcom/joyy/hagorpc/internal/HeartBeatTask;->h()Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    if-lez v0, :cond_1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/joyy/hagorpc/internal/HeartBeatTask;->a:Lcom/joyy/hagorpc/internal/k;

    invoke-interface {v1, v0}, Lcom/joyy/hagorpc/internal/k;->B(Ljava/lang/Integer;)Lcom/joyy/hagorpc/i$c;

    move-result-object v1

    sget-object v2, Lcom/joyy/hagorpc/birdge/b;->a:Lcom/joyy/hagorpc/birdge/b;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "HeartBeat task run: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "RPCHeartBeat"

    invoke-virtual {v2, v4, v3}, Lcom/joyy/hagorpc/birdge/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lcom/hago/kmmbase/o;->a:Lcom/hago/kmmbase/o;

    invoke-virtual {v3}, Lcom/hago/kmmbase/o;->a()J

    move-result-wide v5

    invoke-virtual {v1}, Lcom/joyy/hagorpc/i$c;->c()J

    move-result-wide v7

    const-wide/16 v9, 0x0

    cmp-long v3, v7, v9

    if-gtz v3, :cond_2

    const/4 v3, 0x3

    int-to-long v7, v3

    iget-wide v9, p0, Lcom/joyy/hagorpc/internal/HeartBeatTask;->c:J

    mul-long v7, v7, v9

    const/16 v3, 0xbb8

    int-to-long v9, v3

    add-long/2addr v7, v9

    :cond_2
    iget-object v3, p0, Lcom/joyy/hagorpc/internal/HeartBeatTask;->d:Lkotlinx/atomicfu/d;

    invoke-virtual {v3}, Lkotlinx/atomicfu/d;->b()J

    move-result-wide v9

    sub-long v9, v5, v9

    cmp-long v3, v9, v7

    if-lez v3, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "HeartBeat try reconnect because of no-pong since from last: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/joyy/hagorpc/internal/HeartBeatTask;->d:Lkotlinx/atomicfu/d;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x28

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/joyy/hagorpc/internal/HeartBeatTask;->d:Lkotlinx/atomicfu/d;

    invoke-virtual {v1}, Lkotlinx/atomicfu/d;->b()J

    move-result-wide v9

    sub-long/2addr v5, v9

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " > "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "), interval: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v5, p0, Lcom/joyy/hagorpc/internal/HeartBeatTask;->c:J

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, Lcom/joyy/hagorpc/birdge/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/joyy/hagorpc/internal/HeartBeatTask;->b:Lcom/joyy/hagorpc/internal/j;

    const-string v1, "\u5fc3\u8df3\u8d85\u65f6"

    invoke-interface {v0, v1}, Lcom/joyy/hagorpc/internal/j;->refresh(Ljava/lang/String;)V

    return-void

    :cond_3
    const/4 v2, 0x0

    invoke-direct {p0, v0, v1, v2}, Lcom/joyy/hagorpc/internal/HeartBeatTask;->k(Ljava/lang/Integer;Lcom/joyy/hagorpc/i$c;Z)V

    invoke-direct {p0}, Lcom/joyy/hagorpc/internal/HeartBeatTask;->j()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-direct {p0}, Lcom/joyy/hagorpc/internal/HeartBeatTask;->h()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-direct {p0}, Lcom/joyy/hagorpc/internal/HeartBeatTask;->i()Lcom/joyy/hagorpc/k;

    move-result-object v0

    iget-object v1, p0, Lcom/joyy/hagorpc/internal/HeartBeatTask;->h:Ljava/lang/Runnable;

    iget-wide v2, p0, Lcom/joyy/hagorpc/internal/HeartBeatTask;->c:J

    invoke-interface {v0, v1, v2, v3}, Lcom/joyy/hagorpc/k;->a(Ljava/lang/Runnable;J)V

    :cond_4
    return-void
.end method
