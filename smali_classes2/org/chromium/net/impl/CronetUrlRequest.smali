.class public final Lorg/chromium/net/impl/CronetUrlRequest;
.super Lorg/chromium/net/impl/UrlRequestBase;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/VisibleForTesting;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/chromium/net/impl/CronetUrlRequest$i;,
        Lorg/chromium/net/impl/CronetUrlRequest$j;,
        Lorg/chromium/net/impl/CronetUrlRequest$HeadersList;
    }
.end annotation

.annotation build Lorg/chromium/base/annotations/JNIAdditionalImport;
.end annotation

.annotation runtime Lorg/chromium/base/annotations/JNINamespace;
.end annotation


# instance fields
.field private A:I

.field private B:Lorg/chromium/net/CronetException;

.field private C:Lorg/chromium/net/impl/d;

.field private D:Lorg/chromium/net/impl/CronetUrlRequest$j;

.field private E:Ljava/lang/Runnable;
    .annotation build Ljavax/annotation/concurrent/GuardedBy;
    .end annotation
.end field

.field private final b:Z

.field private c:J
    .annotation build Ljavax/annotation/concurrent/GuardedBy;
    .end annotation
.end field

.field private d:Z
    .annotation build Ljavax/annotation/concurrent/GuardedBy;
    .end annotation
.end field

.field private e:Z
    .annotation build Ljavax/annotation/concurrent/GuardedBy;
    .end annotation
.end field

.field private f:Z
    .annotation build Ljavax/annotation/concurrent/GuardedBy;
    .end annotation
.end field

.field private final g:Ljava/lang/Object;

.field private final h:Lorg/chromium/net/impl/CronetUrlRequestContext;

.field private final i:Ljava/util/concurrent/Executor;

.field private final j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final k:Lorg/chromium/net/impl/x;

.field private final l:Ljava/lang/String;

.field private final m:I

.field private final n:I

.field private o:Ljava/lang/String;

.field private final p:Lorg/chromium/net/impl/CronetUrlRequest$HeadersList;

.field private final q:Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Collection<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private final r:Z

.field private final s:Z

.field private final t:Z

.field private final u:I

.field private final v:Z

.field private final w:I

.field private final x:Lorg/chromium/net/impl/v;

.field private y:Lorg/chromium/net/impl/CronetUploadDataStream;

.field private z:Lorg/chromium/net/impl/n;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(Lorg/chromium/net/impl/CronetUrlRequestContext;Ljava/lang/String;ILorg/chromium/net/d0$b;Ljava/util/concurrent/Executor;Ljava/util/Collection;ZZZZIZILorg/chromium/net/x$a;I)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/chromium/net/impl/CronetUrlRequestContext;",
            "Ljava/lang/String;",
            "I",
            "Lorg/chromium/net/d0$b;",
            "Ljava/util/concurrent/Executor;",
            "Ljava/util/Collection<",
            "Ljava/lang/Object;",
            ">;ZZZZIZI",
            "Lorg/chromium/net/x$a;",
            "I)V"
        }
    .end annotation

    move-object v0, p0

    move-object v1, p2

    move-object v2, p4

    move-object v3, p5

    move-object/from16 v4, p14

    invoke-direct {p0}, Lorg/chromium/net/impl/UrlRequestBase;-><init>()V

    new-instance v5, Ljava/lang/Object;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, Lorg/chromium/net/impl/CronetUrlRequest;->g:Ljava/lang/Object;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iput-object v5, v0, Lorg/chromium/net/impl/CronetUrlRequest;->j:Ljava/util/List;

    new-instance v6, Lorg/chromium/net/impl/CronetUrlRequest$HeadersList;

    const/4 v7, 0x0

    invoke-direct {v6, v7}, Lorg/chromium/net/impl/CronetUrlRequest$HeadersList;-><init>(Lorg/chromium/net/impl/CronetUrlRequest$a;)V

    iput-object v6, v0, Lorg/chromium/net/impl/CronetUrlRequest;->p:Lorg/chromium/net/impl/CronetUrlRequest$HeadersList;

    if-eqz v1, :cond_3

    if-eqz v2, :cond_2

    if-eqz v3, :cond_1

    move/from16 v6, p9

    iput-boolean v6, v0, Lorg/chromium/net/impl/CronetUrlRequest;->b:Z

    move-object v6, p1

    iput-object v6, v0, Lorg/chromium/net/impl/CronetUrlRequest;->h:Lorg/chromium/net/impl/CronetUrlRequestContext;

    iput-object v1, v0, Lorg/chromium/net/impl/CronetUrlRequest;->l:Ljava/lang/String;

    invoke-interface {v5, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {p3}, Lorg/chromium/net/impl/CronetUrlRequest;->B(I)I

    move-result v1

    iput v1, v0, Lorg/chromium/net/impl/CronetUrlRequest;->m:I

    new-instance v1, Lorg/chromium/net/impl/x;

    invoke-direct {v1, p4}, Lorg/chromium/net/impl/x;-><init>(Lorg/chromium/net/d0$b;)V

    iput-object v1, v0, Lorg/chromium/net/impl/CronetUrlRequest;->k:Lorg/chromium/net/impl/x;

    iput-object v3, v0, Lorg/chromium/net/impl/CronetUrlRequest;->i:Ljava/util/concurrent/Executor;

    move-object v1, p6

    iput-object v1, v0, Lorg/chromium/net/impl/CronetUrlRequest;->q:Ljava/util/Collection;

    move v1, p7

    iput-boolean v1, v0, Lorg/chromium/net/impl/CronetUrlRequest;->r:Z

    move/from16 v1, p8

    iput-boolean v1, v0, Lorg/chromium/net/impl/CronetUrlRequest;->s:Z

    move/from16 v1, p10

    iput-boolean v1, v0, Lorg/chromium/net/impl/CronetUrlRequest;->t:Z

    move/from16 v1, p11

    iput v1, v0, Lorg/chromium/net/impl/CronetUrlRequest;->u:I

    move/from16 v1, p12

    iput-boolean v1, v0, Lorg/chromium/net/impl/CronetUrlRequest;->v:Z

    move/from16 v1, p13

    iput v1, v0, Lorg/chromium/net/impl/CronetUrlRequest;->w:I

    if-eqz v4, :cond_0

    new-instance v7, Lorg/chromium/net/impl/v;

    invoke-direct {v7, v4}, Lorg/chromium/net/impl/v;-><init>(Lorg/chromium/net/x$a;)V

    :cond_0
    iput-object v7, v0, Lorg/chromium/net/impl/CronetUrlRequest;->x:Lorg/chromium/net/impl/v;

    invoke-static/range {p15 .. p15}, Lorg/chromium/net/impl/CronetUrlRequest;->A(I)I

    move-result v1

    iput v1, v0, Lorg/chromium/net/impl/CronetUrlRequest;->n:I

    return-void

    :cond_1
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v2, "Executor is required"

    invoke-direct {v1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v2, "Listener is required"

    invoke-direct {v1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v2, "URL is required"

    invoke-direct {v1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method private static A(I)I
    .locals 1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    return v0
.end method

.method private static B(I)I
    .locals 2

    const/4 v0, 0x1

    if-eqz p0, :cond_3

    const/4 v1, 0x2

    if-eq p0, v0, :cond_2

    if-eq p0, v1, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x5

    return p0

    :cond_1
    const/4 p0, 0x3

    return p0

    :cond_2
    return v1

    :cond_3
    return v0
.end method

.method private C(I)V
    .locals 6
    .annotation build Ljavax/annotation/concurrent/GuardedBy;
    .end annotation

    iput p1, p0, Lorg/chromium/net/impl/CronetUrlRequest;->A:I

    iget-wide v0, p0, Lorg/chromium/net/impl/CronetUrlRequest;->c:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lorg/chromium/net/impl/CronetUrlRequest;->h:Lorg/chromium/net/impl/CronetUrlRequestContext;

    invoke-virtual {v0}, Lorg/chromium/net/impl/CronetUrlRequestContext;->w()V

    invoke-static {}, Lorg/chromium/net/impl/g;->h()Lorg/chromium/net/impl/CronetUrlRequest$i;

    move-result-object v0

    iget-wide v4, p0, Lorg/chromium/net/impl/CronetUrlRequest;->c:J

    const/4 v1, 0x2

    if-ne p1, v1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-interface {v0, v4, v5, p0, p1}, Lorg/chromium/net/impl/CronetUrlRequest$i;->e(JLorg/chromium/net/impl/CronetUrlRequest;Z)V

    iput-wide v2, p0, Lorg/chromium/net/impl/CronetUrlRequest;->c:J

    return-void
.end method

.method private D(Lorg/chromium/net/CronetException;)V
    .locals 2

    iget-object v0, p0, Lorg/chromium/net/impl/CronetUrlRequest;->g:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-direct {p0}, Lorg/chromium/net/impl/CronetUrlRequest;->E()Z

    move-result v1

    if-eqz v1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    iput-object p1, p0, Lorg/chromium/net/impl/CronetUrlRequest;->B:Lorg/chromium/net/CronetException;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lorg/chromium/net/impl/CronetUrlRequest;->C(I)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method private E()Z
    .locals 5
    .annotation build Ljavax/annotation/concurrent/GuardedBy;
    .end annotation

    iget-boolean v0, p0, Lorg/chromium/net/impl/CronetUrlRequest;->d:Z

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lorg/chromium/net/impl/CronetUrlRequest;->c:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private F(I)I
    .locals 3

    packed-switch p1, :pswitch_data_0

    sget-object v0, Lorg/chromium/net/impl/CronetUrlRequestContext;->z:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unknown error code: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lorg/chromium/base/h;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return p1

    :pswitch_0
    const/16 p1, 0xb

    return p1

    :pswitch_1
    const/16 p1, 0xa

    return p1

    :pswitch_2
    const/16 p1, 0x9

    return p1

    :pswitch_3
    const/16 p1, 0x8

    return p1

    :pswitch_4
    const/4 p1, 0x7

    return p1

    :pswitch_5
    const/4 p1, 0x6

    return p1

    :pswitch_6
    const/4 p1, 0x5

    return p1

    :pswitch_7
    const/4 p1, 0x4

    return p1

    :pswitch_8
    const/4 p1, 0x3

    return p1

    :pswitch_9
    const/4 p1, 0x2

    return p1

    :pswitch_a
    const/4 p1, 0x1

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_8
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

.method private G()V
    .locals 1

    iget-object v0, p0, Lorg/chromium/net/impl/CronetUrlRequest;->C:Lorg/chromium/net/impl/d;

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lorg/chromium/net/impl/CronetUrlRequest;->H()V

    :cond_0
    return-void
.end method

.method private H()V
    .locals 9

    new-instance v8, Lorg/chromium/net/impl/RequestFinishedInfoImpl;

    iget-object v1, p0, Lorg/chromium/net/impl/CronetUrlRequest;->l:Ljava/lang/String;

    iget-object v2, p0, Lorg/chromium/net/impl/CronetUrlRequest;->q:Ljava/util/Collection;

    iget-object v3, p0, Lorg/chromium/net/impl/CronetUrlRequest;->C:Lorg/chromium/net/impl/d;

    iget v4, p0, Lorg/chromium/net/impl/CronetUrlRequest;->A:I

    iget-object v5, p0, Lorg/chromium/net/impl/CronetUrlRequest;->z:Lorg/chromium/net/impl/n;

    iget-object v6, p0, Lorg/chromium/net/impl/CronetUrlRequest;->B:Lorg/chromium/net/CronetException;

    invoke-virtual {p0}, Lorg/chromium/net/d0;->d()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lorg/chromium/net/impl/RequestFinishedInfoImpl;-><init>(Ljava/lang/String;Ljava/util/Collection;Lorg/chromium/net/x$b;ILorg/chromium/net/e0;Lorg/chromium/net/CronetException;Ljava/lang/Object;)V

    iget-object v0, p0, Lorg/chromium/net/impl/CronetUrlRequest;->h:Lorg/chromium/net/impl/CronetUrlRequestContext;

    invoke-virtual {v0, v8}, Lorg/chromium/net/impl/CronetUrlRequestContext;->B(Lorg/chromium/net/x;)V

    iget-object v0, p0, Lorg/chromium/net/impl/CronetUrlRequest;->x:Lorg/chromium/net/impl/v;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0}, Lorg/chromium/net/impl/v;->a()Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v1, Lorg/chromium/net/impl/CronetUrlRequest$h;

    invoke-direct {v1, p0, v8}, Lorg/chromium/net/impl/CronetUrlRequest$h;-><init>(Lorg/chromium/net/impl/CronetUrlRequest;Lorg/chromium/net/x;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    sget-object v1, Lorg/chromium/net/impl/CronetUrlRequestContext;->z:Ljava/lang/String;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const-string v0, "Exception posting task to executor"

    invoke-static {v1, v0, v2}, Lorg/chromium/base/h;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    :goto_0
    return-void
.end method

.method private I(Ljava/lang/Exception;)V
    .locals 4

    new-instance v0, Lorg/chromium/net/impl/CallbackExceptionImpl;

    const-string v1, "Exception received from UrlRequest.Callback"

    invoke-direct {v0, v1, p1}, Lorg/chromium/net/impl/CallbackExceptionImpl;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v1, Lorg/chromium/net/impl/CronetUrlRequestContext;->z:Ljava/lang/String;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const-string p1, "Exception in CalledByNative method"

    invoke-static {v1, p1, v2}, Lorg/chromium/base/h;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0, v0}, Lorg/chromium/net/impl/CronetUrlRequest;->D(Lorg/chromium/net/CronetException;)V

    return-void
.end method

.method private K(Ljava/lang/Runnable;)V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lorg/chromium/net/impl/CronetUrlRequest;->i:Ljava/util/concurrent/Executor;

    invoke-interface {v0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    sget-object v0, Lorg/chromium/net/impl/CronetUrlRequestContext;->z:Ljava/lang/String;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const-string v2, "Exception posting task to executor"

    invoke-static {v0, v2, v1}, Lorg/chromium/base/h;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lorg/chromium/net/impl/CronetExceptionImpl;

    invoke-direct {v0, v2, p1}, Lorg/chromium/net/impl/CronetExceptionImpl;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {p0, v0}, Lorg/chromium/net/impl/CronetUrlRequest;->D(Lorg/chromium/net/CronetException;)V

    :goto_0
    return-void
.end method

.method private L(ILjava/lang/String;[Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;J)Lorg/chromium/net/impl/n;
    .locals 12

    move-object v0, p3

    new-instance v4, Lorg/chromium/net/impl/CronetUrlRequest$HeadersList;

    const/4 v1, 0x0

    invoke-direct {v4, v1}, Lorg/chromium/net/impl/CronetUrlRequest$HeadersList;-><init>(Lorg/chromium/net/impl/CronetUrlRequest$a;)V

    const/4 v1, 0x0

    :goto_0
    array-length v2, v0

    if-ge v1, v2, :cond_0

    new-instance v2, Ljava/util/AbstractMap$SimpleImmutableEntry;

    aget-object v3, v0, v1

    add-int/lit8 v5, v1, 0x1

    aget-object v5, v0, v5

    invoke-direct {v2, v3, v5}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x2

    goto :goto_0

    :cond_0
    new-instance v10, Lorg/chromium/net/impl/n;

    new-instance v1, Ljava/util/ArrayList;

    move-object v11, p0

    iget-object v0, v11, Lorg/chromium/net/impl/CronetUrlRequest;->j:Ljava/util/List;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    move-object v0, v10

    move v2, p1

    move-object v3, p2

    move/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-wide/from16 v8, p7

    invoke-direct/range {v0 .. v9}, Lorg/chromium/net/impl/n;-><init>(Ljava/util/List;ILjava/lang/String;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;J)V

    return-object v10
.end method

.method private M()V
    .locals 3
    .annotation build Ljavax/annotation/concurrent/GuardedBy;
    .end annotation

    invoke-static {}, Lorg/chromium/net/impl/g;->h()Lorg/chromium/net/impl/CronetUrlRequest$i;

    move-result-object v0

    iget-wide v1, p0, Lorg/chromium/net/impl/CronetUrlRequest;->c:J

    invoke-interface {v0, v1, v2, p0}, Lorg/chromium/net/impl/CronetUrlRequest$i;->c(JLorg/chromium/net/impl/CronetUrlRequest;)V

    return-void
.end method

.method static synthetic k(Lorg/chromium/net/impl/CronetUrlRequest;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lorg/chromium/net/impl/CronetUrlRequest;->g:Ljava/lang/Object;

    return-object p0
.end method

.method static synthetic l(Lorg/chromium/net/impl/CronetUrlRequest;Z)Z
    .locals 0

    iput-boolean p1, p0, Lorg/chromium/net/impl/CronetUrlRequest;->e:Z

    return p1
.end method

.method static synthetic m(Lorg/chromium/net/impl/CronetUrlRequest;I)V
    .locals 0

    invoke-direct {p0, p1}, Lorg/chromium/net/impl/CronetUrlRequest;->C(I)V

    return-void
.end method

.method static synthetic n(Lorg/chromium/net/impl/CronetUrlRequest;)V
    .locals 0

    invoke-direct {p0}, Lorg/chromium/net/impl/CronetUrlRequest;->G()V

    return-void
.end method

.method static synthetic o(Lorg/chromium/net/impl/CronetUrlRequest;)Lorg/chromium/net/CronetException;
    .locals 0

    iget-object p0, p0, Lorg/chromium/net/impl/CronetUrlRequest;->B:Lorg/chromium/net/CronetException;

    return-object p0
.end method

.method private onCanceled()V
    .locals 1
    .annotation build Lorg/chromium/base/annotations/CalledByNative;
    .end annotation

    new-instance v0, Lorg/chromium/net/impl/CronetUrlRequest$e;

    invoke-direct {v0, p0}, Lorg/chromium/net/impl/CronetUrlRequest$e;-><init>(Lorg/chromium/net/impl/CronetUrlRequest;)V

    invoke-direct {p0, v0}, Lorg/chromium/net/impl/CronetUrlRequest;->K(Ljava/lang/Runnable;)V

    return-void
.end method

.method private onError(IIILjava/lang/String;JLjava/lang/String;)V
    .locals 1
    .annotation build Lorg/chromium/base/annotations/CalledByNative;
    .end annotation

    iget-object v0, p0, Lorg/chromium/net/impl/CronetUrlRequest;->z:Lorg/chromium/net/impl/n;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p5, p6}, Lorg/chromium/net/impl/n;->l(J)V

    iget-object p5, p0, Lorg/chromium/net/impl/CronetUrlRequest;->z:Lorg/chromium/net/impl/n;

    invoke-virtual {p5, p7}, Lorg/chromium/net/impl/n;->m(Ljava/lang/String;)V

    :cond_0
    const/16 p5, 0xa

    const-string p6, "Exception in CronetUrlRequest: "

    if-eq p1, p5, :cond_2

    const/4 p5, 0x3

    if-ne p1, p5, :cond_1

    goto :goto_0

    :cond_1
    invoke-direct {p0, p1}, Lorg/chromium/net/impl/CronetUrlRequest;->F(I)I

    move-result p1

    new-instance p3, Lorg/chromium/net/impl/NetworkExceptionImpl;

    new-instance p5, Ljava/lang/StringBuilder;

    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p5, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-direct {p3, p4, p1, p2}, Lorg/chromium/net/impl/NetworkExceptionImpl;-><init>(Ljava/lang/String;II)V

    invoke-direct {p0, p3}, Lorg/chromium/net/impl/CronetUrlRequest;->D(Lorg/chromium/net/CronetException;)V

    goto :goto_1

    :cond_2
    :goto_0
    new-instance p5, Lorg/chromium/net/impl/QuicExceptionImpl;

    new-instance p7, Ljava/lang/StringBuilder;

    invoke-direct {p7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p7, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p7, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-direct {p5, p4, p1, p2, p3}, Lorg/chromium/net/impl/QuicExceptionImpl;-><init>(Ljava/lang/String;III)V

    invoke-direct {p0, p5}, Lorg/chromium/net/impl/CronetUrlRequest;->D(Lorg/chromium/net/CronetException;)V

    :goto_1
    return-void
.end method

.method private onMetricsCollected(JJJJJJJJJJJJJZJJLjava/lang/String;)V
    .locals 36
    .annotation build Lorg/chromium/base/annotations/CalledByNative;
    .end annotation

    move-object/from16 v1, p0

    iget-object v2, v1, Lorg/chromium/net/impl/CronetUrlRequest;->g:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, v1, Lorg/chromium/net/impl/CronetUrlRequest;->C:Lorg/chromium/net/impl/d;

    if-nez v0, :cond_0

    new-instance v0, Lorg/chromium/net/impl/d;

    move-object v3, v0

    move-wide/from16 v4, p1

    move-wide/from16 v6, p3

    move-wide/from16 v8, p5

    move-wide/from16 v10, p7

    move-wide/from16 v12, p9

    move-wide/from16 v14, p11

    move-wide/from16 v16, p13

    move-wide/from16 v18, p15

    move-wide/from16 v20, p17

    move-wide/from16 v22, p19

    move-wide/from16 v24, p21

    move-wide/from16 v26, p23

    move-wide/from16 v28, p25

    move/from16 v30, p27

    move-wide/from16 v31, p28

    move-wide/from16 v33, p30

    move-object/from16 v35, p32

    invoke-direct/range {v3 .. v35}, Lorg/chromium/net/impl/d;-><init>(JJJJJJJJJJJJJZJJLjava/lang/String;)V

    iput-object v0, v1, Lorg/chromium/net/impl/CronetUrlRequest;->C:Lorg/chromium/net/impl/d;

    monitor-exit v2

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v3, "Metrics collection should only happen once."

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method private onNativeAdapterDestroyed()V
    .locals 5
    .annotation build Lorg/chromium/base/annotations/CalledByNative;
    .end annotation

    iget-object v0, p0, Lorg/chromium/net/impl/CronetUrlRequest;->g:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lorg/chromium/net/impl/CronetUrlRequest;->E:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    :cond_0
    iget-object v1, p0, Lorg/chromium/net/impl/CronetUrlRequest;->B:Lorg/chromium/net/CronetException;

    if-nez v1, :cond_1

    monitor-exit v0

    return-void

    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v0, Lorg/chromium/net/impl/CronetUrlRequest$g;

    invoke-direct {v0, p0}, Lorg/chromium/net/impl/CronetUrlRequest$g;-><init>(Lorg/chromium/net/impl/CronetUrlRequest;)V

    :try_start_1
    iget-object v1, p0, Lorg/chromium/net/impl/CronetUrlRequest;->i:Ljava/util/concurrent/Executor;

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    sget-object v1, Lorg/chromium/net/impl/CronetUrlRequestContext;->z:Ljava/lang/String;

    const-string v2, "Exception posting task to executor"

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    invoke-static {v1, v2, v3}, Lorg/chromium/base/h;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void

    :catchall_0
    move-exception v1

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v1
.end method

.method private onReadCompleted(Ljava/nio/ByteBuffer;IIIJLjava/lang/String;)V
    .locals 1
    .annotation build Lorg/chromium/base/annotations/CalledByNative;
    .end annotation

    iget-object v0, p0, Lorg/chromium/net/impl/CronetUrlRequest;->z:Lorg/chromium/net/impl/n;

    invoke-virtual {v0, p5, p6}, Lorg/chromium/net/impl/n;->l(J)V

    iget-object p5, p0, Lorg/chromium/net/impl/CronetUrlRequest;->z:Lorg/chromium/net/impl/n;

    invoke-virtual {p5, p7}, Lorg/chromium/net/impl/n;->m(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result p5

    const/4 p6, 0x0

    if-ne p5, p3, :cond_2

    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    move-result p5

    if-eq p5, p4, :cond_0

    goto :goto_0

    :cond_0
    iget-object p4, p0, Lorg/chromium/net/impl/CronetUrlRequest;->D:Lorg/chromium/net/impl/CronetUrlRequest$j;

    if-nez p4, :cond_1

    new-instance p4, Lorg/chromium/net/impl/CronetUrlRequest$j;

    invoke-direct {p4, p0, p6}, Lorg/chromium/net/impl/CronetUrlRequest$j;-><init>(Lorg/chromium/net/impl/CronetUrlRequest;Lorg/chromium/net/impl/CronetUrlRequest$a;)V

    iput-object p4, p0, Lorg/chromium/net/impl/CronetUrlRequest;->D:Lorg/chromium/net/impl/CronetUrlRequest$j;

    :cond_1
    add-int/2addr p3, p2

    invoke-virtual {p1, p3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object p2, p0, Lorg/chromium/net/impl/CronetUrlRequest;->D:Lorg/chromium/net/impl/CronetUrlRequest$j;

    iput-object p1, p2, Lorg/chromium/net/impl/CronetUrlRequest$j;->a:Ljava/nio/ByteBuffer;

    invoke-direct {p0, p2}, Lorg/chromium/net/impl/CronetUrlRequest;->K(Ljava/lang/Runnable;)V

    return-void

    :cond_2
    :goto_0
    new-instance p1, Lorg/chromium/net/impl/CronetExceptionImpl;

    const-string p2, "ByteBuffer modified externally during read"

    invoke-direct {p1, p2, p6}, Lorg/chromium/net/impl/CronetExceptionImpl;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {p0, p1}, Lorg/chromium/net/impl/CronetUrlRequest;->D(Lorg/chromium/net/CronetException;)V

    return-void
.end method

.method private onRedirectReceived(Ljava/lang/String;ILjava/lang/String;[Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;JLjava/lang/String;)V
    .locals 11
    .annotation build Lorg/chromium/base/annotations/CalledByNative;
    .end annotation

    move-object v9, p0

    move-object v10, p1

    move-object v0, p0

    move v1, p2

    move-object v2, p3

    move-object v3, p4

    move/from16 v4, p5

    move-object/from16 v5, p6

    move-object/from16 v6, p7

    move-wide/from16 v7, p8

    invoke-direct/range {v0 .. v8}, Lorg/chromium/net/impl/CronetUrlRequest;->L(ILjava/lang/String;[Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;J)Lorg/chromium/net/impl/n;

    move-result-object v0

    move-object/from16 v1, p10

    invoke-virtual {v0, v1}, Lorg/chromium/net/impl/n;->m(Ljava/lang/String;)V

    iget-object v1, v9, Lorg/chromium/net/impl/CronetUrlRequest;->j:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lorg/chromium/net/impl/CronetUrlRequest$b;

    invoke-direct {v1, p0, v0, p1}, Lorg/chromium/net/impl/CronetUrlRequest$b;-><init>(Lorg/chromium/net/impl/CronetUrlRequest;Lorg/chromium/net/impl/n;Ljava/lang/String;)V

    invoke-direct {p0, v1}, Lorg/chromium/net/impl/CronetUrlRequest;->K(Ljava/lang/Runnable;)V

    return-void
.end method

.method private onResponseStarted(ILjava/lang/String;[Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;JLjava/lang/String;)V
    .locals 0
    .annotation build Lorg/chromium/base/annotations/CalledByNative;
    .end annotation

    invoke-direct/range {p0 .. p8}, Lorg/chromium/net/impl/CronetUrlRequest;->L(ILjava/lang/String;[Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;J)Lorg/chromium/net/impl/n;

    move-result-object p1

    iput-object p1, p0, Lorg/chromium/net/impl/CronetUrlRequest;->z:Lorg/chromium/net/impl/n;

    invoke-virtual {p1, p9}, Lorg/chromium/net/impl/n;->m(Ljava/lang/String;)V

    new-instance p1, Lorg/chromium/net/impl/CronetUrlRequest$c;

    invoke-direct {p1, p0}, Lorg/chromium/net/impl/CronetUrlRequest$c;-><init>(Lorg/chromium/net/impl/CronetUrlRequest;)V

    invoke-direct {p0, p1}, Lorg/chromium/net/impl/CronetUrlRequest;->K(Ljava/lang/Runnable;)V

    return-void
.end method

.method private onStatus(Lorg/chromium/net/impl/VersionSafeCallbacks$UrlRequestStatusListener;I)V
    .locals 1
    .annotation build Lorg/chromium/base/annotations/CalledByNative;
    .end annotation

    new-instance v0, Lorg/chromium/net/impl/CronetUrlRequest$f;

    invoke-direct {v0, p0, p1, p2}, Lorg/chromium/net/impl/CronetUrlRequest$f;-><init>(Lorg/chromium/net/impl/CronetUrlRequest;Lorg/chromium/net/impl/VersionSafeCallbacks$UrlRequestStatusListener;I)V

    invoke-direct {p0, v0}, Lorg/chromium/net/impl/CronetUrlRequest;->K(Ljava/lang/Runnable;)V

    return-void
.end method

.method private onSucceeded(JLjava/lang/String;)V
    .locals 1
    .annotation build Lorg/chromium/base/annotations/CalledByNative;
    .end annotation

    iget-object v0, p0, Lorg/chromium/net/impl/CronetUrlRequest;->z:Lorg/chromium/net/impl/n;

    invoke-virtual {v0, p1, p2}, Lorg/chromium/net/impl/n;->l(J)V

    iget-object p1, p0, Lorg/chromium/net/impl/CronetUrlRequest;->z:Lorg/chromium/net/impl/n;

    invoke-virtual {p1, p3}, Lorg/chromium/net/impl/n;->m(Ljava/lang/String;)V

    new-instance p1, Lorg/chromium/net/impl/CronetUrlRequest$d;

    invoke-direct {p1, p0}, Lorg/chromium/net/impl/CronetUrlRequest$d;-><init>(Lorg/chromium/net/impl/CronetUrlRequest;)V

    invoke-direct {p0, p1}, Lorg/chromium/net/impl/CronetUrlRequest;->K(Ljava/lang/Runnable;)V

    return-void
.end method

.method static synthetic p(Lorg/chromium/net/impl/CronetUrlRequest;)Lorg/chromium/net/impl/v;
    .locals 0

    iget-object p0, p0, Lorg/chromium/net/impl/CronetUrlRequest;->x:Lorg/chromium/net/impl/v;

    return-object p0
.end method

.method static synthetic q(Lorg/chromium/net/impl/CronetUrlRequest;)Z
    .locals 0

    invoke-direct {p0}, Lorg/chromium/net/impl/CronetUrlRequest;->E()Z

    move-result p0

    return p0
.end method

.method static synthetic r(Lorg/chromium/net/impl/CronetUrlRequest;Z)Z
    .locals 0

    iput-boolean p1, p0, Lorg/chromium/net/impl/CronetUrlRequest;->f:Z

    return p1
.end method

.method static synthetic s(Lorg/chromium/net/impl/CronetUrlRequest;)Lorg/chromium/net/impl/n;
    .locals 0

    iget-object p0, p0, Lorg/chromium/net/impl/CronetUrlRequest;->z:Lorg/chromium/net/impl/n;

    return-object p0
.end method

.method static synthetic t(Lorg/chromium/net/impl/CronetUrlRequest;)Lorg/chromium/net/impl/x;
    .locals 0

    iget-object p0, p0, Lorg/chromium/net/impl/CronetUrlRequest;->k:Lorg/chromium/net/impl/x;

    return-object p0
.end method

.method static synthetic u(Lorg/chromium/net/impl/CronetUrlRequest;Ljava/lang/Exception;)V
    .locals 0

    invoke-direct {p0, p1}, Lorg/chromium/net/impl/CronetUrlRequest;->I(Ljava/lang/Exception;)V

    return-void
.end method

.method static synthetic v(Lorg/chromium/net/impl/CronetUrlRequest;)Lorg/chromium/net/impl/CronetUploadDataStream;
    .locals 0

    iget-object p0, p0, Lorg/chromium/net/impl/CronetUrlRequest;->y:Lorg/chromium/net/impl/CronetUploadDataStream;

    return-object p0
.end method

.method static synthetic w(Lorg/chromium/net/impl/CronetUrlRequest;)J
    .locals 2

    iget-wide v0, p0, Lorg/chromium/net/impl/CronetUrlRequest;->c:J

    return-wide v0
.end method

.method static synthetic x(Lorg/chromium/net/impl/CronetUrlRequest;)V
    .locals 0

    invoke-direct {p0}, Lorg/chromium/net/impl/CronetUrlRequest;->M()V

    return-void
.end method

.method private z()V
    .locals 3

    iget-object v0, p0, Lorg/chromium/net/impl/CronetUrlRequest;->g:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lorg/chromium/net/impl/CronetUrlRequest;->d:Z

    if-nez v1, :cond_0

    invoke-direct {p0}, Lorg/chromium/net/impl/CronetUrlRequest;->E()Z

    move-result v1

    if-nez v1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Request is already started."

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method


# virtual methods
.method J(Ljava/lang/Throwable;)V
    .locals 4

    new-instance v0, Lorg/chromium/net/impl/CallbackExceptionImpl;

    const-string v1, "Exception received from UploadDataProvider"

    invoke-direct {v0, v1, p1}, Lorg/chromium/net/impl/CallbackExceptionImpl;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v1, Lorg/chromium/net/impl/CronetUrlRequestContext;->z:Ljava/lang/String;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const-string p1, "Exception in upload method"

    invoke-static {v1, p1, v2}, Lorg/chromium/base/h;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0, v0}, Lorg/chromium/net/impl/CronetUrlRequest;->D(Lorg/chromium/net/CronetException;)V

    return-void
.end method

.method public a()V
    .locals 2

    iget-object v0, p0, Lorg/chromium/net/impl/CronetUrlRequest;->g:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-direct {p0}, Lorg/chromium/net/impl/CronetUrlRequest;->E()Z

    move-result v1

    if-nez v1, :cond_1

    iget-boolean v1, p0, Lorg/chromium/net/impl/CronetUrlRequest;->d:Z

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    invoke-direct {p0, v1}, Lorg/chromium/net/impl/CronetUrlRequest;->C(I)V

    monitor-exit v0

    return-void

    :cond_1
    :goto_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public b()V
    .locals 2

    iget-object v0, p0, Lorg/chromium/net/impl/CronetUrlRequest;->g:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-direct {p0}, Lorg/chromium/net/impl/CronetUrlRequest;->E()Z

    move-result v1

    if-nez v1, :cond_1

    iget-boolean v1, p0, Lorg/chromium/net/impl/CronetUrlRequest;->d:Z

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x3

    invoke-direct {p0, v1}, Lorg/chromium/net/impl/CronetUrlRequest;->C(I)V

    invoke-direct {p0}, Lorg/chromium/net/impl/CronetUrlRequest;->H()V

    monitor-exit v0

    return-void

    :cond_1
    :goto_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public c()V
    .locals 4

    iget-object v0, p0, Lorg/chromium/net/impl/CronetUrlRequest;->g:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lorg/chromium/net/impl/CronetUrlRequest;->e:Z

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    iput-boolean v1, p0, Lorg/chromium/net/impl/CronetUrlRequest;->e:Z

    invoke-direct {p0}, Lorg/chromium/net/impl/CronetUrlRequest;->E()Z

    move-result v1

    if-eqz v1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    invoke-static {}, Lorg/chromium/net/impl/g;->h()Lorg/chromium/net/impl/CronetUrlRequest$i;

    move-result-object v1

    iget-wide v2, p0, Lorg/chromium/net/impl/CronetUrlRequest;->c:J

    invoke-interface {v1, v2, v3, p0}, Lorg/chromium/net/impl/CronetUrlRequest$i;->g(JLorg/chromium/net/impl/CronetUrlRequest;)V

    monitor-exit v0

    return-void

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "No redirect to follow."

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public e(Ljava/nio/ByteBuffer;)V
    .locals 8

    invoke-static {p1}, Lorg/chromium/net/impl/l;->b(Ljava/nio/ByteBuffer;)V

    invoke-static {p1}, Lorg/chromium/net/impl/l;->a(Ljava/nio/ByteBuffer;)V

    iget-object v0, p0, Lorg/chromium/net/impl/CronetUrlRequest;->g:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lorg/chromium/net/impl/CronetUrlRequest;->f:Z

    if-eqz v1, :cond_2

    const/4 v1, 0x0

    iput-boolean v1, p0, Lorg/chromium/net/impl/CronetUrlRequest;->f:Z

    invoke-direct {p0}, Lorg/chromium/net/impl/CronetUrlRequest;->E()Z

    move-result v1

    if-eqz v1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    invoke-static {}, Lorg/chromium/net/impl/g;->h()Lorg/chromium/net/impl/CronetUrlRequest$i;

    move-result-object v1

    iget-wide v2, p0, Lorg/chromium/net/impl/CronetUrlRequest;->c:J

    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v6

    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    move-result v7

    move-object v4, p0

    move-object v5, p1

    invoke-interface/range {v1 .. v7}, Lorg/chromium/net/impl/CronetUrlRequest$i;->f(JLorg/chromium/net/impl/CronetUrlRequest;Ljava/nio/ByteBuffer;II)Z

    move-result p1

    if-eqz p1, :cond_1

    monitor-exit v0

    return-void

    :cond_1
    const/4 p1, 0x1

    iput-boolean p1, p0, Lorg/chromium/net/impl/CronetUrlRequest;->f:Z

    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v1, "Unable to call native read"

    invoke-direct {p1, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v1, "Unexpected read attempt."

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public f()V
    .locals 19

    move-object/from16 v15, p0

    iget-object v14, v15, Lorg/chromium/net/impl/CronetUrlRequest;->g:Ljava/lang/Object;

    monitor-enter v14

    :try_start_0
    invoke-direct/range {p0 .. p0}, Lorg/chromium/net/impl/CronetUrlRequest;->z()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v13, 0x1

    :try_start_1
    invoke-static {}, Lorg/chromium/net/impl/g;->h()Lorg/chromium/net/impl/CronetUrlRequest$i;

    move-result-object v1

    iget-object v0, v15, Lorg/chromium/net/impl/CronetUrlRequest;->h:Lorg/chromium/net/impl/CronetUrlRequestContext;

    invoke-virtual {v0}, Lorg/chromium/net/impl/CronetUrlRequestContext;->q()J

    move-result-wide v3

    iget-object v5, v15, Lorg/chromium/net/impl/CronetUrlRequest;->l:Ljava/lang/String;

    iget v6, v15, Lorg/chromium/net/impl/CronetUrlRequest;->m:I

    iget-boolean v7, v15, Lorg/chromium/net/impl/CronetUrlRequest;->r:Z

    iget-boolean v8, v15, Lorg/chromium/net/impl/CronetUrlRequest;->s:Z

    iget-object v0, v15, Lorg/chromium/net/impl/CronetUrlRequest;->h:Lorg/chromium/net/impl/CronetUrlRequestContext;

    invoke-virtual {v0}, Lorg/chromium/net/impl/CronetUrlRequestContext;->s()Z

    move-result v0

    const/16 v16, 0x0

    if-nez v0, :cond_1

    iget-object v0, v15, Lorg/chromium/net/impl/CronetUrlRequest;->x:Lorg/chromium/net/impl/v;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v9, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v9, 0x1

    :goto_1
    iget-boolean v10, v15, Lorg/chromium/net/impl/CronetUrlRequest;->t:Z

    iget v11, v15, Lorg/chromium/net/impl/CronetUrlRequest;->u:I

    iget-boolean v12, v15, Lorg/chromium/net/impl/CronetUrlRequest;->v:Z

    iget v0, v15, Lorg/chromium/net/impl/CronetUrlRequest;->w:I

    iget v2, v15, Lorg/chromium/net/impl/CronetUrlRequest;->n:I
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move/from16 v17, v2

    move-object/from16 v2, p0

    move v13, v0

    move-object/from16 v18, v14

    move/from16 v14, v17

    :try_start_2
    invoke-interface/range {v1 .. v14}, Lorg/chromium/net/impl/CronetUrlRequest$i;->d(Lorg/chromium/net/impl/CronetUrlRequest;JLjava/lang/String;IZZZZIZII)J

    move-result-wide v0

    iput-wide v0, v15, Lorg/chromium/net/impl/CronetUrlRequest;->c:J

    iget-object v0, v15, Lorg/chromium/net/impl/CronetUrlRequest;->h:Lorg/chromium/net/impl/CronetUrlRequestContext;

    invoke-virtual {v0}, Lorg/chromium/net/impl/CronetUrlRequestContext;->x()V

    iget-object v0, v15, Lorg/chromium/net/impl/CronetUrlRequest;->o:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {}, Lorg/chromium/net/impl/g;->h()Lorg/chromium/net/impl/CronetUrlRequest$i;

    move-result-object v0

    iget-wide v1, v15, Lorg/chromium/net/impl/CronetUrlRequest;->c:J

    iget-object v3, v15, Lorg/chromium/net/impl/CronetUrlRequest;->o:Ljava/lang/String;

    invoke-interface {v0, v1, v2, v15, v3}, Lorg/chromium/net/impl/CronetUrlRequest$i;->a(JLorg/chromium/net/impl/CronetUrlRequest;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Invalid http method "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v15, Lorg/chromium/net/impl/CronetUrlRequest;->o:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    :goto_2
    iget-object v0, v15, Lorg/chromium/net/impl/CronetUrlRequest;->p:Lorg/chromium/net/impl/CronetUrlRequest$HeadersList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v13, 0x0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v2, "Content-Type"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4

    const/4 v13, 0x1

    :cond_4
    invoke-static {}, Lorg/chromium/net/impl/g;->h()Lorg/chromium/net/impl/CronetUrlRequest$i;

    move-result-object v1

    iget-wide v2, v15, Lorg/chromium/net/impl/CronetUrlRequest;->c:J

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ljava/lang/String;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Ljava/lang/String;

    move-object/from16 v4, p0

    invoke-interface/range {v1 .. v6}, Lorg/chromium/net/impl/CronetUrlRequest$i;->b(JLorg/chromium/net/impl/CronetUrlRequest;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_3

    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Invalid header "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    iget-object v0, v15, Lorg/chromium/net/impl/CronetUrlRequest;->y:Lorg/chromium/net/impl/CronetUploadDataStream;
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz v0, :cond_8

    const/4 v1, 0x1

    if-eqz v13, :cond_7

    :try_start_3
    iput-boolean v1, v15, Lorg/chromium/net/impl/CronetUrlRequest;->d:Z

    new-instance v2, Lorg/chromium/net/impl/CronetUrlRequest$a;

    invoke-direct {v2, v15}, Lorg/chromium/net/impl/CronetUrlRequest$a;-><init>(Lorg/chromium/net/impl/CronetUrlRequest;)V

    invoke-virtual {v0, v2}, Lorg/chromium/net/impl/CronetUploadDataStream;->u(Ljava/lang/Runnable;)V
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    monitor-exit v18
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    return-void

    :catch_0
    move-exception v0

    goto :goto_5

    :cond_7
    :try_start_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "Requests with upload data must have a Content-Type."

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_8
    const/4 v1, 0x1

    :try_start_6
    iput-boolean v1, v15, Lorg/chromium/net/impl/CronetUrlRequest;->d:Z

    invoke-direct/range {p0 .. p0}, Lorg/chromium/net/impl/CronetUrlRequest;->M()V

    monitor-exit v18

    return-void

    :catch_1
    move-exception v0

    goto :goto_4

    :catch_2
    move-exception v0

    move-object/from16 v18, v14

    :goto_4
    const/4 v1, 0x1

    :goto_5
    invoke-direct {v15, v1}, Lorg/chromium/net/impl/CronetUrlRequest;->C(I)V

    throw v0

    :catchall_0
    move-exception v0

    move-object/from16 v18, v14

    :goto_6
    monitor-exit v18
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw v0

    :catchall_1
    move-exception v0

    goto :goto_6
.end method

.method public g(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Lorg/chromium/net/impl/CronetUrlRequest;->z()V

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    iget-object v0, p0, Lorg/chromium/net/impl/CronetUrlRequest;->p:Lorg/chromium/net/impl/CronetUrlRequest$HeadersList;

    new-instance v1, Ljava/util/AbstractMap$SimpleImmutableEntry;

    invoke-direct {v1, p1, p2}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "Invalid header value."

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "Invalid header name."

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public i(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Lorg/chromium/net/impl/CronetUrlRequest;->z()V

    if-eqz p1, :cond_0

    iput-object p1, p0, Lorg/chromium/net/impl/CronetUrlRequest;->o:Ljava/lang/String;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "Method is required."

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public j(Lorg/chromium/net/z;Ljava/util/concurrent/Executor;)V
    .locals 1

    if-eqz p1, :cond_1

    iget-object v0, p0, Lorg/chromium/net/impl/CronetUrlRequest;->o:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, "POST"

    iput-object v0, p0, Lorg/chromium/net/impl/CronetUrlRequest;->o:Ljava/lang/String;

    :cond_0
    new-instance v0, Lorg/chromium/net/impl/CronetUploadDataStream;

    invoke-direct {v0, p1, p2, p0}, Lorg/chromium/net/impl/CronetUploadDataStream;-><init>(Lorg/chromium/net/z;Ljava/util/concurrent/Executor;Lorg/chromium/net/impl/CronetUrlRequest;)V

    iput-object v0, p0, Lorg/chromium/net/impl/CronetUrlRequest;->y:Lorg/chromium/net/impl/CronetUploadDataStream;

    return-void

    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "Invalid UploadDataProvider."

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method y()V
    .locals 2

    iget-boolean v0, p0, Lorg/chromium/net/impl/CronetUrlRequest;->b:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lorg/chromium/net/impl/CronetUrlRequest;->h:Lorg/chromium/net/impl/CronetUrlRequestContext;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v0, v1}, Lorg/chromium/net/impl/CronetUrlRequestContext;->v(Ljava/lang/Thread;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lorg/chromium/net/InlineExecutionProhibitedException;

    invoke-direct {v0}, Lorg/chromium/net/InlineExecutionProhibitedException;-><init>()V

    throw v0

    :cond_1
    :goto_0
    return-void
.end method
