.class public Lcom/yy/socialplatform/platform/google/phonenum/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Lcom/google/android/gms/common/api/GoogleApiClient;

.field private b:Lcom/yy/socialplatformbase/callback/j;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/yy/socialplatform/platform/google/phonenum/b;Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/socialplatform/platform/google/phonenum/b;->g(Lcom/google/android/gms/common/ConnectionResult;)V

    return-void
.end method

.method static synthetic b(Lcom/yy/socialplatform/platform/google/phonenum/b;)Lcom/yy/socialplatformbase/callback/j;
    .locals 0

    iget-object p0, p0, Lcom/yy/socialplatform/platform/google/phonenum/b;->b:Lcom/yy/socialplatformbase/callback/j;

    return-object p0
.end method

.method static synthetic c(Lcom/yy/socialplatform/platform/google/phonenum/b;IILandroid/content/Intent;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/socialplatform/platform/google/phonenum/b;->h(IILandroid/content/Intent;)V

    return-void
.end method

.method private d(Landroidx/fragment/app/FragmentActivity;)V
    .locals 6

    const-string v0, "FTLoginPhone PhoneHintHandler"

    const/4 v1, 0x0

    :try_start_0
    sget-object v2, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {v2}, Lcom/yy/base/utils/q1;->o(Landroid/content/Context;)Landroid/telephony/TelephonyManager;

    move-result-object v2

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/telephony/TelephonyManager;->getSimState()I

    move-result v2

    const/4 v4, 0x5

    if-ne v2, v4, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-direct {p0}, Lcom/yy/socialplatform/platform/google/phonenum/b;->f()Z

    move-result v4

    if-eqz v2, :cond_1

    if-eqz v4, :cond_1

    new-instance v2, Lcom/google/android/gms/common/api/GoogleApiClient$Builder;

    invoke-direct {v2, p1}, Lcom/google/android/gms/common/api/GoogleApiClient$Builder;-><init>(Landroid/content/Context;)V

    new-instance v3, Lcom/yy/socialplatform/platform/google/phonenum/a;

    invoke-direct {v3, p0}, Lcom/yy/socialplatform/platform/google/phonenum/a;-><init>(Lcom/yy/socialplatform/platform/google/phonenum/b;)V

    invoke-virtual {v2, p1, v3}, Lcom/google/android/gms/common/api/GoogleApiClient$Builder;->enableAutoManage(Landroidx/fragment/app/FragmentActivity;Lcom/google/android/gms/common/api/GoogleApiClient$OnConnectionFailedListener;)Lcom/google/android/gms/common/api/GoogleApiClient$Builder;

    move-result-object p1

    sget-object v2, Lcom/google/android/gms/auth/api/Auth;->CREDENTIALS_API:Lcom/google/android/gms/common/api/Api;

    new-array v3, v1, [Lcom/google/android/gms/common/api/Scope;

    invoke-virtual {p1, v2, v3}, Lcom/google/android/gms/common/api/GoogleApiClient$Builder;->addApiIfAvailable(Lcom/google/android/gms/common/api/Api;[Lcom/google/android/gms/common/api/Scope;)Lcom/google/android/gms/common/api/GoogleApiClient$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/common/api/GoogleApiClient$Builder;->build()Lcom/google/android/gms/common/api/GoogleApiClient;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/socialplatform/platform/google/phonenum/b;->a:Lcom/google/android/gms/common/api/GoogleApiClient;

    new-instance v2, Lcom/yy/socialplatform/platform/google/phonenum/b$a;

    invoke-direct {v2, p0}, Lcom/yy/socialplatform/platform/google/phonenum/b$a;-><init>(Lcom/yy/socialplatform/platform/google/phonenum/b;)V

    invoke-virtual {p1, v2}, Lcom/google/android/gms/common/api/GoogleApiClient;->registerConnectionCallbacks(Lcom/google/android/gms/common/api/GoogleApiClient$ConnectionCallbacks;)V

    iget-object p1, p0, Lcom/yy/socialplatform/platform/google/phonenum/b;->a:Lcom/google/android/gms/common/api/GoogleApiClient;

    invoke-virtual {p1}, Lcom/google/android/gms/common/api/GoogleApiClient;->connect()V

    goto :goto_1

    :cond_1
    const-string p1, "init \u6ca1\u6709sim\u5361, \u6216\u8005 Google \u670d\u52a1\u4e0d\u53ef\u7528: hasSimCard %b, hasGoogleService %b"

    const/4 v5, 0x2

    new-array v5, v5, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v5, v1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v5, v3

    invoke-static {v0, p1, v5}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/socialplatform/platform/google/phonenum/b;->b:Lcom/yy/socialplatformbase/callback/j;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lcom/yy/socialplatformbase/callback/j;->b()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "init \u8c37\u6b4c\u670d\u52a1\u5f02\u5e38"

    invoke-static {v0, v2, p1, v1}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/socialplatform/platform/google/phonenum/b;->b:Lcom/yy/socialplatformbase/callback/j;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lcom/yy/socialplatformbase/callback/j;->b()V

    :cond_2
    :goto_1
    return-void
.end method

.method private f()Z
    .locals 2

    invoke-static {}, Lcom/google/android/gms/common/GoogleApiAvailability;->getInstance()Lcom/google/android/gms/common/GoogleApiAvailability;

    move-result-object v0

    sget-object v1, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/common/GoogleApiAvailability;->isGooglePlayServicesAvailable(Landroid/content/Context;)I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private synthetic g(Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 2

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string p1, "FTLoginPhone PhoneHintHandler"

    const-string v1, "onConnectionFailed %s"

    invoke-static {p1, v1, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/socialplatform/platform/google/phonenum/b;->b:Lcom/yy/socialplatformbase/callback/j;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/yy/socialplatformbase/callback/j;->d()V

    :cond_0
    return-void
.end method

.method private h(IILandroid/content/Intent;)V
    .locals 6

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v3, 0x1

    aput-object v1, v0, v3

    const/4 v1, 0x2

    aput-object p3, v0, v1

    const-string v4, "FTLoginPhone PhoneHintHandler"

    const-string v5, "onActivityResult requestCode %d, resultCode %d, data %s"

    invoke-static {v4, v5, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget v0, Lcom/yy/socialplatform/platform/google/phonenum/c;->b:I

    if-ne p1, v0, :cond_6

    const-string v0, ""

    const/4 v5, -0x1

    if-ne p2, v5, :cond_2

    const-string p1, "com.google.android.gms.credentials.Credential"

    invoke-virtual {p3, p1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/auth/api/credentials/Credential;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/google/android/gms/auth/api/credentials/Credential;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/base/utils/p1;->I(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    new-array p1, v3, [Ljava/lang/Object;

    aput-object v0, p1, v2

    const-string p2, "onActivityResult \u9009\u62e9\u53f7\u7801\u7ed3\u679c: %s"

    invoke-static {v4, p2, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/yy/base/utils/r;->s(Ljava/lang/CharSequence;)I

    move-result p1

    if-le p1, v1, :cond_1

    const-string p1, "+"

    invoke-virtual {v0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {v0, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    :cond_1
    iget-object p1, p0, Lcom/yy/socialplatform/platform/google/phonenum/b;->b:Lcom/yy/socialplatformbase/callback/j;

    if-eqz p1, :cond_6

    invoke-interface {p1, v0, v3}, Lcom/yy/socialplatformbase/callback/j;->a(Ljava/lang/String;I)V

    goto :goto_2

    :cond_2
    const/16 p3, 0x3ea

    if-ne p2, p3, :cond_3

    new-array p1, v2, [Ljava/lang/Object;

    const-string p2, "onActivityResult \u6ca1\u6709\u624b\u673a\u53f7\u53ef\u7528"

    invoke-static {v4, p2, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    const/16 p3, 0x3e9

    if-ne p1, p3, :cond_4

    new-array p1, v2, [Ljava/lang/Object;

    const-string p2, "onActivityResult \u7528\u6237\u53d6\u6d88\u9009\u62e9\u53f7\u7801"

    invoke-static {v4, p2, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    new-array p1, v2, [Ljava/lang/Object;

    if-nez p2, :cond_5

    const-string p2, "onActivityResult \u7528\u6237\u70b9\u51fb\u5f39\u7a97\u5916\uff0c\u53d6\u6d88\u64cd\u4f5c"

    invoke-static {v4, p2, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    const-string p2, "onActivityResult \u672a\u77e5\u9519\u8bef"

    invoke-static {v4, p2, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    const/4 v1, -0x1

    :goto_1
    iget-object p1, p0, Lcom/yy/socialplatform/platform/google/phonenum/b;->b:Lcom/yy/socialplatformbase/callback/j;

    if-eqz p1, :cond_6

    invoke-interface {p1, v0, v1}, Lcom/yy/socialplatformbase/callback/j;->a(Ljava/lang/String;I)V

    :cond_6
    :goto_2
    return-void
.end method


# virtual methods
.method public e(Lcom/yy/socialplatformbase/callback/j;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/socialplatform/platform/google/phonenum/b;->b:Lcom/yy/socialplatformbase/callback/j;

    invoke-interface {p1}, Lcom/yy/socialplatformbase/callback/j;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/yy/socialplatform/platform/google/phonenum/b;->d(Landroidx/fragment/app/FragmentActivity;)V

    return-void
.end method

.method public i()V
    .locals 4

    iget-object v0, p0, Lcom/yy/socialplatform/platform/google/phonenum/b;->b:Lcom/yy/socialplatformbase/callback/j;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0}, Lcom/yy/socialplatformbase/callback/j;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/auth/api/credentials/HintRequest$Builder;

    invoke-direct {v1}, Lcom/google/android/gms/auth/api/credentials/HintRequest$Builder;-><init>()V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/google/android/gms/auth/api/credentials/HintRequest$Builder;->setPhoneNumberIdentifierSupported(Z)Lcom/google/android/gms/auth/api/credentials/HintRequest$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/auth/api/credentials/HintRequest$Builder;->build()Lcom/google/android/gms/auth/api/credentials/HintRequest;

    move-result-object v1

    sget-object v2, Lcom/google/android/gms/auth/api/Auth;->CredentialsApi:Lcom/google/android/gms/auth/api/credentials/CredentialsApi;

    iget-object v3, p0, Lcom/yy/socialplatform/platform/google/phonenum/b;->a:Lcom/google/android/gms/common/api/GoogleApiClient;

    invoke-interface {v2, v3, v1}, Lcom/google/android/gms/auth/api/credentials/CredentialsApi;->getHintPickerIntent(Lcom/google/android/gms/common/api/GoogleApiClient;Lcom/google/android/gms/auth/api/credentials/HintRequest;)Landroid/app/PendingIntent;

    move-result-object v1

    invoke-static {v0}, Lcom/yy/socialplatform/utils/a;->b(Landroidx/fragment/app/FragmentActivity;)Lcom/yy/socialplatform/utils/a;

    move-result-object v0

    new-instance v2, Lcom/yy/socialplatform/platform/google/phonenum/b$b;

    invoke-direct {v2, p0, v1}, Lcom/yy/socialplatform/platform/google/phonenum/b$b;-><init>(Lcom/yy/socialplatform/platform/google/phonenum/b;Landroid/app/PendingIntent;)V

    invoke-virtual {v0, v2}, Lcom/yy/socialplatform/utils/a;->a(Lcom/yy/socialplatform/utils/a$b;)Lcom/yy/socialplatform/utils/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/socialplatform/utils/a;->c()V

    return-void
.end method
