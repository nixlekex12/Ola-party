.class public final Lkotlinx/coroutines/s0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lkotlinx/coroutines/s0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:Lkotlinx/coroutines/CoroutineDispatcher;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final c:Lkotlinx/coroutines/CoroutineDispatcher;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final d:Lkotlinx/coroutines/CoroutineDispatcher;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkotlinx/coroutines/s0;

    invoke-direct {v0}, Lkotlinx/coroutines/s0;-><init>()V

    sput-object v0, Lkotlinx/coroutines/s0;->a:Lkotlinx/coroutines/s0;

    sget-object v0, Lkotlinx/coroutines/scheduling/b;->j:Lkotlinx/coroutines/scheduling/b;

    sput-object v0, Lkotlinx/coroutines/s0;->b:Lkotlinx/coroutines/CoroutineDispatcher;

    sget-object v0, Lkotlinx/coroutines/j2;->c:Lkotlinx/coroutines/j2;

    sput-object v0, Lkotlinx/coroutines/s0;->c:Lkotlinx/coroutines/CoroutineDispatcher;

    sget-object v0, Lkotlinx/coroutines/scheduling/a;->d:Lkotlinx/coroutines/scheduling/a;

    sput-object v0, Lkotlinx/coroutines/s0;->d:Lkotlinx/coroutines/CoroutineDispatcher;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a()Lkotlinx/coroutines/CoroutineDispatcher;
    .locals 1

    sget-object v0, Lcom/yy/base/coroutine/YYTaskDispatchers;->INSTANCE:Lcom/yy/base/coroutine/YYTaskDispatchers;

    invoke-virtual {v0}, Lcom/yy/base/coroutine/YYTaskDispatchers;->getCPU()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    return-object v0
.end method

.method public static final b()Lkotlinx/coroutines/CoroutineDispatcher;
    .locals 1

    sget-object v0, Lcom/yy/base/coroutine/YYTaskDispatchers;->INSTANCE:Lcom/yy/base/coroutine/YYTaskDispatchers;

    invoke-virtual {v0}, Lcom/yy/base/coroutine/YYTaskDispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    return-object v0
.end method

.method public static final c()Lkotlinx/coroutines/v1;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lkotlinx/coroutines/internal/t;->c:Lkotlinx/coroutines/v1;

    return-object v0
.end method
