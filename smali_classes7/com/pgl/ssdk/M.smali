.class public Lcom/pgl/ssdk/M;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/pgl/ssdk/M$b;
    }
.end annotation


# instance fields
.field private final a:Lcom/pgl/ssdk/P;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/pgl/ssdk/P<",
            "Lcom/pgl/ssdk/N;",
            ">;"
        }
    .end annotation
.end field

.field private b:Lcom/pgl/ssdk/Q;


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    invoke-static {v0}, Lcom/pgl/ssdk/P;->a(I)Lcom/pgl/ssdk/P;

    move-result-object v0

    iput-object v0, p0, Lcom/pgl/ssdk/M;->a:Lcom/pgl/ssdk/P;

    return-void
.end method

.method synthetic constructor <init>(Lcom/pgl/ssdk/M$a;)V
    .locals 0

    invoke-direct {p0}, Lcom/pgl/ssdk/M;-><init>()V

    return-void
.end method

.method public static a()Lcom/pgl/ssdk/M;
    .locals 1

    invoke-static {}, Lcom/pgl/ssdk/M$b;->a()Lcom/pgl/ssdk/M;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/String;)Lcom/pgl/ssdk/Q;
    .locals 4

    const-string v0, "\u200bcom.pgl.ssdk.M"

    iget-object v1, p0, Lcom/pgl/ssdk/M;->a:Lcom/pgl/ssdk/P;

    invoke-virtual {v1}, Lcom/pgl/ssdk/P;->a()Lcom/pgl/ssdk/O;

    move-result-object v1

    check-cast v1, Lcom/pgl/ssdk/N;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, Lcom/pgl/ssdk/Q;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1, p1}, Lcom/pgl/ssdk/N;->a(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/pgl/ssdk/H;->b()Lcom/pgl/ssdk/H;

    move-result-object v1

    invoke-virtual {v1}, Lcom/pgl/ssdk/H;->a()Z

    move-result v1

    if-nez v1, :cond_1

    :try_start_0
    new-instance v1, Lcom/yy/base/taskexecutor/hook/b;

    const-string v3, "com.pgl.ssdk.M#a"

    invoke-direct {v1, p1, v0, v3}, Lcom/yy/base/taskexecutor/hook/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lcom/yy/base/taskexecutor/hook/f;->h(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    new-instance p1, Lcom/pgl/ssdk/N;

    invoke-direct {p1, v1, v2}, Lcom/pgl/ssdk/N;-><init>(Landroid/os/HandlerThread;Lcom/pgl/ssdk/Q$a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v1, p1

    goto :goto_0

    :catchall_0
    :cond_1
    move-object v1, v2

    :goto_0
    return-object v1
.end method

.method public b()Lcom/pgl/ssdk/Q;
    .locals 2

    iget-object v0, p0, Lcom/pgl/ssdk/M;->b:Lcom/pgl/ssdk/Q;

    if-nez v0, :cond_1

    const-class v0, Lcom/pgl/ssdk/M;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/pgl/ssdk/M;->b:Lcom/pgl/ssdk/Q;

    if-nez v1, :cond_0

    const-string v1, "ssdk_net_handler"

    invoke-virtual {p0, v1}, Lcom/pgl/ssdk/M;->a(Ljava/lang/String;)Lcom/pgl/ssdk/Q;

    move-result-object v1

    iput-object v1, p0, Lcom/pgl/ssdk/M;->b:Lcom/pgl/ssdk/Q;

    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/pgl/ssdk/M;->b:Lcom/pgl/ssdk/Q;

    return-object v0
.end method

.method public c()Lcom/pgl/ssdk/Q;
    .locals 2

    iget-object v0, p0, Lcom/pgl/ssdk/M;->b:Lcom/pgl/ssdk/Q;

    if-nez v0, :cond_1

    const-class v0, Lcom/pgl/ssdk/M;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/pgl/ssdk/M;->b:Lcom/pgl/ssdk/Q;

    if-nez v1, :cond_0

    const-string v1, "ssdk_handler"

    invoke-virtual {p0, v1}, Lcom/pgl/ssdk/M;->a(Ljava/lang/String;)Lcom/pgl/ssdk/Q;

    move-result-object v1

    iput-object v1, p0, Lcom/pgl/ssdk/M;->b:Lcom/pgl/ssdk/Q;

    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/pgl/ssdk/M;->b:Lcom/pgl/ssdk/Q;

    return-object v0
.end method
