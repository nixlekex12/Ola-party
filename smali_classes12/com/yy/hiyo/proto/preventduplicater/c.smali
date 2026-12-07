.class public abstract Lcom/yy/hiyo/proto/preventduplicater/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/proto/preventduplicater/c$e;,
        Lcom/yy/hiyo/proto/preventduplicater/c$f;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<REQ:",
        "Lcom/squareup/wire/AndroidMessage<",
        "TREQ;*>;RES:",
        "Lcom/squareup/wire/AndroidMessage<",
        "TRES;*>;>",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field protected a:Ljava/lang/String;

.field private b:J

.field private c:Ljava/lang/String;

.field protected d:Lcom/squareup/wire/AndroidMessage;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TREQ;"
        }
    .end annotation
.end field

.field private final e:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yy/hiyo/proto/callback/d<",
            "TRES;>;>;"
        }
    .end annotation
.end field

.field private f:J

.field protected g:Lcom/squareup/wire/AndroidMessage;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TREQ;"
        }
    .end annotation
.end field

.field private h:Lcom/squareup/wire/AndroidMessage;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TRES;"
        }
    .end annotation
.end field

.field private i:J

.field private j:Ljava/lang/String;

.field private k:Ljava/lang/String;

.field private l:J

.field private m:Lcom/yy/hiyo/proto/preventduplicater/c$e;

.field private n:I

.field private o:J

.field private p:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/proto/preventduplicater/c$e;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/hiyo/proto/preventduplicater/c;->a:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/hiyo/proto/preventduplicater/c;->c:Ljava/lang/String;

    new-instance v1, Ljava/util/ArrayList;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v1, p0, Lcom/yy/hiyo/proto/preventduplicater/c;->e:Ljava/util/ArrayList;

    iput-object v0, p0, Lcom/yy/hiyo/proto/preventduplicater/c;->k:Ljava/lang/String;

    const/4 v0, 0x0

    iput v0, p0, Lcom/yy/hiyo/proto/preventduplicater/c;->n:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/yy/hiyo/proto/preventduplicater/c;->o:J

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/proto/preventduplicater/c;->p:Ljava/lang/Runnable;

    iput-object p1, p0, Lcom/yy/hiyo/proto/preventduplicater/c;->m:Lcom/yy/hiyo/proto/preventduplicater/c$e;

    return-void
.end method

.method private D(Lcom/squareup/wire/AndroidMessage;)V
    .locals 3
    .param p1    # Lcom/squareup/wire/AndroidMessage;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TRES;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/yy/hiyo/proto/preventduplicater/c;->t()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/proto/preventduplicater/c;->A()V

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/proto/callback/d;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/yy/hiyo/proto/callback/d;->g0()Z

    move-result v2

    if-eqz v2, :cond_1

    new-instance v2, Lcom/yy/hiyo/proto/preventduplicater/b;

    invoke-direct {v2, v1, p1}, Lcom/yy/hiyo/proto/preventduplicater/b;-><init>(Lcom/yy/hiyo/proto/callback/d;Lcom/squareup/wire/AndroidMessage;)V

    invoke-static {v2}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v1, p1}, Lcom/yy/hiyo/proto/callback/d;->e(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method private E(Ljava/util/List;Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V
    .locals 7
    .param p2    # Lcom/squareup/wire/AndroidMessage;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/proto/callback/d<",
            "TRES;>;>;TRES;J",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_2

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/yy/hiyo/proto/callback/d;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/yy/hiyo/proto/callback/d;->g0()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lcom/yy/hiyo/proto/preventduplicater/a;

    move-object v1, v0

    move-object v3, p2

    move-wide v4, p3

    move-object v6, p5

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/proto/preventduplicater/a;-><init>(Lcom/yy/hiyo/proto/callback/d;Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v2, p2, p3, p4, p5}, Lcom/yy/hiyo/proto/callback/d;->l(Ljava/lang/Object;JLjava/lang/String;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method private K()V
    .locals 4

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/proto/preventduplicater/c;->h:Lcom/squareup/wire/AndroidMessage;

    const-wide/16 v1, -0x1

    iput-wide v1, p0, Lcom/yy/hiyo/proto/preventduplicater/c;->i:J

    const-string v3, ""

    iput-object v3, p0, Lcom/yy/hiyo/proto/preventduplicater/c;->j:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/hiyo/proto/preventduplicater/c;->g:Lcom/squareup/wire/AndroidMessage;

    iput-wide v1, p0, Lcom/yy/hiyo/proto/preventduplicater/c;->f:J

    iput-object v3, p0, Lcom/yy/hiyo/proto/preventduplicater/c;->k:Ljava/lang/String;

    return-void
.end method

.method private L(ZLjava/lang/String;I)Z
    .locals 2

    invoke-virtual {p0}, Lcom/yy/hiyo/proto/preventduplicater/c;->t()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/proto/preventduplicater/c;->A()V

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/proto/callback/d;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1, p2, p3}, Lcom/yy/hiyo/proto/callback/b;->f(ZLjava/lang/String;I)Z

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method private M(Z)Z
    .locals 2

    invoke-virtual {p0}, Lcom/yy/hiyo/proto/preventduplicater/c;->t()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/proto/preventduplicater/c;->A()V

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/proto/callback/d;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, Lcom/yy/hiyo/proto/callback/b;->g(Z)Z

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public static synthetic a(Lcom/yy/hiyo/proto/callback/d;Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/proto/preventduplicater/c;->z(Lcom/yy/hiyo/proto/callback/d;Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V

    return-void
.end method

.method public static synthetic b(Lcom/yy/hiyo/proto/callback/d;Lcom/squareup/wire/AndroidMessage;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/proto/preventduplicater/c;->y(Lcom/yy/hiyo/proto/callback/d;Lcom/squareup/wire/AndroidMessage;)V

    return-void
.end method

.method static synthetic c(Lcom/yy/hiyo/proto/preventduplicater/c;Z)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/proto/preventduplicater/c;->M(Z)Z

    move-result p0

    return p0
.end method

.method static synthetic d(Lcom/yy/hiyo/proto/preventduplicater/c;ZLjava/lang/String;I)Z
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/proto/preventduplicater/c;->L(ZLjava/lang/String;I)Z

    move-result p0

    return p0
.end method

.method static synthetic e(Lcom/yy/hiyo/proto/preventduplicater/c;Ljava/util/List;Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/yy/hiyo/proto/preventduplicater/c;->E(Ljava/util/List;Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V

    return-void
.end method

.method static synthetic f(Lcom/yy/hiyo/proto/preventduplicater/c;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/proto/preventduplicater/c;->K()V

    return-void
.end method

.method static synthetic g(Lcom/yy/hiyo/proto/preventduplicater/c;Ljava/lang/Runnable;)Ljava/lang/Runnable;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/proto/preventduplicater/c;->p:Ljava/lang/Runnable;

    return-object p1
.end method

.method static synthetic h(Lcom/yy/hiyo/proto/preventduplicater/c;Lcom/squareup/wire/AndroidMessage;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/proto/preventduplicater/c;->D(Lcom/squareup/wire/AndroidMessage;)V

    return-void
.end method

.method static synthetic i(Lcom/yy/hiyo/proto/preventduplicater/c;)Lcom/squareup/wire/AndroidMessage;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/proto/preventduplicater/c;->h:Lcom/squareup/wire/AndroidMessage;

    return-object p0
.end method

.method static synthetic j(Lcom/yy/hiyo/proto/preventduplicater/c;Lcom/squareup/wire/AndroidMessage;)Lcom/squareup/wire/AndroidMessage;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/proto/preventduplicater/c;->h:Lcom/squareup/wire/AndroidMessage;

    return-object p1
.end method

.method static synthetic k(Lcom/yy/hiyo/proto/preventduplicater/c;)J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/proto/preventduplicater/c;->f:J

    return-wide v0
.end method

.method static synthetic l(Lcom/yy/hiyo/proto/preventduplicater/c;J)J
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/proto/preventduplicater/c;->f:J

    return-wide p1
.end method

.method static synthetic m(Lcom/yy/hiyo/proto/preventduplicater/c;)J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/proto/preventduplicater/c;->b:J

    return-wide v0
.end method

.method static synthetic n(Lcom/yy/hiyo/proto/preventduplicater/c;J)J
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/proto/preventduplicater/c;->i:J

    return-wide p1
.end method

.method static synthetic o(Lcom/yy/hiyo/proto/preventduplicater/c;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/proto/preventduplicater/c;->j:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic p(Lcom/yy/hiyo/proto/preventduplicater/c;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/proto/preventduplicater/c;->k:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic q(Lcom/yy/hiyo/proto/preventduplicater/c;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/proto/preventduplicater/c;->c:Ljava/lang/String;

    return-object p0
.end method

.method private s(Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/rpc/a;Lcom/yy/hiyo/proto/preventduplicater/c$f;JJ)I
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "TREQ;",
            "Lcom/yy/hiyo/proto/rpc/a<",
            "TREQ;TRES;>;",
            "Lcom/yy/hiyo/proto/preventduplicater/c$f<",
            "TREQ;>;JJ)I"
        }
    .end annotation

    iget-object p3, p0, Lcom/yy/hiyo/proto/preventduplicater/c;->h:Lcom/squareup/wire/AndroidMessage;

    const/4 v0, 0x3

    if-eqz p3, :cond_5

    iget-object p3, p0, Lcom/yy/hiyo/proto/preventduplicater/c;->k:Ljava/lang/String;

    invoke-static {p1, p3}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_5

    const-wide/16 v1, 0x0

    cmp-long p1, p7, v1

    if-gtz p1, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide p7

    :cond_0
    const/4 p1, 0x2

    const/4 p3, 0x0

    cmp-long v3, p7, v1

    if-lez v3, :cond_4

    iget-wide v1, p0, Lcom/yy/hiyo/proto/preventduplicater/c;->f:J

    sub-long v1, p7, v1

    cmp-long v3, v1, p5

    if-gez v3, :cond_4

    if-eqz p4, :cond_3

    if-eqz p2, :cond_3

    iget-object p5, p0, Lcom/yy/hiyo/proto/preventduplicater/c;->g:Lcom/squareup/wire/AndroidMessage;

    if-eqz p5, :cond_3

    invoke-interface {p4, p5, p2}, Lcom/yy/hiyo/proto/preventduplicater/c$f;->a(Lcom/squareup/wire/AndroidMessage;Lcom/squareup/wire/AndroidMessage;)Z

    move-result p2

    if-eqz p2, :cond_3

    iget p2, p0, Lcom/yy/hiyo/proto/preventduplicater/c;->n:I

    if-nez p2, :cond_1

    iput-wide p7, p0, Lcom/yy/hiyo/proto/preventduplicater/c;->o:J

    goto :goto_0

    :cond_1
    iget-wide p4, p0, Lcom/yy/hiyo/proto/preventduplicater/c;->o:J

    sub-long p4, p7, p4

    const-wide/32 v0, 0xea60

    cmp-long p2, p4, v0

    if-lez p2, :cond_2

    iput-wide p7, p0, Lcom/yy/hiyo/proto/preventduplicater/c;->o:J

    iput p3, p0, Lcom/yy/hiyo/proto/preventduplicater/c;->n:I

    :cond_2
    :goto_0
    sget p2, Lcom/yy/hiyo/proto/callback/c;->a:I

    const/4 p4, 0x1

    add-int/2addr p2, p4

    sput p2, Lcom/yy/hiyo/proto/callback/c;->a:I

    iget p5, p0, Lcom/yy/hiyo/proto/preventduplicater/c;->n:I

    add-int/2addr p5, p4

    iput p5, p0, Lcom/yy/hiyo/proto/preventduplicater/c;->n:I

    iget-object p5, p0, Lcom/yy/hiyo/proto/preventduplicater/c;->a:Ljava/lang/String;

    new-array p1, p1, [Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, p1, p3

    sget p2, Lcom/yy/hiyo/proto/callback/c;->c:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, p1, p4

    const-string p2, "hit cache:1, happen prevent duplicate num:%d, allRequestNum:%d!"

    invoke-static {p5, p2, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return p4

    :cond_3
    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/yy/hiyo/proto/preventduplicater/c;->a:Ljava/lang/String;

    new-array p2, p3, [Ljava/lang/Object;

    const-string p3, "hit cache:0, by request params not equal!"

    invoke-static {p1, p3, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0

    :cond_4
    iput p3, p0, Lcom/yy/hiyo/proto/preventduplicater/c;->n:I

    return p1

    :cond_5
    return v0
.end method

.method private u(Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;JLcom/yy/hiyo/proto/callback/d;)Lcom/yy/hiyo/proto/callback/d;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "TREQ;J",
            "Lcom/yy/hiyo/proto/callback/d<",
            "TRES;>;)",
            "Lcom/yy/hiyo/proto/callback/d<",
            "TRES;>;"
        }
    .end annotation

    if-nez p5, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    new-instance v7, Lcom/yy/hiyo/proto/preventduplicater/c$c;

    move-object v0, v7

    move-object v1, p0

    move-object v2, p5

    move-object v3, p2

    move-wide v4, p3

    move-object v6, p1

    invoke-direct/range {v0 .. v6}, Lcom/yy/hiyo/proto/preventduplicater/c$c;-><init>(Lcom/yy/hiyo/proto/preventduplicater/c;Lcom/yy/hiyo/proto/callback/d;Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V

    return-object v7
.end method

.method private v(Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/rpc/a;Lcom/yy/hiyo/proto/preventduplicater/c$f;JJ)I
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "TREQ;",
            "Lcom/yy/hiyo/proto/rpc/a<",
            "TREQ;TRES;>;",
            "Lcom/yy/hiyo/proto/preventduplicater/c$f<",
            "TREQ;>;JJ)I"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/yy/hiyo/proto/preventduplicater/c;->w()Z

    move-result p3

    const/4 v0, 0x4

    if-eqz p3, :cond_a

    iget-object p3, p0, Lcom/yy/hiyo/proto/preventduplicater/c;->c:Ljava/lang/String;

    invoke-static {p1, p3}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p3

    const/4 v1, 0x2

    const/4 v2, 0x3

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez p3, :cond_1

    invoke-static {}, Lcom/yy/base/env/l;->E()Z

    move-result p3

    if-eqz p3, :cond_0

    iget-object p3, p0, Lcom/yy/hiyo/proto/preventduplicater/c;->a:Ljava/lang/String;

    new-array p4, v2, [Ljava/lang/Object;

    aput-object p1, p4, v4

    iget-object p1, p0, Lcom/yy/hiyo/proto/preventduplicater/c;->c:Ljava/lang/String;

    aput-object p1, p4, v3

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    aput-object p1, p4, v1

    const-string p1, "hit cache:0, by roomid not equal:%s,%s,class:%s!"

    invoke-static {p3, p1, p4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return v2

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/proto/preventduplicater/c;->d:Lcom/squareup/wire/AndroidMessage;

    if-eqz p1, :cond_a

    const-wide/16 v5, -0x1

    cmp-long p1, p7, v5

    if-nez p1, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide p7

    :cond_2
    const-wide/16 v5, 0x0

    cmp-long p1, p7, v5

    if-eqz p1, :cond_8

    iget-wide v5, p0, Lcom/yy/hiyo/proto/preventduplicater/c;->b:J

    sub-long v5, p7, v5

    cmp-long p1, v5, p5

    if-lez p1, :cond_3

    goto :goto_1

    :cond_3
    if-eqz p4, :cond_6

    if-eqz p2, :cond_6

    iget-object p1, p0, Lcom/yy/hiyo/proto/preventduplicater/c;->d:Lcom/squareup/wire/AndroidMessage;

    if-eqz p1, :cond_6

    invoke-interface {p4, p1, p2}, Lcom/yy/hiyo/proto/preventduplicater/c$f;->a(Lcom/squareup/wire/AndroidMessage;Lcom/squareup/wire/AndroidMessage;)Z

    move-result p1

    if-eqz p1, :cond_6

    iget p1, p0, Lcom/yy/hiyo/proto/preventduplicater/c;->n:I

    if-nez p1, :cond_4

    iput-wide p7, p0, Lcom/yy/hiyo/proto/preventduplicater/c;->o:J

    goto :goto_0

    :cond_4
    iget-wide p1, p0, Lcom/yy/hiyo/proto/preventduplicater/c;->o:J

    sub-long p1, p7, p1

    const-wide/32 p3, 0xea60

    cmp-long p5, p1, p3

    if-lez p5, :cond_5

    iput-wide p7, p0, Lcom/yy/hiyo/proto/preventduplicater/c;->o:J

    iput v4, p0, Lcom/yy/hiyo/proto/preventduplicater/c;->n:I

    :cond_5
    :goto_0
    sget p1, Lcom/yy/hiyo/proto/callback/c;->a:I

    add-int/2addr p1, v3

    sput p1, Lcom/yy/hiyo/proto/callback/c;->a:I

    iget p1, p0, Lcom/yy/hiyo/proto/preventduplicater/c;->n:I

    add-int/2addr p1, v3

    iput p1, p0, Lcom/yy/hiyo/proto/preventduplicater/c;->n:I

    return v3

    :cond_6
    invoke-static {}, Lcom/yy/base/env/l;->E()Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p1, p0, Lcom/yy/hiyo/proto/preventduplicater/c;->a:Ljava/lang/String;

    new-array p2, v4, [Ljava/lang/Object;

    const-string p3, "hit cache:0, has a request is sending, but params not equal!"

    invoke-static {p1, p3, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_7
    return v2

    :cond_8
    :goto_1
    iput v4, p0, Lcom/yy/hiyo/proto/preventduplicater/c;->n:I

    invoke-static {}, Lcom/yy/base/env/l;->E()Z

    move-result p1

    if-eqz p1, :cond_9

    iget-object p1, p0, Lcom/yy/hiyo/proto/preventduplicater/c;->a:Ljava/lang/String;

    new-array p2, v4, [Ljava/lang/Object;

    const-string p3, "hit cache:0, has a request is sending, but time out!"

    invoke-static {p1, p3, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_9
    return v1

    :cond_a
    return v0
.end method

.method private static synthetic y(Lcom/yy/hiyo/proto/callback/d;Lcom/squareup/wire/AndroidMessage;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/proto/callback/d;->e(Ljava/lang/Object;)V

    return-void
.end method

.method private static synthetic z(Lcom/yy/hiyo/proto/callback/d;Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/proto/callback/d;->l(Ljava/lang/Object;JLjava/lang/String;)V

    return-void
.end method


# virtual methods
.method protected A()V
    .locals 3

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    iput-object v0, p0, Lcom/yy/hiyo/proto/preventduplicater/c;->d:Lcom/squareup/wire/AndroidMessage;

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/yy/hiyo/proto/preventduplicater/c;->b:J

    iput-object v0, p0, Lcom/yy/hiyo/proto/preventduplicater/c;->c:Ljava/lang/String;

    iget-object v0, p0, Lcom/yy/hiyo/proto/preventduplicater/c;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method protected B()V
    .locals 2

    monitor-enter p0

    const-wide/16 v0, 0x0

    :try_start_0
    iput-wide v0, p0, Lcom/yy/hiyo/proto/preventduplicater/c;->b:J

    invoke-direct {p0}, Lcom/yy/hiyo/proto/preventduplicater/c;->K()V

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method protected C()V
    .locals 3

    monitor-enter p0

    const-wide/16 v0, 0x0

    :try_start_0
    iput-wide v0, p0, Lcom/yy/hiyo/proto/preventduplicater/c;->b:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/yy/base/env/l;->E()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/proto/preventduplicater/c;->a:Ljava/lang/String;

    const-string v1, "onNetConnected!"

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method protected F(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TREQ;",
            "Lcom/yy/hiyo/proto/callback/d<",
            "TRES;>;)V"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/hiyo/proto/preventduplicater/c;->b:J

    iput-object p1, p0, Lcom/yy/hiyo/proto/preventduplicater/c;->d:Lcom/squareup/wire/AndroidMessage;

    iget-object p1, p0, Lcom/yy/hiyo/proto/preventduplicater/c;->e:Ljava/util/ArrayList;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Lcom/yy/hiyo/proto/preventduplicater/c;->G()V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method protected G()V
    .locals 0

    return-void
.end method

.method protected H(J)V
    .locals 3

    monitor-enter p0

    const-wide/16 v0, 0x0

    :try_start_0
    iput-wide v0, p0, Lcom/yy/hiyo/proto/preventduplicater/c;->b:J

    iget-object v0, p0, Lcom/yy/hiyo/proto/preventduplicater/c;->h:Lcom/squareup/wire/AndroidMessage;

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lcom/yy/hiyo/proto/preventduplicater/c;->f:J

    sub-long/2addr p1, v0

    iget-wide v0, p0, Lcom/yy/hiyo/proto/preventduplicater/c;->l:J

    cmp-long v2, p1, v0

    if-lez v2, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/proto/preventduplicater/c;->K()V

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method protected I()V
    .locals 2

    monitor-enter p0

    const-wide/16 v0, 0x0

    :try_start_0
    iput-wide v0, p0, Lcom/yy/hiyo/proto/preventduplicater/c;->b:J

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method J()V
    .locals 6

    iget-wide v0, p0, Lcom/yy/hiyo/proto/preventduplicater/c;->l:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_1

    iget-object v2, p0, Lcom/yy/hiyo/proto/preventduplicater/c;->h:Lcom/squareup/wire/AndroidMessage;

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/yy/hiyo/proto/preventduplicater/c;->p:Ljava/lang/Runnable;

    if-eqz v2, :cond_0

    invoke-static {v2}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    :cond_0
    iget-object v2, p0, Lcom/yy/hiyo/proto/preventduplicater/c;->h:Lcom/squareup/wire/AndroidMessage;

    new-instance v3, Lcom/yy/hiyo/proto/preventduplicater/c$d;

    invoke-direct {v3, p0, v2}, Lcom/yy/hiyo/proto/preventduplicater/c$d;-><init>(Lcom/yy/hiyo/proto/preventduplicater/c;Lcom/squareup/wire/AndroidMessage;)V

    iput-object v3, p0, Lcom/yy/hiyo/proto/preventduplicater/c;->p:Ljava/lang/Runnable;

    const-wide/16 v4, 0x7d0

    add-long/2addr v0, v4

    invoke-static {v3, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_1
    return-void
.end method

.method public N(Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/rpc/a;Lcom/yy/hiyo/proto/callback/d;Lcom/yy/hiyo/proto/preventduplicater/c$f;Lcom/yy/hiyo/proto/preventduplicater/e;)V
    .locals 22
    .param p4    # Lcom/yy/hiyo/proto/callback/d;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "TREQ;",
            "Lcom/yy/hiyo/proto/rpc/a<",
            "TREQ;TRES;>;",
            "Lcom/yy/hiyo/proto/callback/d<",
            "TRES;>;",
            "Lcom/yy/hiyo/proto/preventduplicater/c$f<",
            "TREQ;>;",
            "Lcom/yy/hiyo/proto/preventduplicater/e;",
            ")V"
        }
    .end annotation

    move-object/from16 v10, p0

    move-object/from16 v0, p2

    move-object/from16 v11, p4

    move-object/from16 v12, p5

    if-nez p1, :cond_0

    const-string v1, ""

    move-object v13, v1

    goto :goto_0

    :cond_0
    move-object/from16 v13, p1

    :goto_0
    iget-object v1, v10, Lcom/yy/hiyo/proto/preventduplicater/c;->m:Lcom/yy/hiyo/proto/preventduplicater/c$e;

    if-eqz v1, :cond_1

    invoke-interface {v1, v11, v12}, Lcom/yy/hiyo/proto/preventduplicater/c$e;->a(Lcom/yy/hiyo/proto/callback/d;Lcom/yy/hiyo/proto/preventduplicater/c$f;)J

    move-result-wide v1

    :goto_1
    move-wide v14, v1

    goto :goto_2

    :cond_1
    if-eqz v11, :cond_2

    invoke-virtual/range {p4 .. p4}, Lcom/yy/hiyo/proto/callback/d;->j()J

    move-result-wide v1

    goto :goto_1

    :cond_2
    invoke-static {}, Lcom/yy/hiyo/proto/callback/c;->b()J

    move-result-wide v1

    goto :goto_1

    :goto_2
    const-wide/16 v1, 0x0

    cmp-long v3, v14, v1

    if-gtz v3, :cond_5

    if-eqz p6, :cond_3

    invoke-virtual/range {p0 .. p0}, Lcom/yy/hiyo/proto/preventduplicater/c;->x()Z

    move-result v6

    move-object/from16 v1, p6

    move-object v2, v13

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    invoke-interface/range {v1 .. v6}, Lcom/yy/hiyo/proto/preventduplicater/e;->a(Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/rpc/a;Lcom/yy/hiyo/proto/callback/d;Z)V

    goto :goto_3

    :cond_3
    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    move-object/from16 v1, p0

    move-object v2, v13

    move-object/from16 v3, p2

    move-object/from16 v6, p4

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/proto/preventduplicater/c;->u(Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;JLcom/yy/hiyo/proto/callback/d;)Lcom/yy/hiyo/proto/callback/d;

    move-result-object v1

    invoke-virtual {v10, v13, v0, v1}, Lcom/yy/hiyo/proto/preventduplicater/c;->O(Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    :goto_3
    return-void

    :cond_4
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, ""

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    iget-object v1, v10, Lcom/yy/hiyo/proto/preventduplicater/c;->a:Ljava/lang/String;

    invoke-static {v1}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_6

    if-eqz v12, :cond_6

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "RequestPreventer_Proto_"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface/range {p5 .. p5}, Lcom/yy/hiyo/proto/preventduplicater/c$f;->h1()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "_"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface/range {p5 .. p5}, Lcom/yy/hiyo/proto/preventduplicater/c$f;->methodName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v10, Lcom/yy/hiyo/proto/preventduplicater/c;->a:Ljava/lang/String;

    :cond_6
    sget v1, Lcom/yy/hiyo/proto/callback/c;->b:I

    const/4 v8, 0x1

    add-int/2addr v1, v8

    sput v1, Lcom/yy/hiyo/proto/callback/c;->b:I

    iget-object v1, v10, Lcom/yy/hiyo/proto/preventduplicater/c;->h:Lcom/squareup/wire/AndroidMessage;

    const-wide/16 v16, -0x1

    if-eqz v1, :cond_7

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    move-wide/from16 v18, v1

    goto :goto_4

    :cond_7
    move-wide/from16 v18, v16

    :goto_4
    iput-wide v14, v10, Lcom/yy/hiyo/proto/preventduplicater/c;->l:J

    monitor-enter p0

    move-object/from16 v1, p0

    move-object v2, v13

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p5

    move-wide v6, v14

    const/4 v12, 0x1

    move-wide/from16 v8, v18

    :try_start_0
    invoke-direct/range {v1 .. v9}, Lcom/yy/hiyo/proto/preventduplicater/c;->s(Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/rpc/a;Lcom/yy/hiyo/proto/preventduplicater/c$f;JJ)I

    move-result v1

    const/4 v2, 0x0

    const/4 v8, 0x2

    if-eq v1, v12, :cond_9

    if-ne v1, v8, :cond_8

    goto :goto_5

    :cond_8
    move-object v6, v2

    move-object v7, v6

    move-object v9, v7

    move-wide/from16 v3, v16

    move-wide/from16 v20, v3

    goto :goto_6

    :cond_9
    :goto_5
    iget-object v2, v10, Lcom/yy/hiyo/proto/preventduplicater/c;->h:Lcom/squareup/wire/AndroidMessage;

    iget-wide v3, v10, Lcom/yy/hiyo/proto/preventduplicater/c;->i:J

    iget-object v5, v10, Lcom/yy/hiyo/proto/preventduplicater/c;->j:Ljava/lang/String;

    iget-wide v6, v10, Lcom/yy/hiyo/proto/preventduplicater/c;->f:J

    iget-object v9, v10, Lcom/yy/hiyo/proto/preventduplicater/c;->g:Lcom/squareup/wire/AndroidMessage;

    move-wide/from16 v20, v3

    move-wide v3, v6

    move-object v6, v2

    move-object v7, v5

    :goto_6
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-ne v1, v12, :cond_b

    if-eqz v6, :cond_b

    iget-object v0, v10, Lcom/yy/hiyo/proto/preventduplicater/c;->m:Lcom/yy/hiyo/proto/preventduplicater/c$e;

    if-eqz v0, :cond_a

    const/4 v1, 0x0

    sget v3, Lcom/yy/hiyo/proto/callback/c;->a:I

    sget v4, Lcom/yy/hiyo/proto/callback/c;->c:I

    iget v5, v10, Lcom/yy/hiyo/proto/preventduplicater/c;->n:I

    move-object/from16 v2, p5

    invoke-interface/range {v0 .. v5}, Lcom/yy/hiyo/proto/preventduplicater/c$e;->c(ZLcom/yy/hiyo/proto/preventduplicater/c$f;III)V

    :cond_a
    new-instance v0, Lcom/yy/hiyo/proto/preventduplicater/c$a;

    move-object v1, v0

    move-object/from16 v2, p0

    move-object/from16 v3, p4

    move-object v4, v6

    move-wide/from16 v5, v20

    invoke-direct/range {v1 .. v7}, Lcom/yy/hiyo/proto/preventduplicater/c$a;-><init>(Lcom/yy/hiyo/proto/preventduplicater/c;Lcom/yy/hiyo/proto/callback/d;Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void

    :cond_b
    const/4 v7, 0x0

    if-ne v1, v8, :cond_d

    iput v7, v10, Lcom/yy/hiyo/proto/preventduplicater/c;->n:I

    iget-object v1, v10, Lcom/yy/hiyo/proto/preventduplicater/c;->m:Lcom/yy/hiyo/proto/preventduplicater/c$e;

    if-eqz v1, :cond_c

    move-object/from16 v2, p0

    move-object/from16 v5, p5

    move-object v6, v9

    const/4 v9, 0x0

    move-object/from16 v7, p2

    invoke-interface/range {v1 .. v7}, Lcom/yy/hiyo/proto/preventduplicater/c$e;->b(Lcom/yy/hiyo/proto/preventduplicater/c;JLcom/yy/hiyo/proto/preventduplicater/c$f;Lcom/squareup/wire/AndroidMessage;Lcom/squareup/wire/AndroidMessage;)V

    goto :goto_7

    :cond_c
    const/4 v9, 0x0

    goto :goto_7

    :cond_d
    const/4 v9, 0x0

    iget-object v1, v10, Lcom/yy/hiyo/proto/preventduplicater/c;->a:Ljava/lang/String;

    const-string v2, "hit cache:0, by request params not equal!"

    new-array v3, v9, [Ljava/lang/Object;

    invoke-static {v1, v2, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_7
    monitor-enter p0

    move-object/from16 v1, p0

    move-object v2, v13

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p5

    move-wide v6, v14

    const/4 v14, 0x0

    const/4 v15, 0x2

    move-wide/from16 v8, v18

    :try_start_1
    invoke-direct/range {v1 .. v9}, Lcom/yy/hiyo/proto/preventduplicater/c;->v(Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/rpc/a;Lcom/yy/hiyo/proto/preventduplicater/c$f;JJ)I

    move-result v1

    if-ne v1, v12, :cond_e

    invoke-virtual {v10, v11}, Lcom/yy/hiyo/proto/preventduplicater/c;->r(Lcom/yy/hiyo/proto/callback/d;)V

    goto :goto_8

    :cond_e
    const/4 v2, 0x4

    if-ne v1, v2, :cond_f

    iput-object v13, v10, Lcom/yy/hiyo/proto/preventduplicater/c;->c:Ljava/lang/String;

    invoke-virtual {v10, v0, v11}, Lcom/yy/hiyo/proto/preventduplicater/c;->F(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    :cond_f
    :goto_8
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne v1, v12, :cond_11

    iget-object v0, v10, Lcom/yy/hiyo/proto/preventduplicater/c;->m:Lcom/yy/hiyo/proto/preventduplicater/c$e;

    if-eqz v0, :cond_10

    const/4 v1, 0x1

    sget v3, Lcom/yy/hiyo/proto/callback/c;->a:I

    sget v4, Lcom/yy/hiyo/proto/callback/c;->c:I

    iget v5, v10, Lcom/yy/hiyo/proto/preventduplicater/c;->n:I

    move-object/from16 v2, p5

    invoke-interface/range {v0 .. v5}, Lcom/yy/hiyo/proto/preventduplicater/c$e;->c(ZLcom/yy/hiyo/proto/preventduplicater/c$f;III)V

    :cond_10
    iget-object v0, v10, Lcom/yy/hiyo/proto/preventduplicater/c;->a:Ljava/lang/String;

    const-string v1, "hit cache:1, has a request is sending, happen prevent duplicate num:%d, allRequestNum:%d!"

    new-array v2, v15, [Ljava/lang/Object;

    sget v3, Lcom/yy/hiyo/proto/callback/c;->a:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v14

    sget v3, Lcom/yy/hiyo/proto/callback/c;->c:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v12

    invoke-static {v0, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_c

    :cond_11
    if-eq v1, v15, :cond_15

    const/4 v2, 0x3

    if-ne v1, v2, :cond_12

    goto :goto_9

    :cond_12
    new-instance v5, Lcom/yy/hiyo/proto/preventduplicater/c$b;

    invoke-direct {v5, v10, v11}, Lcom/yy/hiyo/proto/preventduplicater/c$b;-><init>(Lcom/yy/hiyo/proto/preventduplicater/c;Lcom/yy/hiyo/proto/callback/d;)V

    if-eqz p6, :cond_13

    invoke-virtual/range {p0 .. p0}, Lcom/yy/hiyo/proto/preventduplicater/c;->x()Z

    move-result v6

    move-object/from16 v1, p6

    move-object v2, v13

    move-object/from16 v3, p2

    goto :goto_b

    :cond_13
    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v1

    if-nez v1, :cond_14

    invoke-virtual {v10, v13, v0, v5}, Lcom/yy/hiyo/proto/preventduplicater/c;->O(Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    goto :goto_c

    :cond_14
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, ""

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_15
    :goto_9
    cmp-long v1, v18, v16

    if-nez v1, :cond_16

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    move-wide v4, v1

    goto :goto_a

    :cond_16
    move-wide/from16 v4, v18

    :goto_a
    if-eqz p6, :cond_17

    move-object/from16 v1, p0

    move-object v2, v13

    move-object/from16 v3, p2

    move-object/from16 v6, p4

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/proto/preventduplicater/c;->u(Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;JLcom/yy/hiyo/proto/callback/d;)Lcom/yy/hiyo/proto/callback/d;

    move-result-object v5

    invoke-virtual/range {p0 .. p0}, Lcom/yy/hiyo/proto/preventduplicater/c;->x()Z

    move-result v6

    move-object/from16 v1, p6

    :goto_b
    move-object/from16 v4, p3

    invoke-interface/range {v1 .. v6}, Lcom/yy/hiyo/proto/preventduplicater/e;->a(Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/rpc/a;Lcom/yy/hiyo/proto/callback/d;Z)V

    goto :goto_c

    :cond_17
    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v1

    if-nez v1, :cond_18

    move-object/from16 v1, p0

    move-object v2, v13

    move-object/from16 v3, p2

    move-object/from16 v6, p4

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/proto/preventduplicater/c;->u(Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;JLcom/yy/hiyo/proto/callback/d;)Lcom/yy/hiyo/proto/callback/d;

    move-result-object v1

    invoke-virtual {v10, v13, v0, v1}, Lcom/yy/hiyo/proto/preventduplicater/c;->O(Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    :goto_c
    return-void

    :cond_18
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, ""

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method protected abstract O(Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V
    .param p3    # Lcom/yy/hiyo/proto/callback/d;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "TREQ;",
            "Lcom/yy/hiyo/proto/callback/d<",
            "TRES;>;)V"
        }
    .end annotation
.end method

.method protected r(Lcom/yy/hiyo/proto/callback/d;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/proto/callback/d<",
            "TRES;>;)V"
        }
    .end annotation

    monitor-enter p0

    if-nez p1, :cond_0

    :try_start_0
    monitor-exit p0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/proto/preventduplicater/c;->e:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method protected t()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/proto/callback/d<",
            "TRES;>;>;"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/yy/hiyo/proto/preventduplicater/c;->e:Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public w()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/yy/hiyo/proto/preventduplicater/c;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method protected abstract x()Z
.end method
