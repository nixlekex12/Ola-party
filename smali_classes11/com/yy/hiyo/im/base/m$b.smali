.class public final Lcom/yy/hiyo/im/base/m$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/im/base/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field private a:Ljava/lang/String;

.field private b:J

.field private c:J

.field private d:Ljava/lang/String;

.field private e:Ljava/lang/String;

.field private f:Ljava/lang/String;

.field private g:Ljava/lang/String;

.field private h:Z

.field private i:J

.field private j:J

.field private k:Ljava/lang/String;

.field private l:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private m:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private n:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/yy/hiyo/im/base/m$a;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/im/base/m$b;-><init>()V

    return-void
.end method

.method static synthetic a(Lcom/yy/hiyo/im/base/m$b;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/im/base/m$b;->a:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic b(Lcom/yy/hiyo/im/base/m$b;)J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/im/base/m$b;->b:J

    return-wide v0
.end method

.method static synthetic c(Lcom/yy/hiyo/im/base/m$b;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/im/base/m$b;->l:Ljava/util/Map;

    return-object p0
.end method

.method static synthetic d(Lcom/yy/hiyo/im/base/m$b;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/im/base/m$b;->k:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic e(Lcom/yy/hiyo/im/base/m$b;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/im/base/m$b;->m:Ljava/util/Map;

    return-object p0
.end method

.method static synthetic f(Lcom/yy/hiyo/im/base/m$b;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/im/base/m$b;->n:Ljava/util/List;

    return-object p0
.end method

.method static synthetic g(Lcom/yy/hiyo/im/base/m$b;)J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/im/base/m$b;->c:J

    return-wide v0
.end method

.method static synthetic h(Lcom/yy/hiyo/im/base/m$b;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/im/base/m$b;->d:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic i(Lcom/yy/hiyo/im/base/m$b;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/im/base/m$b;->e:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic j(Lcom/yy/hiyo/im/base/m$b;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/im/base/m$b;->f:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic k(Lcom/yy/hiyo/im/base/m$b;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/im/base/m$b;->g:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic l(Lcom/yy/hiyo/im/base/m$b;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/im/base/m$b;->h:Z

    return p0
.end method

.method static synthetic m(Lcom/yy/hiyo/im/base/m$b;)J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/im/base/m$b;->i:J

    return-wide v0
.end method

.method static synthetic n(Lcom/yy/hiyo/im/base/m$b;)J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/im/base/m$b;->j:J

    return-wide v0
.end method


# virtual methods
.method public A(J)Lcom/yy/hiyo/im/base/m$b;
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/im/base/m$b;->j:J

    return-object p0
.end method

.method public B(Ljava/lang/String;)Lcom/yy/hiyo/im/base/m$b;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/im/base/m$b;->k:Ljava/lang/String;

    return-object p0
.end method

.method public o()Lcom/yy/hiyo/im/base/m;
    .locals 2

    new-instance v0, Lcom/yy/hiyo/im/base/m;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/yy/hiyo/im/base/m;-><init>(Lcom/yy/hiyo/im/base/m$b;Lcom/yy/hiyo/im/base/m$a;)V

    return-object v0
.end method

.method public p(J)Lcom/yy/hiyo/im/base/m$b;
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/im/base/m$b;->i:J

    return-object p0
.end method

.method public q(J)Lcom/yy/hiyo/im/base/m$b;
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/im/base/m$b;->c:J

    return-object p0
.end method

.method public r(Ljava/lang/String;)Lcom/yy/hiyo/im/base/m$b;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/im/base/m$b;->a:Ljava/lang/String;

    return-object p0
.end method

.method public s(J)Lcom/yy/hiyo/im/base/m$b;
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/im/base/m$b;->b:J

    return-object p0
.end method

.method public t(Z)Lcom/yy/hiyo/im/base/m$b;
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/im/base/m$b;->h:Z

    return-object p0
.end method

.method public u(Ljava/lang/String;)Lcom/yy/hiyo/im/base/m$b;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/im/base/m$b;->e:Ljava/lang/String;

    return-object p0
.end method

.method public v(Ljava/lang/String;)Lcom/yy/hiyo/im/base/m$b;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/im/base/m$b;->g:Ljava/lang/String;

    return-object p0
.end method

.method public w(Ljava/lang/String;)Lcom/yy/hiyo/im/base/m$b;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/im/base/m$b;->f:Ljava/lang/String;

    return-object p0
.end method

.method public declared-synchronized x(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/hiyo/im/base/m$b;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/yy/hiyo/im/base/m$b;->l:Ljava/util/Map;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/im/base/m$b;->l:Ljava/util/Map;

    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p2, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/im/base/m$b;->l:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-object p0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized y(Ljava/util/List;)Lcom/yy/hiyo/im/base/m$b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)",
            "Lcom/yy/hiyo/im/base/m$b;"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/yy/hiyo/im/base/m$b;->n:Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/im/base/m$b;->n:Ljava/util/List;

    :cond_0
    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/im/base/m$b;->n:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-object p0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public z(Ljava/lang/String;)Lcom/yy/hiyo/im/base/m$b;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/im/base/m$b;->d:Ljava/lang/String;

    return-object p0
.end method
