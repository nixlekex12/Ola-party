.class final Lcom/yy/hiyo/plugintools/budredhead/service/BudRedheadDataService$getGameStatus$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/plugintools/budredhead/service/BudRedheadDataService$getGameStatus$1;->invoke(Lnet/ihago/money/api/truthordare/GetGameInfoRsp;)V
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic $callback:Lcom/yy/appbase/push/pushhiido/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/appbase/push/pushhiido/a<",
            "Lnet/ihago/money/api/truthordare/GetGameInfoRsp;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $it:Lnet/ihago/money/api/truthordare/GetGameInfoRsp;

.field final synthetic this$0:Lcom/yy/hiyo/plugintools/budredhead/service/BudRedheadDataService;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/plugintools/budredhead/service/BudRedheadDataService;Lnet/ihago/money/api/truthordare/GetGameInfoRsp;Lcom/yy/appbase/push/pushhiido/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/plugintools/budredhead/service/BudRedheadDataService;",
            "Lnet/ihago/money/api/truthordare/GetGameInfoRsp;",
            "Lcom/yy/appbase/push/pushhiido/a<",
            "Lnet/ihago/money/api/truthordare/GetGameInfoRsp;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/plugintools/budredhead/service/BudRedheadDataService$getGameStatus$1$1;->this$0:Lcom/yy/hiyo/plugintools/budredhead/service/BudRedheadDataService;

    iput-object p2, p0, Lcom/yy/hiyo/plugintools/budredhead/service/BudRedheadDataService$getGameStatus$1$1;->$it:Lnet/ihago/money/api/truthordare/GetGameInfoRsp;

    iput-object p3, p0, Lcom/yy/hiyo/plugintools/budredhead/service/BudRedheadDataService$getGameStatus$1$1;->$callback:Lcom/yy/appbase/push/pushhiido/a;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/plugintools/budredhead/service/BudRedheadDataService$getGameStatus$1$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 8

    const-class v0, Lcom/yy/hiyo/plugintools/base/a;

    iget-object v1, p0, Lcom/yy/hiyo/plugintools/budredhead/service/BudRedheadDataService$getGameStatus$1$1;->this$0:Lcom/yy/hiyo/plugintools/budredhead/service/BudRedheadDataService;

    invoke-static {v1}, Lcom/yy/hiyo/plugintools/budredhead/service/BudRedheadDataService;->ki(Lcom/yy/hiyo/plugintools/budredhead/service/BudRedheadDataService;)Lcom/yy/hiyo/plugintools/base/budredhead/BudRedheadModuleData;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/plugintools/budredhead/service/BudRedheadDataService$getGameStatus$1$1;->$it:Lnet/ihago/money/api/truthordare/GetGameInfoRsp;

    iget-object v2, v2, Lnet/ihago/money/api/truthordare/GetGameInfoRsp;->owner:Ljava/lang/Long;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v3

    const/4 v5, 0x0

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    cmp-long v2, v6, v3

    if-nez v2, :cond_1

    const/4 v2, 0x1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v2, 0x0

    :goto_1
    invoke-virtual {v1, v2}, Lcom/yy/hiyo/plugintools/base/budredhead/BudRedheadModuleData;->setManager(Z)V

    iget-object v1, p0, Lcom/yy/hiyo/plugintools/budredhead/service/BudRedheadDataService$getGameStatus$1$1;->$it:Lnet/ihago/money/api/truthordare/GetGameInfoRsp;

    iget-object v1, v1, Lnet/ihago/money/api/truthordare/GetGameInfoRsp;->status:Ljava/lang/Integer;

    sget-object v2, Lnet/ihago/money/api/truthordare/EGameStatus;->GS_ONGOING:Lnet/ihago/money/api/truthordare/EGameStatus;

    invoke-virtual {v2}, Lnet/ihago/money/api/truthordare/EGameStatus;->getValue()I

    move-result v2

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v2, :cond_3

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/plugintools/base/a;

    sget-object v1, Lcom/yy/hiyo/proto/RoomPluginType;->RPT_TRUTHORDARE:Lcom/yy/hiyo/proto/RoomPluginType;

    invoke-virtual {v1}, Lcom/yy/hiyo/proto/RoomPluginType;->getValue()I

    move-result v1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/plugintools/base/a;->iG(I)V

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/budredhead/service/BudRedheadDataService$getGameStatus$1$1;->this$0:Lcom/yy/hiyo/plugintools/budredhead/service/BudRedheadDataService;

    invoke-static {v0}, Lcom/yy/hiyo/plugintools/budredhead/service/BudRedheadDataService;->ki(Lcom/yy/hiyo/plugintools/budredhead/service/BudRedheadDataService;)Lcom/yy/hiyo/plugintools/base/budredhead/BudRedheadModuleData;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/plugintools/base/budredhead/STATUS;->RESULT:Lcom/yy/hiyo/plugintools/base/budredhead/STATUS;

    goto :goto_3

    :cond_3
    :goto_2
    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/plugintools/base/a;

    sget-object v1, Lcom/yy/hiyo/proto/RoomPluginType;->RPT_TRUTHORDARE:Lcom/yy/hiyo/proto/RoomPluginType;

    invoke-virtual {v1}, Lcom/yy/hiyo/proto/RoomPluginType;->getValue()I

    move-result v1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/plugintools/base/a;->fm(I)V

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/budredhead/service/BudRedheadDataService$getGameStatus$1$1;->this$0:Lcom/yy/hiyo/plugintools/budredhead/service/BudRedheadDataService;

    invoke-static {v0}, Lcom/yy/hiyo/plugintools/budredhead/service/BudRedheadDataService;->ki(Lcom/yy/hiyo/plugintools/budredhead/service/BudRedheadDataService;)Lcom/yy/hiyo/plugintools/base/budredhead/BudRedheadModuleData;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/plugintools/base/budredhead/STATUS;->END:Lcom/yy/hiyo/plugintools/base/budredhead/STATUS;

    :goto_3
    invoke-virtual {v1}, Lcom/yy/hiyo/plugintools/base/budredhead/STATUS;->getValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/plugintools/base/budredhead/BudRedheadModuleData;->setStatus(I)V

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/budredhead/service/BudRedheadDataService$getGameStatus$1$1;->this$0:Lcom/yy/hiyo/plugintools/budredhead/service/BudRedheadDataService;

    iget-object v1, p0, Lcom/yy/hiyo/plugintools/budredhead/service/BudRedheadDataService$getGameStatus$1$1;->$it:Lnet/ihago/money/api/truthordare/GetGameInfoRsp;

    iget-object v1, v1, Lnet/ihago/money/api/truthordare/GetGameInfoRsp;->data:Lnet/ihago/money/api/truthordare/GameData;

    invoke-static {v0, v1}, Lcom/yy/hiyo/plugintools/budredhead/service/BudRedheadDataService;->oi(Lcom/yy/hiyo/plugintools/budredhead/service/BudRedheadDataService;Lnet/ihago/money/api/truthordare/GameData;)V

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/budredhead/service/BudRedheadDataService$getGameStatus$1$1;->$callback:Lcom/yy/appbase/push/pushhiido/a;

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/yy/hiyo/plugintools/budredhead/service/BudRedheadDataService$getGameStatus$1$1;->$it:Lnet/ihago/money/api/truthordare/GetGameInfoRsp;

    invoke-interface {v0, v1}, Lcom/yy/appbase/push/pushhiido/a;->onSuccess(Ljava/lang/Object;)V

    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getGameStatus doOnSuccess data "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/plugintools/budredhead/service/BudRedheadDataService$getGameStatus$1$1;->this$0:Lcom/yy/hiyo/plugintools/budredhead/service/BudRedheadDataService;

    invoke-static {v1}, Lcom/yy/hiyo/plugintools/budredhead/service/BudRedheadDataService;->ki(Lcom/yy/hiyo/plugintools/budredhead/service/BudRedheadDataService;)Lcom/yy/hiyo/plugintools/base/budredhead/BudRedheadModuleData;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v5, [Ljava/lang/Object;

    const-string v2, "BudRedheadDataService"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
