.class public final Lcom/yy/base/coroutine/YYTaskDispatchers;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field public static final INSTANCE:Lcom/yy/base/coroutine/YYTaskDispatchers;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final MAIN:Lkotlinx/coroutines/CoroutineDispatcher;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final getSwitch$delegate:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/base/coroutine/YYTaskDispatchers;

    invoke-direct {v0}, Lcom/yy/base/coroutine/YYTaskDispatchers;-><init>()V

    sput-object v0, Lcom/yy/base/coroutine/YYTaskDispatchers;->INSTANCE:Lcom/yy/base/coroutine/YYTaskDispatchers;

    sget-object v0, Lcom/yy/base/coroutine/i;->f:Lcom/yy/base/coroutine/i;

    sput-object v0, Lcom/yy/base/coroutine/YYTaskDispatchers;->MAIN:Lkotlinx/coroutines/CoroutineDispatcher;

    sget-object v0, Lcom/yy/base/coroutine/YYTaskDispatchers$getSwitch$2;->INSTANCE:Lcom/yy/base/coroutine/YYTaskDispatchers$getSwitch$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    sput-object v0, Lcom/yy/base/coroutine/YYTaskDispatchers;->getSwitch$delegate:Lkotlin/j;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final getGetSwitch()Z
    .locals 1

    sget-object v0, Lcom/yy/base/coroutine/YYTaskDispatchers;->getSwitch$delegate:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final getCPU()Lkotlinx/coroutines/CoroutineDispatcher;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-direct {p0}, Lcom/yy/base/coroutine/YYTaskDispatchers;->getGetSwitch()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/yy/base/coroutine/g;->f:Lcom/yy/base/coroutine/g;

    goto :goto_0

    :cond_0
    invoke-static {}, Lkotlinx/coroutines/s0;->a()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public final getIO()Lkotlinx/coroutines/CoroutineDispatcher;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-direct {p0}, Lcom/yy/base/coroutine/YYTaskDispatchers;->getGetSwitch()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/yy/base/coroutine/g;->f:Lcom/yy/base/coroutine/g;

    goto :goto_0

    :cond_0
    invoke-static {}, Lkotlinx/coroutines/s0;->b()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public final getMAIN()Lkotlinx/coroutines/CoroutineDispatcher;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/yy/base/coroutine/YYTaskDispatchers;->MAIN:Lkotlinx/coroutines/CoroutineDispatcher;

    return-object v0
.end method
