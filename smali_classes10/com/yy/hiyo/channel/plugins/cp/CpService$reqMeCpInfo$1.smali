.class final Lcom/yy/hiyo/channel/plugins/cp/CpService$reqMeCpInfo$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/cp/CpService;->FB(JJLcom/yy/base/callback/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lnet/ihago/money/api/couples/GetUserCpInfoRes;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $callback:Lcom/yy/base/callback/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/base/callback/a<",
            "Lnet/ihago/money/api/couples/GetUserCpInfoRes;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/yy/hiyo/channel/plugins/cp/CpService;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/cp/CpService;Lcom/yy/base/callback/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/plugins/cp/CpService;",
            "Lcom/yy/base/callback/a<",
            "Lnet/ihago/money/api/couples/GetUserCpInfoRes;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/cp/CpService$reqMeCpInfo$1;->this$0:Lcom/yy/hiyo/channel/plugins/cp/CpService;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/cp/CpService$reqMeCpInfo$1;->$callback:Lcom/yy/base/callback/a;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lnet/ihago/money/api/couples/GetUserCpInfoRes;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/cp/CpService$reqMeCpInfo$1;->invoke(Lnet/ihago/money/api/couples/GetUserCpInfoRes;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lnet/ihago/money/api/couples/GetUserCpInfoRes;)V
    .locals 3
    .param p1    # Lnet/ihago/money/api/couples/GetUserCpInfoRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lnet/ihago/money/api/couples/GetUserCpInfoRes;->cp_info:Lnet/ihago/money/api/couples/AddCpNumMsg;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/cp/CpService$reqMeCpInfo$1;->this$0:Lcom/yy/hiyo/channel/plugins/cp/CpService;

    invoke-static {v1, v0}, Lcom/yy/hiyo/channel/plugins/cp/CpService;->n(Lcom/yy/hiyo/channel/plugins/cp/CpService;Lnet/ihago/money/api/couples/AddCpNumMsg;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/cp/CpService$reqMeCpInfo$1;->this$0:Lcom/yy/hiyo/channel/plugins/cp/CpService;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/cp/CpService;->e(Lcom/yy/hiyo/channel/plugins/cp/CpService;)Lcom/yy/hiyo/cp/base/bean/CpModuleData;

    move-result-object v0

    iget-object v1, p1, Lnet/ihago/money/api/couples/GetUserCpInfoRes;->is_cp:Ljava/lang/Boolean;

    const-string v2, "it.is_cp"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/cp/base/bean/CpModuleData;->setCp(Z)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/cp/CpService$reqMeCpInfo$1;->this$0:Lcom/yy/hiyo/channel/plugins/cp/CpService;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/cp/CpService;->e(Lcom/yy/hiyo/channel/plugins/cp/CpService;)Lcom/yy/hiyo/cp/base/bean/CpModuleData;

    move-result-object v0

    iget-object v1, p1, Lnet/ihago/money/api/couples/GetUserCpInfoRes;->jump_url:Ljava/lang/String;

    const-string v2, "it.jump_url"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/cp/base/bean/CpModuleData;->setJumpUrl(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/cp/CpService$reqMeCpInfo$1;->$callback:Lcom/yy/base/callback/a;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/yy/base/callback/a;->onResponse(Ljava/lang/Object;)V

    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "reqMeCpInfo doOnSuccess "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/cp/CpService$reqMeCpInfo$1;->this$0:Lcom/yy/hiyo/channel/plugins/cp/CpService;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/cp/CpService;->e(Lcom/yy/hiyo/channel/plugins/cp/CpService;)Lcom/yy/hiyo/cp/base/bean/CpModuleData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/cp/base/bean/CpModuleData;->getCpInfo()Lcom/yy/hiyo/cp/base/bean/a;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "CpService"

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
