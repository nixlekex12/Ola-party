.class public Lcom/zing/zalo/zalosdk/oauth/Authenticator;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/zing/zalo/zalosdk/oauth/Authenticator$e;,
        Lcom/zing/zalo/zalosdk/oauth/Authenticator$f;
    }
.end annotation


# static fields
.field static isGetZaloOAuth:Z


# instance fields
.field private appExtInfo:Lorg/json/JSONObject;

.field private bIsZaloLoginSuccessful:Z

.field private bIsZaloOutOfDate:Z

.field private codeChallenge:Ljava/lang/String;

.field private isIgnoredBrowserResult:Z

.field protected mContext:Landroid/content/Context;

.field private mLocalizedString:Lcom/zing/zalo/zalosdk/oauth/LocalizedString;

.field private mStorage:Lcom/zing/zalo/zalosdk/oauth/OauthStorage;

.field public nameActivtyCheckAuthen:Ljava/lang/String;

.field public receiver:Landroid/content/BroadcastReceiver;

.field private state:Ljava/lang/String;

.field private wListener:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/zing/zalo/zalosdk/oauth/OAuthCompleteListener;",
            ">;"
        }
    .end annotation
.end field

.field private wLoginFormListener:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/zing/zalo/zalosdk/oauth/OAuthCompleteListener;",
            ">;"
        }
    .end annotation
.end field

.field private zaloPluginLogin:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(Landroid/content/Context;Lcom/zing/zalo/zalosdk/oauth/OauthStorage;Lcom/zing/zalo/zalosdk/oauth/LocalizedString;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/zing/zalo/zalosdk/oauth/Authenticator;->bIsZaloLoginSuccessful:Z

    iput-boolean v0, p0, Lcom/zing/zalo/zalosdk/oauth/Authenticator;->bIsZaloOutOfDate:Z

    iput-boolean v0, p0, Lcom/zing/zalo/zalosdk/oauth/Authenticator;->zaloPluginLogin:Z

    iput-boolean v0, p0, Lcom/zing/zalo/zalosdk/oauth/Authenticator;->isIgnoredBrowserResult:Z

    const-string v0, ""

    iput-object v0, p0, Lcom/zing/zalo/zalosdk/oauth/Authenticator;->nameActivtyCheckAuthen:Ljava/lang/String;

    new-instance v1, Lcom/zing/zalo/zalosdk/oauth/Authenticator$a;

    invoke-direct {v1, p0}, Lcom/zing/zalo/zalosdk/oauth/Authenticator$a;-><init>(Lcom/zing/zalo/zalosdk/oauth/Authenticator;)V

    iput-object v1, p0, Lcom/zing/zalo/zalosdk/oauth/Authenticator;->receiver:Landroid/content/BroadcastReceiver;

    iput-object p1, p0, Lcom/zing/zalo/zalosdk/oauth/Authenticator;->mContext:Landroid/content/Context;

    iput-object p2, p0, Lcom/zing/zalo/zalosdk/oauth/Authenticator;->mStorage:Lcom/zing/zalo/zalosdk/oauth/OauthStorage;

    iput-object p3, p0, Lcom/zing/zalo/zalosdk/oauth/Authenticator;->mLocalizedString:Lcom/zing/zalo/zalosdk/oauth/LocalizedString;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/zing/zalo/zalosdk/oauth/Authenticator;->state:Ljava/lang/String;

    return-void
.end method

.method static synthetic access$002(Lcom/zing/zalo/zalosdk/oauth/Authenticator;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/zing/zalo/zalosdk/oauth/Authenticator;->bIsZaloLoginSuccessful:Z

    return p1
.end method

.method static synthetic access$100(Lcom/zing/zalo/zalosdk/oauth/Authenticator;Landroid/app/Activity;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/zing/zalo/zalosdk/oauth/Authenticator;->loginViaApp(Landroid/app/Activity;)V

    return-void
.end method

.method static synthetic access$200(Lcom/zing/zalo/zalosdk/oauth/Authenticator;Landroid/app/Activity;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/zing/zalo/zalosdk/oauth/Authenticator;->loginViaWeb(Landroid/app/Activity;)V

    return-void
.end method

.method static synthetic access$300(Lcom/zing/zalo/zalosdk/oauth/Authenticator;)Lorg/json/JSONObject;
    .locals 0

    iget-object p0, p0, Lcom/zing/zalo/zalosdk/oauth/Authenticator;->appExtInfo:Lorg/json/JSONObject;

    return-object p0
.end method

.method private checkCookieManagerSupport()Z
    .locals 1

    :try_start_0
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x1

    return v0

    :catch_0
    const/4 v0, 0x0

    return v0
.end method

.method private loginViaApp(Landroid/app/Activity;)V
    .locals 5

    const/4 v0, 0x1

    :try_start_0
    iget-object v1, p0, Lcom/zing/zalo/zalosdk/oauth/Authenticator;->receiver:Landroid/content/BroadcastReceiver;

    invoke-virtual {p1, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    :try_start_1
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/zing/zalo/zalosdk/core/log/Log;->v(Ljava/lang/String;)V

    :goto_0
    new-instance v1, Landroid/content/IntentFilter;

    const-string v2, "com.zing.zalo.action.ZALO_LOGIN_SUCCESSFUL_FOR_AUTHORIZATION_APP"

    invoke-direct {v1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/zing/zalo/zalosdk/oauth/Authenticator;->receiver:Landroid/content/BroadcastReceiver;

    invoke-virtual {p1, v2, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/zing/zalo/zalosdk/oauth/Authenticator;->state:Ljava/lang/String;

    new-instance v1, Landroid/content/Intent;

    const-string v2, "com.zing.zalo.intent.action.THIRD_PARTY_APP_AUTHORIZATION"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Landroid/content/ActivityNotFoundException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1

    const-string v2, "android.intent.extra.UID"

    :try_start_2
    iget-object v3, p0, Lcom/zing/zalo/zalosdk/oauth/Authenticator;->mContext:Landroid/content/Context;

    invoke-static {v3}, Lcom/zing/zalo/zalosdk/core/helper/AppInfo;->getAppIdLong(Landroid/content/Context;)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;
    :try_end_2
    .catch Landroid/content/ActivityNotFoundException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_1

    const-string v2, "app_id"

    :try_start_3
    iget-object v3, p0, Lcom/zing/zalo/zalosdk/oauth/Authenticator;->mContext:Landroid/content/Context;

    invoke-static {v3}, Lcom/zing/zalo/zalosdk/core/helper/AppInfo;->getAppIdLong(Landroid/content/Context;)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;
    :try_end_3
    .catch Landroid/content/ActivityNotFoundException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_1

    const-string v2, "code_challenge"

    :try_start_4
    iget-object v3, p0, Lcom/zing/zalo/zalosdk/oauth/Authenticator;->codeChallenge:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;
    :try_end_4
    .catch Landroid/content/ActivityNotFoundException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_4 .. :try_end_4} :catch_1

    const-string v2, "state"

    :try_start_5
    iget-object v3, p0, Lcom/zing/zalo/zalosdk/oauth/Authenticator;->state:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;
    :try_end_5
    .catch Landroid/content/ActivityNotFoundException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_5 .. :try_end_5} :catch_1

    const-string v2, "ext_info"

    :try_start_6
    sget-object v3, Lcom/zing/zalo/zalosdk/oauth/ZaloSDK;->Instance:Lcom/zing/zalo/zalosdk/oauth/ZaloSDK;

    invoke-virtual {v3}, Lcom/zing/zalo/zalosdk/oauth/ZaloSDK;->getBaseAppInfo()Lcom/zing/zalo/devicetrackingsdk/DeviceTracking;

    move-result-object v3

    sget-object v4, Lcom/zing/zalo/zalosdk/core/type/FromSourceType;->ZALO_APP:Lcom/zing/zalo/zalosdk/core/type/FromSourceType;

    invoke-virtual {v4}, Lcom/zing/zalo/zalosdk/core/type/FromSourceType;->getCode()I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/zing/zalo/devicetrackingsdk/DeviceTracking;->prepareExtraInfo(I)Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const v2, 0xfcd5

    invoke-virtual {p1, v1, v2}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_6
    .catch Landroid/content/ActivityNotFoundException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_6 .. :try_end_6} :catch_1

    goto :goto_1

    :catch_1
    iput-boolean v0, p0, Lcom/zing/zalo/zalosdk/oauth/Authenticator;->bIsZaloOutOfDate:Z

    invoke-virtual {p0}, Lcom/zing/zalo/zalosdk/oauth/Authenticator;->getOAuthCompleteListener()Lcom/zing/zalo/zalosdk/oauth/OAuthCompleteListener;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/zing/zalo/zalosdk/oauth/OAuthCompleteListener;->onZaloOutOfDate(Landroid/content/Context;)V

    :goto_1
    return-void
.end method

.method private loginViaAppOrWebIfNotLogin(Landroid/app/Activity;)V
    .locals 1

    new-instance v0, Lcom/zing/zalo/zalosdk/oauth/Authenticator$b;

    invoke-direct {v0, p0, p1}, Lcom/zing/zalo/zalosdk/oauth/Authenticator$b;-><init>(Lcom/zing/zalo/zalosdk/oauth/Authenticator;Landroid/app/Activity;)V

    invoke-virtual {p0, v0}, Lcom/zing/zalo/zalosdk/oauth/Authenticator;->getZaloLoginStatus(Lcom/zing/zalo/zalosdk/oauth/GetZaloLoginStatus;)V

    return-void
.end method

.method private loginViaBrowser(Landroid/app/Activity;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;,
            Ljava/io/UnsupportedEncodingException;
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/zing/zalo/zalosdk/oauth/Authenticator;->state:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/zing/zalo/zalosdk/core/servicemap/ServiceMapManager;->getInstance()Lcom/zing/zalo/zalosdk/core/servicemap/ServiceMapManager;

    move-result-object v1

    const-string v2, "oauth_http_s"

    const-string v3, "/v4/permission?app_id="

    invoke-virtual {v1, v2, v3}, Lcom/zing/zalo/zalosdk/core/servicemap/ServiceMapManager;->urlFor(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/zing/zalo/zalosdk/oauth/ZaloSDK;->Instance:Lcom/zing/zalo/zalosdk/oauth/ZaloSDK;

    invoke-virtual {v1}, Lcom/zing/zalo/zalosdk/oauth/ZaloSDK;->getAppID()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "&sign_key="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lcom/zing/zalo/zalosdk/core/helper/AppInfo;->getApplicationHashKey(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "UTF-8"

    invoke-static {v1, v2}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "&pkg_name="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lcom/zing/zalo/zalosdk/core/helper/AppInfo;->getPackageName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "&os="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/zing/zalo/zalosdk/core/type/PlatformType;->ANDROID:Lcom/zing/zalo/zalosdk/core/type/PlatformType;

    invoke-virtual {v1}, Lcom/zing/zalo/zalosdk/core/type/PlatformType;->getCode()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "&state="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/zing/zalo/zalosdk/oauth/Authenticator;->state:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "&lang="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lcom/zing/zalo/zalosdk/payment/direct/Utils;->getLanguage(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "&ref=zsdk"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "&ext_info="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/zing/zalo/zalosdk/oauth/Authenticator;->appExtInfo:Lorg/json/JSONObject;

    invoke-static {v1}, Lcom/zing/zalo/zalosdk/payment/direct/Utils;->getExtInfo(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "&code_challenge="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/zing/zalo/zalosdk/oauth/Authenticator;->codeChallenge:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.intent.action.VIEW"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    const v0, 0xfcd8

    invoke-virtual {p1, v1, v0}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method private loginViaWeb(Landroid/app/Activity;)V
    .locals 9

    invoke-static {p1}, Lcom/zing/zalo/zalosdk/oauth/Utilities;->a(Landroid/content/Context;)Z

    move-result v0

    invoke-static {p1}, Lcom/zing/zalo/zalosdk/oauth/Utilities;->b(Landroid/content/Context;)Z

    move-result v1

    const-string v2, ""

    if-nez v1, :cond_0

    const/16 v1, -0x1f41

    const/16 v4, -0x1f41

    goto :goto_2

    :cond_0
    if-eqz v0, :cond_1

    :try_start_0
    invoke-direct {p0, p1}, Lcom/zing/zalo/zalosdk/oauth/Authenticator;->loginViaBrowser(Landroid/app/Activity;)V

    goto :goto_0

    :cond_1
    invoke-direct {p0, p1}, Lcom/zing/zalo/zalosdk/oauth/Authenticator;->loginViaWebView(Landroid/app/Activity;)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    const/4 v1, 0x0

    const/4 v4, 0x0

    goto :goto_2

    :catch_0
    move-exception v1

    goto :goto_1

    :catch_1
    move-exception v1

    :goto_1
    const/16 v2, -0x1b62

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    move-object v2, v1

    const/16 v4, -0x1b62

    :goto_2
    if-eqz v4, :cond_4

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {p1, v4}, Lcom/zing/zalo/zalosdk/ZaloOAuthResultCode;->findErrorMessageByID(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p1

    move-object v5, p1

    goto :goto_3

    :cond_2
    move-object v5, v2

    :goto_3
    if-eqz v0, :cond_3

    const-string p1, "browser"

    goto :goto_4

    :cond_3
    const-string p1, "web_view"

    :goto_4
    move-object v8, p1

    new-instance p1, Lcom/zing/zalo/zalosdk/oauth/model/ErrorResponse;

    const-string v6, ""

    const-string v7, ""

    move-object v3, p1

    invoke-direct/range {v3 .. v8}, Lcom/zing/zalo/zalosdk/oauth/model/ErrorResponse;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/zing/zalo/zalosdk/oauth/Authenticator;->getOAuthCompleteListener()Lcom/zing/zalo/zalosdk/oauth/OAuthCompleteListener;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/zing/zalo/zalosdk/oauth/OAuthCompleteListener;->onAuthenError(Lcom/zing/zalo/zalosdk/oauth/model/ErrorResponse;)V

    :cond_4
    return-void
.end method

.method private loginViaWebView(Landroid/app/Activity;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/UnsupportedEncodingException;,
            Lorg/json/JSONException;
        }
    .end annotation

    invoke-direct {p0}, Lcom/zing/zalo/zalosdk/oauth/Authenticator;->checkCookieManagerSupport()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/zing/zalo/zalosdk/oauth/Authenticator;->getOAuthCompleteListener()Lcom/zing/zalo/zalosdk/oauth/OAuthCompleteListener;

    move-result-object p1

    new-instance v0, Lcom/zing/zalo/zalosdk/oauth/model/ErrorResponse;

    const/16 v1, -0x1b62

    const-string v2, "Webview does not support login!"

    invoke-direct {v0, v1, v2}, Lcom/zing/zalo/zalosdk/oauth/model/ErrorResponse;-><init>(ILjava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/zing/zalo/zalosdk/oauth/OAuthCompleteListener;->onAuthenError(Lcom/zing/zalo/zalosdk/oauth/model/ErrorResponse;)V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/zing/zalo/zalosdk/oauth/Authenticator;->state:Ljava/lang/String;

    iget-object v0, p0, Lcom/zing/zalo/zalosdk/oauth/Authenticator;->codeChallenge:Ljava/lang/String;

    iget-object v1, p0, Lcom/zing/zalo/zalosdk/oauth/Authenticator;->appExtInfo:Lorg/json/JSONObject;

    invoke-static {v1}, Lcom/zing/zalo/zalosdk/payment/direct/Utils;->getExtInfo(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/zing/zalo/zalosdk/oauth/Authenticator;->state:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {p1, v3, v0, v1, v2}, Lcom/zing/zalo/zalosdk/oauth/WebLoginActivity;->a(Landroid/content/Context;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const v1, 0xfcd5

    invoke-virtual {p1, v0, v1}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method private sendOAuthRequest(Landroid/app/Activity;Lcom/zing/zalo/zalosdk/oauth/LoginVia;)V
    .locals 2

    const-string v0, "com.zing.zalo"

    invoke-static {p1, v0}, Lcom/zing/zalo/zalosdk/core/helper/AppInfo;->isPackageExists(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    sget-object v1, Lcom/zing/zalo/zalosdk/oauth/Authenticator$d;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v1, p2

    const/4 v1, 0x1

    if-eq p2, v1, :cond_2

    const/4 v1, 0x2

    if-eq p2, v1, :cond_1

    const/4 v1, 0x3

    if-eq p2, v1, :cond_0

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_1

    invoke-static {}, Lcom/zing/zalo/zalosdk/core/SettingsManager;->getInstance()Lcom/zing/zalo/zalosdk/core/SettingsManager;

    move-result-object p2

    iget-object v0, p0, Lcom/zing/zalo/zalosdk/oauth/Authenticator;->mContext:Landroid/content/Context;

    invoke-virtual {p2, v0}, Lcom/zing/zalo/zalosdk/core/SettingsManager;->isUseWebViewUnLoginZalo(Landroid/content/Context;)Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-direct {p0, p1}, Lcom/zing/zalo/zalosdk/oauth/Authenticator;->loginViaAppOrWebIfNotLogin(Landroid/app/Activity;)V

    goto :goto_0

    :cond_1
    invoke-direct {p0, p1}, Lcom/zing/zalo/zalosdk/oauth/Authenticator;->loginViaWeb(Landroid/app/Activity;)V

    goto :goto_0

    :cond_2
    if-eqz v0, :cond_4

    :cond_3
    invoke-direct {p0, p1}, Lcom/zing/zalo/zalosdk/oauth/Authenticator;->loginViaApp(Landroid/app/Activity;)V

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Lcom/zing/zalo/zalosdk/oauth/Authenticator;->getOAuthCompleteListener()Lcom/zing/zalo/zalosdk/oauth/OAuthCompleteListener;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/zing/zalo/zalosdk/oauth/OAuthCompleteListener;->onZaloNotInstalled(Landroid/content/Context;)V

    :goto_0
    return-void
.end method

.method private submitEventLoginFail(Ljava/lang/String;)V
    .locals 3

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "result"

    const-string v2, "0"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "type"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lcom/zing/zalo/zalosdk/core/type/EventType;->AUTHEN:Lcom/zing/zalo/zalosdk/core/type/EventType;

    invoke-static {p1, v0}, Lcom/zing/zalo/zalosdk/core/helper/Utils;->addEventZingAnalytics(Lcom/zing/zalo/zalosdk/core/type/EventType;Ljava/util/Map;)V

    return-void
.end method

.method private submitEventLoginSuccess(Ljava/lang/String;)V
    .locals 3

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "result"

    const-string v2, "1"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "type"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lcom/zing/zalo/zalosdk/core/type/EventType;->AUTHEN:Lcom/zing/zalo/zalosdk/core/type/EventType;

    invoke-static {p1, v0}, Lcom/zing/zalo/zalosdk/core/helper/Utils;->addEventZingAnalytics(Lcom/zing/zalo/zalosdk/core/type/EventType;Ljava/util/Map;)V

    return-void
.end method

.method private validateState(ZLjava/lang/String;)Z
    .locals 0

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/zing/zalo/zalosdk/oauth/Authenticator;->state:Ljava/lang/String;

    if-eqz p1, :cond_0

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1

    :cond_1
    const-string p1, ""

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method


# virtual methods
.method authenticate(Landroid/app/Activity;Lcom/zing/zalo/zalosdk/oauth/LoginVia;Ljava/lang/String;ZLcom/zing/zalo/zalosdk/oauth/OAuthCompleteListener;)V
    .locals 7

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move-object v6, p5

    invoke-virtual/range {v0 .. v6}, Lcom/zing/zalo/zalosdk/oauth/Authenticator;->authenticate(Landroid/app/Activity;Lcom/zing/zalo/zalosdk/oauth/LoginVia;Ljava/lang/String;ZLorg/json/JSONObject;Lcom/zing/zalo/zalosdk/oauth/OAuthCompleteListener;)V

    return-void
.end method

.method authenticate(Landroid/app/Activity;Lcom/zing/zalo/zalosdk/oauth/LoginVia;Ljava/lang/String;ZLorg/json/JSONObject;Lcom/zing/zalo/zalosdk/oauth/OAuthCompleteListener;)V
    .locals 1

    if-eqz p6, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/zing/zalo/zalosdk/oauth/Authenticator;->nameActivtyCheckAuthen:Ljava/lang/String;

    invoke-virtual {p0, p6}, Lcom/zing/zalo/zalosdk/oauth/Authenticator;->setOAuthCompleteListener(Lcom/zing/zalo/zalosdk/oauth/OAuthCompleteListener;)V

    iput-boolean p4, p0, Lcom/zing/zalo/zalosdk/oauth/Authenticator;->zaloPluginLogin:Z

    iput-object p3, p0, Lcom/zing/zalo/zalosdk/oauth/Authenticator;->codeChallenge:Ljava/lang/String;

    iput-object p5, p0, Lcom/zing/zalo/zalosdk/oauth/Authenticator;->appExtInfo:Lorg/json/JSONObject;

    invoke-direct {p0, p1, p2}, Lcom/zing/zalo/zalosdk/oauth/Authenticator;->sendOAuthRequest(Landroid/app/Activity;Lcom/zing/zalo/zalosdk/oauth/LoginVia;)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "OAuthCompleteListener must be set."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method protected getLoginFormOAuthCompleteListener()Lcom/zing/zalo/zalosdk/oauth/OAuthCompleteListener;
    .locals 1

    iget-object v0, p0, Lcom/zing/zalo/zalosdk/oauth/Authenticator;->wLoginFormListener:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/zing/zalo/zalosdk/oauth/Authenticator;->wLoginFormListener:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zing/zalo/zalosdk/oauth/OAuthCompleteListener;

    return-object v0

    :cond_0
    new-instance v0, Lcom/zing/zalo/zalosdk/oauth/OAuthCompleteListener;

    invoke-direct {v0}, Lcom/zing/zalo/zalosdk/oauth/OAuthCompleteListener;-><init>()V

    return-object v0
.end method

.method public getOAuthCompleteListener()Lcom/zing/zalo/zalosdk/oauth/OAuthCompleteListener;
    .locals 1

    iget-object v0, p0, Lcom/zing/zalo/zalosdk/oauth/Authenticator;->wListener:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/zing/zalo/zalosdk/oauth/Authenticator;->wListener:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zing/zalo/zalosdk/oauth/OAuthCompleteListener;

    return-object v0

    :cond_0
    new-instance v0, Lcom/zing/zalo/zalosdk/oauth/OAuthCompleteListener;

    invoke-direct {v0}, Lcom/zing/zalo/zalosdk/oauth/OAuthCompleteListener;-><init>()V

    return-object v0
.end method

.method public getStorage()Lcom/zing/zalo/zalosdk/oauth/OauthStorage;
    .locals 1

    iget-object v0, p0, Lcom/zing/zalo/zalosdk/oauth/Authenticator;->mStorage:Lcom/zing/zalo/zalosdk/oauth/OauthStorage;

    return-object v0
.end method

.method getZaloLoginStatus(Lcom/zing/zalo/zalosdk/oauth/GetZaloLoginStatus;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/zing/zalo/zalosdk/oauth/Authenticator$c;

    invoke-direct {v0, p0, p1}, Lcom/zing/zalo/zalosdk/oauth/Authenticator$c;-><init>(Lcom/zing/zalo/zalosdk/oauth/Authenticator;Lcom/zing/zalo/zalosdk/oauth/GetZaloLoginStatus;)V

    invoke-static {v0}, Lcom/zing/zalo/zalosdk/core/ZTaskExecutor;->queueRunnable(Ljava/lang/Runnable;)V

    return-void
.end method

.method isAuthenticate(Ljava/lang/String;Lcom/zing/zalo/zalosdk/oauth/ValidateCallback;)Z
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    new-instance v1, Lcom/zing/zalo/zalosdk/oauth/Authenticator$f;

    iget-object v2, p0, Lcom/zing/zalo/zalosdk/oauth/Authenticator;->mContext:Landroid/content/Context;

    invoke-direct {v1, p0, v2, p1, p2}, Lcom/zing/zalo/zalosdk/oauth/Authenticator$f;-><init>(Lcom/zing/zalo/zalosdk/oauth/Authenticator;Landroid/content/Context;Ljava/lang/String;Lcom/zing/zalo/zalosdk/oauth/ValidateCallback;)V

    new-array p1, v0, [Ljava/lang/Void;

    invoke-virtual {v1, p1}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    :cond_1
    const/4 p1, 0x1

    return p1

    :cond_2
    :goto_0
    if-eqz p2, :cond_3

    new-instance v1, Lcom/zing/zalo/zalosdk/oauth/OauthResponse;

    invoke-direct {v1}, Lcom/zing/zalo/zalosdk/oauth/OauthResponse;-><init>()V

    invoke-virtual {v1, p1}, Lcom/zing/zalo/zalosdk/oauth/OauthResponse;->setRefreshToken(Ljava/lang/String;)Lcom/zing/zalo/zalosdk/oauth/OauthResponse;

    move-result-object p1

    const/16 v1, -0x1393

    invoke-interface {p2, v0, v1, p1}, Lcom/zing/zalo/zalosdk/oauth/ValidateCallback;->onValidateComplete(ZILcom/zing/zalo/zalosdk/oauth/OauthResponse;)V

    :cond_3
    return v0
.end method

.method isGuestSessionValid(Ljava/lang/String;Lcom/zing/zalo/zalosdk/oauth/ValidateCallback;)Z
    .locals 3

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    if-eqz p2, :cond_0

    new-instance v0, Lcom/zing/zalo/zalosdk/oauth/OauthResponse;

    invoke-direct {v0}, Lcom/zing/zalo/zalosdk/oauth/OauthResponse;-><init>()V

    invoke-virtual {v0, p1}, Lcom/zing/zalo/zalosdk/oauth/OauthResponse;->setOauthCode(Ljava/lang/String;)Lcom/zing/zalo/zalosdk/oauth/OauthResponse;

    move-result-object p1

    const/16 v0, -0x138b

    invoke-interface {p2, v1, v0, p1}, Lcom/zing/zalo/zalosdk/oauth/ValidateCallback;->onValidateComplete(ZILcom/zing/zalo/zalosdk/oauth/OauthResponse;)V

    :cond_0
    return v1

    :cond_1
    if-eqz p2, :cond_2

    new-instance v0, Lcom/zing/zalo/zalosdk/oauth/Authenticator$e;

    iget-object v2, p0, Lcom/zing/zalo/zalosdk/oauth/Authenticator;->mContext:Landroid/content/Context;

    invoke-direct {v0, p0, v2, p1, p2}, Lcom/zing/zalo/zalosdk/oauth/Authenticator$e;-><init>(Lcom/zing/zalo/zalosdk/oauth/Authenticator;Landroid/content/Context;Ljava/lang/String;Lcom/zing/zalo/zalosdk/oauth/ValidateCallback;)V

    new-array p1, v1, [Ljava/lang/Void;

    invoke-virtual {v0, p1}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    :cond_2
    const/4 p1, 0x1

    return p1
.end method

.method protected onActivityResult(Landroid/app/Activity;IILandroid/content/Intent;)Z
    .locals 2

    const/4 p3, 0x1

    const v0, 0xfcd5

    if-ne p2, v0, :cond_0

    invoke-virtual {p0, p1, p4}, Lcom/zing/zalo/zalosdk/oauth/Authenticator;->receiveOAuthDataV4(Landroid/app/Activity;Landroid/content/Intent;)V

    return p3

    :cond_0
    const v0, 0xfcd8

    const/4 v1, 0x0

    if-ne p2, v0, :cond_3

    if-eqz p4, :cond_1

    iput-boolean p3, p0, Lcom/zing/zalo/zalosdk/oauth/Authenticator;->isIgnoredBrowserResult:Z

    invoke-virtual {p0, p1, p4}, Lcom/zing/zalo/zalosdk/oauth/Authenticator;->receiveOAuthDataV4(Landroid/app/Activity;Landroid/content/Intent;)V

    goto :goto_0

    :cond_1
    iget-boolean p2, p0, Lcom/zing/zalo/zalosdk/oauth/Authenticator;->isIgnoredBrowserResult:Z

    if-eqz p2, :cond_2

    iput-boolean v1, p0, Lcom/zing/zalo/zalosdk/oauth/Authenticator;->isIgnoredBrowserResult:Z

    return p3

    :cond_2
    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Lcom/zing/zalo/zalosdk/oauth/Authenticator;->receiveOAuthDataV4(Landroid/app/Activity;Landroid/content/Intent;)V

    :goto_0
    return p3

    :cond_3
    return v1
.end method

.method receiveOAuthDataV4(Landroid/app/Activity;Landroid/content/Intent;)V
    .locals 23

    move-object/from16 v7, p0

    move-object/from16 v1, p2

    const-string v2, " "

    const/4 v3, 0x0

    sput-boolean v3, Lcom/zing/zalo/zalosdk/oauth/Authenticator;->isGetZaloOAuth:Z

    :try_start_0
    iget-object v0, v7, Lcom/zing/zalo/zalosdk/oauth/Authenticator;->receiver:Landroid/content/BroadcastReceiver;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v4, p1

    :try_start_1
    invoke-virtual {v4, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_0
    move-object/from16 v4, p1

    :catch_1
    nop

    :goto_0
    iget-boolean v0, v7, Lcom/zing/zalo/zalosdk/oauth/Authenticator;->bIsZaloOutOfDate:Z

    const-string v5, "1"

    if-eqz v0, :cond_0

    invoke-direct {v7, v5}, Lcom/zing/zalo/zalosdk/oauth/Authenticator;->submitEventLoginFail(Ljava/lang/String;)V

    return-void

    :cond_0
    const/16 v0, -0x1b60

    if-nez v1, :cond_1

    iget-object v1, v7, Lcom/zing/zalo/zalosdk/oauth/Authenticator;->mContext:Landroid/content/Context;

    invoke-static {v1, v0}, Lcom/zing/zalo/zalosdk/ZaloOAuthResultCode;->findErrorMessageByID(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v10

    new-instance v0, Lcom/zing/zalo/zalosdk/oauth/model/ErrorResponse;

    const/16 v9, -0x1b60

    const-string v11, ""

    const-string v12, ""

    const-string v13, "web_login"

    move-object v8, v0

    invoke-direct/range {v8 .. v13}, Lcom/zing/zalo/zalosdk/oauth/model/ErrorResponse;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/zing/zalo/zalosdk/oauth/Authenticator;->getOAuthCompleteListener()Lcom/zing/zalo/zalosdk/oauth/OAuthCompleteListener;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/zing/zalo/zalosdk/oauth/OAuthCompleteListener;->onAuthenError(Lcom/zing/zalo/zalosdk/oauth/model/ErrorResponse;)V

    invoke-direct {v7, v5}, Lcom/zing/zalo/zalosdk/oauth/Authenticator;->submitEventLoginFail(Ljava/lang/String;)V

    return-void

    :cond_1
    const-string v6, "error"

    invoke-virtual {v1, v6, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v6

    const/16 v8, 0xcb

    const-string v9, "Kh\u00f4ng th\u1ec3 \u0111\u0103ng nh\u1eadp Zalo."

    const-string v10, "2"

    if-ne v6, v8, :cond_2

    invoke-virtual/range {p0 .. p0}, Lcom/zing/zalo/zalosdk/oauth/Authenticator;->getOAuthCompleteListener()Lcom/zing/zalo/zalosdk/oauth/OAuthCompleteListener;

    move-result-object v0

    new-instance v1, Lcom/zing/zalo/zalosdk/oauth/model/ErrorResponse;

    const/16 v2, -0x1b5f

    invoke-direct {v1, v2, v9}, Lcom/zing/zalo/zalosdk/oauth/model/ErrorResponse;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/zing/zalo/zalosdk/oauth/OAuthCompleteListener;->onAuthenError(Lcom/zing/zalo/zalosdk/oauth/model/ErrorResponse;)V

    invoke-direct {v7, v10}, Lcom/zing/zalo/zalosdk/oauth/Authenticator;->submitEventLoginFail(Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_2
    const-string v8, "isWebview"

    const-string v11, ""

    const-string v12, "data"

    if-nez v6, :cond_9

    const-wide/16 v13, 0x0

    const-string v0, "uid"

    invoke-virtual {v1, v0, v13, v14}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v13

    const-string v0, "code"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "isRegister"

    invoke-virtual {v1, v0, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v4

    invoke-virtual {v1, v12}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v8, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v8

    :try_start_2
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v6}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v12}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v15, "ext_info"

    invoke-virtual {v0, v15}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v15
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4

    if-eqz v15, :cond_3

    const/4 v3, 0x1

    :cond_3
    move-object/from16 v16, v10

    const-string v10, "state"

    move-object/from16 v17, v5

    const-string v5, "viewer"

    if-eqz v3, :cond_4

    :try_start_3
    invoke-virtual {v15, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :try_start_4
    invoke-virtual {v0, v10, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    goto :goto_3

    :cond_4
    :try_start_5
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    const/4 v15, 0x0

    :try_start_6
    invoke-virtual {v0, v10, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    goto :goto_3

    :catch_2
    move-exception v0

    goto :goto_2

    :catch_3
    move-exception v0

    goto :goto_1

    :catch_4
    move-exception v0

    move-object/from16 v17, v5

    move-object/from16 v16, v10

    :goto_1
    move-object v5, v11

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    move-object v0, v11

    :goto_3
    invoke-direct {v7, v3, v0}, Lcom/zing/zalo/zalosdk/oauth/Authenticator;->validateState(ZLjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "State invalid"

    invoke-static {v0}, Lcom/zing/zalo/zalosdk/core/log/Log;->e(Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/zing/zalo/zalosdk/oauth/Authenticator;->getOAuthCompleteListener()Lcom/zing/zalo/zalosdk/oauth/OAuthCompleteListener;

    move-result-object v0

    new-instance v1, Lcom/zing/zalo/zalosdk/oauth/model/ErrorResponse;

    const/16 v2, -0x139a

    invoke-direct {v1, v2, v9}, Lcom/zing/zalo/zalosdk/oauth/model/ErrorResponse;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/zing/zalo/zalosdk/oauth/OAuthCompleteListener;->onAuthenError(Lcom/zing/zalo/zalosdk/oauth/model/ErrorResponse;)V

    if-eqz v8, :cond_5

    move-object/from16 v5, v16

    goto :goto_4

    :cond_5
    move-object/from16 v5, v17

    :goto_4
    invoke-direct {v7, v5}, Lcom/zing/zalo/zalosdk/oauth/Authenticator;->submitEventLoginFail(Ljava/lang/String;)V

    return-void

    :cond_6
    iget-boolean v0, v7, Lcom/zing/zalo/zalosdk/oauth/Authenticator;->zaloPluginLogin:Z

    if-nez v0, :cond_7

    iget-object v0, v7, Lcom/zing/zalo/zalosdk/oauth/Authenticator;->mStorage:Lcom/zing/zalo/zalosdk/oauth/OauthStorage;

    invoke-virtual {v0, v5}, Lcom/zing/zalo/zalosdk/oauth/OauthStorage;->setViewer(Ljava/lang/String;)V

    iget-object v0, v7, Lcom/zing/zalo/zalosdk/oauth/Authenticator;->mStorage:Lcom/zing/zalo/zalosdk/oauth/OauthStorage;

    sget-object v3, Lcom/zing/zalo/zalosdk/oauth/LoginChannel;->ZALO:Lcom/zing/zalo/zalosdk/oauth/LoginChannel;

    invoke-virtual {v3}, Lcom/zing/zalo/zalosdk/oauth/LoginChannel;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/zing/zalo/zalosdk/oauth/OauthStorage;->setLoginChannel(Ljava/lang/String;)V

    :try_start_7
    invoke-virtual {v1, v12}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v12}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "display_name"

    invoke-virtual {v0, v1, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "zprotect"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iget-object v3, v7, Lcom/zing/zalo/zalosdk/oauth/Authenticator;->mStorage:Lcom/zing/zalo/zalosdk/oauth/OauthStorage;

    invoke-virtual {v3, v0}, Lcom/zing/zalo/zalosdk/oauth/OauthStorage;->setIsProtected(I)V

    iget-object v0, v7, Lcom/zing/zalo/zalosdk/oauth/Authenticator;->mStorage:Lcom/zing/zalo/zalosdk/oauth/OauthStorage;

    invoke-virtual {v0, v1}, Lcom/zing/zalo/zalosdk/oauth/OauthStorage;->setZaloDisplayName(Ljava/lang/String;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5

    goto :goto_5

    :catch_5
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_7
    :goto_5
    new-instance v0, Lcom/zing/zalo/zalosdk/oauth/OauthResponse;

    sget-object v1, Lcom/zing/zalo/zalosdk/oauth/LoginChannel;->ZALO:Lcom/zing/zalo/zalosdk/oauth/LoginChannel;

    invoke-direct {v0, v13, v14, v2, v1}, Lcom/zing/zalo/zalosdk/oauth/OauthResponse;-><init>(JLjava/lang/String;Lcom/zing/zalo/zalosdk/oauth/LoginChannel;)V

    iput-object v6, v0, Lcom/zing/zalo/zalosdk/oauth/OauthResponse;->raw:Ljava/lang/String;

    invoke-virtual {v0, v4}, Lcom/zing/zalo/zalosdk/oauth/OauthResponse;->setRegister(Z)V

    invoke-virtual/range {p0 .. p0}, Lcom/zing/zalo/zalosdk/oauth/Authenticator;->getOAuthCompleteListener()Lcom/zing/zalo/zalosdk/oauth/OAuthCompleteListener;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/zing/zalo/zalosdk/oauth/OAuthCompleteListener;->onGetOAuthComplete(Lcom/zing/zalo/zalosdk/oauth/OauthResponse;)V

    if-eqz v8, :cond_8

    move-object/from16 v5, v16

    goto :goto_6

    :cond_8
    move-object/from16 v5, v17

    :goto_6
    invoke-direct {v7, v5}, Lcom/zing/zalo/zalosdk/oauth/Authenticator;->submitEventLoginSuccess(Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_9
    move-object/from16 v17, v5

    move-object/from16 v16, v10

    const/4 v5, 0x4

    if-ne v6, v5, :cond_b

    iget-boolean v1, v7, Lcom/zing/zalo/zalosdk/oauth/Authenticator;->bIsZaloLoginSuccessful:Z

    if-eqz v1, :cond_a

    sget-object v3, Lcom/zing/zalo/zalosdk/oauth/LoginVia;->APP:Lcom/zing/zalo/zalosdk/oauth/LoginVia;

    iget-object v0, v7, Lcom/zing/zalo/zalosdk/oauth/Authenticator;->codeChallenge:Ljava/lang/String;

    iget-boolean v5, v7, Lcom/zing/zalo/zalosdk/oauth/Authenticator;->zaloPluginLogin:Z

    invoke-virtual/range {p0 .. p0}, Lcom/zing/zalo/zalosdk/oauth/Authenticator;->getOAuthCompleteListener()Lcom/zing/zalo/zalosdk/oauth/OAuthCompleteListener;

    move-result-object v6

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object v4, v0

    invoke-virtual/range {v1 .. v6}, Lcom/zing/zalo/zalosdk/oauth/Authenticator;->authenticate(Landroid/app/Activity;Lcom/zing/zalo/zalosdk/oauth/LoginVia;Ljava/lang/String;ZLcom/zing/zalo/zalosdk/oauth/OAuthCompleteListener;)V

    goto/16 :goto_a

    :cond_a
    invoke-virtual/range {p0 .. p0}, Lcom/zing/zalo/zalosdk/oauth/Authenticator;->getOAuthCompleteListener()Lcom/zing/zalo/zalosdk/oauth/OAuthCompleteListener;

    move-result-object v1

    new-instance v2, Lcom/zing/zalo/zalosdk/oauth/model/ErrorResponse;

    invoke-direct {v2, v0, v11}, Lcom/zing/zalo/zalosdk/oauth/model/ErrorResponse;-><init>(ILjava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/zing/zalo/zalosdk/oauth/OAuthCompleteListener;->onAuthenError(Lcom/zing/zalo/zalosdk/oauth/model/ErrorResponse;)V

    move-object/from16 v4, v17

    invoke-direct {v7, v4}, Lcom/zing/zalo/zalosdk/oauth/Authenticator;->submitEventLoginFail(Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_b
    move-object/from16 v4, v17

    const/4 v0, 0x3

    if-eq v6, v0, :cond_10

    const/4 v0, 0x2

    if-ne v6, v0, :cond_c

    goto/16 :goto_9

    :cond_c
    invoke-static {v6}, Lcom/zing/zalo/zalosdk/ZaloOAuthResultCode;->findById(I)I

    move-result v5

    iget-object v0, v7, Lcom/zing/zalo/zalosdk/oauth/Authenticator;->mContext:Landroid/content/Context;

    invoke-static {v0, v5}, Lcom/zing/zalo/zalosdk/ZaloOAuthResultCode;->findErrorMessageByID(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v6

    :try_start_8
    invoke-virtual {v1, v12}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_e

    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    new-instance v0, Lorg/json/JSONObject;

    invoke-virtual {v9, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-direct {v0, v9}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v9, "errorMsg"

    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_d

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    :cond_d
    const-string v9, "error_description"

    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    const-string v9, "error_reason"

    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    const-string v9, "from_source"

    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    new-instance v0, Lcom/zing/zalo/zalosdk/oauth/model/ErrorResponse;

    move-object/from16 v17, v0

    move/from16 v18, v5

    move-object/from16 v19, v6

    invoke-direct/range {v17 .. v22}, Lcom/zing/zalo/zalosdk/oauth/model/ErrorResponse;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/zing/zalo/zalosdk/oauth/Authenticator;->getOAuthCompleteListener()Lcom/zing/zalo/zalosdk/oauth/OAuthCompleteListener;

    move-result-object v9

    invoke-virtual {v9, v0}, Lcom/zing/zalo/zalosdk/oauth/OAuthCompleteListener;->onAuthenError(Lcom/zing/zalo/zalosdk/oauth/model/ErrorResponse;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_6

    goto :goto_7

    :catch_6
    move-exception v0

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/zing/zalo/zalosdk/core/log/Log;->v(Ljava/lang/String;)V

    :cond_e
    :goto_7
    invoke-virtual/range {p0 .. p0}, Lcom/zing/zalo/zalosdk/oauth/Authenticator;->getOAuthCompleteListener()Lcom/zing/zalo/zalosdk/oauth/OAuthCompleteListener;

    move-result-object v0

    new-instance v2, Lcom/zing/zalo/zalosdk/oauth/model/ErrorResponse;

    invoke-direct {v2, v5, v6}, Lcom/zing/zalo/zalosdk/oauth/model/ErrorResponse;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v2}, Lcom/zing/zalo/zalosdk/oauth/OAuthCompleteListener;->onAuthenError(Lcom/zing/zalo/zalosdk/oauth/model/ErrorResponse;)V

    invoke-virtual {v1, v8, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_f

    move-object/from16 v5, v16

    goto :goto_8

    :cond_f
    move-object v5, v4

    :goto_8
    invoke-direct {v7, v5}, Lcom/zing/zalo/zalosdk/oauth/Authenticator;->submitEventLoginFail(Ljava/lang/String;)V

    goto :goto_a

    :cond_10
    :goto_9
    invoke-static {v6}, Lcom/zing/zalo/zalosdk/ZaloOAuthResultCode;->findById(I)I

    move-result v9

    iget-object v0, v7, Lcom/zing/zalo/zalosdk/oauth/Authenticator;->mContext:Landroid/content/Context;

    invoke-static {v0, v6}, Lcom/zing/zalo/zalosdk/ZaloOAuthResultCode;->findErrorMessageByID(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v10

    new-instance v0, Lcom/zing/zalo/zalosdk/oauth/model/ErrorResponse;

    const-string v11, ""

    const-string v12, ""

    const-string v13, "app"

    move-object v8, v0

    invoke-direct/range {v8 .. v13}, Lcom/zing/zalo/zalosdk/oauth/model/ErrorResponse;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/zing/zalo/zalosdk/oauth/Authenticator;->getOAuthCompleteListener()Lcom/zing/zalo/zalosdk/oauth/OAuthCompleteListener;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/zing/zalo/zalosdk/oauth/OAuthCompleteListener;->onAuthenError(Lcom/zing/zalo/zalosdk/oauth/model/ErrorResponse;)V

    :goto_a
    return-void
.end method

.method registerZalo(Landroid/app/Activity;Lcom/zing/zalo/zalosdk/oauth/OAuthCompleteListener;)V
    .locals 6

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/zing/zalo/zalosdk/oauth/Authenticator;->nameActivtyCheckAuthen:Ljava/lang/String;

    invoke-virtual {p0, p2}, Lcom/zing/zalo/zalosdk/oauth/Authenticator;->setOAuthCompleteListener(Lcom/zing/zalo/zalosdk/oauth/OAuthCompleteListener;)V

    :try_start_0
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ""

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/zing/zalo/zalosdk/oauth/Authenticator;->state:Ljava/lang/String;

    const/4 p2, 0x1

    iget-object v0, p0, Lcom/zing/zalo/zalosdk/oauth/Authenticator;->codeChallenge:Ljava/lang/String;

    iget-object v1, p0, Lcom/zing/zalo/zalosdk/oauth/Authenticator;->appExtInfo:Lorg/json/JSONObject;

    invoke-static {v1}, Lcom/zing/zalo/zalosdk/payment/direct/Utils;->getExtInfo(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/zing/zalo/zalosdk/oauth/Authenticator;->state:Ljava/lang/String;

    invoke-static {p1, p2, v0, v1, v2}, Lcom/zing/zalo/zalosdk/oauth/WebLoginActivity;->a(Landroid/content/Context;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p2

    const v0, 0xfcd5

    invoke-virtual {p1, p2, v0}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    new-instance p1, Lcom/zing/zalo/zalosdk/oauth/model/ErrorResponse;

    const/16 v1, -0x1f40

    const-string v3, ""

    const-string v4, ""

    const-string v5, ""

    move-object v0, p1

    invoke-direct/range {v0 .. v5}, Lcom/zing/zalo/zalosdk/oauth/model/ErrorResponse;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/zing/zalo/zalosdk/oauth/Authenticator;->getOAuthCompleteListener()Lcom/zing/zalo/zalosdk/oauth/OAuthCompleteListener;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/zing/zalo/zalosdk/oauth/OAuthCompleteListener;->onAuthenError(Lcom/zing/zalo/zalosdk/oauth/model/ErrorResponse;)V

    :goto_0
    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "OAuthCompleteListener must be set."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public resetListener()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/zing/zalo/zalosdk/oauth/Authenticator;->wListener:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method protected setLoginFormOAuthCompleteListener(Lcom/zing/zalo/zalosdk/oauth/OAuthCompleteListener;)V
    .locals 1

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/zing/zalo/zalosdk/oauth/Authenticator;->wLoginFormListener:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public setOAuthCompleteListener(Lcom/zing/zalo/zalosdk/oauth/OAuthCompleteListener;)V
    .locals 1

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/zing/zalo/zalosdk/oauth/Authenticator;->wListener:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method protected unauthenticate()V
    .locals 2

    const-string v0, ""

    :try_start_0
    iget-object v1, p0, Lcom/zing/zalo/zalosdk/oauth/Authenticator;->mStorage:Lcom/zing/zalo/zalosdk/oauth/OauthStorage;

    invoke-virtual {v1, v0}, Lcom/zing/zalo/zalosdk/oauth/OauthStorage;->setLoginChannel(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/zing/zalo/zalosdk/oauth/Authenticator;->mStorage:Lcom/zing/zalo/zalosdk/oauth/OauthStorage;

    invoke-virtual {v1, v0}, Lcom/zing/zalo/zalosdk/oauth/OauthStorage;->setZaloDisplayName(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/zing/zalo/zalosdk/oauth/Authenticator;->mStorage:Lcom/zing/zalo/zalosdk/oauth/OauthStorage;

    invoke-virtual {v1, v0}, Lcom/zing/zalo/zalosdk/oauth/OauthStorage;->setSocialId(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method
