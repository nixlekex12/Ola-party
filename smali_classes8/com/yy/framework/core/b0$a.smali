.class final Lcom/yy/framework/core/b0$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/framework/core/b0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "a"
.end annotation


# static fields
.field private static final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/framework/core/b0$a;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field a:Lcom/yy/framework/core/y;

.field b:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/yy/framework/core/t;",
            ">;"
        }
    .end annotation
.end field

.field c:Lcom/yy/framework/core/b0$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/yy/framework/core/b0$a;->d:Ljava/util/List;

    return-void
.end method

.method private constructor <init>(Lcom/yy/framework/core/y;Lcom/yy/framework/core/t;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/framework/core/b0$a;->a:Lcom/yy/framework/core/y;

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/yy/framework/core/b0$a;->b:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method static b(Lcom/yy/framework/core/t;Lcom/yy/framework/core/y;)Lcom/yy/framework/core/b0$a;
    .locals 5

    sget-object v0, Lcom/yy/framework/core/b0$a;->d:Ljava/util/List;

    monitor-enter v0

    :try_start_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    if-lez v1, :cond_0

    const-string v3, "NotifyPoster"

    const-string v4, "obtainPendingPost inner..."

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v3, v4, v2}, Lcom/yy/base/a;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    add-int/lit8 v1, v1, -0x1

    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/framework/core/b0$a;

    iput-object p1, v1, Lcom/yy/framework/core/b0$a;->a:Lcom/yy/framework/core/y;

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, v1, Lcom/yy/framework/core/b0$a;->b:Ljava/lang/ref/WeakReference;

    const/4 p0, 0x0

    iput-object p0, v1, Lcom/yy/framework/core/b0$a;->c:Lcom/yy/framework/core/b0$a;

    monitor-exit v0

    return-object v1

    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v0, "NotifyPoster"

    const-string v1, "obtainPendingPost new ...."

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/yy/base/a;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/yy/framework/core/b0$a;

    invoke-direct {v0, p1, p0}, Lcom/yy/framework/core/b0$a;-><init>(Lcom/yy/framework/core/y;Lcom/yy/framework/core/t;)V

    return-object v0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method static c(Lcom/yy/framework/core/b0$a;)V
    .locals 4

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/framework/core/b0$a;->b:Ljava/lang/ref/WeakReference;

    iput-object v0, p0, Lcom/yy/framework/core/b0$a;->a:Lcom/yy/framework/core/y;

    iput-object v0, p0, Lcom/yy/framework/core/b0$a;->c:Lcom/yy/framework/core/b0$a;

    sget-object v0, Lcom/yy/framework/core/b0$a;->d:Ljava/util/List;

    monitor-enter v0

    :try_start_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/16 v2, 0x32

    if-ge v1, v2, :cond_0

    const-string v1, "NotifyPoster"

    const-string v2, "add recycle pool"

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v1, v2, v3}, Lcom/yy/base/a;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method


# virtual methods
.method public a()V
    .locals 7

    iget-object v0, p0, Lcom/yy/framework/core/b0$a;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/framework/core/t;

    const/4 v1, 0x0

    const-string v2, "NotifyPoster"

    if-eqz v0, :cond_0

    const/4 v3, 0x2

    new-array v4, v3, [Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v1

    iget-object v5, p0, Lcom/yy/framework/core/b0$a;->a:Lcom/yy/framework/core/y;

    iget v5, v5, Lcom/yy/framework/core/y;->a:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x1

    aput-object v5, v4, v6

    const-string v5, "execute notify=%s, notificationId=%s"

    invoke-static {v2, v5, v4}, Lcom/yy/base/a;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_0
    iget-object v4, p0, Lcom/yy/framework/core/b0$a;->a:Lcom/yy/framework/core/y;

    invoke-interface {v0, v4}, Lcom/yy/framework/core/t;->notify(Lcom/yy/framework/core/y;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v4

    const/4 v5, 0x3

    new-array v5, v5, [Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v5, v1

    iget-object v0, p0, Lcom/yy/framework/core/b0$a;->a:Lcom/yy/framework/core/y;

    iget v0, v0, Lcom/yy/framework/core/y;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v5, v6

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v5, v3

    const-string v0, "execute notify=%s, notificationId=%s, error=%s"

    invoke-static {v2, v0, v5}, Lcom/yy/base/a;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "notify recycled "

    invoke-static {v2, v1, v0}, Lcom/yy/base/a;->q(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    invoke-static {p0}, Lcom/yy/framework/core/b0$a;->c(Lcom/yy/framework/core/b0$a;)V

    return-void
.end method
