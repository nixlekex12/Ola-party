.class Lcom/zing/zalo/zalosdk/payment/direct/PaymentProcessingDialog$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/zing/zalo/zalosdk/payment/direct/PaymentProcessingDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/zing/zalo/zalosdk/payment/direct/PaymentProcessingDialog;


# direct methods
.method constructor <init>(Lcom/zing/zalo/zalosdk/payment/direct/PaymentProcessingDialog;)V
    .locals 0

    iput-object p1, p0, Lcom/zing/zalo/zalosdk/payment/direct/PaymentProcessingDialog$1;->this$0:Lcom/zing/zalo/zalosdk/payment/direct/PaymentProcessingDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/zing/zalo/zalosdk/payment/direct/PaymentProcessingDialog$1;->this$0:Lcom/zing/zalo/zalosdk/payment/direct/PaymentProcessingDialog;

    iget v1, v0, Lcom/zing/zalo/zalosdk/payment/direct/PaymentProcessingDialog;->viewIndex:I

    if-lez v1, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/zing/zalo/zalosdk/payment/direct/PaymentProcessingDialog$1;->this$0:Lcom/zing/zalo/zalosdk/payment/direct/PaymentProcessingDialog;

    invoke-virtual {v0}, Lcom/zing/zalo/zalosdk/payment/direct/PaymentProcessingDialog;->hideView()V

    iget-object v0, p0, Lcom/zing/zalo/zalosdk/payment/direct/PaymentProcessingDialog$1;->this$0:Lcom/zing/zalo/zalosdk/payment/direct/PaymentProcessingDialog;

    iget-object v0, v0, Lcom/zing/zalo/zalosdk/payment/direct/PaymentProcessingDialog;->listener:Lcom/zing/zalo/zalosdk/payment/direct/PaymentProcessingDialog$OnCloseListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/zing/zalo/zalosdk/payment/direct/PaymentProcessingDialog$OnCloseListener;->onClose()V

    :cond_0
    return-void
.end method
