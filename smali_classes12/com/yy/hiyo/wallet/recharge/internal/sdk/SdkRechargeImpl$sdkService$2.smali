.class final Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeImpl$sdkService$2;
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
        "Lcom/yy/mobile/framework/revenuesdk/payapi/IAppPayService;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeImpl$sdkService$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeImpl$sdkService$2;

    invoke-direct {v0}, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeImpl$sdkService$2;-><init>()V

    sput-object v0, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeImpl$sdkService$2;->INSTANCE:Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeImpl$sdkService$2;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/yy/mobile/framework/revenuesdk/payapi/IAppPayService;
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FTPay.SDK"

    const-string v2, "init sdkService"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/hiyo/wallet/revenuesdk/RevenueSdkProxy;->h()Lcom/yy/hiyo/wallet/revenuesdk/RevenueSdkProxy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/revenuesdk/RevenueSdkProxy;->k()Lcom/yy/mobile/framework/revenuesdk/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/mobile/framework/revenuesdk/b;->f()Lcom/yy/mobile/framework/revenuesdk/payapi/IAppPayService;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeImpl$sdkService$2;->invoke()Lcom/yy/mobile/framework/revenuesdk/payapi/IAppPayService;

    move-result-object v0

    return-object v0
.end method
