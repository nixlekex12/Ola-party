.class final Lcom/yy/hiyo/plugintools/budredhead/service/BudRedheadDataService$reportEnd$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/plugintools/budredhead/service/BudRedheadDataService;->bi(Lcom/yy/appbase/push/pushhiido/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lnet/ihago/money/api/truthordare/ReportEndRsp;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $callback:Lcom/yy/appbase/push/pushhiido/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/appbase/push/pushhiido/a<",
            "Lnet/ihago/money/api/truthordare/ReportEndRsp;",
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
            "Lnet/ihago/money/api/truthordare/ReportEndRsp;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/plugintools/budredhead/service/BudRedheadDataService$reportEnd$1;->this$0:Lcom/yy/hiyo/plugintools/budredhead/service/BudRedheadDataService;

    iput-object p2, p0, Lcom/yy/hiyo/plugintools/budredhead/service/BudRedheadDataService$reportEnd$1;->$callback:Lcom/yy/appbase/push/pushhiido/a;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lnet/ihago/money/api/truthordare/ReportEndRsp;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/plugintools/budredhead/service/BudRedheadDataService$reportEnd$1;->invoke(Lnet/ihago/money/api/truthordare/ReportEndRsp;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lnet/ihago/money/api/truthordare/ReportEndRsp;)V
    .locals 4
    .param p1    # Lnet/ihago/money/api/truthordare/ReportEndRsp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "BudRedheadDataService"

    const-string v3, "reportEnd doOnSuccess"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/plugintools/budredhead/service/BudRedheadDataService$reportEnd$1;->this$0:Lcom/yy/hiyo/plugintools/budredhead/service/BudRedheadDataService;

    invoke-static {v1}, Lcom/yy/hiyo/plugintools/budredhead/service/BudRedheadDataService;->ki(Lcom/yy/hiyo/plugintools/budredhead/service/BudRedheadDataService;)Lcom/yy/hiyo/plugintools/base/budredhead/BudRedheadModuleData;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/plugintools/base/budredhead/BudRedheadModuleData;->setManager(Z)V

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/budredhead/service/BudRedheadDataService$reportEnd$1;->this$0:Lcom/yy/hiyo/plugintools/budredhead/service/BudRedheadDataService;

    new-instance v1, Lcom/yy/hiyo/plugintools/budredhead/service/BudRedheadDataService$reportEnd$1$1;

    iget-object v2, p0, Lcom/yy/hiyo/plugintools/budredhead/service/BudRedheadDataService$reportEnd$1;->$callback:Lcom/yy/appbase/push/pushhiido/a;

    invoke-direct {v1, v2, p1}, Lcom/yy/hiyo/plugintools/budredhead/service/BudRedheadDataService$reportEnd$1$1;-><init>(Lcom/yy/appbase/push/pushhiido/a;Lnet/ihago/money/api/truthordare/ReportEndRsp;)V

    invoke-static {v0, v1}, Lcom/yy/weight/extensions/k;->w(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
