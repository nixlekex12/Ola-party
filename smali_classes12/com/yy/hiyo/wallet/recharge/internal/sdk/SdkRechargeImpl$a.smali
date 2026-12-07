.class public final Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeImpl$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/wallet/recharge/internal/sdk/d$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeImpl;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeImpl;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeImpl;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeImpl$a;->a:Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lcom/yy/mobile/framework/revenuesdk/payapi/IAppPayService;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeImpl$a;->a:Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeImpl;

    invoke-static {v0}, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeImpl;->i(Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeImpl;)Lcom/yy/mobile/framework/revenuesdk/payapi/IAppPayService;

    move-result-object v0

    const-string v1, "sdkService"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
