.class Lcom/yy/webservice/webwindow/webview/Utils$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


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

    iput-object p1, p0, Lcom/yy/webservice/webwindow/webview/Utils$3;->val$callBack:Lcom/yy/webservice/webwindow/webview/Utils$IAlertDialogCallBack;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    iget-object p2, p0, Lcom/yy/webservice/webwindow/webview/Utils$3;->val$callBack:Lcom/yy/webservice/webwindow/webview/Utils$IAlertDialogCallBack;

    if-eqz p2, :cond_0

    invoke-interface {p2}, Lcom/yy/webservice/webwindow/webview/Utils$IAlertDialogCallBack;->onNegativeButtonClicked()V

    :cond_0
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void
.end method
