.class final Lcom/yy/hiyo/wallet/ai/AiCimService$reqAiPackConfig$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lnet/ihago/money/api/aipack/GetConfigRes;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $callback:Lcom/yy/appbase/callback/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/appbase/callback/b<",
            "Lnet/ihago/money/api/aipack/GetConfigRes;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/yy/hiyo/wallet/ai/AiCimService;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/ai/AiCimService;Lcom/yy/appbase/callback/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/wallet/ai/AiCimService;",
            "Lcom/yy/appbase/callback/b<",
            "Lnet/ihago/money/api/aipack/GetConfigRes;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/wallet/ai/AiCimService$reqAiPackConfig$1;->this$0:Lcom/yy/hiyo/wallet/ai/AiCimService;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/ai/AiCimService$reqAiPackConfig$1;->$callback:Lcom/yy/appbase/callback/b;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lnet/ihago/money/api/aipack/GetConfigRes;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/wallet/ai/AiCimService$reqAiPackConfig$1;->invoke(Lnet/ihago/money/api/aipack/GetConfigRes;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lnet/ihago/money/api/aipack/GetConfigRes;)V
    .locals 4
    .param p1    # Lnet/ihago/money/api/aipack/GetConfigRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "reqAiPackConfig doOnSuccess pack size: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lnet/ihago/money/api/aipack/GetConfigRes;->pack:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "AiCimService"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/ai/AiCimService$reqAiPackConfig$1;->this$0:Lcom/yy/hiyo/wallet/ai/AiCimService;

    invoke-static {v0, p1}, Lcom/yy/hiyo/wallet/ai/AiCimService;->i(Lcom/yy/hiyo/wallet/ai/AiCimService;Lnet/ihago/money/api/aipack/GetConfigRes;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/ai/AiCimService$reqAiPackConfig$1;->$callback:Lcom/yy/appbase/callback/b;

    if-eqz v0, :cond_0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-interface {v0, p1, v1}, Lcom/yy/appbase/callback/b;->O1(Ljava/lang/Object;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
