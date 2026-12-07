.class public final synthetic Lcom/yy/hiyo/wallet/base/revenue/http/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/wallet/base/revenue/http/RevenueHttpRes;

.field public final synthetic b:Lcom/yy/hiyo/wallet/base/pay/callback/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/wallet/base/revenue/http/RevenueHttpRes;Lcom/yy/hiyo/wallet/base/pay/callback/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/base/revenue/http/a;->a:Lcom/yy/hiyo/wallet/base/revenue/http/RevenueHttpRes;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/base/revenue/http/a;->b:Lcom/yy/hiyo/wallet/base/pay/callback/a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/revenue/http/a;->a:Lcom/yy/hiyo/wallet/base/revenue/http/RevenueHttpRes;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/base/revenue/http/a;->b:Lcom/yy/hiyo/wallet/base/pay/callback/a;

    invoke-static {v0, v1}, Lcom/yy/hiyo/wallet/base/revenue/http/c$a;->a(Lcom/yy/hiyo/wallet/base/revenue/http/RevenueHttpRes;Lcom/yy/hiyo/wallet/base/pay/callback/a;)V

    return-void
.end method
