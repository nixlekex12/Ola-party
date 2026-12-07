.class public abstract Lcom/yy/hiyo/proto/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/joyy/hagorpc/q;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/proto/c$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<RES:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/joyy/hagorpc/q;"
    }
.end annotation


# static fields
.field public static final b:Lcom/yy/hiyo/proto/c$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/yy/hiyo/proto/callback/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/hiyo/proto/callback/a<",
            "TRES;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/proto/c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/proto/c$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/proto/c;->b:Lcom/yy/hiyo/proto/c$a;

    return-void
.end method

.method public constructor <init>(Lcom/yy/hiyo/proto/callback/a;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/proto/callback/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/proto/callback/a<",
            "TRES;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/proto/c;->a:Lcom/yy/hiyo/proto/callback/a;

    return-void
.end method

.method public static synthetic g(Lcom/yy/hiyo/proto/c;Lcom/joyy/hagorpc/s;Lcommon/Result;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/proto/c;->m(Lcom/yy/hiyo/proto/c;Lcom/joyy/hagorpc/s;Lcommon/Result;Ljava/lang/Object;)V

    return-void
.end method

.method private final k(Lcom/joyy/hagorpc/r;ZZILjava/lang/String;Ljava/util/Map;)Z
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/joyy/hagorpc/r;",
            "ZZI",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)Z"
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    invoke-virtual {p0, p1, p4, p5, p6}, Lcom/yy/hiyo/proto/c;->i(Lcom/joyy/hagorpc/r;ILjava/lang/String;Ljava/util/Map;)V

    iget-object v1, p0, Lcom/yy/hiyo/proto/c;->a:Lcom/yy/hiyo/proto/callback/a;

    if-eqz p2, :cond_1

    if-eqz v1, :cond_2

    invoke-virtual {v1, p3}, Lcom/yy/hiyo/proto/callback/b;->g(Z)Z

    move-result v1

    goto :goto_0

    :cond_1
    if-eqz v1, :cond_2

    invoke-virtual {v1, p3, p5, p4}, Lcom/yy/hiyo/proto/callback/b;->f(ZLjava/lang/String;I)Z

    move-result v1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    move-object v2, p0

    move-object v3, p1

    move v4, p2

    move v5, p4

    move-object v6, p5

    move v7, p3

    move v8, v1

    invoke-direct/range {v2 .. v8}, Lcom/yy/hiyo/proto/c;->o(Lcom/joyy/hagorpc/r;ZILjava/lang/String;ZZ)V

    sget-boolean v2, Lcom/yy/base/g;->f:Z

    if-eqz v2, :cond_3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onError call: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " fromTimeout: "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, ", canRetry: "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, ", code: "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", reason: "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", header: "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", toRetry: "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p2, v0, [Ljava/lang/Object;

    const-string p3, "AbsRpcProtoResponseHandler"

    invoke-static {p3, p1, p2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    return v1
.end method

.method private final l(Lcom/joyy/hagorpc/s;Ljava/lang/Object;Lcommon/Result;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/joyy/hagorpc/s;",
            "TRES;",
            "Lcommon/Result;",
            ")V"
        }
    .end annotation

    if-eqz p3, :cond_1

    iget-object v0, p3, Lcommon/Result;->errcode:Ljava/lang/Long;

    const-wide/16 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    :goto_0
    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Dev:ErrMsg:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p3, Lcommon/Result;->errmsg:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " ErrCode: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p3, Lcommon/Result;->errcode:Ljava/lang/Long;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/base/utils/j1;->e(Landroid/content/Context;Ljava/lang/String;)V

    :cond_1
    new-instance v0, Lcom/yy/hiyo/proto/b;

    invoke-direct {v0, p0, p1, p3, p2}, Lcom/yy/hiyo/proto/b;-><init>(Lcom/yy/hiyo/proto/c;Lcom/joyy/hagorpc/s;Lcommon/Result;Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/proto/c;->a:Lcom/yy/hiyo/proto/callback/a;

    const/4 p2, 0x1

    const/4 p3, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/yy/hiyo/proto/callback/a;->g0()Z

    move-result p1

    if-ne p1, p2, :cond_2

    goto :goto_1

    :cond_2
    const/4 p2, 0x0

    :goto_1
    if-eqz p2, :cond_3

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    goto :goto_2

    :cond_3
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :goto_2
    return-void
.end method

.method private static final m(Lcom/yy/hiyo/proto/c;Lcom/joyy/hagorpc/s;Lcommon/Result;Ljava/lang/Object;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$res"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/proto/c;->p(Lcom/joyy/hagorpc/s;Lcommon/Result;)V

    :try_start_0
    invoke-virtual {p1}, Lcom/joyy/hagorpc/s;->a()Lcom/joyy/hagorpc/r;

    move-result-object v0

    invoke-virtual {p1}, Lcom/joyy/hagorpc/s;->f()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {p0, v0, p2, v1}, Lcom/yy/hiyo/proto/c;->j(Lcom/joyy/hagorpc/r;Lcommon/Result;Ljava/util/Map;)V

    if-nez p2, :cond_0

    iget-object p0, p0, Lcom/yy/hiyo/proto/c;->a:Lcom/yy/hiyo/proto/callback/a;

    if-eqz p0, :cond_1

    invoke-virtual {p0, p3}, Lcom/yy/hiyo/proto/callback/a;->e(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/yy/hiyo/proto/c;->a:Lcom/yy/hiyo/proto/callback/a;

    if-eqz p0, :cond_1

    iget-object v0, p2, Lcommon/Result;->errcode:Ljava/lang/Long;

    const-string v1, "result.errcode"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object p2, p2, Lcommon/Result;->errmsg:Ljava/lang/String;

    invoke-virtual {p0, p3, v0, v1, p2}, Lcom/yy/hiyo/proto/callback/a;->k(Ljava/lang/Object;JLjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "response callback error: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string p3, "AbsRpcProtoResponseHandler"

    invoke-static {p3, p1, p0, p2}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    sget-boolean p1, Lcom/yy/base/g;->f:Z

    if-nez p1, :cond_2

    :cond_1
    :goto_0
    return-void

    :cond_2
    throw p0
.end method

.method private final o(Lcom/joyy/hagorpc/r;ZILjava/lang/String;ZZ)V
    .locals 12

    invoke-virtual {p1}, Lcom/joyy/hagorpc/r;->g()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/joyy/hagorpc/r;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/joyy/hagorpc/r;->h()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {p1}, Lcom/joyy/hagorpc/r;->e()J

    move-result-wide v4

    sub-long/2addr v2, v4

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "response error: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v10, p3

    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", reason: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v11, p4

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Lcom/yy/hiyo/proto/RPCManagerWrapper;->M()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Lcom/joyy/hagorpc/r;->d()I

    move-result v6

    invoke-virtual {p1}, Lcom/joyy/hagorpc/r;->a()Ljava/lang/String;

    move-result-object v8

    invoke-static {}, Lcom/yy/hiyo/proto/RPCManagerWrapper;->X()Ljava/lang/String;

    move-result-object v9

    move v7, p3

    invoke-static/range {v0 .. v9}, Lcom/yy/base/okhttp/websocket/ws/a;->c(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    invoke-direct/range {p0 .. p6}, Lcom/yy/hiyo/proto/c;->q(Lcom/joyy/hagorpc/r;ZILjava/lang/String;ZZ)V

    return-void
.end method

.method private final p(Lcom/joyy/hagorpc/s;Lcommon/Result;)V
    .locals 24

    move-object/from16 v0, p2

    if-nez v0, :cond_0

    const/4 v1, 0x1

    const-wide/16 v2, -0x1

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lcommon/Result;->errcode:Ljava/lang/Long;

    const-string v2, "result.errcode"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-static {v3, v4}, Lcom/yy/hiyo/proto/r;->u(J)Z

    move-result v1

    iget-object v3, v0, Lcommon/Result;->errcode:Ljava/lang/Long;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    :goto_0
    invoke-virtual/range {p1 .. p1}, Lcom/joyy/hagorpc/s;->a()Lcom/joyy/hagorpc/r;

    move-result-object v4

    invoke-virtual/range {p1 .. p1}, Lcom/joyy/hagorpc/s;->d()J

    move-result-wide v5

    long-to-int v13, v5

    if-eqz v4, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-virtual {v4}, Lcom/joyy/hagorpc/r;->e()J

    move-result-wide v7

    sub-long v16, v5, v7

    invoke-virtual {v4}, Lcom/joyy/hagorpc/r;->c()J

    move-result-wide v5

    long-to-int v12, v5

    invoke-virtual {v4}, Lcom/joyy/hagorpc/r;->d()I

    move-result v20

    if-eqz v1, :cond_2

    invoke-virtual {v4}, Lcom/joyy/hagorpc/r;->g()Ljava/lang/String;

    move-result-object v7

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4}, Lcom/joyy/hagorpc/r;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/joyy/hagorpc/r;->h()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4}, Lcom/joyy/hagorpc/r;->j()Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "http"

    goto :goto_1

    :cond_1
    const-string v1, "ws"

    :goto_1
    move-object v9, v1

    invoke-virtual {v4}, Lcom/joyy/hagorpc/r;->a()Ljava/lang/String;

    move-result-object v15

    invoke-static {}, Lcom/yy/hiyo/proto/RPCManagerWrapper;->X()Ljava/lang/String;

    move-result-object v1

    move-wide/from16 v10, v16

    move/from16 v14, v20

    move-object/from16 v16, v1

    invoke-static/range {v7 .. v16}, Lcom/yy/base/okhttp/websocket/ws/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JIIILjava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v4}, Lcom/joyy/hagorpc/r;->g()Ljava/lang/String;

    move-result-object v14

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4}, Lcom/joyy/hagorpc/r;->b()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/joyy/hagorpc/r;->h()I

    move-result v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v15

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "result code: "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v18

    invoke-static {}, Lcom/yy/hiyo/proto/RPCManagerWrapper;->M()Ljava/lang/String;

    move-result-object v19

    long-to-int v1, v2

    invoke-virtual {v4}, Lcom/joyy/hagorpc/r;->a()Ljava/lang/String;

    move-result-object v22

    invoke-static {}, Lcom/yy/hiyo/proto/RPCManagerWrapper;->X()Ljava/lang/String;

    move-result-object v23

    move/from16 v21, v1

    invoke-static/range {v14 .. v23}, Lcom/yy/base/okhttp/websocket/ws/a;->c(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_2
    invoke-direct/range {p0 .. p2}, Lcom/yy/hiyo/proto/c;->r(Lcom/joyy/hagorpc/s;Lcommon/Result;)V

    return-void
.end method

.method private final q(Lcom/joyy/hagorpc/r;ZILjava/lang/String;ZZ)V
    .locals 22

    move-object/from16 v0, p4

    move/from16 v1, p5

    move/from16 v2, p6

    const-string v3, ", toRetry: "

    const-string v4, ", canRetry: "

    new-instance v5, Ljava/lang/StringBuilder;

    if-eqz p2, :cond_0

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "onTimeout: "

    goto :goto_0

    :cond_0
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "onError: "

    :goto_0
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object v10, v0

    invoke-virtual/range {p1 .. p1}, Lcom/joyy/hagorpc/r;->j()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "errMsg: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", rpcMethod.methodName: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p1 .. p1}, Lcom/joyy/hagorpc/r;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", mIsWsRequest: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "AbsRpcProtoResponseHandler"

    invoke-static {v3, v1, v2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual/range {p1 .. p1}, Lcom/joyy/hagorpc/r;->e()J

    move-result-wide v3

    sub-long v13, v1, v3

    if-eqz v0, :cond_1

    const-string v0, "ws"

    goto :goto_1

    :cond_1
    const-string v0, "http"

    :goto_1
    move-object v8, v0

    invoke-virtual/range {p1 .. p1}, Lcom/joyy/hagorpc/r;->i()Ljava/lang/String;

    move-result-object v0

    move/from16 v1, p3

    int-to-long v1, v1

    invoke-virtual/range {p1 .. p1}, Lcom/joyy/hagorpc/r;->g()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p1 .. p1}, Lcom/joyy/hagorpc/r;->b()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, -0x1

    invoke-virtual/range {p1 .. p1}, Lcom/joyy/hagorpc/r;->d()I

    move-result v7

    const/4 v9, -0x1

    invoke-static {}, Lcom/yy/hiyo/proto/RPCManagerWrapper;->M()Ljava/lang/String;

    move-result-object v11

    invoke-static {v0}, Lcom/hiyo/grace/bridge/d;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-wide/16 v15, -0x1

    const-wide/16 v17, -0x1

    invoke-virtual/range {p1 .. p1}, Lcom/joyy/hagorpc/r;->a()Ljava/lang/String;

    move-result-object v19

    invoke-static {}, Lcom/yy/hiyo/proto/RPCManagerWrapper;->X()Ljava/lang/String;

    move-result-object v20

    invoke-static {}, Lcom/yy/hiyo/proto/RPCManagerWrapper;->g0()Z

    move-result v21

    invoke-static/range {v1 .. v21}, Lcom/yy/base/okhttp/websocket/ws/a;->a(JLjava/lang/String;Ljava/lang/String;IIILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJLjava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method private final r(Lcom/joyy/hagorpc/s;Lcommon/Result;)V
    .locals 25

    move-object/from16 v0, p2

    invoke-virtual/range {p1 .. p1}, Lcom/joyy/hagorpc/s;->a()Lcom/joyy/hagorpc/r;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    if-eqz v0, :cond_1

    iget-object v0, v0, Lcommon/Result;->errcode:Ljava/lang/Long;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    const-wide/16 v2, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :goto_1
    move-wide v4, v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v1}, Lcom/joyy/hagorpc/r;->j()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "onResponse sname: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/joyy/hagorpc/r;->g()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ", rpcMethod.methodName: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/joyy/hagorpc/r;->b()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ", code: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    new-array v7, v7, [Ljava/lang/Object;

    const-string v8, "AbsRpcProtoResponseHandler"

    invoke-static {v8, v6, v7}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Lcom/joyy/hagorpc/s;->e()J

    move-result-wide v6

    invoke-virtual {v1}, Lcom/joyy/hagorpc/r;->e()J

    move-result-wide v8

    sub-long v16, v6, v8

    invoke-virtual {v1}, Lcom/joyy/hagorpc/r;->e()J

    move-result-wide v6

    sub-long/2addr v2, v6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-virtual {v1}, Lcom/joyy/hagorpc/r;->e()J

    move-result-wide v8

    sub-long v20, v6, v8

    if-eqz v0, :cond_3

    const-string v0, "ws"

    goto :goto_2

    :cond_3
    const-string v0, "http"

    :goto_2
    move-object v11, v0

    invoke-virtual {v1}, Lcom/joyy/hagorpc/r;->i()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Lcom/joyy/hagorpc/r;->g()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Lcom/joyy/hagorpc/r;->b()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Lcom/joyy/hagorpc/r;->c()J

    move-result-wide v8

    long-to-int v8, v8

    invoke-virtual/range {p1 .. p1}, Lcom/joyy/hagorpc/s;->d()J

    move-result-wide v9

    long-to-int v9, v9

    invoke-virtual {v1}, Lcom/joyy/hagorpc/r;->d()I

    move-result v10

    invoke-virtual {v1}, Lcom/joyy/hagorpc/r;->k()J

    move-result-wide v12

    long-to-int v12, v12

    invoke-static {}, Lcom/yy/hiyo/proto/RPCManagerWrapper;->M()Ljava/lang/String;

    move-result-object v14

    invoke-static {v0}, Lcom/hiyo/grace/bridge/d;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    sub-long v18, v2, v16

    sub-long v20, v20, v2

    invoke-virtual {v1}, Lcom/joyy/hagorpc/r;->a()Ljava/lang/String;

    move-result-object v22

    invoke-static {}, Lcom/yy/hiyo/proto/RPCManagerWrapper;->X()Ljava/lang/String;

    move-result-object v23

    invoke-static {}, Lcom/yy/hiyo/proto/RPCManagerWrapper;->g0()Z

    move-result v24

    const-string v13, ""

    invoke-static/range {v4 .. v24}, Lcom/yy/base/okhttp/websocket/ws/a;->a(JLjava/lang/String;Ljava/lang/String;IIILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJLjava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public a()J
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/proto/c;->a:Lcom/yy/hiyo/proto/callback/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/proto/callback/b;->b()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x2710

    :goto_0
    return-wide v0
.end method

.method public b(Lcom/joyy/hagorpc/r;)V
    .locals 1
    .param p1    # Lcom/joyy/hagorpc/r;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "req"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/proto/c;->a:Lcom/yy/hiyo/proto/callback/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/proto/callback/a;->j(Lcom/joyy/hagorpc/r;)V

    :cond_0
    return-void
.end method

.method public c(Lcom/joyy/hagorpc/RPCCallException;)Z
    .locals 9
    .param p1    # Lcom/joyy/hagorpc/RPCCallException;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "error"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/joyy/hagorpc/RPCCallException;->getCall()Lcom/joyy/hagorpc/r;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/proto/c;->a:Lcom/yy/hiyo/proto/callback/a;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/joyy/hagorpc/r;->j()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/proto/callback/b;->i(Z)V

    :cond_1
    :goto_0
    invoke-virtual {p1}, Lcom/joyy/hagorpc/RPCCallException;->getCode()I

    move-result v6

    invoke-virtual {p1}, Lcom/joyy/hagorpc/RPCCallException;->getReason()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    const-string v0, "unknown error"

    :cond_2
    move-object v7, v0

    invoke-virtual {p1}, Lcom/joyy/hagorpc/RPCCallException;->getCall()Lcom/joyy/hagorpc/r;

    move-result-object v3

    invoke-virtual {p1}, Lcom/joyy/hagorpc/RPCCallException;->isTimeout()Z

    move-result v4

    invoke-virtual {p1}, Lcom/joyy/hagorpc/RPCCallException;->canRetry()Z

    move-result v5

    invoke-virtual {p1}, Lcom/joyy/hagorpc/RPCCallException;->getHeader()Ljava/util/Map;

    move-result-object v8

    move-object v2, p0

    invoke-direct/range {v2 .. v8}, Lcom/yy/hiyo/proto/c;->k(Lcom/joyy/hagorpc/r;ZZILjava/lang/String;Ljava/util/Map;)Z

    move-result p1

    return p1
.end method

.method public d()Z
    .locals 1

    invoke-static {p0}, Lcom/joyy/hagorpc/q$a;->a(Lcom/joyy/hagorpc/q;)Z

    move-result v0

    return v0
.end method

.method public e(Lcom/joyy/hagorpc/s;)V
    .locals 12
    .param p1    # Lcom/joyy/hagorpc/s;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "AbsRpcProtoResponseHandler"

    const-string v1, "res"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p1}, Lcom/joyy/hagorpc/s;->a()Lcom/joyy/hagorpc/r;

    move-result-object v2

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    iget-object v4, p0, Lcom/yy/hiyo/proto/c;->a:Lcom/yy/hiyo/proto/callback/a;

    if-nez v4, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v2}, Lcom/joyy/hagorpc/r;->j()Z

    move-result v2

    if-nez v2, :cond_1

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v4, v2}, Lcom/yy/hiyo/proto/callback/b;->i(Z)V

    :cond_2
    :goto_1
    sget-boolean v2, Lcom/yy/base/g;->f:Z

    if-eqz v2, :cond_3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "onResponse: "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v4, v1, [Ljava/lang/Object;

    invoke-static {v0, v2, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    invoke-virtual {p0, p1}, Lcom/yy/hiyo/proto/c;->h(Lcom/joyy/hagorpc/s;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {p0}, Lcom/yy/hiyo/proto/c;->n()Z

    move-result v4

    if-eqz v4, :cond_5

    sget-object v4, Lcommon/Response;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {p1}, Lcom/joyy/hagorpc/s;->c()[B

    move-result-object v5

    invoke-static {v4, v5}, Lcom/yy/hiyo/proto/t;->k(Lcom/squareup/wire/ProtoAdapter;[B)Lcom/squareup/wire/AndroidMessage;

    move-result-object v4

    check-cast v4, Lcommon/Response;

    invoke-static {v4}, Lcom/yy/hiyo/proto/t;->i(Lcommon/Response;)Z

    move-result v5

    if-eqz v5, :cond_4

    iget-object v3, v4, Lcommon/Response;->result:Lcommon/Result;

    invoke-direct {p0, p1, v2, v3}, Lcom/yy/hiyo/proto/c;->l(Lcom/joyy/hagorpc/s;Ljava/lang/Object;Lcommon/Result;)V

    goto/16 :goto_3

    :cond_4
    const-string v2, "parse error, response: %s"

    new-array v3, v3, [Ljava/lang/Object;

    aput-object v4, v3, v1

    invoke-static {v0, v2, v3}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v10, "\u54cd\u5e94result\u975e\u6cd5\uff0c\u627e\u540e\u53f0\u68c0\u67e5"

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {v0, v10, v2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v9, 0x56

    invoke-virtual {p1}, Lcom/joyy/hagorpc/s;->a()Lcom/joyy/hagorpc/r;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-virtual {p1}, Lcom/joyy/hagorpc/s;->f()Ljava/util/Map;

    move-result-object v11

    move-object v5, p0

    invoke-direct/range {v5 .. v11}, Lcom/yy/hiyo/proto/c;->k(Lcom/joyy/hagorpc/r;ZZILjava/lang/String;Ljava/util/Map;)Z

    goto :goto_3

    :cond_5
    const/4 v3, 0x0

    invoke-direct {p0, p1, v2, v3}, Lcom/yy/hiyo/proto/c;->l(Lcom/joyy/hagorpc/s;Ljava/lang/Object;Lcommon/Result;)V

    goto :goto_3

    :cond_6
    new-instance v2, Ljava/lang/Exception;

    const-string v3, "parse response payload error"

    invoke-direct {v2, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "parse proto failed: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    const/16 v9, 0x56

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v3

    if-eqz v3, :cond_7

    :try_start_1
    invoke-virtual {p1}, Lcom/joyy/hagorpc/s;->c()[B

    move-result-object v3

    const/4 v4, 0x2

    invoke-static {v3, v4}, Lcom/yy/base/utils/b;->f([BI)Ljava/lang/String;

    move-result-object v3

    const-string v4, "encodeToString(res.payload, Base64.NO_WRAP)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_0
    :cond_7
    const-string v3, ""

    :goto_2
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", res: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ", payloadBase64: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, v3, v2, v1}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/joyy/hagorpc/s;->a()Lcom/joyy/hagorpc/r;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-virtual {p1}, Lcom/joyy/hagorpc/s;->f()Ljava/util/Map;

    move-result-object v11

    move-object v5, p0

    invoke-direct/range {v5 .. v11}, Lcom/yy/hiyo/proto/c;->k(Lcom/joyy/hagorpc/r;ZZILjava/lang/String;Ljava/util/Map;)Z

    sget-boolean p1, Lcom/yy/base/g;->f:Z

    if-nez p1, :cond_8

    :goto_3
    return-void

    :cond_8
    throw v2
.end method

.method public f()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public abstract h(Lcom/joyy/hagorpc/s;)Ljava/lang/Object;
    .param p1    # Lcom/joyy/hagorpc/s;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/joyy/hagorpc/s;",
            ")TRES;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract i(Lcom/joyy/hagorpc/r;ILjava/lang/String;Ljava/util/Map;)V
    .param p1    # Lcom/joyy/hagorpc/r;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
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
            "Lcom/joyy/hagorpc/r;",
            "I",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation
.end method

.method public abstract j(Lcom/joyy/hagorpc/r;Lcommon/Result;Ljava/util/Map;)V
    .param p1    # Lcom/joyy/hagorpc/r;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcommon/Result;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/joyy/hagorpc/r;",
            "Lcommon/Result;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation
.end method

.method public abstract n()Z
.end method

.method public needToken()Z
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/proto/c;->a:Lcom/yy/hiyo/proto/callback/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/proto/callback/b;->d()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0
.end method
