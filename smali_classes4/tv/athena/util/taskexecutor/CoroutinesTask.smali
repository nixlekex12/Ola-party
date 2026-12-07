.class public final Ltv/athena/util/taskexecutor/CoroutinesTask;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltv/athena/util/taskexecutor/CoroutinesTask$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final g:Lkotlin/coroutines/CoroutineContext;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final h:Lkotlin/coroutines/CoroutineContext;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final i:Ltv/athena/util/taskexecutor/CoroutinesTask$a;


# instance fields
.field private a:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private b:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-TT;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private c:Lkotlin/coroutines/CoroutineContext;

.field private d:Lkotlin/coroutines/CoroutineContext;

.field private e:Lkotlin/coroutines/CoroutineContext;

.field private final f:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lkotlinx/coroutines/g0;",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ltv/athena/util/taskexecutor/CoroutinesTask$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ltv/athena/util/taskexecutor/CoroutinesTask$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Ltv/athena/util/taskexecutor/CoroutinesTask;->i:Ltv/athena/util/taskexecutor/CoroutinesTask$a;

    invoke-static {}, Lkotlinx/coroutines/s0;->c()Lkotlinx/coroutines/v1;

    move-result-object v0

    sput-object v0, Ltv/athena/util/taskexecutor/CoroutinesTask;->g:Lkotlin/coroutines/CoroutineContext;

    invoke-static {}, Lkotlinx/coroutines/s0;->a()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    sput-object v0, Ltv/athena/util/taskexecutor/CoroutinesTask;->h:Lkotlin/coroutines/CoroutineContext;

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlinx/coroutines/g0;",
            "+TT;>;)V"
        }
    .end annotation

    const-string v0, "mHeavyFunction"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltv/athena/util/taskexecutor/CoroutinesTask;->f:Lkotlin/jvm/functions/Function1;

    sget-object p1, Ltv/athena/util/taskexecutor/CoroutinesTask;->g:Lkotlin/coroutines/CoroutineContext;

    iput-object p1, p0, Ltv/athena/util/taskexecutor/CoroutinesTask;->c:Lkotlin/coroutines/CoroutineContext;

    iput-object p1, p0, Ltv/athena/util/taskexecutor/CoroutinesTask;->d:Lkotlin/coroutines/CoroutineContext;

    invoke-static {}, Lkotlinx/coroutines/s0;->a()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p1

    iput-object p1, p0, Ltv/athena/util/taskexecutor/CoroutinesTask;->e:Lkotlin/coroutines/CoroutineContext;

    return-void
.end method

.method public static final synthetic a(Ltv/athena/util/taskexecutor/CoroutinesTask;)Lkotlin/coroutines/CoroutineContext;
    .locals 0

    iget-object p0, p0, Ltv/athena/util/taskexecutor/CoroutinesTask;->c:Lkotlin/coroutines/CoroutineContext;

    return-object p0
.end method

.method public static final synthetic b(Ltv/athena/util/taskexecutor/CoroutinesTask;)Lkotlin/jvm/functions/Function1;
    .locals 0

    iget-object p0, p0, Ltv/athena/util/taskexecutor/CoroutinesTask;->f:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public static final synthetic c(Ltv/athena/util/taskexecutor/CoroutinesTask;)Lkotlin/jvm/functions/Function1;
    .locals 0

    iget-object p0, p0, Ltv/athena/util/taskexecutor/CoroutinesTask;->a:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public static final synthetic d(Ltv/athena/util/taskexecutor/CoroutinesTask;)Lkotlin/jvm/functions/Function1;
    .locals 0

    iget-object p0, p0, Ltv/athena/util/taskexecutor/CoroutinesTask;->b:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public static final synthetic e(Ltv/athena/util/taskexecutor/CoroutinesTask;)Lkotlin/coroutines/CoroutineContext;
    .locals 0

    iget-object p0, p0, Ltv/athena/util/taskexecutor/CoroutinesTask;->d:Lkotlin/coroutines/CoroutineContext;

    return-object p0
.end method


# virtual methods
.method public final f(Lkotlin/jvm/functions/Function1;)Ltv/athena/util/taskexecutor/CoroutinesTask;
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-TT;",
            "Lkotlin/Unit;",
            ">;)",
            "Ltv/athena/util/taskexecutor/CoroutinesTask<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "onResponse"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Ltv/athena/util/taskexecutor/CoroutinesTask;->b:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public final g(Lkotlin/coroutines/CoroutineContext;)Ltv/athena/util/taskexecutor/CoroutinesTask;
    .locals 1
    .param p1    # Lkotlin/coroutines/CoroutineContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/CoroutineContext;",
            ")",
            "Ltv/athena/util/taskexecutor/CoroutinesTask<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "contextType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Ltv/athena/util/taskexecutor/CoroutinesTask;->d:Lkotlin/coroutines/CoroutineContext;

    return-object p0
.end method

.method public final h()Ltv/athena/util/taskexecutor/a;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, Ltv/athena/util/taskexecutor/CoroutinesTask;->i(J)Ltv/athena/util/taskexecutor/a;

    move-result-object v0

    return-object v0
.end method

.method public final i(J)Ltv/athena/util/taskexecutor/a;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const/4 v0, 0x0

    :try_start_0
    sget-object v1, Lkotlinx/coroutines/d1;->a:Lkotlinx/coroutines/d1;

    iget-object v2, p0, Ltv/athena/util/taskexecutor/CoroutinesTask;->e:Lkotlin/coroutines/CoroutineContext;

    const/4 v3, 0x0

    new-instance v4, Ltv/athena/util/taskexecutor/CoroutinesTask$runDelay$1;

    invoke-direct {v4, p0, p1, p2, v0}, Ltv/athena/util/taskexecutor/CoroutinesTask$runDelay$1;-><init>(Ltv/athena/util/taskexecutor/CoroutinesTask;JLkotlin/coroutines/c;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/g;->d(Lkotlinx/coroutines/g0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/l1;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    iget-object p2, p0, Ltv/athena/util/taskexecutor/CoroutinesTask;->a:Lkotlin/jvm/functions/Function1;

    if-eqz p2, :cond_0

    sget-object v1, Lkotlinx/coroutines/d1;->a:Lkotlinx/coroutines/d1;

    iget-object v2, p0, Ltv/athena/util/taskexecutor/CoroutinesTask;->c:Lkotlin/coroutines/CoroutineContext;

    const/4 v3, 0x0

    new-instance v4, Ltv/athena/util/taskexecutor/CoroutinesTask$runDelay$$inlined$run$lambda$1;

    invoke-direct {v4, p2, v0, p0, p1}, Ltv/athena/util/taskexecutor/CoroutinesTask$runDelay$$inlined$run$lambda$1;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/c;Ltv/athena/util/taskexecutor/CoroutinesTask;Ljava/lang/Exception;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/g;->d(Lkotlinx/coroutines/g0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/l1;

    move-result-object p2

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, Lkotlinx/coroutines/d1;->a:Lkotlinx/coroutines/d1;

    sget-object v2, Ltv/athena/util/taskexecutor/CoroutinesTask;->g:Lkotlin/coroutines/CoroutineContext;

    const/4 v3, 0x0

    new-instance v4, Ltv/athena/util/taskexecutor/CoroutinesTask$runDelay$3;

    invoke-direct {v4, p1, v0}, Ltv/athena/util/taskexecutor/CoroutinesTask$runDelay$3;-><init>(Ljava/lang/Exception;Lkotlin/coroutines/c;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/g;->d(Lkotlinx/coroutines/g0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/l1;

    :goto_0
    new-instance p1, Ltv/athena/util/taskexecutor/a;

    invoke-direct {p1, v0}, Ltv/athena/util/taskexecutor/a;-><init>(Lkotlinx/coroutines/l1;)V

    return-object p1
.end method

.method public final j(Lkotlin/coroutines/CoroutineContext;)Ltv/athena/util/taskexecutor/CoroutinesTask;
    .locals 1
    .param p1    # Lkotlin/coroutines/CoroutineContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/CoroutineContext;",
            ")",
            "Ltv/athena/util/taskexecutor/CoroutinesTask<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "contextType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Ltv/athena/util/taskexecutor/CoroutinesTask;->e:Lkotlin/coroutines/CoroutineContext;

    return-object p0
.end method
