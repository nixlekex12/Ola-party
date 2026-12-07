.class final Lcom/yy/hiyo/plugintools/budredhead/service/BudRedheadDataService$getGameStatus$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/plugintools/budredhead/service/BudRedheadDataService;->Th(Lcom/yy/appbase/push/pushhiido/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lnet/ihago/money/api/truthordare/GetGameInfoRsp;",
        "Lkotlin/Unit;",
        ">;"
    }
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

.field final synthetic this$0:Lcom/yy/hiyo/plugintools/budredhead/service/BudRedheadDataService;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/plugintools/budredhead/service/BudRedheadDataService;Lcom/yy/appbase/push/pushhiido/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/plugintools/budredhead/service/BudRedheadDataService;",
            "Lcom/yy/appbase/push/pushhiido/a<",
            "Lnet/ihago/money/api/truthordare/GetGameInfoRsp;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/plugintools/budredhead/service/BudRedheadDataService$getGameStatus$1;->this$0:Lcom/yy/hiyo/plugintools/budredhead/service/BudRedheadDataService;

    iput-object p2, p0, Lcom/yy/hiyo/plugintools/budredhead/service/BudRedheadDataService$getGameStatus$1;->$callback:Lcom/yy/appbase/push/pushhiido/a;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lnet/ihago/money/api/truthordare/GetGameInfoRsp;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/plugintools/budredhead/service/BudRedheadDataService$getGameStatus$1;->invoke(Lnet/ihago/money/api/truthordare/GetGameInfoRsp;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lnet/ihago/money/api/truthordare/GetGameInfoRsp;)V
    .locals 3
    .param p1    # Lnet/ihago/money/api/truthordare/GetGameInfoRsp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/budredhead/service/BudRedheadDataService$getGameStatus$1;->this$0:Lcom/yy/hiyo/plugintools/budredhead/service/BudRedheadDataService;

    new-instance v1, Lcom/yy/hiyo/plugintools/budredhead/service/BudRedheadDataService$getGameStatus$1$1;

    iget-object v2, p0, Lcom/yy/hiyo/plugintools/budredhead/service/BudRedheadDataService$getGameStatus$1;->$callback:Lcom/yy/appbase/push/pushhiido/a;

    invoke-direct {v1, v0, p1, v2}, Lcom/yy/hiyo/plugintools/budredhead/service/BudRedheadDataService$getGameStatus$1$1;-><init>(Lcom/yy/hiyo/plugintools/budredhead/service/BudRedheadDataService;Lnet/ihago/money/api/truthordare/GetGameInfoRsp;Lcom/yy/appbase/push/pushhiido/a;)V

    invoke-static {v0, v1}, Lcom/yy/weight/extensions/k;->w(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
