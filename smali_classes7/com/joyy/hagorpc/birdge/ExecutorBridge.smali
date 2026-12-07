.class public final Lcom/joyy/hagorpc/birdge/ExecutorBridge;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final a:Lcom/joyy/hagorpc/birdge/ExecutorBridge;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final c:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final d:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/joyy/hagorpc/birdge/ExecutorBridge;

    invoke-direct {v0}, Lcom/joyy/hagorpc/birdge/ExecutorBridge;-><init>()V

    sput-object v0, Lcom/joyy/hagorpc/birdge/ExecutorBridge;->a:Lcom/joyy/hagorpc/birdge/ExecutorBridge;

    sget-object v0, Lcom/joyy/hagorpc/birdge/ExecutorBridge$mMainExecutor$2;->INSTANCE:Lcom/joyy/hagorpc/birdge/ExecutorBridge$mMainExecutor$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    sput-object v0, Lcom/joyy/hagorpc/birdge/ExecutorBridge;->b:Lkotlin/j;

    sget-object v0, Lcom/joyy/hagorpc/birdge/ExecutorBridge$mSendExecutor$2;->INSTANCE:Lcom/joyy/hagorpc/birdge/ExecutorBridge$mSendExecutor$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    sput-object v0, Lcom/joyy/hagorpc/birdge/ExecutorBridge;->c:Lkotlin/j;

    sget-object v0, Lcom/joyy/hagorpc/birdge/ExecutorBridge$mReceiveExecutor$2;->INSTANCE:Lcom/joyy/hagorpc/birdge/ExecutorBridge$mReceiveExecutor$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    sput-object v0, Lcom/joyy/hagorpc/birdge/ExecutorBridge;->d:Lkotlin/j;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()Lcom/joyy/hagorpc/k;
    .locals 1

    sget-object v0, Lcom/joyy/hagorpc/birdge/ExecutorBridge;->b:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/joyy/hagorpc/k;

    return-object v0
.end method

.method private final b()Lcom/joyy/hagorpc/k;
    .locals 1

    sget-object v0, Lcom/joyy/hagorpc/birdge/ExecutorBridge;->d:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/joyy/hagorpc/k;

    return-object v0
.end method

.method private final c()Lcom/joyy/hagorpc/k;
    .locals 1

    sget-object v0, Lcom/joyy/hagorpc/birdge/ExecutorBridge;->c:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/joyy/hagorpc/k;

    return-object v0
.end method


# virtual methods
.method public final d()Lcom/joyy/hagorpc/k;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-direct {p0}, Lcom/joyy/hagorpc/birdge/ExecutorBridge;->a()Lcom/joyy/hagorpc/k;

    move-result-object v0

    return-object v0
.end method

.method public final e()Lcom/joyy/hagorpc/k;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-direct {p0}, Lcom/joyy/hagorpc/birdge/ExecutorBridge;->b()Lcom/joyy/hagorpc/k;

    move-result-object v0

    return-object v0
.end method

.method public final f()Lcom/joyy/hagorpc/k;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-direct {p0}, Lcom/joyy/hagorpc/birdge/ExecutorBridge;->c()Lcom/joyy/hagorpc/k;

    move-result-object v0

    return-object v0
.end method
