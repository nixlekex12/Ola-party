.class public Lcom/yy/base/logger/e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/base/logger/e$a;
    }
.end annotation


# instance fields
.field private a:Ljava/util/concurrent/ExecutorService;


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/base/logger/e;->a:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method synthetic constructor <init>(Lcom/yy/base/logger/f;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/base/logger/e;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/yy/hago/xlog/b;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/base/logger/e;->d(Lcom/yy/hago/xlog/b;)V

    return-void
.end method

.method public static c()Lcom/yy/base/logger/e;
    .locals 1

    invoke-static {}, Lcom/yy/base/logger/e$a;->a()Lcom/yy/base/logger/e;

    move-result-object v0

    return-object v0
.end method

.method private static synthetic d(Lcom/yy/hago/xlog/b;)V
    .locals 1

    const/4 v0, 0x1

    invoke-interface {p0, v0}, Lcom/yy/hago/xlog/b;->a(Z)V

    return-void
.end method


# virtual methods
.method public b(Lcom/yy/hago/xlog/b;)V
    .locals 3
    .param p1    # Lcom/yy/hago/xlog/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "KLogUtils"

    const-string v2, "LogHandlerThread start flush to KLog!!!"

    invoke-static {v1, v2, v0}, Lcom/yy/hago/xlog/g;->r(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/yy/base/logger/d;

    invoke-direct {v0, p1}, Lcom/yy/base/logger/d;-><init>(Lcom/yy/hago/xlog/b;)V

    iget-object p1, p0, Lcom/yy/base/logger/e;->a:Ljava/util/concurrent/ExecutorService;

    if-eqz p1, :cond_0

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public e(Lcom/yy/base/logger/j;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/base/logger/e;->a:Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method
