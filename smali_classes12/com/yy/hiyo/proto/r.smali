.class public Lcom/yy/hiyo/proto/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/t;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/proto/r$d;,
        Lcom/yy/hiyo/proto/r$c;
    }
.end annotation


# static fields
.field private static a:Lcom/yy/hiyo/proto/preventduplicater/d;

.field private static b:Lcom/yy/hiyo/proto/preventduplicater/e;


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/yy/hiyo/proto/q;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/proto/q;-><init>(Lcom/yy/hiyo/proto/r;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method synthetic constructor <init>(Lcom/yy/hiyo/proto/r$a;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/proto/r;-><init>()V

    return-void
.end method

.method private A(Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/rpc/a;Lcom/yy/hiyo/proto/callback/d;Z)V
    .locals 9
    .param p4    # Lcom/yy/hiyo/proto/callback/d;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<REQ:",
            "Lcom/squareup/wire/AndroidMessage<",
            "TREQ;*>;RES:",
            "Lcom/squareup/wire/AndroidMessage<",
            "TRES;*>;>(",
            "Ljava/lang/String;",
            "TREQ;",
            "Lcom/yy/hiyo/proto/rpc/a<",
            "TREQ;TRES;>;",
            "Lcom/yy/hiyo/proto/callback/d<",
            "TRES;>;Z)V"
        }
    .end annotation

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    if-eqz p3, :cond_0

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    iget-object v3, p3, Lcom/yy/hiyo/proto/rpc/a;->a:Ljava/lang/String;

    aput-object v3, v0, v2

    invoke-virtual {p3}, Lcom/yy/hiyo/proto/rpc/a;->b()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    const-string v2, "Net_WSRequest %s %s"

    invoke-static {v2, v0}, Lcom/yy/base/logger/perf/a;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    iget-object v4, p3, Lcom/yy/hiyo/proto/rpc/a;->a:Ljava/lang/String;

    invoke-virtual {p3}, Lcom/yy/hiyo/proto/rpc/a;->b()Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    move-object v3, p0

    move-object v8, p4

    invoke-direct/range {v3 .. v8}, Lcom/yy/hiyo/proto/r;->n(Ljava/lang/String;Ljava/lang/String;JLcom/yy/hiyo/proto/callback/b;)Lcom/yy/hiyo/proto/callback/a;

    move-result-object p4

    xor-int/2addr p5, v1

    invoke-static {p1, p2, p3, p4, p5}, Lcom/yy/hiyo/proto/RPCManagerWrapper;->o0(Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/rpc/a;Lcom/yy/hiyo/proto/callback/a;Z)V

    return-void
.end method

.method private J(Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;Z)V
    .locals 6
    .param p3    # Lcom/yy/hiyo/proto/callback/d;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<REQ:",
            "Lcom/squareup/wire/AndroidMessage<",
            "TREQ;*>;RES:",
            "Lcom/squareup/wire/AndroidMessage<",
            "TRES;*>;>(",
            "Ljava/lang/String;",
            "TREQ;",
            "Lcom/yy/hiyo/proto/callback/d<",
            "TRES;>;Z)V"
        }
    .end annotation

    invoke-static {p2, p3}, Lcom/yy/hiyo/proto/t;->a(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)Lcom/yy/hiyo/proto/rpc/a;

    move-result-object v3

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v4, p4

    move-object v5, p3

    invoke-virtual/range {v0 .. v5}, Lcom/yy/hiyo/proto/r;->t(Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/rpc/a;ZLcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method private K(Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;Z)V
    .locals 7
    .param p3    # Lcom/yy/hiyo/proto/callback/d;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<REQ:",
            "Lcom/squareup/wire/AndroidMessage<",
            "TREQ;*>;RES:",
            "Lcom/squareup/wire/AndroidMessage<",
            "TRES;*>;>(",
            "Ljava/lang/String;",
            "TREQ;",
            "Lcom/yy/hiyo/proto/callback/d<",
            "TRES;>;Z)V"
        }
    .end annotation

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-static {p2, p3}, Lcom/yy/hiyo/proto/t;->a(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)Lcom/yy/hiyo/proto/rpc/a;

    move-result-object v0

    sget-object v2, Lcom/yy/base/monitor/c;->a:Lcom/yy/base/monitor/c$a;

    const/4 v3, 0x0

    iget-object v4, v0, Lcom/yy/hiyo/proto/rpc/a;->a:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/yy/hiyo/proto/rpc/a;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v3, v4, v0}, Lcom/yy/base/monitor/c$a;->c(IILjava/lang/String;Ljava/lang/String;)Lcom/yy/base/monitor/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/base/monitor/a;->f()V

    :cond_0
    const-string v0, "disable_proto_send_executor"

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/proto/r;->J(Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;Z)V

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/yy/hiyo/proto/p;

    move-object v1, v0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move v6, p4

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/proto/p;-><init>(Lcom/yy/hiyo/proto/r;Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;Z)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method public static Q(Lcom/yy/hiyo/proto/preventduplicater/d;)V
    .locals 0

    sput-object p0, Lcom/yy/hiyo/proto/r;->a:Lcom/yy/hiyo/proto/preventduplicater/d;

    return-void
.end method

.method public static V(Ljava/lang/String;)V
    .locals 5

    invoke-static {p0}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "http://"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "https://"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :cond_1
    invoke-static {}, Lcom/yy/hiyo/proto/RPCManagerWrapper;->W()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0}, Lcom/yy/hiyo/proto/RPCManagerWrapper;->C0(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "update rpc url: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "oldUrl: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ProtoManager"

    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v1, v3

    const/4 v3, 0x1

    aput-object v0, v1, v3

    const-string v4, "update rpc url: %s oldUrl: %s"

    invoke-static {v2, v4, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v0, p0}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_2

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object p0

    invoke-direct {p0, v3}, Lcom/yy/hiyo/proto/r;->f(Z)V

    :cond_2
    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/proto/r;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/proto/r;->w()V

    return-void
.end method

.method public static synthetic b(Lcom/yy/hiyo/proto/r;Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;Z)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/proto/r;->x(Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;Z)V

    return-void
.end method

.method static synthetic c(Lcom/yy/hiyo/proto/r;Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/rpc/a;Lcom/yy/hiyo/proto/callback/d;Z)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/yy/hiyo/proto/r;->A(Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/rpc/a;Lcom/yy/hiyo/proto/callback/d;Z)V

    return-void
.end method

.method private f(Z)V
    .locals 1

    invoke-static {}, Lcom/yy/hiyo/proto/RPCManagerWrapper;->W()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/yy/hiyo/proto/RPCManagerWrapper;->b0()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lcom/yy/hiyo/proto/RPCManagerWrapper;->H(Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method private n(Ljava/lang/String;Ljava/lang/String;JLcom/yy/hiyo/proto/callback/b;)Lcom/yy/hiyo/proto/callback/a;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Lcom/yy/hiyo/proto/callback/b<",
            "TT;>;)",
            "Lcom/yy/hiyo/proto/callback/a<",
            "TT;>;"
        }
    .end annotation

    new-instance p3, Lcom/yy/hiyo/proto/r$b;

    invoke-direct {p3, p0, p1, p2, p5}, Lcom/yy/hiyo/proto/r$b;-><init>(Lcom/yy/hiyo/proto/r;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/proto/callback/b;)V

    return-object p3
.end method

.method public static o()Lcom/yy/hiyo/proto/r;
    .locals 1

    invoke-static {}, Lcom/yy/hiyo/proto/r$c;->a()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    return-object v0
.end method

.method public static u(J)Z
    .locals 3

    const-wide/16 v0, 0x0

    cmp-long v2, p0, v0

    if-nez v2, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private synthetic w()V
    .locals 2

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/e;->e:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    return-void
.end method

.method private synthetic x(Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;Z)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/proto/r;->J(Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;Z)V

    return-void
.end method

.method public static y(Lcommon/Page;)Lcom/yy/hiyo/proto/r$d;
    .locals 3

    new-instance v0, Lcom/yy/hiyo/proto/r$d;

    invoke-direct {v0}, Lcom/yy/hiyo/proto/r$d;-><init>()V

    iget-object v1, p0, Lcommon/Page;->snap:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/yy/hiyo/proto/r$d;->a:J

    iget-object v1, p0, Lcommon/Page;->limit:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/yy/hiyo/proto/r$d;->c:J

    iget-object v1, p0, Lcommon/Page;->offset:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/yy/hiyo/proto/r$d;->b:J

    iget-object p0, p0, Lcommon/Page;->total:Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/yy/hiyo/proto/r$d;->d:J

    return-object v0
.end method

.method public static z(Lcom/yy/hiyo/proto/r$d;)Lcommon/Page;
    .locals 3

    new-instance v0, Lcommon/Page$Builder;

    invoke-direct {v0}, Lcommon/Page$Builder;-><init>()V

    iget-wide v1, p0, Lcom/yy/hiyo/proto/r$d;->a:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcommon/Page$Builder;->snap(Ljava/lang/Long;)Lcommon/Page$Builder;

    iget-wide v1, p0, Lcom/yy/hiyo/proto/r$d;->c:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcommon/Page$Builder;->limit(Ljava/lang/Long;)Lcommon/Page$Builder;

    iget-wide v1, p0, Lcom/yy/hiyo/proto/r$d;->b:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcommon/Page$Builder;->offset(Ljava/lang/Long;)Lcommon/Page$Builder;

    invoke-virtual {v0}, Lcommon/Page$Builder;->build()Lcommon/Page;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public B(Lcom/yy/hiyo/proto/callback/f;)V
    .locals 0

    invoke-static {p1}, Lcom/yy/hiyo/proto/RPCManagerWrapper;->i0(Lcom/yy/hiyo/proto/notify/b;)V

    return-void
.end method

.method public C(Lcom/yy/hiyo/proto/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/yy/hiyo/proto/a<",
            "TT;>;)V"
        }
    .end annotation

    invoke-static {p1}, Lcom/yy/hiyo/proto/RPCManagerWrapper;->i0(Lcom/yy/hiyo/proto/notify/b;)V

    return-void
.end method

.method public D(Ljava/lang/Class;Lcom/yy/hiyo/proto/thirdnotify/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lcom/yy/hiyo/proto/thirdnotify/b<",
            "TT;>;)V"
        }
    .end annotation

    invoke-static {p2}, Lcom/yy/hiyo/proto/RPCManagerWrapper;->i0(Lcom/yy/hiyo/proto/notify/b;)V

    return-void
.end method

.method public E(Lcom/yy/hiyo/proto/notify/INotifyInterceptor;)V
    .locals 0

    invoke-static {p1}, Lcom/yy/hiyo/proto/RPCManagerWrapper;->k0(Lcom/yy/hiyo/proto/notify/INotifyInterceptor;)V

    return-void
.end method

.method public F(Lcom/yy/hiyo/proto/callback/h;)V
    .locals 0

    invoke-static {p1}, Lcom/yy/hiyo/proto/RPCManagerWrapper;->l0(Lcom/yy/hiyo/proto/callback/h;)V

    return-void
.end method

.method public G(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V
    .locals 6
    .param p2    # Lcom/yy/hiyo/proto/callback/d;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<RES:",
            "Lcom/squareup/wire/AndroidMessage<",
            "TRES;*>;>(TRES;",
            "Lcom/yy/hiyo/proto/callback/d<",
            "TRES;>;)V"
        }
    .end annotation

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v0, p0

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/yy/hiyo/proto/r;->n(Ljava/lang/String;Ljava/lang/String;JLcom/yy/hiyo/proto/callback/b;)Lcom/yy/hiyo/proto/callback/a;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/yy/hiyo/proto/RPCManagerWrapper;->n0(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/a;)V

    return-void
.end method

.method public H(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V
    .locals 2
    .param p2    # Lcom/yy/hiyo/proto/callback/d;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<REQ:",
            "Lcom/squareup/wire/AndroidMessage<",
            "TREQ;*>;RES:",
            "Lcom/squareup/wire/AndroidMessage<",
            "TRES;*>;>(TREQ;",
            "Lcom/yy/hiyo/proto/callback/d<",
            "TRES;>;)V"
        }
    .end annotation

    const-string v0, ""

    const/4 v1, 0x0

    invoke-direct {p0, v0, p1, p2, v1}, Lcom/yy/hiyo/proto/r;->K(Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;Z)V

    return-void
.end method

.method public I(Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V
    .locals 1
    .param p3    # Lcom/yy/hiyo/proto/callback/d;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<REQ:",
            "Lcom/squareup/wire/AndroidMessage<",
            "TREQ;*>;RES:",
            "Lcom/squareup/wire/AndroidMessage<",
            "TRES;*>;>(",
            "Ljava/lang/String;",
            "TREQ;",
            "Lcom/yy/hiyo/proto/callback/d<",
            "TRES;>;)V"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/yy/hiyo/proto/r;->K(Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;Z)V

    return-void
.end method

.method public L(Ljava/lang/String;Ljava/lang/String;[BLcom/yy/hiyo/proto/callback/b;)V
    .locals 6
    .param p4    # Lcom/yy/hiyo/proto/callback/b;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "[B",
            "Lcom/yy/hiyo/proto/callback/b<",
            "[B>;)V"
        }
    .end annotation

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/yy/hiyo/proto/r;->n(Ljava/lang/String;Ljava/lang/String;JLcom/yy/hiyo/proto/callback/b;)Lcom/yy/hiyo/proto/callback/a;

    move-result-object p4

    invoke-static {p1, p2, p3, p4}, Lcom/yy/hiyo/proto/RPCManagerWrapper;->p0(Ljava/lang/String;Ljava/lang/String;[BLcom/yy/hiyo/proto/callback/a;)V

    return-void
.end method

.method public M(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V
    .locals 2
    .param p2    # Lcom/yy/hiyo/proto/callback/d;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<REQ:",
            "Lcom/squareup/wire/AndroidMessage<",
            "TREQ;*>;RES:",
            "Lcom/squareup/wire/AndroidMessage<",
            "TRES;*>;>(TREQ;",
            "Lcom/yy/hiyo/proto/callback/d<",
            "TRES;>;)V"
        }
    .end annotation

    const-string v0, ""

    const/4 v1, 0x1

    invoke-direct {p0, v0, p1, p2, v1}, Lcom/yy/hiyo/proto/r;->K(Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;Z)V

    return-void
.end method

.method public N(Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V
    .locals 1
    .param p3    # Lcom/yy/hiyo/proto/callback/d;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<REQ:",
            "Lcom/squareup/wire/AndroidMessage<",
            "TREQ;*>;RES:",
            "Lcom/squareup/wire/AndroidMessage<",
            "TRES;*>;>(",
            "Ljava/lang/String;",
            "TREQ;",
            "Lcom/yy/hiyo/proto/callback/d<",
            "TRES;>;)V"
        }
    .end annotation

    const/4 v0, 0x1

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/yy/hiyo/proto/r;->K(Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;Z)V

    return-void
.end method

.method public declared-synchronized O(JLjava/lang/String;Z)V
    .locals 10

    monitor-enter p0

    :try_start_0
    invoke-static {}, Lcom/yy/hiyo/proto/RPCManagerWrapper;->b0()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/proto/RPCManagerWrapper;->c0()J

    move-result-wide v1

    const-string v3, "ProtoManager"

    const-string v4, "setCurToken: (%d, token length %d); (Old: %d, old token length %s)"

    const/4 v5, 0x4

    new-array v5, v5, [Ljava/lang/Object;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const/4 v7, 0x0

    aput-object v6, v5, v7

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v6

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    :goto_0
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v8, 0x1

    aput-object v6, v5, v8

    const/4 v6, 0x2

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    aput-object v9, v5, v6

    const/4 v6, 0x3

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v5, v6

    invoke-static {v3, v4, v5}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "ProtoManager"

    const-string v3, "setCurToken: forceReConnect: %d"

    new-array v4, v8, [Ljava/lang/Object;

    if-eqz p4, :cond_2

    const/4 v5, 0x1

    goto :goto_2

    :cond_2
    const/4 v5, 0x0

    :goto_2
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v7

    invoke-static {v0, v3, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/base/env/l;->F()Z

    invoke-static {p1, p2, p3}, Lcom/yy/hiyo/proto/RPCManagerWrapper;->A0(JLjava/lang/String;)V

    invoke-static {p3}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_3

    invoke-static {v7}, Lcom/yy/hiyo/proto/RPCManagerWrapper;->u0(Z)V

    :cond_3
    cmp-long p3, p1, v1

    if-nez p3, :cond_5

    if-nez p4, :cond_5

    const-string p1, "wsTokenProtectNew"

    invoke-static {p1, v8}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result p1

    invoke-static {}, Lcom/yy/hiyo/proto/RPCManagerWrapper;->a0()Lcom/joyy/hagorpc/WsStatus;

    move-result-object p2

    const-string p3, "wsclient_token_uniformity_opt_off"

    invoke-static {p3, v7}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result p3

    if-eqz p3, :cond_4

    if-eqz p1, :cond_5

    sget-object p1, Lcom/joyy/hagorpc/WsStatus;->CONNECT_FAIL:Lcom/joyy/hagorpc/WsStatus;

    if-ne p2, p1, :cond_5

    goto :goto_3

    :cond_4
    if-eqz p1, :cond_5

    sget-object p1, Lcom/joyy/hagorpc/WsStatus;->CONNECT_SUCCESS:Lcom/joyy/hagorpc/WsStatus;

    if-eq p2, p1, :cond_5

    :goto_3
    const/4 p4, 0x1

    :cond_5
    invoke-direct {p0, p4}, Lcom/yy/hiyo/proto/r;->f(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public P(Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, Lcom/yy/hiyo/proto/RPCManagerWrapper;->B0(Ljava/lang/String;)V

    return-void
.end method

.method public R(I)V
    .locals 0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/hiyo/proto/RPCManagerWrapper;->w0(Ljava/lang/Integer;)V

    return-void
.end method

.method public S(Lcom/yy/hiyo/proto/callback/f;)V
    .locals 0

    invoke-static {p1}, Lcom/yy/hiyo/proto/RPCManagerWrapper;->y0(Lcom/yy/hiyo/proto/notify/b;)V

    return-void
.end method

.method public T(Lcom/yy/hiyo/proto/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/yy/hiyo/proto/a<",
            "TT;>;)V"
        }
    .end annotation

    invoke-static {p1}, Lcom/yy/hiyo/proto/RPCManagerWrapper;->y0(Lcom/yy/hiyo/proto/notify/b;)V

    return-void
.end method

.method public U(Lcom/yy/hiyo/proto/thirdnotify/b;)V
    .locals 0

    invoke-static {p1}, Lcom/yy/hiyo/proto/RPCManagerWrapper;->y0(Lcom/yy/hiyo/proto/notify/b;)V

    return-void
.end method

.method public d(Lcom/yy/hiyo/proto/notify/INotifyInterceptor;)V
    .locals 0

    invoke-static {p1}, Lcom/yy/hiyo/proto/RPCManagerWrapper;->y(Lcom/yy/hiyo/proto/notify/INotifyInterceptor;)V

    return-void
.end method

.method public e(Lcom/yy/hiyo/proto/callback/h;)V
    .locals 0

    invoke-static {p1}, Lcom/yy/hiyo/proto/RPCManagerWrapper;->z(Lcom/yy/hiyo/proto/callback/h;)V

    return-void
.end method

.method public g()V
    .locals 0

    invoke-static {}, Lcom/yy/hiyo/proto/RPCManagerWrapper;->J()V

    return-void
.end method

.method public h()J
    .locals 2

    invoke-static {}, Lcom/yy/hiyo/proto/RPCManagerWrapper;->L()J

    move-result-wide v0

    return-wide v0
.end method

.method public i()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/yy/hiyo/proto/RPCManagerWrapper;->f0()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public j()J
    .locals 2

    invoke-static {}, Lcom/yy/hiyo/proto/RPCManagerWrapper;->c0()J

    move-result-wide v0

    return-wide v0
.end method

.method public k()Lcom/joyy/hagorpc/WsStatus;
    .locals 1

    invoke-static {}, Lcom/yy/hiyo/proto/RPCManagerWrapper;->a0()Lcom/joyy/hagorpc/WsStatus;

    move-result-object v0

    return-object v0
.end method

.method public l(Ljava/lang/String;)Lcommon/Header;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/proto/r;->m(Ljava/lang/String;)Lcommon/Header$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcommon/Header$Builder;->build()Lcommon/Header;

    move-result-object p1

    return-object p1
.end method

.method public m(Ljava/lang/String;)Lcommon/Header$Builder;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/joyy/hagorpc/internal/f0;->a(Ljava/lang/String;Z)Lcommon/Header$Builder;

    move-result-object p1

    invoke-static {}, Lcom/yy/base/utils/SystemUtils;->g()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcommon/Header$Builder;->lang(Ljava/lang/String;)Lcommon/Header$Builder;

    move-result-object p1

    sget-boolean v0, Lcom/yy/base/g;->t:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcommon/Header$Builder;->back_ground(Ljava/lang/Boolean;)Lcommon/Header$Builder;

    move-result-object p1

    return-object p1
.end method

.method public notify(Lcom/yy/framework/core/y;)V
    .locals 2

    iget v0, p1, Lcom/yy/framework/core/y;->a:I

    sget v1, Lcom/yy/framework/core/e;->e:I

    if-ne v0, v1, :cond_1

    iget-object p1, p1, Lcom/yy/framework/core/y;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/yy/hiyo/proto/RPCManagerWrapper;->D()V

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/yy/hiyo/proto/RPCManagerWrapper;->B()V

    :cond_1
    :goto_0
    return-void
.end method

.method public p(I)Ljava/lang/String;
    .locals 0

    packed-switch p1, :pswitch_data_0

    const-string p1, "\u7cfb\u7edf\u9519\u8bef"

    return-object p1

    :pswitch_0
    const-string p1, "\u670d\u52a1\u5668\u5fd9"

    return-object p1

    :pswitch_1
    const-string p1, "\u8d26\u53f7\u88ab\u5c01\u7981"

    return-object p1

    :pswitch_2
    const-string p1, "\u4e0d\u518d\u652f\u6301\u8be5\u7248\u672c"

    return-object p1

    :pswitch_3
    const-string p1, "\u670d\u52a1\u5668\u4e0d\u652f\u6301\u7684uri"

    return-object p1

    :pswitch_4
    const-string p1, "\u672a\u6388\u6743"

    return-object p1

    :pswitch_5
    const-string p1, "cookie\u9519\u8bef"

    return-object p1

    :pswitch_6
    const-string p1, "\u53c2\u6570\u9519\u8bef"

    return-object p1

    :pswitch_7
    const-string p1, "\u6210\u529f"

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public q()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/yy/hiyo/proto/RPCManagerWrapper;->Y()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public r()J
    .locals 2

    invoke-static {}, Lcom/yy/hiyo/proto/RPCManagerWrapper;->Z()J

    move-result-wide v0

    return-wide v0
.end method

.method public s()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/yy/hiyo/proto/RPCManagerWrapper;->X()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public t(Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/rpc/a;ZLcom/yy/hiyo/proto/callback/d;)V
    .locals 8
    .param p5    # Lcom/yy/hiyo/proto/callback/d;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<REQ:",
            "Lcom/squareup/wire/AndroidMessage<",
            "TREQ;*>;RES:",
            "Lcom/squareup/wire/AndroidMessage<",
            "TRES;*>;>(",
            "Ljava/lang/String;",
            "TREQ;",
            "Lcom/yy/hiyo/proto/rpc/a<",
            "TREQ;TRES;>;Z",
            "Lcom/yy/hiyo/proto/callback/d<",
            "TRES;>;)V"
        }
    .end annotation

    sget-object v6, Lcom/yy/hiyo/proto/r;->a:Lcom/yy/hiyo/proto/preventduplicater/d;

    if-eqz v6, :cond_1

    move-object v0, v6

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p5

    move v5, p4

    invoke-interface/range {v0 .. v5}, Lcom/yy/hiyo/proto/preventduplicater/d;->a(Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/rpc/a;Lcom/yy/hiyo/proto/callback/d;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/yy/hiyo/proto/r;->b:Lcom/yy/hiyo/proto/preventduplicater/e;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/proto/r$a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/proto/r$a;-><init>(Lcom/yy/hiyo/proto/r;)V

    sput-object v0, Lcom/yy/hiyo/proto/r;->b:Lcom/yy/hiyo/proto/preventduplicater/e;

    :cond_0
    sget-object v7, Lcom/yy/hiyo/proto/r;->b:Lcom/yy/hiyo/proto/preventduplicater/e;

    move-object v0, v6

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p5

    move v5, p4

    move-object v6, v7

    invoke-interface/range {v0 .. v6}, Lcom/yy/hiyo/proto/preventduplicater/d;->b(Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/rpc/a;Lcom/yy/hiyo/proto/callback/d;ZLcom/yy/hiyo/proto/preventduplicater/e;)V

    return-void

    :cond_1
    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lcom/yy/base/monitor/c;->a:Lcom/yy/base/monitor/c$a;

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget-object v3, p3, Lcom/yy/hiyo/proto/rpc/a;->a:Ljava/lang/String;

    invoke-virtual {p3}, Lcom/yy/hiyo/proto/rpc/a;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/yy/base/monitor/c$a;->c(IILjava/lang/String;Ljava/lang/String;)Lcom/yy/base/monitor/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/base/monitor/a;->f()V

    :cond_2
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p5

    move v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/yy/hiyo/proto/r;->A(Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/rpc/a;Lcom/yy/hiyo/proto/callback/d;Z)V

    return-void
.end method

.method public v()Z
    .locals 2

    invoke-virtual {p0}, Lcom/yy/hiyo/proto/r;->k()Lcom/joyy/hagorpc/WsStatus;

    move-result-object v0

    sget-object v1, Lcom/joyy/hagorpc/WsStatus;->CONNECT_SUCCESS:Lcom/joyy/hagorpc/WsStatus;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
