.class final Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkOrderImpl$requestOrderAsync$payStateUpdate$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkOrderImpl;->d(Lcom/yy/hiyo/wallet/base/pay/PayPlatform;Lcom/yy/hiyo/wallet/base/pay/bean/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/o;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkOrderImpl$requestOrderAsync$payStateUpdate$1$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/yy/mobile/framework/revenuesdk/baseapi/PurchaseStatus;",
        "Lcom/yy/mobile/framework/revenuesdk/baseapi/c;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $chOrderId:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $info:Lcom/yy/hiyo/wallet/base/pay/bean/d;

.field final synthetic $isFinish:Lkotlin/jvm/internal/Ref$BooleanRef;

.field final synthetic $onUpdate:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/yy/billing/base/b;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkOrderImpl;


# direct methods
.method constructor <init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkOrderImpl;Lcom/yy/hiyo/wallet/base/pay/bean/d;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkOrderImpl;",
            "Lcom/yy/hiyo/wallet/base/pay/bean/d;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/yy/billing/base/b;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkOrderImpl$requestOrderAsync$payStateUpdate$1;->$isFinish:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkOrderImpl$requestOrderAsync$payStateUpdate$1;->$chOrderId:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p3, p0, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkOrderImpl$requestOrderAsync$payStateUpdate$1;->this$0:Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkOrderImpl;

    iput-object p4, p0, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkOrderImpl$requestOrderAsync$payStateUpdate$1;->$info:Lcom/yy/hiyo/wallet/base/pay/bean/d;

    iput-object p5, p0, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkOrderImpl$requestOrderAsync$payStateUpdate$1;->$onUpdate:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yy/mobile/framework/revenuesdk/baseapi/PurchaseStatus;

    check-cast p2, Lcom/yy/mobile/framework/revenuesdk/baseapi/c;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkOrderImpl$requestOrderAsync$payStateUpdate$1;->invoke(Lcom/yy/mobile/framework/revenuesdk/baseapi/PurchaseStatus;Lcom/yy/mobile/framework/revenuesdk/baseapi/c;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lcom/yy/mobile/framework/revenuesdk/baseapi/PurchaseStatus;Lcom/yy/mobile/framework/revenuesdk/baseapi/c;)Lkotlin/Unit;
    .locals 12
    .param p1    # Lcom/yy/mobile/framework/revenuesdk/baseapi/PurchaseStatus;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yy/mobile/framework/revenuesdk/baseapi/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "requestOrderAsync onPayStatus "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isFinish: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkOrderImpl$requestOrderAsync$payStateUpdate$1;->$isFinish:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v1, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "FTPay.SDK.Order"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkOrderImpl$requestOrderAsync$payStateUpdate$1;->$isFinish:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v0, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    const/4 v0, 0x0

    if-eqz p1, :cond_d

    iget-object v2, p0, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkOrderImpl$requestOrderAsync$payStateUpdate$1;->$chOrderId:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, p0, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkOrderImpl$requestOrderAsync$payStateUpdate$1;->this$0:Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkOrderImpl;

    iget-object v7, p0, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkOrderImpl$requestOrderAsync$payStateUpdate$1;->$info:Lcom/yy/hiyo/wallet/base/pay/bean/d;

    iget-object v5, p0, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkOrderImpl$requestOrderAsync$payStateUpdate$1;->$onUpdate:Lkotlin/jvm/functions/Function1;

    sget-object v6, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkOrderImpl$requestOrderAsync$payStateUpdate$1$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v6, p1

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_7

    :pswitch_0
    iget-object p1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Ljava/lang/String;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/yy/mobile/framework/revenuesdk/baseapi/c;->d()Ljava/lang/String;

    move-result-object v0

    :cond_0
    move-object v6, v0

    const/16 v8, 0xc

    const/4 v9, 0x0

    const/16 v10, 0x10

    const/4 v11, 0x0

    invoke-static/range {v5 .. v11}, Lcom/yy/hiyo/wallet/pay/PayUtils;->D(Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/wallet/base/pay/bean/d;ILjava/util/Map;ILjava/lang/Object;)V

    new-instance p1, Lcom/yy/hiyo/wallet/recharge/internal/common/a;

    invoke-direct {p1}, Lcom/yy/hiyo/wallet/recharge/internal/common/a;-><init>()V

    iget-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v4, p2, v0}, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkOrderImpl;->a(Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkOrderImpl;Lcom/yy/mobile/framework/revenuesdk/baseapi/c;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/wallet/recharge/internal/common/a;->a(Ljava/lang/String;)V

    goto/16 :goto_7

    :pswitch_1
    iget-object p1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v4, p2, p1}, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkOrderImpl;->a(Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkOrderImpl;Lcom/yy/mobile/framework/revenuesdk/baseapi/c;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/yy/mobile/framework/revenuesdk/baseapi/c;->d()Ljava/lang/String;

    move-result-object v0

    :cond_1
    move-object v6, v0

    const/16 v8, 0xa

    goto :goto_0

    :pswitch_2
    iget-object p1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v4, p2, p1}, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkOrderImpl;->a(Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkOrderImpl;Lcom/yy/mobile/framework/revenuesdk/baseapi/c;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lcom/yy/mobile/framework/revenuesdk/baseapi/c;->d()Ljava/lang/String;

    move-result-object v0

    :cond_2
    move-object v6, v0

    const/16 v8, 0x15

    goto :goto_0

    :pswitch_3
    iget-object p1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v4, p2, p1}, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkOrderImpl;->a(Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkOrderImpl;Lcom/yy/mobile/framework/revenuesdk/baseapi/c;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Lcom/yy/mobile/framework/revenuesdk/baseapi/c;->d()Ljava/lang/String;

    move-result-object v0

    :cond_3
    move-object v6, v0

    const/16 v8, 0xb

    :goto_0
    const/4 v9, 0x0

    const/16 v10, 0x10

    const/4 v11, 0x0

    invoke-static/range {v5 .. v11}, Lcom/yy/hiyo/wallet/pay/PayUtils;->D(Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/wallet/base/pay/bean/d;ILjava/util/Map;ILjava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_4
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "requestOrderAsync revenuePurchaseState "

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Lcom/yy/mobile/framework/revenuesdk/baseapi/c;->m()Lcom/yy/mobile/framework/revenuesdk/baseapi/RevenuePurchaseState;

    move-result-object v6

    goto :goto_1

    :cond_4
    move-object v6, v0

    :goto_1
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v3, p1, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, ""

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v6, Lcom/yy/hiyo/wallet/pay/PayUtils;->a:Lcom/yy/hiyo/wallet/pay/PayUtils;

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Lcom/yy/mobile/framework/revenuesdk/baseapi/c;->m()Lcom/yy/mobile/framework/revenuesdk/baseapi/RevenuePurchaseState;

    move-result-object v8

    goto :goto_2

    :cond_5
    move-object v8, v0

    :goto_2
    invoke-virtual {v6, v8}, Lcom/yy/hiyo/wallet/pay/PayUtils;->A(Lcom/yy/mobile/framework/revenuesdk/baseapi/RevenuePurchaseState;)I

    move-result v6

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v6, "purchase_state"

    invoke-interface {p1, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v4, p2, v1}, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkOrderImpl;->a(Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkOrderImpl;Lcom/yy/mobile/framework/revenuesdk/baseapi/c;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz p2, :cond_6

    invoke-virtual {p2}, Lcom/yy/mobile/framework/revenuesdk/baseapi/c;->d()Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_6
    move-object v2, v0

    :goto_3
    const/16 v6, 0xb

    invoke-static {v1, v2, v7, v6, p1}, Lcom/yy/hiyo/wallet/pay/PayUtils;->C(Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/wallet/base/pay/bean/d;ILjava/util/Map;)V

    if-eqz p2, :cond_7

    invoke-virtual {p2}, Lcom/yy/mobile/framework/revenuesdk/baseapi/c;->m()Lcom/yy/mobile/framework/revenuesdk/baseapi/RevenuePurchaseState;

    move-result-object v0

    :cond_7
    sget-object p1, Lcom/yy/mobile/framework/revenuesdk/baseapi/RevenuePurchaseState;->PURCHASED:Lcom/yy/mobile/framework/revenuesdk/baseapi/RevenuePurchaseState;

    if-ne v0, p1, :cond_c

    new-instance p1, Lcom/yy/billing/base/b;

    invoke-virtual {p2}, Lcom/yy/mobile/framework/revenuesdk/baseapi/c;->j()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p2}, Lcom/yy/mobile/framework/revenuesdk/baseapi/c;->k()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p2}, Lcom/yy/mobile/framework/revenuesdk/baseapi/c;->d()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    move-object v9, v3

    goto :goto_4

    :cond_8
    move-object v9, v0

    :goto_4
    invoke-virtual {p2}, Lcom/yy/mobile/framework/revenuesdk/baseapi/c;->f()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_9

    move-object v10, v3

    goto :goto_5

    :cond_9
    move-object v10, p2

    :goto_5
    const-string v11, ""

    move-object v6, p1

    invoke-direct/range {v6 .. v11}, Lcom/yy/billing/base/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance p2, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkOrderImpl$requestOrderAsync$payStateUpdate$1$1$1;

    invoke-direct {p2, v5, p1}, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkOrderImpl$requestOrderAsync$payStateUpdate$1$1$1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/yy/billing/base/b;)V

    invoke-static {v4, p2}, Lcom/yy/weight/extensions/k;->w(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    goto :goto_7

    :pswitch_5
    if-eqz p2, :cond_a

    invoke-static {p2}, Lcom/yy/hiyo/wallet/recharge/internal/sdk/b;->b(Lcom/yy/mobile/framework/revenuesdk/baseapi/c;)Ljava/lang/String;

    move-result-object p1

    goto :goto_6

    :cond_a
    move-object p1, v0

    :goto_6
    iput-object p1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {v4}, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkOrderImpl;->b(Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkOrderImpl;)Lcom/yy/hiyo/wallet/pay/monitor/a;

    move-result-object p1

    invoke-virtual {v7}, Lcom/yy/hiyo/wallet/base/pay/bean/d;->m()Ljava/lang/String;

    move-result-object v1

    iget-object v3, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {v4, p2, v3}, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkOrderImpl;->a(Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkOrderImpl;Lcom/yy/mobile/framework/revenuesdk/baseapi/c;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v1, v3}, Lcom/yy/hiyo/wallet/pay/monitor/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v4, p2, p1}, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkOrderImpl;->a(Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkOrderImpl;Lcom/yy/mobile/framework/revenuesdk/baseapi/c;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz p2, :cond_b

    invoke-virtual {p2}, Lcom/yy/mobile/framework/revenuesdk/baseapi/c;->d()Ljava/lang/String;

    move-result-object v0

    :cond_b
    move-object v6, v0

    const/4 v8, 0x1

    goto/16 :goto_0

    :cond_c
    :goto_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_d
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
