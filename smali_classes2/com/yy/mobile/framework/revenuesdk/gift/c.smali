.class public Lcom/yy/mobile/framework/revenuesdk/gift/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static c:Lcom/yy/mobile/framework/revenuesdk/gift/c;


# instance fields
.field private final a:Landroid/os/Handler;

.field private b:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/yy/mobile/framework/revenuesdk/gift/o;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/gift/c;->a:Landroid/os/Handler;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/gift/c;->b:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public static synthetic a(Lcom/yy/mobile/framework/revenuesdk/gift/o;ILjava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/mobile/framework/revenuesdk/gift/c;->d(Lcom/yy/mobile/framework/revenuesdk/gift/o;ILjava/lang/String;)V

    return-void
.end method

.method public static synthetic b(Lcom/yy/mobile/framework/revenuesdk/gift/o;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/mobile/framework/revenuesdk/gift/c;->e(Lcom/yy/mobile/framework/revenuesdk/gift/o;Ljava/lang/Object;)V

    return-void
.end method

.method public static c()Lcom/yy/mobile/framework/revenuesdk/gift/c;
    .locals 2

    const-class v0, Lcom/yy/mobile/framework/revenuesdk/gift/c;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/yy/mobile/framework/revenuesdk/gift/c;->c:Lcom/yy/mobile/framework/revenuesdk/gift/c;

    if-nez v1, :cond_0

    new-instance v1, Lcom/yy/mobile/framework/revenuesdk/gift/c;

    invoke-direct {v1}, Lcom/yy/mobile/framework/revenuesdk/gift/c;-><init>()V

    sput-object v1, Lcom/yy/mobile/framework/revenuesdk/gift/c;->c:Lcom/yy/mobile/framework/revenuesdk/gift/c;

    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v0, Lcom/yy/mobile/framework/revenuesdk/gift/c;->c:Lcom/yy/mobile/framework/revenuesdk/gift/c;

    return-object v0

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method private static synthetic d(Lcom/yy/mobile/framework/revenuesdk/gift/o;ILjava/lang/String;)V
    .locals 0

    invoke-interface {p0, p1, p2}, Lcom/yy/mobile/framework/revenuesdk/gift/o;->onFail(ILjava/lang/String;)V

    return-void
.end method

.method private static synthetic e(Lcom/yy/mobile/framework/revenuesdk/gift/o;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lcom/yy/mobile/framework/revenuesdk/gift/o;->onSuccess(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public f(Ljava/lang/String;ILjava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/gift/c;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/mobile/framework/revenuesdk/gift/o;

    if-eqz v0, :cond_1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne p1, v1, :cond_0

    invoke-interface {v0, p2, p3}, Lcom/yy/mobile/framework/revenuesdk/gift/o;->onFail(ILjava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/mobile/framework/revenuesdk/gift/c;->a:Landroid/os/Handler;

    new-instance v1, Lcom/yy/mobile/framework/revenuesdk/gift/b;

    invoke-direct {v1, v0, p2, p3}, Lcom/yy/mobile/framework/revenuesdk/gift/b;-><init>(Lcom/yy/mobile/framework/revenuesdk/gift/o;ILjava/lang/String;)V

    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_1
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "onCallbackFail--- callback can not find! seq="

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string p3, "PurchaseStatusUtils"

    invoke-static {p3, p1, p2}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->e(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public g(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "TT;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/gift/c;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/mobile/framework/revenuesdk/gift/o;

    if-eqz v0, :cond_1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne p1, v1, :cond_0

    invoke-interface {v0, p2}, Lcom/yy/mobile/framework/revenuesdk/gift/o;->onSuccess(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/mobile/framework/revenuesdk/gift/c;->a:Landroid/os/Handler;

    new-instance v1, Lcom/yy/mobile/framework/revenuesdk/gift/a;

    invoke-direct {v1, v0, p2}, Lcom/yy/mobile/framework/revenuesdk/gift/a;-><init>(Lcom/yy/mobile/framework/revenuesdk/gift/o;Ljava/lang/Object;)V

    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_1
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onCallbackSuccess--- callback can not find! seq="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string v0, "PurchaseStatusUtils"

    invoke-static {v0, p1, p2}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->e(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public h(Ljava/lang/String;Lcom/yy/mobile/framework/revenuesdk/gift/o;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/gift/c;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public i(Ljava/lang/String;)Lcom/yy/mobile/framework/revenuesdk/gift/o;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    iget-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/gift/c;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/mobile/framework/revenuesdk/gift/o;

    return-object p1
.end method
