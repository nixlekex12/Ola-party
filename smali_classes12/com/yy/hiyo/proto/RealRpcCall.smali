.class public final Lcom/yy/hiyo/proto/RealRpcCall;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/proto/j0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<REQ:",
        "Lcom/squareup/wire/AndroidMessage<",
        "TREQ;*>;RES:",
        "Lcom/squareup/wire/AndroidMessage<",
        "TRES;*>;>",
        "Ljava/lang/Object;",
        "Lcom/yy/hiyo/proto/j0<",
        "TREQ;TRES;>;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/squareup/wire/AndroidMessage;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TREQ;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "+TRES;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:I

.field private g:Lcom/yy/hiyo/proto/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private h:Z

.field private i:J

.field private j:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Ljava/lang/Class;I)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/squareup/wire/AndroidMessage;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/Class;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "TREQ;",
            "Ljava/lang/Class<",
            "+TRES;>;I)V"
        }
    .end annotation

    const-string v0, "sName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "service"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "method"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "req"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resClazz"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/proto/RealRpcCall;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/yy/hiyo/proto/RealRpcCall;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/hiyo/proto/RealRpcCall;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/yy/hiyo/proto/RealRpcCall;->d:Lcom/squareup/wire/AndroidMessage;

    iput-object p5, p0, Lcom/yy/hiyo/proto/RealRpcCall;->e:Ljava/lang/Class;

    iput p6, p0, Lcom/yy/hiyo/proto/RealRpcCall;->f:I

    const-wide/16 p1, 0x0

    const/4 p3, 0x1

    const/4 p4, 0x0

    invoke-static {p1, p2, p3, p4}, Lcom/yy/hiyo/proto/d$c;->c(JILkotlin/jvm/internal/DefaultConstructorMarker;)J

    move-result-wide p1

    invoke-static {p1, p2}, Lcom/yy/hiyo/proto/d$c;->a(J)Lcom/yy/hiyo/proto/d$c;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/proto/RealRpcCall;->g:Lcom/yy/hiyo/proto/d;

    iput-boolean p3, p0, Lcom/yy/hiyo/proto/RealRpcCall;->h:Z

    invoke-static {}, Lcom/yy/hiyo/proto/RpcService_InternalKt;->a()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/yy/hiyo/proto/RealRpcCall;->i:J

    const-string p1, ""

    iput-object p1, p0, Lcom/yy/hiyo/proto/RealRpcCall;->j:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic f(Lcom/yy/hiyo/proto/RealRpcCall;)Lcom/yy/hiyo/proto/d;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/proto/RealRpcCall;->g:Lcom/yy/hiyo/proto/d;

    return-object p0
.end method

.method public static final synthetic g(Lcom/yy/hiyo/proto/RealRpcCall;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/proto/RealRpcCall;->h:Z

    return p0
.end method

.method public static final synthetic h(Lcom/yy/hiyo/proto/RealRpcCall;)J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/proto/RealRpcCall;->i:J

    return-wide v0
.end method

.method public static final synthetic i(Lcom/yy/hiyo/proto/RealRpcCall;Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/n;Z)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/proto/RealRpcCall;->l(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/n;Z)V

    return-void
.end method

.method private final l(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/n;Z)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TREQ;",
            "Lcom/yy/hiyo/proto/n<",
            "TRES;>;Z)V"
        }
    .end annotation

    move-object/from16 v7, p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "RpcService."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v7, Lcom/yy/hiyo/proto/RealRpcCall;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "requestASync,"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v10, p1

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    new-instance v18, Lcom/yy/hiyo/proto/rpc/a;

    iget-object v12, v7, Lcom/yy/hiyo/proto/RealRpcCall;->a:Ljava/lang/String;

    iget-object v13, v7, Lcom/yy/hiyo/proto/RealRpcCall;->b:Ljava/lang/String;

    iget-object v14, v7, Lcom/yy/hiyo/proto/RealRpcCall;->c:Ljava/lang/String;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v15

    iget-object v0, v7, Lcom/yy/hiyo/proto/RealRpcCall;->e:Ljava/lang/Class;

    const-string v1, "null cannot be cast to non-null type java.lang.Class<RES of com.yy.hiyo.proto.RealRpcCall>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, v7, Lcom/yy/hiyo/proto/RealRpcCall;->f:I

    move-object/from16 v11, v18

    move-object/from16 v16, v0

    move/from16 v17, v1

    invoke-direct/range {v11 .. v17}, Lcom/yy/hiyo/proto/rpc/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;I)V

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v8

    iget-object v9, v7, Lcom/yy/hiyo/proto/RealRpcCall;->j:Ljava/lang/String;

    new-instance v13, Lcom/yy/hiyo/proto/RealRpcCall$requestASync$1;

    move-object v0, v13

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v5, p2

    move/from16 v6, p3

    invoke-direct/range {v0 .. v6}, Lcom/yy/hiyo/proto/RealRpcCall$requestASync$1;-><init>(Lcom/yy/hiyo/proto/RealRpcCall;Lcom/squareup/wire/AndroidMessage;JLcom/yy/hiyo/proto/n;Z)V

    const/4 v12, 0x1

    invoke-virtual/range {v8 .. v13}, Lcom/yy/hiyo/proto/r;->t(Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/rpc/a;ZLcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method


# virtual methods
.method public a()Lcom/yy/hiyo/proto/f;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yy/hiyo/proto/f<",
            "TRES;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/yy/hiyo/proto/n;

    invoke-direct {v0}, Lcom/yy/hiyo/proto/n;-><init>()V

    iget-object v1, p0, Lcom/yy/hiyo/proto/RealRpcCall;->d:Lcom/squareup/wire/AndroidMessage;

    const/4 v2, 0x1

    invoke-direct {p0, v1, v0, v2}, Lcom/yy/hiyo/proto/RealRpcCall;->l(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/n;Z)V

    return-object v0
.end method

.method public b(ZLcom/yy/hiyo/proto/d;J)Lcom/yy/hiyo/proto/j0;
    .locals 1
    .param p2    # Lcom/yy/hiyo/proto/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/yy/hiyo/proto/d;",
            "J)",
            "Lcom/yy/hiyo/proto/j0<",
            "TREQ;TRES;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "cacheTtl"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-boolean p1, p0, Lcom/yy/hiyo/proto/RealRpcCall;->h:Z

    iput-object p2, p0, Lcom/yy/hiyo/proto/RealRpcCall;->g:Lcom/yy/hiyo/proto/d;

    iput-wide p3, p0, Lcom/yy/hiyo/proto/RealRpcCall;->i:J

    const-wide/16 p1, 0x1388

    cmp-long v0, p3, p1

    if-gez v0, :cond_0

    invoke-static {}, Lcom/yy/hiyo/proto/RpcService_InternalKt;->a()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/yy/hiyo/proto/RealRpcCall;->i:J

    :cond_0
    return-object p0
.end method

.method public c(Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 4
    .param p1    # Lkotlin/coroutines/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/yy/hiyo/proto/i0<",
            "+TRES;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    new-instance v0, Lkotlinx/coroutines/m;

    invoke-static {p1}, Lkotlin/coroutines/intrinsics/a;->c(Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lkotlinx/coroutines/m;-><init>(Lkotlin/coroutines/c;I)V

    invoke-virtual {v0}, Lkotlinx/coroutines/m;->B()V

    new-instance v1, Lcom/yy/hiyo/proto/n;

    invoke-direct {v1}, Lcom/yy/hiyo/proto/n;-><init>()V

    new-instance v2, Lcom/yy/hiyo/proto/RealRpcCall$execute$2$1;

    invoke-direct {v2, v1}, Lcom/yy/hiyo/proto/RealRpcCall$execute$2$1;-><init>(Lcom/yy/hiyo/proto/n;)V

    invoke-interface {v0, v2}, Lkotlinx/coroutines/l;->y(Lkotlin/jvm/functions/Function1;)V

    new-instance v2, Lcom/yy/hiyo/proto/RealRpcCall$execute$2$2;

    invoke-direct {v2, v0}, Lcom/yy/hiyo/proto/RealRpcCall$execute$2$2;-><init>(Lkotlinx/coroutines/l;)V

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/proto/n;->f(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1}, Lcom/yy/hiyo/proto/n;->b()Lcom/yy/hiyo/proto/m;

    move-result-object v2

    new-instance v3, Lcom/yy/hiyo/proto/RealRpcCall$execute$2$3;

    invoke-direct {v3, v0}, Lcom/yy/hiyo/proto/RealRpcCall$execute$2$3;-><init>(Lkotlinx/coroutines/l;)V

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/proto/m;->c(Lkotlin/jvm/functions/n;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/proto/RealRpcCall;->j()Lcom/squareup/wire/AndroidMessage;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {p0, v2, v1, v3}, Lcom/yy/hiyo/proto/RealRpcCall;->i(Lcom/yy/hiyo/proto/RealRpcCall;Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/n;Z)V

    invoke-virtual {v0}, Lkotlinx/coroutines/m;->v()Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->d()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_0

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/e;->c(Lkotlin/coroutines/c;)V

    :cond_0
    return-object v0
.end method

.method public d(Ljava/lang/String;)Lcom/yy/hiyo/proto/j0;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/yy/hiyo/proto/j0<",
            "TREQ;TRES;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    iput-object p1, p0, Lcom/yy/hiyo/proto/RealRpcCall;->j:Ljava/lang/String;

    return-object p0
.end method

.method public e()Lcom/yy/hiyo/proto/i0;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yy/hiyo/proto/i0<",
            "TRES;>;"
        }
    .end annotation

    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/proto/g;

    const-wide/16 v2, -0x1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "CAN NOT call execute() at main thread: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/yy/hiyo/proto/g;-><init>(Ljava/lang/Object;JLjava/lang/String;)V

    return-object v0

    :cond_0
    sget-object v0, Lcom/yy/base/coroutine/YYTaskDispatchers;->INSTANCE:Lcom/yy/base/coroutine/YYTaskDispatchers;

    invoke-virtual {v0}, Lcom/yy/base/coroutine/YYTaskDispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v2, Lcom/yy/hiyo/proto/RealRpcCall$executeSync$1;

    invoke-direct {v2, p0, v1}, Lcom/yy/hiyo/proto/RealRpcCall$executeSync$1;-><init>(Lcom/yy/hiyo/proto/RealRpcCall;Lkotlin/coroutines/c;)V

    invoke-static {v0, v2}, Lkotlinx/coroutines/g;->e(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/proto/i0;

    return-object v0
.end method

.method public final j()Lcom/squareup/wire/AndroidMessage;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TREQ;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/proto/RealRpcCall;->d:Lcom/squareup/wire/AndroidMessage;

    return-object v0
.end method

.method public final k()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/proto/RealRpcCall;->b:Ljava/lang/String;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "RpcCall(sName=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/proto/RealRpcCall;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', service=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/proto/RealRpcCall;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', method=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/proto/RealRpcCall;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', req="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/proto/RealRpcCall;->d:Lcom/squareup/wire/AndroidMessage;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
