.class public Lcom/bytedance/sdk/openadsdk/icD/kj;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/icD/kj$icD;,
        Lcom/bytedance/sdk/openadsdk/icD/kj$pvs;
    }
.end annotation


# static fields
.field private static volatile pvs:Lcom/bytedance/sdk/openadsdk/icD/kj;


# instance fields
.field private final Jd:Ljava/util/concurrent/Executor;

.field private NB:Lcom/bytedance/sdk/openadsdk/icD/kj$icD;

.field private icD:Landroid/os/HandlerThread;

.field private sUS:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private final vG:Landroid/os/Handler;


# direct methods
.method private constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "\u200bcom.bytedance.sdk.openadsdk.icD.kj"

    const-string v1, "com.bytedance.sdk.openadsdk.icD.kj#<init>"

    invoke-static {v0, v1}, Lcom/yy/base/taskexecutor/hook/a;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    iput-object v2, p0, Lcom/bytedance/sdk/openadsdk/icD/kj;->Jd:Ljava/util/concurrent/Executor;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/icD/kj$icD;->pvs()Lcom/bytedance/sdk/openadsdk/icD/kj$icD;

    move-result-object v2

    iput-object v2, p0, Lcom/bytedance/sdk/openadsdk/icD/kj;->NB:Lcom/bytedance/sdk/openadsdk/icD/kj$icD;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/icD/kj;->icD:Landroid/os/HandlerThread;

    if-nez v2, :cond_0

    new-instance v2, Lcom/yy/base/taskexecutor/hook/b;

    const/16 v3, 0xa

    const-string v4, "OpenAppSuccEvent_HandlerThread"

    invoke-direct {v2, v4, v3, v0, v1}, Lcom/yy/base/taskexecutor/hook/b;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    iput-object v2, p0, Lcom/bytedance/sdk/openadsdk/icD/kj;->icD:Landroid/os/HandlerThread;

    invoke-static {v2, v0}, Lcom/yy/base/taskexecutor/hook/f;->h(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    :cond_0
    new-instance v0, Landroid/os/Handler;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/icD/kj;->icD:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v2, Lcom/bytedance/sdk/openadsdk/icD/kj$1;

    invoke-direct {v2, p0}, Lcom/bytedance/sdk/openadsdk/icD/kj$1;-><init>(Lcom/bytedance/sdk/openadsdk/icD/kj;)V

    invoke-direct {v0, v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/icD/kj;->vG:Landroid/os/Handler;

    return-void
.end method

.method private icD(Lcom/bytedance/sdk/openadsdk/icD/kj$pvs;)V
    .locals 5

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/IP;->pvs()Lcom/bytedance/sdk/openadsdk/core/IP;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/IP;->Jd()Z

    move-result v0

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/IP;->pvs()Lcom/bytedance/sdk/openadsdk/core/IP;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/openadsdk/core/IP;->pvs(Z)Z

    move-result v1

    if-nez v0, :cond_2

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/icD/kj;->pvs(Lcom/bytedance/sdk/openadsdk/icD/kj$pvs;)V

    return-void

    :cond_2
    :goto_0
    iget-object v3, p1, Lcom/bytedance/sdk/openadsdk/icD/kj$pvs;->NB:Ljava/util/Map;

    if-nez v3, :cond_3

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iput-object v3, p1, Lcom/bytedance/sdk/openadsdk/icD/kj$pvs;->NB:Ljava/util/Map;

    :cond_3
    iget-object v3, p1, Lcom/bytedance/sdk/openadsdk/icD/kj$pvs;->NB:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v4, "is_background"

    invoke-interface {v3, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p1, Lcom/bytedance/sdk/openadsdk/icD/kj$pvs;->NB:Ljava/util/Map;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v3, "has_focus"

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, v2}, Lcom/bytedance/sdk/openadsdk/icD/kj$pvs;->pvs(Z)Lcom/bytedance/sdk/openadsdk/icD/kj$pvs;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/icD/kj;->vG(Lcom/bytedance/sdk/openadsdk/icD/kj$pvs;)V

    return-void
.end method

.method public static pvs()Lcom/bytedance/sdk/openadsdk/icD/kj;
    .locals 2

    sget-object v0, Lcom/bytedance/sdk/openadsdk/icD/kj;->pvs:Lcom/bytedance/sdk/openadsdk/icD/kj;

    if-nez v0, :cond_1

    const-class v0, Lcom/bytedance/sdk/openadsdk/icD/kj;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/bytedance/sdk/openadsdk/icD/kj;->pvs:Lcom/bytedance/sdk/openadsdk/icD/kj;

    if-nez v1, :cond_0

    new-instance v1, Lcom/bytedance/sdk/openadsdk/icD/kj;

    invoke-direct {v1}, Lcom/bytedance/sdk/openadsdk/icD/kj;-><init>()V

    sput-object v1, Lcom/bytedance/sdk/openadsdk/icD/kj;->pvs:Lcom/bytedance/sdk/openadsdk/icD/kj;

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
    sget-object v0, Lcom/bytedance/sdk/openadsdk/icD/kj;->pvs:Lcom/bytedance/sdk/openadsdk/icD/kj;

    return-object v0
.end method

.method private pvs(Lcom/bytedance/sdk/openadsdk/icD/kj$pvs;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/icD/kj$pvs;->icD()V

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/icD/kj$pvs;->pvs()I

    move-result v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/icD/kj;->NB:Lcom/bytedance/sdk/openadsdk/icD/kj$icD;

    iget v2, v1, Lcom/bytedance/sdk/openadsdk/icD/kj$icD;->pvs:I

    mul-int v0, v0, v2

    iget v1, v1, Lcom/bytedance/sdk/openadsdk/icD/kj$icD;->icD:I

    if-le v0, v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/icD/kj$pvs;->pvs(Z)Lcom/bytedance/sdk/openadsdk/icD/kj$pvs;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/icD/kj;->vG(Lcom/bytedance/sdk/openadsdk/icD/kj$pvs;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/icD/kj;->vG:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v0

    const/16 v1, 0x64

    iput v1, v0, Landroid/os/Message;->what:I

    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/icD/kj;->vG:Landroid/os/Handler;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/icD/kj;->NB:Lcom/bytedance/sdk/openadsdk/icD/kj$icD;

    iget v1, v1, Lcom/bytedance/sdk/openadsdk/icD/kj$icD;->pvs:I

    int-to-long v1, v1

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void
.end method

.method static synthetic pvs(Lcom/bytedance/sdk/openadsdk/icD/kj;Lcom/bytedance/sdk/openadsdk/icD/kj$pvs;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/icD/kj;->icD(Lcom/bytedance/sdk/openadsdk/icD/kj$pvs;)V

    return-void
.end method

.method private vG(Lcom/bytedance/sdk/openadsdk/icD/kj$pvs;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/icD/kj;->Jd:Ljava/util/concurrent/Executor;

    invoke-interface {v0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public pvs(Ljava/util/Map;)Lcom/bytedance/sdk/openadsdk/icD/kj;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/bytedance/sdk/openadsdk/icD/kj;"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/icD/kj;->sUS:Ljava/util/Map;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/icD/kj;->pvs()Lcom/bytedance/sdk/openadsdk/icD/kj;

    move-result-object p1

    return-object p1
.end method

.method public pvs(Lcom/bytedance/sdk/openadsdk/core/model/cR;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/icD/kj;->vG:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v0

    const/16 v1, 0x64

    iput v1, v0, Landroid/os/Message;->what:I

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/icD/kj;->sUS:Ljava/util/Map;

    invoke-static {p1, p2, v1}, Lcom/bytedance/sdk/openadsdk/icD/kj$pvs;->pvs(Lcom/bytedance/sdk/openadsdk/core/model/cR;Ljava/lang/String;Ljava/util/Map;)Lcom/bytedance/sdk/openadsdk/icD/kj$pvs;

    move-result-object p1

    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method
