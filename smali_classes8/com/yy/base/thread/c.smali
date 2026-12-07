.class public Lcom/yy/base/thread/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static a:I = -0x1

.field private static b:I = 0x0

.field private static c:I = 0xa

.field private static d:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Lcom/yy/base/thread/b;",
            ">;"
        }
    .end annotation
.end field

.field private static e:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/yy/base/thread/c;->d:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, Lcom/yy/base/thread/c;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {}, Lcom/yy/base/thread/c;->c()V

    return-void
.end method

.method private static a(ILcom/yy/base/thread/b;)I
    .locals 3
    .param p1    # Lcom/yy/base/thread/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "addThread id = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "ThreadBus"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lcom/yy/base/thread/c;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return p0
.end method

.method public static b(ILjava/lang/Runnable;)Z
    .locals 1

    invoke-static {p0}, Lcom/yy/base/thread/c;->h(I)Lcom/yy/base/thread/b;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lcom/yy/base/thread/b;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_0
    invoke-interface {p0, p1}, Lcom/yy/base/thread/b;->a(Ljava/lang/Runnable;)Z

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method private static c()V
    .locals 4

    invoke-static {}, Lcom/yy/base/g;->c()Z

    move-result v0

    const/16 v1, 0xc

    const/4 v2, 0x2

    if-eqz v0, :cond_0

    sget v0, Lcom/yy/base/taskexecutor/q;->a:I

    sput v0, Lcom/yy/base/thread/c;->a:I

    const/16 v0, 0xa

    :goto_0
    sput v0, Lcom/yy/base/thread/c;->b:I

    sput v1, Lcom/yy/base/thread/c;->c:I

    goto :goto_1

    :cond_0
    sget v0, Lcom/yy/base/g;->e:I

    if-ne v0, v2, :cond_1

    sget v0, Lcom/yy/base/taskexecutor/q;->a:I

    sput v0, Lcom/yy/base/thread/c;->a:I

    const/16 v0, 0x8

    goto :goto_0

    :cond_1
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "sBusHighPriority = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v1, Lcom/yy/base/thread/c;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", sBusMiddlePriority = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v1, Lcom/yy/base/thread/c;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", sBusLowPriority = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v1, Lcom/yy/base/thread/c;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v3, "ThreadBus"

    invoke-static {v3, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x1

    new-instance v1, Lcom/yy/base/thread/a;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v1, v3}, Lcom/yy/base/thread/a;-><init>(Landroid/os/Looper;)V

    invoke-static {v0, v1}, Lcom/yy/base/thread/c;->a(ILcom/yy/base/thread/b;)I

    new-instance v0, Lcom/yy/base/thread/a;

    sget v1, Lcom/yy/base/thread/c;->a:I

    const-string v3, "ThreadBus-Working"

    invoke-direct {v0, v3, v1}, Lcom/yy/base/thread/a;-><init>(Ljava/lang/String;I)V

    invoke-static {v2, v0}, Lcom/yy/base/thread/c;->a(ILcom/yy/base/thread/b;)I

    const/4 v0, 0x3

    new-instance v1, Lcom/yy/base/thread/a;

    sget v2, Lcom/yy/base/thread/c;->b:I

    const-string v3, "ThreadBus-Db"

    invoke-direct {v1, v3, v2}, Lcom/yy/base/thread/a;-><init>(Ljava/lang/String;I)V

    invoke-static {v0, v1}, Lcom/yy/base/thread/c;->a(ILcom/yy/base/thread/b;)I

    const/4 v0, 0x4

    new-instance v1, Lcom/yy/base/thread/a;

    sget v2, Lcom/yy/base/thread/c;->c:I

    const-string v3, "ThreadBus-Shit"

    invoke-direct {v1, v3, v2}, Lcom/yy/base/thread/a;-><init>(Ljava/lang/String;I)V

    invoke-static {v0, v1}, Lcom/yy/base/thread/c;->a(ILcom/yy/base/thread/b;)I

    return-void
.end method

.method public static d()Z
    .locals 2

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static e(ILjava/lang/Runnable;)Z
    .locals 0

    invoke-static {p0}, Lcom/yy/base/thread/c;->h(I)Lcom/yy/base/thread/b;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/yy/base/thread/b;->a(Ljava/lang/Runnable;)Z

    move-result p0

    return p0
.end method

.method public static f(ILjava/lang/Runnable;J)Z
    .locals 0

    invoke-static {p0}, Lcom/yy/base/thread/c;->h(I)Lcom/yy/base/thread/b;

    move-result-object p0

    invoke-interface {p0, p1, p2, p3}, Lcom/yy/base/thread/b;->c(Ljava/lang/Runnable;J)Z

    move-result p0

    return p0
.end method

.method public static g(ILjava/lang/Runnable;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/base/thread/c;->h(I)Lcom/yy/base/thread/b;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Lcom/yy/base/thread/b;->b(Ljava/lang/Runnable;Ljava/lang/Object;)V

    return-void
.end method

.method public static h(I)Lcom/yy/base/thread/b;
    .locals 1

    sget-object v0, Lcom/yy/base/thread/c;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yy/base/thread/b;

    return-object p0
.end method
