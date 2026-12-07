.class public final Lcom/yy/hiyo/proto/RPCManagerWrapper$mEventListener$2$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/joyy/hagorpc/j;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/proto/RPCManagerWrapper$mEventListener$2;->invoke()Lcom/yy/hiyo/proto/RPCManagerWrapper$mEventListener$2$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field private final a:Lkotlinx/atomicfu/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    invoke-static {v0}, Lkotlinx/atomicfu/b;->a(Z)Lkotlinx/atomicfu/a;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/proto/RPCManagerWrapper$mEventListener$2$a;->a:Lkotlinx/atomicfu/a;

    return-void
.end method


# virtual methods
.method public a(Lcom/joyy/hagorpc/r;)V
    .locals 1
    .param p1    # Lcom/joyy/hagorpc/r;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "call"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public b(JJ)V
    .locals 3

    sget-object v0, Lcom/yy/base/utils/h0;->a:Lcom/yy/base/utils/h0;

    invoke-virtual {v0}, Lcom/yy/base/utils/h0;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/util/HashMap;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p3

    const-string p4, "seqid"

    invoke-interface {v0, p4, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p3, Lcom/yy/base/metric/j;->g:Lcom/yy/base/metric/j$a;

    invoke-virtual {p3}, Lcom/yy/base/metric/j$a;->e()Lcom/yy/base/metric/j;

    move-result-object p3

    const-string p4, "ws_reliable_v3_decodeV2"

    invoke-virtual {p3, p4}, Lcom/yy/base/metric/j;->q(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, p1

    invoke-virtual {p3, v1, v2}, Lcom/yy/base/metric/j;->p(J)V

    const-string p1, "1"

    invoke-virtual {p3, p1}, Lcom/yy/base/metric/j;->n(Ljava/lang/String;)V

    invoke-virtual {p3, v0}, Lcom/yy/base/metric/j;->o(Ljava/util/Map;)V

    invoke-static {p3}, Lcom/yy/base/metric/StatReporter;->i(Lcom/yy/base/metric/h;)V

    :cond_0
    return-void
.end method

.method public c(Lcom/joyy/hagorpc/j$a;)V
    .locals 12
    .param p1    # Lcom/joyy/hagorpc/j$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/hiyo/proto/RPCManagerWrapper;->X()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/joyy/hagorpc/j$a;->h()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/joyy/hagorpc/j$a;->b()I

    move-result v3

    invoke-virtual {p1}, Lcom/joyy/hagorpc/j$a;->c()J

    move-result-wide v4

    invoke-virtual {p1}, Lcom/joyy/hagorpc/j$a;->i()Z

    move-result v7

    invoke-virtual {p1}, Lcom/joyy/hagorpc/j$a;->g()J

    move-result-wide v8

    invoke-virtual {p1}, Lcom/joyy/hagorpc/j$a;->f()J

    move-result-wide v10

    const/4 v6, 0x0

    invoke-static/range {v1 .. v11}, Lcom/yy/base/okhttp/websocket/ws/c;->c(Ljava/lang/String;Ljava/lang/String;IJIZJJ)V

    return-void
.end method

.method public d(Lcom/joyy/hagorpc/r;)V
    .locals 1
    .param p1    # Lcom/joyy/hagorpc/r;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "call"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public e(Lcom/joyy/hagorpc/RPCCallException;ZLjava/lang/Integer;)Z
    .locals 12
    .param p1    # Lcom/joyy/hagorpc/RPCCallException;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string p3, "error"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean p3, Lcom/yy/base/g;->f:Z

    if-eqz p3, :cond_0

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onHeartBeatError: "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", fromRetry: "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "RPC"

    invoke-static {v1, p3, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p1}, Lcom/joyy/hagorpc/RPCCallException;->getCode()I

    move-result p3

    invoke-virtual {p1}, Lcom/joyy/hagorpc/RPCCallException;->getCall()Lcom/joyy/hagorpc/r;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/joyy/hagorpc/r;->g()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Lcom/joyy/hagorpc/r;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/joyy/hagorpc/r;->h()I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v0}, Lcom/joyy/hagorpc/r;->e()J

    move-result-wide v6

    sub-long/2addr v4, v6

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "retry when error code "

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " reason = "

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/joyy/hagorpc/RPCCallException;->getReason()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " seqId = "

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/joyy/hagorpc/r;->f()J

    move-result-wide v6

    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {}, Lcom/yy/hiyo/proto/RPCManagerWrapper;->M()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Lcom/joyy/hagorpc/r;->d()I

    move-result v8

    invoke-virtual {v0}, Lcom/joyy/hagorpc/r;->a()Ljava/lang/String;

    move-result-object v10

    invoke-static {}, Lcom/yy/hiyo/proto/RPCManagerWrapper;->X()Ljava/lang/String;

    move-result-object v11

    move v9, p3

    invoke-static/range {v2 .. v11}, Lcom/yy/base/okhttp/websocket/ws/a;->c(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    sget-object v0, Lcom/yy/hiyo/proto/RPCManagerWrapper;->a:Lcom/yy/hiyo/proto/RPCManagerWrapper;

    invoke-static {v0}, Lcom/yy/hiyo/proto/RPCManagerWrapper;->q(Lcom/yy/hiyo/proto/RPCManagerWrapper;)Lcom/yy/hiyo/proto/metric/a;

    move-result-object v0

    invoke-virtual {p1}, Lcom/joyy/hagorpc/RPCCallException;->getReason()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p3, p1, p2}, Lcom/yy/hiyo/proto/metric/a;->f(ILjava/lang/String;Z)Z

    move-result p1

    return p1
.end method

.method public f(Lcom/joyy/hagorpc/s;Lcom/joyy/hagorpc/j$b;Ljava/lang/Integer;)V
    .locals 10
    .param p1    # Lcom/joyy/hagorpc/s;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/joyy/hagorpc/j$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string p3, "res"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "data"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/base/env/l;->F()Z

    move-result p3

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onHeartBeatResponse: "

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", data: "

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "RPC"

    invoke-static {v2, p3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    invoke-static {}, Lcom/yy/hiyo/proto/RPCManagerWrapper;->p()Lkotlinx/atomicfu/d;

    move-result-object p3

    invoke-virtual {p2}, Lcom/joyy/hagorpc/j$b;->c()J

    move-result-wide v1

    invoke-virtual {p3, v1, v2}, Lkotlinx/atomicfu/d;->d(J)V

    invoke-static {}, Lcom/yy/hiyo/proto/RPCManagerWrapper;->v()Lkotlinx/atomicfu/d;

    move-result-object p3

    invoke-virtual {p2}, Lcom/joyy/hagorpc/j$b;->d()J

    move-result-wide v1

    invoke-virtual {p3, v1, v2}, Lkotlinx/atomicfu/d;->d(J)V

    invoke-static {}, Lcom/yy/hiyo/proto/RPCManagerWrapper;->n()Lkotlinx/atomicfu/d;

    move-result-object p3

    invoke-virtual {p2}, Lcom/joyy/hagorpc/j$b;->a()J

    move-result-wide v1

    invoke-virtual {p3, v1, v2}, Lkotlinx/atomicfu/d;->d(J)V

    invoke-static {}, Lcom/yy/hiyo/proto/RPCManagerWrapper;->v()Lkotlinx/atomicfu/d;

    move-result-object p3

    invoke-virtual {p3}, Lkotlinx/atomicfu/d;->b()J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/yy/base/utils/s1;->z(J)V

    invoke-static {}, Lcom/yy/hiyo/proto/RPCManagerWrapper;->n()Lkotlinx/atomicfu/d;

    move-result-object p3

    invoke-virtual {p3}, Lkotlinx/atomicfu/d;->b()J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/yy/base/utils/s1;->x(J)V

    invoke-static {}, Lcom/yy/hiyo/proto/RPCManagerWrapper;->p()Lkotlinx/atomicfu/d;

    move-result-object p3

    invoke-virtual {p3}, Lkotlinx/atomicfu/d;->b()J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/yy/base/utils/s1;->y(J)V

    sget-object p3, Lcom/yy/hiyo/proto/RPCManagerWrapper;->a:Lcom/yy/hiyo/proto/RPCManagerWrapper;

    invoke-static {p3}, Lcom/yy/hiyo/proto/RPCManagerWrapper;->q(Lcom/yy/hiyo/proto/RPCManagerWrapper;)Lcom/yy/hiyo/proto/metric/a;

    move-result-object p3

    invoke-virtual {p2}, Lcom/joyy/hagorpc/j$b;->c()J

    move-result-wide v1

    invoke-virtual {p2}, Lcom/joyy/hagorpc/j$b;->b()Z

    move-result p2

    invoke-virtual {p3, v1, v2, p2}, Lcom/yy/hiyo/proto/metric/a;->d(JZ)V

    invoke-virtual {p1}, Lcom/joyy/hagorpc/s;->a()Lcom/joyy/hagorpc/r;

    move-result-object p2

    if-eqz p2, :cond_2

    iget-object p3, p0, Lcom/yy/hiyo/proto/RPCManagerWrapper$mEventListener$2$a;->a:Lkotlinx/atomicfu/a;

    const/4 v1, 0x1

    invoke-virtual {p3, v0, v1}, Lkotlinx/atomicfu/a;->a(ZZ)Z

    move-result p3

    if-eqz p3, :cond_2

    invoke-virtual {p2}, Lcom/joyy/hagorpc/r;->g()Ljava/lang/String;

    move-result-object v0

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2}, Lcom/joyy/hagorpc/r;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/joyy/hagorpc/r;->h()I

    move-result v1

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Lcom/joyy/hagorpc/r;->j()Z

    move-result p3

    if-eqz p3, :cond_1

    const-string p3, "http"

    goto :goto_0

    :cond_1
    const-string p3, "ws"

    :goto_0
    move-object v2, p3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {p2}, Lcom/joyy/hagorpc/r;->e()J

    move-result-wide v5

    sub-long/2addr v3, v5

    invoke-virtual {p2}, Lcom/joyy/hagorpc/r;->c()J

    move-result-wide v5

    long-to-int v5, v5

    invoke-virtual {p1}, Lcom/joyy/hagorpc/s;->d()J

    move-result-wide v6

    long-to-int v6, v6

    invoke-virtual {p2}, Lcom/joyy/hagorpc/r;->d()I

    move-result v7

    invoke-virtual {p2}, Lcom/joyy/hagorpc/r;->a()Ljava/lang/String;

    move-result-object v8

    invoke-static {}, Lcom/yy/hiyo/proto/RPCManagerWrapper;->X()Ljava/lang/String;

    move-result-object v9

    invoke-static/range {v0 .. v9}, Lcom/yy/base/okhttp/websocket/ws/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JIIILjava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public g(Lcom/joyy/hagorpc/r;JLjava/lang/Object;Ljava/lang/Integer;)V
    .locals 1
    .param p1    # Lcom/joyy/hagorpc/r;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "call"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "requestProto"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/base/env/l;->F()Z

    move-result p4

    if-eqz p4, :cond_0

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onHeartBeatStart: "

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", heartInterval: "

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p4, 0x0

    new-array p4, p4, [Ljava/lang/Object;

    const-string v0, "RPC"

    invoke-static {v0, p1, p4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    const/4 p1, 0x1

    if-nez p5, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p5}, Ljava/lang/Integer;->intValue()I

    move-result p4

    if-ne p4, p1, :cond_2

    return-void

    :cond_2
    :goto_0
    sget-object p1, Lcom/yy/hiyo/proto/RPCManagerWrapper;->a:Lcom/yy/hiyo/proto/RPCManagerWrapper;

    invoke-static {p1}, Lcom/yy/hiyo/proto/RPCManagerWrapper;->q(Lcom/yy/hiyo/proto/RPCManagerWrapper;)Lcom/yy/hiyo/proto/metric/a;

    move-result-object p1

    invoke-virtual {p1, p2, p3}, Lcom/yy/hiyo/proto/metric/a;->e(J)V

    return-void
.end method

.method public h(Lcom/joyy/hagorpc/j$a;)V
    .locals 15
    .param p1    # Lcom/joyy/hagorpc/j$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "event"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/joyy/hagorpc/j$a;->a()I

    move-result v10

    invoke-static {}, Lcom/yy/hiyo/proto/RPCManagerWrapper;->X()Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {p1 .. p1}, Lcom/joyy/hagorpc/j$a;->h()Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p1 .. p1}, Lcom/joyy/hagorpc/j$a;->d()Z

    move-result v3

    invoke-virtual/range {p1 .. p1}, Lcom/joyy/hagorpc/j$a;->i()Z

    move-result v4

    invoke-virtual/range {p1 .. p1}, Lcom/joyy/hagorpc/j$a;->b()I

    move-result v5

    invoke-virtual/range {p1 .. p1}, Lcom/joyy/hagorpc/j$a;->c()J

    move-result-wide v6

    invoke-virtual/range {p1 .. p1}, Lcom/joyy/hagorpc/j$a;->e()Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {p1 .. p1}, Lcom/joyy/hagorpc/j$a;->g()J

    move-result-wide v11

    invoke-virtual/range {p1 .. p1}, Lcom/joyy/hagorpc/j$a;->f()J

    move-result-wide v13

    const/4 v8, 0x0

    move-object v1, v0

    invoke-static/range {v1 .. v14}, Lcom/yy/base/okhttp/websocket/ws/c;->b(Ljava/lang/String;Ljava/lang/String;ZZIJILjava/lang/String;IJJ)V

    return-void
.end method
