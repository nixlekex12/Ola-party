.class final Lcom/yy/hiyo/wallet/pay/PayUtils$appendNewImMsg$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/pay/PayUtils;->h(Ljava/lang/String;Ljava/lang/String;IDJLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILjava/util/Map;)V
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
.field final synthetic $currencyType:I

.field final synthetic $diamond:J

.field final synthetic $extend:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $giftBagId:Ljava/lang/Integer;

.field final synthetic $giftBagName:Ljava/lang/String;

.field final synthetic $gpOrder:Ljava/lang/String;

.field final synthetic $orderId:Ljava/lang/String;

.field final synthetic $payChannel:Ljava/lang/String;

.field final synthetic $srcCurrencySymbol:Ljava/lang/String;

.field final synthetic $state:I

.field final synthetic $unitPrice:D


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;DJILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILjava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "DJI",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/wallet/pay/PayUtils$appendNewImMsg$1;->$orderId:Ljava/lang/String;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/pay/PayUtils$appendNewImMsg$1;->$gpOrder:Ljava/lang/String;

    iput-wide p3, p0, Lcom/yy/hiyo/wallet/pay/PayUtils$appendNewImMsg$1;->$unitPrice:D

    iput-wide p5, p0, Lcom/yy/hiyo/wallet/pay/PayUtils$appendNewImMsg$1;->$diamond:J

    iput p7, p0, Lcom/yy/hiyo/wallet/pay/PayUtils$appendNewImMsg$1;->$state:I

    iput-object p8, p0, Lcom/yy/hiyo/wallet/pay/PayUtils$appendNewImMsg$1;->$srcCurrencySymbol:Ljava/lang/String;

    iput-object p9, p0, Lcom/yy/hiyo/wallet/pay/PayUtils$appendNewImMsg$1;->$payChannel:Ljava/lang/String;

    iput-object p10, p0, Lcom/yy/hiyo/wallet/pay/PayUtils$appendNewImMsg$1;->$giftBagId:Ljava/lang/Integer;

    iput-object p11, p0, Lcom/yy/hiyo/wallet/pay/PayUtils$appendNewImMsg$1;->$giftBagName:Ljava/lang/String;

    iput p12, p0, Lcom/yy/hiyo/wallet/pay/PayUtils$appendNewImMsg$1;->$currencyType:I

    iput-object p13, p0, Lcom/yy/hiyo/wallet/pay/PayUtils$appendNewImMsg$1;->$extend:Ljava/util/Map;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/pay/PayUtils$appendNewImMsg$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 18

    move-object/from16 v0, p0

    sget-object v1, Lcom/yy/hiyo/im/n;->a:Lcom/yy/hiyo/im/n;

    iget-object v2, v0, Lcom/yy/hiyo/wallet/pay/PayUtils$appendNewImMsg$1;->$orderId:Ljava/lang/String;

    iget-object v3, v0, Lcom/yy/hiyo/wallet/pay/PayUtils$appendNewImMsg$1;->$gpOrder:Ljava/lang/String;

    iget-wide v4, v0, Lcom/yy/hiyo/wallet/pay/PayUtils$appendNewImMsg$1;->$unitPrice:D

    iget-wide v6, v0, Lcom/yy/hiyo/wallet/pay/PayUtils$appendNewImMsg$1;->$diamond:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iget v10, v0, Lcom/yy/hiyo/wallet/pay/PayUtils$appendNewImMsg$1;->$state:I

    iget-object v11, v0, Lcom/yy/hiyo/wallet/pay/PayUtils$appendNewImMsg$1;->$srcCurrencySymbol:Ljava/lang/String;

    iget-object v12, v0, Lcom/yy/hiyo/wallet/pay/PayUtils$appendNewImMsg$1;->$payChannel:Ljava/lang/String;

    iget-object v14, v0, Lcom/yy/hiyo/wallet/pay/PayUtils$appendNewImMsg$1;->$giftBagId:Ljava/lang/Integer;

    iget-object v15, v0, Lcom/yy/hiyo/wallet/pay/PayUtils$appendNewImMsg$1;->$giftBagName:Ljava/lang/String;

    iget v13, v0, Lcom/yy/hiyo/wallet/pay/PayUtils$appendNewImMsg$1;->$currencyType:I

    move/from16 v16, v13

    iget-object v13, v0, Lcom/yy/hiyo/wallet/pay/PayUtils$appendNewImMsg$1;->$extend:Ljava/util/Map;

    move-object/from16 v17, v13

    const/4 v13, 0x0

    invoke-virtual/range {v1 .. v17}, Lcom/yy/hiyo/im/n;->C(Ljava/lang/String;Ljava/lang/String;DJJILjava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;ILjava/util/Map;)Lcom/yy/appbase/data/ImMessageDBBean;

    move-result-object v1

    const-class v2, Lcom/yy/hiyo/im/r;

    invoke-static {v2}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/im/r;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lcom/yy/hiyo/im/r;->wx()Lcom/yy/hiyo/im/l;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v2, v1}, Lcom/yy/hiyo/im/l;->f(Lcom/yy/appbase/data/ImMessageDBBean;)V

    :cond_0
    return-void
.end method
