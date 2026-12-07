.class final Lcom/duowan/hiyo/furniture/dialog/BuyFurnitureTicketDialog$initClick$4$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/duowan/hiyo/furniture/dialog/BuyFurnitureTicketDialog;->N()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Long;",
        "Ljava/lang/Long;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/duowan/hiyo/furniture/dialog/BuyFurnitureTicketDialog;


# direct methods
.method constructor <init>(Lcom/duowan/hiyo/furniture/dialog/BuyFurnitureTicketDialog;)V
    .locals 0

    iput-object p1, p0, Lcom/duowan/hiyo/furniture/dialog/BuyFurnitureTicketDialog$initClick$4$1;->this$0:Lcom/duowan/hiyo/furniture/dialog/BuyFurnitureTicketDialog;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide p1

    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/duowan/hiyo/furniture/dialog/BuyFurnitureTicketDialog$initClick$4$1;->invoke(JJ)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(JJ)V
    .locals 0

    const p1, 0x7f11167b

    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p2

    sget p3, Lcom/yy/framework/core/d;->SHOW_CENTER_TOAST:I

    invoke-virtual {p2, p3, p1}, Lcom/yy/framework/core/c;->e(ILjava/lang/Object;)V

    iget-object p1, p0, Lcom/duowan/hiyo/furniture/dialog/BuyFurnitureTicketDialog$initClick$4$1;->this$0:Lcom/duowan/hiyo/furniture/dialog/BuyFurnitureTicketDialog;

    invoke-static {p1}, Lcom/duowan/hiyo/furniture/dialog/BuyFurnitureTicketDialog;->E(Lcom/duowan/hiyo/furniture/dialog/BuyFurnitureTicketDialog;)Lcom/yy/hiyo/wallet/base/m;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/wallet/base/m;->Sf()Lcom/yy/hiyo/wallet/base/pay/bean/BalanceKvoInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/pay/bean/BalanceKvoInfo;->forceReq()Lcom/yy/hiyo/proto/f;

    return-void
.end method
