.class final Lcom/yy/hiyo/wallet/ad/ui/LcAdWindow$setupData$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/ad/ui/LcAdWindow;->setupData(Lcom/yy/appbase/unifyconfig/config/LcAdConfig;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $lcAdConfig:Lcom/yy/appbase/unifyconfig/config/LcAdConfig;

.field final synthetic this$0:Lcom/yy/hiyo/wallet/ad/ui/LcAdWindow;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/ad/ui/LcAdWindow;Lcom/yy/appbase/unifyconfig/config/LcAdConfig;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/ad/ui/LcAdWindow$setupData$2;->this$0:Lcom/yy/hiyo/wallet/ad/ui/LcAdWindow;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/ad/ui/LcAdWindow$setupData$2;->$lcAdConfig:Lcom/yy/appbase/unifyconfig/config/LcAdConfig;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/wallet/ad/ui/LcAdWindow$setupData$2;->invoke(Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;)V
    .locals 6
    .param p1    # Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/ad/ui/LcAdWindow$setupData$2;->this$0:Lcom/yy/hiyo/wallet/ad/ui/LcAdWindow;

    invoke-static {v0}, Lcom/yy/hiyo/wallet/ad/ui/LcAdWindow;->Bc(Lcom/yy/hiyo/wallet/ad/ui/LcAdWindow;)Lcom/yy/hiyo/wallet/ad/ui/a;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/wallet/ad/ui/LcAdWindow$setupData$2;->$lcAdConfig:Lcom/yy/appbase/unifyconfig/config/LcAdConfig;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v2, "it.context"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1, p1}, Lcom/yy/hiyo/wallet/ad/ui/a;->Xe(Lcom/yy/appbase/unifyconfig/config/LcAdConfig;Landroid/content/Context;)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/ad/ui/LcAdWindow$setupData$2;->this$0:Lcom/yy/hiyo/wallet/ad/ui/LcAdWindow;

    invoke-static {p1}, Lcom/yy/base/coroutine/a;->c(Landroidx/lifecycle/n;)Lcom/yy/base/coroutine/b;

    move-result-object v0

    new-instance v3, Lcom/yy/hiyo/wallet/ad/ui/LcAdWindow$setupData$2$1;

    iget-object p1, p0, Lcom/yy/hiyo/wallet/ad/ui/LcAdWindow$setupData$2;->this$0:Lcom/yy/hiyo/wallet/ad/ui/LcAdWindow;

    const/4 v1, 0x0

    invoke-direct {v3, p1, v1}, Lcom/yy/hiyo/wallet/ad/ui/LcAdWindow$setupData$2$1;-><init>(Lcom/yy/hiyo/wallet/ad/ui/LcAdWindow;Lkotlin/coroutines/c;)V

    const/4 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/g;->d(Lkotlinx/coroutines/g0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/l1;

    return-void
.end method
