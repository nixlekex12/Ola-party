.class public final Lcom/yy/hiyo/wallet/ad/v3/AdCacheTask;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yy/socialplatformbase/callback/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private volatile b:Z

.field private c:Lcom/yy/socialplatformbase/data/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:Z

.field private e:I

.field private f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/wallet/ad/v3/AdCacheTask;->a:Ljava/util/ArrayList;

    const/4 v0, -0x1

    iput v0, p0, Lcom/yy/hiyo/wallet/ad/v3/AdCacheTask;->e:I

    return-void
.end method

.method public static final synthetic a(Lcom/yy/hiyo/wallet/ad/v3/AdCacheTask;)Ljava/util/ArrayList;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/wallet/ad/v3/AdCacheTask;->a:Ljava/util/ArrayList;

    return-object p0
.end method


# virtual methods
.method public final declared-synchronized b(Lcom/yy/socialplatformbase/callback/c;)Z
    .locals 3
    .param p1    # Lcom/yy/socialplatformbase/callback/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/yy/hiyo/wallet/ad/v3/AdCacheTask;->b:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/yy/hiyo/wallet/ad/v3/AdCacheTask;->d:Z

    if-eqz v0, :cond_0

    if-eqz p1, :cond_4

    iget-object v0, p0, Lcom/yy/hiyo/wallet/ad/v3/AdCacheTask;->c:Lcom/yy/socialplatformbase/data/a;

    invoke-interface {p1, v0}, Lcom/yy/socialplatformbase/callback/e;->n(Lcom/yy/socialplatformbase/data/a;)V

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_4

    iget v0, p0, Lcom/yy/hiyo/wallet/ad/v3/AdCacheTask;->e:I

    iget-object v2, p0, Lcom/yy/hiyo/wallet/ad/v3/AdCacheTask;->f:Ljava/lang/String;

    invoke-interface {p1, v0, v2}, Lcom/yy/socialplatformbase/callback/e;->onError(ILjava/lang/String;)V

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/wallet/ad/v3/AdCacheTask;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/wallet/ad/v3/AdCacheTask;->a:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-le p1, v1, :cond_3

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    :cond_4
    :goto_0
    monitor-exit p0

    return v1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized c(Lcom/yy/socialplatformbase/data/a;)V
    .locals 1
    .param p1    # Lcom/yy/socialplatformbase/data/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Lcom/yy/hiyo/wallet/ad/v3/AdCacheTask;->c:Lcom/yy/socialplatformbase/data/a;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/wallet/ad/v3/AdCacheTask;->d:Z

    iput-boolean v0, p0, Lcom/yy/hiyo/wallet/ad/v3/AdCacheTask;->b:Z

    new-instance v0, Lcom/yy/hiyo/wallet/ad/v3/AdCacheTask$onAdLoadSuccess$1;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/wallet/ad/v3/AdCacheTask$onAdLoadSuccess$1;-><init>(Lcom/yy/hiyo/wallet/ad/v3/AdCacheTask;Lcom/yy/socialplatformbase/data/a;)V

    invoke-static {p0, v0}, Lcom/yy/weight/extensions/k;->w(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized d(ILjava/lang/String;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    monitor-enter p0

    :try_start_0
    iput p1, p0, Lcom/yy/hiyo/wallet/ad/v3/AdCacheTask;->e:I

    iput-object p2, p0, Lcom/yy/hiyo/wallet/ad/v3/AdCacheTask;->f:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/wallet/ad/v3/AdCacheTask;->b:Z

    new-instance v0, Lcom/yy/hiyo/wallet/ad/v3/AdCacheTask$onError$1;

    invoke-direct {v0, p0, p1, p2}, Lcom/yy/hiyo/wallet/ad/v3/AdCacheTask$onError$1;-><init>(Lcom/yy/hiyo/wallet/ad/v3/AdCacheTask;ILjava/lang/String;)V

    invoke-static {p0, v0}, Lcom/yy/weight/extensions/k;->w(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method
