.class public final Lcom/joyy/hagorpc/internal/k0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/joyy/hagorpc/INetworkClient$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/joyy/hagorpc/internal/k0$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field private final a:Lcom/joyy/hagorpc/internal/k;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/joyy/hagorpc/internal/k0$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lkotlinx/atomicfu/e;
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

.field private d:Lkotlinx/atomicfu/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private e:J

.field private f:Z

.field private g:I

.field private h:I

.field private i:J

.field private j:J

.field private k:Z


# direct methods
.method public constructor <init>(Lcom/joyy/hagorpc/internal/k;Lcom/joyy/hagorpc/internal/k0$a;)V
    .locals 1
    .param p1    # Lcom/joyy/hagorpc/internal/k;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/joyy/hagorpc/internal/k0$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "mContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "webSocketCallback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/joyy/hagorpc/internal/k0;->a:Lcom/joyy/hagorpc/internal/k;

    iput-object p2, p0, Lcom/joyy/hagorpc/internal/k0;->b:Lcom/joyy/hagorpc/internal/k0$a;

    const-string p1, ""

    invoke-static {p1}, Lkotlinx/atomicfu/b;->g(Ljava/lang/Object;)Lkotlinx/atomicfu/e;

    move-result-object p1

    iput-object p1, p0, Lcom/joyy/hagorpc/internal/k0;->c:Lkotlinx/atomicfu/e;

    const-wide/16 p1, 0x0

    invoke-static {p1, p2}, Lkotlinx/atomicfu/b;->e(J)Lkotlinx/atomicfu/d;

    move-result-object p1

    iput-object p1, p0, Lcom/joyy/hagorpc/internal/k0;->d:Lkotlinx/atomicfu/d;

    return-void
.end method

.method private final e(Ljava/lang/String;)I
    .locals 2

    const-string v0, "net::ERR_CONNECTION_TIMED_OUT"

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, Lkotlin/text/h;->S(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "handshake timed out"

    invoke-static {p1, v0, v1}, Lkotlin/text/h;->S(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "net::ERR_ADDRESS_UNREACHABLE"

    invoke-static {p1, v0, v1}, Lkotlin/text/h;->S(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "net::ERR_NAME_NOT_RESOLVED"

    invoke-static {p1, v0, v1}, Lkotlin/text/h;->S(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "net::ERR_INTERNET_DISCONNECTED"

    invoke-static {p1, v0, v1}, Lkotlin/text/h;->S(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "net::ERR_TIMED_OUT"

    invoke-static {p1, v0, v1}, Lkotlin/text/h;->S(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "net::ERR_CONNECTION_ABORTED"

    invoke-static {p1, v0, v1}, Lkotlin/text/h;->S(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "UnknownHostException"

    invoke-static {p1, v0, v1}, Lkotlin/text/h;->S(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "NoRouteToHostException"

    invoke-static {p1, v0, v1}, Lkotlin/text/h;->S(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "ConnectException"

    invoke-static {p1, v0, v1}, Lkotlin/text/h;->S(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "SocketTimeoutException"

    invoke-static {p1, v0, v1}, Lkotlin/text/h;->S(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "Timeout Connecting to Server"

    invoke-static {p1, v0, v1}, Lkotlin/text/h;->S(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "Code=-1001;"

    invoke-static {p1, v0, v1}, Lkotlin/text/h;->S(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "Code=-1003;"

    invoke-static {p1, v0, v1}, Lkotlin/text/h;->S(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "Code=-1004;"

    invoke-static {p1, v0, v1}, Lkotlin/text/h;->S(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "Code=-1005;"

    invoke-static {p1, v0, v1}, Lkotlin/text/h;->S(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "Code=-1006;"

    invoke-static {p1, v0, v1}, Lkotlin/text/h;->S(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "Code=-1009;"

    invoke-static {p1, v0, v1}, Lkotlin/text/h;->S(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_1

    :cond_0
    const-string v0, "net::ERR_CERT_AUTHORITY_INVALID"

    invoke-static {p1, v0, v1}, Lkotlin/text/h;->S(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "net::ERR_CERT_DATE_INVALID"

    invoke-static {p1, v0, v1}, Lkotlin/text/h;->S(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "net::ERR_CERT_COMMON_NAME_INVALID"

    invoke-static {p1, v0, v1}, Lkotlin/text/h;->S(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "net::ERR_SSL_KEY_USAGE_INCOMPATIBLE"

    invoke-static {p1, v0, v1}, Lkotlin/text/h;->S(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "net::ERR_CERT_INVALID"

    invoke-static {p1, v0, v1}, Lkotlin/text/h;->S(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "SSLHandshakeException"

    invoke-static {p1, v0, v1}, Lkotlin/text/h;->S(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "CertificateException"

    invoke-static {p1, v0, v1}, Lkotlin/text/h;->S(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "SSLPeerUnverifiedException"

    invoke-static {p1, v0, v1}, Lkotlin/text/h;->S(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "SSLProtocolException"

    invoke-static {p1, v0, v1}, Lkotlin/text/h;->S(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "SSLKeyException"

    invoke-static {p1, v0, v1}, Lkotlin/text/h;->S(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "SSLException"

    invoke-static {p1, v0, v1}, Lkotlin/text/h;->S(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "Code=-1013;"

    invoke-static {p1, v0, v1}, Lkotlin/text/h;->S(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "Code=-1012;"

    invoke-static {p1, v0, v1}, Lkotlin/text/h;->S(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/16 p1, 0x1324

    goto :goto_2

    :cond_2
    :goto_0
    const/16 p1, 0x1327

    goto :goto_2

    :cond_3
    :goto_1
    const/16 p1, 0x1328

    :goto_2
    return p1
.end method

.method private final h()Z
    .locals 2

    iget v0, p0, Lcom/joyy/hagorpc/internal/k0;->g:I

    const/4 v1, 0x1

    if-gt v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 23
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v0, p0

    const-string v1, "reason"

    move-object/from16 v8, p1

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v1, v0, Lcom/joyy/hagorpc/internal/k0;->f:Z

    const/4 v2, 0x0

    iput-boolean v2, v0, Lcom/joyy/hagorpc/internal/k0;->f:Z

    invoke-virtual/range {p0 .. p0}, Lcom/joyy/hagorpc/internal/k0;->g()Ljava/lang/String;

    move-result-object v9

    if-eqz p2, :cond_0

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_0

    :cond_0
    invoke-direct/range {p0 .. p1}, Lcom/joyy/hagorpc/internal/k0;->e(Ljava/lang/String;)I

    move-result v2

    :goto_0
    move v10, v2

    iget-object v2, v0, Lcom/joyy/hagorpc/internal/k0;->b:Lcom/joyy/hagorpc/internal/k0$a;

    invoke-virtual/range {p0 .. p0}, Lcom/joyy/hagorpc/internal/k0;->f()J

    move-result-wide v4

    move-object v3, v9

    move v6, v10

    move-object/from16 v7, p1

    invoke-interface/range {v2 .. v7}, Lcom/joyy/hagorpc/internal/k0$a;->a(Ljava/lang/String;JILjava/lang/String;)V

    iget-object v2, v0, Lcom/joyy/hagorpc/internal/k0;->a:Lcom/joyy/hagorpc/internal/k;

    invoke-interface {v2}, Lcom/joyy/hagorpc/internal/k;->o()Lcom/joyy/hagorpc/j;

    move-result-object v15

    new-instance v13, Lcom/joyy/hagorpc/j$a;

    invoke-direct/range {p0 .. p0}, Lcom/joyy/hagorpc/internal/k0;->h()Z

    move-result v7

    iget v11, v0, Lcom/joyy/hagorpc/internal/k0;->h:I

    sget-object v2, Lcom/hago/kmmbase/c;->a:Lcom/hago/kmmbase/c;

    invoke-virtual {v2}, Lcom/hago/kmmbase/c;->a()J

    move-result-wide v3

    iget-wide v5, v0, Lcom/joyy/hagorpc/internal/k0;->e:J

    sub-long v16, v3, v5

    iget-wide v5, v0, Lcom/joyy/hagorpc/internal/k0;->i:J

    invoke-virtual {v2}, Lcom/hago/kmmbase/c;->a()J

    move-result-wide v2

    move-wide/from16 v18, v5

    iget-wide v4, v0, Lcom/joyy/hagorpc/internal/k0;->j:J

    sub-long v20, v2, v4

    const/16 v22, 0x0

    move-object v2, v13

    move-object v3, v9

    move v4, v10

    move-object/from16 v5, p1

    move v6, v1

    move v8, v11

    move-wide/from16 v9, v16

    move-wide/from16 v11, v18

    move-object v1, v13

    move-wide/from16 v13, v20

    move-object v0, v15

    move-object/from16 v15, v22

    invoke-direct/range {v2 .. v15}, Lcom/joyy/hagorpc/j$a;-><init>(Ljava/lang/String;ILjava/lang/String;ZZIJJJLjava/lang/Throwable;)V

    invoke-interface {v0, v1}, Lcom/joyy/hagorpc/j;->h(Lcom/joyy/hagorpc/j$a;)V

    return-void
.end method

.method public b(ILjava/lang/String;)V
    .locals 21
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v0, p0

    const-string v1, "reason"

    move-object/from16 v8, p2

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v1, v0, Lcom/joyy/hagorpc/internal/k0;->f:Z

    const/4 v2, 0x0

    iput-boolean v2, v0, Lcom/joyy/hagorpc/internal/k0;->f:Z

    invoke-virtual/range {p0 .. p0}, Lcom/joyy/hagorpc/internal/k0;->g()Ljava/lang/String;

    move-result-object v9

    iget-object v2, v0, Lcom/joyy/hagorpc/internal/k0;->b:Lcom/joyy/hagorpc/internal/k0$a;

    invoke-virtual/range {p0 .. p0}, Lcom/joyy/hagorpc/internal/k0;->f()J

    move-result-wide v4

    move-object v3, v9

    move/from16 v6, p1

    move-object/from16 v7, p2

    invoke-interface/range {v2 .. v7}, Lcom/joyy/hagorpc/internal/k0$a;->d(Ljava/lang/String;JILjava/lang/String;)V

    iget-object v2, v0, Lcom/joyy/hagorpc/internal/k0;->a:Lcom/joyy/hagorpc/internal/k;

    invoke-interface {v2}, Lcom/joyy/hagorpc/internal/k;->o()Lcom/joyy/hagorpc/j;

    move-result-object v15

    new-instance v13, Lcom/joyy/hagorpc/j$a;

    invoke-direct/range {p0 .. p0}, Lcom/joyy/hagorpc/internal/k0;->h()Z

    move-result v7

    iget v10, v0, Lcom/joyy/hagorpc/internal/k0;->h:I

    sget-object v2, Lcom/hago/kmmbase/c;->a:Lcom/hago/kmmbase/c;

    invoke-virtual {v2}, Lcom/hago/kmmbase/c;->a()J

    move-result-wide v3

    iget-wide v5, v0, Lcom/joyy/hagorpc/internal/k0;->e:J

    sub-long v11, v3, v5

    iget-wide v5, v0, Lcom/joyy/hagorpc/internal/k0;->i:J

    invoke-virtual {v2}, Lcom/hago/kmmbase/c;->a()J

    move-result-wide v2

    move-wide/from16 v16, v5

    iget-wide v4, v0, Lcom/joyy/hagorpc/internal/k0;->j:J

    sub-long v18, v2, v4

    const/16 v20, 0x0

    move-object v2, v13

    move-object v3, v9

    move/from16 v4, p1

    move-object/from16 v5, p2

    move v6, v1

    move v8, v10

    move-wide v9, v11

    move-wide/from16 v11, v16

    move-object v1, v13

    move-wide/from16 v13, v18

    move-object v0, v15

    move-object/from16 v15, v20

    invoke-direct/range {v2 .. v15}, Lcom/joyy/hagorpc/j$a;-><init>(Ljava/lang/String;ILjava/lang/String;ZZIJJJLjava/lang/Throwable;)V

    invoke-interface {v0, v1}, Lcom/joyy/hagorpc/j;->h(Lcom/joyy/hagorpc/j$a;)V

    return-void
.end method

.method public c()V
    .locals 17

    move-object/from16 v0, p0

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/joyy/hagorpc/internal/k0;->k:Z

    iget v2, v0, Lcom/joyy/hagorpc/internal/k0;->g:I

    add-int/2addr v2, v1

    iput v2, v0, Lcom/joyy/hagorpc/internal/k0;->g:I

    iput-boolean v1, v0, Lcom/joyy/hagorpc/internal/k0;->f:Z

    iget v9, v0, Lcom/joyy/hagorpc/internal/k0;->h:I

    const/4 v1, 0x0

    iput v1, v0, Lcom/joyy/hagorpc/internal/k0;->h:I

    invoke-virtual/range {p0 .. p0}, Lcom/joyy/hagorpc/internal/k0;->g()Ljava/lang/String;

    move-result-object v4

    iget-object v1, v0, Lcom/joyy/hagorpc/internal/k0;->b:Lcom/joyy/hagorpc/internal/k0$a;

    invoke-virtual/range {p0 .. p0}, Lcom/joyy/hagorpc/internal/k0;->f()J

    move-result-wide v2

    invoke-interface {v1, v4, v2, v3}, Lcom/joyy/hagorpc/internal/k0$a;->c(Ljava/lang/String;J)V

    iget-object v1, v0, Lcom/joyy/hagorpc/internal/k0;->a:Lcom/joyy/hagorpc/internal/k;

    invoke-interface {v1}, Lcom/joyy/hagorpc/internal/k;->o()Lcom/joyy/hagorpc/j;

    move-result-object v1

    new-instance v2, Lcom/joyy/hagorpc/j$a;

    invoke-direct/range {p0 .. p0}, Lcom/joyy/hagorpc/internal/k0;->h()Z

    move-result v8

    sget-object v3, Lcom/hago/kmmbase/c;->a:Lcom/hago/kmmbase/c;

    invoke-virtual {v3}, Lcom/hago/kmmbase/c;->a()J

    move-result-wide v5

    iget-wide v10, v0, Lcom/joyy/hagorpc/internal/k0;->e:J

    sub-long v10, v5, v10

    iget-wide v12, v0, Lcom/joyy/hagorpc/internal/k0;->i:J

    invoke-virtual {v3}, Lcom/hago/kmmbase/c;->a()J

    move-result-wide v5

    iget-wide v14, v0, Lcom/joyy/hagorpc/internal/k0;->j:J

    sub-long v14, v5, v14

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v16, 0x0

    move-object v3, v2

    invoke-direct/range {v3 .. v16}, Lcom/joyy/hagorpc/j$a;-><init>(Ljava/lang/String;ILjava/lang/String;ZZIJJJLjava/lang/Throwable;)V

    invoke-interface {v1, v2}, Lcom/joyy/hagorpc/j;->c(Lcom/joyy/hagorpc/j$a;)V

    return-void
.end method

.method public d([B)V
    .locals 4
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "bytes"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/joyy/hagorpc/internal/k0;->b:Lcom/joyy/hagorpc/internal/k0$a;

    invoke-virtual {p0}, Lcom/joyy/hagorpc/internal/k0;->g()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/joyy/hagorpc/internal/k0;->f()J

    move-result-wide v2

    invoke-interface {v0, v1, v2, v3, p1}, Lcom/joyy/hagorpc/internal/k0$a;->b(Ljava/lang/String;J[B)V

    return-void
.end method

.method public final f()J
    .locals 2

    iget-object v0, p0, Lcom/joyy/hagorpc/internal/k0;->d:Lkotlinx/atomicfu/d;

    invoke-virtual {v0}, Lkotlinx/atomicfu/d;->b()J

    move-result-wide v0

    return-wide v0
.end method

.method public final g()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/joyy/hagorpc/internal/k0;->c:Lkotlinx/atomicfu/e;

    invoke-virtual {v0}, Lkotlinx/atomicfu/e;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final i()V
    .locals 5

    iget-wide v0, p0, Lcom/joyy/hagorpc/internal/k0;->i:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    iget-boolean v0, p0, Lcom/joyy/hagorpc/internal/k0;->k:Z

    if-eqz v0, :cond_1

    :cond_0
    sget-object v0, Lcom/hago/kmmbase/c;->a:Lcom/hago/kmmbase/c;

    invoke-virtual {v0}, Lcom/hago/kmmbase/c;->a()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/joyy/hagorpc/internal/k0;->i:J

    :cond_1
    iget-wide v0, p0, Lcom/joyy/hagorpc/internal/k0;->j:J

    cmp-long v4, v0, v2

    if-lez v4, :cond_2

    iget-boolean v0, p0, Lcom/joyy/hagorpc/internal/k0;->k:Z

    if-eqz v0, :cond_3

    :cond_2
    sget-object v0, Lcom/hago/kmmbase/c;->a:Lcom/hago/kmmbase/c;

    invoke-virtual {v0}, Lcom/hago/kmmbase/c;->a()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/joyy/hagorpc/internal/k0;->j:J

    :cond_3
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/joyy/hagorpc/internal/k0;->k:Z

    sget-object v0, Lcom/hago/kmmbase/c;->a:Lcom/hago/kmmbase/c;

    invoke-virtual {v0}, Lcom/hago/kmmbase/c;->a()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/joyy/hagorpc/internal/k0;->e:J

    iget v0, p0, Lcom/joyy/hagorpc/internal/k0;->h:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/joyy/hagorpc/internal/k0;->h:I

    return-void
.end method

.method public final j()V
    .locals 3

    iget-object v0, p0, Lcom/joyy/hagorpc/internal/k0;->c:Lkotlinx/atomicfu/e;

    const-string v1, ""

    invoke-virtual {v0, v1}, Lkotlinx/atomicfu/e;->c(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/joyy/hagorpc/internal/k0;->d:Lkotlinx/atomicfu/d;

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Lkotlinx/atomicfu/d;->d(J)V

    iput-wide v1, p0, Lcom/joyy/hagorpc/internal/k0;->i:J

    iput-wide v1, p0, Lcom/joyy/hagorpc/internal/k0;->j:J

    const/4 v0, 0x0

    iput v0, p0, Lcom/joyy/hagorpc/internal/k0;->g:I

    iput v0, p0, Lcom/joyy/hagorpc/internal/k0;->h:I

    iput-wide v1, p0, Lcom/joyy/hagorpc/internal/k0;->e:J

    iput-boolean v0, p0, Lcom/joyy/hagorpc/internal/k0;->f:Z

    iput-boolean v0, p0, Lcom/joyy/hagorpc/internal/k0;->k:Z

    return-void
.end method

.method public final k(J)V
    .locals 1

    iget-object v0, p0, Lcom/joyy/hagorpc/internal/k0;->d:Lkotlinx/atomicfu/d;

    invoke-virtual {v0, p1, p2}, Lkotlinx/atomicfu/d;->d(J)V

    return-void
.end method

.method public final l(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/joyy/hagorpc/internal/k0;->c:Lkotlinx/atomicfu/e;

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    invoke-virtual {v0, p1}, Lkotlinx/atomicfu/e;->c(Ljava/lang/Object;)V

    return-void
.end method
