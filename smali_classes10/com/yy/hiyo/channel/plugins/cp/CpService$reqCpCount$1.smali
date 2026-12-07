.class final Lcom/yy/hiyo/channel/plugins/cp/CpService$reqCpCount$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/cp/CpService;->C()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lnet/ihago/money/api/couples/GetUserCpCountRes;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/channel/plugins/cp/CpService;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/cp/CpService;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/cp/CpService$reqCpCount$1;->this$0:Lcom/yy/hiyo/channel/plugins/cp/CpService;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lnet/ihago/money/api/couples/GetUserCpCountRes;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/cp/CpService$reqCpCount$1;->invoke(Lnet/ihago/money/api/couples/GetUserCpCountRes;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lnet/ihago/money/api/couples/GetUserCpCountRes;)V
    .locals 3
    .param p1    # Lnet/ihago/money/api/couples/GetUserCpCountRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/cp/CpService$reqCpCount$1;->this$0:Lcom/yy/hiyo/channel/plugins/cp/CpService;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/cp/CpService;->e(Lcom/yy/hiyo/channel/plugins/cp/CpService;)Lcom/yy/hiyo/cp/base/bean/CpModuleData;

    move-result-object v0

    iget-object v1, p1, Lnet/ihago/money/api/couples/GetUserCpCountRes;->cp_count:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    long-to-int v2, v1

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/cp/base/bean/CpModuleData;->setCpCount(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/cp/CpService$reqCpCount$1;->this$0:Lcom/yy/hiyo/channel/plugins/cp/CpService;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/cp/CpService;->e(Lcom/yy/hiyo/channel/plugins/cp/CpService;)Lcom/yy/hiyo/cp/base/bean/CpModuleData;

    move-result-object v0

    iget-object v1, p1, Lnet/ihago/money/api/couples/GetUserCpCountRes;->is_over_age:Ljava/lang/Boolean;

    const-string v2, "it.is_over_age"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/cp/base/bean/CpModuleData;->setOverAge(Z)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "reqCpCount doOnSuccess "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lnet/ihago/money/api/couples/GetUserCpCountRes;->cp_count:Ljava/lang/Long;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "CpService"

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
