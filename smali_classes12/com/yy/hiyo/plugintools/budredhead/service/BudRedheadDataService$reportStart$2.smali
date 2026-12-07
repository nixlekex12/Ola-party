.class final Lcom/yy/hiyo/plugintools/budredhead/service/BudRedheadDataService$reportStart$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/plugintools/budredhead/service/BudRedheadDataService;->ci(Ljava/util/List;Lcom/yy/appbase/push/pushhiido/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/n<",
        "Lnet/ihago/money/api/truthordare/SetSeatsRsp;",
        "Ljava/lang/Long;",
        "Ljava/lang/String;",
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

.field final synthetic this$0:Lcom/yy/hiyo/plugintools/budredhead/service/BudRedheadDataService;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/plugintools/budredhead/service/BudRedheadDataService;Lcom/yy/appbase/push/pushhiido/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/plugintools/budredhead/service/BudRedheadDataService;",
            "Lcom/yy/appbase/push/pushhiido/a<",
            "Lnet/ihago/money/api/truthordare/SetSeatsRsp;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/plugintools/budredhead/service/BudRedheadDataService$reportStart$2;->this$0:Lcom/yy/hiyo/plugintools/budredhead/service/BudRedheadDataService;

    iput-object p2, p0, Lcom/yy/hiyo/plugintools/budredhead/service/BudRedheadDataService$reportStart$2;->$callback:Lcom/yy/appbase/push/pushhiido/a;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lnet/ihago/money/api/truthordare/SetSeatsRsp;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    check-cast p3, Ljava/lang/String;

    invoke-virtual {p0, p1, v0, v1, p3}, Lcom/yy/hiyo/plugintools/budredhead/service/BudRedheadDataService$reportStart$2;->invoke(Lnet/ihago/money/api/truthordare/SetSeatsRsp;JLjava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lnet/ihago/money/api/truthordare/SetSeatsRsp;JLjava/lang/String;)V
    .locals 2
    .param p1    # Lnet/ihago/money/api/truthordare/SetSeatsRsp;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p1, "msg"

    invoke-static {p4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    long-to-int p1, p2

    sget-object v0, Lnet/ihago/money/api/truthordare/ERetCode;->RET_PEOPLE_NOT_ENOUGH:Lnet/ihago/money/api/truthordare/ERetCode;

    invoke-virtual {v0}, Lnet/ihago/money/api/truthordare/ERetCode;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/plugintools/budredhead/service/BudRedheadDataService$reportStart$2;->this$0:Lcom/yy/hiyo/plugintools/budredhead/service/BudRedheadDataService;

    invoke-static {p1}, Lcom/yy/hiyo/plugintools/budredhead/service/BudRedheadDataService;->hi(Lcom/yy/hiyo/plugintools/budredhead/service/BudRedheadDataService;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->getContext()Landroid/app/Activity;

    move-result-object p1

    const v0, 0x7f1117a5

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/plugintools/budredhead/service/BudRedheadDataService$reportStart$2;->this$0:Lcom/yy/hiyo/plugintools/budredhead/service/BudRedheadDataService;

    invoke-static {p1}, Lcom/yy/hiyo/plugintools/budredhead/service/BudRedheadDataService;->hi(Lcom/yy/hiyo/plugintools/budredhead/service/BudRedheadDataService;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->getContext()Landroid/app/Activity;

    move-result-object p1

    const v0, 0x7f111457

    :goto_0
    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/yy/base/utils/ToastUtils;->n(Landroid/content/Context;Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/yy/hiyo/plugintools/budredhead/service/BudRedheadDataService$reportStart$2;->this$0:Lcom/yy/hiyo/plugintools/budredhead/service/BudRedheadDataService;

    new-instance v0, Lcom/yy/hiyo/plugintools/budredhead/service/BudRedheadDataService$reportStart$2$1;

    iget-object v1, p0, Lcom/yy/hiyo/plugintools/budredhead/service/BudRedheadDataService$reportStart$2;->$callback:Lcom/yy/appbase/push/pushhiido/a;

    invoke-direct {v0, v1}, Lcom/yy/hiyo/plugintools/budredhead/service/BudRedheadDataService$reportStart$2$1;-><init>(Lcom/yy/appbase/push/pushhiido/a;)V

    invoke-static {p1, v0}, Lcom/yy/weight/extensions/k;->w(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "reportStart doOnError code = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p2, ", msg = "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string p3, "BudRedheadDataService"

    invoke-static {p3, p1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
