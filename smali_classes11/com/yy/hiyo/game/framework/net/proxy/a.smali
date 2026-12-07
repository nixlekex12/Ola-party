.class public Lcom/yy/hiyo/game/framework/net/proxy/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/game/framework/net/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/game/framework/net/proxy/a$h;,
        Lcom/yy/hiyo/game/framework/net/proxy/a$g;
    }
.end annotation


# static fields
.field private static r:I


# instance fields
.field private a:Z

.field private final b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yy/hiyo/game/framework/net/proxy/a$g;",
            ">;"
        }
    .end annotation
.end field

.field private c:Lcom/joyy/hagorpc/WsStatus;

.field private d:Lcom/yy/hiyo/proto/callback/f;

.field private e:Lcom/yy/hiyo/proto/callback/h;

.field private final f:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/yy/hiyo/game/framework/net/proxy/a;",
            ">;>;"
        }
    .end annotation
.end field

.field private final g:[B

.field private final h:[B

.field private final i:[B

.field private final j:[B

.field private final k:I

.field private l:Lcom/yy/hiyo/game/framework/net/d;

.field private m:I

.field private n:Ljava/lang/String;

.field private o:Ljava/lang/String;

.field private final p:Landroid/os/Handler;

.field private q:Ljava/lang/Runnable;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/yy/hiyo/game/framework/net/proxy/a;->b:Ljava/util/ArrayList;

    sget-object v0, Lcom/joyy/hagorpc/WsStatus;->CONNECT_SUCCESS:Lcom/joyy/hagorpc/WsStatus;

    iput-object v0, p0, Lcom/yy/hiyo/game/framework/net/proxy/a;->c:Lcom/joyy/hagorpc/WsStatus;

    new-instance v0, Lcom/yy/hiyo/game/framework/net/proxy/a$b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/game/framework/net/proxy/a$b;-><init>(Lcom/yy/hiyo/game/framework/net/proxy/a;)V

    iput-object v0, p0, Lcom/yy/hiyo/game/framework/net/proxy/a;->d:Lcom/yy/hiyo/proto/callback/f;

    new-instance v0, Lcom/yy/hiyo/game/framework/net/proxy/a$c;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/game/framework/net/proxy/a$c;-><init>(Lcom/yy/hiyo/game/framework/net/proxy/a;)V

    iput-object v0, p0, Lcom/yy/hiyo/game/framework/net/proxy/a;->e:Lcom/yy/hiyo/proto/callback/h;

    new-instance v0, Ljava/util/HashMap;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    iput-object v0, p0, Lcom/yy/hiyo/game/framework/net/proxy/a;->f:Ljava/util/HashMap;

    const/4 v0, 0x0

    new-array v2, v0, [B

    iput-object v2, p0, Lcom/yy/hiyo/game/framework/net/proxy/a;->g:[B

    iput v0, p0, Lcom/yy/hiyo/game/framework/net/proxy/a;->m:I

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/hiyo/game/framework/net/proxy/a;->n:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/hiyo/game/framework/net/proxy/a;->o:Ljava/lang/String;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v0, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/yy/hiyo/game/framework/net/proxy/a;->p:Landroid/os/Handler;

    new-instance v0, Lcom/yy/hiyo/game/framework/net/proxy/a$d;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/game/framework/net/proxy/a$d;-><init>(Lcom/yy/hiyo/game/framework/net/proxy/a;)V

    iput-object v0, p0, Lcom/yy/hiyo/game/framework/net/proxy/a;->q:Ljava/lang/Runnable;

    sget v0, Lcom/yy/hiyo/game/framework/net/proxy/a;->r:I

    add-int/2addr v0, v1

    sput v0, Lcom/yy/hiyo/game/framework/net/proxy/a;->r:I

    iput v0, p0, Lcom/yy/hiyo/game/framework/net/proxy/a;->k:I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[2,"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ",1]"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    move-result-object v1

    iput-object v1, p0, Lcom/yy/hiyo/game/framework/net/proxy/a;->h:[B

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ",2]"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    move-result-object v1

    iput-object v1, p0, Lcom/yy/hiyo/game/framework/net/proxy/a;->i:[B

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[3,"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/game/framework/net/proxy/a;->j:[B

    return-void
.end method

.method static synthetic e(Lcom/yy/hiyo/game/framework/net/proxy/a;Ljava/lang/String;Ljava/lang/String;[B)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/game/framework/net/proxy/a;->j(Ljava/lang/String;Ljava/lang/String;[B)V

    return-void
.end method

.method static synthetic f(Lcom/yy/hiyo/game/framework/net/proxy/a;Lcom/joyy/hagorpc/WsStatus;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/game/framework/net/proxy/a;->t(Lcom/joyy/hagorpc/WsStatus;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic g(Lcom/yy/hiyo/game/framework/net/proxy/a;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/game/framework/net/proxy/a;->q(Ljava/lang/String;I)V

    return-void
.end method

.method static synthetic h(Lcom/yy/hiyo/game/framework/net/proxy/a;)Lcom/yy/hiyo/game/framework/net/d;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/game/framework/net/proxy/a;->l:Lcom/yy/hiyo/game/framework/net/d;

    return-object p0
.end method

.method static synthetic i(Lcom/yy/hiyo/game/framework/net/proxy/a;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/game/framework/net/proxy/a;->p(Ljava/lang/String;)V

    return-void
.end method

.method private j(Ljava/lang/String;Ljava/lang/String;[B)V
    .locals 5

    invoke-direct {p0, p2}, Lcom/yy/hiyo/game/framework/net/proxy/a;->u(Ljava/lang/String;)Lcom/yy/hiyo/game/framework/net/proxy/a$h;

    move-result-object p1

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p1, :cond_0

    const-string p1, "JavaWebSocketProxy"

    const-string p3, "appReceiveData, parseHeader failed, header: %s"

    new-array v1, v1, [Ljava/lang/Object;

    aput-object p2, v1, v0

    invoke-static {p1, p3, v1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget p2, p1, Lcom/yy/hiyo/game/framework/net/proxy/a$h;->a:I

    iget v2, p1, Lcom/yy/hiyo/game/framework/net/proxy/a$h;->b:I

    iget-object v3, p0, Lcom/yy/hiyo/game/framework/net/proxy/a;->f:Ljava/util/HashMap;

    monitor-enter v3

    :try_start_0
    iget-object v4, p0, Lcom/yy/hiyo/game/framework/net/proxy/a;->f:Ljava/util/HashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/ref/WeakReference;

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v2, :cond_1

    invoke-static {}, Lcom/yy/base/logger/m;->o()Z

    return-void

    :cond_1
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/game/framework/net/proxy/a;

    if-eqz v2, :cond_8

    iget-object v3, v2, Lcom/yy/hiyo/game/framework/net/proxy/a;->l:Lcom/yy/hiyo/game/framework/net/d;

    if-nez v3, :cond_2

    goto :goto_1

    :cond_2
    if-ne p2, v1, :cond_3

    const-string p1, ""

    invoke-direct {v2, p1}, Lcom/yy/hiyo/game/framework/net/proxy/a;->r(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    const/4 v3, 0x2

    if-ne p2, v3, :cond_5

    iget p1, p1, Lcom/yy/hiyo/game/framework/net/proxy/a$h;->c:I

    if-ne p1, v1, :cond_4

    new-instance p1, Ljava/lang/String;

    invoke-direct {p1, p3}, Ljava/lang/String;-><init>([B)V

    invoke-direct {v2, p1}, Lcom/yy/hiyo/game/framework/net/proxy/a;->s(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    invoke-direct {v2, p3}, Lcom/yy/hiyo/game/framework/net/proxy/a;->n([B)V

    goto :goto_0

    :cond_5
    const/4 p1, 0x4

    if-ne p2, p1, :cond_6

    const-string p1, ""

    const/16 p2, -0x3e9

    invoke-direct {v2, p1, p2}, Lcom/yy/hiyo/game/framework/net/proxy/a;->q(Ljava/lang/String;I)V

    goto :goto_0

    :cond_6
    const/4 p1, 0x3

    if-ne p2, p1, :cond_7

    const-string p1, ""

    invoke-direct {v2, p1}, Lcom/yy/hiyo/game/framework/net/proxy/a;->o(Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    const-string p1, "JavaWebSocketProxy"

    const-string p3, "Invalid command: %d"

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v1, v0

    invoke-static {p1, p3, v1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void

    :cond_8
    :goto_1
    const-string p1, "JavaWebSocketProxy"

    const-string p2, "appReceiveData, couldn\'t find WebSocket instance!"

    new-array p3, v0, [Ljava/lang/Object;

    invoke-static {p1, p2, p3}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method private k()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/net/proxy/a;->q:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/net/proxy/a;->p:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/game/framework/net/proxy/a;->q:Ljava/lang/Runnable;

    :cond_0
    return-void
.end method

.method private l()Ljava/util/ArrayList;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/yy/hiyo/game/framework/net/proxy/a;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/net/proxy/a;->f:Ljava/util/HashMap;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yy/hiyo/game/framework/net/proxy/a;->f:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    move-result v1

    if-gtz v1, :cond_0

    const/4 v1, 0x0

    monitor-exit v0

    return-object v1

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/yy/hiyo/game/framework/net/proxy/a;->f:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v2, p0, Lcom/yy/hiyo/game/framework/net/proxy/a;->f:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v3

    if-lez v3, :cond_4

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    iget-object v4, p0, Lcom/yy/hiyo/game/framework/net/proxy/a;->f:Ljava/util/HashMap;

    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/ref/WeakReference;

    if-nez v3, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/game/framework/net/proxy/a;

    if-eqz v3, :cond_1

    iget-object v4, v3, Lcom/yy/hiyo/game/framework/net/proxy/a;->l:Lcom/yy/hiyo/game/framework/net/d;

    if-nez v4, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method private m()Z
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/net/proxy/a;->c:Lcom/joyy/hagorpc/WsStatus;

    sget-object v1, Lcom/joyy/hagorpc/WsStatus;->CONNECT_SUCCESS:Lcom/joyy/hagorpc/WsStatus;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private n([B)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/net/proxy/a;->l:Lcom/yy/hiyo/game/framework/net/d;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/game/framework/net/d;->e([B)V

    :cond_0
    return-void
.end method

.method private o(Ljava/lang/String;)V
    .locals 7

    iget v0, p0, Lcom/yy/hiyo/game/framework/net/proxy/a;->m:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x3

    if-eq v0, v3, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/game/framework/net/proxy/a;->k()V

    iput v3, p0, Lcom/yy/hiyo/game/framework/net/proxy/a;->m:I

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/net/proxy/a;->l:Lcom/yy/hiyo/game/framework/net/d;

    iget-object v3, p0, Lcom/yy/hiyo/game/framework/net/proxy/a;->p:Landroid/os/Handler;

    new-instance v4, Lcom/yy/hiyo/game/framework/net/proxy/a$f;

    invoke-direct {v4, p0, v0, p1}, Lcom/yy/hiyo/game/framework/net/proxy/a$f;-><init>(Lcom/yy/hiyo/game/framework/net/proxy/a;Lcom/yy/hiyo/game/framework/net/d;Ljava/lang/String;)V

    const-wide/16 v5, 0x3e8

    invoke-virtual {v3, v4, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object p1, p0, Lcom/yy/hiyo/game/framework/net/proxy/a;->f:Ljava/util/HashMap;

    monitor-enter p1

    :try_start_0
    iget-object v0, p0, Lcom/yy/hiyo/game/framework/net/proxy/a;->f:Ljava/util/HashMap;

    iget v3, p0, Lcom/yy/hiyo/game/framework/net/proxy/a;->k:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "JavaWebSocketProxy"

    const-string v3, "notifyWebSocketOnClose, sWebSocketProxyMap size: %d"

    new-array v2, v2, [Ljava/lang/Object;

    iget-object v4, p0, Lcom/yy/hiyo/game/framework/net/proxy/a;->f:Ljava/util/HashMap;

    invoke-virtual {v4}, Ljava/util/HashMap;->size()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v1

    invoke-static {v0, v3, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    monitor-exit p1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_0
    const-string p1, "JavaWebSocketProxy"

    const-string v0, "notifyWebSocketOnClose cid %d was closed!"

    new-array v2, v2, [Ljava/lang/Object;

    iget v3, p0, Lcom/yy/hiyo/game/framework/net/proxy/a;->k:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v1

    invoke-static {p1, v0, v2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method private p(Ljava/lang/String;)V
    .locals 5

    iget v0, p0, Lcom/yy/hiyo/game/framework/net/proxy/a;->m:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x3

    if-eq v0, v3, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/game/framework/net/proxy/a;->k()V

    iput v3, p0, Lcom/yy/hiyo/game/framework/net/proxy/a;->m:I

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/net/proxy/a;->l:Lcom/yy/hiyo/game/framework/net/d;

    if-eqz v0, :cond_0

    const/4 v3, -0x1

    invoke-interface {v0, p1, v3}, Lcom/yy/hiyo/game/framework/net/d;->d(Ljava/lang/String;I)V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/game/framework/net/proxy/a;->f:Ljava/util/HashMap;

    monitor-enter p1

    :try_start_0
    iget-object v0, p0, Lcom/yy/hiyo/game/framework/net/proxy/a;->f:Ljava/util/HashMap;

    iget v3, p0, Lcom/yy/hiyo/game/framework/net/proxy/a;->k:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "JavaWebSocketProxy"

    const-string v3, "notifyWebSocketOnCloseWithoutDelay, sWebSocketProxyMap size: %d"

    new-array v2, v2, [Ljava/lang/Object;

    iget-object v4, p0, Lcom/yy/hiyo/game/framework/net/proxy/a;->f:Ljava/util/HashMap;

    invoke-virtual {v4}, Ljava/util/HashMap;->size()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v1

    invoke-static {v0, v3, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    monitor-exit p1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    const-string p1, "JavaWebSocketProxy"

    const-string v0, "notifyWebSocketOnCloseWithoutDelay cid %d was closed!"

    new-array v2, v2, [Ljava/lang/Object;

    iget v3, p0, Lcom/yy/hiyo/game/framework/net/proxy/a;->k:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v1

    invoke-static {p1, v0, v2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method private q(Ljava/lang/String;I)V
    .locals 3

    iget v0, p0, Lcom/yy/hiyo/game/framework/net/proxy/a;->m:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v2, 0x3

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    iput v1, p0, Lcom/yy/hiyo/game/framework/net/proxy/a;->m:I

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/net/proxy/a;->p:Landroid/os/Handler;

    new-instance v1, Lcom/yy/hiyo/game/framework/net/proxy/a$e;

    invoke-direct {v1, p0, p1, p2}, Lcom/yy/hiyo/game/framework/net/proxy/a$e;-><init>(Lcom/yy/hiyo/game/framework/net/proxy/a;Ljava/lang/String;I)V

    const-wide/16 p1, 0x3e8

    invoke-virtual {v0, v1, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_1
    :goto_0
    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/Object;

    const/4 p2, 0x0

    iget v0, p0, Lcom/yy/hiyo/game/framework/net/proxy/a;->k:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, p1, p2

    const-string p2, "JavaWebSocketProxy"

    const-string v0, "notifyWebSocketOnError, cid (%d) is closing or closed!"

    invoke-static {p2, v0, p1}, Lcom/yy/base/logger/m;->w(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private r(Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x1

    iput v0, p0, Lcom/yy/hiyo/game/framework/net/proxy/a;->m:I

    invoke-direct {p0}, Lcom/yy/hiyo/game/framework/net/proxy/a;->k()V

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/net/proxy/a;->l:Lcom/yy/hiyo/game/framework/net/d;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/yy/hiyo/game/framework/net/a;

    invoke-direct {v1}, Lcom/yy/hiyo/game/framework/net/a;-><init>()V

    invoke-interface {v0, p1, v1}, Lcom/yy/hiyo/game/framework/net/d;->b(Ljava/lang/String;Lcom/yy/hiyo/game/framework/net/a;)V

    :cond_0
    return-void
.end method

.method private s(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/net/proxy/a;->l:Lcom/yy/hiyo/game/framework/net/d;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/game/framework/net/d;->a(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private t(Lcom/joyy/hagorpc/WsStatus;Ljava/lang/String;)V
    .locals 8

    const-string v0, "JavaWebSocketProxy"

    const-string v1, "onAppChannelStateChanged: state: %d"

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object p1, v3, v4

    invoke-static {v0, v1, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/net/proxy/a;->c:Lcom/joyy/hagorpc/WsStatus;

    sget-object v0, Lcom/joyy/hagorpc/WsStatus;->CONNECT_SUCCESS:Lcom/joyy/hagorpc/WsStatus;

    if-ne p1, v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/net/proxy/a;->b:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_0
    iget-object p1, p0, Lcom/yy/hiyo/game/framework/net/proxy/a;->b:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/game/framework/net/proxy/a$g;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "[3,"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p2, Lcom/yy/hiyo/game/framework/net/proxy/a$g;->a:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "]"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "JavaWebSocketProxy"

    const-string v5, "onAppChannelStateChanged, send close event (cid: %d, context: %s) to game proxy!"

    const/4 v6, 0x2

    new-array v6, v6, [Ljava/lang/Object;

    iget v7, p2, Lcom/yy/hiyo/game/framework/net/proxy/a$g;->a:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v6, v4

    iget-object v7, p2, Lcom/yy/hiyo/game/framework/net/proxy/a$g;->b:Ljava/lang/String;

    aput-object v7, v6, v2

    invoke-static {v3, v5, v6}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p2, p2, Lcom/yy/hiyo/game/framework/net/proxy/a$g;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    move-result-object v1

    iget-object v3, p0, Lcom/yy/hiyo/game/framework/net/proxy/a;->g:[B

    invoke-virtual {p0, p2, v1, v3}, Lcom/yy/hiyo/game/framework/net/proxy/a;->v(Ljava/lang/String;[B[B)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/game/framework/net/proxy/a;->b:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    monitor-exit v0

    goto :goto_2

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_1
    sget-object v0, Lcom/joyy/hagorpc/WsStatus;->CONNECT_FAIL:Lcom/joyy/hagorpc/WsStatus;

    if-eq p1, v0, :cond_2

    sget-object v0, Lcom/joyy/hagorpc/WsStatus;->CONNECT_NONE:Lcom/joyy/hagorpc/WsStatus;

    if-ne p1, v0, :cond_3

    :cond_2
    invoke-direct {p0}, Lcom/yy/hiyo/game/framework/net/proxy/a;->l()Ljava/util/ArrayList;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/framework/net/proxy/a;

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/net/proxy/a;->b:Ljava/util/ArrayList;

    monitor-enter v1

    :try_start_1
    iget-object v2, p0, Lcom/yy/hiyo/game/framework/net/proxy/a;->b:Ljava/util/ArrayList;

    new-instance v3, Lcom/yy/hiyo/game/framework/net/proxy/a$g;

    iget v4, v0, Lcom/yy/hiyo/game/framework/net/proxy/a;->k:I

    iget-object v5, v0, Lcom/yy/hiyo/game/framework/net/proxy/a;->n:Ljava/lang/String;

    invoke-direct {v3, v4, v5}, Lcom/yy/hiyo/game/framework/net/proxy/a$g;-><init>(ILjava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/16 v1, -0x3ea

    invoke-direct {v0, p2, v1}, Lcom/yy/hiyo/game/framework/net/proxy/a;->q(Ljava/lang/String;I)V

    goto :goto_1

    :catchall_1
    move-exception p1

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p1

    :cond_3
    :goto_2
    return-void
.end method

.method private u(Ljava/lang/String;)Lcom/yy/hiyo/game/framework/net/proxy/a$h;
    .locals 8

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/4 v3, 0x0

    const-string v4, "JavaWebSocketProxy"

    const/16 v5, 0x5b

    if-eq v2, v5, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "trimmedHeader[0] is not [, header: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {v4, p1, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v3

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v5, 0x1

    sub-int/2addr v2, v5

    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v6, 0x5d

    if-eq v2, v6, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "trimmedHeader[\' + (trimmedHeader.length-1) + \'] is not ], header: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {v4, p1, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v3

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    sub-int/2addr v2, v5

    invoke-virtual {v0, v5, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    const-string v2, ","

    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    array-length v2, v0

    const/4 v6, 0x3

    const/4 v7, 0x2

    if-eq v2, v7, :cond_2

    array-length v2, v0

    if-eq v2, v6, :cond_2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Wrong element count: "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length v0, v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", header: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {v4, p1, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v3

    :cond_2
    new-instance p1, Lcom/yy/hiyo/game/framework/net/proxy/a$h;

    invoke-direct {p1}, Lcom/yy/hiyo/game/framework/net/proxy/a$h;-><init>()V

    aget-object v1, v0, v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    iput v1, p1, Lcom/yy/hiyo/game/framework/net/proxy/a$h;->a:I

    aget-object v1, v0, v5

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    iput v1, p1, Lcom/yy/hiyo/game/framework/net/proxy/a$h;->b:I

    array-length v1, v0

    if-ne v1, v6, :cond_3

    aget-object v0, v0, v7

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    goto :goto_0

    :cond_3
    const/4 v0, -0x1

    :goto_0
    iput v0, p1, Lcom/yy/hiyo/game/framework/net/proxy/a$h;->c:I

    return-object p1
.end method


# virtual methods
.method public a([B)V
    .locals 4

    iget v0, p0, Lcom/yy/hiyo/game/framework/net/proxy/a;->m:I

    const/4 v1, 0x0

    const-string v2, "JavaWebSocketProxy"

    const/4 v3, 0x1

    if-ne v0, v3, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/game/framework/net/proxy/a;->m()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/net/proxy/a;->n:Ljava/lang/String;

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/net/proxy/a;->i:[B

    invoke-virtual {p0, v0, v1, p1}, Lcom/yy/hiyo/game/framework/net/proxy/a;->v(Ljava/lang/String;[B[B)V

    goto :goto_0

    :cond_0
    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "sendBinary, channel isn\'t ready!"

    invoke-static {v2, v0, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "sendBinary ws isn\'t opened!"

    invoke-static {v2, v0, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public b()V
    .locals 0

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/net/proxy/a;->x()V

    return-void
.end method

.method public c(Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/game/framework/net/d;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/net/proxy/a;->w()V

    iput-object p4, p0, Lcom/yy/hiyo/game/framework/net/proxy/a;->n:Ljava/lang/String;

    iput-object p5, p0, Lcom/yy/hiyo/game/framework/net/proxy/a;->o:Ljava/lang/String;

    const-string p2, "JavaWebSocketProxy"

    const-string p5, "WS open, context: %s"

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p4, v1, v2

    invoke-static {p2, p5, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object p3, p0, Lcom/yy/hiyo/game/framework/net/proxy/a;->l:Lcom/yy/hiyo/game/framework/net/d;

    invoke-direct {p0}, Lcom/yy/hiyo/game/framework/net/proxy/a;->m()Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/yy/hiyo/game/framework/net/proxy/a;->f:Ljava/util/HashMap;

    monitor-enter p2

    :try_start_0
    iget-object p3, p0, Lcom/yy/hiyo/game/framework/net/proxy/a;->f:Ljava/util/HashMap;

    iget p4, p0, Lcom/yy/hiyo/game/framework/net/proxy/a;->k:I

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    new-instance p5, Ljava/lang/ref/WeakReference;

    invoke-direct {p5, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p3, p4, p5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p3, "JavaWebSocketProxy"

    const-string p4, "open, sWebSocketProxyMap size: %d"

    new-array p5, v0, [Ljava/lang/Object;

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/net/proxy/a;->f:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, p5, v2

    invoke-static {p3, p4, p5}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "[1,"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p3, p0, Lcom/yy/hiyo/game/framework/net/proxy/a;->k:I

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, ",\""

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\"]"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiyo/game/framework/net/proxy/a;->n:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object p1

    iget-object p3, p0, Lcom/yy/hiyo/game/framework/net/proxy/a;->g:[B

    invoke-virtual {p0, p2, p1, p3}, Lcom/yy/hiyo/game/framework/net/proxy/a;->v(Ljava/lang/String;[B[B)V

    iget-object p1, p0, Lcom/yy/hiyo/game/framework/net/proxy/a;->p:Landroid/os/Handler;

    iget-object p2, p0, Lcom/yy/hiyo/game/framework/net/proxy/a;->q:Ljava/lang/Runnable;

    const-wide/16 p3, 0x2710

    goto :goto_0

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/game/framework/net/proxy/a;->p:Landroid/os/Handler;

    iget-object p2, p0, Lcom/yy/hiyo/game/framework/net/proxy/a;->q:Ljava/lang/Runnable;

    const-wide/16 p3, 0x3e8

    :goto_0
    invoke-virtual {p1, p2, p3, p4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public close()V
    .locals 7

    const-string v0, "JavaWebSocketProxy"

    const-string v1, "WS connection id (%d), context (%s) requests to close!"

    const/4 v2, 0x2

    new-array v3, v2, [Ljava/lang/Object;

    iget v4, p0, Lcom/yy/hiyo/game/framework/net/proxy/a;->k:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v3, v5

    iget-object v4, p0, Lcom/yy/hiyo/game/framework/net/proxy/a;->n:Ljava/lang/String;

    const/4 v6, 0x1

    aput-object v4, v3, v6

    invoke-static {v0, v1, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget v0, p0, Lcom/yy/hiyo/game/framework/net/proxy/a;->m:I

    if-eq v0, v2, :cond_2

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    goto :goto_1

    :cond_0
    iput v2, p0, Lcom/yy/hiyo/game/framework/net/proxy/a;->m:I

    invoke-direct {p0}, Lcom/yy/hiyo/game/framework/net/proxy/a;->m()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "JavaWebSocketProxy"

    const-string v1, "close, ws cid (%d) context (%s) send close event to gameproxy!"

    new-array v2, v2, [Ljava/lang/Object;

    iget v3, p0, Lcom/yy/hiyo/game/framework/net/proxy/a;->k:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v5

    iget-object v3, p0, Lcom/yy/hiyo/game/framework/net/proxy/a;->n:Ljava/lang/String;

    aput-object v3, v2, v6

    invoke-static {v0, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/net/proxy/a;->n:Ljava/lang/String;

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/net/proxy/a;->j:[B

    iget-object v2, p0, Lcom/yy/hiyo/game/framework/net/proxy/a;->g:[B

    invoke-virtual {p0, v0, v1, v2}, Lcom/yy/hiyo/game/framework/net/proxy/a;->v(Ljava/lang/String;[B[B)V

    goto :goto_0

    :cond_1
    const-string v0, "JavaWebSocketProxy"

    const-string v1, "channel isn\'t ready, cache cid (%d) context (%s)"

    new-array v2, v2, [Ljava/lang/Object;

    iget v3, p0, Lcom/yy/hiyo/game/framework/net/proxy/a;->k:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v5

    iget-object v3, p0, Lcom/yy/hiyo/game/framework/net/proxy/a;->n:Ljava/lang/String;

    aput-object v3, v2, v6

    invoke-static {v0, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/net/proxy/a;->b:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yy/hiyo/game/framework/net/proxy/a;->b:Ljava/util/ArrayList;

    new-instance v2, Lcom/yy/hiyo/game/framework/net/proxy/a$g;

    iget v3, p0, Lcom/yy/hiyo/game/framework/net/proxy/a;->k:I

    iget-object v4, p0, Lcom/yy/hiyo/game/framework/net/proxy/a;->n:Ljava/lang/String;

    invoke-direct {v2, v3, v4}, Lcom/yy/hiyo/game/framework/net/proxy/a$g;-><init>(ILjava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/net/proxy/a;->x()V

    const-string v0, ""

    invoke-direct {p0, v0}, Lcom/yy/hiyo/game/framework/net/proxy/a;->o(Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1

    :cond_2
    :goto_1
    return-void
.end method

.method public d(Ljava/lang/String;)V
    .locals 4

    iget v0, p0, Lcom/yy/hiyo/game/framework/net/proxy/a;->m:I

    const/4 v1, 0x0

    const-string v2, "JavaWebSocketProxy"

    const/4 v3, 0x1

    if-ne v0, v3, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/game/framework/net/proxy/a;->m()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/net/proxy/a;->n:Ljava/lang/String;

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/net/proxy/a;->h:[B

    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object p1

    invoke-virtual {p0, v0, v1, p1}, Lcom/yy/hiyo/game/framework/net/proxy/a;->v(Ljava/lang/String;[B[B)V

    goto :goto_0

    :cond_0
    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "sendString, channel isn\'t ready!"

    invoke-static {v2, v0, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "sendString ws isn\'t opened!"

    invoke-static {v2, v0, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method protected finalize()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    invoke-static {}, Lcom/yy/base/logger/m;->o()Z

    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    return-void
.end method

.method public v(Ljava/lang/String;[B[B)V
    .locals 1

    invoke-static {}, Lcom/yy/base/logger/m;->o()Z

    new-instance v0, Likxd/gameproxy/GameDataReq$Builder;

    invoke-direct {v0}, Likxd/gameproxy/GameDataReq$Builder;-><init>()V

    invoke-static {p2}, Lokio/ByteString;->of([B)Lokio/ByteString;

    move-result-object p2

    invoke-virtual {v0, p2}, Likxd/gameproxy/GameDataReq$Builder;->header(Lokio/ByteString;)Likxd/gameproxy/GameDataReq$Builder;

    move-result-object p2

    invoke-static {p3}, Lokio/ByteString;->of([B)Lokio/ByteString;

    move-result-object p3

    invoke-virtual {p2, p3}, Likxd/gameproxy/GameDataReq$Builder;->body(Lokio/ByteString;)Likxd/gameproxy/GameDataReq$Builder;

    move-result-object p2

    invoke-virtual {p2}, Likxd/gameproxy/GameDataReq$Builder;->build()Likxd/gameproxy/GameDataReq;

    move-result-object p2

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object p3

    const-string v0, "ikxd_gameproxy_d"

    invoke-virtual {p3, v0}, Lcom/yy/hiyo/proto/r;->m(Ljava/lang/String;)Lcommon/Header$Builder;

    move-result-object p3

    invoke-virtual {p3, p1}, Lcommon/Header$Builder;->roomid(Ljava/lang/String;)Lcommon/Header$Builder;

    move-result-object p1

    iget-object p3, p0, Lcom/yy/hiyo/game/framework/net/proxy/a;->o:Ljava/lang/String;

    invoke-virtual {p1, p3}, Lcommon/Header$Builder;->gameid(Ljava/lang/String;)Lcommon/Header$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcommon/Header$Builder;->build()Lcommon/Header;

    move-result-object p1

    new-instance p3, Likxd/gameproxy/GameProxy$Builder;

    invoke-direct {p3}, Likxd/gameproxy/GameProxy$Builder;-><init>()V

    invoke-virtual {p3, p1}, Likxd/gameproxy/GameProxy$Builder;->header(Lcommon/Header;)Likxd/gameproxy/GameProxy$Builder;

    move-result-object p3

    sget-object v0, Likxd/gameproxy/Uri;->kUriGameDataReq:Likxd/gameproxy/Uri;

    invoke-virtual {p3, v0}, Likxd/gameproxy/GameProxy$Builder;->uri(Likxd/gameproxy/Uri;)Likxd/gameproxy/GameProxy$Builder;

    move-result-object p3

    invoke-virtual {p3, p2}, Likxd/gameproxy/GameProxy$Builder;->game_data_req(Likxd/gameproxy/GameDataReq;)Likxd/gameproxy/GameProxy$Builder;

    move-result-object p2

    invoke-virtual {p2}, Likxd/gameproxy/GameProxy$Builder;->build()Likxd/gameproxy/GameProxy;

    move-result-object p2

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object p3

    new-instance v0, Lcom/yy/hiyo/game/framework/net/proxy/a$a;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/game/framework/net/proxy/a$a;-><init>(Lcom/yy/hiyo/game/framework/net/proxy/a;Lcommon/Header;)V

    invoke-virtual {p3, p2, v0}, Lcom/yy/hiyo/proto/r;->G(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public w()V
    .locals 3

    iget-boolean v0, p0, Lcom/yy/hiyo/game/framework/net/proxy/a;->a:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "JavaWebSocketProxy"

    const-string v2, "registerGameProxyNotify"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/net/proxy/a;->d:Lcom/yy/hiyo/proto/callback/f;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/proto/r;->B(Lcom/yy/hiyo/proto/callback/f;)V

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/net/proxy/a;->e:Lcom/yy/hiyo/proto/callback/h;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/proto/r;->e(Lcom/yy/hiyo/proto/callback/h;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/game/framework/net/proxy/a;->a:Z

    :cond_0
    return-void
.end method

.method public x()V
    .locals 4

    iget-boolean v0, p0, Lcom/yy/hiyo/game/framework/net/proxy/a;->a:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "JavaWebSocketProxy"

    const-string v3, "unregisterGameProxyNotify"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/game/framework/net/proxy/a;->d:Lcom/yy/hiyo/proto/callback/f;

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/proto/r;->S(Lcom/yy/hiyo/proto/callback/f;)V

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/game/framework/net/proxy/a;->e:Lcom/yy/hiyo/proto/callback/h;

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/proto/r;->F(Lcom/yy/hiyo/proto/callback/h;)V

    iput-boolean v0, p0, Lcom/yy/hiyo/game/framework/net/proxy/a;->a:Z

    :cond_0
    return-void
.end method
