.class public Lcom/yy/hiidostatis/defs/controller/g;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Ljava/io/File;

.field private b:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Lcom/yy/hiidostatis/inner/util/http/f;",
            ">;"
        }
    .end annotation
.end field

.field private c:Ljava/util/TreeMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/TreeMap<",
            "Ljava/lang/Long;",
            "Lcom/yy/hiidostatis/defs/obj/e;",
            ">;"
        }
    .end annotation
.end field

.field private d:I

.field private e:I

.field private f:Lcom/yy/hiidostatis/inner/a;

.field private g:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private h:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public constructor <init>(Lcom/yy/hiidostatis/inner/a;Ljava/io/File;II)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p4, Lcom/yy/hiidostatis/defs/controller/g$a;

    invoke-direct {p4, p0}, Lcom/yy/hiidostatis/defs/controller/g$a;-><init>(Lcom/yy/hiidostatis/defs/controller/g;)V

    iput-object p4, p0, Lcom/yy/hiidostatis/defs/controller/g;->b:Ljava/lang/ThreadLocal;

    new-instance p4, Ljava/util/TreeMap;

    invoke-direct {p4}, Ljava/util/TreeMap;-><init>()V

    iput-object p4, p0, Lcom/yy/hiidostatis/defs/controller/g;->c:Ljava/util/TreeMap;

    const/16 p4, 0x14

    iput p4, p0, Lcom/yy/hiidostatis/defs/controller/g;->d:I

    const/4 p4, 0x5

    iput p4, p0, Lcom/yy/hiidostatis/defs/controller/g;->e:I

    new-instance p4, Ljava/util/HashSet;

    invoke-direct {p4}, Ljava/util/HashSet;-><init>()V

    iput-object p4, p0, Lcom/yy/hiidostatis/defs/controller/g;->g:Ljava/util/Set;

    new-instance p4, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-direct {p4, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p4, p0, Lcom/yy/hiidostatis/defs/controller/g;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p1, p0, Lcom/yy/hiidostatis/defs/controller/g;->f:Lcom/yy/hiidostatis/inner/a;

    iput-object p2, p0, Lcom/yy/hiidostatis/defs/controller/g;->a:Ljava/io/File;

    iput p3, p0, Lcom/yy/hiidostatis/defs/controller/g;->d:I

    invoke-direct {p0}, Lcom/yy/hiidostatis/defs/controller/g;->p()V

    return-void
.end method

.method static synthetic a(Lcom/yy/hiidostatis/defs/controller/g;)Lcom/yy/hiidostatis/inner/a;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiidostatis/defs/controller/g;->f:Lcom/yy/hiidostatis/inner/a;

    return-object p0
.end method

.method static synthetic b(Lcom/yy/hiidostatis/defs/controller/g;)Ljava/io/File;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiidostatis/defs/controller/g;->a:Ljava/io/File;

    return-object p0
.end method

.method static synthetic c(Lcom/yy/hiidostatis/defs/controller/g;JZ)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiidostatis/defs/controller/g;->w(JZ)V

    return-void
.end method

.method static synthetic d(Lcom/yy/hiidostatis/defs/controller/g;Lcom/yy/hiidostatis/defs/obj/e;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiidostatis/defs/controller/g;->t(Lcom/yy/hiidostatis/defs/obj/e;)V

    return-void
.end method

.method static synthetic e(Lcom/yy/hiidostatis/defs/controller/g;Lcom/yy/hiidostatis/defs/obj/e;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiidostatis/defs/controller/g;->s(Lcom/yy/hiidostatis/defs/obj/e;)V

    return-void
.end method

.method static synthetic f(Lcom/yy/hiidostatis/defs/controller/g;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiidostatis/defs/controller/g;->e:I

    return p0
.end method

.method static synthetic g(Lcom/yy/hiidostatis/defs/controller/g;)Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiidostatis/defs/controller/g;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    return-object p0
.end method

.method static synthetic h(Lcom/yy/hiidostatis/defs/controller/g;)Ljava/util/TreeMap;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiidostatis/defs/controller/g;->c:Ljava/util/TreeMap;

    return-object p0
.end method

.method static synthetic i(Lcom/yy/hiidostatis/defs/controller/g;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiidostatis/defs/controller/g;->d:I

    return p0
.end method

.method static synthetic j(Lcom/yy/hiidostatis/defs/controller/g;)Ljava/util/Set;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiidostatis/defs/controller/g;->g:Ljava/util/Set;

    return-object p0
.end method

.method static synthetic k(Lcom/yy/hiidostatis/defs/controller/g;Lcom/yy/hiidostatis/defs/obj/e;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiidostatis/defs/controller/g;->r(Lcom/yy/hiidostatis/defs/obj/e;)V

    return-void
.end method

.method static synthetic l(Lcom/yy/hiidostatis/defs/controller/g;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiidostatis/defs/controller/g;->v(J)V

    return-void
.end method

.method static synthetic m(Lcom/yy/hiidostatis/defs/controller/g;)Lcom/yy/hiidostatis/defs/obj/e;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiidostatis/defs/controller/g;->q()Lcom/yy/hiidostatis/defs/obj/e;

    move-result-object p0

    return-object p0
.end method

.method static synthetic n(Lcom/yy/hiidostatis/defs/controller/g;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiidostatis/defs/controller/g;->p()V

    return-void
.end method

.method static synthetic o(Lcom/yy/hiidostatis/defs/controller/g;)Ljava/lang/ThreadLocal;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiidostatis/defs/controller/g;->b:Ljava/lang/ThreadLocal;

    return-object p0
.end method

.method private p()V
    .locals 2

    invoke-static {}, Lcom/yy/hiidostatis/inner/util/l;->d()Lcom/yy/hiidostatis/inner/util/l;

    move-result-object v0

    new-instance v1, Lcom/yy/hiidostatis/defs/controller/g$c;

    invoke-direct {v1, p0}, Lcom/yy/hiidostatis/defs/controller/g$c;-><init>(Lcom/yy/hiidostatis/defs/controller/g;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiidostatis/inner/util/l;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method private q()Lcom/yy/hiidostatis/defs/obj/e;
    .locals 4

    iget-object v0, p0, Lcom/yy/hiidostatis/defs/controller/g;->c:Ljava/util/TreeMap;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yy/hiidostatis/defs/controller/g;->c:Ljava/util/TreeMap;

    invoke-virtual {v1}, Ljava/util/TreeMap;->pollLastEntry()Ljava/util/Map$Entry;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v2, p0, Lcom/yy/hiidostatis/defs/controller/g;->g:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiidostatis/defs/obj/e;

    monitor-exit v0

    return-object v1

    :cond_0
    const/4 v1, 0x0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method private r(Lcom/yy/hiidostatis/defs/obj/e;)V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiidostatis/defs/controller/g;->c:Ljava/util/TreeMap;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yy/hiidostatis/defs/controller/g;->g:Ljava/util/Set;

    invoke-virtual {p1}, Lcom/yy/hiidostatis/defs/obj/e;->d()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/yy/hiidostatis/defs/controller/g;->c:Ljava/util/TreeMap;

    invoke-virtual {p1}, Lcom/yy/hiidostatis/defs/obj/e;->d()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/yy/hiidostatis/defs/controller/g;->c:Ljava/util/TreeMap;

    invoke-virtual {p1}, Lcom/yy/hiidostatis/defs/obj/e;->d()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2, p1}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/yy/hiidostatis/defs/controller/g;->c:Ljava/util/TreeMap;

    invoke-virtual {p1}, Ljava/util/TreeMap;->size()I

    move-result p1

    iget v1, p0, Lcom/yy/hiidostatis/defs/controller/g;->d:I

    if-le p1, v1, :cond_1

    iget-object p1, p0, Lcom/yy/hiidostatis/defs/controller/g;->c:Ljava/util/TreeMap;

    invoke-virtual {p1}, Ljava/util/TreeMap;->pollFirstEntry()Ljava/util/Map$Entry;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiidostatis/defs/obj/e;

    invoke-direct {p0, p1}, Lcom/yy/hiidostatis/defs/controller/g;->t(Lcom/yy/hiidostatis/defs/obj/e;)V

    :cond_1
    monitor-exit v0

    return-void

    :cond_2
    :goto_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method private s(Lcom/yy/hiidostatis/defs/obj/e;)V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiidostatis/defs/controller/g;->c:Ljava/util/TreeMap;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yy/hiidostatis/defs/controller/g;->g:Ljava/util/Set;

    invoke-virtual {p1}, Lcom/yy/hiidostatis/defs/obj/e;->d()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/yy/hiidostatis/defs/controller/g;->c:Ljava/util/TreeMap;

    invoke-virtual {p1}, Lcom/yy/hiidostatis/defs/obj/e;->d()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/yy/hiidostatis/defs/controller/g;->c:Ljava/util/TreeMap;

    invoke-virtual {v1}, Ljava/util/TreeMap;->size()I

    move-result v1

    iget v2, p0, Lcom/yy/hiidostatis/defs/controller/g;->d:I

    if-ge v1, v2, :cond_1

    iget-object v1, p0, Lcom/yy/hiidostatis/defs/controller/g;->c:Ljava/util/TreeMap;

    invoke-virtual {p1}, Lcom/yy/hiidostatis/defs/obj/e;->d()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2, p1}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method private t(Lcom/yy/hiidostatis/defs/obj/e;)V
    .locals 2

    invoke-static {}, Lcom/yy/hiidostatis/inner/util/l;->d()Lcom/yy/hiidostatis/inner/util/l;

    move-result-object v0

    new-instance v1, Lcom/yy/hiidostatis/defs/controller/g$b;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiidostatis/defs/controller/g$b;-><init>(Lcom/yy/hiidostatis/defs/controller/g;Lcom/yy/hiidostatis/defs/obj/e;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiidostatis/inner/util/l;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method private v(J)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/yy/hiidostatis/defs/controller/g;->w(JZ)V

    return-void
.end method

.method private w(JZ)V
    .locals 3

    iget-object p3, p0, Lcom/yy/hiidostatis/defs/controller/g;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p3

    const/4 v0, 0x1

    if-le p3, v0, :cond_0

    return-void

    :cond_0
    iget-object p3, p0, Lcom/yy/hiidostatis/defs/controller/g;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    invoke-static {}, Lcom/yy/hiidostatis/inner/util/l;->d()Lcom/yy/hiidostatis/inner/util/l;

    move-result-object p3

    new-instance v0, Lcom/yy/hiidostatis/defs/controller/g$d;

    invoke-direct {v0, p0}, Lcom/yy/hiidostatis/defs/controller/g$d;-><init>(Lcom/yy/hiidostatis/defs/controller/g;)V

    const-wide/16 v1, 0x3e8

    mul-long p1, p1, v1

    invoke-virtual {p3, v0, p1, p2}, Lcom/yy/hiidostatis/inner/util/l;->b(Ljava/lang/Runnable;J)V

    return-void
.end method


# virtual methods
.method public u(Ljava/lang/String;J)V
    .locals 1

    new-instance v0, Lcom/yy/hiidostatis/defs/obj/e;

    invoke-direct {v0, p1, p2, p3}, Lcom/yy/hiidostatis/defs/obj/e;-><init>(Ljava/lang/String;J)V

    invoke-direct {p0, v0}, Lcom/yy/hiidostatis/defs/controller/g;->r(Lcom/yy/hiidostatis/defs/obj/e;)V

    const-wide/16 p1, 0x0

    const/4 p3, 0x1

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiidostatis/defs/controller/g;->w(JZ)V

    return-void
.end method
