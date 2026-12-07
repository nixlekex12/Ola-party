.class public final Lcom/inmobi/media/qe;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:I

.field public static final f:I

.field public static final g:Ljava/util/concurrent/ThreadFactory;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final h:Ljava/util/concurrent/BlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/BlockingQueue<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static i:Ljava/util/concurrent/Executor;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# instance fields
.field public final a:Lcom/inmobi/media/l5;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final b:Ljava/util/concurrent/CountDownLatch;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final c:Lcom/inmobi/media/ea;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/inmobi/media/pe;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    const/4 v2, 0x4

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    const/4 v2, 0x2

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    sput v1, Lcom/inmobi/media/qe;->e:I

    mul-int/lit8 v0, v0, 0x2

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/inmobi/media/qe;->f:I

    new-instance v0, Lcom/inmobi/media/qe$a;

    invoke-direct {v0}, Lcom/inmobi/media/qe$a;-><init>()V

    sput-object v0, Lcom/inmobi/media/qe;->g:Ljava/util/concurrent/ThreadFactory;

    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    const/16 v1, 0x80

    invoke-direct {v0, v1}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>(I)V

    sput-object v0, Lcom/inmobi/media/qe;->h:Ljava/util/concurrent/BlockingQueue;

    return-void
.end method

.method public constructor <init>(Lcom/inmobi/media/pe;ILjava/util/concurrent/CountDownLatch;Lcom/inmobi/media/l5;)V
    .locals 10
    .param p1    # Lcom/inmobi/media/pe;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/concurrent/CountDownLatch;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/inmobi/media/l5;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string p4, "vastMediaFile"

    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p4, 0x0

    iput-object p4, p0, Lcom/inmobi/media/qe;->a:Lcom/inmobi/media/l5;

    new-instance p4, Lcom/inmobi/media/ea;

    invoke-virtual {p1}, Lcom/inmobi/media/pe;->a()Ljava/lang/String;

    move-result-object v2

    const-string v1, "GET"

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p4

    invoke-direct/range {v0 .. v5}, Lcom/inmobi/media/ea;-><init>(Ljava/lang/String;Ljava/lang/String;ZLcom/inmobi/media/l5;Lcom/inmobi/media/ce;)V

    iput-object p4, p0, Lcom/inmobi/media/qe;->c:Lcom/inmobi/media/ea;

    const/4 v0, 0x0

    invoke-virtual {p4, v0}, Lcom/inmobi/media/ea;->e(Z)V

    invoke-virtual {p4, v0}, Lcom/inmobi/media/ea;->d(Z)V

    invoke-virtual {p4, v0}, Lcom/inmobi/media/ea;->c(Z)V

    invoke-virtual {p4, p2}, Lcom/inmobi/media/ea;->a(I)V

    const/4 p2, 0x1

    invoke-virtual {p4, p2}, Lcom/inmobi/media/ea;->b(Z)V

    new-instance p4, Ljava/lang/ref/WeakReference;

    invoke-direct {p4, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p4, p0, Lcom/inmobi/media/qe;->d:Ljava/lang/ref/WeakReference;

    iput-object p3, p0, Lcom/inmobi/media/qe;->b:Ljava/util/concurrent/CountDownLatch;

    new-instance p1, Lcom/yy/base/taskexecutor/hook/g;

    sget v1, Lcom/inmobi/media/qe;->e:I

    sget v2, Lcom/inmobi/media/qe;->f:I

    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    sget-object v6, Lcom/inmobi/media/qe;->h:Ljava/util/concurrent/BlockingQueue;

    sget-object v7, Lcom/inmobi/media/qe;->g:Ljava/util/concurrent/ThreadFactory;

    const-wide/16 v3, 0x1e

    const-string v8, "\u200bcom.inmobi.media.qe"

    const-string v9, "com.inmobi.media.qe#<init>"

    move-object v0, p1

    invoke-direct/range {v0 .. v9}, Lcom/yy/base/taskexecutor/hook/g;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    sput-object p1, Lcom/inmobi/media/qe;->i:Ljava/util/concurrent/Executor;

    return-void
.end method

.method public static final a(Lcom/inmobi/media/qe;)V
    .locals 4

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, Lcom/inmobi/media/qe;->c:Lcom/inmobi/media/ea;

    invoke-virtual {v0}, Lcom/inmobi/media/ea;->b()Lcom/inmobi/media/fa;

    move-result-object v0

    invoke-virtual {v0}, Lcom/inmobi/media/fa;->d()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0, v0}, Lcom/inmobi/media/qe;->a(Lcom/inmobi/media/fa;)V

    goto :goto_1

    :cond_0
    invoke-virtual {p0, v0}, Lcom/inmobi/media/qe;->b(Lcom/inmobi/media/fa;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    const-string v1, "qe"

    const-string v2, "TAG"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v3, "Network request failed with unexpected error: "

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->o(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    sget-object v0, Lcom/inmobi/media/g4;->e:Lcom/inmobi/media/g4;

    const-string v3, "errorCode"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/inmobi/media/qe;->a:Lcom/inmobi/media/l5;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "Vast Media Header Request fetch failed:"

    const-string v3, "Network request failed with unknown error"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->o(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lcom/inmobi/media/l5;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p0}, Lcom/inmobi/media/qe;->b()V

    :goto_1
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    sget-object v0, Lcom/inmobi/media/qe;->i:Ljava/util/concurrent/Executor;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/inmobi/media/pj;

    invoke-direct {v1, p0}, Lcom/inmobi/media/pj;-><init>(Lcom/inmobi/media/qe;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method public final a(Lcom/inmobi/media/fa;)V
    .locals 3

    iget-object v0, p0, Lcom/inmobi/media/qe;->a:Lcom/inmobi/media/l5;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    const-string v1, "qe"

    const-string v2, "TAG"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lcom/inmobi/media/fa;->c:Lcom/inmobi/media/ca;

    if-nez p1, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    iget-object p1, p1, Lcom/inmobi/media/ca;->b:Ljava/lang/String;

    :goto_0
    const-string v2, "Vast Media Header Request fetch failed:"

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->o(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, v1, p1}, Lcom/inmobi/media/l5;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    invoke-virtual {p0}, Lcom/inmobi/media/qe;->b()V

    return-void
.end method

.method public final b()V
    .locals 1

    iget-object v0, p0, Lcom/inmobi/media/qe;->b:Ljava/util/concurrent/CountDownLatch;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    :goto_0
    return-void
.end method

.method public final b(Lcom/inmobi/media/fa;)V
    .locals 7

    const-string v0, "TAG"

    const-string v1, "qe"

    :try_start_0
    iget-object v2, p0, Lcom/inmobi/media/qe;->a:Lcom/inmobi/media/l5;

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "onNetworkTaskSucceeded"

    invoke-interface {v2, v1, v3}, Lcom/inmobi/media/l5;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object v2, p0, Lcom/inmobi/media/qe;->d:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/inmobi/media/pe;

    if-eqz v2, :cond_1

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    iget p1, p1, Lcom/inmobi/media/fa;->d:I

    int-to-double v5, p1

    mul-double v5, v5, v3

    const/high16 p1, 0x100000

    int-to-double v3, p1

    div-double/2addr v5, v3

    iput-wide v5, v2, Lcom/inmobi/media/pe;->c:D
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_1
    invoke-virtual {p0}, Lcom/inmobi/media/qe;->b()V

    goto :goto_3

    :catchall_0
    move-exception p1

    goto :goto_4

    :catch_0
    move-exception p1

    :try_start_1
    iget-object v2, p0, Lcom/inmobi/media/qe;->a:Lcom/inmobi/media/l5;

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "Handling Vast Media Header Request success encountered an unexpected error: "

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->o(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/inmobi/media/l5;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    sget-object v0, Lcom/inmobi/media/w5;->a:Lcom/inmobi/media/w5;

    new-instance v1, Lcom/inmobi/media/g2;

    invoke-direct {v1, p1}, Lcom/inmobi/media/g2;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v0, v1}, Lcom/inmobi/media/w5;->a(Lcom/inmobi/media/g2;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :goto_3
    return-void

    :goto_4
    invoke-virtual {p0}, Lcom/inmobi/media/qe;->b()V

    throw p1
.end method
