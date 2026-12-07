.class public Lcom/zing/zalo/zalosdk/oauth/OauthStorage;
.super Lcom/zing/zalo/zalosdk/core/helper/Storage;
.source "SourceFile"


# instance fields
.field private final PREF_GUEST_DEVICE_ID:Ljava/lang/String;

.field private final PREF_IS_PROTECTED:Ljava/lang/String;

.field private final PREF_OAUTH_CODE:Ljava/lang/String;

.field private final PREF_OAUTH_CODE_CHANNEL:Ljava/lang/String;

.field private final PREF_SOCIAL_ID:Ljava/lang/String;

.field private final PREF_VIEWER:Ljava/lang/String;

.field private final PREF_ZALO_DISPLAY_NAME:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/zing/zalo/zalosdk/core/helper/Storage;-><init>(Landroid/content/Context;)V

    const-string p1, "PREFERECE_ZALO_SDK_OAUTH_CODE"

    iput-object p1, p0, Lcom/zing/zalo/zalosdk/oauth/OauthStorage;->PREF_OAUTH_CODE:Ljava/lang/String;

    const-string p1, "PREFERECE_ZALO_SDK_OAUTH_CODE_CHANNEL"

    iput-object p1, p0, Lcom/zing/zalo/zalosdk/oauth/OauthStorage;->PREF_OAUTH_CODE_CHANNEL:Ljava/lang/String;

    const-string p1, "PREFERECE_SOCIAL_ID"

    iput-object p1, p0, Lcom/zing/zalo/zalosdk/oauth/OauthStorage;->PREF_SOCIAL_ID:Ljava/lang/String;

    const-string p1, "PREFERECE_ZALO_SDK_ZALO_DISPLAY_NAME"

    iput-object p1, p0, Lcom/zing/zalo/zalosdk/oauth/OauthStorage;->PREF_ZALO_DISPLAY_NAME:Ljava/lang/String;

    const-string p1, "PREF_IS_PROTECTED"

    iput-object p1, p0, Lcom/zing/zalo/zalosdk/oauth/OauthStorage;->PREF_IS_PROTECTED:Ljava/lang/String;

    const-string p1, "PREF_GUEST_DEVICE_ID"

    iput-object p1, p0, Lcom/zing/zalo/zalosdk/oauth/OauthStorage;->PREF_GUEST_DEVICE_ID:Ljava/lang/String;

    const-string p1, "PREFERECE_VIEWER"

    iput-object p1, p0, Lcom/zing/zalo/zalosdk/oauth/OauthStorage;->PREF_VIEWER:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public clearGuestSession()V
    .locals 2

    const-string v0, "PREFERECE_ZALO_SDK_OAUTH_CODE"

    const-string v1, ""

    invoke-virtual {p0, v0, v1}, Lcom/zing/zalo/zalosdk/core/helper/Storage;->setString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public getGuestDeviceId()Ljava/lang/String;
    .locals 1

    const-string v0, "PREF_GUEST_DEVICE_ID"

    invoke-virtual {p0, v0}, Lcom/zing/zalo/zalosdk/core/helper/Storage;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getIsProtected()I
    .locals 1

    const-string v0, "PREF_IS_PROTECTED"

    invoke-virtual {p0, v0}, Lcom/zing/zalo/zalosdk/core/helper/Storage;->getInt(Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public getLatestLoginChannel()Ljava/lang/String;
    .locals 1

    const-string v0, "PREFERECE_ZALO_SDK_OAUTH_CODE_CHANNEL"

    invoke-virtual {p0, v0}, Lcom/zing/zalo/zalosdk/core/helper/Storage;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getOAuthCode()Ljava/lang/String;
    .locals 1

    const-string v0, "PREFERECE_ZALO_SDK_OAUTH_CODE"

    invoke-virtual {p0, v0}, Lcom/zing/zalo/zalosdk/core/helper/Storage;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getSocialId()Ljava/lang/String;
    .locals 1

    const-string v0, "PREFERECE_SOCIAL_ID"

    invoke-virtual {p0, v0}, Lcom/zing/zalo/zalosdk/core/helper/Storage;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getViewer()Ljava/lang/String;
    .locals 1

    const-string v0, "PREFERECE_VIEWER"

    invoke-virtual {p0, v0}, Lcom/zing/zalo/zalosdk/core/helper/Storage;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getZaloDisplayName()Ljava/lang/String;
    .locals 1

    const-string v0, "PREFERECE_ZALO_SDK_ZALO_DISPLAY_NAME"

    invoke-virtual {p0, v0}, Lcom/zing/zalo/zalosdk/core/helper/Storage;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public setGuestDeviceId(Ljava/lang/String;)V
    .locals 1

    const-string v0, "PREF_GUEST_DEVICE_ID"

    invoke-virtual {p0, v0, p1}, Lcom/zing/zalo/zalosdk/core/helper/Storage;->setString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setIsProtected(I)V
    .locals 1

    const-string v0, "PREF_IS_PROTECTED"

    invoke-virtual {p0, v0, p1}, Lcom/zing/zalo/zalosdk/core/helper/Storage;->setInt(Ljava/lang/String;I)V

    return-void
.end method

.method public setLoginChannel(Ljava/lang/String;)V
    .locals 1

    const-string v0, "PREFERECE_ZALO_SDK_OAUTH_CODE_CHANNEL"

    invoke-virtual {p0, v0, p1}, Lcom/zing/zalo/zalosdk/core/helper/Storage;->setString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setSocialId(Ljava/lang/String;)V
    .locals 1

    const-string v0, "PREFERECE_SOCIAL_ID"

    invoke-virtual {p0, v0, p1}, Lcom/zing/zalo/zalosdk/core/helper/Storage;->setString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setViewer(Ljava/lang/String;)V
    .locals 1

    const-string v0, "PREFERECE_VIEWER"

    invoke-virtual {p0, v0, p1}, Lcom/zing/zalo/zalosdk/core/helper/Storage;->setString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setZaloDisplayName(Ljava/lang/String;)V
    .locals 1

    const-string v0, "PREFERECE_ZALO_SDK_ZALO_DISPLAY_NAME"

    invoke-virtual {p0, v0, p1}, Lcom/zing/zalo/zalosdk/core/helper/Storage;->setString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
