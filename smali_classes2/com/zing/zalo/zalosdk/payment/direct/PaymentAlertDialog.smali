.class public Lcom/zing/zalo/zalosdk/payment/direct/PaymentAlertDialog;
.super Lcom/zing/zalo/zalosdk/payment/direct/PaymentDialog;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/zing/zalo/zalosdk/payment/direct/PaymentAlertDialog$OnCancelListener;,
        Lcom/zing/zalo/zalosdk/payment/direct/PaymentAlertDialog$OnOkListener;
    }
.end annotation


# instance fields
.field cancelListener:Lcom/zing/zalo/zalosdk/payment/direct/PaymentAlertDialog$OnCancelListener;

.field hideOkButton:Z

.field listener:Lcom/zing/zalo/zalosdk/payment/direct/PaymentAlertDialog$OnOkListener;

.field okTitle:Ljava/lang/String;

.field title:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/zing/zalo/zalosdk/payment/direct/PaymentDialog;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/zing/zalo/zalosdk/payment/direct/PaymentAlertDialog;->cancelListener:Lcom/zing/zalo/zalosdk/payment/direct/PaymentAlertDialog$OnCancelListener;

    iput-object p1, p0, Lcom/zing/zalo/zalosdk/payment/direct/PaymentAlertDialog;->listener:Lcom/zing/zalo/zalosdk/payment/direct/PaymentAlertDialog$OnOkListener;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/zing/zalo/zalosdk/payment/direct/PaymentAlertDialog;->hideOkButton:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/zing/zalo/zalosdk/payment/direct/PaymentAlertDialog$OnOkListener;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/zing/zalo/zalosdk/payment/direct/PaymentDialog;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/zing/zalo/zalosdk/payment/direct/PaymentAlertDialog;->cancelListener:Lcom/zing/zalo/zalosdk/payment/direct/PaymentAlertDialog$OnCancelListener;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/zing/zalo/zalosdk/payment/direct/PaymentAlertDialog;->hideOkButton:Z

    iput-object p2, p0, Lcom/zing/zalo/zalosdk/payment/direct/PaymentAlertDialog;->listener:Lcom/zing/zalo/zalosdk/payment/direct/PaymentAlertDialog$OnOkListener;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/zing/zalo/zalosdk/payment/direct/PaymentAlertDialog$OnOkListener;Lcom/zing/zalo/zalosdk/payment/direct/PaymentAlertDialog$OnCancelListener;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/zing/zalo/zalosdk/payment/direct/PaymentDialog;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/zing/zalo/zalosdk/payment/direct/PaymentAlertDialog;->hideOkButton:Z

    iput-object p2, p0, Lcom/zing/zalo/zalosdk/payment/direct/PaymentAlertDialog;->listener:Lcom/zing/zalo/zalosdk/payment/direct/PaymentAlertDialog$OnOkListener;

    iput-object p3, p0, Lcom/zing/zalo/zalosdk/payment/direct/PaymentAlertDialog;->cancelListener:Lcom/zing/zalo/zalosdk/payment/direct/PaymentAlertDialog$OnCancelListener;

    return-void
.end method


# virtual methods
.method public hideOkButton(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/zing/zalo/zalosdk/payment/direct/PaymentAlertDialog;->hideOkButton:Z

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f092e57

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    iget-object p1, p0, Lcom/zing/zalo/zalosdk/payment/direct/PaymentAlertDialog;->listener:Lcom/zing/zalo/zalosdk/payment/direct/PaymentAlertDialog$OnOkListener;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/zing/zalo/zalosdk/payment/direct/PaymentAlertDialog$OnOkListener;->onOK()V

    goto :goto_0

    :cond_0
    const v0, 0x7f092e52

    if-ne p1, v0, :cond_1

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    iget-object p1, p0, Lcom/zing/zalo/zalosdk/payment/direct/PaymentAlertDialog;->cancelListener:Lcom/zing/zalo/zalosdk/payment/direct/PaymentAlertDialog$OnCancelListener;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/zing/zalo/zalosdk/payment/direct/PaymentAlertDialog$OnCancelListener;->onCancel()V

    :cond_1
    :goto_0
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/zing/zalo/zalosdk/payment/direct/PaymentDialog;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f0c0f99

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setContentView(I)V

    const p1, 0x7f092e57

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/zing/zalo/zalosdk/payment/direct/PaymentAlertDialog;->okTitle:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iget-object v0, p0, Lcom/zing/zalo/zalosdk/payment/direct/PaymentAlertDialog;->okTitle:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object p1, p0, Lcom/zing/zalo/zalosdk/payment/direct/PaymentAlertDialog;->cancelListener:Lcom/zing/zalo/zalosdk/payment/direct/PaymentAlertDialog$OnCancelListener;

    const v0, 0x7f09041c

    const v1, 0x7f092e52

    if-nez p1, :cond_1

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_0
    return-void
.end method

.method public setOkButtonTitle(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/zing/zalo/zalosdk/payment/direct/PaymentAlertDialog;->okTitle:Ljava/lang/String;

    return-void
.end method

.method public setOnOkListener(Lcom/zing/zalo/zalosdk/payment/direct/PaymentAlertDialog$OnOkListener;)V
    .locals 0

    iput-object p1, p0, Lcom/zing/zalo/zalosdk/payment/direct/PaymentAlertDialog;->listener:Lcom/zing/zalo/zalosdk/payment/direct/PaymentAlertDialog$OnOkListener;

    return-void
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/zing/zalo/zalosdk/payment/direct/PaymentAlertDialog;->title:Ljava/lang/String;

    return-void
.end method

.method public showAlert(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    const v0, 0x7f092e56

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const p1, 0x7f092e57

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iget-boolean v0, p0, Lcom/zing/zalo/zalosdk/payment/direct/PaymentAlertDialog;->hideOkButton:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x8

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setCancelable(Z)V

    const p1, 0x7f092500

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/zing/zalo/zalosdk/payment/direct/PaymentAlertDialog;->title:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method
