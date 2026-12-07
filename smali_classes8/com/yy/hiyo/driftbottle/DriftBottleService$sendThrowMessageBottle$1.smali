.class final Lcom/yy/hiyo/driftbottle/DriftBottleService$sendThrowMessageBottle$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/driftbottle/DriftBottleService;->CJ(Ljava/lang/String;ILkotlin/jvm/functions/Function2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lnet/ihago/ymicro/api/hmmatch/ThrowMessageBottleResponse;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic $callback:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/driftbottle/DriftBottleService$sendThrowMessageBottle$1;->$callback:Lkotlin/jvm/functions/Function2;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lnet/ihago/ymicro/api/hmmatch/ThrowMessageBottleResponse;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/driftbottle/DriftBottleService$sendThrowMessageBottle$1;->invoke(Lnet/ihago/ymicro/api/hmmatch/ThrowMessageBottleResponse;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lnet/ihago/ymicro/api/hmmatch/ThrowMessageBottleResponse;)V
    .locals 3
    .param p1    # Lnet/ihago/ymicro/api/hmmatch/ThrowMessageBottleResponse;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "res"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "DriftBottleService"

    const-string v2, "sendThrowMessageBottle\uff0csuccess\uff01"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/driftbottle/DriftBottleService$sendThrowMessageBottle$1;->$callback:Lkotlin/jvm/functions/Function2;

    if-eqz v0, :cond_0

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    new-instance v0, Lcom/yy/hiyo/matchlistbase/card/a;

    invoke-direct {v0}, Lcom/yy/hiyo/matchlistbase/card/a;-><init>()V

    iget-object v1, p1, Lnet/ihago/ymicro/api/hmmatch/ThrowMessageBottleResponse;->remaining_free_times:Ljava/lang/Integer;

    const-string v2, "res.remaining_free_times"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/matchlistbase/card/a;->f(I)V

    iget-object v1, p1, Lnet/ihago/ymicro/api/hmmatch/ThrowMessageBottleResponse;->remaining_payment_times:Ljava/lang/Integer;

    const-string v2, "res.remaining_payment_times"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/matchlistbase/card/a;->h(I)V

    iget-object v1, p1, Lnet/ihago/ymicro/api/hmmatch/ThrowMessageBottleResponse;->remaining_about_to_expire_times:Ljava/lang/Integer;

    const-string v2, "res.remaining_about_to_expire_times"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/matchlistbase/card/a;->e(I)V

    iget-object p1, p1, Lnet/ihago/ymicro/api/hmmatch/ThrowMessageBottleResponse;->next_match_pay_type:Ljava/lang/Integer;

    const-string v1, "res.next_match_pay_type"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/matchlistbase/card/a;->g(I)V

    const-class p1, Lcom/yy/hiyo/matchlistbase/b;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/matchlistbase/b;

    sget-object v1, Lcom/yy/hiyo/matchlistbase/card/MatchType;->MATCH_TYPE_DRIFT:Lcom/yy/hiyo/matchlistbase/card/MatchType;

    invoke-interface {p1, v1, v0}, Lcom/yy/hiyo/matchlistbase/b;->Kr(Lcom/yy/hiyo/matchlistbase/card/MatchType;Lcom/yy/hiyo/matchlistbase/card/a;)V

    return-void
.end method
