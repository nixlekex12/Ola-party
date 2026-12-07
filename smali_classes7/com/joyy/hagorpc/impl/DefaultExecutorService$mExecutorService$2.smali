.class final Lcom/joyy/hagorpc/impl/DefaultExecutorService$mExecutorService$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/concurrent/ThreadPoolExecutor;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final INSTANCE:Lcom/joyy/hagorpc/impl/DefaultExecutorService$mExecutorService$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/joyy/hagorpc/impl/DefaultExecutorService$mExecutorService$2;

    invoke-direct {v0}, Lcom/joyy/hagorpc/impl/DefaultExecutorService$mExecutorService$2;-><init>()V

    sput-object v0, Lcom/joyy/hagorpc/impl/DefaultExecutorService$mExecutorService$2;->INSTANCE:Lcom/joyy/hagorpc/impl/DefaultExecutorService$mExecutorService$2;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 0

    invoke-static {p0}, Lcom/joyy/hagorpc/impl/DefaultExecutorService$mExecutorService$2;->invoke$lambda$0(Ljava/lang/Runnable;)Ljava/lang/Thread;

    move-result-object p0

    return-object p0
.end method

.method private static final invoke$lambda$0(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 4

    new-instance v0, Lcom/yy/base/taskexecutor/hook/f;

    const-string v1, "HAGO_RPC_ThreadPool"

    const-string v2, "\u200bcom.joyy.hagorpc.impl.DefaultExecutorService$mExecutorService$2"

    const-string v3, "com.joyy.hagorpc.impl.DefaultExecutorService$mExecutorService$2#invoke$lambda$0"

    invoke-direct {v0, p0, v1, v2, v3}, Lcom/yy/base/taskexecutor/hook/f;-><init>(Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Ljava/lang/Thread;->setDaemon(Z)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/joyy/hagorpc/impl/DefaultExecutorService$mExecutorService$2;->invoke()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/util/concurrent/ThreadPoolExecutor;
    .locals 11
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v10, Lcom/yy/base/taskexecutor/hook/g;

    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v6, Ljava/util/concurrent/SynchronousQueue;

    invoke-direct {v6}, Ljava/util/concurrent/SynchronousQueue;-><init>()V

    new-instance v7, Lcom/joyy/hagorpc/impl/e;

    invoke-direct {v7}, Lcom/joyy/hagorpc/impl/e;-><init>()V

    const/4 v1, 0x0

    const v2, 0x7fffffff

    const-wide/16 v3, 0x3c

    const-string v8, "\u200bcom.joyy.hagorpc.impl.DefaultExecutorService$mExecutorService$2"

    const-string v9, "com.joyy.hagorpc.impl.DefaultExecutorService$mExecutorService$2#invoke"

    move-object v0, v10

    invoke-direct/range {v0 .. v9}, Lcom/yy/base/taskexecutor/hook/g;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;Ljava/lang/String;Ljava/lang/String;)V

    return-object v10
.end method
