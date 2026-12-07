.class final Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeImpl$couponRepository$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeImpl;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/yy/hiyo/wallet/recharge/internal/sdk/a;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeImpl;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeImpl;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeImpl$couponRepository$2;->this$0:Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeImpl;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/yy/hiyo/wallet/recharge/internal/sdk/a;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/yy/hiyo/wallet/recharge/internal/sdk/a;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeImpl$couponRepository$2;->this$0:Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeImpl;

    invoke-static {v1}, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeImpl;->i(Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeImpl;)Lcom/yy/mobile/framework/revenuesdk/payapi/IAppPayService;

    move-result-object v1

    const-string v2, "sdkService"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/yy/hiyo/wallet/recharge/internal/sdk/a;-><init>(Lcom/yy/mobile/framework/revenuesdk/payapi/IAppPayService;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeImpl$couponRepository$2;->invoke()Lcom/yy/hiyo/wallet/recharge/internal/sdk/a;

    move-result-object v0

    return-object v0
.end method
