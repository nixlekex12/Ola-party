.class public Lcom/yy/gslbsdk/cache/d;
.super Lcom/yy/gslbsdk/cache/a;
.source "SourceFile"


# static fields
.field public static j:Ljava/lang/String;

.field private static final k:[[B

.field private static final l:[[B

.field private static final m:[[B

.field private static final n:[[B

.field private static final o:[[B

.field private static final p:[[B

.field private static final q:[[B

.field private static final r:[[B

.field private static final s:[[B

.field private static final t:[[B

.field private static final u:[[B


# instance fields
.field private final i:Ljava/util/concurrent/ConcurrentMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentMap<",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Lcom/yy/gslbsdk/db/ServerTB;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x2

    new-array v1, v0, [[B

    const/4 v2, 0x4

    new-array v3, v2, [B

    fill-array-data v3, :array_0

    const/4 v4, 0x0

    aput-object v3, v1, v4

    new-array v3, v2, [B

    fill-array-data v3, :array_1

    const/4 v5, 0x1

    aput-object v3, v1, v5

    sput-object v1, Lcom/yy/gslbsdk/cache/d;->k:[[B

    new-array v1, v4, [[B

    sput-object v1, Lcom/yy/gslbsdk/cache/d;->l:[[B

    new-array v1, v4, [[B

    sput-object v1, Lcom/yy/gslbsdk/cache/d;->m:[[B

    new-array v1, v4, [[B

    sput-object v1, Lcom/yy/gslbsdk/cache/d;->n:[[B

    new-array v1, v4, [[B

    sput-object v1, Lcom/yy/gslbsdk/cache/d;->o:[[B

    new-array v1, v4, [[B

    sput-object v1, Lcom/yy/gslbsdk/cache/d;->p:[[B

    const/16 v1, 0x9

    new-array v1, v1, [[B

    new-array v3, v2, [B

    fill-array-data v3, :array_2

    aput-object v3, v1, v4

    new-array v3, v2, [B

    fill-array-data v3, :array_3

    aput-object v3, v1, v5

    new-array v3, v2, [B

    fill-array-data v3, :array_4

    aput-object v3, v1, v0

    new-array v0, v2, [B

    fill-array-data v0, :array_5

    const/4 v3, 0x3

    aput-object v0, v1, v3

    new-array v0, v2, [B

    fill-array-data v0, :array_6

    aput-object v0, v1, v2

    new-array v0, v2, [B

    fill-array-data v0, :array_7

    const/4 v3, 0x5

    aput-object v0, v1, v3

    new-array v0, v2, [B

    fill-array-data v0, :array_8

    const/4 v3, 0x6

    aput-object v0, v1, v3

    new-array v0, v2, [B

    fill-array-data v0, :array_9

    const/4 v3, 0x7

    aput-object v0, v1, v3

    new-array v0, v2, [B

    fill-array-data v0, :array_a

    const/16 v3, 0x8

    aput-object v0, v1, v3

    sput-object v1, Lcom/yy/gslbsdk/cache/d;->q:[[B

    new-array v0, v5, [[B

    new-array v1, v2, [B

    fill-array-data v1, :array_b

    aput-object v1, v0, v4

    sput-object v0, Lcom/yy/gslbsdk/cache/d;->r:[[B

    new-array v0, v5, [[B

    new-array v1, v2, [B

    fill-array-data v1, :array_c

    aput-object v1, v0, v4

    sput-object v0, Lcom/yy/gslbsdk/cache/d;->s:[[B

    new-array v0, v5, [[B

    new-array v1, v2, [B

    fill-array-data v1, :array_d

    aput-object v1, v0, v4

    sput-object v0, Lcom/yy/gslbsdk/cache/d;->t:[[B

    new-array v0, v5, [[B

    new-array v1, v2, [B

    fill-array-data v1, :array_e

    aput-object v1, v0, v4

    sput-object v0, Lcom/yy/gslbsdk/cache/d;->u:[[B

    return-void

    :array_0
    .array-data 1
        0x2ft
        0x64t
        0x38t
        -0xet
    .end array-data

    :array_1
    .array-data 1
        0x79t
        0xbt
        -0x24t
        -0x3bt
    .end array-data

    :array_2
    .array-data 1
        0x2bt
        -0x7ft
        0x3ft
        -0x13t
    .end array-data

    :array_3
    .array-data 1
        0x2bt
        -0x7ft
        0x3bt
        -0x25t
    .end array-data

    :array_4
    .array-data 1
        0x2bt
        -0x7ft
        0x3ft
        -0xct
    .end array-data

    :array_5
    .array-data 1
        0x2bt
        -0x79t
        -0x31t
        -0x13t
    .end array-data

    :array_6
    .array-data 1
        0x2bt
        -0x79t
        -0x30t
        -0x6bt
    .end array-data

    :array_7
    .array-data 1
        0x7ct
        -0x64t
        0x5ft
        0x73t
    .end array-data

    :array_8
    .array-data 1
        0x7ct
        -0x64t
        0x5dt
        -0x65t
    .end array-data

    :array_9
    .array-data 1
        0x2bt
        -0x67t
        -0x11t
        -0x6ft
    .end array-data

    :array_a
    .array-data 1
        0x2ft
        0x58t
        0x2et
        -0x17t
    .end array-data

    :array_b
    .array-data 1
        -0x6dt
        -0x75t
        -0x4et
        0x32t
    .end array-data

    :array_c
    .array-data 1
        -0x6dt
        -0x75t
        -0x4et
        0x32t
    .end array-data

    :array_d
    .array-data 1
        -0x6dt
        -0x75t
        -0x4et
        0x32t
    .end array-data

    :array_e
    .array-data 1
        0xat
        -0x7et
        0x57t
        0x1ct
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/gslbsdk/cache/a;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/yy/gslbsdk/cache/d;->i:Ljava/util/concurrent/ConcurrentMap;

    return-void
.end method

.method private D(Landroid/content/Context;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/yy/gslbsdk/db/ServerTB;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/yy/gslbsdk/cache/a;->p()V

    :try_start_0
    invoke-virtual {p0, p1}, Lcom/yy/gslbsdk/cache/d;->A(Landroid/content/Context;)V

    invoke-static {p1}, Lcom/yy/gslbsdk/db/a;->u(Landroid/content/Context;)Lcom/yy/gslbsdk/db/a;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/yy/gslbsdk/db/a;->z(Ljava/util/List;)V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/yy/gslbsdk/db/ServerTB;

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/gslbsdk/cache/d;->i:Ljava/util/concurrent/ConcurrentMap;

    invoke-virtual {p2}, Lcom/yy/gslbsdk/db/ServerTB;->getIsp()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/yy/gslbsdk/cache/d;->i:Ljava/util/concurrent/ConcurrentMap;

    invoke-virtual {p2}, Lcom/yy/gslbsdk/db/ServerTB;->getIsp()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_2
    invoke-virtual {p0}, Lcom/yy/gslbsdk/cache/a;->b()V

    return-void

    :catchall_1
    move-exception p1

    invoke-virtual {p0}, Lcom/yy/gslbsdk/cache/a;->b()V

    throw p1
.end method


# virtual methods
.method public A(Landroid/content/Context;)V
    .locals 2

    const-string v0, "ServerIPMgr"

    const-string v1, "clear cache"

    invoke-static {v0, v1}, Lcom/yy/gslbsdk/util/e;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/gslbsdk/db/a;->u(Landroid/content/Context;)Lcom/yy/gslbsdk/db/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/gslbsdk/db/a;->i()I

    iget-object p1, p0, Lcom/yy/gslbsdk/cache/d;->i:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {p1}, Ljava/util/Map;->clear()V

    invoke-virtual {p0}, Lcom/yy/gslbsdk/cache/a;->g()V

    return-void
.end method

.method public B(Landroid/content/Context;I)I
    .locals 2

    iget-object v0, p0, Lcom/yy/gslbsdk/cache/d;->i:Ljava/util/concurrent/ConcurrentMap;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    check-cast p1, Lcom/yy/gslbsdk/db/ServerTB;

    invoke-virtual {p1}, Lcom/yy/gslbsdk/db/ServerTB;->getVer()I

    move-result p1

    return p1

    :cond_0
    invoke-static {p1}, Lcom/yy/gslbsdk/db/a;->u(Landroid/content/Context;)Lcom/yy/gslbsdk/db/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/gslbsdk/db/a;->r()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_1

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :cond_1
    return v0
.end method

.method public C(Landroid/content/Context;Ljava/util/Map;Lcom/yy/gslbsdk/statistic/c;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/yy/gslbsdk/protocol/h;",
            ">;",
            "Lcom/yy/gslbsdk/statistic/c;",
            ")V"
        }
    .end annotation

    const-string v0, "ServerIPMgr"

    const-string v1, "update local server"

    invoke-static {v0, v1}, Lcom/yy/gslbsdk/util/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/Map;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lcom/yy/gslbsdk/cache/a;->y()Z

    move-result v2

    invoke-interface {p2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/gslbsdk/protocol/h;

    invoke-virtual {v3}, Lcom/yy/gslbsdk/protocol/h;->a()Ljava/util/LinkedList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    new-instance v6, Lcom/yy/gslbsdk/db/ServerTB;

    invoke-direct {v6}, Lcom/yy/gslbsdk/db/ServerTB;-><init>()V

    invoke-virtual {v6, v5}, Lcom/yy/gslbsdk/db/ServerTB;->setIp(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/yy/gslbsdk/protocol/h;->b()I

    move-result v7

    invoke-virtual {v6, v7}, Lcom/yy/gslbsdk/db/ServerTB;->setIsp(I)V

    invoke-virtual {v3}, Lcom/yy/gslbsdk/protocol/h;->c()I

    move-result v7

    invoke-virtual {v6, v7}, Lcom/yy/gslbsdk/db/ServerTB;->setVer(I)V

    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6}, Lcom/yy/gslbsdk/db/ServerTB;->getIsp()I

    move-result v6

    if-eqz v2, :cond_2

    invoke-virtual {p0, v6}, Lcom/yy/gslbsdk/cache/a;->t(I)Z

    move-result v6

    if-eqz v6, :cond_1

    goto :goto_1

    :cond_2
    invoke-virtual {p0, v6}, Lcom/yy/gslbsdk/cache/a;->s(I)Z

    move-result v6

    if-eqz v6, :cond_1

    :goto_1
    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {p3, v1}, Lcom/yy/gslbsdk/statistic/c;->m(Ljava/util/List;)V

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_4

    return-void

    :cond_4
    invoke-direct {p0, p1, v0}, Lcom/yy/gslbsdk/cache/d;->D(Landroid/content/Context;Ljava/util/List;)V

    return-void
.end method

.method protected h(Landroid/content/Context;)V
    .locals 11

    sget-object v0, Lcom/yy/gslbsdk/util/c;->L:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/gslbsdk/util/f;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/yy/gslbsdk/cache/d;->j:Ljava/lang/String;

    iget-object v0, p0, Lcom/yy/gslbsdk/cache/d;->i:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, Lcom/yy/gslbsdk/db/a;->u(Landroid/content/Context;)Lcom/yy/gslbsdk/db/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/gslbsdk/db/a;->r()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/gslbsdk/db/ServerTB;

    iget-object v2, p0, Lcom/yy/gslbsdk/cache/d;->i:Ljava/util/concurrent/ConcurrentMap;

    invoke-virtual {v1}, Lcom/yy/gslbsdk/db/ServerTB;->getIsp()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, p0, Lcom/yy/gslbsdk/cache/d;->i:Ljava/util/concurrent/ConcurrentMap;

    invoke-virtual {v1}, Lcom/yy/gslbsdk/db/ServerTB;->getIsp()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    monitor-enter v2

    :try_start_0
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    monitor-exit v2

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_1
    iget-object v0, p0, Lcom/yy/gslbsdk/cache/d;->i:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1}, Lcom/yy/gslbsdk/cache/d;->B(Landroid/content/Context;I)I

    move-result v2

    const/16 v3, 0x26

    const/4 v4, 0x1

    if-ge v2, v3, :cond_2

    const/4 v0, 0x1

    :cond_2
    if-eqz v0, :cond_6

    const-string v0, "ServerIPMgr"

    const-string v2, "init from hardcode"

    invoke-static {v0, v2}, Lcom/yy/gslbsdk/util/e;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sget-boolean v2, Lcom/yy/gslbsdk/c;->e:Z

    const/4 v3, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x7

    const/4 v7, 0x5

    const/4 v8, 0x6

    if-nez v2, :cond_3

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v7, Lcom/yy/gslbsdk/cache/d;->o:[[B

    invoke-virtual {p0, v7}, Lcom/yy/gslbsdk/cache/a;->a([[B)[Ljava/lang/String;

    move-result-object v7

    invoke-interface {v0, v2, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v6, Lcom/yy/gslbsdk/cache/d;->p:[[B

    invoke-virtual {p0, v6}, Lcom/yy/gslbsdk/cache/a;->a([[B)[Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v4, Lcom/yy/gslbsdk/cache/d;->k:[[B

    invoke-virtual {p0, v4}, Lcom/yy/gslbsdk/cache/a;->a([[B)[Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v4, Lcom/yy/gslbsdk/cache/d;->l:[[B

    invoke-virtual {p0, v4}, Lcom/yy/gslbsdk/cache/a;->a([[B)[Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lcom/yy/gslbsdk/cache/d;->m:[[B

    invoke-virtual {p0, v3}, Lcom/yy/gslbsdk/cache/a;->a([[B)[Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lcom/yy/gslbsdk/cache/d;->n:[[B

    invoke-virtual {p0, v3}, Lcom/yy/gslbsdk/cache/a;->a([[B)[Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lcom/yy/gslbsdk/cache/d;->q:[[B

    invoke-virtual {p0, v3}, Lcom/yy/gslbsdk/cache/a;->a([[B)[Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v9, Lcom/yy/gslbsdk/cache/d;->u:[[B

    invoke-virtual {p0, v9}, Lcom/yy/gslbsdk/cache/a;->a([[B)[Ljava/lang/String;

    move-result-object v10

    invoke-interface {v0, v2, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p0, v9}, Lcom/yy/gslbsdk/cache/a;->a([[B)[Ljava/lang/String;

    move-result-object v8

    invoke-interface {v0, v2, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p0, v9}, Lcom/yy/gslbsdk/cache/a;->a([[B)[Ljava/lang/String;

    move-result-object v7

    invoke-interface {v0, v2, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p0, v9}, Lcom/yy/gslbsdk/cache/a;->a([[B)[Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v4, Lcom/yy/gslbsdk/cache/d;->r:[[B

    invoke-virtual {p0, v4}, Lcom/yy/gslbsdk/cache/a;->a([[B)[Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v4, Lcom/yy/gslbsdk/cache/d;->s:[[B

    invoke-virtual {p0, v4}, Lcom/yy/gslbsdk/cache/a;->a([[B)[Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lcom/yy/gslbsdk/cache/d;->t:[[B

    invoke-virtual {p0, v3}, Lcom/yy/gslbsdk/cache/a;->a([[B)[Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/String;

    if-eqz v3, :cond_4

    array-length v5, v3

    const/4 v6, 0x0

    :goto_2
    if-ge v6, v5, :cond_4

    aget-object v7, v3, v6

    new-instance v8, Lcom/yy/gslbsdk/db/ServerTB;

    invoke-direct {v8}, Lcom/yy/gslbsdk/db/ServerTB;-><init>()V

    invoke-virtual {v8, v7}, Lcom/yy/gslbsdk/db/ServerTB;->setIp(Ljava/lang/String;)V

    invoke-virtual {v8, v4}, Lcom/yy/gslbsdk/db/ServerTB;->setIsp(I)V

    invoke-virtual {v8, v1}, Lcom/yy/gslbsdk/db/ServerTB;->setVer(I)V

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_5
    invoke-static {v2}, Ljava/util/Collections;->shuffle(Ljava/util/List;)V

    invoke-direct {p0, p1, v2}, Lcom/yy/gslbsdk/cache/d;->D(Landroid/content/Context;Ljava/util/List;)V

    :cond_6
    return-void
.end method

.method protected k(I)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/yy/gslbsdk/cache/d;->i:Ljava/util/concurrent/ConcurrentMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/yy/gslbsdk/cache/d;->i:Ljava/util/concurrent/ConcurrentMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_2

    :cond_0
    monitor-enter p1

    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p1, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-ge p1, v2, :cond_3

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/gslbsdk/db/ServerTB;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lcom/yy/gslbsdk/db/ServerTB;->getIp()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_3
    :goto_2
    return-object v0
.end method

.method protected l(Landroid/content/Context;I)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "I)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p1}, Lcom/yy/gslbsdk/db/a;->u(Landroid/content/Context;)Lcom/yy/gslbsdk/db/a;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/yy/gslbsdk/db/a;->x(I)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_2

    const/4 p2, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ge p2, v1, :cond_2

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/gslbsdk/db/ServerTB;

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v1}, Lcom/yy/gslbsdk/db/ServerTB;->getIp()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method protected v()Ljava/lang/String;
    .locals 1

    const-string v0, "ServerIPMgr"

    return-object v0
.end method
