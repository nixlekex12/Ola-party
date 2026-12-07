.class final Lcom/yy/hiyo/wallet/ad/test/AdTestWindow$addAppTestList$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/ad/test/AdTestWindow;->Tc()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/coroutines/c<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.yy.hiyo.wallet.ad.test.AdTestWindow$addAppTestList$1$1"
    f = "AdTestWindow.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $ad:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Lcom/yy/socialplatformbase/data/AdvertiseType;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field label:I

.field final synthetic this$0:Lcom/yy/hiyo/wallet/ad/test/AdTestWindow;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/ad/test/AdTestWindow;Lkotlin/Pair;Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/wallet/ad/test/AdTestWindow;",
            "Lkotlin/Pair<",
            "+",
            "Lcom/yy/socialplatformbase/data/AdvertiseType;",
            "Ljava/lang/Integer;",
            ">;",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/yy/hiyo/wallet/ad/test/AdTestWindow$addAppTestList$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/wallet/ad/test/AdTestWindow$addAppTestList$1$1;->this$0:Lcom/yy/hiyo/wallet/ad/test/AdTestWindow;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/ad/test/AdTestWindow$addAppTestList$1$1;->$ad:Lkotlin/Pair;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/c;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/c;)Lkotlin/coroutines/c;
    .locals 3
    .param p1    # Lkotlin/coroutines/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/c<",
            "*>;)",
            "Lkotlin/coroutines/c<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/yy/hiyo/wallet/ad/test/AdTestWindow$addAppTestList$1$1;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/ad/test/AdTestWindow$addAppTestList$1$1;->this$0:Lcom/yy/hiyo/wallet/ad/test/AdTestWindow;

    iget-object v2, p0, Lcom/yy/hiyo/wallet/ad/test/AdTestWindow$addAppTestList$1$1;->$ad:Lkotlin/Pair;

    invoke-direct {v0, v1, v2, p1}, Lcom/yy/hiyo/wallet/ad/test/AdTestWindow$addAppTestList$1$1;-><init>(Lcom/yy/hiyo/wallet/ad/test/AdTestWindow;Lkotlin/Pair;Lkotlin/coroutines/c;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/wallet/ad/test/AdTestWindow$addAppTestList$1$1;->invoke(Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 1
    .param p1    # Lkotlin/coroutines/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/c<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/wallet/ad/test/AdTestWindow$addAppTestList$1$1;->create(Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/wallet/ad/test/AdTestWindow$addAppTestList$1$1;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/wallet/ad/test/AdTestWindow$addAppTestList$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->d()Ljava/lang/Object;

    iget v0, p0, Lcom/yy/hiyo/wallet/ad/test/AdTestWindow$addAppTestList$1$1;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/n;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/ad/test/AdTestWindow$addAppTestList$1$1;->this$0:Lcom/yy/hiyo/wallet/ad/test/AdTestWindow;

    invoke-static {p1}, Lcom/yy/hiyo/wallet/ad/test/AdTestWindow;->Fc(Lcom/yy/hiyo/wallet/ad/test/AdTestWindow;)Lkotlinx/coroutines/g0;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    new-instance v3, Lcom/yy/hiyo/wallet/ad/test/AdTestWindow$addAppTestList$1$1$1;

    iget-object p1, p0, Lcom/yy/hiyo/wallet/ad/test/AdTestWindow$addAppTestList$1$1;->this$0:Lcom/yy/hiyo/wallet/ad/test/AdTestWindow;

    iget-object v4, p0, Lcom/yy/hiyo/wallet/ad/test/AdTestWindow$addAppTestList$1$1;->$ad:Lkotlin/Pair;

    const/4 v5, 0x0

    invoke-direct {v3, p1, v4, v5}, Lcom/yy/hiyo/wallet/ad/test/AdTestWindow$addAppTestList$1$1$1;-><init>(Lcom/yy/hiyo/wallet/ad/test/AdTestWindow;Lkotlin/Pair;Lkotlin/coroutines/c;)V

    const/4 v4, 0x3

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/g;->d(Lkotlinx/coroutines/g0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/l1;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
