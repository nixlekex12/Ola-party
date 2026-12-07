.class final Lcom/duowan/hiyo/furniture/dialog/BuyFurnitureTicketDialog$initClick$4$2;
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
        "Ljava/lang/Integer;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/duowan/hiyo/furniture/dialog/BuyFurnitureTicketDialog;


# direct methods
.method constructor <init>(Lcom/duowan/hiyo/furniture/dialog/BuyFurnitureTicketDialog;)V
    .locals 0

    iput-object p1, p0, Lcom/duowan/hiyo/furniture/dialog/BuyFurnitureTicketDialog$initClick$4$2;->this$0:Lcom/duowan/hiyo/furniture/dialog/BuyFurnitureTicketDialog;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lcom/duowan/hiyo/furniture/dialog/BuyFurnitureTicketDialog$initClick$4$2;->invoke(ILjava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(ILjava/lang/String;)V
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "msg"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lnet/ihago/money/api/theme3d/ECode;->NO_ENOUGH_CRYSTL_ERROR:Lnet/ihago/money/api/theme3d/ECode;

    invoke-virtual {v0}, Lnet/ihago/money/api/theme3d/ECode;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_0

    new-instance p1, Landroid/os/Message;

    invoke-direct {p1}, Landroid/os/Message;-><init>()V

    sget p2, Lcom/yy/appbase/a;->a:I

    iput p2, p1, Landroid/os/Message;->what:I

    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    const/4 v0, 0x1

    const-string v1, "crystal_tab"

    invoke-virtual {p2, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v0, 0x3f6

    const-string v1, "fromType"

    invoke-virtual {p2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {p1, p2}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    iget-object p1, p0, Lcom/duowan/hiyo/furniture/dialog/BuyFurnitureTicketDialog$initClick$4$2;->this$0:Lcom/duowan/hiyo/furniture/dialog/BuyFurnitureTicketDialog;

    invoke-virtual {p1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object p1

    const p2, 0x7f111e30

    :goto_0
    invoke-static {p1, p2}, Lcom/yy/base/utils/ToastUtils;->l(Landroid/content/Context;I)V

    goto :goto_1

    :cond_0
    sget-boolean p1, Lcom/yy/base/g;->f:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/duowan/hiyo/furniture/dialog/BuyFurnitureTicketDialog$initClick$4$2;->this$0:Lcom/duowan/hiyo/furniture/dialog/BuyFurnitureTicketDialog;

    invoke-virtual {p1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, p2}, Lcom/yy/base/utils/ToastUtils;->n(Landroid/content/Context;Ljava/lang/CharSequence;)V

    :cond_1
    iget-object p1, p0, Lcom/duowan/hiyo/furniture/dialog/BuyFurnitureTicketDialog$initClick$4$2;->this$0:Lcom/duowan/hiyo/furniture/dialog/BuyFurnitureTicketDialog;

    invoke-virtual {p1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object p1

    const p2, 0x7f111e24

    goto :goto_0

    :goto_1
    return-void
.end method
