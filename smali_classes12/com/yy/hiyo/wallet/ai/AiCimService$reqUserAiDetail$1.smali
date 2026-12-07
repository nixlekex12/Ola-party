.class final Lcom/yy/hiyo/wallet/ai/AiCimService$reqUserAiDetail$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/ai/AiCimService;->Kv(Lcom/yy/appbase/callback/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lnet/ihago/money/api/aipack/GetUserAIDetailRes;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $callback:Lcom/yy/appbase/callback/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/appbase/callback/b<",
            "Lnet/ihago/money/api/aipack/GetUserAIDetailRes;",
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
            "Lnet/ihago/money/api/aipack/GetUserAIDetailRes;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/wallet/ai/AiCimService$reqUserAiDetail$1;->this$0:Lcom/yy/hiyo/wallet/ai/AiCimService;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/ai/AiCimService$reqUserAiDetail$1;->$callback:Lcom/yy/appbase/callback/b;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lnet/ihago/money/api/aipack/GetUserAIDetailRes;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/wallet/ai/AiCimService$reqUserAiDetail$1;->invoke(Lnet/ihago/money/api/aipack/GetUserAIDetailRes;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lnet/ihago/money/api/aipack/GetUserAIDetailRes;)V
    .locals 4
    .param p1    # Lnet/ihago/money/api/aipack/GetUserAIDetailRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lnet/ihago/money/api/aipack/GetUserAIDetailRes;->chat_info:Lnet/ihago/money/api/aipack/ChatStat;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/wallet/ai/AiCimService$reqUserAiDetail$1;->this$0:Lcom/yy/hiyo/wallet/ai/AiCimService;

    invoke-static {v1, v0}, Lcom/yy/hiyo/wallet/ai/AiCimService;->n(Lcom/yy/hiyo/wallet/ai/AiCimService;Lnet/ihago/money/api/aipack/ChatStat;)V

    :cond_0
    iget-object v0, p1, Lnet/ihago/money/api/aipack/GetUserAIDetailRes;->ai_info:Lnet/ihago/money/api/aipack/AIDetail;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/wallet/ai/AiCimService$reqUserAiDetail$1;->this$0:Lcom/yy/hiyo/wallet/ai/AiCimService;

    invoke-static {v1, v0}, Lcom/yy/hiyo/wallet/ai/AiCimService;->l(Lcom/yy/hiyo/wallet/ai/AiCimService;Lnet/ihago/money/api/aipack/AIDetail;)V

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "reqUserAiDetail doOnSuccess "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/ai/AiCimService$reqUserAiDetail$1;->this$0:Lcom/yy/hiyo/wallet/ai/AiCimService;

    invoke-static {v1}, Lcom/yy/hiyo/wallet/ai/AiCimService;->d(Lcom/yy/hiyo/wallet/ai/AiCimService;)Lcom/yy/hiyo/wallet/base/ai/data/AiCimModuleInfo;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "AiCimService"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/ai/AiCimService$reqUserAiDetail$1;->$callback:Lcom/yy/appbase/callback/b;

    if-eqz v0, :cond_2

    new-array v1, v1, [Ljava/lang/Object;

    invoke-interface {v0, p1, v1}, Lcom/yy/appbase/callback/b;->O1(Ljava/lang/Object;[Ljava/lang/Object;)V

    :cond_2
    return-void
.end method
