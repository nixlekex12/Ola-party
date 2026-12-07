.class Lcom/yy/webservice/webwindow/webview/Utils$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/webservice/webwindow/webview/Utils;->showAlertDialog(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/yy/webservice/webwindow/webview/Utils$IAlertDialogCallBack;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$callBack:Lcom/yy/webservice/webwindow/webview/Utils$IAlertDialogCallBack;


# direct methods
.method constructor <init>(Lcom/yy/webservice/webwindow/webview/Utils$IAlertDialogCallBack;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/webservice/webwindow/webview/Utils$4;->val$callBack:Lcom/yy/webservice/webwindow/webview/Utils$IAlertDialogCallBack;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel(Landroid/content/DialogInterface;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/webservice/webwindow/webview/Utils$4;->val$callBack:Lcom/yy/webservice/webwindow/webview/Utils$IAlertDialogCallBack;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/webservice/webwindow/webview/Utils$IAlertDialogCallBack;->onCancled()V

    :cond_0
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void
.end method
