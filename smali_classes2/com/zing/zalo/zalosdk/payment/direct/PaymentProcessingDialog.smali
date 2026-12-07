.class public Lcom/zing/zalo/zalosdk/payment/direct/PaymentProcessingDialog;
.super Lcom/zing/zalo/zalosdk/payment/direct/PaymentDialog;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/zing/zalo/zalosdk/payment/direct/PaymentProcessingDialog$OnCloseListener;,
        Lcom/zing/zalo/zalosdk/payment/direct/PaymentProcessingDialog$Status;
    }
.end annotation


# instance fields
.field LOG_TAG:Ljava/lang/String;

.field handler:Landroid/os/Handler;

.field public isShow:Z

.field isTimeOut:Z

.field listener:Lcom/zing/zalo/zalosdk/payment/direct/PaymentProcessingDialog$OnCloseListener;

.field runnable:Ljava/lang/Runnable;

.field viewIndex:I

.field zalosdk_processing:Ljava/lang/String;

.field zalosdk_success:Ljava/lang/String;

.field zalosdk_unsuccess:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/zing/zalo/zalosdk/payment/direct/PaymentProcessingDialog$OnCloseListener;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/zing/zalo/zalosdk/payment/direct/PaymentDialog;-><init>(Landroid/content/Context;)V

    const-class p1, Lcom/zing/zalo/zalosdk/payment/direct/PaymentProcessingDialog;

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/zing/zalo/zalosdk/payment/direct/PaymentProcessingDialog;->LOG_TAG:Ljava/lang/String;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/zing/zalo/zalosdk/payment/direct/PaymentProcessingDialog;->isShow:Z

    iput-boolean p1, p0, Lcom/zing/zalo/zalosdk/payment/direct/PaymentProcessingDialog;->isTimeOut:Z

    iput p1, p0, Lcom/zing/zalo/zalosdk/payment/direct/PaymentProcessingDialog;->viewIndex:I

    new-instance p1, Lcom/zing/zalo/zalosdk/payment/direct/PaymentProcessingDialog$1;

    invoke-direct {p1, p0}, Lcom/zing/zalo/zalosdk/payment/direct/PaymentProcessingDialog$1;-><init>(Lcom/zing/zalo/zalosdk/payment/direct/PaymentProcessingDialog;)V

    iput-object p1, p0, Lcom/zing/zalo/zalosdk/payment/direct/PaymentProcessingDialog;->runnable:Ljava/lang/Runnable;

    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    iput-object p1, p0, Lcom/zing/zalo/zalosdk/payment/direct/PaymentProcessingDialog;->handler:Landroid/os/Handler;

    iput-object p2, p0, Lcom/zing/zalo/zalosdk/payment/direct/PaymentProcessingDialog;->listener:Lcom/zing/zalo/zalosdk/payment/direct/PaymentProcessingDialog$OnCloseListener;

    invoke-virtual {p0, p0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    const-string p1, "zalosdk_processing"

    invoke-static {p1}, Lcom/zing/zalo/zalosdk/auth/internal/f;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/zing/zalo/zalosdk/payment/direct/PaymentProcessingDialog;->zalosdk_processing:Ljava/lang/String;

    const-string p1, "zalosdk_success"

    invoke-static {p1}, Lcom/zing/zalo/zalosdk/auth/internal/f;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/zing/zalo/zalosdk/payment/direct/PaymentProcessingDialog;->zalosdk_success:Ljava/lang/String;

    const-string p1, "zalosdk_unsuccess"

    invoke-static {p1}, Lcom/zing/zalo/zalosdk/auth/internal/f;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/zing/zalo/zalosdk/payment/direct/PaymentProcessingDialog;->zalosdk_unsuccess:Ljava/lang/String;

    return-void
.end method

.method private autoClose()V
    .locals 4

    iget-object v0, p0, Lcom/zing/zalo/zalosdk/payment/direct/PaymentProcessingDialog;->handler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/zing/zalo/zalosdk/payment/direct/PaymentProcessingDialog;->runnable:Ljava/lang/Runnable;

    const-wide/16 v2, 0xbb8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private showProcessingView()V
    .locals 2

    const-string v0, "THREAD BEGIN"

    const-string v1, "PROCESSING!!"

    invoke-static {v0, v1}, Lcom/zing/zalo/zalosdk/core/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x7f092e56

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iget-object v1, p0, Lcom/zing/zalo/zalosdk/payment/direct/PaymentProcessingDialog;->zalosdk_processing:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f092e5d

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const v0, 0x7f092e54

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    iput v1, p0, Lcom/zing/zalo/zalosdk/payment/direct/PaymentProcessingDialog;->viewIndex:I

    return-void
.end method

.method private showSuccessView()V
    .locals 2

    iget-object v0, p0, Lcom/zing/zalo/zalosdk/payment/direct/PaymentProcessingDialog;->LOG_TAG:Ljava/lang/String;

    const-string v1, "Show success dialog"

    invoke-static {v0, v1}, Lcom/zing/zalo/zalosdk/core/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x7f092e56

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iget-object v1, p0, Lcom/zing/zalo/zalosdk/payment/direct/PaymentProcessingDialog;->zalosdk_success:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f092e54

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const v0, 0x7f092e5d

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    const v1, 0x7f0821cb

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    iput v0, p0, Lcom/zing/zalo/zalosdk/payment/direct/PaymentProcessingDialog;->viewIndex:I

    invoke-direct {p0}, Lcom/zing/zalo/zalosdk/payment/direct/PaymentProcessingDialog;->autoClose()V

    return-void
.end method

.method private showTimeOutView()V
    .locals 5

    const-string v0, "debuglog"

    const-string v1, "time out showview"

    invoke-static {v0, v1}, Lcom/zing/zalo/zalosdk/core/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x7f092e58

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    iput v0, p0, Lcom/zing/zalo/zalosdk/payment/direct/PaymentProcessingDialog;->viewIndex:I

    iget-object v1, p0, Lcom/zing/zalo/zalosdk/payment/direct/PaymentProcessingDialog;->handler:Landroid/os/Handler;

    iget-object v2, p0, Lcom/zing/zalo/zalosdk/payment/direct/PaymentProcessingDialog;->runnable:Ljava/lang/Runnable;

    const-wide/16 v3, 0x1

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iput-boolean v0, p0, Lcom/zing/zalo/zalosdk/payment/direct/PaymentProcessingDialog;->isTimeOut:Z

    return-void
.end method

.method private showUnSuccessView()V
    .locals 2

    const v0, 0x7f092e56

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iget-object v1, p0, Lcom/zing/zalo/zalosdk/payment/direct/PaymentProcessingDialog;->zalosdk_unsuccess:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f092e54

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const v0, 0x7f092e5d

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    const v1, 0x7f0821c8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    iput v0, p0, Lcom/zing/zalo/zalosdk/payment/direct/PaymentProcessingDialog;->viewIndex:I

    invoke-direct {p0}, Lcom/zing/zalo/zalosdk/payment/direct/PaymentProcessingDialog;->autoClose()V

    return-void
.end method


# virtual methods
.method public hide()V
    .locals 2

    iget-object v0, p0, Lcom/zing/zalo/zalosdk/payment/direct/PaymentProcessingDialog;->LOG_TAG:Ljava/lang/String;

    const-string v1, "hide loading!"

    invoke-static {v0, v1}, Lcom/zing/zalo/zalosdk/core/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, Landroid/app/Dialog;->hide()V

    return-void
.end method

.method public hideView()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/zing/zalo/zalosdk/payment/direct/PaymentProcessingDialog;->isShow:Z

    invoke-virtual {p0}, Lcom/zing/zalo/zalosdk/payment/direct/PaymentProcessingDialog;->hide()V

    return-void
.end method

.method public onBackPressed()V
    .locals 0

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/zing/zalo/zalosdk/payment/direct/PaymentDialog;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f0c0f9a

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setContentView(I)V

    return-void
.end method

.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    iget-object p1, p0, Lcom/zing/zalo/zalosdk/payment/direct/PaymentProcessingDialog;->listener:Lcom/zing/zalo/zalosdk/payment/direct/PaymentProcessingDialog$OnCloseListener;

    if-eqz p1, :cond_0

    const-class p1, Lcom/zing/zalo/zalosdk/payment/direct/PaymentProcessingDialog;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    const-string v0, "cancel"

    invoke-static {p1, v0}, Lcom/zing/zalo/zalosdk/core/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/zing/zalo/zalosdk/payment/direct/PaymentProcessingDialog;->listener:Lcom/zing/zalo/zalosdk/payment/direct/PaymentProcessingDialog$OnCloseListener;

    invoke-interface {p1}, Lcom/zing/zalo/zalosdk/payment/direct/PaymentProcessingDialog$OnCloseListener;->onClose()V

    :cond_0
    return-void
.end method

.method public show()V
    .locals 2

    iget-object v0, p0, Lcom/zing/zalo/zalosdk/payment/direct/PaymentProcessingDialog;->LOG_TAG:Ljava/lang/String;

    const-string v1, "show loading.."

    invoke-static {v0, v1}, Lcom/zing/zalo/zalosdk/core/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-super {p0}, Landroid/app/Dialog;->show()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    iget-object v0, p0, Lcom/zing/zalo/zalosdk/payment/direct/PaymentProcessingDialog;->LOG_TAG:Ljava/lang/String;

    const-string v1, "error can not show loading"

    invoke-static {v0, v1}, Lcom/zing/zalo/zalosdk/core/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public showView(Lcom/zing/zalo/zalosdk/payment/direct/PaymentProcessingDialog$Status;)V
    .locals 2

    invoke-virtual {p0}, Lcom/zing/zalo/zalosdk/payment/direct/PaymentProcessingDialog;->show()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/zing/zalo/zalosdk/payment/direct/PaymentProcessingDialog;->isShow:Z

    sget-object v1, Lcom/zing/zalo/zalosdk/payment/direct/PaymentProcessingDialog$2;->$SwitchMap$com$zing$zalo$zalosdk$payment$direct$PaymentProcessingDialog$Status:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/zing/zalo/zalosdk/payment/direct/PaymentProcessingDialog;->showTimeOutView()V

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lcom/zing/zalo/zalosdk/payment/direct/PaymentProcessingDialog;->showUnSuccessView()V

    goto :goto_0

    :cond_2
    invoke-direct {p0}, Lcom/zing/zalo/zalosdk/payment/direct/PaymentProcessingDialog;->showSuccessView()V

    goto :goto_0

    :cond_3
    invoke-direct {p0}, Lcom/zing/zalo/zalosdk/payment/direct/PaymentProcessingDialog;->showProcessingView()V

    :goto_0
    return-void
.end method

.method public updateProcessingTransactionView(Ljava/lang/String;)V
    .locals 1

    const v0, 0x7f092e56

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
