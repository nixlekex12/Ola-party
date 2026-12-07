.class public final synthetic Lcom/yy/hiyo/wallet/module/recharge/dialog/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/n;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/wallet/module/recharge/dialog/j;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/wallet/module/recharge/dialog/j;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/module/recharge/dialog/i;->a:Lcom/yy/hiyo/wallet/module/recharge/dialog/j;

    iput-boolean p2, p0, Lcom/yy/hiyo/wallet/module/recharge/dialog/i;->b:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/dialog/i;->a:Lcom/yy/hiyo/wallet/module/recharge/dialog/j;

    iget-boolean v1, p0, Lcom/yy/hiyo/wallet/module/recharge/dialog/i;->b:Z

    check-cast p1, Lcom/yy/hiyo/wallet/base/pay/bean/BalanceResponse;

    check-cast p2, Ljava/lang/Long;

    check-cast p3, Ljava/lang/String;

    invoke-static {v0, v1, p1, p2, p3}, Lcom/yy/hiyo/wallet/module/recharge/dialog/j;->dP(Lcom/yy/hiyo/wallet/module/recharge/dialog/j;ZLcom/yy/hiyo/wallet/base/pay/bean/BalanceResponse;Ljava/lang/Long;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
