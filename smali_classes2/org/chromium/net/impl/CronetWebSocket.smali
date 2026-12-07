.class public final Lorg/chromium/net/impl/CronetWebSocket;
.super Lorg/chromium/net/f0;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/VisibleForTesting;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/chromium/net/impl/CronetWebSocket$g;,
        Lorg/chromium/net/impl/CronetWebSocket$i;,
        Lorg/chromium/net/impl/CronetWebSocket$j;,
        Lorg/chromium/net/impl/CronetWebSocket$h;
    }
.end annotation

.annotation build Lorg/chromium/base/annotations/JNIAdditionalImport;
.end annotation

.annotation runtime Lorg/chromium/base/annotations/JNINamespace;
.end annotation


# instance fields
.field private final a:Ljava/lang/Object;

.field private final b:Lorg/chromium/net/impl/CronetUrlRequestContext;

.field private final c:Ljava/lang/String;

.field private final d:Lorg/chromium/net/impl/y;

.field private final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private g:J

.field private h:Z
    .annotation build Ljavax/annotation/concurrent/GuardedBy;
    .end annotation
.end field

.field private i:Z
    .annotation build Ljavax/annotation/concurrent/GuardedBy;
    .end annotation
.end field

.field private j:Z
    .annotation build Ljavax/annotation/concurrent/GuardedBy;
    .end annotation
.end field

.field private k:Lorg/chromium/net/impl/CronetWebSocket$g;
    .annotation build Ljavax/annotation/concurrent/GuardedBy;
    .end annotation
.end field

.field private l:[B
    .annotation build Ljavax/annotation/concurrent/GuardedBy;
    .end annotation
.end field

.field private m:I

.field private final n:Ljava/util/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayDeque<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private final o:J


# direct methods
.method public constructor <init>(Lorg/chromium/net/impl/CronetUrlRequestContext;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;ILorg/chromium/net/f0$a;)V
    .locals 0
    .param p1    # Lorg/chromium/net/impl/CronetUrlRequestContext;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/util/Map;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p6    # Lorg/chromium/net/f0$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/chromium/net/impl/CronetUrlRequestContext;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;I",
            "Lorg/chromium/net/f0$a;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Lorg/chromium/net/f0;-><init>()V

    new-instance p5, Ljava/lang/Object;

    invoke-direct {p5}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, Lorg/chromium/net/impl/CronetWebSocket;->a:Ljava/lang/Object;

    iput-object p1, p0, Lorg/chromium/net/impl/CronetWebSocket;->b:Lorg/chromium/net/impl/CronetUrlRequestContext;

    iput-object p2, p0, Lorg/chromium/net/impl/CronetWebSocket;->c:Ljava/lang/String;

    iput-object p3, p0, Lorg/chromium/net/impl/CronetWebSocket;->e:Ljava/util/List;

    iput-object p4, p0, Lorg/chromium/net/impl/CronetWebSocket;->f:Ljava/util/Map;

    new-instance p3, Lorg/chromium/net/impl/y;

    invoke-direct {p3, p6}, Lorg/chromium/net/impl/y;-><init>(Lorg/chromium/net/f0$a;)V

    iput-object p3, p0, Lorg/chromium/net/impl/CronetWebSocket;->d:Lorg/chromium/net/impl/y;

    new-instance p3, Ljava/util/ArrayDeque;

    invoke-direct {p3}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p3, p0, Lorg/chromium/net/impl/CronetWebSocket;->n:Ljava/util/ArrayDeque;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p5

    iput-wide p5, p0, Lorg/chromium/net/impl/CronetWebSocket;->o:J

    new-instance p3, Lorg/chromium/net/impl/CronetWebSocket$a;

    invoke-direct {p3, p0}, Lorg/chromium/net/impl/CronetWebSocket$a;-><init>(Lorg/chromium/net/impl/CronetWebSocket;)V

    invoke-virtual {p1, p3}, Lorg/chromium/net/impl/CronetUrlRequestContext;->m(Lorg/chromium/net/g$b;)V

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    const/4 p3, 0x0

    aput-object p2, p1, p3

    const/4 p2, 0x1

    aput-object p4, p1, p2

    const-string p2, "create websocket url: %s, header: %s"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lorg/chromium/net/impl/CronetWebSocket;->r(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic d(Lorg/chromium/net/impl/CronetWebSocket;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lorg/chromium/net/impl/CronetWebSocket;->r(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic e(Lorg/chromium/net/impl/CronetWebSocket;)V
    .locals 0

    invoke-direct {p0}, Lorg/chromium/net/impl/CronetWebSocket;->i()V

    return-void
.end method

.method static synthetic f(Lorg/chromium/net/impl/CronetWebSocket;Lorg/chromium/net/impl/CronetWebSocket$g;)V
    .locals 0

    invoke-direct {p0, p1}, Lorg/chromium/net/impl/CronetWebSocket;->q(Lorg/chromium/net/impl/CronetWebSocket$g;)V

    return-void
.end method

.method static synthetic g(Lorg/chromium/net/impl/CronetWebSocket;)Lorg/chromium/net/impl/y;
    .locals 0

    iget-object p0, p0, Lorg/chromium/net/impl/CronetWebSocket;->d:Lorg/chromium/net/impl/y;

    return-object p0
.end method

.method static synthetic h(Lorg/chromium/net/impl/CronetWebSocket;Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lorg/chromium/net/impl/CronetWebSocket;->n(Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void
.end method

.method private i()V
    .locals 9

    :try_start_0
    iget-object v0, p0, Lorg/chromium/net/impl/CronetWebSocket;->f:Ljava/util/Map;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lorg/chromium/net/impl/CronetWebSocket;->f:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    new-array v0, v0, [Ljava/lang/String;

    iget-object v2, p0, Lorg/chromium/net/impl/CronetWebSocket;->f:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    add-int/lit8 v5, v3, 0x1

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    aput-object v6, v0, v3

    add-int/lit8 v3, v5, 0x1

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    aput-object v4, v0, v5

    goto :goto_0

    :cond_0
    new-array v0, v1, [Ljava/lang/String;

    :cond_1
    move-object v8, v0

    iget-object v0, p0, Lorg/chromium/net/impl/CronetWebSocket;->e:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lorg/chromium/net/impl/CronetWebSocket;->e:Ljava/util/List;

    new-array v1, v1, [Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    goto :goto_2

    :cond_3
    :goto_1
    new-array v0, v1, [Ljava/lang/String;

    :goto_2
    move-object v7, v0

    iget-object v0, p0, Lorg/chromium/net/impl/CronetWebSocket;->a:Ljava/lang/Object;

    monitor-enter v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-direct {p0}, Lorg/chromium/net/impl/CronetWebSocket;->l()Lorg/chromium/net/impl/CronetWebSocket$h;

    move-result-object v1

    iget-object v2, p0, Lorg/chromium/net/impl/CronetWebSocket;->b:Lorg/chromium/net/impl/CronetUrlRequestContext;

    invoke-virtual {v2}, Lorg/chromium/net/impl/CronetUrlRequestContext;->q()J

    move-result-wide v2

    invoke-direct {p0}, Lorg/chromium/net/impl/CronetWebSocket;->p()Z

    move-result v4

    invoke-interface {v1, p0, v2, v3, v4}, Lorg/chromium/net/impl/CronetWebSocket$h;->c(Lorg/chromium/net/impl/CronetWebSocket;JZ)J

    move-result-wide v1

    iput-wide v1, p0, Lorg/chromium/net/impl/CronetWebSocket;->g:J

    iget-object v1, p0, Lorg/chromium/net/impl/CronetWebSocket;->b:Lorg/chromium/net/impl/CronetUrlRequestContext;

    invoke-virtual {v1}, Lorg/chromium/net/impl/CronetUrlRequestContext;->x()V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "createChannel websocketAdapter: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lorg/chromium/net/impl/CronetWebSocket;->g:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Lorg/chromium/net/impl/CronetWebSocket;->r(Ljava/lang/String;)V

    iget-wide v1, p0, Lorg/chromium/net/impl/CronetWebSocket;->g:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-eqz v5, :cond_4

    invoke-direct {p0}, Lorg/chromium/net/impl/CronetWebSocket;->l()Lorg/chromium/net/impl/CronetWebSocket$h;

    move-result-object v2

    iget-wide v3, p0, Lorg/chromium/net/impl/CronetWebSocket;->g:J

    iget-object v6, p0, Lorg/chromium/net/impl/CronetWebSocket;->c:Ljava/lang/String;

    move-object v5, p0

    invoke-interface/range {v2 .. v8}, Lorg/chromium/net/impl/CronetWebSocket$h;->e(JLorg/chromium/net/impl/CronetWebSocket;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Z

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-direct {p0}, Lorg/chromium/net/impl/CronetWebSocket;->k()V

    const-string v0, "createChannel done"

    invoke-direct {p0, v0}, Lorg/chromium/net/impl/CronetWebSocket;->r(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_3

    :cond_4
    :try_start_3
    new-instance v1, Ljava/io/IOException;

    const-string v2, "create websocket adapter fail"

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v0

    invoke-direct {p0, v0}, Lorg/chromium/net/impl/CronetWebSocket;->j(Ljava/lang/Exception;)V

    :goto_3
    return-void
.end method

.method private j(Ljava/lang/Exception;)V
    .locals 1

    const-string v0, "failWithException"

    invoke-direct {p0, v0, p1}, Lorg/chromium/net/impl/CronetWebSocket;->s(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Lorg/chromium/net/impl/CronetWebSocket$f;

    invoke-direct {v0, p0, p1}, Lorg/chromium/net/impl/CronetWebSocket$f;-><init>(Lorg/chromium/net/impl/CronetWebSocket;Ljava/lang/Exception;)V

    invoke-static {v0}, Lorg/chromium/net/impl/CronetLibraryLoader;->d(Ljava/lang/Runnable;)V

    return-void
.end method

.method private k()V
    .locals 9

    :goto_0
    iget-object v0, p0, Lorg/chromium/net/impl/CronetWebSocket;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lorg/chromium/net/impl/CronetWebSocket;->i:Z

    if-nez v1, :cond_5

    iget-boolean v1, p0, Lorg/chromium/net/impl/CronetWebSocket;->h:Z

    if-eqz v1, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-object v1, p0, Lorg/chromium/net/impl/CronetWebSocket;->n:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-wide v2, p0, Lorg/chromium/net/impl/CronetWebSocket;->g:J

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-nez v6, :cond_1

    goto/16 :goto_3

    :cond_1
    instance-of v2, v1, Lorg/chromium/net/impl/CronetWebSocket$j;

    if-eqz v2, :cond_2

    check-cast v1, Lorg/chromium/net/impl/CronetWebSocket$j;

    invoke-direct {p0}, Lorg/chromium/net/impl/CronetWebSocket;->l()Lorg/chromium/net/impl/CronetWebSocket$h;

    move-result-object v2

    iget-wide v3, p0, Lorg/chromium/net/impl/CronetWebSocket;->g:J

    iget v6, v1, Lorg/chromium/net/impl/CronetWebSocket$j;->a:I

    iget-object v7, v1, Lorg/chromium/net/impl/CronetWebSocket$j;->b:[B

    array-length v8, v7

    move-object v5, p0

    invoke-interface/range {v2 .. v8}, Lorg/chromium/net/impl/CronetWebSocket$h;->a(JLorg/chromium/net/impl/CronetWebSocket;I[BI)Z

    move-result v2

    if-nez v2, :cond_3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "flushPending write message fail, opcode: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v1, Lorg/chromium/net/impl/CronetWebSocket$j;->a:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", payload: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v1, Lorg/chromium/net/impl/CronetWebSocket$j;->b:[B

    array-length v1, v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-direct {p0, v1}, Lorg/chromium/net/impl/CronetWebSocket;->r(Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    instance-of v2, v1, Lorg/chromium/net/impl/CronetWebSocket$i;

    if-eqz v2, :cond_3

    check-cast v1, Lorg/chromium/net/impl/CronetWebSocket$i;

    invoke-direct {p0}, Lorg/chromium/net/impl/CronetWebSocket;->l()Lorg/chromium/net/impl/CronetWebSocket$h;

    move-result-object v2

    iget-wide v3, p0, Lorg/chromium/net/impl/CronetWebSocket;->g:J

    iget v6, v1, Lorg/chromium/net/impl/CronetWebSocket$i;->a:I

    iget-object v7, v1, Lorg/chromium/net/impl/CronetWebSocket$i;->b:Ljava/lang/String;

    move-object v5, p0

    invoke-interface/range {v2 .. v7}, Lorg/chromium/net/impl/CronetWebSocket$h;->d(JLorg/chromium/net/impl/CronetWebSocket;ILjava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "flushPending write close fail, command: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v1, Lorg/chromium/net/impl/CronetWebSocket$i;->a:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", reason: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v1, Lorg/chromium/net/impl/CronetWebSocket$i;->b:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_3
    :goto_2
    monitor-exit v0

    goto/16 :goto_0

    :cond_4
    :goto_3
    monitor-exit v0

    goto :goto_5

    :cond_5
    :goto_4
    iget-object v1, p0, Lorg/chromium/net/impl/CronetWebSocket;->n:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->clear()V

    goto :goto_3

    :goto_5
    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method private l()Lorg/chromium/net/impl/CronetWebSocket$h;
    .locals 1

    invoke-static {}, Lorg/chromium/net/impl/h;->f()Lorg/chromium/net/impl/CronetWebSocket$h;

    move-result-object v0

    return-object v0
.end method

.method private log(Ljava/lang/String;)V
    .locals 2
    .annotation build Lorg/chromium/base/annotations/CalledByNative;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "native log: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lorg/chromium/net/impl/CronetWebSocket;->r(Ljava/lang/String;)V

    return-void
.end method

.method private m(ILjava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lorg/chromium/net/impl/CronetWebSocket;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lorg/chromium/net/impl/CronetWebSocket;->h:Z

    if-eqz v1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p0, Lorg/chromium/net/impl/CronetWebSocket;->h:Z

    iput-boolean v1, p0, Lorg/chromium/net/impl/CronetWebSocket;->j:Z

    invoke-direct {p0}, Lorg/chromium/net/impl/CronetWebSocket;->t()V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v0, Lorg/chromium/net/impl/CronetWebSocket$c;

    invoke-direct {v0, p0, p1, p2}, Lorg/chromium/net/impl/CronetWebSocket$c;-><init>(Lorg/chromium/net/impl/CronetWebSocket;ILjava/lang/String;)V

    invoke-static {v0}, Lorg/chromium/net/impl/CronetLibraryLoader;->d(Ljava/lang/Runnable;)V

    new-instance v0, Lorg/chromium/net/impl/CronetWebSocket$d;

    invoke-direct {v0, p0, p1, p2}, Lorg/chromium/net/impl/CronetWebSocket$d;-><init>(Lorg/chromium/net/impl/CronetWebSocket;ILjava/lang/String;)V

    invoke-static {v0}, Lorg/chromium/net/impl/CronetLibraryLoader;->d(Ljava/lang/Runnable;)V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method private n(Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lorg/chromium/net/impl/CronetWebSocket;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lorg/chromium/net/impl/CronetWebSocket;->i:Z

    if-eqz v1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p0, Lorg/chromium/net/impl/CronetWebSocket;->i:Z

    iget-object v1, p0, Lorg/chromium/net/impl/CronetWebSocket;->k:Lorg/chromium/net/impl/CronetWebSocket$g;

    invoke-direct {p0}, Lorg/chromium/net/impl/CronetWebSocket;->t()V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p2, :cond_1

    const-string v0, ""

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "call onFailure: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p2, p1}, Lorg/chromium/net/impl/CronetWebSocket;->s(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p2, Lorg/chromium/net/impl/CronetWebSocket$e;

    invoke-direct {p2, p0, p1, v1}, Lorg/chromium/net/impl/CronetWebSocket$e;-><init>(Lorg/chromium/net/impl/CronetWebSocket;Ljava/lang/Throwable;Lorg/chromium/net/f0$b;)V

    invoke-static {p2}, Lorg/chromium/net/impl/CronetLibraryLoader;->d(Ljava/lang/Runnable;)V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method private o(I[B)Z
    .locals 8

    iget-object v0, p0, Lorg/chromium/net/impl/CronetWebSocket;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lorg/chromium/net/impl/CronetWebSocket;->i:Z

    if-nez v1, :cond_2

    iget-boolean v1, p0, Lorg/chromium/net/impl/CronetWebSocket;->j:Z

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "call send opcode: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", bytes: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length v2, p2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Lorg/chromium/net/impl/CronetWebSocket;->r(Ljava/lang/String;)V

    iget-wide v1, p0, Lorg/chromium/net/impl/CronetWebSocket;->g:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-nez v5, :cond_1

    const-string v1, "natvie websocket adapter is null, send msg add to queue"

    invoke-direct {p0, v1}, Lorg/chromium/net/impl/CronetWebSocket;->r(Ljava/lang/String;)V

    iget-object v1, p0, Lorg/chromium/net/impl/CronetWebSocket;->n:Ljava/util/ArrayDeque;

    new-instance v2, Lorg/chromium/net/impl/CronetWebSocket$j;

    invoke-direct {v2, p1, p2}, Lorg/chromium/net/impl/CronetWebSocket$j;-><init>(I[B)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    const/4 p1, 0x1

    monitor-exit v0

    return p1

    :cond_1
    invoke-direct {p0}, Lorg/chromium/net/impl/CronetWebSocket;->l()Lorg/chromium/net/impl/CronetWebSocket$h;

    move-result-object v1

    iget-wide v2, p0, Lorg/chromium/net/impl/CronetWebSocket;->g:J

    array-length v7, p2

    move-object v4, p0

    move v5, p1

    move-object v6, p2

    invoke-interface/range {v1 .. v7}, Lorg/chromium/net/impl/CronetWebSocket$h;->a(JLorg/chromium/net/impl/CronetWebSocket;I[BI)Z

    move-result p1

    monitor-exit v0

    return p1

    :cond_2
    :goto_0
    const/4 p1, 0x0

    monitor-exit v0

    return p1

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method private onClosed(ILjava/lang/String;)V
    .locals 2
    .annotation build Lorg/chromium/base/annotations/CalledByNative;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "native onClosed code: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", reason: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lorg/chromium/net/impl/CronetWebSocket;->r(Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lorg/chromium/net/impl/CronetWebSocket;->m(ILjava/lang/String;)V

    return-void
.end method

.method private onClosing()V
    .locals 2
    .annotation build Lorg/chromium/base/annotations/CalledByNative;
    .end annotation

    const-string v0, "native onClosing"

    invoke-direct {p0, v0}, Lorg/chromium/net/impl/CronetWebSocket;->r(Ljava/lang/String;)V

    iget-object v0, p0, Lorg/chromium/net/impl/CronetWebSocket;->a:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_0
    iput-boolean v1, p0, Lorg/chromium/net/impl/CronetWebSocket;->j:Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method private onFailure(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V
    .locals 8
    .annotation build Lorg/chromium/base/annotations/CalledByNative;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "native onFailure code: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", message: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lorg/chromium/net/impl/CronetWebSocket;->r(Ljava/lang/String;)V

    iget-object v0, p0, Lorg/chromium/net/impl/CronetWebSocket;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lorg/chromium/net/impl/CronetWebSocket;->k:Lorg/chromium/net/impl/CronetWebSocket$g;

    const/4 v2, 0x0

    const/4 v3, 0x2

    if-nez v1, :cond_1

    new-instance v1, Lorg/chromium/net/impl/CronetWebSocket$g;

    invoke-direct {v1}, Lorg/chromium/net/impl/CronetWebSocket$g;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v6, p0, Lorg/chromium/net/impl/CronetWebSocket;->o:J

    sub-long/2addr v4, v6

    invoke-static {v1, v4, v5}, Lorg/chromium/net/impl/CronetWebSocket$g;->g(Lorg/chromium/net/impl/CronetWebSocket$g;J)J

    invoke-static {v1, p3}, Lorg/chromium/net/impl/CronetWebSocket$g;->h(Lorg/chromium/net/impl/CronetWebSocket$g;Ljava/lang/String;)Ljava/lang/String;

    new-instance p3, Ljava/util/HashMap;

    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    if-eqz p4, :cond_0

    array-length v4, p4

    if-lez v4, :cond_0

    array-length v4, p4

    rem-int/2addr v4, v3

    if-nez v4, :cond_0

    const/4 v4, 0x0

    :goto_0
    array-length v5, p4

    if-ge v4, v5, :cond_0

    aget-object v5, p4, v4

    add-int/lit8 v6, v4, 0x1

    aget-object v6, p4, v6

    invoke-interface {p3, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v4, v4, 0x2

    goto :goto_0

    :cond_0
    invoke-static {v1, p3}, Lorg/chromium/net/impl/CronetWebSocket$g;->i(Lorg/chromium/net/impl/CronetWebSocket$g;Ljava/util/Map;)Ljava/util/Map;

    iput-object v1, p0, Lorg/chromium/net/impl/CronetWebSocket;->k:Lorg/chromium/net/impl/CronetWebSocket$g;

    :cond_1
    iget-object p3, p0, Lorg/chromium/net/impl/CronetWebSocket;->k:Lorg/chromium/net/impl/CronetWebSocket$g;

    invoke-static {p3, p1}, Lorg/chromium/net/impl/CronetWebSocket$g;->e(Lorg/chromium/net/impl/CronetWebSocket$g;I)I

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance p3, Ljava/io/IOException;

    const-string p4, "failure: %s, reason: %s"

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v0, v2

    const/4 p1, 0x1

    aput-object p2, v0, p1

    invoke-static {p4, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p3, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p3, p2}, Lorg/chromium/net/impl/CronetWebSocket;->n(Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method private onMessage(ZI[B)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .annotation build Lorg/chromium/base/annotations/CalledByNative;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "native onMessage isFinal: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", opcode: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", payload: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    if-nez p3, :cond_0

    const/4 v3, 0x0

    goto :goto_0

    :cond_0
    array-length v3, p3

    :goto_0
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lorg/chromium/net/impl/CronetWebSocket;->r(Ljava/lang/String;)V

    const/4 v0, 0x2

    const/4 v3, 0x1

    if-eq p2, v0, :cond_2

    if-eq p2, v3, :cond_2

    if-nez p2, :cond_1

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/net/ProtocolException;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Unknown opcode: "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    :goto_1
    iget-object v4, p0, Lorg/chromium/net/impl/CronetWebSocket;->l:[B

    if-eqz p3, :cond_5

    array-length v5, p3

    if-nez v5, :cond_3

    goto :goto_2

    :cond_3
    array-length v1, p3

    if-nez v4, :cond_4

    array-length v4, p3

    new-array v4, v4, [B

    array-length v5, p3

    invoke-static {p3, v2, v4, v2, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_4

    :cond_4
    array-length v5, v4

    array-length v6, p3

    add-int/2addr v5, v6

    new-array v5, v5, [B

    array-length v6, v4

    invoke-static {v4, v2, v5, v2, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v4, v4

    array-length v6, p3

    invoke-static {p3, v2, v5, v4, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v4, v5

    goto :goto_4

    :cond_5
    :goto_2
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", payload is null: "

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p3, :cond_6

    const/4 p3, 0x1

    goto :goto_3

    :cond_6
    const/4 p3, 0x0

    :goto_3
    invoke-virtual {v5, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p0, p3}, Lorg/chromium/net/impl/CronetWebSocket;->r(Ljava/lang/String;)V

    const/4 v1, 0x0

    :goto_4
    iput-object v4, p0, Lorg/chromium/net/impl/CronetWebSocket;->l:[B

    if-eqz p1, :cond_a

    if-nez p2, :cond_7

    :try_start_0
    iget p2, p0, Lorg/chromium/net/impl/CronetWebSocket;->m:I

    :cond_7
    if-eqz v4, :cond_9

    array-length p1, v4

    if-lez p1, :cond_9

    array-length p1, v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    if-ne p2, v3, :cond_8

    :try_start_1
    iget-object p2, p0, Lorg/chromium/net/impl/CronetWebSocket;->d:Lorg/chromium/net/impl/y;

    new-instance p3, Ljava/lang/String;

    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {p3, v4, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {p2, p0, p3}, Lorg/chromium/net/impl/y;->a(Lorg/chromium/net/f0;Ljava/lang/String;)V

    goto :goto_5

    :cond_8
    iget-object p2, p0, Lorg/chromium/net/impl/CronetWebSocket;->d:Lorg/chromium/net/impl/y;

    invoke-virtual {p2, p0, v4}, Lorg/chromium/net/impl/y;->b(Lorg/chromium/net/f0;[B)V

    goto :goto_5

    :cond_9
    const/4 p1, 0x0

    :goto_5
    const/4 p2, 0x0

    iput-object p2, p0, Lorg/chromium/net/impl/CronetWebSocket;->l:[B
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_7

    :catch_0
    move-exception p2

    move-object v7, p2

    move p2, p1

    move-object p1, v7

    goto :goto_6

    :cond_a
    if-eqz p2, :cond_b

    :try_start_2
    iput p2, p0, Lorg/chromium/net/impl/CronetWebSocket;->m:I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_7

    :catch_1
    move-exception p1

    const/4 p2, 0x0

    :goto_6
    new-instance p3, Ljava/lang/RuntimeException;

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v0, v3

    const-string p2, "onMessage fail, receive: %s, response: %s"

    invoke-static {p2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p3, p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {p0, p3}, Lorg/chromium/net/impl/CronetWebSocket;->j(Ljava/lang/Exception;)V

    :cond_b
    :goto_7
    return-void
.end method

.method private onOpen(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;J)V
    .locals 8
    .annotation build Lorg/chromium/base/annotations/CalledByNative;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "native onOpen url: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lorg/chromium/net/impl/CronetWebSocket;->r(Ljava/lang/String;)V

    new-instance v0, Lorg/chromium/net/impl/CronetWebSocket$b;

    move-object v1, v0

    move-object v2, p0

    move-object v3, p1

    move-wide v4, p4

    move-object v6, p2

    move-object v7, p3

    invoke-direct/range {v1 .. v7}, Lorg/chromium/net/impl/CronetWebSocket$b;-><init>(Lorg/chromium/net/impl/CronetWebSocket;Ljava/lang/String;JLjava/lang/String;[Ljava/lang/String;)V

    invoke-static {v0}, Lorg/chromium/net/impl/CronetLibraryLoader;->d(Ljava/lang/Runnable;)V

    return-void
.end method

.method private onOpening()V
    .locals 1
    .annotation build Lorg/chromium/base/annotations/CalledByNative;
    .end annotation

    const-string v0, "native onOpening"

    invoke-direct {p0, v0}, Lorg/chromium/net/impl/CronetWebSocket;->r(Ljava/lang/String;)V

    return-void
.end method

.method private onWriteDone()V
    .locals 1
    .annotation build Lorg/chromium/base/annotations/CalledByNative;
    .end annotation

    const-string v0, "native onWriteDone"

    invoke-direct {p0, v0}, Lorg/chromium/net/impl/CronetWebSocket;->r(Ljava/lang/String;)V

    return-void
.end method

.method private p()Z
    .locals 2

    iget-object v0, p0, Lorg/chromium/net/impl/CronetWebSocket;->b:Lorg/chromium/net/impl/CronetUrlRequestContext;

    invoke-virtual {v0}, Lorg/chromium/net/impl/CronetUrlRequestContext;->p()I

    move-result v0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private q(Lorg/chromium/net/impl/CronetWebSocket$g;)V
    .locals 1

    const-string v0, "onChannelCreated"

    invoke-direct {p0, v0}, Lorg/chromium/net/impl/CronetWebSocket;->r(Ljava/lang/String;)V

    iget-object v0, p0, Lorg/chromium/net/impl/CronetWebSocket;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iput-object p1, p0, Lorg/chromium/net/impl/CronetWebSocket;->k:Lorg/chromium/net/impl/CronetWebSocket$g;

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method private r(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Lorg/chromium/net/impl/CronetWebSocket;->p()Z

    return-void
.end method

.method private s(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    invoke-direct {p0}, Lorg/chromium/net/impl/CronetWebSocket;->p()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "CronetWebSocket"

    invoke-static {v0, p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    return-void
.end method

.method private t()V
    .locals 7

    const-string v0, "recycle"

    invoke-direct {p0, v0}, Lorg/chromium/net/impl/CronetWebSocket;->r(Ljava/lang/String;)V

    iget-object v0, p0, Lorg/chromium/net/impl/CronetWebSocket;->a:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_0
    iput-object v1, p0, Lorg/chromium/net/impl/CronetWebSocket;->l:[B

    iput-object v1, p0, Lorg/chromium/net/impl/CronetWebSocket;->k:Lorg/chromium/net/impl/CronetWebSocket$g;

    iget-object v1, p0, Lorg/chromium/net/impl/CronetWebSocket;->b:Lorg/chromium/net/impl/CronetUrlRequestContext;

    invoke-virtual {v1}, Lorg/chromium/net/impl/CronetUrlRequestContext;->w()V

    iget-wide v1, p0, Lorg/chromium/net/impl/CronetWebSocket;->g:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-eqz v5, :cond_0

    invoke-direct {p0}, Lorg/chromium/net/impl/CronetWebSocket;->l()Lorg/chromium/net/impl/CronetWebSocket$h;

    move-result-object v1

    iget-wide v5, p0, Lorg/chromium/net/impl/CronetWebSocket;->g:J

    invoke-interface {v1, v5, v6, p0}, Lorg/chromium/net/impl/CronetWebSocket$h;->b(JLorg/chromium/net/impl/CronetWebSocket;)V

    iput-wide v3, p0, Lorg/chromium/net/impl/CronetWebSocket;->g:J

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method


# virtual methods
.method public a(ILjava/lang/String;)Z
    .locals 7

    iget-object v0, p0, Lorg/chromium/net/impl/CronetWebSocket;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lorg/chromium/net/impl/CronetWebSocket;->i:Z

    if-nez v1, :cond_2

    iget-boolean v1, p0, Lorg/chromium/net/impl/CronetWebSocket;->j:Z

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p0, Lorg/chromium/net/impl/CronetWebSocket;->j:Z

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "call close, code: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", reason: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v2}, Lorg/chromium/net/impl/CronetWebSocket;->r(Ljava/lang/String;)V

    iget-wide v2, p0, Lorg/chromium/net/impl/CronetWebSocket;->g:J

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-nez v6, :cond_1

    const-string v2, "natvie websocket adapter is null, close msg add to queue"

    invoke-direct {p0, v2}, Lorg/chromium/net/impl/CronetWebSocket;->r(Ljava/lang/String;)V

    iget-object v2, p0, Lorg/chromium/net/impl/CronetWebSocket;->n:Ljava/util/ArrayDeque;

    new-instance v3, Lorg/chromium/net/impl/CronetWebSocket$i;

    invoke-direct {v3, p1, p2}, Lorg/chromium/net/impl/CronetWebSocket$i;-><init>(ILjava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    monitor-exit v0

    return v1

    :cond_1
    invoke-direct {p0}, Lorg/chromium/net/impl/CronetWebSocket;->l()Lorg/chromium/net/impl/CronetWebSocket$h;

    move-result-object v1

    iget-wide v2, p0, Lorg/chromium/net/impl/CronetWebSocket;->g:J

    move-object v4, p0

    move v5, p1

    move-object v6, p2

    invoke-interface/range {v1 .. v6}, Lorg/chromium/net/impl/CronetWebSocket$h;->d(JLorg/chromium/net/impl/CronetWebSocket;ILjava/lang/String;)Z

    move-result p1

    monitor-exit v0

    return p1

    :cond_2
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "call close ignore, already failed: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p2, p0, Lorg/chromium/net/impl/CronetWebSocket;->i:Z

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p2, ", closed: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p2, p0, Lorg/chromium/net/impl/CronetWebSocket;->h:Z

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lorg/chromium/net/impl/CronetWebSocket;->r(Ljava/lang/String;)V

    const/4 p1, 0x0

    monitor-exit v0

    return p1

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public b(Ljava/lang/String;)Z
    .locals 2

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    const/4 v0, 0x1

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lorg/chromium/net/impl/CronetWebSocket;->o(I[B)Z

    move-result p1

    return p1
.end method

.method public c([B)Z
    .locals 2

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    const/4 v0, 0x2

    array-length v1, p1

    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lorg/chromium/net/impl/CronetWebSocket;->o(I[B)Z

    move-result p1

    return p1
.end method
