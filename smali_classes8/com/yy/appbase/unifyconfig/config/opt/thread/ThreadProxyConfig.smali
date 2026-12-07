.class public final Lcom/yy/appbase/unifyconfig/config/opt/thread/ThreadProxyConfig;
.super Lcom/yy/appbase/unifyconfig/config/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/appbase/unifyconfig/config/opt/thread/ThreadProxyConfig$a;,
        Lcom/yy/appbase/unifyconfig/config/opt/thread/ThreadProxyConfig$b;,
        Lcom/yy/appbase/unifyconfig/config/opt/thread/ThreadProxyConfig$Data;,
        Lcom/yy/appbase/unifyconfig/config/opt/thread/ThreadProxyConfig$FrequentTaskMonitorConfig;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final a:Lcom/yy/appbase/unifyconfig/config/opt/thread/ThreadProxyConfig$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final c:Lkotlin/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/j<",
            "Landroid/content/SharedPreferences;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static volatile f:Lcom/yy/appbase/unifyconfig/config/opt/thread/ThreadProxyConfig$Data;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static volatile g:Z

.field private static final h:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/yy/appbase/unifyconfig/config/opt/thread/ThreadProxyConfig$a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final i:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 13

    new-instance v0, Lcom/yy/appbase/unifyconfig/config/opt/thread/ThreadProxyConfig$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/appbase/unifyconfig/config/opt/thread/ThreadProxyConfig$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/appbase/unifyconfig/config/opt/thread/ThreadProxyConfig;->a:Lcom/yy/appbase/unifyconfig/config/opt/thread/ThreadProxyConfig$b;

    invoke-static {}, Lcom/yy/base/taskexecutor/threadpool/ExecutorTypeEnum;->values()[Lcom/yy/base/taskexecutor/threadpool/ExecutorTypeEnum;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    array-length v2, v0

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    array-length v2, v0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    aget-object v4, v0, v3

    invoke-virtual {v4}, Lcom/yy/base/taskexecutor/threadpool/ExecutorTypeEnum;->getType()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    sput-object v1, Lcom/yy/appbase/unifyconfig/config/opt/thread/ThreadProxyConfig;->b:Ljava/util/List;

    sget-object v0, Lcom/yy/appbase/unifyconfig/config/opt/thread/ThreadProxyConfig$Companion$cacheSp$2;->INSTANCE:Lcom/yy/appbase/unifyconfig/config/opt/thread/ThreadProxyConfig$Companion$cacheSp$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    sput-object v0, Lcom/yy/appbase/unifyconfig/config/opt/thread/ThreadProxyConfig;->c:Lkotlin/j;

    const-string v2, "com.yy.base.utils.SharedPreferencesImpl#**"

    const-string v3, "okhttp3.internal.ws.RealWebSocket#initReaderAndWriter"

    const-string v4, "okhttp3.internal.Util$2#newThread"

    const-string v5, "okhttp3.Dispatcher#executorService"

    const-string v6, "okhttp3.internal.http2.Http2Connection#<init>"

    const-string v7, "okhttp3.internal.http2.Http2Connection#start"

    const-string v8, "com.yy.grace.***"

    const-string v9, "com.hago.kmmbase.***"

    const-string v10, "com.bumptech.glide.***"

    const-string v11, "com.hiyo.hgimage.glide.DefaultImageExecutor***"

    const-string v12, "co.touchlab.stately.isolate.BackgroundStateRunner***"

    filled-new-array/range {v2 .. v12}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/r;->p([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/collections/r;->A0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/yy/appbase/unifyconfig/config/opt/thread/ThreadProxyConfig;->d:Ljava/util/List;

    const-string v0, "tv.athena.klog.hide.util.LogManager#<clinit>"

    invoke-static {v0}, Lkotlin/collections/r;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/yy/appbase/unifyconfig/config/opt/thread/ThreadProxyConfig;->e:Ljava/util/List;

    new-instance v0, Lcom/yy/appbase/unifyconfig/config/opt/thread/ThreadProxyConfig$Data;

    invoke-direct {v0}, Lcom/yy/appbase/unifyconfig/config/opt/thread/ThreadProxyConfig$Data;-><init>()V

    sput-object v0, Lcom/yy/appbase/unifyconfig/config/opt/thread/ThreadProxyConfig;->f:Lcom/yy/appbase/unifyconfig/config/opt/thread/ThreadProxyConfig$Data;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/yy/appbase/unifyconfig/config/opt/thread/ThreadProxyConfig;->h:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    sput-object v0, Lcom/yy/appbase/unifyconfig/config/opt/thread/ThreadProxyConfig;->i:Ljava/util/concurrent/CopyOnWriteArraySet;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/appbase/unifyconfig/config/a;-><init>()V

    return-void
.end method

.method public static final synthetic a()Ljava/util/concurrent/CopyOnWriteArraySet;
    .locals 1

    sget-object v0, Lcom/yy/appbase/unifyconfig/config/opt/thread/ThreadProxyConfig;->i:Ljava/util/concurrent/CopyOnWriteArraySet;

    return-object v0
.end method

.method public static final synthetic b()Lkotlin/j;
    .locals 1

    sget-object v0, Lcom/yy/appbase/unifyconfig/config/opt/thread/ThreadProxyConfig;->c:Lkotlin/j;

    return-object v0
.end method

.method public static final synthetic c()Lcom/yy/appbase/unifyconfig/config/opt/thread/ThreadProxyConfig$Data;
    .locals 1

    sget-object v0, Lcom/yy/appbase/unifyconfig/config/opt/thread/ThreadProxyConfig;->f:Lcom/yy/appbase/unifyconfig/config/opt/thread/ThreadProxyConfig$Data;

    return-object v0
.end method

.method public static final synthetic d()Z
    .locals 1

    sget-boolean v0, Lcom/yy/appbase/unifyconfig/config/opt/thread/ThreadProxyConfig;->g:Z

    return v0
.end method

.method public static final synthetic e()Ljava/util/List;
    .locals 1

    sget-object v0, Lcom/yy/appbase/unifyconfig/config/opt/thread/ThreadProxyConfig;->e:Ljava/util/List;

    return-object v0
.end method

.method public static final synthetic f()Ljava/util/List;
    .locals 1

    sget-object v0, Lcom/yy/appbase/unifyconfig/config/opt/thread/ThreadProxyConfig;->d:Ljava/util/List;

    return-object v0
.end method

.method public static final synthetic g()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 1

    sget-object v0, Lcom/yy/appbase/unifyconfig/config/opt/thread/ThreadProxyConfig;->h:Ljava/util/concurrent/ConcurrentHashMap;

    return-object v0
.end method

.method public static final h()Lcom/yy/appbase/unifyconfig/config/opt/thread/ThreadProxyConfig$Data;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/yy/appbase/unifyconfig/config/opt/thread/ThreadProxyConfig;->a:Lcom/yy/appbase/unifyconfig/config/opt/thread/ThreadProxyConfig$b;

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/opt/thread/ThreadProxyConfig$b;->c()Lcom/yy/appbase/unifyconfig/config/opt/thread/ThreadProxyConfig$Data;

    move-result-object v0

    return-object v0
.end method

.method public static final i(Ljava/lang/String;)Z
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/yy/appbase/unifyconfig/config/opt/thread/ThreadProxyConfig;->a:Lcom/yy/appbase/unifyconfig/config/opt/thread/ThreadProxyConfig$b;

    invoke-virtual {v0, p0}, Lcom/yy/appbase/unifyconfig/config/opt/thread/ThreadProxyConfig$b;->d(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static final j(Ljava/lang/String;)Z
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/yy/appbase/unifyconfig/config/opt/thread/ThreadProxyConfig;->a:Lcom/yy/appbase/unifyconfig/config/opt/thread/ThreadProxyConfig$b;

    invoke-virtual {v0, p0}, Lcom/yy/appbase/unifyconfig/config/opt/thread/ThreadProxyConfig$b;->f(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static final k(Ljava/lang/String;)Z
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/yy/appbase/unifyconfig/config/opt/thread/ThreadProxyConfig;->a:Lcom/yy/appbase/unifyconfig/config/opt/thread/ThreadProxyConfig$b;

    invoke-virtual {v0, p0}, Lcom/yy/appbase/unifyconfig/config/opt/thread/ThreadProxyConfig$b;->i(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method private final l(Lcom/yy/appbase/unifyconfig/config/opt/thread/ThreadProxyConfig$Data;)V
    .locals 2

    invoke-virtual {p1}, Lcom/yy/appbase/unifyconfig/config/opt/thread/ThreadProxyConfig$Data;->c()Z

    move-result v0

    const-string v1, "key_thread_hook_enable"

    invoke-static {v1, v0}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V

    invoke-virtual {p1}, Lcom/yy/appbase/unifyconfig/config/opt/thread/ThreadProxyConfig$Data;->h()Z

    move-result v0

    const-string v1, "thread_hiido_use_low"

    invoke-static {v1, v0}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V

    invoke-virtual {p1}, Lcom/yy/appbase/unifyconfig/config/opt/thread/ThreadProxyConfig$Data;->d()Z

    move-result v0

    const-string v1, "thread_executeNowInThread"

    invoke-static {v1, v0}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V

    invoke-virtual {p1}, Lcom/yy/appbase/unifyconfig/config/opt/thread/ThreadProxyConfig$Data;->u()Z

    move-result v0

    const-string v1, "threadStartRecover"

    invoke-static {v1, v0}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V

    invoke-virtual {p1}, Lcom/yy/appbase/unifyconfig/config/opt/thread/ThreadProxyConfig$Data;->t()Z

    move-result p1

    const-string v0, "_threadTaskInterceptor"

    invoke-static {v0, p1}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public getBssCode()Lcom/yy/appbase/unifyconfig/BssCode;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/yy/appbase/unifyconfig/BssCode;->THREAD_PROXY_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    return-object v0
.end method

.method public parseConfig(Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-static {p1}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "ThreadProxyConfig"

    if-eqz v0, :cond_2

    :try_start_0
    const-class v0, Lcom/yy/appbase/unifyconfig/config/opt/thread/ThreadProxyConfig$Data;

    invoke-static {p1, v0}, Lcom/yy/base/utils/json/a;->j(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/unifyconfig/config/opt/thread/ThreadProxyConfig$Data;

    if-eqz p1, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "parseConfig success initData: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v3, Lcom/yy/appbase/unifyconfig/config/opt/thread/ThreadProxyConfig;->g:Z

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", enable: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/appbase/unifyconfig/config/opt/thread/ThreadProxyConfig$Data;->c()Z

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v3, v1, [Ljava/lang/Object;

    invoke-static {v2, v0, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lcom/yy/appbase/unifyconfig/config/opt/thread/ThreadProxyConfig;->l(Lcom/yy/appbase/unifyconfig/config/opt/thread/ThreadProxyConfig$Data;)V

    sput-object p1, Lcom/yy/appbase/unifyconfig/config/opt/thread/ThreadProxyConfig;->f:Lcom/yy/appbase/unifyconfig/config/opt/thread/ThreadProxyConfig$Data;

    const/4 p1, 0x1

    sput-boolean p1, Lcom/yy/appbase/unifyconfig/config/opt/thread/ThreadProxyConfig;->g:Z

    sget-object p1, Lcom/yy/appbase/unifyconfig/config/opt/thread/ThreadProxyConfig;->h:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lcom/yy/appbase/unifyconfig/config/opt/thread/ThreadProxyConfig$c;

    invoke-direct {p1}, Lcom/yy/appbase/unifyconfig/config/opt/thread/ThreadProxyConfig$c;-><init>()V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->S(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/yy/appbase/unifyconfig/config/opt/thread/ThreadProxyConfig;->a:Lcom/yy/appbase/unifyconfig/config/opt/thread/ThreadProxyConfig$b;

    invoke-static {p1}, Lcom/yy/appbase/unifyconfig/config/opt/thread/ThreadProxyConfig$b;->a(Lcom/yy/appbase/unifyconfig/config/opt/thread/ThreadProxyConfig$b;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "parseConfig"

    invoke-static {v2, v1, p1, v0}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, " config empty!"

    invoke-static {v2, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
