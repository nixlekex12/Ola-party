.class public final synthetic Lcom/yy/hiyo/wallet/module/recharge/dialog/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/wallet/module/recharge/dialog/j;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/wallet/module/recharge/dialog/j;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/module/recharge/dialog/h;->a:Lcom/yy/hiyo/wallet/module/recharge/dialog/j;

    iput-boolean p2, p0, Lcom/yy/hiyo/wallet/module/recharge/dialog/h;->b:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/dialog/h;->a:Lcom/yy/hiyo/wallet/module/recharge/dialog/j;

    iget-boolean v1, p0, Lcom/yy/hiyo/wallet/module/recharge/dialog/h;->b:Z

    check-cast p1, Lcom/yy/hiyo/wallet/base/pay/bean/BalanceResponse;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/wallet/module/recharge/dialog/j;->cP(Lcom/yy/hiyo/wallet/module/recharge/dialog/j;ZLcom/yy/hiyo/wallet/base/pay/bean/BalanceResponse;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
