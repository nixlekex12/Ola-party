.class public final Lco/touchlab/stately/isolate/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/touchlab/stately/isolate/f;


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field private final a:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "\u200bco.touchlab.stately.isolate.BackgroundStateRunner"

    const-string v1, "co.touchlab.stately.isolate.BackgroundStateRunner#<init>"

    invoke-static {v0, v1}, Lcom/yy/base/taskexecutor/hook/a;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lco/touchlab/stately/isolate/b;->a:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method public static synthetic b(Lkotlin/jvm/functions/Function0;)Lco/touchlab/stately/isolate/d;
    .locals 0

    invoke-static {p0}, Lco/touchlab/stately/isolate/b;->c(Lkotlin/jvm/functions/Function0;)Lco/touchlab/stately/isolate/d;

    move-result-object p0

    return-object p0
.end method

.method private static final c(Lkotlin/jvm/functions/Function0;)Lco/touchlab/stately/isolate/d;
    .locals 1

    const-string v0, "$block"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    new-instance v0, Lco/touchlab/stately/isolate/c;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    invoke-direct {v0, p0}, Lco/touchlab/stately/isolate/c;-><init>(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    new-instance v0, Lco/touchlab/stately/isolate/g;

    invoke-direct {v0, p0}, Lco/touchlab/stately/isolate/g;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    return-object v0
.end method


# virtual methods
.method public a(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 2
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlin/jvm/functions/Function0<",
            "+TR;>;)TR;"
        }
    .end annotation

    const-string v0, "block"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lco/touchlab/stately/isolate/b;->a:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lco/touchlab/stately/isolate/a;

    invoke-direct {v1, p1}, Lco/touchlab/stately/isolate/a;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/touchlab/stately/isolate/d;

    instance-of v0, p1, Lco/touchlab/stately/isolate/c;

    if-eqz v0, :cond_0

    check-cast p1, Lco/touchlab/stately/isolate/c;

    invoke-virtual {p1}, Lco/touchlab/stately/isolate/c;->a()Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    instance-of v0, p1, Lco/touchlab/stately/isolate/g;

    if-eqz v0, :cond_1

    check-cast p1, Lco/touchlab/stately/isolate/g;

    invoke-virtual {p1}, Lco/touchlab/stately/isolate/g;->a()Ljava/lang/Throwable;

    move-result-object p1

    throw p1

    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
