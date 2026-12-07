.class public final Lcom/yy/hiyo/proto/RealRpcCall$requestASync$1;
.super Lcom/yy/hiyo/proto/callback/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/proto/RealRpcCall;->l(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/n;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/d<",
        "TRES;>;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic d:Lcom/yy/hiyo/proto/RealRpcCall;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/hiyo/proto/RealRpcCall<",
            "TREQ;TRES;>;"
        }
    .end annotation
.end field

.field final synthetic f:Lcom/squareup/wire/AndroidMessage;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TREQ;"
        }
    .end annotation
.end field

.field final synthetic g:J

.field final synthetic h:Lcom/yy/hiyo/proto/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/hiyo/proto/n<",
            "TRES;>;"
        }
    .end annotation
.end field

.field final synthetic i:Z


# direct methods
.method constructor <init>(Lcom/yy/hiyo/proto/RealRpcCall;Lcom/squareup/wire/AndroidMessage;JLcom/yy/hiyo/proto/n;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/proto/RealRpcCall<",
            "TREQ;TRES;>;TREQ;J",
            "Lcom/yy/hiyo/proto/n<",
            "TRES;>;Z)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/proto/RealRpcCall$requestASync$1;->d:Lcom/yy/hiyo/proto/RealRpcCall;

    iput-object p2, p0, Lcom/yy/hiyo/proto/RealRpcCall$requestASync$1;->f:Lcom/squareup/wire/AndroidMessage;

    iput-wide p3, p0, Lcom/yy/hiyo/proto/RealRpcCall$requestASync$1;->g:J

    iput-object p5, p0, Lcom/yy/hiyo/proto/RealRpcCall$requestASync$1;->h:Lcom/yy/hiyo/proto/n;

    iput-boolean p6, p0, Lcom/yy/hiyo/proto/RealRpcCall$requestASync$1;->i:Z

    invoke-direct {p0}, Lcom/yy/hiyo/proto/callback/d;-><init>()V

    return-void
.end method

.method public static final synthetic m(JLcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/n;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/proto/RealRpcCall$requestASync$1;->o(JLcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/n;Ljava/lang/String;)V

    return-void
.end method

.method private final n(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TRES;J",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/proto/RealRpcCall$requestASync$1;->h:Lcom/yy/hiyo/proto/n;

    invoke-virtual {v0}, Lcom/yy/hiyo/proto/n;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "RpcService."

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/yy/hiyo/proto/RealRpcCall$requestASync$1;->d:Lcom/yy/hiyo/proto/RealRpcCall;

    invoke-virtual {p2}, Lcom/yy/hiyo/proto/RealRpcCall;->k()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "requestASync notifyCallback, "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p3, p0, Lcom/yy/hiyo/proto/RealRpcCall$requestASync$1;->f:Lcom/squareup/wire/AndroidMessage;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, ", coroutine is cancel"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x0

    new-array p3, p3, [Ljava/lang/Object;

    invoke-static {p1, p2, p3}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/proto/RealRpcCall$requestASync$1;->h:Lcom/yy/hiyo/proto/n;

    invoke-virtual {v0}, Lcom/yy/hiyo/proto/n;->c()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/proto/RealRpcCall$requestASync$1;->h:Lcom/yy/hiyo/proto/n;

    invoke-virtual {v0}, Lcom/yy/hiyo/proto/n;->b()Lcom/yy/hiyo/proto/m;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/proto/m;->b()Lkotlin/jvm/functions/n;

    move-result-object v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v5, p0, Lcom/yy/hiyo/proto/RealRpcCall$requestASync$1;->h:Lcom/yy/hiyo/proto/n;

    new-instance v0, Lcom/yy/hiyo/proto/RealRpcCall$requestASync$1$a;

    move-object v1, v0

    move-wide v2, p2

    move-object v4, p1

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/proto/RealRpcCall$requestASync$1$a;-><init>(JLcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/n;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_2
    :goto_0
    iget-boolean v0, p0, Lcom/yy/hiyo/proto/RealRpcCall$requestASync$1;->i:Z

    if-eqz v0, :cond_3

    new-instance v0, Lcom/yy/hiyo/proto/RealRpcCall$requestASync$1$notifyCallback$1;

    iget-object v5, p0, Lcom/yy/hiyo/proto/RealRpcCall$requestASync$1;->h:Lcom/yy/hiyo/proto/n;

    move-object v1, v0

    move-wide v2, p2

    move-object v4, p1

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/proto/RealRpcCall$requestASync$1$notifyCallback$1;-><init>(JLcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/n;Ljava/lang/String;)V

    invoke-static {p0, v0}, Lcom/yy/weight/extensions/k;->w(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/proto/RealRpcCall$requestASync$1;->h:Lcom/yy/hiyo/proto/n;

    invoke-static {p2, p3, p1, v0, p4}, Lcom/yy/hiyo/proto/RealRpcCall$requestASync$1;->o(JLcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/n;Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method private static final o(JLcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/n;Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<RES:",
            "Lcom/squareup/wire/AndroidMessage<",
            "TRES;*>;>(JTRES;",
            "Lcom/yy/hiyo/proto/n<",
            "TRES;>;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-wide/16 v0, 0x0

    cmp-long v2, p0, v0

    if-nez v2, :cond_0

    if-eqz p2, :cond_0

    invoke-virtual {p3}, Lcom/yy/hiyo/proto/n;->c()Lkotlin/jvm/functions/Function1;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-interface {p0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {p3}, Lcom/yy/hiyo/proto/n;->b()Lcom/yy/hiyo/proto/m;

    move-result-object p3

    invoke-virtual {p3}, Lcom/yy/hiyo/proto/m;->b()Lkotlin/jvm/functions/n;

    move-result-object p3

    if-eqz p3, :cond_2

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    if-nez p4, :cond_1

    const-string p4, ""

    :cond_1
    invoke-interface {p3, p2, p0, p4}, Lkotlin/jvm/functions/n;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public b()J
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/proto/RealRpcCall$requestASync$1;->d:Lcom/yy/hiyo/proto/RealRpcCall;

    invoke-static {v0}, Lcom/yy/hiyo/proto/RealRpcCall;->h(Lcom/yy/hiyo/proto/RealRpcCall;)J

    move-result-wide v0

    return-wide v0
.end method

.method public d()Z
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/proto/RealRpcCall$requestASync$1;->d:Lcom/yy/hiyo/proto/RealRpcCall;

    invoke-static {v0}, Lcom/yy/hiyo/proto/RealRpcCall;->g(Lcom/yy/hiyo/proto/RealRpcCall;)Z

    move-result v0

    return v0
.end method

.method public bridge synthetic e(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/squareup/wire/AndroidMessage;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/proto/RealRpcCall$requestASync$1;->p(Lcom/squareup/wire/AndroidMessage;)V

    return-void
.end method

.method public f(ZLjava/lang/String;I)Z
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    int-to-long v0, p3

    const/4 p1, 0x0

    invoke-direct {p0, p1, v0, v1, p2}, Lcom/yy/hiyo/proto/RealRpcCall$requestASync$1;->n(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V

    const/4 p1, 0x0

    return p1
.end method

.method public g(Z)Z
    .locals 3

    const/4 p1, 0x0

    const-wide/16 v0, 0x63

    const-string v2, "timeout"

    invoke-direct {p0, p1, v0, v1, v2}, Lcom/yy/hiyo/proto/RealRpcCall$requestASync$1;->n(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V

    const/4 p1, 0x0

    return p1
.end method

.method public g0()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/proto/RealRpcCall$requestASync$1;->i:Z

    return v0
.end method

.method public j()J
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/proto/RealRpcCall$requestASync$1;->d:Lcom/yy/hiyo/proto/RealRpcCall;

    invoke-static {v0}, Lcom/yy/hiyo/proto/RealRpcCall;->f(Lcom/yy/hiyo/proto/RealRpcCall;)Lcom/yy/hiyo/proto/d;

    move-result-object v0

    instance-of v1, v0, Lcom/yy/hiyo/proto/d$c;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/yy/hiyo/proto/d$c;

    invoke-virtual {v0}, Lcom/yy/hiyo/proto/d$c;->g()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/yy/hiyo/proto/d$a;->a:Lcom/yy/hiyo/proto/d$a;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/yy/hiyo/proto/d$b;->a:Lcom/yy/hiyo/proto/d$b;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-wide/high16 v0, -0x8000000000000000L

    :goto_0
    return-wide v0

    :cond_2
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lcom/squareup/wire/AndroidMessage;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/proto/RealRpcCall$requestASync$1;->q(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V

    return-void
.end method

.method public p(Lcom/squareup/wire/AndroidMessage;)V
    .locals 7
    .param p1    # Lcom/squareup/wire/AndroidMessage;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TRES;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    invoke-super {p0, p1}, Lcom/yy/hiyo/proto/callback/d;->e(Ljava/lang/Object;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "RpcService."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/proto/RealRpcCall$requestASync$1;->d:Lcom/yy/hiyo/proto/RealRpcCall;

    invoke-virtual {v1}, Lcom/yy/hiyo/proto/RealRpcCall;->k()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "requestSync,"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/hiyo/proto/RealRpcCall$requestASync$1;->f:Lcom/squareup/wire/AndroidMessage;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ",onResponse, "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/yy/hiyo/proto/RealRpcCall$requestASync$1;->g:J

    sub-long/2addr v2, v4

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " ms"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v1

    const-string v3, "res.javaClass.declaredFields"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v3, v1

    :goto_0
    if-ge v2, v3, :cond_1

    aget-object v4, v1, v2

    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v5

    const-string v6, "result"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    move-object v4, v0

    :goto_1
    const-string v1, ""

    if-eqz v4, :cond_7

    invoke-virtual {v4, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lcommon/Result;

    if-eqz v3, :cond_2

    check-cast v2, Lcommon/Result;

    goto :goto_2

    :cond_2
    move-object v2, v0

    :goto_2
    if-eqz v2, :cond_3

    iget-object v3, v2, Lcommon/Result;->errcode:Ljava/lang/Long;

    goto :goto_3

    :cond_3
    move-object v3, v0

    :goto_3
    if-nez v3, :cond_4

    const-wide/16 v3, -0xcc

    goto :goto_4

    :cond_4
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :goto_4
    if-eqz v2, :cond_5

    iget-object v0, v2, Lcommon/Result;->errmsg:Ljava/lang/String;

    :cond_5
    if-nez v0, :cond_6

    goto :goto_5

    :cond_6
    move-object v1, v0

    :goto_5
    invoke-direct {p0, p1, v3, v4, v1}, Lcom/yy/hiyo/proto/RealRpcCall$requestASync$1;->n(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V

    goto :goto_6

    :cond_7
    const-wide/16 v2, 0x0

    invoke-direct {p0, p1, v2, v3, v1}, Lcom/yy/hiyo/proto/RealRpcCall$requestASync$1;->n(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V

    goto :goto_6

    :cond_8
    const-wide/16 v1, -0xcb

    const-string p1, "response is null"

    invoke-direct {p0, v0, v1, v2, p1}, Lcom/yy/hiyo/proto/RealRpcCall$requestASync$1;->n(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V

    :goto_6
    return-void
.end method

.method public q(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V
    .locals 6
    .param p1    # Lcom/squareup/wire/AndroidMessage;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TRES;J",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, "res"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/proto/callback/d;->l(Ljava/lang/Object;JLjava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "RpcService."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/proto/RealRpcCall$requestASync$1;->d:Lcom/yy/hiyo/proto/RealRpcCall;

    invoke-virtual {v1}, Lcom/yy/hiyo/proto/RealRpcCall;->k()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "requestASync,"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/hiyo/proto/RealRpcCall$requestASync$1;->f:Lcom/squareup/wire/AndroidMessage;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ",onResponse,"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/yy/hiyo/proto/RealRpcCall$requestASync$1;->g:J

    sub-long/2addr v2, v4

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " ms,code:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ",msg:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/proto/RealRpcCall$requestASync$1;->n(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V

    return-void
.end method
