.class final Lcom/yy/hiyo/wallet/revenuead/AdRevenueService$getMotion$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/revenuead/AdRevenueService;->cd(Ljava/lang/String;Lcom/yy/appbase/push/pushhiido/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lnet/ihago/money/api/ad3d/GetMotionRes;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $callback:Lcom/yy/appbase/push/pushhiido/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/appbase/push/pushhiido/a<",
            "Lnet/ihago/money/api/ad3d/GetMotionRes;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/yy/hiyo/wallet/revenuead/AdRevenueService;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/revenuead/AdRevenueService;Lcom/yy/appbase/push/pushhiido/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/wallet/revenuead/AdRevenueService;",
            "Lcom/yy/appbase/push/pushhiido/a<",
            "Lnet/ihago/money/api/ad3d/GetMotionRes;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/wallet/revenuead/AdRevenueService$getMotion$1;->this$0:Lcom/yy/hiyo/wallet/revenuead/AdRevenueService;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/revenuead/AdRevenueService$getMotion$1;->$callback:Lcom/yy/appbase/push/pushhiido/a;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lnet/ihago/money/api/ad3d/GetMotionRes;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/wallet/revenuead/AdRevenueService$getMotion$1;->invoke(Lnet/ihago/money/api/ad3d/GetMotionRes;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lnet/ihago/money/api/ad3d/GetMotionRes;)V
    .locals 4
    .param p1    # Lnet/ihago/money/api/ad3d/GetMotionRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/revenuead/AdRevenueService$getMotion$1;->this$0:Lcom/yy/hiyo/wallet/revenuead/AdRevenueService;

    invoke-static {v0}, Lcom/yy/hiyo/wallet/revenuead/AdRevenueService;->d(Lcom/yy/hiyo/wallet/revenuead/AdRevenueService;)Lcom/yy/hiyo/wallet/base/revenue/ad/AdModuleData;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/wallet/revenuead/AdRevenueService$getMotion$1;->this$0:Lcom/yy/hiyo/wallet/revenuead/AdRevenueService;

    iget-object v2, p1, Lnet/ihago/money/api/ad3d/GetMotionRes;->motions:Ljava/util/List;

    const-string v3, "it.motions"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v2}, Lcom/yy/hiyo/wallet/revenuead/AdRevenueService;->f(Lcom/yy/hiyo/wallet/revenuead/AdRevenueService;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/wallet/base/revenue/ad/AdModuleData;->setMotions(Ljava/util/List;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/revenuead/AdRevenueService$getMotion$1;->this$0:Lcom/yy/hiyo/wallet/revenuead/AdRevenueService;

    invoke-static {v0}, Lcom/yy/hiyo/wallet/revenuead/AdRevenueService;->d(Lcom/yy/hiyo/wallet/revenuead/AdRevenueService;)Lcom/yy/hiyo/wallet/base/revenue/ad/AdModuleData;

    move-result-object v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/wallet/base/revenue/ad/AdModuleData;->setUpdateTimeMillis(J)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getMotion doOnSuccess "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/revenuead/AdRevenueService$getMotion$1;->this$0:Lcom/yy/hiyo/wallet/revenuead/AdRevenueService;

    invoke-static {v1}, Lcom/yy/hiyo/wallet/revenuead/AdRevenueService;->d(Lcom/yy/hiyo/wallet/revenuead/AdRevenueService;)Lcom/yy/hiyo/wallet/base/revenue/ad/AdModuleData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/base/revenue/ad/AdModuleData;->getMotions()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "AdRevenueService"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/revenuead/AdRevenueService$getMotion$1;->$callback:Lcom/yy/appbase/push/pushhiido/a;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/appbase/push/pushhiido/a;->onSuccess(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
