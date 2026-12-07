.class public Lcom/zing/zalo/zalosdk/oauth/OAuthCompleteListener;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAuthenError(Lcom/zing/zalo/zalosdk/oauth/model/ErrorResponse;)V
    .locals 0

    return-void
.end method

.method public onFinishLoading()V
    .locals 0

    return-void
.end method

.method public onGetOAuthComplete(Lcom/zing/zalo/zalosdk/oauth/OauthResponse;)V
    .locals 0

    return-void
.end method

.method public onGetPermissionData(I)V
    .locals 0

    return-void
.end method

.method public onProtectAccComplete(ILjava/lang/String;Landroid/app/Dialog;)V
    .locals 0

    return-void
.end method

.method protected onRequestAccountProtect(ILjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onSkipProtectAcc(Landroid/app/Dialog;)V
    .locals 0

    return-void
.end method

.method public onStartLoading()V
    .locals 0

    return-void
.end method

.method public onZaloNotInstalled(Landroid/content/Context;)V
    .locals 4

    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-direct {v0, p1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    sget-object v1, Lcom/zing/zalo/zalosdk/oauth/ZaloSDK;->Instance:Lcom/zing/zalo/zalosdk/oauth/ZaloSDK;

    invoke-virtual {v1}, Lcom/zing/zalo/zalosdk/oauth/ZaloSDK;->getLocalizedString()Lcom/zing/zalo/zalosdk/oauth/LocalizedString;

    move-result-object v1

    invoke-virtual {v1}, Lcom/zing/zalo/zalosdk/oauth/LocalizedString;->getZaloNotInstalledMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    sget-object v2, Lcom/zing/zalo/zalosdk/oauth/ZaloSDK;->Instance:Lcom/zing/zalo/zalosdk/oauth/ZaloSDK;

    invoke-virtual {v2}, Lcom/zing/zalo/zalosdk/oauth/ZaloSDK;->getLocalizedString()Lcom/zing/zalo/zalosdk/oauth/LocalizedString;

    move-result-object v2

    invoke-virtual {v2}, Lcom/zing/zalo/zalosdk/oauth/LocalizedString;->getInstallMessage()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/zing/zalo/zalosdk/oauth/OAuthCompleteListener$c;

    invoke-direct {v3, p0, p1}, Lcom/zing/zalo/zalosdk/oauth/OAuthCompleteListener$c;-><init>(Lcom/zing/zalo/zalosdk/oauth/OAuthCompleteListener;Landroid/content/Context;)V

    invoke-virtual {v1, v2, v3}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    sget-object p1, Lcom/zing/zalo/zalosdk/oauth/ZaloSDK;->Instance:Lcom/zing/zalo/zalosdk/oauth/ZaloSDK;

    invoke-virtual {p1}, Lcom/zing/zalo/zalosdk/oauth/ZaloSDK;->getLocalizedString()Lcom/zing/zalo/zalosdk/oauth/LocalizedString;

    move-result-object p1

    invoke-virtual {p1}, Lcom/zing/zalo/zalosdk/oauth/LocalizedString;->getCancelMessage()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Lcom/zing/zalo/zalosdk/oauth/OAuthCompleteListener$d;

    invoke-direct {v1, p0}, Lcom/zing/zalo/zalosdk/oauth/OAuthCompleteListener$d;-><init>(Lcom/zing/zalo/zalosdk/oauth/OAuthCompleteListener;)V

    invoke-virtual {v0, p1, v1}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    return-void
.end method

.method public onZaloOutOfDate(Landroid/content/Context;)V
    .locals 4

    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-direct {v0, p1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    sget-object v1, Lcom/zing/zalo/zalosdk/oauth/ZaloSDK;->Instance:Lcom/zing/zalo/zalosdk/oauth/ZaloSDK;

    invoke-virtual {v1}, Lcom/zing/zalo/zalosdk/oauth/ZaloSDK;->getLocalizedString()Lcom/zing/zalo/zalosdk/oauth/LocalizedString;

    move-result-object v1

    invoke-virtual {v1}, Lcom/zing/zalo/zalosdk/oauth/LocalizedString;->getZaloOauthOfDateMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    sget-object v2, Lcom/zing/zalo/zalosdk/oauth/ZaloSDK;->Instance:Lcom/zing/zalo/zalosdk/oauth/ZaloSDK;

    invoke-virtual {v2}, Lcom/zing/zalo/zalosdk/oauth/ZaloSDK;->getLocalizedString()Lcom/zing/zalo/zalosdk/oauth/LocalizedString;

    move-result-object v2

    invoke-virtual {v2}, Lcom/zing/zalo/zalosdk/oauth/LocalizedString;->getUpdateMessage()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/zing/zalo/zalosdk/oauth/OAuthCompleteListener$a;

    invoke-direct {v3, p0, p1}, Lcom/zing/zalo/zalosdk/oauth/OAuthCompleteListener$a;-><init>(Lcom/zing/zalo/zalosdk/oauth/OAuthCompleteListener;Landroid/content/Context;)V

    invoke-virtual {v1, v2, v3}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    sget-object p1, Lcom/zing/zalo/zalosdk/oauth/ZaloSDK;->Instance:Lcom/zing/zalo/zalosdk/oauth/ZaloSDK;

    invoke-virtual {p1}, Lcom/zing/zalo/zalosdk/oauth/ZaloSDK;->getLocalizedString()Lcom/zing/zalo/zalosdk/oauth/LocalizedString;

    move-result-object p1

    invoke-virtual {p1}, Lcom/zing/zalo/zalosdk/oauth/LocalizedString;->getCancelMessage()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Lcom/zing/zalo/zalosdk/oauth/OAuthCompleteListener$b;

    invoke-direct {v1, p0}, Lcom/zing/zalo/zalosdk/oauth/OAuthCompleteListener$b;-><init>(Lcom/zing/zalo/zalosdk/oauth/OAuthCompleteListener;)V

    invoke-virtual {v0, p1, v1}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    return-void
.end method
