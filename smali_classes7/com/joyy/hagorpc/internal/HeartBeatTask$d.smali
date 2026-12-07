.class public final Lcom/joyy/hagorpc/internal/HeartBeatTask$d;
.super Lcom/joyy/hagorpc/internal/HeartBeatTask$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/joyy/hagorpc/internal/HeartBeatTask;->k(Ljava/lang/Integer;Lcom/joyy/hagorpc/i$c;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field final synthetic i:Ljava/lang/Integer;

.field final synthetic j:Lcom/joyy/hagorpc/i$c;

.field final synthetic k:Lcom/joyy/hagorpc/internal/HeartBeatTask;


# direct methods
.method constructor <init>(Ljava/lang/Integer;Lcom/joyy/hagorpc/i$c;ZLcom/joyy/hagorpc/internal/HeartBeatTask;Lcom/joyy/hagorpc/internal/k;JLcom/joyy/hagorpc/internal/HeartBeatTask$sendOnlineProto$3;Lcom/joyy/hagorpc/internal/HeartBeatTask$sendOnlineProto$4;)V
    .locals 11

    move-object v10, p0

    move-object v4, p1

    iput-object v4, v10, Lcom/joyy/hagorpc/internal/HeartBeatTask$d;->i:Ljava/lang/Integer;

    move-object v6, p2

    iput-object v6, v10, Lcom/joyy/hagorpc/internal/HeartBeatTask$d;->j:Lcom/joyy/hagorpc/i$c;

    move-object v0, p4

    iput-object v0, v10, Lcom/joyy/hagorpc/internal/HeartBeatTask$d;->k:Lcom/joyy/hagorpc/internal/HeartBeatTask;

    const-string v5, "OnlineProto"

    move-object v0, p0

    move-object/from16 v1, p5

    move-wide/from16 v2, p6

    move v7, p3

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lcom/joyy/hagorpc/internal/HeartBeatTask$b;-><init>(Lcom/joyy/hagorpc/internal/k;JLjava/lang/Integer;Ljava/lang/String;Lcom/joyy/hagorpc/i$c;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/n;)V

    return-void
.end method

.method public static synthetic i(Lcom/joyy/hagorpc/internal/HeartBeatTask;Lcom/joyy/hagorpc/s;Lcom/joyy/hagorpc/j$b;Ljava/lang/Integer;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/joyy/hagorpc/internal/HeartBeatTask$d;->j(Lcom/joyy/hagorpc/internal/HeartBeatTask;Lcom/joyy/hagorpc/s;Lcom/joyy/hagorpc/j$b;Ljava/lang/Integer;)V

    return-void
.end method

.method private static final j(Lcom/joyy/hagorpc/internal/HeartBeatTask;Lcom/joyy/hagorpc/s;Lcom/joyy/hagorpc/j$b;Ljava/lang/Integer;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$res"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$heartBeatData"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/joyy/hagorpc/internal/HeartBeatTask;->c(Lcom/joyy/hagorpc/internal/HeartBeatTask;)Lcom/joyy/hagorpc/internal/k;

    move-result-object p0

    invoke-interface {p0}, Lcom/joyy/hagorpc/internal/k;->o()Lcom/joyy/hagorpc/j;

    move-result-object p0

    invoke-interface {p0, p1, p2, p3}, Lcom/joyy/hagorpc/j;->f(Lcom/joyy/hagorpc/s;Lcom/joyy/hagorpc/j$b;Ljava/lang/Integer;)V

    return-void
.end method


# virtual methods
.method public h(Lcom/joyy/hagorpc/s;)V
    .locals 21
    .param p1    # Lcom/joyy/hagorpc/s;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "res"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/hago/kmmbase/c;->a:Lcom/hago/kmmbase/c;

    invoke-virtual {v2}, Lcom/hago/kmmbase/c;->a()J

    move-result-wide v3

    invoke-virtual {v2}, Lcom/hago/kmmbase/c;->a()J

    move-result-wide v5

    invoke-virtual/range {p1 .. p1}, Lcom/joyy/hagorpc/s;->b()J

    move-result-wide v7

    sub-long v16, v5, v7

    sget-object v5, Lcom/hago/kmmbase/o;->a:Lcom/hago/kmmbase/o;

    invoke-virtual {v5}, Lcom/hago/kmmbase/o;->a()J

    move-result-wide v14

    sget-object v6, Lcom/joyy/hagorpc/birdge/RPCPacketBridge;->a:Lcom/joyy/hagorpc/birdge/RPCPacketBridge;

    iget-object v7, v0, Lcom/joyy/hagorpc/internal/HeartBeatTask$d;->j:Lcom/joyy/hagorpc/i$c;

    invoke-virtual/range {p1 .. p1}, Lcom/joyy/hagorpc/s;->c()[B

    move-result-object v8

    invoke-virtual {v6, v7, v8}, Lcom/joyy/hagorpc/birdge/RPCPacketBridge;->e(Lcom/joyy/hagorpc/i$c;[B)Lcom/joyy/hagorpc/x;

    move-result-object v6

    if-nez v6, :cond_0

    new-instance v2, Lcom/joyy/hagorpc/RPCCallException;

    invoke-virtual/range {p1 .. p1}, Lcom/joyy/hagorpc/s;->a()Lcom/joyy/hagorpc/r;

    move-result-object v8

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v12, 0x56

    const/4 v13, 0x0

    const-string v11, "response is fail"

    move-object v7, v2

    invoke-direct/range {v7 .. v13}, Lcom/joyy/hagorpc/RPCCallException;-><init>(Lcom/joyy/hagorpc/r;ZZLjava/lang/String;ILjava/util/Map;)V

    invoke-virtual {v0, v2}, Lcom/joyy/hagorpc/internal/HeartBeatTask$b;->c(Lcom/joyy/hagorpc/RPCCallException;)Z

    return-void

    :cond_0
    iget-object v7, v0, Lcom/joyy/hagorpc/internal/HeartBeatTask$d;->k:Lcom/joyy/hagorpc/internal/HeartBeatTask;

    invoke-virtual {v6}, Lcom/joyy/hagorpc/x;->a()J

    move-result-wide v8

    const/16 v10, 0x3e8

    int-to-long v10, v10

    mul-long v8, v8, v10

    invoke-static {v7, v8, v9}, Lcom/joyy/hagorpc/internal/HeartBeatTask;->g(Lcom/joyy/hagorpc/internal/HeartBeatTask;J)V

    sget-object v7, Lcom/joyy/hagorpc/birdge/b;->a:Lcom/joyy/hagorpc/birdge/b;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "HeartBeat onResponse mHeartTime: "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v9, v0, Lcom/joyy/hagorpc/internal/HeartBeatTask$d;->k:Lcom/joyy/hagorpc/internal/HeartBeatTask;

    invoke-static {v9}, Lcom/joyy/hagorpc/internal/HeartBeatTask;->d(Lcom/joyy/hagorpc/internal/HeartBeatTask;)J

    move-result-wide v9

    invoke-virtual {v8, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v9, ", mServiceTime: "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lcom/joyy/hagorpc/x;->b()J

    move-result-wide v9

    invoke-virtual {v8, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v9, ", mClientRealTime: "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v9, ", callFrom: "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v9, v0, Lcom/joyy/hagorpc/internal/HeartBeatTask$d;->i:Ljava/lang/Integer;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const-string v9, "RPCHeartBeat"

    invoke-virtual {v7, v9, v8}, Lcom/joyy/hagorpc/birdge/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v0, Lcom/joyy/hagorpc/internal/HeartBeatTask$d;->k:Lcom/joyy/hagorpc/internal/HeartBeatTask;

    invoke-static {v7}, Lcom/joyy/hagorpc/internal/HeartBeatTask;->d(Lcom/joyy/hagorpc/internal/HeartBeatTask;)J

    move-result-wide v7

    const-wide/16 v9, 0x0

    cmp-long v11, v7, v9

    if-gtz v11, :cond_1

    iget-object v7, v0, Lcom/joyy/hagorpc/internal/HeartBeatTask$d;->k:Lcom/joyy/hagorpc/internal/HeartBeatTask;

    const-wide/16 v8, 0x2710

    invoke-static {v7, v8, v9}, Lcom/joyy/hagorpc/internal/HeartBeatTask;->g(Lcom/joyy/hagorpc/internal/HeartBeatTask;J)V

    :cond_1
    iget-object v7, v0, Lcom/joyy/hagorpc/internal/HeartBeatTask$d;->k:Lcom/joyy/hagorpc/internal/HeartBeatTask;

    invoke-static {v7}, Lcom/joyy/hagorpc/internal/HeartBeatTask;->b(Lcom/joyy/hagorpc/internal/HeartBeatTask;)Lkotlinx/atomicfu/d;

    move-result-object v7

    invoke-virtual {v5}, Lcom/hago/kmmbase/o;->a()J

    move-result-wide v8

    invoke-virtual {v7, v8, v9}, Lkotlinx/atomicfu/d;->d(J)V

    new-instance v5, Lcom/joyy/hagorpc/j$b;

    iget-object v7, v0, Lcom/joyy/hagorpc/internal/HeartBeatTask$d;->k:Lcom/joyy/hagorpc/internal/HeartBeatTask;

    invoke-static {v7}, Lcom/joyy/hagorpc/internal/HeartBeatTask;->d(Lcom/joyy/hagorpc/internal/HeartBeatTask;)J

    move-result-wide v10

    invoke-virtual {v6}, Lcom/joyy/hagorpc/x;->b()J

    move-result-wide v12

    invoke-virtual {v2}, Lcom/hago/kmmbase/c;->a()J

    move-result-wide v6

    sub-long v18, v6, v3

    const/16 v20, 0x0

    move-object v9, v5

    invoke-direct/range {v9 .. v20}, Lcom/joyy/hagorpc/j$b;-><init>(JJJJJZ)V

    sget-object v2, Lcom/joyy/hagorpc/birdge/ExecutorBridge;->a:Lcom/joyy/hagorpc/birdge/ExecutorBridge;

    invoke-virtual {v2}, Lcom/joyy/hagorpc/birdge/ExecutorBridge;->d()Lcom/joyy/hagorpc/k;

    move-result-object v2

    iget-object v3, v0, Lcom/joyy/hagorpc/internal/HeartBeatTask$d;->k:Lcom/joyy/hagorpc/internal/HeartBeatTask;

    iget-object v4, v0, Lcom/joyy/hagorpc/internal/HeartBeatTask$d;->i:Ljava/lang/Integer;

    new-instance v6, Lcom/joyy/hagorpc/internal/h;

    invoke-direct {v6, v3, v1, v5, v4}, Lcom/joyy/hagorpc/internal/h;-><init>(Lcom/joyy/hagorpc/internal/HeartBeatTask;Lcom/joyy/hagorpc/s;Lcom/joyy/hagorpc/j$b;Ljava/lang/Integer;)V

    invoke-interface {v2, v6}, Lcom/joyy/hagorpc/k;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
