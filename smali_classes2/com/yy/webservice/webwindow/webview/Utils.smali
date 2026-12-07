.class public Lcom/yy/webservice/webwindow/webview/Utils;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/webservice/webwindow/webview/Utils$IAlertDialogCallBack;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static showAlertDialog(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yy/webservice/webwindow/webview/Utils$IAlertDialogCallBack;)V
    .locals 8

    const/4 v4, 0x0

    const/4 v6, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p4

    move-object v7, p5

    invoke-static/range {v0 .. v7}, Lcom/yy/webservice/webwindow/webview/Utils;->showAlertDialog(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/yy/webservice/webwindow/webview/Utils$IAlertDialogCallBack;)V

    return-void
.end method

.method public static showAlertDialog(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/yy/webservice/webwindow/webview/Utils$IAlertDialogCallBack;)V
    .locals 1

    if-nez p0, :cond_0

    return-void

    :cond_0
    const-string v0, ""

    if-nez p1, :cond_1

    move-object p1, v0

    :cond_1
    if-nez p2, :cond_2

    move-object p2, v0

    :cond_2
    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    invoke-virtual {v0, p2}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    invoke-virtual {v0, p6}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    if-eqz p3, :cond_3

    new-instance p0, Lcom/yy/webservice/webwindow/webview/Utils$1;

    invoke-direct {p0, p7}, Lcom/yy/webservice/webwindow/webview/Utils$1;-><init>(Lcom/yy/webservice/webwindow/webview/Utils$IAlertDialogCallBack;)V

    invoke-virtual {v0, p3, p0}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    :cond_3
    invoke-static {p4}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_4

    new-instance p0, Lcom/yy/webservice/webwindow/webview/Utils$2;

    invoke-direct {p0, p7}, Lcom/yy/webservice/webwindow/webview/Utils$2;-><init>(Lcom/yy/webservice/webwindow/webview/Utils$IAlertDialogCallBack;)V

    invoke-virtual {v0, p4, p0}, Landroid/app/AlertDialog$Builder;->setNeutralButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    :cond_4
    if-eqz p5, :cond_5

    new-instance p0, Lcom/yy/webservice/webwindow/webview/Utils$3;

    invoke-direct {p0, p7}, Lcom/yy/webservice/webwindow/webview/Utils$3;-><init>(Lcom/yy/webservice/webwindow/webview/Utils$IAlertDialogCallBack;)V

    invoke-virtual {v0, p5, p0}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    :cond_5
    new-instance p0, Lcom/yy/webservice/webwindow/webview/Utils$4;

    invoke-direct {p0, p7}, Lcom/yy/webservice/webwindow/webview/Utils$4;-><init>(Lcom/yy/webservice/webwindow/webview/Utils$IAlertDialogCallBack;)V

    invoke-virtual {v0, p0}, Landroid/app/AlertDialog$Builder;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)Landroid/app/AlertDialog$Builder;

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    return-void
.end method
