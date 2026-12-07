.class final Lcom/yy/hiyo/wallet/ad/test/AdTestWindow$1$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/ad/test/AdTestWindow$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.yy.hiyo.wallet.ad.test.AdTestWindow$1$3"
    f = "AdTestWindow.kt"
    l = {}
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
            "Lcom/yy/hiyo/wallet/ad/test/AdTestWindow$1$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/wallet/ad/test/AdTestWindow$1$3;->this$0:Lcom/yy/hiyo/wallet/ad/test/AdTestWindow;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/c;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/c;)Lkotlin/coroutines/c;
    .locals 2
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

    new-instance v0, Lcom/yy/hiyo/wallet/ad/test/AdTestWindow$1$3;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/ad/test/AdTestWindow$1$3;->this$0:Lcom/yy/hiyo/wallet/ad/test/AdTestWindow;

    invoke-direct {v0, v1, p1}, Lcom/yy/hiyo/wallet/ad/test/AdTestWindow$1$3;-><init>(Lcom/yy/hiyo/wallet/ad/test/AdTestWindow;Lkotlin/coroutines/c;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/wallet/ad/test/AdTestWindow$1$3;->invoke(Lkotlin/coroutines/c;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/wallet/ad/test/AdTestWindow$1$3;->create(Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/wallet/ad/test/AdTestWindow$1$3;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/wallet/ad/test/AdTestWindow$1$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->d()Ljava/lang/Object;

    iget v0, p0, Lcom/yy/hiyo/wallet/ad/test/AdTestWindow$1$3;->label:I

    if-nez v0, :cond_1

    invoke-static {p1}, Lkotlin/n;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/ad/test/AdTestWindow$1$3;->this$0:Lcom/yy/hiyo/wallet/ad/test/AdTestWindow;

    invoke-static {p1}, Lcom/yy/hiyo/wallet/ad/test/AdTestWindow;->Ec(Lcom/yy/hiyo/wallet/ad/test/AdTestWindow;)Lcom/yy/hiyo/wallet/databinding/a;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/wallet/databinding/a;->h:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-virtual {p1}, Lcom/google/android/material/textfield/TextInputLayout;->getEditText()Landroid/widget/EditText;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/View;->clearFocus()V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/ad/test/AdTestWindow$1$3;->this$0:Lcom/yy/hiyo/wallet/ad/test/AdTestWindow;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/ad/test/AdTestWindow$1$3;->this$0:Lcom/yy/hiyo/wallet/ad/test/AdTestWindow;

    invoke-static {v0}, Lcom/yy/hiyo/wallet/ad/test/AdTestWindow;->Ec(Lcom/yy/hiyo/wallet/ad/test/AdTestWindow;)Lcom/yy/hiyo/wallet/databinding/a;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/wallet/databinding/a;->h:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-virtual {v0}, Lcom/google/android/material/textfield/TextInputLayout;->getEditText()Landroid/widget/EditText;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-static {p1, v0}, Lcom/yy/base/utils/a0;->b(Landroid/content/Context;Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/ad/test/AdTestWindow$1$3;->this$0:Lcom/yy/hiyo/wallet/ad/test/AdTestWindow;

    invoke-static {p1}, Lcom/yy/hiyo/wallet/ad/test/AdTestWindow$1;->access$invokeSuspend$getInputAdId(Lcom/yy/hiyo/wallet/ad/test/AdTestWindow;)Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/ad/test/AdTestWindow$1$3;->this$0:Lcom/yy/hiyo/wallet/ad/test/AdTestWindow;

    invoke-static {v0, p1}, Lcom/yy/hiyo/wallet/ad/test/AdTestWindow;->Nc(Lcom/yy/hiyo/wallet/ad/test/AdTestWindow;I)V

    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_0
    const-string p1, "Invalid Ad Id"

    invoke-static {p1}, Lcom/yy/base/utils/ToastUtils;->r(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
