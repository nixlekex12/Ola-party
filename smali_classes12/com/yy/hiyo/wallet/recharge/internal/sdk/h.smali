.class public final synthetic Lcom/yy/hiyo/wallet/recharge/internal/sdk/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/mobile/framework/revenuesdk/payapi/d;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeImpl;

.field public final synthetic b:Lcom/yy/hiyo/wallet/base/pay/callback/b;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeImpl;Lcom/yy/hiyo/wallet/base/pay/callback/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/recharge/internal/sdk/h;->a:Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeImpl;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/recharge/internal/sdk/h;->b:Lcom/yy/hiyo/wallet/base/pay/callback/b;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/wallet/recharge/internal/sdk/h;->a:Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeImpl;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/recharge/internal/sdk/h;->b:Lcom/yy/hiyo/wallet/base/pay/callback/b;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeImpl;->h(Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeImpl;Lcom/yy/hiyo/wallet/base/pay/callback/b;Ljava/util/List;)V

    return-void
.end method
