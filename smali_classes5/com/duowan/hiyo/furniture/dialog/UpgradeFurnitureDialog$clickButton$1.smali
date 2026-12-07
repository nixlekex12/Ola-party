.class final Lcom/duowan/hiyo/furniture/dialog/UpgradeFurnitureDialog$clickButton$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/duowan/hiyo/furniture/dialog/UpgradeFurnitureDialog;->K()V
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
.field final synthetic this$0:Lcom/duowan/hiyo/furniture/dialog/UpgradeFurnitureDialog;


# direct methods
.method constructor <init>(Lcom/duowan/hiyo/furniture/dialog/UpgradeFurnitureDialog;)V
    .locals 0

    iput-object p1, p0, Lcom/duowan/hiyo/furniture/dialog/UpgradeFurnitureDialog$clickButton$1;->this$0:Lcom/duowan/hiyo/furniture/dialog/UpgradeFurnitureDialog;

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

    invoke-virtual {p0, p1, p2}, Lcom/duowan/hiyo/furniture/dialog/UpgradeFurnitureDialog$clickButton$1;->invoke(ILjava/lang/String;)V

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

    sget-object v0, Lnet/ihago/money/api/theme3d/ECode;->NO_ENOUGH_TICKET_ERROR:Lnet/ihago/money/api/theme3d/ECode;

    invoke-virtual {v0}, Lnet/ihago/money/api/theme3d/ECode;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lcom/duowan/hiyo/furniture/dialog/UpgradeFurnitureDialog$clickButton$1;->this$0:Lcom/duowan/hiyo/furniture/dialog/UpgradeFurnitureDialog;

    invoke-static {p1}, Lcom/duowan/hiyo/furniture/dialog/UpgradeFurnitureDialog;->B(Lcom/duowan/hiyo/furniture/dialog/UpgradeFurnitureDialog;)Lcom/duowan/hiyo/furniture/base/c;

    move-result-object p1

    iget-object p2, p0, Lcom/duowan/hiyo/furniture/dialog/UpgradeFurnitureDialog$clickButton$1;->this$0:Lcom/duowan/hiyo/furniture/dialog/UpgradeFurnitureDialog;

    invoke-static {p2}, Lcom/duowan/hiyo/furniture/dialog/UpgradeFurnitureDialog;->s(Lcom/duowan/hiyo/furniture/dialog/UpgradeFurnitureDialog;)Lcom/duowan/hiyo/dress/base/bean/FurnitureInfo;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/duowan/hiyo/dress/base/bean/FurnitureInfo;->getNext()Lcom/duowan/hiyo/dress/base/bean/FLevelInfo;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/duowan/hiyo/dress/base/bean/FLevelInfo;->getTicket()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    invoke-interface {p1, v0, v1}, Lcom/duowan/hiyo/furniture/base/c;->m7(J)V

    goto :goto_1

    :cond_1
    sget-boolean p1, Lcom/yy/base/g;->f:Z

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/duowan/hiyo/furniture/dialog/UpgradeFurnitureDialog$clickButton$1;->this$0:Lcom/duowan/hiyo/furniture/dialog/UpgradeFurnitureDialog;

    invoke-virtual {p1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, p2}, Lcom/yy/base/utils/ToastUtils;->n(Landroid/content/Context;Ljava/lang/CharSequence;)V

    :cond_2
    iget-object p1, p0, Lcom/duowan/hiyo/furniture/dialog/UpgradeFurnitureDialog$clickButton$1;->this$0:Lcom/duowan/hiyo/furniture/dialog/UpgradeFurnitureDialog;

    invoke-virtual {p1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object p1

    const p2, 0x7f111e24

    invoke-static {p1, p2}, Lcom/yy/base/utils/ToastUtils;->l(Landroid/content/Context;I)V

    :goto_1
    return-void
.end method
