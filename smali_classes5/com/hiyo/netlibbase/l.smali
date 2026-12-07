.class public final Lcom/hiyo/netlibbase/l;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hiyo/netlibbase/l$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field private final a:Lcom/hiyo/grace/r0$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/hiyo/grace/Request;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/hiyo/grace/Request<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/hiyo/grace/z1;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final d:Lcom/hiyo/netlibbase/l$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private e:Lcom/hiyo/grace/y1;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final f:Lcom/hiyo/netlibbase/stat/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lcom/hiyo/netlibbase/stat/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final h:Lkotlinx/atomicfu/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:J

.field private j:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private k:Z

.field private l:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/hiyo/grace/r0$a;Lcom/hiyo/grace/Request;Lcom/hiyo/grace/z1;Lcom/hiyo/netlibbase/l$a;)V
    .locals 1
    .param p1    # Lcom/hiyo/grace/r0$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/hiyo/grace/Request;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/hiyo/grace/z1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/hiyo/netlibbase/l$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hiyo/grace/r0$a;",
            "Lcom/hiyo/grace/Request<",
            "*>;",
            "Lcom/hiyo/grace/z1;",
            "Lcom/hiyo/netlibbase/l$a;",
            ")V"
        }
    .end annotation

    const-string v0, "mNetworkContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mRequest"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mProxy"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hiyo/netlibbase/l;->a:Lcom/hiyo/grace/r0$a;

    iput-object p2, p0, Lcom/hiyo/netlibbase/l;->b:Lcom/hiyo/grace/Request;

    iput-object p3, p0, Lcom/hiyo/netlibbase/l;->c:Lcom/hiyo/grace/z1;

    iput-object p4, p0, Lcom/hiyo/netlibbase/l;->d:Lcom/hiyo/netlibbase/l$a;

    const/4 p3, 0x0

    invoke-static {p3}, Lkotlinx/atomicfu/b;->a(Z)Lkotlinx/atomicfu/a;

    move-result-object p3

    iput-object p3, p0, Lcom/hiyo/netlibbase/l;->h:Lkotlinx/atomicfu/a;

    sget-object p3, Lcom/hago/kmmbase/o;->a:Lcom/hago/kmmbase/o;

    invoke-virtual {p3}, Lcom/hago/kmmbase/o;->b()J

    move-result-wide p3

    iput-wide p3, p0, Lcom/hiyo/netlibbase/l;->i:J

    const-class p3, Lcom/hiyo/netlibbase/stat/c;

    invoke-static {p3}, Lkotlin/jvm/internal/z;->b(Ljava/lang/Class;)Lkotlin/reflect/c;

    move-result-object p3

    invoke-virtual {p2, p3}, Lcom/hiyo/grace/Request;->K(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    instance-of p3, p2, Lcom/hiyo/netlibbase/stat/b;

    if-eqz p3, :cond_0

    check-cast p2, Lcom/hiyo/netlibbase/stat/b;

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    iput-object p2, p0, Lcom/hiyo/netlibbase/l;->g:Lcom/hiyo/netlibbase/stat/b;

    new-instance p2, Lcom/hiyo/netlibbase/stat/e;

    invoke-direct {p2, p1}, Lcom/hiyo/netlibbase/stat/e;-><init>(Lcom/hiyo/grace/r0$a;)V

    iput-object p2, p0, Lcom/hiyo/netlibbase/l;->f:Lcom/hiyo/netlibbase/stat/a;

    return-void
.end method

.method public static synthetic a(Lcom/hiyo/netlibbase/l;)V
    .locals 0

    invoke-static {p0}, Lcom/hiyo/netlibbase/l;->g(Lcom/hiyo/netlibbase/l;)V

    return-void
.end method

.method public static synthetic b(Lcom/hiyo/netlibbase/l;Lcom/hiyo/grace/r1;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/hiyo/netlibbase/l;->r(Lcom/hiyo/netlibbase/l;Lcom/hiyo/grace/r1;)V

    return-void
.end method

.method public static synthetic c(Lcom/hiyo/netlibbase/l;Lcom/hiyo/grace/r1;ILjava/lang/Throwable;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/hiyo/netlibbase/l;->n(Lcom/hiyo/netlibbase/l;Lcom/hiyo/grace/r1;ILjava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic d(Lcom/hiyo/netlibbase/l;ILjava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/hiyo/netlibbase/l;->k(Lcom/hiyo/netlibbase/l;ILjava/lang/String;)V

    return-void
.end method

.method public static final synthetic e(Lcom/hiyo/netlibbase/l;)Lcom/hiyo/grace/r0$a;
    .locals 0

    iget-object p0, p0, Lcom/hiyo/netlibbase/l;->a:Lcom/hiyo/grace/r0$a;

    return-object p0
.end method

.method private static final g(Lcom/hiyo/netlibbase/l;)V
    .locals 5

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x28

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/hiyo/netlibbase/l;->i(ILjava/util/Map;)Lcom/hiyo/grace/r1;

    move-result-object v1

    new-instance v2, Lcom/hiyo/grace/exception/NoneCallbackLibException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lcom/hiyo/netlibbase/l;->a:Lcom/hiyo/grace/r0$a;

    invoke-interface {v4}, Lcom/hiyo/grace/p0;->h()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v4, 0x5b

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/hiyo/netlibbase/l;->l:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v4, 0x5d

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/hiyo/grace/exception/NoneCallbackLibException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1, v0, v2}, Lcom/hiyo/netlibbase/l;->m(Lcom/hiyo/grace/r1;ILjava/lang/Throwable;)V

    return-void
.end method

.method private final h()V
    .locals 4

    iget-object v0, p0, Lcom/hiyo/netlibbase/l;->a:Lcom/hiyo/grace/r0$a;

    invoke-interface {v0}, Lcom/hiyo/grace/a0;->s()Lcom/hiyo/grace/q0;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/hiyo/netlibbase/l;->a:Lcom/hiyo/grace/r0$a;

    iget-object v2, p0, Lcom/hiyo/netlibbase/l;->l:Ljava/lang/String;

    invoke-interface {v1}, Lcom/hiyo/grace/p0;->h()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v1, v2, v3}, Lcom/hiyo/grace/q0;->c(Lcom/hiyo/grace/a0;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private static final k(Lcom/hiyo/netlibbase/l;ILjava/lang/String;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/hiyo/netlibbase/l;->v(ILjava/lang/String;)V

    return-void
.end method

.method private static final n(Lcom/hiyo/netlibbase/l;Lcom/hiyo/grace/r1;ILjava/lang/Throwable;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$response"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/hiyo/netlibbase/l;->s(Lcom/hiyo/grace/r1;)V

    invoke-direct {p0, p2, p3}, Lcom/hiyo/netlibbase/l;->w(ILjava/lang/Throwable;)V

    return-void
.end method

.method private static final r(Lcom/hiyo/netlibbase/l;Lcom/hiyo/grace/r1;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$response"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/hiyo/netlibbase/l;->s(Lcom/hiyo/grace/r1;)V

    invoke-direct {p0}, Lcom/hiyo/netlibbase/l;->x()V

    return-void
.end method

.method private final s(Lcom/hiyo/grace/r1;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hiyo/grace/r1<",
            "*>;)V"
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p1}, Lcom/hiyo/grace/r1;->j()Lcom/hiyo/grace/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hiyo/grace/a;->k()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/hiyo/grace/r1;->j()Lcom/hiyo/grace/a;

    move-result-object v2

    const-string v3, "X-Redirect-Ip"

    invoke-virtual {v2, v3}, Lcom/hiyo/grace/a;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v4, 0x1

    :goto_1
    const-string v5, ""

    if-nez v4, :cond_3

    iget-object v4, p0, Lcom/hiyo/netlibbase/l;->b:Lcom/hiyo/grace/Request;

    invoke-virtual {v4}, Lcom/hiyo/grace/Request;->A()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/hiyo/grace/bridge/d;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_2

    move-object v4, v5

    :cond_2
    iget-object v6, p0, Lcom/hiyo/netlibbase/l;->a:Lcom/hiyo/grace/r0$a;

    invoke-static {v6, v4, v1, v2, v3}, Lcom/hiyo/grace/common/RedirectHostManager;->e(Lcom/hiyo/grace/r0$a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v3, p0, Lcom/hiyo/netlibbase/l;->a:Lcom/hiyo/grace/r0$a;

    iget-object v6, p0, Lcom/hiyo/netlibbase/l;->d:Lcom/hiyo/netlibbase/l$a;

    invoke-interface {v6}, Lcom/hiyo/netlibbase/l$a;->tag()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "receive "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, " from host: "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v3, v6, v7}, Lcom/hago/kmmbase/g;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/hiyo/netlibbase/l;->d:Lcom/hiyo/netlibbase/l$a;

    invoke-interface {v3, v2, v4, v1}, Lcom/hiyo/netlibbase/l$a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    const-string v3, "reqstart"

    const-string v4, "0"

    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/hago/kmmbase/o;->a:Lcom/hago/kmmbase/o;

    invoke-virtual {v3}, Lcom/hago/kmmbase/o;->b()J

    move-result-wide v6

    iget-wide v8, p0, Lcom/hiyo/netlibbase/l;->i:J

    sub-long/2addr v6, v8

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    const-string v6, "reqend"

    invoke-interface {v0, v6, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v1, :cond_4

    move-object v1, v5

    :cond_4
    const-string v3, "remoteip"

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v2, :cond_5

    move-object v2, v5

    :cond_5
    const-string v1, "ips_redirect"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/hiyo/grace/r1;->j()Lcom/hiyo/grace/a;

    move-result-object p1

    const-string v1, "Content-Encoding"

    invoke-virtual {p1, v1}, Lcom/hiyo/grace/a;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_6

    move-object p1, v5

    :cond_6
    const-string v1, "contentencoding"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean p1, p0, Lcom/hiyo/netlibbase/l;->k:Z

    if-eqz p1, :cond_7

    const-string v4, "1"

    :cond_7
    const-string p1, "use_direct"

    invoke-interface {v0, p1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/hiyo/netlibbase/l;->b:Lcom/hiyo/grace/Request;

    const-string v1, "X-Request-WsId"

    invoke-virtual {p1, v1}, Lcom/hiyo/grace/Request;->E(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_8

    goto :goto_2

    :cond_8
    move-object v5, p1

    :goto_2
    const-string p1, "temp_s_1"

    invoke-interface {v0, p1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/hiyo/netlibbase/l;->d:Lcom/hiyo/netlibbase/l$a;

    invoke-interface {p1}, Lcom/hiyo/netlibbase/l$a;->b()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const-string v1, "device_net"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v0, p0, Lcom/hiyo/netlibbase/l;->j:Ljava/util/Map;

    return-void
.end method

.method private final v(ILjava/lang/String;)V
    .locals 13

    iget-object v0, p0, Lcom/hiyo/netlibbase/l;->h:Lkotlinx/atomicfu/a;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lkotlinx/atomicfu/a;->a(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/hiyo/netlibbase/l;->f:Lcom/hiyo/netlibbase/stat/a;

    iget-object v0, p0, Lcom/hiyo/netlibbase/l;->a:Lcom/hiyo/grace/r0$a;

    invoke-interface {v0}, Lcom/hiyo/grace/p0;->h()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/hiyo/netlibbase/l;->g:Lcom/hiyo/netlibbase/stat/b;

    const/4 v5, 0x1

    new-instance v0, Lcom/hiyo/grace/exception/GraceCodeException;

    int-to-long v7, p1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "onClose: "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    const/4 v11, 0x4

    const/4 v12, 0x0

    move-object v6, v0

    invoke-direct/range {v6 .. v12}, Lcom/hiyo/grace/exception/GraceCodeException;-><init>(JLjava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object p2, Lcom/hiyo/grace/RequestMethod;->GET:Lcom/hiyo/grace/RequestMethod;

    invoke-virtual {p2}, Lcom/hiyo/grace/RequestMethod;->getValue()Ljava/lang/String;

    move-result-object v7

    iget-object p2, p0, Lcom/hiyo/netlibbase/l;->b:Lcom/hiyo/grace/Request;

    invoke-virtual {p2}, Lcom/hiyo/grace/Request;->A()Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    const/4 v11, 0x0

    iget-object v12, p0, Lcom/hiyo/netlibbase/l;->j:Ljava/util/Map;

    move v4, p1

    invoke-virtual/range {v1 .. v12}, Lcom/hiyo/netlibbase/stat/a;->b(Ljava/lang/String;Lcom/hiyo/netlibbase/stat/b;IILjava/lang/Exception;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;)V

    :cond_0
    return-void
.end method

.method private final w(ILjava/lang/Throwable;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget-object v2, v0, Lcom/hiyo/netlibbase/l;->h:Lkotlinx/atomicfu/a;

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-virtual {v2, v3, v4}, Lkotlinx/atomicfu/a;->a(ZZ)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, v0, Lcom/hiyo/netlibbase/l;->a:Lcom/hiyo/grace/r0$a;

    invoke-interface {v2}, Lcom/hiyo/grace/r0$a;->getDns()Lcom/hiyo/grace/v;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    iget-object v4, v0, Lcom/hiyo/netlibbase/l;->b:Lcom/hiyo/grace/Request;

    invoke-virtual {v4}, Lcom/hiyo/grace/Request;->A()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/hiyo/grace/bridge/d;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_0

    const-string v4, ""

    :cond_0
    iget-object v5, v0, Lcom/hiyo/netlibbase/l;->j:Ljava/util/Map;

    if-eqz v5, :cond_1

    const-string v6, "remoteip"

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    goto :goto_0

    :cond_1
    move-object v5, v3

    :goto_0
    invoke-interface {v2, v4, v5}, Lcom/hiyo/grace/v;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v6, v0, Lcom/hiyo/netlibbase/l;->f:Lcom/hiyo/netlibbase/stat/a;

    iget-object v2, v0, Lcom/hiyo/netlibbase/l;->a:Lcom/hiyo/grace/r0$a;

    invoke-interface {v2}, Lcom/hiyo/grace/p0;->h()Ljava/lang/String;

    move-result-object v7

    iget-object v8, v0, Lcom/hiyo/netlibbase/l;->g:Lcom/hiyo/netlibbase/stat/b;

    const/4 v10, 0x1

    new-instance v11, Lcom/hiyo/grace/exception/GraceCodeException;

    move/from16 v2, p1

    int-to-long v4, v2

    if-eqz v1, :cond_3

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    :cond_3
    invoke-direct {v11, v4, v5, v3, v1}, Lcom/hiyo/grace/exception/GraceCodeException;-><init>(JLjava/lang/String;Ljava/lang/Throwable;)V

    sget-object v1, Lcom/hiyo/grace/RequestMethod;->GET:Lcom/hiyo/grace/RequestMethod;

    invoke-virtual {v1}, Lcom/hiyo/grace/RequestMethod;->getValue()Ljava/lang/String;

    move-result-object v12

    iget-object v1, v0, Lcom/hiyo/netlibbase/l;->b:Lcom/hiyo/grace/Request;

    invoke-virtual {v1}, Lcom/hiyo/grace/Request;->A()Ljava/lang/String;

    move-result-object v13

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    iget-object v1, v0, Lcom/hiyo/netlibbase/l;->j:Ljava/util/Map;

    move/from16 v9, p1

    move-object/from16 v17, v1

    invoke-virtual/range {v6 .. v17}, Lcom/hiyo/netlibbase/stat/a;->b(Ljava/lang/String;Lcom/hiyo/netlibbase/stat/b;IILjava/lang/Exception;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;)V

    :cond_4
    return-void
.end method

.method private final x()V
    .locals 15

    iget-object v0, p0, Lcom/hiyo/netlibbase/l;->h:Lkotlinx/atomicfu/a;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lkotlinx/atomicfu/a;->a(ZZ)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/hiyo/netlibbase/l;->a:Lcom/hiyo/grace/r0$a;

    invoke-interface {v0}, Lcom/hiyo/grace/r0$a;->getDns()Lcom/hiyo/grace/v;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/hiyo/netlibbase/l;->b:Lcom/hiyo/grace/Request;

    invoke-virtual {v1}, Lcom/hiyo/grace/Request;->A()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/hiyo/grace/bridge/d;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    iget-object v2, p0, Lcom/hiyo/netlibbase/l;->j:Ljava/util/Map;

    if-eqz v2, :cond_1

    const-string v3, "remoteip"

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    invoke-interface {v0, v1, v2}, Lcom/hiyo/grace/v;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v3, p0, Lcom/hiyo/netlibbase/l;->f:Lcom/hiyo/netlibbase/stat/a;

    iget-object v0, p0, Lcom/hiyo/netlibbase/l;->a:Lcom/hiyo/grace/r0$a;

    invoke-interface {v0}, Lcom/hiyo/grace/p0;->h()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcom/hiyo/netlibbase/l;->g:Lcom/hiyo/netlibbase/stat/b;

    const/16 v6, 0xc8

    const/4 v7, 0x0

    const/4 v8, 0x0

    sget-object v0, Lcom/hiyo/grace/RequestMethod;->GET:Lcom/hiyo/grace/RequestMethod;

    invoke-virtual {v0}, Lcom/hiyo/grace/RequestMethod;->getValue()Ljava/lang/String;

    move-result-object v9

    iget-object v0, p0, Lcom/hiyo/netlibbase/l;->b:Lcom/hiyo/grace/Request;

    invoke-virtual {v0}, Lcom/hiyo/grace/Request;->A()Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    iget-object v14, p0, Lcom/hiyo/netlibbase/l;->j:Ljava/util/Map;

    invoke-virtual/range {v3 .. v14}, Lcom/hiyo/netlibbase/stat/a;->b(Ljava/lang/String;Lcom/hiyo/netlibbase/stat/b;IILjava/lang/Exception;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;)V

    :cond_3
    return-void
.end method


# virtual methods
.method public final f(J)V
    .locals 8

    iget-object v0, p0, Lcom/hiyo/netlibbase/l;->a:Lcom/hiyo/grace/r0$a;

    invoke-interface {v0}, Lcom/hiyo/grace/a0;->s()Lcom/hiyo/grace/q0;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/hiyo/netlibbase/l;->a:Lcom/hiyo/grace/r0$a;

    iget-object v2, p0, Lcom/hiyo/netlibbase/l;->b:Lcom/hiyo/grace/Request;

    invoke-virtual {v2}, Lcom/hiyo/grace/Request;->A()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lcom/hiyo/grace/q0;->b(Lcom/hiyo/grace/a0;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lcom/hiyo/netlibbase/l;->l:Ljava/lang/String;

    iget-object v0, p0, Lcom/hiyo/netlibbase/l;->a:Lcom/hiyo/grace/r0$a;

    invoke-interface {v0}, Lcom/hiyo/grace/a0;->s()Lcom/hiyo/grace/q0;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v2, p0, Lcom/hiyo/netlibbase/l;->a:Lcom/hiyo/grace/r0$a;

    iget-object v3, p0, Lcom/hiyo/netlibbase/l;->l:Ljava/lang/String;

    invoke-interface {v2}, Lcom/hiyo/grace/p0;->h()Ljava/lang/String;

    move-result-object v4

    new-instance v7, Lcom/hiyo/netlibbase/i;

    invoke-direct {v7, p0}, Lcom/hiyo/netlibbase/i;-><init>(Lcom/hiyo/netlibbase/l;)V

    move-wide v5, p1

    invoke-interface/range {v1 .. v7}, Lcom/hiyo/grace/q0;->d(Lcom/hiyo/grace/a0;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public final i(ILjava/util/Map;)Lcom/hiyo/grace/r1;
    .locals 2
    .param p2    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "*>;)",
            "Lcom/hiyo/grace/r1<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/hiyo/grace/r1;->g:Lcom/hiyo/grace/r1$a;

    new-instance v1, Lcom/hiyo/netlibbase/l$b;

    invoke-direct {v1, p2, p0, p1}, Lcom/hiyo/netlibbase/l$b;-><init>(Ljava/util/Map;Lcom/hiyo/netlibbase/l;I)V

    const/4 p1, 0x0

    invoke-virtual {v0, p1, v1}, Lcom/hiyo/grace/r1$a;->c(Ljava/lang/Object;Lcom/hiyo/grace/a;)Lcom/hiyo/grace/r1;

    move-result-object p1

    return-object p1
.end method

.method public final j(Lcom/hiyo/grace/r1;ILjava/lang/String;)V
    .locals 1
    .param p1    # Lcom/hiyo/grace/r1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hiyo/grace/r1<",
            "*>;I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/hiyo/netlibbase/l;->h()V

    iget-object p1, p0, Lcom/hiyo/netlibbase/l;->c:Lcom/hiyo/grace/z1;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/hiyo/netlibbase/l;->e:Lcom/hiyo/grace/y1;

    invoke-virtual {p1, v0, p2, p3}, Lcom/hiyo/grace/z1;->a(Lcom/hiyo/grace/y1;ILjava/lang/String;)V

    :cond_0
    iget-object p1, p0, Lcom/hiyo/netlibbase/l;->a:Lcom/hiyo/grace/r0$a;

    invoke-interface {p1}, Lcom/hiyo/grace/a0;->queue()Lcom/hiyo/grace/c0;

    move-result-object p1

    if-eqz p1, :cond_1

    new-instance v0, Lcom/hiyo/netlibbase/h;

    invoke-direct {v0, p0, p2, p3}, Lcom/hiyo/netlibbase/h;-><init>(Lcom/hiyo/netlibbase/l;ILjava/lang/String;)V

    invoke-interface {p1, v0}, Lcom/hiyo/grace/c0;->execute(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public final l(Lcom/hiyo/grace/r1;ILjava/lang/String;)V
    .locals 1
    .param p1    # Lcom/hiyo/grace/r1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hiyo/grace/r1<",
            "*>;I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iget-object p1, p0, Lcom/hiyo/netlibbase/l;->c:Lcom/hiyo/grace/z1;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/hiyo/netlibbase/l;->e:Lcom/hiyo/grace/y1;

    invoke-virtual {p1, v0, p2, p3}, Lcom/hiyo/grace/z1;->b(Lcom/hiyo/grace/y1;ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final m(Lcom/hiyo/grace/r1;ILjava/lang/Throwable;)V
    .locals 2
    .param p1    # Lcom/hiyo/grace/r1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hiyo/grace/r1<",
            "*>;I",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    const-string v0, "response"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/hiyo/netlibbase/l;->h()V

    iget-object v0, p0, Lcom/hiyo/netlibbase/l;->c:Lcom/hiyo/grace/z1;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/hiyo/netlibbase/l;->e:Lcom/hiyo/grace/y1;

    invoke-virtual {v0, v1, p2, p3}, Lcom/hiyo/grace/z1;->c(Lcom/hiyo/grace/y1;ILjava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lcom/hiyo/netlibbase/l;->a:Lcom/hiyo/grace/r0$a;

    invoke-interface {v0}, Lcom/hiyo/grace/a0;->queue()Lcom/hiyo/grace/c0;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, Lcom/hiyo/netlibbase/j;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/hiyo/netlibbase/j;-><init>(Lcom/hiyo/netlibbase/l;Lcom/hiyo/grace/r1;ILjava/lang/Throwable;)V

    invoke-interface {v0, v1}, Lcom/hiyo/grace/c0;->execute(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public final o(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "text"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hiyo/netlibbase/l;->c:Lcom/hiyo/grace/z1;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/hiyo/netlibbase/l;->e:Lcom/hiyo/grace/y1;

    invoke-virtual {v0, v1, p1}, Lcom/hiyo/grace/z1;->d(Lcom/hiyo/grace/y1;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final p([B)V
    .locals 2
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hiyo/netlibbase/l;->c:Lcom/hiyo/grace/z1;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/hiyo/netlibbase/l;->e:Lcom/hiyo/grace/y1;

    invoke-virtual {v0, v1, p1}, Lcom/hiyo/grace/z1;->e(Lcom/hiyo/grace/y1;[B)V

    :cond_0
    return-void
.end method

.method public final q(Lcom/hiyo/grace/r1;)V
    .locals 3
    .param p1    # Lcom/hiyo/grace/r1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hiyo/grace/r1<",
            "*>;)V"
        }
    .end annotation

    const-string v0, "response"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/hiyo/netlibbase/l;->h()V

    iget-object v0, p0, Lcom/hiyo/netlibbase/l;->c:Lcom/hiyo/grace/z1;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/hiyo/netlibbase/l;->e:Lcom/hiyo/grace/y1;

    invoke-virtual {p1}, Lcom/hiyo/grace/r1;->j()Lcom/hiyo/grace/a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hiyo/grace/a;->k()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, p1, v2}, Lcom/hiyo/grace/z1;->f(Lcom/hiyo/grace/y1;Lcom/hiyo/grace/r1;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/hiyo/netlibbase/l;->a:Lcom/hiyo/grace/r0$a;

    invoke-interface {v0}, Lcom/hiyo/grace/a0;->queue()Lcom/hiyo/grace/c0;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, Lcom/hiyo/netlibbase/k;

    invoke-direct {v1, p0, p1}, Lcom/hiyo/netlibbase/k;-><init>(Lcom/hiyo/netlibbase/l;Lcom/hiyo/grace/r1;)V

    invoke-interface {v0, v1}, Lcom/hiyo/grace/c0;->execute(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public final t(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/hiyo/netlibbase/l;->k:Z

    return-void
.end method

.method public final u(Lcom/hiyo/grace/y1;)V
    .locals 0
    .param p1    # Lcom/hiyo/grace/y1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/hiyo/netlibbase/l;->e:Lcom/hiyo/grace/y1;

    return-void
.end method
