.class public final Lcom/yy/hago/gamesdk/remotedebug/RemoteGameDebugService;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hago/gamesdk/remotedebug/RemoteGameDebugService$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field private static final d:Ljava/lang/String;

.field private static e:Lokhttp3/OkHttpClient;

.field private static f:Z

.field private static g:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static h:Ljava/lang/String;

.field private static i:Ljava/lang/String;

.field private static j:Ljava/lang/String;

.field public static final k:Lcom/yy/hago/gamesdk/remotedebug/RemoteGameDebugService$a;


# instance fields
.field private final a:Landroid/os/Handler;

.field private final b:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private c:Lcom/yy/hago/gamesdk/remotedebug/b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hago/gamesdk/remotedebug/RemoteGameDebugService$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hago/gamesdk/remotedebug/RemoteGameDebugService$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hago/gamesdk/remotedebug/RemoteGameDebugService;->k:Lcom/yy/hago/gamesdk/remotedebug/RemoteGameDebugService$a;

    const-class v0, Lcom/yy/hago/gamesdk/remotedebug/RemoteGameDebugService;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/yy/hago/gamesdk/remotedebug/RemoteGameDebugService;->d:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/yy/hago/gamesdk/remotedebug/b;)V
    .locals 1
    .param p1    # Lcom/yy/hago/gamesdk/remotedebug/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lcom/yy/hago/gamesdk/remotedebug/RemoteGameDebugService;->a:Landroid/os/Handler;

    new-instance v0, Lcom/yy/hago/gamesdk/remotedebug/RemoteGameDebugService$checkTask$1;

    invoke-direct {v0, p0}, Lcom/yy/hago/gamesdk/remotedebug/RemoteGameDebugService$checkTask$1;-><init>(Lcom/yy/hago/gamesdk/remotedebug/RemoteGameDebugService;)V

    iput-object v0, p0, Lcom/yy/hago/gamesdk/remotedebug/RemoteGameDebugService;->b:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, Lcom/yy/hago/gamesdk/remotedebug/RemoteGameDebugService;->c:Lcom/yy/hago/gamesdk/remotedebug/b;

    return-void
.end method

.method public static final synthetic a(Lcom/yy/hago/gamesdk/remotedebug/RemoteGameDebugService;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hago/gamesdk/remotedebug/RemoteGameDebugService;->q()V

    return-void
.end method

.method public static final synthetic b(Lcom/yy/hago/gamesdk/remotedebug/RemoteGameDebugService;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hago/gamesdk/remotedebug/RemoteGameDebugService;->s()V

    return-void
.end method

.method public static final synthetic c(Lcom/yy/hago/gamesdk/remotedebug/RemoteGameDebugService;Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Runnable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2}, Lcom/yy/hago/gamesdk/remotedebug/RemoteGameDebugService;->u(Ljava/lang/String;Ljava/lang/Runnable;)V

    return-void
.end method

.method public static final synthetic d()Lokhttp3/OkHttpClient;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lcom/yy/hago/gamesdk/remotedebug/RemoteGameDebugService;->e:Lokhttp3/OkHttpClient;

    return-object v0
.end method

.method public static final synthetic e()Ljava/util/concurrent/ConcurrentLinkedQueue;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lcom/yy/hago/gamesdk/remotedebug/RemoteGameDebugService;->g:Ljava/util/concurrent/ConcurrentLinkedQueue;

    return-object v0
.end method

.method public static final synthetic f()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lcom/yy/hago/gamesdk/remotedebug/RemoteGameDebugService;->j:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic g()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lcom/yy/hago/gamesdk/remotedebug/RemoteGameDebugService;->h:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic h()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lcom/yy/hago/gamesdk/remotedebug/RemoteGameDebugService;->i:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic i(Lcom/yy/hago/gamesdk/remotedebug/RemoteGameDebugService;)Landroid/os/Handler;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lcom/yy/hago/gamesdk/remotedebug/RemoteGameDebugService;->a:Landroid/os/Handler;

    return-object p0
.end method

.method public static final synthetic j(Lcom/yy/hago/gamesdk/remotedebug/RemoteGameDebugService;)Lcom/yy/hago/gamesdk/remotedebug/b;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/yy/hago/gamesdk/remotedebug/RemoteGameDebugService;->c:Lcom/yy/hago/gamesdk/remotedebug/b;

    return-object p0
.end method

.method public static final synthetic k()Z
    .locals 1

    sget-boolean v0, Lcom/yy/hago/gamesdk/remotedebug/RemoteGameDebugService;->f:Z

    return v0
.end method

.method public static final synthetic l()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/yy/hago/gamesdk/remotedebug/RemoteGameDebugService;->d:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic m(Ljava/lang/String;)V
    .locals 0
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sput-object p0, Lcom/yy/hago/gamesdk/remotedebug/RemoteGameDebugService;->j:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic n(Ljava/lang/String;)V
    .locals 0
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sput-object p0, Lcom/yy/hago/gamesdk/remotedebug/RemoteGameDebugService;->h:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic o(Ljava/lang/String;)V
    .locals 0
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sput-object p0, Lcom/yy/hago/gamesdk/remotedebug/RemoteGameDebugService;->i:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic p(Z)V
    .locals 0

    sput-boolean p0, Lcom/yy/hago/gamesdk/remotedebug/RemoteGameDebugService;->f:Z

    return-void
.end method

.method private final q()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hago/gamesdk/remotedebug/RemoteGameDebugService;->a:Landroid/os/Handler;

    iget-object v1, p0, Lcom/yy/hago/gamesdk/remotedebug/RemoteGameDebugService;->b:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_0

    new-instance v2, Lcom/yy/hago/gamesdk/remotedebug/c;

    invoke-direct {v2, v1}, Lcom/yy/hago/gamesdk/remotedebug/c;-><init>(Lkotlin/jvm/functions/Function0;)V

    move-object v1, v2

    :cond_0
    check-cast v1, Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/yy/hago/gamesdk/remotedebug/RemoteGameDebugService;->a:Landroid/os/Handler;

    iget-object v1, p0, Lcom/yy/hago/gamesdk/remotedebug/RemoteGameDebugService;->b:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_1

    new-instance v2, Lcom/yy/hago/gamesdk/remotedebug/c;

    invoke-direct {v2, v1}, Lcom/yy/hago/gamesdk/remotedebug/c;-><init>(Lkotlin/jvm/functions/Function0;)V

    move-object v1, v2

    :cond_1
    check-cast v1, Ljava/lang/Runnable;

    const-wide/16 v2, 0x3e8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private final s()V
    .locals 2

    const/4 v0, 0x0

    sput-object v0, Lcom/yy/hago/gamesdk/remotedebug/RemoteGameDebugService;->j:Ljava/lang/String;

    new-instance v0, Lcom/yy/hago/gamesdk/remotedebug/RemoteGameDebugService$b;

    invoke-direct {v0, p0}, Lcom/yy/hago/gamesdk/remotedebug/RemoteGameDebugService$b;-><init>(Lcom/yy/hago/gamesdk/remotedebug/RemoteGameDebugService;)V

    const-string v1, "127.0.0.1"

    invoke-direct {p0, v1, v0}, Lcom/yy/hago/gamesdk/remotedebug/RemoteGameDebugService;->u(Ljava/lang/String;Ljava/lang/Runnable;)V

    return-void
.end method

.method private final t()V
    .locals 5

    sget-object v0, Lcom/yy/hago/gamesdk/remotedebug/RemoteGameDebugService;->e:Lokhttp3/OkHttpClient;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    sput-object v0, Lcom/yy/hago/gamesdk/remotedebug/RemoteGameDebugService;->g:Ljava/util/concurrent/ConcurrentLinkedQueue;

    const/4 v0, 0x1

    const/16 v1, 0x3a98

    new-instance v2, Lokhttp3/ConnectionPool;

    int-to-long v3, v1

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-direct {v2, v0, v3, v4, v1}, Lokhttp3/ConnectionPool;-><init>(IJLjava/util/concurrent/TimeUnit;)V

    new-instance v0, Lokhttp3/OkHttpClient$Builder;

    invoke-direct {v0}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    invoke-virtual {v0, v2}, Lokhttp3/OkHttpClient$Builder;->connectionPool(Lokhttp3/ConnectionPool;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    move-result-object v0

    sput-object v0, Lcom/yy/hago/gamesdk/remotedebug/RemoteGameDebugService;->e:Lokhttp3/OkHttpClient;

    new-instance v0, Lcom/yy/hago/gamesdk/remotedebug/d;

    invoke-direct {v0}, Lcom/yy/hago/gamesdk/remotedebug/d;-><init>()V

    invoke-static {v0}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    invoke-direct {p0}, Lcom/yy/hago/gamesdk/remotedebug/RemoteGameDebugService;->q()V

    :cond_0
    return-void
.end method

.method private final u(Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "http://"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ":3001/"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lokhttp3/Request$Builder;

    invoke-direct {v0}, Lokhttp3/Request$Builder;-><init>()V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "packageInfo"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object p1

    sget-object v0, Lcom/yy/hago/gamesdk/remotedebug/RemoteGameDebugService;->e:Lokhttp3/OkHttpClient;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v0, Lcom/yy/hago/gamesdk/remotedebug/RemoteGameDebugService$c;

    invoke-direct {v0, p0, p2}, Lcom/yy/hago/gamesdk/remotedebug/RemoteGameDebugService$c;-><init>(Lcom/yy/hago/gamesdk/remotedebug/RemoteGameDebugService;Ljava/lang/Runnable;)V

    invoke-interface {p1, v0}, Lokhttp3/Call;->enqueue(Lokhttp3/Callback;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final r()V
    .locals 4

    const/4 v0, 0x0

    sput-object v0, Lcom/yy/hago/gamesdk/remotedebug/RemoteGameDebugService;->e:Lokhttp3/OkHttpClient;

    sput-object v0, Lcom/yy/hago/gamesdk/remotedebug/RemoteGameDebugService;->h:Ljava/lang/String;

    sput-object v0, Lcom/yy/hago/gamesdk/remotedebug/RemoteGameDebugService;->g:Ljava/util/concurrent/ConcurrentLinkedQueue;

    iget-object v1, p0, Lcom/yy/hago/gamesdk/remotedebug/RemoteGameDebugService;->a:Landroid/os/Handler;

    iget-object v2, p0, Lcom/yy/hago/gamesdk/remotedebug/RemoteGameDebugService;->b:Lkotlin/jvm/functions/Function0;

    if-eqz v2, :cond_0

    new-instance v3, Lcom/yy/hago/gamesdk/remotedebug/c;

    invoke-direct {v3, v2}, Lcom/yy/hago/gamesdk/remotedebug/c;-><init>(Lkotlin/jvm/functions/Function0;)V

    move-object v2, v3

    :cond_0
    check-cast v2, Ljava/lang/Runnable;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput-object v0, p0, Lcom/yy/hago/gamesdk/remotedebug/RemoteGameDebugService;->c:Lcom/yy/hago/gamesdk/remotedebug/b;

    return-void
.end method

.method public final v(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "host"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object p1, Lcom/yy/hago/gamesdk/remotedebug/RemoteGameDebugService;->h:Ljava/lang/String;

    invoke-direct {p0}, Lcom/yy/hago/gamesdk/remotedebug/RemoteGameDebugService;->t()V

    return-void
.end method
