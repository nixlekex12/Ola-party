.class public final Lcom/hiyo/networkcronet/k$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hiyo/networkcronet/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field private a:J

.field private b:J

.field private c:J

.field private d:Lcom/hiyo/grace/v;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private e:Z

.field private f:Z

.field private g:Z

.field private h:Lcom/hiyo/netlibbase/config/e;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:Z

.field private j:Ljava/util/concurrent/ExecutorService;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private k:Z

.field private l:I

.field private m:I

.field private n:I

.field private o:Lcom/yy/hago/cronet/d;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private p:Z

.field private q:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/hago/cronet/d;Lcom/hiyo/networkcronet/k$c;)V
    .locals 2
    .param p1    # Lcom/yy/hago/cronet/d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/hiyo/networkcronet/k$c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x40

    iput v0, p0, Lcom/hiyo/networkcronet/k$c;->l:I

    const/4 v0, 0x5

    iput v0, p0, Lcom/hiyo/networkcronet/k$c;->m:I

    iput-object p1, p0, Lcom/hiyo/networkcronet/k$c;->o:Lcom/yy/hago/cronet/d;

    if-eqz p2, :cond_0

    iget-wide v0, p2, Lcom/hiyo/networkcronet/k$c;->a:J

    iput-wide v0, p0, Lcom/hiyo/networkcronet/k$c;->a:J

    iget-wide v0, p2, Lcom/hiyo/networkcronet/k$c;->b:J

    iput-wide v0, p0, Lcom/hiyo/networkcronet/k$c;->b:J

    iget-wide v0, p2, Lcom/hiyo/networkcronet/k$c;->c:J

    iput-wide v0, p0, Lcom/hiyo/networkcronet/k$c;->c:J

    iget p1, p2, Lcom/hiyo/networkcronet/k$c;->n:I

    iput p1, p0, Lcom/hiyo/networkcronet/k$c;->n:I

    iget-object p1, p2, Lcom/hiyo/networkcronet/k$c;->d:Lcom/hiyo/grace/v;

    iput-object p1, p0, Lcom/hiyo/networkcronet/k$c;->d:Lcom/hiyo/grace/v;

    iget-boolean p1, p2, Lcom/hiyo/networkcronet/k$c;->e:Z

    iput-boolean p1, p0, Lcom/hiyo/networkcronet/k$c;->e:Z

    iget-boolean p1, p2, Lcom/hiyo/networkcronet/k$c;->f:Z

    iput-boolean p1, p0, Lcom/hiyo/networkcronet/k$c;->f:Z

    iget-object p1, p2, Lcom/hiyo/networkcronet/k$c;->h:Lcom/hiyo/netlibbase/config/e;

    iput-object p1, p0, Lcom/hiyo/networkcronet/k$c;->h:Lcom/hiyo/netlibbase/config/e;

    iget-boolean p1, p2, Lcom/hiyo/networkcronet/k$c;->g:Z

    iput-boolean p1, p0, Lcom/hiyo/networkcronet/k$c;->g:Z

    iget-object p1, p2, Lcom/hiyo/networkcronet/k$c;->j:Ljava/util/concurrent/ExecutorService;

    iput-object p1, p0, Lcom/hiyo/networkcronet/k$c;->j:Ljava/util/concurrent/ExecutorService;

    iget p1, p2, Lcom/hiyo/networkcronet/k$c;->l:I

    iput p1, p0, Lcom/hiyo/networkcronet/k$c;->l:I

    iget p1, p2, Lcom/hiyo/networkcronet/k$c;->m:I

    iput p1, p0, Lcom/hiyo/networkcronet/k$c;->m:I

    iget-boolean p1, p2, Lcom/hiyo/networkcronet/k$c;->p:Z

    iput-boolean p1, p0, Lcom/hiyo/networkcronet/k$c;->p:Z

    iget-object p1, p2, Lcom/hiyo/networkcronet/k$c;->q:Ljava/util/List;

    iput-object p1, p0, Lcom/hiyo/networkcronet/k$c;->q:Ljava/util/List;

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/hiyo/networkcronet/k$c;->f:Z

    iput-boolean p1, p0, Lcom/hiyo/networkcronet/k$c;->e:Z

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/hiyo/networkcronet/k$c;->g:Z

    :goto_0
    return-void
.end method

.method public static synthetic a(Lcom/hiyo/grace/r0$a;Lcom/hiyo/networkcronet/k$c;Lcom/yy/hago/cronet/a;)Lorg/chromium/net/x$a;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/hiyo/networkcronet/k$c;->m(Lcom/hiyo/grace/r0$a;Lcom/hiyo/networkcronet/k$c;Lcom/yy/hago/cronet/a;)Lorg/chromium/net/x$a;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b(Lcom/hiyo/networkcronet/k$c;)Lcom/hiyo/grace/v;
    .locals 0

    iget-object p0, p0, Lcom/hiyo/networkcronet/k$c;->d:Lcom/hiyo/grace/v;

    return-object p0
.end method

.method private final l(Lcom/hiyo/grace/p0;Lcom/hiyo/grace/r0$a;)Lcom/yy/hago/cronet/d;
    .locals 9

    invoke-interface {p1}, Lcom/hiyo/grace/u;->b()Lcom/hiyo/grace/Grace;

    move-result-object v0

    invoke-interface {p1}, Lcom/hiyo/grace/a0;->appContext()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Landroid/content/Context;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    check-cast v1, Landroid/content/Context;

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    if-eqz v1, :cond_11

    iget-object v2, p0, Lcom/hiyo/networkcronet/k$c;->o:Lcom/yy/hago/cronet/d;

    if-nez v2, :cond_1

    new-instance v2, Lcom/yy/hago/cronet/d$a;

    invoke-direct {v2, v1}, Lcom/yy/hago/cronet/d$a;-><init>(Landroid/content/Context;)V

    goto :goto_1

    :cond_1
    new-instance v1, Lcom/yy/hago/cronet/d$a;

    invoke-direct {v1, v2}, Lcom/yy/hago/cronet/d$a;-><init>(Lcom/yy/hago/cronet/d;)V

    move-object v2, v1

    :goto_1
    iget-boolean v1, p0, Lcom/hiyo/networkcronet/k$c;->f:Z

    invoke-virtual {v2, v1}, Lcom/yy/hago/cronet/d$a;->c(Z)Lcom/yy/hago/cronet/d$a;

    move-result-object v1

    new-instance v4, Lcom/hiyo/networkcronet/l;

    invoke-direct {v4, p2, p0}, Lcom/hiyo/networkcronet/l;-><init>(Lcom/hiyo/grace/r0$a;Lcom/hiyo/networkcronet/k$c;)V

    invoke-virtual {v1, v4}, Lcom/yy/hago/cronet/d$a;->g(Lcom/yy/hago/cronet/q;)Lcom/yy/hago/cronet/d$a;

    move-result-object v1

    iget-boolean v4, p0, Lcom/hiyo/networkcronet/k$c;->g:Z

    invoke-virtual {v1, v4}, Lcom/yy/hago/cronet/d$a;->e(Z)Lcom/yy/hago/cronet/d$a;

    move-result-object v1

    iget-wide v4, p0, Lcom/hiyo/networkcronet/k$c;->a:J

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v4, v5, v6}, Lcom/yy/hago/cronet/d$a;->b(JLjava/util/concurrent/TimeUnit;)Lcom/yy/hago/cronet/d$a;

    move-result-object v1

    iget-wide v4, p0, Lcom/hiyo/networkcronet/k$c;->b:J

    invoke-virtual {v1, v4, v5, v6}, Lcom/yy/hago/cronet/d$a;->l(JLjava/util/concurrent/TimeUnit;)Lcom/yy/hago/cronet/d$a;

    move-result-object v1

    iget v4, p0, Lcom/hiyo/networkcronet/k$c;->n:I

    invoke-virtual {v1, v4}, Lcom/yy/hago/cronet/d$a;->p(I)Lcom/yy/hago/cronet/d$a;

    move-result-object v1

    iget-object v4, p0, Lcom/hiyo/networkcronet/k$c;->h:Lcom/hiyo/netlibbase/config/e;

    const/4 v5, 0x0

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lcom/hiyo/netlibbase/config/e;->a()Z

    move-result v4

    goto :goto_2

    :cond_2
    const/4 v4, 0x0

    :goto_2
    invoke-virtual {v1, v4}, Lcom/yy/hago/cronet/d$a;->f(Z)Lcom/yy/hago/cronet/d$a;

    move-result-object v1

    iget-boolean v4, p0, Lcom/hiyo/networkcronet/k$c;->e:Z

    invoke-virtual {v1, v4}, Lcom/yy/hago/cronet/d$a;->d(Z)Lcom/yy/hago/cronet/d$a;

    move-result-object v1

    invoke-virtual {v0}, Lcom/hiyo/grace/Grace;->P()Z

    move-result v4

    invoke-virtual {v1, v4}, Lcom/yy/hago/cronet/d$a;->i(Z)Lcom/yy/hago/cronet/d$a;

    move-result-object v1

    new-instance v4, Lcom/hiyo/networkcronet/k$b;

    invoke-direct {v4, p2}, Lcom/hiyo/networkcronet/k$b;-><init>(Lcom/hiyo/grace/r0$a;)V

    invoke-virtual {v1, v4}, Lcom/yy/hago/cronet/d$a;->h(Lorg/chromium/net/i;)Lcom/yy/hago/cronet/d$a;

    move-result-object p2

    iget-boolean v1, p0, Lcom/hiyo/networkcronet/k$c;->p:Z

    invoke-virtual {p2, v1}, Lcom/yy/hago/cronet/d$a;->n(Z)Lcom/yy/hago/cronet/d$a;

    move-result-object p2

    new-instance v1, Lcom/hiyo/networkcronet/k$d;

    iget-object v4, p0, Lcom/hiyo/networkcronet/k$c;->q:Ljava/util/List;

    invoke-direct {v1, p1, v4}, Lcom/hiyo/networkcronet/k$d;-><init>(Lcom/hiyo/grace/p0;Ljava/util/List;)V

    invoke-virtual {p2, v1}, Lcom/yy/hago/cronet/d$a;->o(Lorg/chromium/net/j;)Lcom/yy/hago/cronet/d$a;

    iget-boolean p1, p0, Lcom/hiyo/networkcronet/k$c;->i:Z

    const-string p2, "NetworkCronet"

    if-eqz p1, :cond_d

    :try_start_0
    iget-object p1, p0, Lcom/hiyo/networkcronet/k$c;->h:Lcom/hiyo/netlibbase/config/e;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/hiyo/netlibbase/config/e;->b()Ljava/util/List;

    move-result-object p1

    goto :goto_3

    :cond_3
    move-object p1, v3

    :goto_3
    const/4 v1, 0x1

    if-eqz p1, :cond_8

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/hiyo/netlibbase/config/f;

    invoke-virtual {v6}, Lcom/hiyo/netlibbase/config/f;->b()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_6

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-nez v7, :cond_5

    goto :goto_5

    :cond_5
    const/4 v7, 0x0

    goto :goto_6

    :cond_6
    :goto_5
    const/4 v7, 0x1

    :goto_6
    if-nez v7, :cond_4

    new-instance v7, Lcom/yy/hago/config/a;

    invoke-direct {v7}, Lcom/yy/hago/config/a;-><init>()V

    invoke-virtual {v6}, Lcom/hiyo/netlibbase/config/f;->b()Ljava/lang/String;

    move-result-object v8

    iput-object v8, v7, Lcom/yy/hago/config/a;->a:Ljava/lang/String;

    invoke-virtual {v6}, Lcom/hiyo/netlibbase/config/f;->c()I

    move-result v8

    iput v8, v7, Lcom/yy/hago/config/a;->b:I

    invoke-virtual {v6}, Lcom/hiyo/netlibbase/config/f;->a()I

    move-result v6

    iput v6, v7, Lcom/yy/hago/config/a;->c:I

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    invoke-virtual {v2, v4}, Lcom/yy/hago/cronet/d$a;->j(Ljava/util/List;)Lcom/yy/hago/cronet/d$a;

    :cond_8
    iget-object p1, p0, Lcom/hiyo/networkcronet/k$c;->h:Lcom/hiyo/netlibbase/config/e;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lcom/hiyo/netlibbase/config/e;->c()Ljava/lang/String;

    move-result-object v3

    :cond_9
    if-eqz v3, :cond_b

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_a

    goto :goto_7

    :cond_a
    const/4 v1, 0x0

    :cond_b
    :goto_7
    if-nez v1, :cond_c

    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Lcom/yy/hago/cronet/d$a;->k(Lorg/json/JSONObject;)Lcom/yy/hago/cronet/d$a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_8

    :catchall_0
    move-exception p1

    :try_start_1
    invoke-virtual {v0}, Lcom/hiyo/grace/Grace;->r()Lcom/hago/kmmbase/g;

    move-result-object v1

    if-eqz v1, :cond_c

    const-string v3, "apply quic config fail"

    invoke-interface {v1, p2, v3, p1}, Lcom/hago/kmmbase/g;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_c
    :goto_8
    iput-boolean v5, p0, Lcom/hiyo/networkcronet/k$c;->i:Z

    goto :goto_9

    :catchall_1
    move-exception p1

    iput-boolean v5, p0, Lcom/hiyo/networkcronet/k$c;->i:Z

    throw p1

    :cond_d
    :goto_9
    iget-boolean p1, p0, Lcom/hiyo/networkcronet/k$c;->k:Z

    if-eqz p1, :cond_10

    invoke-virtual {v0}, Lcom/hiyo/grace/Grace;->r()Lcom/hago/kmmbase/g;

    move-result-object p1

    if-eqz p1, :cond_e

    const-string v0, "set new dispatcher"

    invoke-interface {p1, p2, v0}, Lcom/hago/kmmbase/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    iget-object p1, p0, Lcom/hiyo/networkcronet/k$c;->j:Ljava/util/concurrent/ExecutorService;

    new-instance p2, Lcom/yy/hago/cronet/g;

    if-eqz p1, :cond_f

    invoke-direct {p2, p1}, Lcom/yy/hago/cronet/g;-><init>(Ljava/util/concurrent/ExecutorService;)V

    goto :goto_a

    :cond_f
    invoke-direct {p2}, Lcom/yy/hago/cronet/g;-><init>()V

    :goto_a
    invoke-virtual {v2, p2}, Lcom/yy/hago/cronet/d$a;->m(Lcom/yy/hago/cronet/g;)Lcom/yy/hago/cronet/d$a;

    iput-boolean v5, p0, Lcom/hiyo/networkcronet/k$c;->k:Z

    :cond_10
    invoke-virtual {v2}, Lcom/yy/hago/cronet/d$a;->a()Lcom/yy/hago/cronet/d;

    move-result-object p1

    const-string p2, "builder.build()"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    :cond_11
    new-instance p1, Lcom/hiyo/grace/exception/GraceContextNullException;

    invoke-direct {p1}, Lcom/hiyo/grace/exception/GraceContextNullException;-><init>()V

    throw p1
.end method

.method private static final m(Lcom/hiyo/grace/r0$a;Lcom/hiyo/networkcronet/k$c;Lcom/yy/hago/cronet/a;)Lorg/chromium/net/x$a;
    .locals 2

    const-string v0, "$networkContext"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "call"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/hiyo/networkcronet/stat/CronetStat;

    new-instance v1, Lcom/hiyo/networkcronet/k$c$a;

    invoke-direct {v1, p1}, Lcom/hiyo/networkcronet/k$c$a;-><init>(Lcom/hiyo/networkcronet/k$c;)V

    invoke-direct {v0, p0, p2, v1}, Lcom/hiyo/networkcronet/stat/CronetStat;-><init>(Lcom/hiyo/grace/r0$a;Lcom/yy/hago/cronet/a;Lcom/hiyo/netlibbase/stat/d;)V

    return-object v0
.end method


# virtual methods
.method public final c(Lcom/hiyo/grace/Grace;)Lcom/hiyo/networkcronet/k$c;
    .locals 3
    .param p1    # Lcom/hiyo/grace/Grace;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/hiyo/grace/Grace;->w()Lcom/hiyo/grace/u0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hiyo/grace/u0;->d()Lcom/hiyo/grace/v;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/hiyo/networkcronet/k$c;->h(Lcom/hiyo/grace/v;)Lcom/hiyo/networkcronet/k$c;

    invoke-virtual {v0}, Lcom/hiyo/grace/u0;->b()J

    move-result-wide v1

    invoke-virtual {p0, v1, v2}, Lcom/hiyo/networkcronet/k$c;->f(J)Lcom/hiyo/networkcronet/k$c;

    invoke-virtual {v0}, Lcom/hiyo/grace/u0;->m()J

    move-result-wide v1

    invoke-virtual {p0, v1, v2}, Lcom/hiyo/networkcronet/k$c;->o(J)Lcom/hiyo/networkcronet/k$c;

    invoke-virtual {v0}, Lcom/hiyo/grace/u0;->n()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/hiyo/networkcronet/k$c;->u(J)Lcom/hiyo/networkcronet/k$c;

    new-instance v0, Lcom/hiyo/networkcronet/i;

    invoke-virtual {p1}, Lcom/hiyo/grace/Grace;->F()Lcom/hiyo/grace/c0;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/hiyo/networkcronet/i;-><init>(Lcom/hiyo/grace/c0;)V

    invoke-virtual {p0, v0}, Lcom/hiyo/networkcronet/k$c;->g(Ljava/util/concurrent/ExecutorService;)Lcom/hiyo/networkcronet/k$c;

    :cond_0
    return-object p0
.end method

.method public final d(Lcom/hiyo/grace/p0;)Lcom/hiyo/networkcronet/k;
    .locals 6
    .param p1    # Lcom/hiyo/grace/p0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/hiyo/grace/u;->b()Lcom/hiyo/grace/Grace;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/hiyo/networkcronet/k$c;->c(Lcom/hiyo/grace/Grace;)Lcom/hiyo/networkcronet/k$c;

    new-instance v0, Lcom/hiyo/grace/q;

    iget-object v1, p0, Lcom/hiyo/networkcronet/k$c;->d:Lcom/hiyo/grace/v;

    iget-wide v2, p0, Lcom/hiyo/networkcronet/k$c;->a:J

    invoke-direct {v0, p1, v1, v2, v3}, Lcom/hiyo/grace/q;-><init>(Lcom/hiyo/grace/p0;Lcom/hiyo/grace/v;J)V

    invoke-direct {p0, p1, v0}, Lcom/hiyo/networkcronet/k$c;->l(Lcom/hiyo/grace/p0;Lcom/hiyo/grace/r0$a;)Lcom/yy/hago/cronet/d;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hago/cronet/d;->x()Lcom/yy/hago/cronet/g;

    move-result-object v2

    const-string v3, "client.dispatcher"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/yy/hago/cronet/g;->i()I

    move-result v3

    iget v4, p0, Lcom/hiyo/networkcronet/k$c;->l:I

    if-eq v3, v4, :cond_0

    invoke-virtual {v2, v4}, Lcom/yy/hago/cronet/g;->q(I)V

    :cond_0
    invoke-virtual {v2}, Lcom/yy/hago/cronet/g;->j()I

    move-result v3

    iget v4, p0, Lcom/hiyo/networkcronet/k$c;->m:I

    if-eq v3, v4, :cond_1

    invoke-virtual {v2, v4}, Lcom/yy/hago/cronet/g;->r(I)V

    :cond_1
    invoke-interface {p1}, Lcom/hiyo/grace/u;->b()Lcom/hiyo/grace/Grace;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hiyo/grace/Grace;->J()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hiyo/grace/i0;

    invoke-virtual {v1}, Lcom/yy/hago/cronet/d;->w()Lorg/chromium/net/d;

    move-result-object v4

    const-string v5, "null cannot be cast to non-null type org.chromium.net.ExperimentalCronetEngine"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lorg/chromium/net/g;

    new-instance v5, Lcom/hiyo/networkcronet/ext/b;

    invoke-direct {v5, p1, v3}, Lcom/hiyo/networkcronet/ext/b;-><init>(Lcom/hiyo/grace/p0;Lcom/hiyo/grace/i0;)V

    invoke-virtual {v4, v5}, Lorg/chromium/net/g;->g(Lorg/chromium/net/o;)V

    goto :goto_0

    :cond_2
    new-instance p1, Lcom/hiyo/networkcronet/k;

    const/4 v2, 0x0

    invoke-direct {p1, v1, v0, p0, v2}, Lcom/hiyo/networkcronet/k;-><init>(Lcom/yy/hago/cronet/d;Lcom/hiyo/grace/r0$a;Lcom/hiyo/networkcronet/k$c;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p1
.end method

.method public final e()J
    .locals 2

    iget-wide v0, p0, Lcom/hiyo/networkcronet/k$c;->a:J

    return-wide v0
.end method

.method public final f(J)Lcom/hiyo/networkcronet/k$c;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-lez v2, :cond_0

    iput-wide p1, p0, Lcom/hiyo/networkcronet/k$c;->a:J

    :cond_0
    return-object p0
.end method

.method public final g(Ljava/util/concurrent/ExecutorService;)Lcom/hiyo/networkcronet/k$c;
    .locals 1
    .param p1    # Ljava/util/concurrent/ExecutorService;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/hiyo/networkcronet/k$c;->j:Ljava/util/concurrent/ExecutorService;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Lcom/hiyo/networkcronet/k$c;->j:Ljava/util/concurrent/ExecutorService;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/hiyo/networkcronet/k$c;->k:Z

    :cond_0
    return-object p0
.end method

.method public final h(Lcom/hiyo/grace/v;)Lcom/hiyo/networkcronet/k$c;
    .locals 1
    .param p1    # Lcom/hiyo/grace/v;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/hiyo/networkcronet/k$c;->d:Lcom/hiyo/grace/v;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Lcom/hiyo/networkcronet/k$c;->d:Lcom/hiyo/grace/v;

    :cond_0
    return-object p0
.end method

.method public final i(Z)Lcom/hiyo/networkcronet/k$c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-boolean v0, p0, Lcom/hiyo/networkcronet/k$c;->f:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Lcom/hiyo/networkcronet/k$c;->f:Z

    :cond_0
    return-object p0
.end method

.method public final j(Z)Lcom/hiyo/networkcronet/k$c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-boolean v0, p0, Lcom/hiyo/networkcronet/k$c;->e:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Lcom/hiyo/networkcronet/k$c;->e:Z

    :cond_0
    return-object p0
.end method

.method public final k(Z)Lcom/hiyo/networkcronet/k$c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-boolean v0, p0, Lcom/hiyo/networkcronet/k$c;->g:Z

    if-eq p1, v0, :cond_0

    iput-boolean p1, p0, Lcom/hiyo/networkcronet/k$c;->g:Z

    :cond_0
    return-object p0
.end method

.method public final n(Lcom/hiyo/netlibbase/config/e;)Lcom/hiyo/networkcronet/k$c;
    .locals 1
    .param p1    # Lcom/hiyo/netlibbase/config/e;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/hiyo/networkcronet/k$c;->h:Lcom/hiyo/netlibbase/config/e;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Lcom/hiyo/networkcronet/k$c;->h:Lcom/hiyo/netlibbase/config/e;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/hiyo/networkcronet/k$c;->i:Z

    :cond_0
    return-object p0
.end method

.method public final o(J)Lcom/hiyo/networkcronet/k$c;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-lez v2, :cond_0

    iput-wide p1, p0, Lcom/hiyo/networkcronet/k$c;->b:J

    :cond_0
    return-object p0
.end method

.method public final p(I)Lcom/hiyo/networkcronet/k$c;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput p1, p0, Lcom/hiyo/networkcronet/k$c;->l:I

    return-object p0
.end method

.method public final q(I)Lcom/hiyo/networkcronet/k$c;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput p1, p0, Lcom/hiyo/networkcronet/k$c;->m:I

    return-object p0
.end method

.method public final r(Z)Lcom/hiyo/networkcronet/k$c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-boolean v0, p0, Lcom/hiyo/networkcronet/k$c;->p:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Lcom/hiyo/networkcronet/k$c;->p:Z

    :cond_0
    return-object p0
.end method

.method public final s(Ljava/util/List;)Lcom/hiyo/networkcronet/k$c;
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/hiyo/networkcronet/k$c;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/hiyo/networkcronet/k$c;->q:Ljava/util/List;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Lcom/hiyo/networkcronet/k$c;->q:Ljava/util/List;

    :cond_0
    return-object p0
.end method

.method public final t(I)Lcom/hiyo/networkcronet/k$c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget v0, p0, Lcom/hiyo/networkcronet/k$c;->n:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lcom/hiyo/networkcronet/k$c;->n:I

    :cond_0
    return-object p0
.end method

.method public final u(J)Lcom/hiyo/networkcronet/k$c;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-lez v2, :cond_0

    iput-wide p1, p0, Lcom/hiyo/networkcronet/k$c;->c:J

    :cond_0
    return-object p0
.end method
