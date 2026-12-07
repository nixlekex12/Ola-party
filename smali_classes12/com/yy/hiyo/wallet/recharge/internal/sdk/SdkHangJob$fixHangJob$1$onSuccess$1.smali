.class final Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkHangJob$fixHangJob$1$onSuccess$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkHangJob$fixHangJob$1;->f(Ljava/lang/String;Lcom/yy/mobile/framework/revenuesdk/baseapi/c;)V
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
.field final synthetic $bean:Lcom/yy/mobile/framework/revenuesdk/baseapi/c;

.field final synthetic $convertInfo:Lcom/yy/billing/base/a;

.field final synthetic $nextLocal:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkHangJob$fixHangJob$1;


# direct methods
.method constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/yy/mobile/framework/revenuesdk/baseapi/c;Lcom/yy/billing/base/a;Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkHangJob$fixHangJob$1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;>;",
            "Lcom/yy/mobile/framework/revenuesdk/baseapi/c;",
            "Lcom/yy/billing/base/a;",
            "Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkHangJob$fixHangJob$1;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkHangJob$fixHangJob$1$onSuccess$1;->$nextLocal:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkHangJob$fixHangJob$1$onSuccess$1;->$bean:Lcom/yy/mobile/framework/revenuesdk/baseapi/c;

    iput-object p3, p0, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkHangJob$fixHangJob$1$onSuccess$1;->$convertInfo:Lcom/yy/billing/base/a;

    iput-object p4, p0, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkHangJob$fixHangJob$1$onSuccess$1;->this$0:Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkHangJob$fixHangJob$1;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkHangJob$fixHangJob$1$onSuccess$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 8

    iget-object v0, p0, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkHangJob$fixHangJob$1$onSuccess$1;->$nextLocal:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkHangJob$fixHangJob$1$onSuccess$1;->$nextLocal:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 v1, 0x0

    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v0, p0, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkHangJob$fixHangJob$1$onSuccess$1;->$bean:Lcom/yy/mobile/framework/revenuesdk/baseapi/c;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkHangJob$fixHangJob$1$onSuccess$1;->$convertInfo:Lcom/yy/billing/base/a;

    iget-object v2, p0, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkHangJob$fixHangJob$1$onSuccess$1;->this$0:Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkHangJob$fixHangJob$1;

    invoke-static {v0}, Lcom/yy/hiyo/wallet/recharge/internal/sdk/b;->b(Lcom/yy/mobile/framework/revenuesdk/baseapi/c;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lcom/yy/mobile/framework/revenuesdk/baseapi/c;->d()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    const-string v4, ""

    :cond_1
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "consumeHangJob onSuccess orderId "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ", gpOrder "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ", purchaseData "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/yy/mobile/framework/revenuesdk/baseapi/c;->j()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x0

    new-array v5, v5, [Ljava/lang/Object;

    const-string v6, "FTPay.SDK.SdkHangJob"

    invoke-static {v6, v0, v5}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-class v0, Lcom/yy/hiyo/wallet/base/m;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/base/m;

    const/16 v5, 0x67

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v7, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkHangJob$fixHangJob$1$onSuccess$1$a;

    invoke-direct {v7, v1, v2, v3, v4}, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkHangJob$fixHangJob$1$onSuccess$1$a;-><init>(Lcom/yy/billing/base/a;Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkHangJob$fixHangJob$1;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v5, v6, v7}, Lcom/yy/hiyo/wallet/base/m;->Iu(ILjava/util/Map;Lcom/yy/hiyo/wallet/base/pay/callback/a;)V

    :cond_2
    return-void
.end method
