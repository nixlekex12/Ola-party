.class public final Lcom/yy/base/coroutine/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/yy/base/coroutine/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:Lkotlinx/coroutines/g0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final c:Lkotlinx/coroutines/g0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final d:Lkotlinx/coroutines/g0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/base/coroutine/c;

    invoke-direct {v0}, Lcom/yy/base/coroutine/c;-><init>()V

    sput-object v0, Lcom/yy/base/coroutine/c;->a:Lcom/yy/base/coroutine/c;

    sget-object v0, Lcom/yy/base/coroutine/YYTaskDispatchers;->INSTANCE:Lcom/yy/base/coroutine/YYTaskDispatchers;

    invoke-virtual {v0}, Lcom/yy/base/coroutine/YYTaskDispatchers;->getMAIN()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    invoke-static {v1}, Lkotlinx/coroutines/h0;->a(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/g0;

    move-result-object v1

    sput-object v1, Lcom/yy/base/coroutine/c;->b:Lkotlinx/coroutines/g0;

    invoke-virtual {v0}, Lcom/yy/base/coroutine/YYTaskDispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    invoke-static {v1}, Lkotlinx/coroutines/h0;->a(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/g0;

    move-result-object v1

    sput-object v1, Lcom/yy/base/coroutine/c;->c:Lkotlinx/coroutines/g0;

    invoke-virtual {v0}, Lcom/yy/base/coroutine/YYTaskDispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/h0;->a(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/g0;

    move-result-object v0

    sput-object v0, Lcom/yy/base/coroutine/c;->d:Lkotlinx/coroutines/g0;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lkotlinx/coroutines/g0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/yy/base/coroutine/c;->c:Lkotlinx/coroutines/g0;

    return-object v0
.end method
