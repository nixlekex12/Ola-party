.class public final synthetic Lcom/yy/hiyo/wallet/recharge/internal/sdk/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/mobile/framework/revenuesdk/payapi/a;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/wallet/base/pay/callback/a;

.field public final synthetic b:Lcom/yy/billing/base/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/wallet/base/pay/callback/a;Lcom/yy/billing/base/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/recharge/internal/sdk/c;->a:Lcom/yy/hiyo/wallet/base/pay/callback/a;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/recharge/internal/sdk/c;->b:Lcom/yy/billing/base/a;

    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/wallet/recharge/internal/sdk/c;->a:Lcom/yy/hiyo/wallet/base/pay/callback/a;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/recharge/internal/sdk/c;->b:Lcom/yy/billing/base/a;

    invoke-static {v0, v1, p1, p2}, Lcom/yy/hiyo/wallet/recharge/internal/sdk/d;->h(Lcom/yy/hiyo/wallet/base/pay/callback/a;Lcom/yy/billing/base/a;ILjava/lang/String;)V

    return-void
.end method
