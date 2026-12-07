.class public final Lcom/duowan/hiyo/furniture/dialog/BuyFurnitureTicketDialog$textWatcher$2$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/duowan/hiyo/furniture/dialog/BuyFurnitureTicketDialog$textWatcher$2;->invoke()Lcom/duowan/hiyo/furniture/dialog/BuyFurnitureTicketDialog$textWatcher$2$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/duowan/hiyo/furniture/dialog/BuyFurnitureTicketDialog;

.field final synthetic b:Landroid/content/Context;


# direct methods
.method constructor <init>(Lcom/duowan/hiyo/furniture/dialog/BuyFurnitureTicketDialog;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/duowan/hiyo/furniture/dialog/BuyFurnitureTicketDialog$textWatcher$2$a;->a:Lcom/duowan/hiyo/furniture/dialog/BuyFurnitureTicketDialog;

    iput-object p2, p0, Lcom/duowan/hiyo/furniture/dialog/BuyFurnitureTicketDialog$textWatcher$2$a;->b:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 0
    .param p1    # Landroid/text/Editable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p2, p0, Lcom/duowan/hiyo/furniture/dialog/BuyFurnitureTicketDialog$textWatcher$2$a;->a:Lcom/duowan/hiyo/furniture/dialog/BuyFurnitureTicketDialog;

    invoke-static {p2, p1}, Lcom/duowan/hiyo/furniture/dialog/BuyFurnitureTicketDialog;->F(Lcom/duowan/hiyo/furniture/dialog/BuyFurnitureTicketDialog;Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_2

    iget-object p2, p0, Lcom/duowan/hiyo/furniture/dialog/BuyFurnitureTicketDialog$textWatcher$2$a;->a:Lcom/duowan/hiyo/furniture/dialog/BuyFurnitureTicketDialog;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    :cond_0
    const-string p1, ""

    :cond_1
    invoke-static {p2, p1}, Lcom/duowan/hiyo/furniture/dialog/BuyFurnitureTicketDialog;->K(Lcom/duowan/hiyo/furniture/dialog/BuyFurnitureTicketDialog;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/duowan/hiyo/furniture/dialog/BuyFurnitureTicketDialog$textWatcher$2$a;->a:Lcom/duowan/hiyo/furniture/dialog/BuyFurnitureTicketDialog;

    invoke-static {p1}, Lcom/duowan/hiyo/furniture/dialog/BuyFurnitureTicketDialog;->z(Lcom/duowan/hiyo/furniture/dialog/BuyFurnitureTicketDialog;)Lcom/duowan/hiyo/furniture/databinding/a;

    move-result-object p2

    iget-object p2, p2, Lcom/duowan/hiyo/furniture/databinding/a;->b:Lcom/yy/base/memoryrecycle/views/YYEditText;

    invoke-virtual {p2}, Landroid/widget/TextView;->getSelectionStart()I

    move-result p2

    invoke-static {p1, p2}, Lcom/duowan/hiyo/furniture/dialog/BuyFurnitureTicketDialog;->I(Lcom/duowan/hiyo/furniture/dialog/BuyFurnitureTicketDialog;I)V

    :cond_2
    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 2
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-static {p2}, Lcom/yy/base/utils/p1;->X(Ljava/lang/String;)J

    move-result-wide p2

    iget-object p4, p0, Lcom/duowan/hiyo/furniture/dialog/BuyFurnitureTicketDialog$textWatcher$2$a;->a:Lcom/duowan/hiyo/furniture/dialog/BuyFurnitureTicketDialog;

    invoke-static {p4, p1}, Lcom/duowan/hiyo/furniture/dialog/BuyFurnitureTicketDialog;->F(Lcom/duowan/hiyo/furniture/dialog/BuyFurnitureTicketDialog;Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/duowan/hiyo/furniture/dialog/BuyFurnitureTicketDialog$textWatcher$2$a;->a:Lcom/duowan/hiyo/furniture/dialog/BuyFurnitureTicketDialog;

    invoke-static {p1}, Lcom/duowan/hiyo/furniture/dialog/BuyFurnitureTicketDialog;->z(Lcom/duowan/hiyo/furniture/dialog/BuyFurnitureTicketDialog;)Lcom/duowan/hiyo/furniture/databinding/a;

    move-result-object p1

    iget-object p1, p1, Lcom/duowan/hiyo/furniture/databinding/a;->b:Lcom/yy/base/memoryrecycle/views/YYEditText;

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object p1, p0, Lcom/duowan/hiyo/furniture/dialog/BuyFurnitureTicketDialog$textWatcher$2$a;->a:Lcom/duowan/hiyo/furniture/dialog/BuyFurnitureTicketDialog;

    invoke-static {p1}, Lcom/duowan/hiyo/furniture/dialog/BuyFurnitureTicketDialog;->z(Lcom/duowan/hiyo/furniture/dialog/BuyFurnitureTicketDialog;)Lcom/duowan/hiyo/furniture/databinding/a;

    move-result-object p1

    iget-object p1, p1, Lcom/duowan/hiyo/furniture/databinding/a;->b:Lcom/yy/base/memoryrecycle/views/YYEditText;

    iget-object p4, p0, Lcom/duowan/hiyo/furniture/dialog/BuyFurnitureTicketDialog$textWatcher$2$a;->a:Lcom/duowan/hiyo/furniture/dialog/BuyFurnitureTicketDialog;

    invoke-static {p4}, Lcom/duowan/hiyo/furniture/dialog/BuyFurnitureTicketDialog;->D(Lcom/duowan/hiyo/furniture/dialog/BuyFurnitureTicketDialog;)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p1, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/duowan/hiyo/furniture/dialog/BuyFurnitureTicketDialog$textWatcher$2$a;->a:Lcom/duowan/hiyo/furniture/dialog/BuyFurnitureTicketDialog;

    invoke-static {p1}, Lcom/duowan/hiyo/furniture/dialog/BuyFurnitureTicketDialog;->C(Lcom/duowan/hiyo/furniture/dialog/BuyFurnitureTicketDialog;)Lcom/duowan/hiyo/furniture/base/model/FurnitureModuleData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/duowan/hiyo/furniture/base/model/FurnitureModuleData;->getFurnitureTicketBuyLeft()J

    move-result-wide v0

    cmp-long p1, p2, v0

    if-lez p1, :cond_1

    sget-object p1, Lkotlin/jvm/internal/d0;->a:Lkotlin/jvm/internal/d0;

    const p1, 0x7f111e28

    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    const-string p2, "getString(R.string.toast\u2026iture_ticket_but_success)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x1

    new-array p3, p2, [Ljava/lang/Object;

    iget-object p4, p0, Lcom/duowan/hiyo/furniture/dialog/BuyFurnitureTicketDialog$textWatcher$2$a;->a:Lcom/duowan/hiyo/furniture/dialog/BuyFurnitureTicketDialog;

    invoke-static {p4}, Lcom/duowan/hiyo/furniture/dialog/BuyFurnitureTicketDialog;->C(Lcom/duowan/hiyo/furniture/dialog/BuyFurnitureTicketDialog;)Lcom/duowan/hiyo/furniture/base/model/FurnitureModuleData;

    move-result-object p4

    invoke-virtual {p4}, Lcom/duowan/hiyo/furniture/base/model/FurnitureModuleData;->getFurnitureTicketBuyLimit()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p4

    const/4 v0, 0x0

    aput-object p4, p3, v0

    invoke-static {p3, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "format(format, *args)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/duowan/hiyo/furniture/dialog/BuyFurnitureTicketDialog$textWatcher$2$a;->b:Landroid/content/Context;

    invoke-static {p2, p1, v0}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    :cond_1
    iget-object p1, p0, Lcom/duowan/hiyo/furniture/dialog/BuyFurnitureTicketDialog$textWatcher$2$a;->a:Lcom/duowan/hiyo/furniture/dialog/BuyFurnitureTicketDialog;

    invoke-static {p1}, Lcom/duowan/hiyo/furniture/dialog/BuyFurnitureTicketDialog;->z(Lcom/duowan/hiyo/furniture/dialog/BuyFurnitureTicketDialog;)Lcom/duowan/hiyo/furniture/databinding/a;

    move-result-object p1

    iget-object p1, p1, Lcom/duowan/hiyo/furniture/databinding/a;->b:Lcom/yy/base/memoryrecycle/views/YYEditText;

    iget-object p2, p0, Lcom/duowan/hiyo/furniture/dialog/BuyFurnitureTicketDialog$textWatcher$2$a;->a:Lcom/duowan/hiyo/furniture/dialog/BuyFurnitureTicketDialog;

    invoke-static {p2}, Lcom/duowan/hiyo/furniture/dialog/BuyFurnitureTicketDialog;->B(Lcom/duowan/hiyo/furniture/dialog/BuyFurnitureTicketDialog;)I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/yy/base/memoryrecycle/views/YYEditText;->setSelection(I)V

    iget-object p1, p0, Lcom/duowan/hiyo/furniture/dialog/BuyFurnitureTicketDialog$textWatcher$2$a;->a:Lcom/duowan/hiyo/furniture/dialog/BuyFurnitureTicketDialog;

    invoke-static {p1}, Lcom/duowan/hiyo/furniture/dialog/BuyFurnitureTicketDialog;->D(Lcom/duowan/hiyo/furniture/dialog/BuyFurnitureTicketDialog;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/yy/base/utils/p1;->X(Ljava/lang/String;)J

    move-result-wide p2

    invoke-static {p1, p2, p3}, Lcom/duowan/hiyo/furniture/dialog/BuyFurnitureTicketDialog;->H(Lcom/duowan/hiyo/furniture/dialog/BuyFurnitureTicketDialog;J)V

    iget-object p1, p0, Lcom/duowan/hiyo/furniture/dialog/BuyFurnitureTicketDialog$textWatcher$2$a;->a:Lcom/duowan/hiyo/furniture/dialog/BuyFurnitureTicketDialog;

    invoke-static {p1}, Lcom/duowan/hiyo/furniture/dialog/BuyFurnitureTicketDialog;->z(Lcom/duowan/hiyo/furniture/dialog/BuyFurnitureTicketDialog;)Lcom/duowan/hiyo/furniture/databinding/a;

    move-result-object p1

    iget-object p1, p1, Lcom/duowan/hiyo/furniture/databinding/a;->b:Lcom/yy/base/memoryrecycle/views/YYEditText;

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lcom/duowan/hiyo/furniture/dialog/BuyFurnitureTicketDialog$textWatcher$2$a;->a:Lcom/duowan/hiyo/furniture/dialog/BuyFurnitureTicketDialog;

    invoke-static {p1, p2, p3}, Lcom/duowan/hiyo/furniture/dialog/BuyFurnitureTicketDialog;->H(Lcom/duowan/hiyo/furniture/dialog/BuyFurnitureTicketDialog;J)V

    :goto_1
    return-void
.end method
