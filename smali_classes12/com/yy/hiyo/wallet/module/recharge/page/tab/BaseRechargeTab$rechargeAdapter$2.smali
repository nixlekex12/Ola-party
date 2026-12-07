.class final Lcom/yy/hiyo/wallet/module/recharge/page/tab/BaseRechargeTab$rechargeAdapter$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/module/recharge/page/tab/BaseRechargeTab;-><init>(Landroid/content/Context;Lcom/yy/hiyo/wallet/module/recharge/d;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/yy/hiyo/wallet/module/recharge/page/f;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $iRechargeCallback:Lcom/yy/hiyo/wallet/module/recharge/d;

.field final synthetic this$0:Lcom/yy/hiyo/wallet/module/recharge/page/tab/BaseRechargeTab;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/module/recharge/d;Lcom/yy/hiyo/wallet/module/recharge/page/tab/BaseRechargeTab;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/module/recharge/page/tab/BaseRechargeTab$rechargeAdapter$2;->$iRechargeCallback:Lcom/yy/hiyo/wallet/module/recharge/d;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/module/recharge/page/tab/BaseRechargeTab$rechargeAdapter$2;->this$0:Lcom/yy/hiyo/wallet/module/recharge/page/tab/BaseRechargeTab;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/yy/hiyo/wallet/module/recharge/page/f;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/yy/hiyo/wallet/module/recharge/page/f;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/module/recharge/page/tab/BaseRechargeTab$rechargeAdapter$2;->$iRechargeCallback:Lcom/yy/hiyo/wallet/module/recharge/d;

    iget-object v2, p0, Lcom/yy/hiyo/wallet/module/recharge/page/tab/BaseRechargeTab$rechargeAdapter$2;->this$0:Lcom/yy/hiyo/wallet/module/recharge/page/tab/BaseRechargeTab;

    invoke-virtual {v2}, Lcom/yy/hiyo/wallet/module/recharge/page/tab/BaseRechargeTab;->getCurrencyType()I

    move-result v2

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/wallet/module/recharge/page/f;-><init>(Lcom/yy/hiyo/wallet/module/recharge/page/e;I)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/module/recharge/page/tab/BaseRechargeTab$rechargeAdapter$2;->invoke()Lcom/yy/hiyo/wallet/module/recharge/page/f;

    move-result-object v0

    return-object v0
.end method
