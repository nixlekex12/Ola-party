.class public Lcom/zing/zalo/zalosdk/oauth/ZaloSDK;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static Instance:Lcom/zing/zalo/zalosdk/oauth/ZaloSDK;


# instance fields
.field private a:Z

.field private b:Lcom/zing/zalo/zalosdk/oauth/Authenticator;

.field private c:Lcom/zing/zalo/zalosdk/oauth/LocalizedString;

.field private d:Lcom/zing/zalo/zalosdk/oauth/OauthStorage;

.field private e:Lcom/zing/zalo/zalosdk/oauth/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/zing/zalo/zalosdk/oauth/ZaloSDK;

    invoke-direct {v0}, Lcom/zing/zalo/zalosdk/oauth/ZaloSDK;-><init>()V

    sput-object v0, Lcom/zing/zalo/zalosdk/oauth/ZaloSDK;->Instance:Lcom/zing/zalo/zalosdk/oauth/ZaloSDK;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/zing/zalo/zalosdk/oauth/ZaloSDK;->a:Z

    new-instance v0, Lcom/zing/zalo/zalosdk/oauth/LocalizedString;

    invoke-direct {v0}, Lcom/zing/zalo/zalosdk/oauth/LocalizedString;-><init>()V

    iput-object v0, p0, Lcom/zing/zalo/zalosdk/oauth/ZaloSDK;->c:Lcom/zing/zalo/zalosdk/oauth/LocalizedString;

    return-void
.end method


# virtual methods
.method protected authenticateZaloPlugin(Landroid/app/Activity;Ljava/lang/String;Lcom/zing/zalo/zalosdk/oauth/OAuthCompleteListener;)V
    .locals 6

    invoke-virtual {p0}, Lcom/zing/zalo/zalosdk/oauth/ZaloSDK;->checkInitialize()V

    iget-object v0, p0, Lcom/zing/zalo/zalosdk/oauth/ZaloSDK;->b:Lcom/zing/zalo/zalosdk/oauth/Authenticator;

    sget-object v2, Lcom/zing/zalo/zalosdk/oauth/LoginVia;->APP_OR_WEB:Lcom/zing/zalo/zalosdk/oauth/LoginVia;

    const/4 v4, 0x1

    move-object v1, p1

    move-object v3, p2

    move-object v5, p3

    invoke-virtual/range {v0 .. v5}, Lcom/zing/zalo/zalosdk/oauth/Authenticator;->authenticate(Landroid/app/Activity;Lcom/zing/zalo/zalosdk/oauth/LoginVia;Ljava/lang/String;ZLcom/zing/zalo/zalosdk/oauth/OAuthCompleteListener;)V

    return-void
.end method

.method public authenticateZaloWithAuthenType(Landroid/app/Activity;Lcom/zing/zalo/zalosdk/oauth/LoginVia;Ljava/lang/String;Lcom/zing/zalo/zalosdk/oauth/OAuthCompleteListener;)V
    .locals 6

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p4

    invoke-virtual/range {v0 .. v5}, Lcom/zing/zalo/zalosdk/oauth/ZaloSDK;->authenticateZaloWithAuthenType(Landroid/app/Activity;Lcom/zing/zalo/zalosdk/oauth/LoginVia;Ljava/lang/String;Lorg/json/JSONObject;Lcom/zing/zalo/zalosdk/oauth/OAuthCompleteListener;)V

    return-void
.end method

.method public authenticateZaloWithAuthenType(Landroid/app/Activity;Lcom/zing/zalo/zalosdk/oauth/LoginVia;Ljava/lang/String;Lorg/json/JSONObject;Lcom/zing/zalo/zalosdk/oauth/OAuthCompleteListener;)V
    .locals 7

    invoke-virtual {p0}, Lcom/zing/zalo/zalosdk/oauth/ZaloSDK;->checkInitialize()V

    iget-object v0, p0, Lcom/zing/zalo/zalosdk/oauth/ZaloSDK;->b:Lcom/zing/zalo/zalosdk/oauth/Authenticator;

    const/4 v4, 0x0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p4

    move-object v6, p5

    invoke-virtual/range {v0 .. v6}, Lcom/zing/zalo/zalosdk/oauth/Authenticator;->authenticate(Landroid/app/Activity;Lcom/zing/zalo/zalosdk/oauth/LoginVia;Ljava/lang/String;ZLorg/json/JSONObject;Lcom/zing/zalo/zalosdk/oauth/OAuthCompleteListener;)V

    return-void
.end method

.method public checkInitialize()V
    .locals 2

    iget-boolean v0, p0, Lcom/zing/zalo/zalosdk/oauth/ZaloSDK;->a:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/zing/zalo/zalosdk/core/exception/InitializedException;

    const-string v1, "Missing call declare com.zing.zalo.zalosdk.oauth.ZaloSDKApplication in Application or call wrap init"

    invoke-direct {v0, v1}, Lcom/zing/zalo/zalosdk/core/exception/InitializedException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public clearGuestSession()V
    .locals 2

    invoke-virtual {p0}, Lcom/zing/zalo/zalosdk/oauth/ZaloSDK;->checkInitialize()V

    iget-object v0, p0, Lcom/zing/zalo/zalosdk/oauth/ZaloSDK;->d:Lcom/zing/zalo/zalosdk/oauth/OauthStorage;

    invoke-virtual {v0}, Lcom/zing/zalo/zalosdk/oauth/OauthStorage;->getLatestLoginChannel()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/zing/zalo/zalosdk/oauth/LoginChannel;->GUEST:Lcom/zing/zalo/zalosdk/oauth/LoginChannel;

    invoke-virtual {v1}, Lcom/zing/zalo/zalosdk/oauth/LoginChannel;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/zing/zalo/zalosdk/oauth/ZaloSDK;->d:Lcom/zing/zalo/zalosdk/oauth/OauthStorage;

    invoke-virtual {v0}, Lcom/zing/zalo/zalosdk/oauth/OauthStorage;->clearGuestSession()V

    :cond_0
    return-void
.end method

.method public getAccessTokenByOAuthCode(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/zing/zalo/zalosdk/oauth/ZaloOpenAPICallback;)V
    .locals 1

    invoke-virtual {p0}, Lcom/zing/zalo/zalosdk/oauth/ZaloSDK;->checkInitialize()V

    iget-object v0, p0, Lcom/zing/zalo/zalosdk/oauth/ZaloSDK;->e:Lcom/zing/zalo/zalosdk/oauth/a;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/zing/zalo/zalosdk/oauth/a;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/zing/zalo/zalosdk/oauth/ZaloOpenAPICallback;)V

    return-void
.end method

.method public getAccessTokenByRefreshToken(Landroid/content/Context;Ljava/lang/String;Lcom/zing/zalo/zalosdk/oauth/ZaloOpenAPICallback;)V
    .locals 1

    invoke-virtual {p0}, Lcom/zing/zalo/zalosdk/oauth/ZaloSDK;->checkInitialize()V

    iget-object v0, p0, Lcom/zing/zalo/zalosdk/oauth/ZaloSDK;->e:Lcom/zing/zalo/zalosdk/oauth/a;

    invoke-virtual {v0, p1, p2, p3}, Lcom/zing/zalo/zalosdk/oauth/a;->a(Landroid/content/Context;Ljava/lang/String;Lcom/zing/zalo/zalosdk/oauth/ZaloOpenAPICallback;)V

    return-void
.end method

.method public getAppID()J
    .locals 2

    :try_start_0
    sget-object v0, Lcom/zing/zalo/zalosdk/oauth/ZaloSDKApplication;->appID:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-wide v0

    :catch_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public getAuthenticator()Lcom/zing/zalo/zalosdk/oauth/Authenticator;
    .locals 1

    iget-object v0, p0, Lcom/zing/zalo/zalosdk/oauth/ZaloSDK;->b:Lcom/zing/zalo/zalosdk/oauth/Authenticator;

    return-object v0
.end method

.method public getBaseAppInfo()Lcom/zing/zalo/devicetrackingsdk/DeviceTracking;
    .locals 1

    invoke-static {}, Lcom/zing/zalo/devicetrackingsdk/DeviceTracking;->getInstance()Lcom/zing/zalo/devicetrackingsdk/DeviceTracking;

    move-result-object v0

    return-object v0
.end method

.method public getDeviceId()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/zing/zalo/devicetrackingsdk/DeviceTracking;->getInstance()Lcom/zing/zalo/devicetrackingsdk/DeviceTracking;

    move-result-object v0

    invoke-virtual {v0}, Lcom/zing/zalo/devicetrackingsdk/DeviceTracking;->getDeviceId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getDeviceId(Lcom/zing/zalo/devicetrackingsdk/DeviceTracking$GetInfoListener;)V
    .locals 1

    invoke-static {}, Lcom/zing/zalo/devicetrackingsdk/DeviceTracking;->getInstance()Lcom/zing/zalo/devicetrackingsdk/DeviceTracking;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/zing/zalo/devicetrackingsdk/DeviceTracking;->getDeviceId(Lcom/zing/zalo/devicetrackingsdk/DeviceTracking$GetInfoListener;)V

    return-void
.end method

.method public getFriendListInvitable(Landroid/content/Context;Ljava/lang/String;IILcom/zing/zalo/zalosdk/oauth/ZaloOpenAPICallback;[Ljava/lang/String;)V
    .locals 7

    invoke-virtual {p0}, Lcom/zing/zalo/zalosdk/oauth/ZaloSDK;->checkInitialize()V

    iget-object v0, p0, Lcom/zing/zalo/zalosdk/oauth/ZaloSDK;->e:Lcom/zing/zalo/zalosdk/oauth/a;

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-virtual/range {v0 .. v6}, Lcom/zing/zalo/zalosdk/oauth/a;->a(Landroid/content/Context;Ljava/lang/String;IILcom/zing/zalo/zalosdk/oauth/ZaloOpenAPICallback;[Ljava/lang/String;)V

    return-void
.end method

.method public getFriendListUsedApp(Landroid/content/Context;Ljava/lang/String;IILcom/zing/zalo/zalosdk/oauth/ZaloOpenAPICallback;[Ljava/lang/String;)V
    .locals 7

    invoke-virtual {p0}, Lcom/zing/zalo/zalosdk/oauth/ZaloSDK;->checkInitialize()V

    iget-object v0, p0, Lcom/zing/zalo/zalosdk/oauth/ZaloSDK;->e:Lcom/zing/zalo/zalosdk/oauth/a;

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-virtual/range {v0 .. v6}, Lcom/zing/zalo/zalosdk/oauth/a;->b(Landroid/content/Context;Ljava/lang/String;IILcom/zing/zalo/zalosdk/oauth/ZaloOpenAPICallback;[Ljava/lang/String;)V

    return-void
.end method

.method public getGrantType(Z)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/zing/zalo/zalosdk/oauth/ZaloSDK;->latestLoginChannelIsGuest()Z

    move-result v0

    if-eqz p1, :cond_1

    if-eqz v0, :cond_0

    const-string p1, "guest_oauth_code"

    goto :goto_0

    :cond_0
    const-string p1, "authorization_code"

    goto :goto_0

    :cond_1
    if-eqz v0, :cond_2

    const-string p1, "guest_refresh_token"

    goto :goto_0

    :cond_2
    const-string p1, "refresh_token"

    :goto_0
    return-object p1
.end method

.method public getGuestDeviceId()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/zing/zalo/zalosdk/oauth/ZaloSDK;->checkInitialize()V

    iget-object v0, p0, Lcom/zing/zalo/zalosdk/oauth/ZaloSDK;->d:Lcom/zing/zalo/zalosdk/oauth/OauthStorage;

    invoke-virtual {v0}, Lcom/zing/zalo/zalosdk/oauth/OauthStorage;->getGuestDeviceId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getGuestSession()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lcom/zing/zalo/zalosdk/oauth/ZaloSDK;->checkInitialize()V

    iget-object v0, p0, Lcom/zing/zalo/zalosdk/oauth/ZaloSDK;->d:Lcom/zing/zalo/zalosdk/oauth/OauthStorage;

    invoke-virtual {v0}, Lcom/zing/zalo/zalosdk/oauth/OauthStorage;->getLatestLoginChannel()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/zing/zalo/zalosdk/oauth/LoginChannel;->GUEST:Lcom/zing/zalo/zalosdk/oauth/LoginChannel;

    invoke-virtual {v1}, Lcom/zing/zalo/zalosdk/oauth/LoginChannel;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/zing/zalo/zalosdk/oauth/ZaloSDK;->d:Lcom/zing/zalo/zalosdk/oauth/OauthStorage;

    invoke-virtual {v0}, Lcom/zing/zalo/zalosdk/oauth/OauthStorage;->getOAuthCode()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v0, ""

    :goto_0
    return-object v0
.end method

.method public getLatestLoginChannel()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/zing/zalo/zalosdk/oauth/ZaloSDK;->d:Lcom/zing/zalo/zalosdk/oauth/OauthStorage;

    invoke-virtual {v0}, Lcom/zing/zalo/zalosdk/oauth/OauthStorage;->getLatestLoginChannel()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getLocalizedString()Lcom/zing/zalo/zalosdk/oauth/LocalizedString;
    .locals 1

    iget-object v0, p0, Lcom/zing/zalo/zalosdk/oauth/ZaloSDK;->c:Lcom/zing/zalo/zalosdk/oauth/LocalizedString;

    return-object v0
.end method

.method public getOauthStorage()Lcom/zing/zalo/zalosdk/oauth/OauthStorage;
    .locals 1

    iget-object v0, p0, Lcom/zing/zalo/zalosdk/oauth/ZaloSDK;->d:Lcom/zing/zalo/zalosdk/oauth/OauthStorage;

    return-object v0
.end method

.method public getPrivateKey()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/zing/zalo/devicetrackingsdk/DeviceTracking;->getInstance()Lcom/zing/zalo/devicetrackingsdk/DeviceTracking;

    move-result-object v0

    invoke-virtual {v0}, Lcom/zing/zalo/devicetrackingsdk/DeviceTracking;->getPrivateKey()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getProfile(Landroid/content/Context;Ljava/lang/String;Lcom/zing/zalo/zalosdk/oauth/ZaloOpenAPICallback;[Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Lcom/zing/zalo/zalosdk/oauth/ZaloSDK;->checkInitialize()V

    iget-object v0, p0, Lcom/zing/zalo/zalosdk/oauth/ZaloSDK;->e:Lcom/zing/zalo/zalosdk/oauth/a;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/zing/zalo/zalosdk/oauth/a;->a(Landroid/content/Context;Ljava/lang/String;Lcom/zing/zalo/zalosdk/oauth/ZaloOpenAPICallback;[Ljava/lang/String;)V

    return-void
.end method

.method public getSDKId()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/zing/zalo/devicetrackingsdk/DeviceTracking;->getInstance()Lcom/zing/zalo/devicetrackingsdk/DeviceTracking;

    move-result-object v0

    invoke-virtual {v0}, Lcom/zing/zalo/devicetrackingsdk/DeviceTracking;->getSDKId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getSocialId()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/zing/zalo/zalosdk/oauth/ZaloSDK;->checkInitialize()V

    iget-object v0, p0, Lcom/zing/zalo/zalosdk/oauth/ZaloSDK;->d:Lcom/zing/zalo/zalosdk/oauth/OauthStorage;

    invoke-virtual {v0}, Lcom/zing/zalo/zalosdk/oauth/OauthStorage;->getSocialId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getVersion()Ljava/lang/String;
    .locals 1

    const-string v0, "4.1.0815"

    return-object v0
.end method

.method public getZaloDisplayname()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/zing/zalo/zalosdk/oauth/ZaloSDK;->checkInitialize()V

    iget-object v0, p0, Lcom/zing/zalo/zalosdk/oauth/ZaloSDK;->d:Lcom/zing/zalo/zalosdk/oauth/OauthStorage;

    invoke-virtual {v0}, Lcom/zing/zalo/zalosdk/oauth/OauthStorage;->getZaloDisplayName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getZaloLoginStatus(Lcom/zing/zalo/zalosdk/oauth/GetZaloLoginStatus;)V
    .locals 1

    invoke-virtual {p0}, Lcom/zing/zalo/zalosdk/oauth/ZaloSDK;->checkInitialize()V

    iget-object v0, p0, Lcom/zing/zalo/zalosdk/oauth/ZaloSDK;->b:Lcom/zing/zalo/zalosdk/oauth/Authenticator;

    invoke-virtual {v0, p1}, Lcom/zing/zalo/zalosdk/oauth/Authenticator;->getZaloLoginStatus(Lcom/zing/zalo/zalosdk/oauth/GetZaloLoginStatus;)V

    return-void
.end method

.method protected declared-synchronized initialize(Landroid/app/Application;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/zing/zalo/zalosdk/oauth/ZaloSDK;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    new-instance v0, Lcom/zing/zalo/zalosdk/oauth/OauthStorage;

    invoke-direct {v0, p1}, Lcom/zing/zalo/zalosdk/oauth/OauthStorage;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/zing/zalo/zalosdk/oauth/ZaloSDK;->d:Lcom/zing/zalo/zalosdk/oauth/OauthStorage;

    new-instance v0, Lcom/zing/zalo/zalosdk/oauth/Authenticator;

    iget-object v1, p0, Lcom/zing/zalo/zalosdk/oauth/ZaloSDK;->d:Lcom/zing/zalo/zalosdk/oauth/OauthStorage;

    iget-object v2, p0, Lcom/zing/zalo/zalosdk/oauth/ZaloSDK;->c:Lcom/zing/zalo/zalosdk/oauth/LocalizedString;

    invoke-direct {v0, p1, v1, v2}, Lcom/zing/zalo/zalosdk/oauth/Authenticator;-><init>(Landroid/content/Context;Lcom/zing/zalo/zalosdk/oauth/OauthStorage;Lcom/zing/zalo/zalosdk/oauth/LocalizedString;)V

    iput-object v0, p0, Lcom/zing/zalo/zalosdk/oauth/ZaloSDK;->b:Lcom/zing/zalo/zalosdk/oauth/Authenticator;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/zing/zalo/zalosdk/oauth/ZaloSDK;->a:Z

    new-instance p1, Lcom/zing/zalo/zalosdk/oauth/a;

    iget-object v0, p0, Lcom/zing/zalo/zalosdk/oauth/ZaloSDK;->d:Lcom/zing/zalo/zalosdk/oauth/OauthStorage;

    invoke-direct {p1, v0}, Lcom/zing/zalo/zalosdk/oauth/a;-><init>(Lcom/zing/zalo/zalosdk/oauth/OauthStorage;)V

    iput-object p1, p0, Lcom/zing/zalo/zalosdk/oauth/ZaloSDK;->e:Lcom/zing/zalo/zalosdk/oauth/a;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public inviteFriendUseApp(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Lcom/zing/zalo/zalosdk/oauth/ZaloOpenAPICallback;)V
    .locals 6

    invoke-virtual {p0}, Lcom/zing/zalo/zalosdk/oauth/ZaloSDK;->checkInitialize()V

    iget-object v0, p0, Lcom/zing/zalo/zalosdk/oauth/ZaloSDK;->e:Lcom/zing/zalo/zalosdk/oauth/a;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Lcom/zing/zalo/zalosdk/oauth/a;->a(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Lcom/zing/zalo/zalosdk/oauth/ZaloOpenAPICallback;)V

    return-void
.end method

.method public isAuthenticate(Ljava/lang/String;Lcom/zing/zalo/zalosdk/oauth/ValidateCallback;)Z
    .locals 1

    invoke-virtual {p0}, Lcom/zing/zalo/zalosdk/oauth/ZaloSDK;->checkInitialize()V

    iget-object v0, p0, Lcom/zing/zalo/zalosdk/oauth/ZaloSDK;->b:Lcom/zing/zalo/zalosdk/oauth/Authenticator;

    invoke-virtual {v0, p1, p2}, Lcom/zing/zalo/zalosdk/oauth/Authenticator;->isAuthenticate(Ljava/lang/String;Lcom/zing/zalo/zalosdk/oauth/ValidateCallback;)Z

    move-result p1

    return p1
.end method

.method public isGuestSessionValid(Ljava/lang/String;Lcom/zing/zalo/zalosdk/oauth/ValidateCallback;)Z
    .locals 1

    invoke-virtual {p0}, Lcom/zing/zalo/zalosdk/oauth/ZaloSDK;->checkInitialize()V

    iget-object v0, p0, Lcom/zing/zalo/zalosdk/oauth/ZaloSDK;->b:Lcom/zing/zalo/zalosdk/oauth/Authenticator;

    invoke-virtual {v0, p1, p2}, Lcom/zing/zalo/zalosdk/oauth/Authenticator;->isGuestSessionValid(Ljava/lang/String;Lcom/zing/zalo/zalosdk/oauth/ValidateCallback;)Z

    move-result p1

    return p1
.end method

.method public latestLoginChannelIsGuest()Z
    .locals 2

    iget-object v0, p0, Lcom/zing/zalo/zalosdk/oauth/ZaloSDK;->d:Lcom/zing/zalo/zalosdk/oauth/OauthStorage;

    invoke-virtual {v0}, Lcom/zing/zalo/zalosdk/oauth/OauthStorage;->getLatestLoginChannel()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/zing/zalo/zalosdk/oauth/LoginChannel;->GUEST:Lcom/zing/zalo/zalosdk/oauth/LoginChannel;

    invoke-virtual {v1}, Lcom/zing/zalo/zalosdk/oauth/LoginChannel;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final onActivityResult(Landroid/app/Activity;IILandroid/content/Intent;)Z
    .locals 1

    iget-object v0, p0, Lcom/zing/zalo/zalosdk/oauth/ZaloSDK;->b:Lcom/zing/zalo/zalosdk/oauth/Authenticator;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/zing/zalo/zalosdk/oauth/Authenticator;->onActivityResult(Landroid/app/Activity;IILandroid/content/Intent;)Z

    move-result p1

    return p1
.end method

.method public registerZalo(Landroid/app/Activity;Lcom/zing/zalo/zalosdk/oauth/OAuthCompleteListener;)V
    .locals 1

    invoke-virtual {p0}, Lcom/zing/zalo/zalosdk/oauth/ZaloSDK;->checkInitialize()V

    iget-object v0, p0, Lcom/zing/zalo/zalosdk/oauth/ZaloSDK;->b:Lcom/zing/zalo/zalosdk/oauth/Authenticator;

    invoke-virtual {v0, p1, p2}, Lcom/zing/zalo/zalosdk/oauth/Authenticator;->registerZalo(Landroid/app/Activity;Lcom/zing/zalo/zalosdk/oauth/OAuthCompleteListener;)V

    return-void
.end method

.method public setApplicationID(J)V
    .locals 0

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    sput-object p1, Lcom/zing/zalo/zalosdk/oauth/ZaloSDKApplication;->appID:Ljava/lang/String;

    return-void
.end method

.method public setLanguageSDK(Landroid/content/Context;Lcom/zing/zalo/zalosdk/core/type/LangType;)V
    .locals 0

    invoke-static {p1, p2}, Lcom/zing/zalo/zalosdk/payment/direct/Utils;->setLanguage(Landroid/content/Context;Lcom/zing/zalo/zalosdk/core/type/LangType;)V

    return-void
.end method

.method public setLocalizedString(Lcom/zing/zalo/zalosdk/oauth/LocalizedString;)V
    .locals 0

    iput-object p1, p0, Lcom/zing/zalo/zalosdk/oauth/ZaloSDK;->c:Lcom/zing/zalo/zalosdk/oauth/LocalizedString;

    return-void
.end method

.method public setLogLevel(I)V
    .locals 0

    invoke-static {p1}, Lcom/zing/zalo/zalosdk/core/log/Log;->setLogLevel(I)V

    return-void
.end method

.method public setOauthCompletedListener(Lcom/zing/zalo/zalosdk/oauth/OAuthCompleteListener;)V
    .locals 1

    invoke-virtual {p0}, Lcom/zing/zalo/zalosdk/oauth/ZaloSDK;->checkInitialize()V

    iget-object v0, p0, Lcom/zing/zalo/zalosdk/oauth/ZaloSDK;->b:Lcom/zing/zalo/zalosdk/oauth/Authenticator;

    invoke-virtual {v0, p1}, Lcom/zing/zalo/zalosdk/oauth/Authenticator;->setOAuthCompleteListener(Lcom/zing/zalo/zalosdk/oauth/OAuthCompleteListener;)V

    return-void
.end method

.method public unauthenticate()V
    .locals 1

    invoke-virtual {p0}, Lcom/zing/zalo/zalosdk/oauth/ZaloSDK;->checkInitialize()V

    iget-object v0, p0, Lcom/zing/zalo/zalosdk/oauth/ZaloSDK;->b:Lcom/zing/zalo/zalosdk/oauth/Authenticator;

    invoke-virtual {v0}, Lcom/zing/zalo/zalosdk/oauth/Authenticator;->unauthenticate()V

    return-void
.end method
