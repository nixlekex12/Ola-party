.class public Lorg/chromium/net/impl/CronetUrlRequestContext;
.super Lorg/chromium/net/impl/CronetEngineBase;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/VisibleForTesting;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/chromium/net/impl/CronetUrlRequestContext$f;
    }
.end annotation

.annotation runtime Lorg/chromium/base/annotations/JNINamespace;
.end annotation

.annotation build Lorg/chromium/base/annotations/UsedByReflection;
.end annotation


# static fields
.field private static final A:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Ljavax/annotation/concurrent/GuardedBy;
    .end annotation
.end field

.field static final z:Ljava/lang/String; = "CronetUrlRequestContext"


# instance fields
.field private final b:Ljava/lang/Object;

.field private final c:Landroid/os/ConditionVariable;

.field private final d:Ljava/util/concurrent/atomic/AtomicInteger;

.field private e:J
    .annotation build Ljavax/annotation/concurrent/GuardedBy;
    .end annotation
.end field

.field private f:Ljava/lang/Thread;

.field private final g:Z

.field private final h:Ljava/lang/Object;

.field private final i:Ljava/lang/Object;

.field private j:I
    .annotation build Ljavax/annotation/concurrent/GuardedBy;
    .end annotation
.end field

.field private k:I
    .annotation build Ljavax/annotation/concurrent/GuardedBy;
    .end annotation
.end field

.field private l:I
    .annotation build Ljavax/annotation/concurrent/GuardedBy;
    .end annotation
.end field

.field private m:I
    .annotation build Ljavax/annotation/concurrent/GuardedBy;
    .end annotation
.end field

.field private final n:Lorg/chromium/base/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/chromium/base/k<",
            "Lorg/chromium/net/impl/s;",
            ">;"
        }
    .end annotation

    .annotation build Ljavax/annotation/concurrent/GuardedBy;
    .end annotation
.end field

.field private final o:Lorg/chromium/base/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/chromium/base/k<",
            "Lorg/chromium/net/impl/t;",
            ">;"
        }
    .end annotation

    .annotation build Ljavax/annotation/concurrent/GuardedBy;
    .end annotation
.end field

.field private final p:Lorg/chromium/base/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/chromium/base/k<",
            "Lorg/chromium/net/impl/u;",
            ">;"
        }
    .end annotation

    .annotation build Ljavax/annotation/concurrent/GuardedBy;
    .end annotation
.end field

.field private final q:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lorg/chromium/net/x$a;",
            "Lorg/chromium/net/impl/v;",
            ">;"
        }
    .end annotation

    .annotation build Ljavax/annotation/concurrent/GuardedBy;
    .end annotation
.end field

.field private volatile r:Landroid/os/ConditionVariable;

.field private final s:Ljava/lang/String;

.field private final t:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private u:Lorg/chromium/net/i;

.field private v:I

.field private final w:I

.field private x:Lorg/chromium/net/j;

.field private y:Lorg/chromium/net/impl/CronetHostVerifier;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, Lorg/chromium/net/impl/CronetUrlRequestContext;->A:Ljava/util/HashSet;

    return-void
.end method

.method public constructor <init>(Lorg/chromium/net/impl/CronetEngineBuilderImpl;)V
    .locals 5
    .annotation build Lorg/chromium/base/annotations/UsedByReflection;
    .end annotation

    invoke-direct {p0}, Lorg/chromium/net/impl/CronetEngineBase;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->b:Ljava/lang/Object;

    new-instance v1, Landroid/os/ConditionVariable;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Landroid/os/ConditionVariable;-><init>(Z)V

    iput-object v1, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->c:Landroid/os/ConditionVariable;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v1, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->h:Ljava/lang/Object;

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->i:Ljava/lang/Object;

    iput v2, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->j:I

    const/4 v1, -0x1

    iput v1, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->k:I

    iput v1, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->l:I

    iput v1, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->m:I

    new-instance v1, Lorg/chromium/base/k;

    invoke-direct {v1}, Lorg/chromium/base/k;-><init>()V

    iput-object v1, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->n:Lorg/chromium/base/k;

    new-instance v1, Lorg/chromium/base/k;

    invoke-direct {v1}, Lorg/chromium/base/k;-><init>()V

    iput-object v1, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->o:Lorg/chromium/base/k;

    new-instance v1, Lorg/chromium/base/k;

    invoke-direct {v1}, Lorg/chromium/base/k;-><init>()V

    iput-object v1, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->p:Lorg/chromium/base/k;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->q:Ljava/util/Map;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->t:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v1, Lorg/chromium/net/impl/CronetUrlRequestContext$a;

    invoke-direct {v1, p0}, Lorg/chromium/net/impl/CronetUrlRequestContext$a;-><init>(Lorg/chromium/net/impl/CronetUrlRequestContext;)V

    iput-object v1, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->u:Lorg/chromium/net/i;

    const/4 v1, 0x3

    iput v1, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->v:I

    invoke-virtual {p1}, Lorg/chromium/net/impl/CronetEngineBuilderImpl;->networkQualityEstimatorEnabled()Z

    move-result v1

    iput-boolean v1, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->g:Z

    invoke-virtual {p1}, Lorg/chromium/net/impl/CronetEngineBuilderImpl;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, p1}, Lorg/chromium/net/impl/CronetLibraryLoader;->a(Landroid/content/Context;Lorg/chromium/net/impl/CronetEngineBuilderImpl;)V

    invoke-virtual {p1}, Lorg/chromium/net/impl/CronetEngineBuilderImpl;->getTrustHostVerifier()Lorg/chromium/net/j;

    move-result-object v1

    iput-object v1, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->x:Lorg/chromium/net/j;

    invoke-virtual {p1}, Lorg/chromium/net/impl/CronetEngineBuilderImpl;->getHostResolver()Lorg/chromium/net/i;

    move-result-object v1

    iput-object v1, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->u:Lorg/chromium/net/i;

    invoke-virtual {p1}, Lorg/chromium/net/impl/CronetEngineBuilderImpl;->getLogLevel()I

    move-result v1

    iput v1, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->v:I

    invoke-virtual {p1}, Lorg/chromium/net/impl/CronetEngineBuilderImpl;->getWebSocketBuffer()I

    move-result v1

    iput v1, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->w:I

    invoke-static {}, Lorg/chromium/net/impl/f;->j()Lorg/chromium/net/impl/CronetUrlRequestContext$f;

    move-result-object v1

    invoke-virtual {p0}, Lorg/chromium/net/impl/CronetUrlRequestContext;->p()I

    move-result v2

    invoke-interface {v1, v2}, Lorg/chromium/net/impl/CronetUrlRequestContext$f;->i(I)I

    invoke-virtual {p1}, Lorg/chromium/net/impl/CronetEngineBuilderImpl;->httpCacheMode()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    invoke-virtual {p1}, Lorg/chromium/net/impl/CronetEngineBuilderImpl;->storagePath()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->s:Ljava/lang/String;

    sget-object v2, Lorg/chromium/net/impl/CronetUrlRequestContext;->A:Ljava/util/HashSet;

    monitor-enter v2

    :try_start_0
    invoke-virtual {v2, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    monitor-exit v2

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Disk cache storage path already in use"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :goto_0
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    iput-object v1, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->s:Ljava/lang/String;

    :goto_1
    monitor-enter v0

    :try_start_1
    invoke-static {}, Lorg/chromium/net/impl/f;->j()Lorg/chromium/net/impl/CronetUrlRequestContext$f;

    move-result-object v1

    invoke-static {p1}, Lorg/chromium/net/impl/CronetUrlRequestContext;->o(Lorg/chromium/net/impl/CronetEngineBuilderImpl;)J

    move-result-wide v2

    invoke-interface {v1, v2, v3}, Lorg/chromium/net/impl/CronetUrlRequestContext$f;->a(J)J

    move-result-wide v1

    iput-wide v1, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->e:J

    const-wide/16 v3, 0x0

    cmp-long p1, v1, v3

    if-eqz p1, :cond_2

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    new-instance p1, Lorg/chromium/net/impl/CronetUrlRequestContext$b;

    invoke-direct {p1, p0}, Lorg/chromium/net/impl/CronetUrlRequestContext$b;-><init>(Lorg/chromium/net/impl/CronetUrlRequestContext;)V

    invoke-static {p1}, Lorg/chromium/net/impl/CronetLibraryLoader;->d(Ljava/lang/Runnable;)V

    return-void

    :cond_2
    :try_start_2
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v1, "Context Adapter creation failed."

    invoke-direct {p1, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_1
    move-exception p1

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p1
.end method

.method private A(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 3

    invoke-virtual {p0}, Lorg/chromium/net/impl/CronetUrlRequestContext;->u()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lorg/chromium/net/impl/CronetUrlRequestContext;->z:Ljava/lang/String;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p2, v1, v2

    invoke-static {v0, p1, v1}, Lorg/chromium/base/h;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private initNetworkThread()V
    .locals 3
    .annotation build Lorg/chromium/base/annotations/CalledByNative;
    .end annotation

    const-string v0, "init network thread"

    invoke-direct {p0, v0}, Lorg/chromium/net/impl/CronetUrlRequestContext;->z(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    iput-object v0, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->f:Ljava/lang/Thread;

    iget-object v0, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->c:Landroid/os/ConditionVariable;

    invoke-virtual {v0}, Landroid/os/ConditionVariable;->open()V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    const-string v1, "ChromiumNet"

    const-string v2, "\u200borg.chromium.net.impl.CronetUrlRequestContext"

    invoke-static {v1, v2}, Lcom/yy/base/taskexecutor/hook/f;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    iget-object v0, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->t:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->p:Lorg/chromium/base/k;

    invoke-virtual {v1}, Lorg/chromium/base/k;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/chromium/net/g$b;

    invoke-interface {v2}, Lorg/chromium/net/g$b;->onFinish()V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->p:Lorg/chromium/base/k;

    invoke-virtual {v1}, Lorg/chromium/base/k;->clear()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method static synthetic j(Lorg/chromium/net/impl/CronetUrlRequestContext;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->b:Ljava/lang/Object;

    return-object p0
.end method

.method static synthetic k(Lorg/chromium/net/impl/CronetUrlRequestContext;)J
    .locals 2

    iget-wide v0, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->e:J

    return-wide v0
.end method

.method static synthetic l(Lorg/chromium/net/impl/CronetUrlRequestContext;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lorg/chromium/net/impl/CronetUrlRequestContext;->z(Ljava/lang/String;)V

    return-void
.end method

.method private n()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .annotation build Ljavax/annotation/concurrent/GuardedBy;
    .end annotation

    invoke-direct {p0}, Lorg/chromium/net/impl/CronetUrlRequestContext;->t()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Engine is shut down."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static o(Lorg/chromium/net/impl/CronetEngineBuilderImpl;)J
    .locals 28
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    invoke-virtual/range {p0 .. p0}, Lorg/chromium/net/impl/CronetEngineBuilderImpl;->getConnectTimeout()I

    move-result v0

    move/from16 v18, v0

    mul-int/lit8 v19, v0, 0x2

    invoke-static {}, Lorg/chromium/net/impl/f;->j()Lorg/chromium/net/impl/CronetUrlRequestContext$f;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Lorg/chromium/net/impl/CronetEngineBuilderImpl;->getUserAgent()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lorg/chromium/net/impl/CronetEngineBuilderImpl;->storagePath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Lorg/chromium/net/impl/CronetEngineBuilderImpl;->quicEnabled()Z

    move-result v3

    invoke-virtual/range {p0 .. p0}, Lorg/chromium/net/impl/CronetEngineBuilderImpl;->getDefaultQuicUserAgentId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {p0 .. p0}, Lorg/chromium/net/impl/CronetEngineBuilderImpl;->http2Enabled()Z

    move-result v5

    invoke-virtual/range {p0 .. p0}, Lorg/chromium/net/impl/CronetEngineBuilderImpl;->brotliEnabled()Z

    move-result v6

    invoke-virtual/range {p0 .. p0}, Lorg/chromium/net/impl/CronetEngineBuilderImpl;->cacheDisabled()Z

    move-result v7

    invoke-virtual/range {p0 .. p0}, Lorg/chromium/net/impl/CronetEngineBuilderImpl;->httpCacheMode()I

    move-result v8

    invoke-virtual/range {p0 .. p0}, Lorg/chromium/net/impl/CronetEngineBuilderImpl;->httpCacheMaxSize()J

    move-result-wide v9

    invoke-virtual/range {p0 .. p0}, Lorg/chromium/net/impl/CronetEngineBuilderImpl;->experimentalOptions()Ljava/lang/String;

    move-result-object v11

    invoke-virtual/range {p0 .. p0}, Lorg/chromium/net/impl/CronetEngineBuilderImpl;->isTrustAllCert()Z

    move-result v12

    invoke-virtual/range {p0 .. p0}, Lorg/chromium/net/impl/CronetEngineBuilderImpl;->mockCertVerifier()J

    move-result-wide v13

    invoke-virtual/range {p0 .. p0}, Lorg/chromium/net/impl/CronetEngineBuilderImpl;->networkQualityEstimatorEnabled()Z

    move-result v15

    invoke-virtual/range {p0 .. p0}, Lorg/chromium/net/impl/CronetEngineBuilderImpl;->publicKeyPinningBypassForLocalTrustAnchorsEnabled()Z

    move-result v16

    move-object/from16 v20, v0

    const/16 v0, 0xa

    move-object/from16 v21, v1

    move-object/from16 v1, p0

    invoke-virtual {v1, v0}, Lorg/chromium/net/impl/CronetEngineBuilderImpl;->threadPriority(I)I

    move-result v17

    move-object/from16 v0, v20

    move-object/from16 v1, v21

    invoke-interface/range {v0 .. v19}, Lorg/chromium/net/impl/CronetUrlRequestContext$f;->h(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZZZIJLjava/lang/String;ZJZZIII)J

    move-result-wide v0

    invoke-virtual/range {p0 .. p0}, Lorg/chromium/net/impl/CronetEngineBuilderImpl;->quicHints()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/chromium/net/impl/CronetEngineBuilderImpl$b;

    invoke-static {}, Lorg/chromium/net/impl/f;->j()Lorg/chromium/net/impl/CronetUrlRequestContext$f;

    move-result-object v20

    iget-object v4, v3, Lorg/chromium/net/impl/CronetEngineBuilderImpl$b;->a:Ljava/lang/String;

    iget v5, v3, Lorg/chromium/net/impl/CronetEngineBuilderImpl$b;->b:I

    iget v3, v3, Lorg/chromium/net/impl/CronetEngineBuilderImpl$b;->c:I

    move-wide/from16 v21, v0

    move-object/from16 v23, v4

    move/from16 v24, v5

    move/from16 v25, v3

    invoke-interface/range {v20 .. v25}, Lorg/chromium/net/impl/CronetUrlRequestContext$f;->g(JLjava/lang/String;II)V

    goto :goto_0

    :cond_0
    invoke-virtual/range {p0 .. p0}, Lorg/chromium/net/impl/CronetEngineBuilderImpl;->publicKeyPins()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/chromium/net/impl/CronetEngineBuilderImpl$a;

    invoke-static {}, Lorg/chromium/net/impl/f;->j()Lorg/chromium/net/impl/CronetUrlRequestContext$f;

    move-result-object v20

    iget-object v4, v3, Lorg/chromium/net/impl/CronetEngineBuilderImpl$a;->a:Ljava/lang/String;

    iget-object v5, v3, Lorg/chromium/net/impl/CronetEngineBuilderImpl$a;->b:[[B

    iget-boolean v6, v3, Lorg/chromium/net/impl/CronetEngineBuilderImpl$a;->c:Z

    iget-object v3, v3, Lorg/chromium/net/impl/CronetEngineBuilderImpl$a;->d:Ljava/util/Date;

    invoke-virtual {v3}, Ljava/util/Date;->getTime()J

    move-result-wide v26

    move-wide/from16 v21, v0

    move-object/from16 v23, v4

    move-object/from16 v24, v5

    move/from16 v25, v6

    invoke-interface/range {v20 .. v27}, Lorg/chromium/net/impl/CronetUrlRequestContext$f;->c(JLjava/lang/String;[[BZJ)V

    goto :goto_1

    :cond_1
    return-wide v0
.end method

.method private onEffectiveConnectionTypeChanged(I)V
    .locals 1
    .annotation build Lorg/chromium/base/annotations/CalledByNative;
    .end annotation

    iget-object v0, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->h:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iput p1, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->j:I

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method private onRTTOrThroughputEstimatesComputed(III)V
    .locals 1
    .annotation build Lorg/chromium/base/annotations/CalledByNative;
    .end annotation

    iget-object v0, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->h:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iput p1, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->k:I

    iput p2, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->l:I

    iput p3, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->m:I

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method private onRttObservation(IJI)V
    .locals 11
    .annotation build Lorg/chromium/base/annotations/CalledByNative;
    .end annotation

    iget-object v0, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->h:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->n:Lorg/chromium/base/k;

    invoke-virtual {v1}, Lorg/chromium/base/k;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/chromium/net/impl/s;

    new-instance v10, Lorg/chromium/net/impl/CronetUrlRequestContext$c;

    move-object v3, v10

    move-object v4, p0

    move-object v5, v2

    move v6, p1

    move-wide v7, p2

    move v9, p4

    invoke-direct/range {v3 .. v9}, Lorg/chromium/net/impl/CronetUrlRequestContext$c;-><init>(Lorg/chromium/net/impl/CronetUrlRequestContext;Lorg/chromium/net/impl/s;IJI)V

    invoke-virtual {v2}, Lorg/chromium/net/impl/s;->a()Ljava/util/concurrent/Executor;

    move-result-object v2

    invoke-static {v2, v10}, Lorg/chromium/net/impl/CronetUrlRequestContext;->y(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method private onThroughputObservation(IJI)V
    .locals 11
    .annotation build Lorg/chromium/base/annotations/CalledByNative;
    .end annotation

    iget-object v0, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->h:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->o:Lorg/chromium/base/k;

    invoke-virtual {v1}, Lorg/chromium/base/k;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/chromium/net/impl/t;

    new-instance v10, Lorg/chromium/net/impl/CronetUrlRequestContext$d;

    move-object v3, v10

    move-object v4, p0

    move-object v5, v2

    move v6, p1

    move-wide v7, p2

    move v9, p4

    invoke-direct/range {v3 .. v9}, Lorg/chromium/net/impl/CronetUrlRequestContext$d;-><init>(Lorg/chromium/net/impl/CronetUrlRequestContext;Lorg/chromium/net/impl/t;IJI)V

    invoke-virtual {v2}, Lorg/chromium/net/impl/t;->a()Ljava/util/concurrent/Executor;

    move-result-object v2

    invoke-static {v2, v10}, Lorg/chromium/net/impl/CronetUrlRequestContext;->y(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method private r(Ljava/lang/String;)[Ljava/lang/String;
    .locals 6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "handle host resolve: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lorg/chromium/net/impl/CronetUrlRequestContext;->z(Ljava/lang/String;)V

    iget-object v0, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->u:Lorg/chromium/net/i;

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-interface {v0, p1}, Lorg/chromium/net/i;->resolve(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    if-lez v4, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    new-array v3, v4, [Ljava/lang/String;

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    if-ge v4, v5, :cond_0

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/net/InetAddress;

    invoke-virtual {v5}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " fail"

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, v0}, Lorg/chromium/net/impl/CronetUrlRequestContext;->A(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    if-nez v3, :cond_1

    new-array v3, v2, [Ljava/lang/String;

    :cond_1
    return-object v3
.end method

.method private t()Z
    .locals 5
    .annotation build Ljavax/annotation/concurrent/GuardedBy;
    .end annotation

    iget-wide v0, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->e:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private static y(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;)V
    .locals 2

    :try_start_0
    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    sget-object p1, Lorg/chromium/net/impl/CronetUrlRequestContext;->z:Ljava/lang/String;

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const-string p0, "Exception posting task to executor"

    invoke-static {p1, p0, v0}, Lorg/chromium/base/h;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method private z(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0}, Lorg/chromium/net/impl/CronetUrlRequestContext;->u()Z

    return-void
.end method


# virtual methods
.method B(Lorg/chromium/net/x;)V
    .locals 3

    iget-object v0, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->i:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->q:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->q:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/chromium/net/impl/v;

    new-instance v2, Lorg/chromium/net/impl/CronetUrlRequestContext$e;

    invoke-direct {v2, p0, v1, p1}, Lorg/chromium/net/impl/CronetUrlRequestContext$e;-><init>(Lorg/chromium/net/impl/CronetUrlRequestContext;Lorg/chromium/net/impl/v;Lorg/chromium/net/x;)V

    invoke-virtual {v1}, Lorg/chromium/net/impl/v;->a()Ljava/util/concurrent/Executor;

    move-result-object v1

    invoke-static {v1, v2}, Lorg/chromium/net/impl/CronetUrlRequestContext;->y(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_1
    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public b(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-virtual {p0, v0, p1}, Lorg/chromium/net/impl/CronetUrlRequestContext;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public c(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    move-object v4, p1

    if-nez p2, :cond_1

    const-string p2, "no reason"

    :cond_1
    move-object v5, p2

    iget-object p1, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->b:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    invoke-direct {p0}, Lorg/chromium/net/impl/CronetUrlRequestContext;->n()V

    invoke-static {}, Lorg/chromium/net/impl/f;->j()Lorg/chromium/net/impl/CronetUrlRequestContext$f;

    move-result-object v0

    iget-wide v1, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->e:J

    move-object v3, p0

    invoke-interface/range {v0 .. v5}, Lorg/chromium/net/impl/CronetUrlRequestContext$f;->d(JLorg/chromium/net/impl/CronetUrlRequestContext;Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit p1

    return-void

    :catchall_0
    move-exception p2

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p2
.end method

.method public d(Ljava/lang/String;Lorg/chromium/net/f0$a;Ljava/util/List;Ljava/util/Map;)Lorg/chromium/net/f0;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lorg/chromium/net/f0$a;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lorg/chromium/net/f0;"
        }
    .end annotation

    iget-object v0, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-direct {p0}, Lorg/chromium/net/impl/CronetUrlRequestContext;->n()V

    new-instance v8, Lorg/chromium/net/impl/CronetWebSocket;

    iget v6, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->w:I

    move-object v1, v8

    move-object v2, p0

    move-object v3, p1

    move-object v4, p3

    move-object v5, p4

    move-object v7, p2

    invoke-direct/range {v1 .. v7}, Lorg/chromium/net/impl/CronetWebSocket;-><init>(Lorg/chromium/net/impl/CronetUrlRequestContext;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;ILorg/chromium/net/f0$a;)V

    monitor-exit v0

    return-object v8

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public bridge synthetic e(Ljava/lang/String;Lorg/chromium/net/d0$b;Ljava/util/concurrent/Executor;)Lorg/chromium/net/d0$a;
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lorg/chromium/net/impl/CronetEngineBase;->h(Ljava/lang/String;Lorg/chromium/net/d0$b;Ljava/util/concurrent/Executor;)Lorg/chromium/net/h$a;

    move-result-object p1

    return-object p1
.end method

.method public f(I[Ljava/lang/String;)V
    .locals 7

    if-eqz p2, :cond_1

    array-length v0, p2

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-direct {p0}, Lorg/chromium/net/impl/CronetUrlRequestContext;->n()V

    invoke-static {}, Lorg/chromium/net/impl/f;->j()Lorg/chromium/net/impl/CronetUrlRequestContext$f;

    move-result-object v1

    iget-wide v2, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->e:J

    const/4 v4, 0x1

    invoke-static {v4, p1}, Ljava/lang/Math;->max(II)I

    move-result v5

    move-object v4, p0

    move-object v6, p2

    invoke-interface/range {v1 .. v6}, Lorg/chromium/net/impl/CronetUrlRequestContext$f;->f(JLorg/chromium/net/impl/CronetUrlRequestContext;I[Ljava/lang/String;)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_1
    :goto_0
    return-void
.end method

.method public g(Lorg/chromium/net/o;)V
    .locals 6

    iget-boolean v0, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->g:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->h:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->n:Lorg/chromium/base/k;

    invoke-virtual {v1}, Lorg/chromium/base/k;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->b:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-direct {p0}, Lorg/chromium/net/impl/CronetUrlRequestContext;->n()V

    invoke-static {}, Lorg/chromium/net/impl/f;->j()Lorg/chromium/net/impl/CronetUrlRequestContext$f;

    move-result-object v2

    iget-wide v3, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->e:J

    const/4 v5, 0x1

    invoke-interface {v2, v3, v4, p0, v5}, Lorg/chromium/net/impl/CronetUrlRequestContext$f;->b(JLorg/chromium/net/impl/CronetUrlRequestContext;Z)V

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw p1

    :cond_0
    :goto_0
    iget-object v1, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->n:Lorg/chromium/base/k;

    new-instance v2, Lorg/chromium/net/impl/s;

    invoke-direct {v2, p1}, Lorg/chromium/net/impl/s;-><init>(Lorg/chromium/net/o;)V

    invoke-virtual {v1, v2}, Lorg/chromium/base/k;->e(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :catchall_1
    move-exception p1

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Network quality estimator must be enabled"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public i(Ljava/lang/String;Lorg/chromium/net/d0$b;Ljava/util/concurrent/Executor;ILjava/util/Collection;ZZZZIZILorg/chromium/net/x$a;I)Lorg/chromium/net/impl/UrlRequestBase;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lorg/chromium/net/d0$b;",
            "Ljava/util/concurrent/Executor;",
            "I",
            "Ljava/util/Collection<",
            "Ljava/lang/Object;",
            ">;ZZZZIZI",
            "Lorg/chromium/net/x$a;",
            "I)",
            "Lorg/chromium/net/impl/UrlRequestBase;"
        }
    .end annotation

    move-object/from16 v15, p0

    iget-object v14, v15, Lorg/chromium/net/impl/CronetUrlRequestContext;->b:Ljava/lang/Object;

    monitor-enter v14

    :try_start_0
    invoke-direct/range {p0 .. p0}, Lorg/chromium/net/impl/CronetUrlRequestContext;->n()V

    new-instance v0, Lorg/chromium/net/impl/CronetUrlRequest;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v1, v0

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move/from16 v4, p4

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p5

    move/from16 v8, p6

    move/from16 v9, p7

    move/from16 v10, p8

    move/from16 v11, p9

    move/from16 v12, p10

    move/from16 v13, p11

    move-object/from16 v17, v14

    move/from16 v14, p12

    move-object/from16 v15, p13

    move/from16 v16, p14

    :try_start_1
    invoke-direct/range {v1 .. v16}, Lorg/chromium/net/impl/CronetUrlRequest;-><init>(Lorg/chromium/net/impl/CronetUrlRequestContext;Ljava/lang/String;ILorg/chromium/net/d0$b;Ljava/util/concurrent/Executor;Ljava/util/Collection;ZZZZIZILorg/chromium/net/x$a;I)V

    monitor-exit v17

    return-object v0

    :catchall_0
    move-exception v0

    move-object/from16 v17, v14

    :goto_0
    monitor-exit v17
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw v0

    :catchall_1
    move-exception v0

    goto :goto_0
.end method

.method public m(Lorg/chromium/net/g$b;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->t:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lorg/chromium/net/impl/u;

    invoke-direct {v0, p1}, Lorg/chromium/net/impl/u;-><init>(Lorg/chromium/net/g$b;)V

    invoke-virtual {v0}, Lorg/chromium/net/impl/u;->onFinish()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->p:Lorg/chromium/base/k;

    new-instance v2, Lorg/chromium/net/impl/u;

    invoke-direct {v2, p1}, Lorg/chromium/net/impl/u;-><init>(Lorg/chromium/net/g$b;)V

    invoke-virtual {v1, v2}, Lorg/chromium/base/k;->e(Ljava/lang/Object;)Z

    monitor-exit v0

    :goto_0
    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public onHostCertVerifier()J
    .locals 2
    .annotation build Lorg/chromium/base/annotations/CalledByNative;
    .end annotation

    iget-object v0, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->x:Lorg/chromium/net/j;

    if-eqz v0, :cond_0

    new-instance v1, Lorg/chromium/net/impl/CronetHostVerifier;

    invoke-direct {v1, v0}, Lorg/chromium/net/impl/CronetHostVerifier;-><init>(Lorg/chromium/net/j;)V

    iput-object v1, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->y:Lorg/chromium/net/impl/CronetHostVerifier;

    invoke-static {v1}, Lorg/chromium/net/impl/CronetHostVerifier;->b(Lorg/chromium/net/impl/CronetHostVerifier;)J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public onHostResolve(Ljava/lang/String;)[Ljava/lang/String;
    .locals 0
    .annotation build Lorg/chromium/base/annotations/CalledByNative;
    .end annotation

    invoke-direct {p0, p1}, Lorg/chromium/net/impl/CronetUrlRequestContext;->r(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public p()I
    .locals 1

    iget v0, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->v:I

    return v0
.end method

.method public q()J
    .locals 3
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    iget-object v0, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-direct {p0}, Lorg/chromium/net/impl/CronetUrlRequestContext;->n()V

    iget-wide v1, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->e:J

    monitor-exit v0

    return-wide v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method s()Z
    .locals 2

    iget-object v0, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->i:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->q:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public stopNetLogCompleted()V
    .locals 1
    .annotation build Lorg/chromium/base/annotations/CalledByNative;
    .end annotation

    iget-object v0, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->r:Landroid/os/ConditionVariable;

    invoke-virtual {v0}, Landroid/os/ConditionVariable;->open()V

    return-void
.end method

.method public u()Z
    .locals 2

    invoke-virtual {p0}, Lorg/chromium/net/impl/CronetUrlRequestContext;->p()I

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

.method public v(Ljava/lang/Thread;)Z
    .locals 1

    iget-object v0, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->f:Ljava/lang/Thread;

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method w()V
    .locals 1

    iget-object v0, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    return-void
.end method

.method x()V
    .locals 1

    iget-object v0, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    return-void
.end method
