.class final Lcom/hago/kmmbase/IODispatcher$mExecutorService$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hago/kmmbase/IODispatcher;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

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


# instance fields
.field final synthetic this$0:Lcom/hago/kmmbase/IODispatcher;


# direct methods
.method constructor <init>(Lcom/hago/kmmbase/IODispatcher;)V
    .locals 0

    iput-object p1, p0, Lcom/hago/kmmbase/IODispatcher$mExecutorService$2;->this$0:Lcom/hago/kmmbase/IODispatcher;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Lcom/hago/kmmbase/IODispatcher;Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 0

    invoke-static {p0, p1}, Lcom/hago/kmmbase/IODispatcher$mExecutorService$2;->invoke$lambda-0(Lcom/hago/kmmbase/IODispatcher;Ljava/lang/Runnable;)Ljava/lang/Thread;

    move-result-object p0

    return-object p0
.end method

.method private static final invoke$lambda-0(Lcom/hago/kmmbase/IODispatcher;Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/base/taskexecutor/hook/f;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "KMM_IO#"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lcom/hago/kmmbase/IODispatcher;->c(Lcom/hago/kmmbase/IODispatcher;)Lkotlinx/atomicfu/c;

    move-result-object p0

    invoke-virtual {p0}, Lkotlinx/atomicfu/c;->c()I

    move-result p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "\u200bcom.hago.kmmbase.IODispatcher$mExecutorService$2"

    const-string v2, "com.hago.kmmbase.IODispatcher$mExecutorService$2#invoke$lambda-0"

    invoke-direct {v0, p1, p0, v1, v2}, Lcom/yy/base/taskexecutor/hook/f;-><init>(Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->isDaemon()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Ljava/lang/Thread;->setDaemon(Z)V

    :cond_0
    return-object v0
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/hago/kmmbase/IODispatcher$mExecutorService$2;->invoke()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/util/concurrent/ThreadPoolExecutor;
    .locals 12
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    const/4 v1, 0x4

    if-ge v0, v1, :cond_0

    const/4 v0, 0x4

    :cond_0
    const/16 v1, 0x20

    if-le v0, v1, :cond_1

    const/16 v4, 0x20

    goto :goto_0

    :cond_1
    move v4, v0

    :goto_0
    new-instance v0, Lcom/yy/base/taskexecutor/hook/g;

    const-wide/16 v5, 0x3c

    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v8, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v8}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    iget-object v1, p0, Lcom/hago/kmmbase/IODispatcher$mExecutorService$2;->this$0:Lcom/hago/kmmbase/IODispatcher;

    new-instance v9, Lcom/hago/kmmbase/f;

    invoke-direct {v9, v1}, Lcom/hago/kmmbase/f;-><init>(Lcom/hago/kmmbase/IODispatcher;)V

    const-string v10, "\u200bcom.hago.kmmbase.IODispatcher$mExecutorService$2"

    const-string v11, "com.hago.kmmbase.IODispatcher$mExecutorService$2#invoke"

    move-object v2, v0

    move v3, v4

    invoke-direct/range {v2 .. v11}, Lcom/yy/base/taskexecutor/hook/g;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    return-object v0
.end method
