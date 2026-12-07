.class final Lcom/joyy/hagorpc/impl/DefaultExecutorService$mMainExecutor$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/joyy/hagorpc/k;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final INSTANCE:Lcom/joyy/hagorpc/impl/DefaultExecutorService$mMainExecutor$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/joyy/hagorpc/impl/DefaultExecutorService$mMainExecutor$2;

    invoke-direct {v0}, Lcom/joyy/hagorpc/impl/DefaultExecutorService$mMainExecutor$2;-><init>()V

    sput-object v0, Lcom/joyy/hagorpc/impl/DefaultExecutorService$mMainExecutor$2;->INSTANCE:Lcom/joyy/hagorpc/impl/DefaultExecutorService$mMainExecutor$2;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/joyy/hagorpc/k;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/joyy/hagorpc/birdge/ExecutorBridge;->a:Lcom/joyy/hagorpc/birdge/ExecutorBridge;

    invoke-virtual {v0}, Lcom/joyy/hagorpc/birdge/ExecutorBridge;->d()Lcom/joyy/hagorpc/k;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/joyy/hagorpc/impl/DefaultExecutorService$mMainExecutor$2;->invoke()Lcom/joyy/hagorpc/k;

    move-result-object v0

    return-object v0
.end method
