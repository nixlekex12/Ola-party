.class final Lcom/yy/hiyo/wallet/ad/test/AdTestWindow$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/ad/test/AdTestWindow;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/g0;",
        "Lkotlin/coroutines/c<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.yy.hiyo.wallet.ad.test.AdTestWindow$1"
    f = "AdTestWindow.kt"
    l = {
        0x3e
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/yy/hiyo/wallet/ad/test/AdTestWindow;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/ad/test/AdTestWindow;Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/wallet/ad/test/AdTestWindow;",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/yy/hiyo/wallet/ad/test/AdTestWindow$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/wallet/ad/test/AdTestWindow$1;->this$0:Lcom/yy/hiyo/wallet/ad/test/AdTestWindow;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/c;)V

    return-void
.end method

.method public static final synthetic access$invokeSuspend$getInputAdId(Lcom/yy/hiyo/wallet/ad/test/AdTestWindow;)Ljava/lang/Integer;
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/wallet/ad/test/AdTestWindow$1;->invokeSuspend$getInputAdId(Lcom/yy/hiyo/wallet/ad/test/AdTestWindow;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method private static final invokeSuspend$getInputAdId(Lcom/yy/hiyo/wallet/ad/test/AdTestWindow;)Ljava/lang/Integer;
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/wallet/ad/test/AdTestWindow;->Ec(Lcom/yy/hiyo/wallet/ad/test/AdTestWindow;)Lcom/yy/hiyo/wallet/databinding/a;

    move-result-object p0

    iget-object p0, p0, Lcom/yy/hiyo/wallet/databinding/a;->h:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->getEditText()Landroid/widget/EditText;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/text/h;->n(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/c<",
            "*>;)",
            "Lkotlin/coroutines/c<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance p1, Lcom/yy/hiyo/wallet/ad/test/AdTestWindow$1;

    iget-object v0, p0, Lcom/yy/hiyo/wallet/ad/test/AdTestWindow$1;->this$0:Lcom/yy/hiyo/wallet/ad/test/AdTestWindow;

    invoke-direct {p1, v0, p2}, Lcom/yy/hiyo/wallet/ad/test/AdTestWindow$1;-><init>(Lcom/yy/hiyo/wallet/ad/test/AdTestWindow;Lkotlin/coroutines/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/g0;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/wallet/ad/test/AdTestWindow$1;->invoke(Lkotlinx/coroutines/g0;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/g0;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lkotlinx/coroutines/g0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/g0;",
            "Lkotlin/coroutines/c<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/wallet/ad/test/AdTestWindow$1;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/wallet/ad/test/AdTestWindow$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/wallet/ad/test/AdTestWindow$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->d()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/yy/hiyo/wallet/ad/test/AdTestWindow$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/n;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/n;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/ad/test/AdTestWindow$1;->this$0:Lcom/yy/hiyo/wallet/ad/test/AdTestWindow;

    invoke-static {p1}, Lcom/yy/base/utils/z;->b(Lcom/yy/framework/core/ui/AbstractWindow;)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/ad/test/AdTestWindow$1;->this$0:Lcom/yy/hiyo/wallet/ad/test/AdTestWindow;

    iput v2, p0, Lcom/yy/hiyo/wallet/ad/test/AdTestWindow$1;->label:I

    invoke-static {p1, p0}, Lcom/yy/hiyo/wallet/ad/test/AdTestWindow;->Ic(Lcom/yy/hiyo/wallet/ad/test/AdTestWindow;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/wallet/ad/test/AdTestWindow$1;->this$0:Lcom/yy/hiyo/wallet/ad/test/AdTestWindow;

    invoke-static {p1}, Lcom/yy/hiyo/wallet/ad/test/AdTestWindow;->Cc(Lcom/yy/hiyo/wallet/ad/test/AdTestWindow;)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/ad/test/AdTestWindow$1;->this$0:Lcom/yy/hiyo/wallet/ad/test/AdTestWindow;

    invoke-static {p1}, Lcom/yy/hiyo/wallet/ad/test/AdTestWindow;->Bc(Lcom/yy/hiyo/wallet/ad/test/AdTestWindow;)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/ad/test/AdTestWindow$1;->this$0:Lcom/yy/hiyo/wallet/ad/test/AdTestWindow;

    invoke-static {p1}, Lcom/yy/hiyo/wallet/ad/test/AdTestWindow;->Ec(Lcom/yy/hiyo/wallet/ad/test/AdTestWindow;)Lcom/yy/hiyo/wallet/databinding/a;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/wallet/databinding/a;->r:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v1, "bind.setTestDevice"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/yy/hiyo/wallet/ad/test/AdTestWindow$1$1;

    iget-object v2, p0, Lcom/yy/hiyo/wallet/ad/test/AdTestWindow$1;->this$0:Lcom/yy/hiyo/wallet/ad/test/AdTestWindow;

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lcom/yy/hiyo/wallet/ad/test/AdTestWindow$1$1;-><init>(Lcom/yy/hiyo/wallet/ad/test/AdTestWindow;Lkotlin/coroutines/c;)V

    invoke-static {p1, v0, v1}, Lcom/yy/hiyo/wallet/ad/test/AdTestWindow;->Kc(Lcom/yy/hiyo/wallet/ad/test/AdTestWindow;Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/ad/test/AdTestWindow$1;->this$0:Lcom/yy/hiyo/wallet/ad/test/AdTestWindow;

    invoke-static {p1}, Lcom/yy/hiyo/wallet/ad/test/AdTestWindow;->Ec(Lcom/yy/hiyo/wallet/ad/test/AdTestWindow;)Lcom/yy/hiyo/wallet/databinding/a;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/wallet/databinding/a;->p:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v1, "bind.openAdInspector"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/yy/hiyo/wallet/ad/test/AdTestWindow$1$2;

    invoke-direct {v1, v3}, Lcom/yy/hiyo/wallet/ad/test/AdTestWindow$1$2;-><init>(Lkotlin/coroutines/c;)V

    invoke-static {p1, v0, v1}, Lcom/yy/hiyo/wallet/ad/test/AdTestWindow;->Kc(Lcom/yy/hiyo/wallet/ad/test/AdTestWindow;Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/ad/test/AdTestWindow$1;->this$0:Lcom/yy/hiyo/wallet/ad/test/AdTestWindow;

    invoke-static {p1}, Lcom/yy/hiyo/wallet/ad/test/AdTestWindow;->Ec(Lcom/yy/hiyo/wallet/ad/test/AdTestWindow;)Lcom/yy/hiyo/wallet/databinding/a;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/wallet/databinding/a;->n:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v1, "bind.getAdConfigBtn"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/yy/hiyo/wallet/ad/test/AdTestWindow$1$3;

    iget-object v2, p0, Lcom/yy/hiyo/wallet/ad/test/AdTestWindow$1;->this$0:Lcom/yy/hiyo/wallet/ad/test/AdTestWindow;

    invoke-direct {v1, v2, v3}, Lcom/yy/hiyo/wallet/ad/test/AdTestWindow$1$3;-><init>(Lcom/yy/hiyo/wallet/ad/test/AdTestWindow;Lkotlin/coroutines/c;)V

    invoke-static {p1, v0, v1}, Lcom/yy/hiyo/wallet/ad/test/AdTestWindow;->Kc(Lcom/yy/hiyo/wallet/ad/test/AdTestWindow;Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/ad/test/AdTestWindow$1;->this$0:Lcom/yy/hiyo/wallet/ad/test/AdTestWindow;

    invoke-static {p1}, Lcom/yy/hiyo/wallet/ad/test/AdTestWindow;->Ec(Lcom/yy/hiyo/wallet/ad/test/AdTestWindow;)Lcom/yy/hiyo/wallet/databinding/a;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/wallet/databinding/a;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v1, "bind.cacheAdBtn"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/yy/hiyo/wallet/ad/test/AdTestWindow$1$4;

    iget-object v2, p0, Lcom/yy/hiyo/wallet/ad/test/AdTestWindow$1;->this$0:Lcom/yy/hiyo/wallet/ad/test/AdTestWindow;

    invoke-direct {v1, v2, v3}, Lcom/yy/hiyo/wallet/ad/test/AdTestWindow$1$4;-><init>(Lcom/yy/hiyo/wallet/ad/test/AdTestWindow;Lkotlin/coroutines/c;)V

    invoke-static {p1, v0, v1}, Lcom/yy/hiyo/wallet/ad/test/AdTestWindow;->Kc(Lcom/yy/hiyo/wallet/ad/test/AdTestWindow;Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/ad/test/AdTestWindow$1;->this$0:Lcom/yy/hiyo/wallet/ad/test/AdTestWindow;

    invoke-static {p1}, Lcom/yy/hiyo/wallet/ad/test/AdTestWindow;->Ec(Lcom/yy/hiyo/wallet/ad/test/AdTestWindow;)Lcom/yy/hiyo/wallet/databinding/a;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/wallet/databinding/a;->s:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v1, "bind.showAdBtn"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/yy/hiyo/wallet/ad/test/AdTestWindow$1$5;

    iget-object v2, p0, Lcom/yy/hiyo/wallet/ad/test/AdTestWindow$1;->this$0:Lcom/yy/hiyo/wallet/ad/test/AdTestWindow;

    invoke-direct {v1, v2, v3}, Lcom/yy/hiyo/wallet/ad/test/AdTestWindow$1$5;-><init>(Lcom/yy/hiyo/wallet/ad/test/AdTestWindow;Lkotlin/coroutines/c;)V

    invoke-static {p1, v0, v1}, Lcom/yy/hiyo/wallet/ad/test/AdTestWindow;->Kc(Lcom/yy/hiyo/wallet/ad/test/AdTestWindow;Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
