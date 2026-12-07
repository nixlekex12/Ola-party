.class final Lcom/yy/hiyo/plugintools/budredhead/service/BudRedheadDataService$reportStart$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/plugintools/budredhead/service/BudRedheadDataService$reportStart$1;->invoke(Lnet/ihago/money/api/truthordare/SetSeatsRsp;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $callback:Lcom/yy/appbase/push/pushhiido/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/appbase/push/pushhiido/a<",
            "Lnet/ihago/money/api/truthordare/SetSeatsRsp;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $it:Lnet/ihago/money/api/truthordare/SetSeatsRsp;


# direct methods
.method constructor <init>(Lcom/yy/appbase/push/pushhiido/a;Lnet/ihago/money/api/truthordare/SetSeatsRsp;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/push/pushhiido/a<",
            "Lnet/ihago/money/api/truthordare/SetSeatsRsp;",
            ">;",
            "Lnet/ihago/money/api/truthordare/SetSeatsRsp;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/plugintools/budredhead/service/BudRedheadDataService$reportStart$1$1;->$callback:Lcom/yy/appbase/push/pushhiido/a;

    iput-object p2, p0, Lcom/yy/hiyo/plugintools/budredhead/service/BudRedheadDataService$reportStart$1$1;->$it:Lnet/ihago/money/api/truthordare/SetSeatsRsp;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/plugintools/budredhead/service/BudRedheadDataService$reportStart$1$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/budredhead/service/BudRedheadDataService$reportStart$1$1;->$callback:Lcom/yy/appbase/push/pushhiido/a;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/plugintools/budredhead/service/BudRedheadDataService$reportStart$1$1;->$it:Lnet/ihago/money/api/truthordare/SetSeatsRsp;

    invoke-interface {v0, v1}, Lcom/yy/appbase/push/pushhiido/a;->onSuccess(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
