.class public final synthetic Lcom/yy/hiyo/wallet/recharge/internal/sdk/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/wallet/pay/handler/c;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/recharge/internal/sdk/g;->a:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final b(Lcom/yy/hiyo/wallet/base/revenue/internal/b;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/recharge/internal/sdk/g;->a:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, p1}, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeHandler;->f(Lkotlin/jvm/functions/Function0;Lcom/yy/hiyo/wallet/base/revenue/internal/b;)V

    return-void
.end method
