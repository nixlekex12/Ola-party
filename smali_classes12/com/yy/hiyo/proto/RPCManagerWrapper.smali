.class public final Lcom/yy/hiyo/proto/RPCManagerWrapper;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/proto/m0$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/proto/RPCManagerWrapper$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field private static final A:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final a:Lcom/yy/hiyo/proto/RPCManagerWrapper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private static c:Lkotlinx/atomicfu/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static d:Lkotlinx/atomicfu/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/atomicfu/e<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static e:Lkotlinx/atomicfu/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/atomicfu/e<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static f:Ljava/util/concurrent/atomic/AtomicBoolean;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static g:Lkotlinx/atomicfu/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/atomicfu/e<",
            "Lcom/yy/base/okhttp/websocket/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final h:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static i:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private static j:Lkotlinx/atomicfu/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static k:Lkotlinx/atomicfu/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static l:Lkotlinx/atomicfu/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final m:Ljava/util/concurrent/atomic/AtomicBoolean;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final n:Ljava/util/concurrent/atomic/AtomicInteger;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final o:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static p:Lcom/yy/hiyo/proto/GlobalBanInterface;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private static final q:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lcom/yy/hiyo/proto/callback/h;",
            "Lcom/yy/hiyo/proto/RPCManagerWrapper$a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final r:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lcom/yy/hiyo/proto/notify/b<",
            "*>;",
            "Lcom/joyy/hagorpc/n;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final s:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/joyy/hagorpc/f;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final t:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/yy/hiyo/proto/notify/INotifyInterceptor;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final u:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final v:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final w:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final x:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final y:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final z:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/yy/hiyo/proto/RPCManagerWrapper;

    invoke-direct {v0}, Lcom/yy/hiyo/proto/RPCManagerWrapper;-><init>()V

    sput-object v0, Lcom/yy/hiyo/proto/RPCManagerWrapper;->a:Lcom/yy/hiyo/proto/RPCManagerWrapper;

    const-wide/16 v0, -0x1

    invoke-static {v0, v1}, Lkotlinx/atomicfu/b;->e(J)Lkotlinx/atomicfu/d;

    move-result-object v0

    sput-object v0, Lcom/yy/hiyo/proto/RPCManagerWrapper;->c:Lkotlinx/atomicfu/d;

    const/4 v0, 0x0

    invoke-static {v0}, Lkotlinx/atomicfu/b;->g(Ljava/lang/Object;)Lkotlinx/atomicfu/e;

    move-result-object v1

    sput-object v1, Lcom/yy/hiyo/proto/RPCManagerWrapper;->d:Lkotlinx/atomicfu/e;

    invoke-static {v0}, Lkotlinx/atomicfu/b;->g(Ljava/lang/Object;)Lkotlinx/atomicfu/e;

    move-result-object v1

    sput-object v1, Lcom/yy/hiyo/proto/RPCManagerWrapper;->e:Lkotlinx/atomicfu/e;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v1, Lcom/yy/hiyo/proto/RPCManagerWrapper;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, Lkotlinx/atomicfu/b;->g(Ljava/lang/Object;)Lkotlinx/atomicfu/e;

    move-result-object v0

    sput-object v0, Lcom/yy/hiyo/proto/RPCManagerWrapper;->g:Lkotlinx/atomicfu/e;

    sget-object v0, Lcom/yy/hiyo/proto/RPCManagerWrapper$mNotifyMonitor$2;->INSTANCE:Lcom/yy/hiyo/proto/RPCManagerWrapper$mNotifyMonitor$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    sput-object v0, Lcom/yy/hiyo/proto/RPCManagerWrapper;->h:Lkotlin/j;

    const-wide/16 v0, 0x3a98

    invoke-static {v0, v1}, Lkotlinx/atomicfu/b;->e(J)Lkotlinx/atomicfu/d;

    move-result-object v0

    sput-object v0, Lcom/yy/hiyo/proto/RPCManagerWrapper;->j:Lkotlinx/atomicfu/d;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Lkotlinx/atomicfu/b;->e(J)Lkotlinx/atomicfu/d;

    move-result-object v3

    sput-object v3, Lcom/yy/hiyo/proto/RPCManagerWrapper;->k:Lkotlinx/atomicfu/d;

    invoke-static {v0, v1}, Lkotlinx/atomicfu/b;->e(J)Lkotlinx/atomicfu/d;

    move-result-object v0

    sput-object v0, Lcom/yy/hiyo/proto/RPCManagerWrapper;->l:Lkotlinx/atomicfu/d;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/yy/hiyo/proto/RPCManagerWrapper;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, Lcom/yy/hiyo/proto/RPCManagerWrapper;->n:Ljava/util/concurrent/atomic/AtomicInteger;

    sget-object v0, Lcom/yy/hiyo/proto/RPCManagerWrapper$mHeartBeatMonitor$2;->INSTANCE:Lcom/yy/hiyo/proto/RPCManagerWrapper$mHeartBeatMonitor$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    sput-object v0, Lcom/yy/hiyo/proto/RPCManagerWrapper;->o:Lkotlin/j;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/yy/hiyo/proto/RPCManagerWrapper;->q:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/yy/hiyo/proto/RPCManagerWrapper;->r:Ljava/util/HashMap;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    sput-object v0, Lcom/yy/hiyo/proto/RPCManagerWrapper;->s:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    sput-object v0, Lcom/yy/hiyo/proto/RPCManagerWrapper;->t:Ljava/util/concurrent/CopyOnWriteArrayList;

    sget-object v0, Lcom/yy/hiyo/proto/RPCManagerWrapper$mDataProvider$2;->INSTANCE:Lcom/yy/hiyo/proto/RPCManagerWrapper$mDataProvider$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    sput-object v0, Lcom/yy/hiyo/proto/RPCManagerWrapper;->u:Lkotlin/j;

    sget-object v0, Lcom/yy/hiyo/proto/RPCManagerWrapper$mNetworkDelegate$2;->INSTANCE:Lcom/yy/hiyo/proto/RPCManagerWrapper$mNetworkDelegate$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    sput-object v0, Lcom/yy/hiyo/proto/RPCManagerWrapper;->v:Lkotlin/j;

    sget-object v0, Lcom/yy/hiyo/proto/RPCManagerWrapper$mMemoryDelegate$2;->INSTANCE:Lcom/yy/hiyo/proto/RPCManagerWrapper$mMemoryDelegate$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    sput-object v0, Lcom/yy/hiyo/proto/RPCManagerWrapper;->w:Lkotlin/j;

    sget-object v0, Lcom/yy/hiyo/proto/RPCManagerWrapper$mNotifyFrequencyDelegate$2;->INSTANCE:Lcom/yy/hiyo/proto/RPCManagerWrapper$mNotifyFrequencyDelegate$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    sput-object v0, Lcom/yy/hiyo/proto/RPCManagerWrapper;->x:Lkotlin/j;

    sget-object v0, Lcom/yy/hiyo/proto/RPCManagerWrapper$mEventListener$2;->INSTANCE:Lcom/yy/hiyo/proto/RPCManagerWrapper$mEventListener$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    sput-object v0, Lcom/yy/hiyo/proto/RPCManagerWrapper;->y:Lkotlin/j;

    sget-object v0, Lcom/yy/hiyo/proto/RPCManagerWrapper$mRPCLogger$2;->INSTANCE:Lcom/yy/hiyo/proto/RPCManagerWrapper$mRPCLogger$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    sput-object v0, Lcom/yy/hiyo/proto/RPCManagerWrapper;->z:Lkotlin/j;

    sget-object v0, Lcom/yy/hiyo/proto/RPCManagerWrapper$mInternalQueueExecutor$2;->INSTANCE:Lcom/yy/hiyo/proto/RPCManagerWrapper$mInternalQueueExecutor$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    sput-object v0, Lcom/yy/hiyo/proto/RPCManagerWrapper;->A:Lkotlin/j;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final A(Lcom/yy/hiyo/proto/callback/h;)V
    .locals 3

    const-string v0, "$listener"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/hiyo/proto/RPCManagerWrapper;->a:Lcom/yy/hiyo/proto/RPCManagerWrapper;

    invoke-direct {v0}, Lcom/yy/hiyo/proto/RPCManagerWrapper;->F()V

    sget-object v0, Lcom/yy/hiyo/proto/RPCManagerWrapper;->q:Ljava/util/HashMap;

    monitor-enter v0

    :try_start_0
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    :try_start_1
    new-instance v1, Lcom/yy/hiyo/proto/RPCManagerWrapper$a;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/proto/RPCManagerWrapper$a;-><init>(Lcom/yy/hiyo/proto/callback/h;)V

    sget-object v2, Lcom/joyy/hagorpc/RPCManager;->d:Lcom/joyy/hagorpc/RPCManager;

    invoke-virtual {v2, v1}, Lcom/joyy/hagorpc/BaseManager;->o(Lcom/joyy/hagorpc/o;)V

    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static final A0(JLjava/lang/String;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/yy/hiyo/proto/RPCManagerWrapper;->e:Lkotlinx/atomicfu/e;

    invoke-virtual {v0, p2}, Lkotlinx/atomicfu/e;->c(Ljava/lang/Object;)V

    sget-object p2, Lcom/yy/hiyo/proto/RPCManagerWrapper;->c:Lkotlinx/atomicfu/d;

    invoke-virtual {p2, p0, p1}, Lkotlinx/atomicfu/d;->d(J)V

    return-void
.end method

.method public static final B()V
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/yy/hiyo/proto/RPCManagerWrapper;->a:Lcom/yy/hiyo/proto/RPCManagerWrapper;

    invoke-direct {v0}, Lcom/yy/hiyo/proto/RPCManagerWrapper;->Q()Lcom/yy/base/taskexecutor/j;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/proto/e0;

    invoke-direct {v1}, Lcom/yy/hiyo/proto/e0;-><init>()V

    invoke-interface {v0, v1}, Lcom/yy/base/taskexecutor/l;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static final B0(Ljava/lang/String;)V
    .locals 0
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sput-object p0, Lcom/yy/hiyo/proto/RPCManagerWrapper;->i:Ljava/lang/String;

    return-void
.end method

.method private static final C()V
    .locals 3

    sget-object v0, Lcom/yy/hiyo/proto/RPCManagerWrapper;->a:Lcom/yy/hiyo/proto/RPCManagerWrapper;

    invoke-direct {v0}, Lcom/yy/hiyo/proto/RPCManagerWrapper;->F()V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "RPC"

    const-string v2, "changeToBackground"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lcom/joyy/hagorpc/RPCManager;->d:Lcom/joyy/hagorpc/RPCManager;

    invoke-virtual {v0}, Lcom/joyy/hagorpc/RPCManager;->D()V

    return-void
.end method

.method public static final C0(Ljava/lang/String;)V
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/yy/hiyo/proto/RPCManagerWrapper;->d:Lkotlinx/atomicfu/e;

    invoke-virtual {v0, p0}, Lkotlinx/atomicfu/e;->c(Ljava/lang/Object;)V

    return-void
.end method

.method public static final D()V
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/yy/hiyo/proto/RPCManagerWrapper;->a:Lcom/yy/hiyo/proto/RPCManagerWrapper;

    invoke-direct {v0}, Lcom/yy/hiyo/proto/RPCManagerWrapper;->Q()Lcom/yy/base/taskexecutor/j;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/proto/v;

    invoke-direct {v1}, Lcom/yy/hiyo/proto/v;-><init>()V

    invoke-interface {v0, v1}, Lcom/yy/base/taskexecutor/l;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final E()V
    .locals 3

    sget-object v0, Lcom/yy/hiyo/proto/RPCManagerWrapper;->a:Lcom/yy/hiyo/proto/RPCManagerWrapper;

    invoke-direct {v0}, Lcom/yy/hiyo/proto/RPCManagerWrapper;->F()V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "RPC"

    const-string v2, "changeToForeground"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lcom/joyy/hagorpc/RPCManager;->d:Lcom/joyy/hagorpc/RPCManager;

    invoke-virtual {v0}, Lcom/joyy/hagorpc/RPCManager;->E()V

    return-void
.end method

.method private final F()V
    .locals 7

    sget-object v0, Lcom/yy/hiyo/proto/RPCManagerWrapper;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    new-array v0, v1, [Ljava/lang/Object;

    const-string v3, "RPC"

    const-string v4, "init"

    invoke-static {v3, v4, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lcom/yy/hiyo/proto/GlobalBanInterface;->f:Lcom/yy/hiyo/proto/GlobalBanInterface;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/proto/RPCManagerWrapper;->v0(Lcom/yy/hiyo/proto/GlobalBanInterface;)V

    new-instance v0, Lcom/joyy/hagorpc/u;

    sget-object v3, Lcom/yy/base/g;->b:Landroid/content/Context;

    new-instance v4, Lcom/yy/hiyo/proto/kmm/GraceNetworkClient;

    invoke-static {}, Lcom/yy/base/okhttp/g;->r()Lcom/hiyo/grace/Grace;

    move-result-object v5

    const-string v6, "getGrace()"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v4, v5}, Lcom/yy/hiyo/proto/kmm/GraceNetworkClient;-><init>(Lcom/hiyo/grace/Grace;)V

    invoke-direct {v0, v3, v4}, Lcom/joyy/hagorpc/u;-><init>(Landroid/content/Context;Lcom/joyy/hagorpc/INetworkClient;)V

    const/4 v3, 0x3

    invoke-virtual {v0, v3}, Lcom/joyy/hagorpc/u;->w(I)V

    const-string v3, "wsclientgzip"

    invoke-static {v3, v2}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v3

    invoke-virtual {v0, v3}, Lcom/joyy/hagorpc/u;->y(Z)V

    const-string v3, "reliable_broadcast"

    invoke-static {v3, v1}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v3

    invoke-virtual {v0, v3}, Lcom/joyy/hagorpc/u;->v(Z)V

    const-string v3, "wsrequestresend"

    invoke-static {v3, v2}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v3

    invoke-virtual {v0, v3}, Lcom/joyy/hagorpc/u;->x(Z)V

    invoke-direct {p0}, Lcom/yy/hiyo/proto/RPCManagerWrapper;->S()Lcom/joyy/hagorpc/m;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/joyy/hagorpc/u;->t(Lcom/joyy/hagorpc/m;)V

    invoke-direct {p0}, Lcom/yy/hiyo/proto/RPCManagerWrapper;->R()Lcom/joyy/hagorpc/l;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/joyy/hagorpc/u;->s(Lcom/joyy/hagorpc/l;)V

    invoke-direct {p0}, Lcom/yy/hiyo/proto/RPCManagerWrapper;->T()Lcom/joyy/hagorpc/h;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/joyy/hagorpc/u;->u(Lcom/joyy/hagorpc/h;)V

    invoke-direct {p0}, Lcom/yy/hiyo/proto/RPCManagerWrapper;->O()Lcom/joyy/hagorpc/j;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/joyy/hagorpc/u;->q(Lcom/joyy/hagorpc/j;)V

    sget-object v3, Lcom/yy/hiyo/proto/RPCManagerWrapper;->a:Lcom/yy/hiyo/proto/RPCManagerWrapper;

    invoke-direct {v3}, Lcom/yy/hiyo/proto/RPCManagerWrapper;->V()Lcom/joyy/hagorpc/e;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/joyy/hagorpc/u;->r(Lcom/joyy/hagorpc/e;)V

    const-string v3, "key_rpc_backoff_switch"

    invoke-static {v3, v2}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v2

    invoke-virtual {v0, v2}, Lcom/joyy/hagorpc/u;->p(Z)V

    const-string v2, "key_rpc_backoff_time"

    invoke-static {v2, v1}, Lcom/yy/base/utils/d1;->l(Ljava/lang/String;I)I

    move-result v1

    if-eqz v1, :cond_0

    int-to-long v1, v1

    invoke-virtual {v0, v1, v2}, Lcom/joyy/hagorpc/u;->o(J)V

    :cond_0
    new-instance v1, Lcom/yy/hiyo/proto/RPCManagerWrapper$b;

    invoke-direct {v1}, Lcom/yy/hiyo/proto/RPCManagerWrapper$b;-><init>()V

    sget-object v2, Lcom/joyy/hagorpc/RPCManager;->d:Lcom/joyy/hagorpc/RPCManager;

    invoke-direct {p0}, Lcom/yy/hiyo/proto/RPCManagerWrapper;->N()Lcom/joyy/hagorpc/i;

    move-result-object v3

    invoke-virtual {v2, v3, v0}, Lcom/joyy/hagorpc/RPCManager;->H(Lcom/joyy/hagorpc/i;Lcom/joyy/hagorpc/u;)V

    invoke-virtual {v2, v1}, Lcom/joyy/hagorpc/BaseManager;->o(Lcom/joyy/hagorpc/o;)V

    :cond_1
    return-void
.end method

.method private final G(Lcom/yy/hiyo/proto/notify/INotifyInterceptor;)Ljava/lang/ref/WeakReference;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/proto/notify/INotifyInterceptor;",
            ")",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/yy/hiyo/proto/notify/INotifyInterceptor;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/yy/hiyo/proto/RPCManagerWrapper;->t:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move-object v2, v1

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/ref/WeakReference;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_2

    if-nez v1, :cond_1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :cond_1
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    if-ne p1, v4, :cond_0

    move-object v2, v3

    goto :goto_0

    :cond_3
    if-eqz v1, :cond_4

    sget-object p1, Lcom/yy/hiyo/proto/RPCManagerWrapper;->t:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->removeAll(Ljava/util/Collection;)Z

    :cond_4
    return-object v2
.end method

.method public static final H(Z)V
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/yy/hiyo/proto/RPCManagerWrapper;->a:Lcom/yy/hiyo/proto/RPCManagerWrapper;

    invoke-direct {v0}, Lcom/yy/hiyo/proto/RPCManagerWrapper;->Q()Lcom/yy/base/taskexecutor/j;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/proto/u;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/proto/u;-><init>(Z)V

    invoke-interface {v0, v1}, Lcom/yy/base/taskexecutor/l;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final I(Z)V
    .locals 3

    sget-object v0, Lcom/yy/hiyo/proto/RPCManagerWrapper;->a:Lcom/yy/hiyo/proto/RPCManagerWrapper;

    invoke-direct {v0}, Lcom/yy/hiyo/proto/RPCManagerWrapper;->F()V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "RPC"

    const-string v2, "connect"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lcom/joyy/hagorpc/RPCManager;->d:Lcom/joyy/hagorpc/RPCManager;

    invoke-virtual {v0, p0}, Lcom/joyy/hagorpc/BaseManager;->d(Z)V

    return-void
.end method

.method public static final J()V
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/yy/hiyo/proto/RPCManagerWrapper;->a:Lcom/yy/hiyo/proto/RPCManagerWrapper;

    invoke-direct {v0}, Lcom/yy/hiyo/proto/RPCManagerWrapper;->Q()Lcom/yy/base/taskexecutor/j;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/proto/f0;

    invoke-direct {v1}, Lcom/yy/hiyo/proto/f0;-><init>()V

    invoke-interface {v0, v1}, Lcom/yy/base/taskexecutor/l;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final K()V
    .locals 3

    sget-object v0, Lcom/yy/hiyo/proto/RPCManagerWrapper;->a:Lcom/yy/hiyo/proto/RPCManagerWrapper;

    invoke-direct {v0}, Lcom/yy/hiyo/proto/RPCManagerWrapper;->F()V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "RPC"

    const-string v2, "disconnect"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lcom/joyy/hagorpc/RPCManager;->d:Lcom/joyy/hagorpc/RPCManager;

    invoke-virtual {v0}, Lcom/joyy/hagorpc/BaseManager;->e()V

    return-void
.end method

.method public static final L()J
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/yy/hiyo/proto/RPCManagerWrapper;->l:Lkotlinx/atomicfu/d;

    invoke-virtual {v0}, Lkotlinx/atomicfu/d;->b()J

    move-result-wide v0

    return-wide v0
.end method

.method public static final M()Ljava/lang/String;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/yy/hiyo/proto/RPCManagerWrapper;->b:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method private final N()Lcom/joyy/hagorpc/i;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/proto/RPCManagerWrapper;->u:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/joyy/hagorpc/i;

    return-object v0
.end method

.method private final O()Lcom/joyy/hagorpc/j;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/proto/RPCManagerWrapper;->y:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/joyy/hagorpc/j;

    return-object v0
.end method

.method private final P()Lcom/yy/hiyo/proto/metric/a;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/proto/RPCManagerWrapper;->o:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/proto/metric/a;

    return-object v0
.end method

.method private final Q()Lcom/yy/base/taskexecutor/j;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/proto/RPCManagerWrapper;->A:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/base/taskexecutor/j;

    return-object v0
.end method

.method private final R()Lcom/joyy/hagorpc/l;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/proto/RPCManagerWrapper;->w:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/joyy/hagorpc/l;

    return-object v0
.end method

.method private final S()Lcom/joyy/hagorpc/m;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/proto/RPCManagerWrapper;->v:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/joyy/hagorpc/m;

    return-object v0
.end method

.method private final T()Lcom/joyy/hagorpc/h;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/proto/RPCManagerWrapper;->x:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/joyy/hagorpc/h;

    return-object v0
.end method

.method private final U()Lcom/yy/hiyo/proto/metric/b;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/proto/RPCManagerWrapper;->h:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/proto/metric/b;

    return-object v0
.end method

.method private final V()Lcom/joyy/hagorpc/e;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/proto/RPCManagerWrapper;->z:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/joyy/hagorpc/e;

    return-object v0
.end method

.method public static final W()Ljava/lang/String;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lcom/yy/hiyo/proto/RPCManagerWrapper;->d:Lkotlinx/atomicfu/e;

    invoke-virtual {v0}, Lkotlinx/atomicfu/e;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public static final X()Ljava/lang/String;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/joyy/hagorpc/RPCManager;->d:Lcom/joyy/hagorpc/RPCManager;

    invoke-virtual {v0}, Lcom/joyy/hagorpc/BaseManager;->f()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final Y()Ljava/lang/String;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    :try_start_0
    sget-object v0, Lcom/joyy/hagorpc/RPCManager;->d:Lcom/joyy/hagorpc/RPCManager;

    invoke-virtual {v0}, Lcom/joyy/hagorpc/BaseManager;->g()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final Z()J
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/yy/hiyo/proto/RPCManagerWrapper;->k:Lkotlinx/atomicfu/d;

    invoke-virtual {v0}, Lkotlinx/atomicfu/d;->b()J

    move-result-wide v0

    return-wide v0
.end method

.method public static final a0()Lcom/joyy/hagorpc/WsStatus;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/joyy/hagorpc/RPCManager;->d:Lcom/joyy/hagorpc/RPCManager;

    invoke-virtual {v0}, Lcom/joyy/hagorpc/BaseManager;->k()Lcom/joyy/hagorpc/WsStatus;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic b()V
    .locals 0

    invoke-static {}, Lcom/yy/hiyo/proto/RPCManagerWrapper;->E()V

    return-void
.end method

.method public static final b0()Ljava/lang/String;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lcom/yy/hiyo/proto/RPCManagerWrapper;->e:Lkotlinx/atomicfu/e;

    invoke-virtual {v0}, Lkotlinx/atomicfu/e;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public static synthetic c(Lcom/yy/hiyo/proto/callback/h;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/proto/RPCManagerWrapper;->m0(Lcom/yy/hiyo/proto/callback/h;)V

    return-void
.end method

.method public static final c0()J
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/yy/hiyo/proto/RPCManagerWrapper;->c:Lkotlinx/atomicfu/d;

    invoke-virtual {v0}, Lkotlinx/atomicfu/d;->b()J

    move-result-wide v0

    return-wide v0
.end method

.method public static synthetic d()V
    .locals 0

    invoke-static {}, Lcom/yy/hiyo/proto/RPCManagerWrapper;->K()V

    return-void
.end method

.method public static final d0()J
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/joyy/hagorpc/internal/f0;->a:Lcom/joyy/hagorpc/internal/f0;

    invoke-virtual {v0}, Lcom/joyy/hagorpc/internal/f0;->e()J

    move-result-wide v0

    return-wide v0
.end method

.method public static synthetic e(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/a;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/proto/RPCManagerWrapper;->q0(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/a;)V

    return-void
.end method

.method public static final e0()I
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/yy/hiyo/proto/RPCManagerWrapper;->n:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    return v0
.end method

.method public static synthetic f(Lcom/yy/hiyo/proto/callback/h;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/proto/RPCManagerWrapper;->A(Lcom/yy/hiyo/proto/callback/h;)V

    return-void
.end method

.method public static final f0()Ljava/lang/String;
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    :try_start_0
    sget-object v0, Lcom/joyy/hagorpc/RPCManager;->d:Lcom/joyy/hagorpc/RPCManager;

    invoke-virtual {v0}, Lcom/joyy/hagorpc/BaseManager;->m()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getWsUrl fail: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "RPC"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, ""

    return-object v0
.end method

.method public static synthetic g(Lcom/yy/hiyo/proto/notify/b;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/proto/RPCManagerWrapper;->j0(Lcom/yy/hiyo/proto/notify/b;)V

    return-void
.end method

.method public static final g0()Z
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x1

    return v0
.end method

.method public static synthetic h(Z)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/proto/RPCManagerWrapper;->I(Z)V

    return-void
.end method

.method public static final h0()V
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/yy/hiyo/proto/RPCManagerWrapper;->s:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/joyy/hagorpc/f;

    invoke-interface {v1}, Lcom/joyy/hagorpc/f;->onLowMemory()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static synthetic i(Lcom/yy/hiyo/proto/notify/b;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/proto/RPCManagerWrapper;->z0(Lcom/yy/hiyo/proto/notify/b;)V

    return-void
.end method

.method public static final i0(Lcom/yy/hiyo/proto/notify/b;)V
    .locals 2
    .param p0    # Lcom/yy/hiyo/proto/notify/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/yy/hiyo/proto/notify/b<",
            "TT;>;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    if-nez p0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/yy/hiyo/proto/RPCManagerWrapper;->a:Lcom/yy/hiyo/proto/RPCManagerWrapper;

    invoke-direct {v0}, Lcom/yy/hiyo/proto/RPCManagerWrapper;->Q()Lcom/yy/base/taskexecutor/j;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/proto/d0;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/proto/d0;-><init>(Lcom/yy/hiyo/proto/notify/b;)V

    invoke-interface {v0, v1}, Lcom/yy/base/taskexecutor/l;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic j(Ljava/lang/Integer;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/proto/RPCManagerWrapper;->x0(Ljava/lang/Integer;)V

    return-void
.end method

.method private static final j0(Lcom/yy/hiyo/proto/notify/b;)V
    .locals 8

    const-string v0, "RPC"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "registerNotify: fullMatch = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p0}, Lcom/yy/hiyo/proto/notify/b;->od()Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lcom/yy/hiyo/proto/RPCManagerWrapper;->a:Lcom/yy/hiyo/proto/RPCManagerWrapper;

    invoke-direct {v0}, Lcom/yy/hiyo/proto/RPCManagerWrapper;->F()V

    sget-object v1, Lcom/yy/hiyo/proto/RPCManagerWrapper;->r:Ljava/util/HashMap;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1, p0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v0, "RPC"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "registerNotify notify: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p0}, Lcom/yy/hiyo/proto/notify/b;->h1()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " ignore, already register"

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, p0, v2}, Lcom/yy/base/logger/m;->w(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :cond_0
    :try_start_1
    new-instance v2, Lcom/yy/hiyo/proto/m0;

    invoke-direct {v2, p0, v0}, Lcom/yy/hiyo/proto/m0;-><init>(Lcom/yy/hiyo/proto/notify/b;Lcom/yy/hiyo/proto/m0$b;)V

    invoke-interface {p0}, Lcom/yy/hiyo/proto/notify/b;->Yz()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-wide/16 v3, 0x0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v7, v5, v3

    if-nez v7, :cond_1

    const/4 v0, 0x0

    :cond_1
    invoke-interface {p0}, Lcom/yy/hiyo/proto/notify/b;->od()Z

    move-result v3

    if-nez v3, :cond_2

    sget-object v3, Lcom/joyy/hagorpc/RPCManager;->d:Lcom/joyy/hagorpc/RPCManager;

    invoke-interface {p0}, Lcom/yy/hiyo/proto/notify/b;->h1()Ljava/lang/String;

    move-result-object v4

    const-string v5, "notify.serviceName()"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v4, v0, v2}, Lcom/joyy/hagorpc/BaseManager;->s(Ljava/lang/String;Ljava/lang/Object;Lcom/joyy/hagorpc/n;)V

    goto :goto_0

    :cond_2
    sget-object v3, Lcom/joyy/hagorpc/RPCManager;->d:Lcom/joyy/hagorpc/RPCManager;

    invoke-interface {p0}, Lcom/yy/hiyo/proto/notify/b;->h1()Ljava/lang/String;

    move-result-object v4

    const-string v5, "notify.serviceName()"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v4, v0, v2}, Lcom/joyy/hagorpc/BaseManager;->r(Ljava/lang/String;Ljava/lang/Object;Lcom/joyy/hagorpc/n;)V

    :goto_0
    invoke-interface {v1, p0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v1

    throw p0
.end method

.method public static synthetic k([BLcom/yy/hiyo/proto/callback/a;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/proto/RPCManagerWrapper;->r0([BLcom/yy/hiyo/proto/callback/a;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final k0(Lcom/yy/hiyo/proto/notify/INotifyInterceptor;)V
    .locals 2
    .param p0    # Lcom/yy/hiyo/proto/notify/INotifyInterceptor;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    if-eqz p0, :cond_1

    sget-object v0, Lcom/yy/hiyo/proto/RPCManagerWrapper;->a:Lcom/yy/hiyo/proto/RPCManagerWrapper;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/proto/RPCManagerWrapper;->G(Lcom/yy/hiyo/proto/notify/INotifyInterceptor;)Ljava/lang/ref/WeakReference;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, Lcom/yy/hiyo/proto/RPCManagerWrapper;->t:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "removeNotifyInterceptor current size: "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/yy/hiyo/proto/RPCManagerWrapper;->t:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "RPC"

    invoke-static {v1, p0, v0}, Lcom/yy/base/logger/m;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)I

    :cond_1
    return-void
.end method

.method public static synthetic l(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/rpc/a;Lcom/yy/hiyo/proto/callback/a;ZLjava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/proto/RPCManagerWrapper;->s0(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/rpc/a;Lcom/yy/hiyo/proto/callback/a;ZLjava/lang/String;)V

    return-void
.end method

.method public static final l0(Lcom/yy/hiyo/proto/callback/h;)V
    .locals 2
    .param p0    # Lcom/yy/hiyo/proto/callback/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "listener"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/hiyo/proto/RPCManagerWrapper;->a:Lcom/yy/hiyo/proto/RPCManagerWrapper;

    invoke-direct {v0}, Lcom/yy/hiyo/proto/RPCManagerWrapper;->Q()Lcom/yy/base/taskexecutor/j;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/proto/x;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/proto/x;-><init>(Lcom/yy/hiyo/proto/callback/h;)V

    invoke-interface {v0, v1}, Lcom/yy/base/taskexecutor/l;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic m()V
    .locals 0

    invoke-static {}, Lcom/yy/hiyo/proto/RPCManagerWrapper;->C()V

    return-void
.end method

.method private static final m0(Lcom/yy/hiyo/proto/callback/h;)V
    .locals 3

    const-string v0, "$listener"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/hiyo/proto/RPCManagerWrapper;->a:Lcom/yy/hiyo/proto/RPCManagerWrapper;

    invoke-direct {v0}, Lcom/yy/hiyo/proto/RPCManagerWrapper;->F()V

    sget-object v0, Lcom/yy/hiyo/proto/RPCManagerWrapper;->q:Ljava/util/HashMap;

    monitor-enter v0

    :try_start_0
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/proto/RPCManagerWrapper$a;

    if-eqz p0, :cond_0

    sget-object v1, Lcom/joyy/hagorpc/RPCManager;->d:Lcom/joyy/hagorpc/RPCManager;

    const-string v2, "it"

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Lcom/joyy/hagorpc/BaseManager;->t(Lcom/joyy/hagorpc/o;)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static final synthetic n()Lkotlinx/atomicfu/d;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/proto/RPCManagerWrapper;->l:Lkotlinx/atomicfu/d;

    return-object v0
.end method

.method public static final n0(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/a;)V
    .locals 2
    .param p0    # Lcom/squareup/wire/AndroidMessage;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lcom/yy/hiyo/proto/callback/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<RES:",
            "Lcom/squareup/wire/AndroidMessage<",
            "TRES;*>;>(TRES;",
            "Lcom/yy/hiyo/proto/callback/a<",
            "TRES;>;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/hiyo/proto/RPCManagerWrapper;->a:Lcom/yy/hiyo/proto/RPCManagerWrapper;

    invoke-direct {v0}, Lcom/yy/hiyo/proto/RPCManagerWrapper;->Q()Lcom/yy/base/taskexecutor/j;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/proto/z;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/proto/z;-><init>(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/a;)V

    invoke-interface {v0, v1}, Lcom/yy/base/taskexecutor/l;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static final synthetic o()Lkotlinx/atomicfu/e;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/proto/RPCManagerWrapper;->g:Lkotlinx/atomicfu/e;

    return-object v0
.end method

.method public static final o0(Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/rpc/a;Lcom/yy/hiyo/proto/callback/a;Z)V
    .locals 8
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lcom/squareup/wire/AndroidMessage;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/proto/rpc/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/proto/callback/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<REQ:",
            "Lcom/squareup/wire/AndroidMessage<",
            "TREQ;*>;RES:",
            "Lcom/squareup/wire/AndroidMessage<",
            "TRES;*>;>(",
            "Ljava/lang/String;",
            "TREQ;",
            "Lcom/yy/hiyo/proto/rpc/a<",
            "TREQ;TRES;>;",
            "Lcom/yy/hiyo/proto/callback/a<",
            "TRES;>;Z)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "method"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/hiyo/proto/RPCManagerWrapper;->a:Lcom/yy/hiyo/proto/RPCManagerWrapper;

    invoke-direct {v0}, Lcom/yy/hiyo/proto/RPCManagerWrapper;->Q()Lcom/yy/base/taskexecutor/j;

    move-result-object v0

    new-instance v7, Lcom/yy/hiyo/proto/y;

    move-object v1, v7

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    move-object v6, p0

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/proto/y;-><init>(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/rpc/a;Lcom/yy/hiyo/proto/callback/a;ZLjava/lang/String;)V

    invoke-interface {v0, v7}, Lcom/yy/base/taskexecutor/l;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static final synthetic p()Lkotlinx/atomicfu/d;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/proto/RPCManagerWrapper;->j:Lkotlinx/atomicfu/d;

    return-object v0
.end method

.method public static final p0(Ljava/lang/String;Ljava/lang/String;[BLcom/yy/hiyo/proto/callback/a;)V
    .locals 2
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # [B
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/proto/callback/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "[B",
            "Lcom/yy/hiyo/proto/callback/a<",
            "[B>;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "sname"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "method"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/hiyo/proto/RPCManagerWrapper;->a:Lcom/yy/hiyo/proto/RPCManagerWrapper;

    invoke-direct {v0}, Lcom/yy/hiyo/proto/RPCManagerWrapper;->Q()Lcom/yy/base/taskexecutor/j;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/proto/b0;

    invoke-direct {v1, p2, p3, p0, p1}, Lcom/yy/hiyo/proto/b0;-><init>([BLcom/yy/hiyo/proto/callback/a;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lcom/yy/base/taskexecutor/l;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static final synthetic q(Lcom/yy/hiyo/proto/RPCManagerWrapper;)Lcom/yy/hiyo/proto/metric/a;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/proto/RPCManagerWrapper;->P()Lcom/yy/hiyo/proto/metric/a;

    move-result-object p0

    return-object p0
.end method

.method private static final q0(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/a;)V
    .locals 2

    const-string v0, "$callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/hiyo/proto/RPCManagerWrapper;->a:Lcom/yy/hiyo/proto/RPCManagerWrapper;

    invoke-direct {v0}, Lcom/yy/hiyo/proto/RPCManagerWrapper;->F()V

    if-eqz p0, :cond_0

    :try_start_0
    new-instance v0, Lcom/yy/hiyo/proto/k0;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/proto/k0;-><init>(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/a;)V

    sget-object v1, Lcom/joyy/hagorpc/RPCManager;->d:Lcom/joyy/hagorpc/RPCManager;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->encode()[B

    move-result-object p0

    invoke-virtual {v1, p0, v0}, Lcom/joyy/hagorpc/BaseManager;->w([BLcom/joyy/hagorpc/q;)V

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/Exception;

    const-string v0, "request proto is null"

    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    const-string v0, "RPC"

    invoke-static {v0, p0}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    const/16 v0, 0x56

    const-string v1, "send to RPCManager error"

    invoke-virtual {p1, p0, v1, v0}, Lcom/yy/hiyo/proto/callback/b;->f(ZLjava/lang/String;I)Z

    :goto_1
    return-void
.end method

.method public static final synthetic r()Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/proto/RPCManagerWrapper;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object v0
.end method

.method private static final r0([BLcom/yy/hiyo/proto/callback/a;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-string v0, "$callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$sname"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$method"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/hiyo/proto/RPCManagerWrapper;->a:Lcom/yy/hiyo/proto/RPCManagerWrapper;

    invoke-direct {v0}, Lcom/yy/hiyo/proto/RPCManagerWrapper;->F()V

    if-eqz p0, :cond_0

    :try_start_0
    new-instance v0, Lcom/yy/hiyo/proto/o0;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/proto/o0;-><init>([BLcom/yy/hiyo/proto/callback/a;)V

    sget-object v1, Lcom/joyy/hagorpc/RPCManager;->d:Lcom/joyy/hagorpc/RPCManager;

    invoke-virtual {v1, p2, p3, p0, v0}, Lcom/joyy/hagorpc/BaseManager;->v(Ljava/lang/String;Ljava/lang/String;[BLcom/joyy/hagorpc/q;)V

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/Exception;

    const-string p2, "request bytes is null"

    invoke-direct {p0, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    const/4 p2, 0x0

    new-array p3, p2, [Ljava/lang/Object;

    const-string v0, "RPC"

    const-string v1, "send to RPCManager error"

    invoke-static {v0, v1, p0, p3}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    const/16 p0, 0x56

    const-string p3, "request send error"

    invoke-virtual {p1, p2, p3, p0}, Lcom/yy/hiyo/proto/callback/b;->f(ZLjava/lang/String;I)Z

    :goto_1
    return-void
.end method

.method public static final synthetic s()Ljava/util/concurrent/CopyOnWriteArrayList;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/proto/RPCManagerWrapper;->s:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-object v0
.end method

.method private static final s0(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/rpc/a;Lcom/yy/hiyo/proto/callback/a;ZLjava/lang/String;)V
    .locals 7

    const-string v0, "$method"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/hiyo/proto/RPCManagerWrapper;->a:Lcom/yy/hiyo/proto/RPCManagerWrapper;

    invoke-direct {v0}, Lcom/yy/hiyo/proto/RPCManagerWrapper;->F()V

    if-eqz p0, :cond_0

    :try_start_0
    new-instance v0, Lcom/yy/hiyo/proto/n0;

    sget-object v6, Lcom/yy/hiyo/proto/RPCManagerWrapper;->p:Lcom/yy/hiyo/proto/GlobalBanInterface;

    move-object v1, v0

    move-object v2, p1

    move-object v3, p0

    move-object v4, p2

    move v5, p3

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/proto/n0;-><init>(Lcom/yy/hiyo/proto/rpc/a;Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/a;ZLcom/yy/hiyo/proto/k;)V

    sget-object v1, Lcom/joyy/hagorpc/RPCManager;->d:Lcom/joyy/hagorpc/RPCManager;

    iget-object v2, p1, Lcom/yy/hiyo/proto/rpc/a;->a:Ljava/lang/String;

    const-string p3, "method.sName"

    invoke-static {v2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/proto/rpc/a;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->encode()[B

    move-result-object v5

    move-object v4, p4

    move-object v6, v0

    invoke-virtual/range {v1 .. v6}, Lcom/joyy/hagorpc/BaseManager;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BLcom/joyy/hagorpc/q;)V

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/Exception;

    const-string p1, "request proto is null"

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    const/4 p1, 0x0

    new-array p3, p1, [Ljava/lang/Object;

    const-string p4, "RPC"

    const-string v0, "send to RPCManager error"

    invoke-static {p4, v0, p0, p3}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    const/16 p0, 0x56

    const-string p3, "request send error"

    invoke-virtual {p2, p1, p3, p0}, Lcom/yy/hiyo/proto/callback/b;->f(ZLjava/lang/String;I)Z

    :goto_1
    return-void
.end method

.method public static final synthetic t(Lcom/yy/hiyo/proto/RPCManagerWrapper;)Lcom/yy/hiyo/proto/metric/b;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/proto/RPCManagerWrapper;->U()Lcom/yy/hiyo/proto/metric/b;

    move-result-object p0

    return-object p0
.end method

.method public static final t0(Lcom/yy/base/okhttp/websocket/a;)V
    .locals 1
    .param p0    # Lcom/yy/base/okhttp/websocket/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "delegate"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/hiyo/proto/RPCManagerWrapper;->g:Lkotlinx/atomicfu/e;

    invoke-virtual {v0, p0}, Lkotlinx/atomicfu/e;->c(Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic u()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/proto/RPCManagerWrapper;->i:Ljava/lang/String;

    return-object v0
.end method

.method public static final u0(Z)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/yy/hiyo/proto/RPCManagerWrapper;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public static final synthetic v()Lkotlinx/atomicfu/d;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/proto/RPCManagerWrapper;->k:Lkotlinx/atomicfu/d;

    return-object v0
.end method

.method public static final synthetic w()Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/proto/RPCManagerWrapper;->n:Ljava/util/concurrent/atomic/AtomicInteger;

    return-object v0
.end method

.method public static final w0(Ljava/lang/Integer;)V
    .locals 2
    .param p0    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/yy/hiyo/proto/RPCManagerWrapper;->a:Lcom/yy/hiyo/proto/RPCManagerWrapper;

    invoke-direct {v0}, Lcom/yy/hiyo/proto/RPCManagerWrapper;->Q()Lcom/yy/base/taskexecutor/j;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/proto/w;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/proto/w;-><init>(Ljava/lang/Integer;)V

    invoke-interface {v0, v1}, Lcom/yy/base/taskexecutor/l;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static final synthetic x(Ljava/lang/String;)V
    .locals 0

    sput-object p0, Lcom/yy/hiyo/proto/RPCManagerWrapper;->b:Ljava/lang/String;

    return-void
.end method

.method private static final x0(Ljava/lang/Integer;)V
    .locals 3

    sget-object v0, Lcom/yy/hiyo/proto/RPCManagerWrapper;->a:Lcom/yy/hiyo/proto/RPCManagerWrapper;

    invoke-direct {v0}, Lcom/yy/hiyo/proto/RPCManagerWrapper;->F()V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "RPC"

    const-string v2, "triggerHeartbeat"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lcom/joyy/hagorpc/RPCManager;->d:Lcom/joyy/hagorpc/RPCManager;

    invoke-virtual {v0, p0}, Lcom/joyy/hagorpc/BaseManager;->y(Ljava/lang/Integer;)V

    return-void
.end method

.method public static final y(Lcom/yy/hiyo/proto/notify/INotifyInterceptor;)V
    .locals 2
    .param p0    # Lcom/yy/hiyo/proto/notify/INotifyInterceptor;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    if-eqz p0, :cond_3

    sget-boolean v0, Lcom/yy/base/g;->f:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->isAnonymousClass()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/RuntimeException;

    const-string v0, "notify \u62e6\u622a\u5668\u4e0d\u80fd\u662f\u533f\u540d\u7c7b"

    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    sget-object v0, Lcom/yy/hiyo/proto/RPCManagerWrapper;->a:Lcom/yy/hiyo/proto/RPCManagerWrapper;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/proto/RPCManagerWrapper;->G(Lcom/yy/hiyo/proto/notify/INotifyInterceptor;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    if-nez v0, :cond_2

    sget-object v0, Lcom/yy/hiyo/proto/RPCManagerWrapper;->t:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "addNotifyInterceptor current size: "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/yy/hiyo/proto/RPCManagerWrapper;->t:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "RPC"

    invoke-static {v1, p0, v0}, Lcom/yy/base/logger/m;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)I

    :cond_3
    return-void
.end method

.method public static final y0(Lcom/yy/hiyo/proto/notify/b;)V
    .locals 2
    .param p0    # Lcom/yy/hiyo/proto/notify/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/yy/hiyo/proto/notify/b<",
            "TT;>;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    if-nez p0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/yy/hiyo/proto/RPCManagerWrapper;->a:Lcom/yy/hiyo/proto/RPCManagerWrapper;

    invoke-direct {v0}, Lcom/yy/hiyo/proto/RPCManagerWrapper;->Q()Lcom/yy/base/taskexecutor/j;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/proto/c0;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/proto/c0;-><init>(Lcom/yy/hiyo/proto/notify/b;)V

    invoke-interface {v0, v1}, Lcom/yy/base/taskexecutor/l;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static final z(Lcom/yy/hiyo/proto/callback/h;)V
    .locals 2
    .param p0    # Lcom/yy/hiyo/proto/callback/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "listener"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/hiyo/proto/RPCManagerWrapper;->a:Lcom/yy/hiyo/proto/RPCManagerWrapper;

    invoke-direct {v0}, Lcom/yy/hiyo/proto/RPCManagerWrapper;->Q()Lcom/yy/base/taskexecutor/j;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/proto/a0;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/proto/a0;-><init>(Lcom/yy/hiyo/proto/callback/h;)V

    invoke-interface {v0, v1}, Lcom/yy/base/taskexecutor/l;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final z0(Lcom/yy/hiyo/proto/notify/b;)V
    .locals 8

    sget-object v0, Lcom/yy/hiyo/proto/RPCManagerWrapper;->a:Lcom/yy/hiyo/proto/RPCManagerWrapper;

    invoke-direct {v0}, Lcom/yy/hiyo/proto/RPCManagerWrapper;->F()V

    sget-object v0, Lcom/yy/hiyo/proto/RPCManagerWrapper;->r:Ljava/util/HashMap;

    monitor-enter v0

    :try_start_0
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/joyy/hagorpc/n;

    if-eqz v1, :cond_2

    invoke-interface {p0}, Lcom/yy/hiyo/proto/notify/b;->Yz()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-wide/16 v3, 0x0

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v7, v5, v3

    if-nez v7, :cond_0

    const/4 v2, 0x0

    :cond_0
    invoke-interface {p0}, Lcom/yy/hiyo/proto/notify/b;->od()Z

    move-result v3

    if-nez v3, :cond_1

    sget-object v3, Lcom/joyy/hagorpc/RPCManager;->d:Lcom/joyy/hagorpc/RPCManager;

    invoke-interface {p0}, Lcom/yy/hiyo/proto/notify/b;->h1()Ljava/lang/String;

    move-result-object p0

    const-string v4, "notify.serviceName()"

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "it"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, p0, v2, v1}, Lcom/joyy/hagorpc/BaseManager;->A(Ljava/lang/String;Ljava/lang/Object;Lcom/joyy/hagorpc/n;)V

    goto :goto_0

    :cond_1
    sget-object v3, Lcom/joyy/hagorpc/RPCManager;->d:Lcom/joyy/hagorpc/RPCManager;

    invoke-interface {p0}, Lcom/yy/hiyo/proto/notify/b;->h1()Ljava/lang/String;

    move-result-object p0

    const-string v4, "notify.serviceName()"

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "it"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, p0, v2, v1}, Lcom/joyy/hagorpc/BaseManager;->z(Ljava/lang/String;Ljava/lang/Object;Lcom/joyy/hagorpc/n;)V

    :cond_2
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method


# virtual methods
.method public a(Ljava/lang/Object;Lcom/joyy/hagorpc/a0;Lcom/yy/hiyo/proto/notify/INotifyInterceptor$a;)Z
    .locals 8
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/joyy/hagorpc/a0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/proto/notify/INotifyInterceptor$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "notifyReplay"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/squareup/wire/AndroidMessage;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    sget-object v0, Lcom/yy/hiyo/proto/RPCManagerWrapper;->t:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v2, 0x0

    move-object v3, v2

    move-object v4, v3

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/ref/WeakReference;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/yy/hiyo/proto/notify/INotifyInterceptor;

    goto :goto_1

    :cond_2
    move-object v5, v2

    :goto_1
    if-eqz v5, :cond_1

    move-object v6, p1

    check-cast v6, Lcom/squareup/wire/AndroidMessage;

    invoke-interface {v5, p2, v6, p3}, Lcom/yy/hiyo/proto/notify/INotifyInterceptor;->H7(Lcom/joyy/hagorpc/a0;Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/notify/INotifyInterceptor$a;)Lcom/yy/hiyo/proto/notify/INotifyInterceptor$Opt;

    move-result-object v6

    sget-object v7, Lcom/yy/hiyo/proto/notify/INotifyInterceptor$Opt;->INTERCEPT:Lcom/yy/hiyo/proto/notify/INotifyInterceptor$Opt;

    if-ne v6, v7, :cond_4

    if-nez v3, :cond_3

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :cond_3
    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    sget-object v7, Lcom/yy/hiyo/proto/notify/INotifyInterceptor$Opt;->NON_INTERCEPT:Lcom/yy/hiyo/proto/notify/INotifyInterceptor$Opt;

    if-ne v6, v7, :cond_1

    if-nez v4, :cond_5

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :cond_5
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    const/4 p1, 0x1

    if-eqz v3, :cond_8

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_7

    goto :goto_2

    :cond_7
    const/4 p2, 0x0

    goto :goto_3

    :cond_8
    :goto_2
    const/4 p2, 0x1

    :goto_3
    if-nez p2, :cond_d

    if-eqz v4, :cond_a

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_9

    goto :goto_4

    :cond_9
    const/4 p2, 0x0

    goto :goto_5

    :cond_a
    :goto_4
    const/4 p2, 0x1

    :goto_5
    if-nez p2, :cond_d

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "\u4e0d\u540c\u7684\u62e6\u622a\u5668\u5904\u7406\u7ed3\u679c\u4e0d\u4e00\u81f4\uff0c\u8bf7\u68c0\u67e5!!! "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string p3, "\u62e6\u622a\uff1a"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_6
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v2, ";"

    if-eqz v0, :cond_b

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/proto/notify/INotifyInterceptor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_6

    :cond_b
    const-string p3, " \u4e0d\u62e6\u622a\uff1a"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_7
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/proto/notify/INotifyInterceptor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_7

    :cond_c
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    new-array p3, v1, [Ljava/lang/Object;

    const-string v0, "RPC"

    invoke-static {v0, p2, p3}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return p1

    :cond_d
    if-eqz v3, :cond_f

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_e

    goto :goto_8

    :cond_e
    const/4 p2, 0x0

    goto :goto_9

    :cond_f
    :goto_8
    const/4 p2, 0x1

    :goto_9
    if-nez p2, :cond_10

    return p1

    :cond_10
    return v1
.end method

.method public final v0(Lcom/yy/hiyo/proto/GlobalBanInterface;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/proto/GlobalBanInterface;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sput-object p1, Lcom/yy/hiyo/proto/RPCManagerWrapper;->p:Lcom/yy/hiyo/proto/GlobalBanInterface;

    return-void
.end method
