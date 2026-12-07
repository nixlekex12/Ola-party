.class public Lcom/yy/socialplatform/platform/google/login/c;
.super Lcom/yy/socialplatform/platform/google/login/a;
.source "SourceFile"


# instance fields
.field private b:Landroid/app/Activity;

.field private c:Lcom/google/android/gms/common/api/GoogleApiClient;

.field private d:Lcom/yy/socialplatformbase/callback/i;

.field private e:Ljava/lang/Exception;

.field private f:Ljava/lang/String;

.field private g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 3

    invoke-direct {p0}, Lcom/yy/socialplatform/platform/google/login/a;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/socialplatform/platform/google/login/c;->f:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/socialplatform/platform/google/login/c;->g:Ljava/lang/String;

    iput-object p1, p0, Lcom/yy/socialplatform/platform/google/login/c;->b:Landroid/app/Activity;

    :try_start_0
    new-instance p1, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions$Builder;

    sget-object v0, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->DEFAULT_SIGN_IN:Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    invoke-direct {p1, v0}, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions$Builder;-><init>(Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;)V

    invoke-virtual {p0}, Lcom/yy/socialplatform/platform/google/login/a;->f()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions$Builder;->requestServerAuthCode(Ljava/lang/String;)Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions$Builder;

    move-result-object p1

    invoke-virtual {p0}, Lcom/yy/socialplatform/platform/google/login/a;->f()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions$Builder;->requestIdToken(Ljava/lang/String;)Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions$Builder;->requestId()Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions$Builder;->requestEmail()Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions$Builder;->build()Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    move-result-object p1

    new-instance v0, Lcom/google/android/gms/common/api/GoogleApiClient$Builder;

    iget-object v1, p0, Lcom/yy/socialplatform/platform/google/login/c;->b:Landroid/app/Activity;

    invoke-direct {v0, v1}, Lcom/google/android/gms/common/api/GoogleApiClient$Builder;-><init>(Landroid/content/Context;)V

    sget-object v1, Lcom/google/android/gms/auth/api/Auth;->GOOGLE_SIGN_IN_API:Lcom/google/android/gms/common/api/Api;

    invoke-virtual {v0, v1, p1}, Lcom/google/android/gms/common/api/GoogleApiClient$Builder;->addApi(Lcom/google/android/gms/common/api/Api;Lcom/google/android/gms/common/api/Api$ApiOptions$HasOptions;)Lcom/google/android/gms/common/api/GoogleApiClient$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/common/api/GoogleApiClient$Builder;->build()Lcom/google/android/gms/common/api/GoogleApiClient;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/socialplatform/platform/google/login/c;->c:Lcom/google/android/gms/common/api/GoogleApiClient;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    iput-object p1, p0, Lcom/yy/socialplatform/platform/google/login/c;->e:Ljava/lang/Exception;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "GoogleLoginManagerOld"

    const-string v2, "signinClient init error"

    invoke-static {v1, v2, p1, v0}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method static synthetic k(Lcom/yy/socialplatform/platform/google/login/c;)Lcom/google/android/gms/common/api/GoogleApiClient;
    .locals 0

    iget-object p0, p0, Lcom/yy/socialplatform/platform/google/login/c;->c:Lcom/google/android/gms/common/api/GoogleApiClient;

    return-object p0
.end method

.method private l(Lcom/google/android/gms/auth/api/signin/GoogleSignInResult;Z)V
    .locals 10

    new-instance v0, Lcom/yy/socialplatformbase/data/LoginErrorResult;

    invoke-direct {v0}, Lcom/yy/socialplatformbase/data/LoginErrorResult;-><init>()V

    const/4 v1, 0x0

    iput v1, v0, Lcom/yy/socialplatformbase/data/LoginErrorResult;->a:I

    const-string v2, "GoogleLoginManagerOld"

    const-string v3, "FTLoginGoogle"

    const/4 v4, 0x1

    if-eqz p1, :cond_d

    invoke-virtual {p1}, Lcom/google/android/gms/auth/api/signin/GoogleSignInResult;->isSuccess()Z

    move-result v5

    const-string v6, ""

    if-eqz v5, :cond_3

    invoke-virtual {p1}, Lcom/google/android/gms/auth/api/signin/GoogleSignInResult;->getSignInAccount()Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    move-result-object p1

    if-eqz p1, :cond_2

    new-instance p2, Lcom/yy/socialplatformbase/data/c;

    invoke-direct {p2}, Lcom/yy/socialplatformbase/data/c;-><init>()V

    new-instance v0, Lcom/yy/socialplatformbase/data/b;

    invoke-direct {v0}, Lcom/yy/socialplatformbase/data/b;-><init>()V

    iput-object v0, p2, Lcom/yy/socialplatformbase/data/c;->a:Lcom/yy/socialplatformbase/data/b;

    const v2, 0x7f1107e6

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/yy/socialplatformbase/data/b;->c:Ljava/lang/String;

    iget-object v0, p2, Lcom/yy/socialplatformbase/data/c;->a:Lcom/yy/socialplatformbase/data/b;

    invoke-virtual {p1}, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;->getEmail()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/yy/socialplatformbase/data/b;->d:Ljava/lang/String;

    iget-object v0, p2, Lcom/yy/socialplatformbase/data/c;->a:Lcom/yy/socialplatformbase/data/b;

    invoke-virtual {p1}, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;->getServerAuthCode()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/yy/socialplatformbase/data/b;->b:Ljava/lang/String;

    iget-object v0, p2, Lcom/yy/socialplatformbase/data/c;->a:Lcom/yy/socialplatformbase/data/b;

    invoke-virtual {p1}, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;->getId()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/yy/socialplatformbase/data/b;->a:Ljava/lang/String;

    iget-object v0, p2, Lcom/yy/socialplatformbase/data/c;->a:Lcom/yy/socialplatformbase/data/b;

    iput-object v0, p0, Lcom/yy/socialplatform/platform/google/login/a;->a:Lcom/yy/socialplatformbase/data/b;

    invoke-virtual {p1}, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;->getDisplayName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/socialplatform/platform/google/login/c;->f:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;->getPhotoUrl()Landroid/net/Uri;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;->getPhotoUrl()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v6

    :goto_0
    iput-object v6, p0, Lcom/yy/socialplatform/platform/google/login/c;->g:Ljava/lang/String;

    const-string p1, "google login handleSignResult success"

    invoke-static {p1, v4}, Lcom/yy/base/featurelog/c;->b(Ljava/lang/String;I)V

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {v3, p1, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/socialplatform/platform/google/login/c;->d:Lcom/yy/socialplatformbase/callback/i;

    if-eqz p1, :cond_1

    invoke-interface {p1, p2}, Lcom/yy/socialplatformbase/callback/i;->b(Lcom/yy/socialplatformbase/data/c;)V

    :cond_1
    return-void

    :cond_2
    const-string p1, "203"

    invoke-static {p1}, Lcom/yy/socialplatformbase/data/d;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/yy/socialplatformbase/data/LoginErrorResult;->d:Ljava/lang/String;

    new-instance p1, Ljava/lang/RuntimeException;

    const-string v4, "account is null!"

    invoke-direct {p1, v4}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    iput-object p1, v0, Lcom/yy/socialplatformbase/data/LoginErrorResult;->b:Ljava/lang/Exception;

    const-string p1, "google login handleSignResult fail, account is null"

    invoke-static {p1, v1}, Lcom/yy/base/featurelog/c;->b(Ljava/lang/String;I)V

    new-array v4, v1, [Ljava/lang/Object;

    invoke-static {v3, p1, v4}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-array p1, v1, [Ljava/lang/Object;

    const-string v3, "[handleSignResult] sign fail, no account"

    invoke-static {v2, v3, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_3
    invoke-virtual {p1}, Lcom/google/android/gms/auth/api/signin/GoogleSignInResult;->getStatus()Lcom/google/android/gms/common/api/Status;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Lcom/google/android/gms/common/api/Status;->isInterrupted()Z

    move-result v7

    if-eqz v7, :cond_4

    const/4 v4, 0x3

    iput v4, v0, Lcom/yy/socialplatformbase/data/LoginErrorResult;->a:I

    new-instance v4, Ljava/lang/RuntimeException;

    const-string v6, "error status:interrupted"

    invoke-direct {v4, v6}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    :goto_1
    iput-object v4, v0, Lcom/yy/socialplatformbase/data/LoginErrorResult;->b:Ljava/lang/Exception;

    goto :goto_2

    :cond_4
    if-eqz v5, :cond_5

    invoke-virtual {v5}, Lcom/google/android/gms/common/api/Status;->isCanceled()Z

    move-result v7

    if-eqz v7, :cond_5

    const/4 v4, 0x4

    iput v4, v0, Lcom/yy/socialplatformbase/data/LoginErrorResult;->a:I

    new-instance v4, Ljava/lang/RuntimeException;

    const-string v6, "error status:caceled"

    invoke-direct {v4, v6}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :goto_2
    const/4 v4, 0x0

    goto/16 :goto_6

    :cond_5
    new-array v7, v4, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/google/android/gms/auth/api/signin/GoogleSignInResult;->getStatus()Lcom/google/android/gms/common/api/Status;

    move-result-object v8

    aput-object v8, v7, v1

    const-string v8, "[handleSignResult] sign fail, status: %s"

    invoke-static {v2, v8, v7}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Lcom/google/android/gms/common/api/Status;->getStatusCode()I

    move-result v7

    invoke-direct {p0, v7}, Lcom/yy/socialplatform/platform/google/login/c;->m(I)Z

    move-result v7

    if-eqz v7, :cond_6

    iput v4, v0, Lcom/yy/socialplatformbase/data/LoginErrorResult;->a:I

    goto :goto_3

    :cond_6
    if-eqz v5, :cond_7

    invoke-virtual {v5}, Lcom/google/android/gms/common/api/Status;->getStatusCode()I

    move-result v7

    const/16 v8, 0x8

    if-eq v7, v8, :cond_8

    invoke-virtual {v5}, Lcom/google/android/gms/common/api/Status;->getStatusCode()I

    move-result v7

    const/4 v8, 0x7

    if-ne v7, v8, :cond_7

    goto :goto_4

    :cond_7
    :goto_3
    const/4 v4, 0x0

    :cond_8
    :goto_4
    if-eqz v5, :cond_b

    new-instance v7, Ljava/lang/RuntimeException;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "error status:"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/google/android/gms/common/api/Status;->getStatusCode()I

    move-result v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, " des:"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/google/android/gms/common/api/Status;->getStatusMessage()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_9

    invoke-virtual {v5}, Lcom/google/android/gms/common/api/Status;->getStatusMessage()Ljava/lang/String;

    move-result-object v9

    goto :goto_5

    :cond_9
    move-object v9, v6

    :goto_5
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, " resolution:"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/google/android/gms/common/api/Status;->getResolution()Landroid/app/PendingIntent;

    move-result-object v9

    if-eqz v9, :cond_a

    invoke-virtual {v5}, Lcom/google/android/gms/common/api/Status;->getResolution()Landroid/app/PendingIntent;

    move-result-object v6

    invoke-virtual {v6}, Landroid/app/PendingIntent;->toString()Ljava/lang/String;

    move-result-object v6

    :cond_a
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v7, v6}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    iput-object v7, v0, Lcom/yy/socialplatformbase/data/LoginErrorResult;->b:Ljava/lang/Exception;

    :cond_b
    :goto_6
    if-eqz v5, :cond_c

    invoke-virtual {v5}, Lcom/google/android/gms/common/api/Status;->getStatusCode()I

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/yy/socialplatformbase/data/d;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_7

    :cond_c
    const-string v5, "99999"

    invoke-static {v5}, Lcom/yy/socialplatformbase/data/d;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :goto_7
    iput-object v5, v0, Lcom/yy/socialplatformbase/data/LoginErrorResult;->d:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "google login handleSignResult fail, result.isSuccess() = "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/google/android/gms/auth/api/signin/GoogleSignInResult;->isSuccess()Z

    move-result p1

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, "  errorResult.errorCode = "

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, v0, Lcom/yy/socialplatformbase/data/LoginErrorResult;->a:I

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "  errorResult.exception = "

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, v0, Lcom/yy/socialplatformbase/data/LoginErrorResult;->b:Ljava/lang/Exception;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lcom/yy/base/featurelog/c;->b(Ljava/lang/String;I)V

    new-array v5, v1, [Ljava/lang/Object;

    invoke-static {v3, p1, v5}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_9

    :cond_d
    iput v4, v0, Lcom/yy/socialplatformbase/data/LoginErrorResult;->a:I

    const-string p1, "202"

    invoke-static {p1}, Lcom/yy/socialplatformbase/data/d;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/yy/socialplatformbase/data/LoginErrorResult;->d:Ljava/lang/String;

    const-string p1, "google login handleSignResult fail, result is null"

    invoke-static {p1, v1}, Lcom/yy/base/featurelog/c;->b(Ljava/lang/String;I)V

    new-array v4, v1, [Ljava/lang/Object;

    invoke-static {v3, p1, v4}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-array p1, v1, [Ljava/lang/Object;

    const-string v3, "[handleSignResult] sign fail, null result"

    invoke-static {v2, v3, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_8
    const/4 v4, 0x0

    :goto_9
    if-eqz v4, :cond_f

    if-nez p2, :cond_f

    const-string p1, "gloginnetretry"

    invoke-static {p1, v1}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result p1

    if-nez p1, :cond_e

    goto :goto_a

    :cond_e
    const/16 p1, 0xca

    invoke-direct {p0, p1}, Lcom/yy/socialplatform/platform/google/login/c;->n(I)V

    new-array p1, v1, [Ljava/lang/Object;

    const-string p2, "[handleSignResult] network error, retry"

    invoke-static {v2, p2, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_b

    :cond_f
    :goto_a
    iget-object p1, p0, Lcom/yy/socialplatform/platform/google/login/c;->d:Lcom/yy/socialplatformbase/callback/i;

    if-eqz p1, :cond_10

    invoke-interface {p1, v0}, Lcom/yy/socialplatformbase/callback/i;->a(Lcom/yy/socialplatformbase/data/LoginErrorResult;)V

    :cond_10
    :goto_b
    return-void
.end method

.method private m(I)Z
    .locals 1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method private n(I)V
    .locals 4

    const-string v0, "FTLoginGoogle"

    const/4 v1, 0x0

    :try_start_0
    sget-object v2, Lcom/google/android/gms/auth/api/Auth;->GoogleSignInApi:Lcom/google/android/gms/auth/api/signin/GoogleSignInApi;

    iget-object v3, p0, Lcom/yy/socialplatform/platform/google/login/c;->c:Lcom/google/android/gms/common/api/GoogleApiClient;

    invoke-interface {v2, v3}, Lcom/google/android/gms/auth/api/signin/GoogleSignInApi;->getSignInIntent(Lcom/google/android/gms/common/api/GoogleApiClient;)Landroid/content/Intent;

    move-result-object v2

    iget-object v3, p0, Lcom/yy/socialplatform/platform/google/login/c;->b:Landroid/app/Activity;

    invoke-virtual {v3, v2, p1}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    const-string p1, "google login startActivityForResult success"

    const/4 v2, 0x1

    invoke-static {p1, v2}, Lcom/yy/base/featurelog/c;->b(Ljava/lang/String;I)V

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {v0, p1, v2}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "google login tartActivityForResult error = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lcom/yy/base/featurelog/c;->b(Ljava/lang/String;I)V

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, v2, v1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "GoogleLoginManagerOld"

    invoke-static {v0, p1}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lcom/yy/socialplatform/platform/google/login/c;->d:Lcom/yy/socialplatformbase/callback/i;

    if-eqz v0, :cond_0

    new-instance v0, Lcom/yy/socialplatformbase/data/LoginErrorResult;

    invoke-direct {v0}, Lcom/yy/socialplatformbase/data/LoginErrorResult;-><init>()V

    const/4 v1, 0x2

    iput v1, v0, Lcom/yy/socialplatformbase/data/LoginErrorResult;->a:I

    iput-object p1, v0, Lcom/yy/socialplatformbase/data/LoginErrorResult;->b:Ljava/lang/Exception;

    const-string p1, "201"

    invoke-static {p1}, Lcom/yy/socialplatformbase/data/d;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/yy/socialplatformbase/data/LoginErrorResult;->d:Ljava/lang/String;

    iget-object p1, p0, Lcom/yy/socialplatform/platform/google/login/c;->d:Lcom/yy/socialplatformbase/callback/i;

    invoke-interface {p1, v0}, Lcom/yy/socialplatformbase/callback/i;->a(Lcom/yy/socialplatformbase/data/LoginErrorResult;)V

    :cond_0
    :goto_0
    return-void
.end method


# virtual methods
.method public b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/socialplatform/platform/google/login/c;->g:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public d(Ljava/lang/String;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "grant_type"

    const-string v2, "authorization_code"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/yy/socialplatform/platform/google/login/a;->f()Ljava/lang/String;

    move-result-object v1

    const-string v2, "client_id"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/yy/socialplatform/platform/google/login/a;->c()Ljava/lang/String;

    move-result-object v1

    const-string v2, "client_secret"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "code"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public e()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/socialplatform/platform/google/login/c;->f:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public h(Lcom/yy/socialplatformbase/callback/i;)V
    .locals 6

    iget-object v0, p0, Lcom/yy/socialplatform/platform/google/login/c;->c:Lcom/google/android/gms/common/api/GoogleApiClient;

    if-nez v0, :cond_1

    if-eqz p1, :cond_0

    new-instance v0, Lcom/yy/socialplatformbase/data/LoginErrorResult;

    invoke-direct {v0}, Lcom/yy/socialplatformbase/data/LoginErrorResult;-><init>()V

    const/4 v1, 0x5

    iput v1, v0, Lcom/yy/socialplatformbase/data/LoginErrorResult;->a:I

    iget-object v1, p0, Lcom/yy/socialplatform/platform/google/login/c;->e:Ljava/lang/Exception;

    iput-object v1, v0, Lcom/yy/socialplatformbase/data/LoginErrorResult;->b:Ljava/lang/Exception;

    invoke-interface {p1, v0}, Lcom/yy/socialplatformbase/callback/i;->a(Lcom/yy/socialplatformbase/data/LoginErrorResult;)V

    :cond_0
    return-void

    :cond_1
    iput-object p1, p0, Lcom/yy/socialplatform/platform/google/login/c;->d:Lcom/yy/socialplatformbase/callback/i;

    invoke-static {}, Lcom/google/android/gms/common/GoogleApiAvailability;->getInstance()Lcom/google/android/gms/common/GoogleApiAvailability;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/socialplatform/platform/google/login/c;->b:Landroid/app/Activity;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/common/GoogleApiAvailability;->isGooglePlayServicesAvailable(Landroid/content/Context;)I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "google login resultCode = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    const-string v5, "GoogleLoginManagerOld"

    invoke-static {v5, v1, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v1}, Lcom/yy/base/featurelog/c;->a(Ljava/lang/String;)V

    new-array v4, v3, [Ljava/lang/Object;

    const-string v5, "FTLoginGoogle"

    invoke-static {v5, v1, v4}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "  PlayServicesNotAvailable!"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lcom/yy/base/featurelog/c;->b(Ljava/lang/String;I)V

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {v5, v0, v1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_3

    new-instance v0, Lcom/yy/socialplatformbase/data/LoginErrorResult;

    invoke-direct {v0}, Lcom/yy/socialplatformbase/data/LoginErrorResult;-><init>()V

    const/4 v1, 0x1

    iput v1, v0, Lcom/yy/socialplatformbase/data/LoginErrorResult;->a:I

    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "PlayServicesNotAvailable!"

    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    iput-object v1, v0, Lcom/yy/socialplatformbase/data/LoginErrorResult;->b:Ljava/lang/Exception;

    const-string v1, "200"

    invoke-static {v1}, Lcom/yy/socialplatformbase/data/d;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/yy/socialplatformbase/data/LoginErrorResult;->d:Ljava/lang/String;

    invoke-interface {p1, v0}, Lcom/yy/socialplatformbase/callback/i;->a(Lcom/yy/socialplatformbase/data/LoginErrorResult;)V

    goto :goto_0

    :cond_2
    const/16 p1, 0xc9

    invoke-direct {p0, p1}, Lcom/yy/socialplatform/platform/google/login/c;->n(I)V

    :cond_3
    :goto_0
    return-void
.end method

.method public i()V
    .locals 5

    iget-object v0, p0, Lcom/yy/socialplatform/platform/google/login/c;->c:Lcom/google/android/gms/common/api/GoogleApiClient;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0}, Lcom/google/android/gms/common/api/GoogleApiClient;->connect()V

    iget-object v0, p0, Lcom/yy/socialplatform/platform/google/login/c;->c:Lcom/google/android/gms/common/api/GoogleApiClient;

    new-instance v1, Lcom/yy/socialplatform/platform/google/login/c$a;

    invoke-direct {v1, p0}, Lcom/yy/socialplatform/platform/google/login/c$a;-><init>(Lcom/yy/socialplatform/platform/google/login/c;)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/common/api/GoogleApiClient;->registerConnectionCallbacks(Lcom/google/android/gms/common/api/GoogleApiClient$ConnectionCallbacks;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "google loginOut error = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/yy/base/featurelog/c;->b(Ljava/lang/String;I)V

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "FTLoginGoogle"

    invoke-static {v4, v1, v3}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-array v1, v2, [Ljava/lang/Object;

    const-string v2, "GoogleLoginManagerOld"

    const-string v3, "[logout]"

    invoke-static {v2, v3, v0, v1}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public j(IILandroid/content/Intent;)V
    .locals 5

    const/16 v0, 0xca

    const/16 v1, 0xc9

    if-eq p1, v1, :cond_0

    if-ne p1, v0, :cond_3

    :cond_0
    invoke-virtual {p0}, Lcom/yy/socialplatform/platform/google/login/a;->g()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    new-array v1, v2, [Ljava/lang/Object;

    const-string v3, "GoogleLoginManagerOld"

    const-string v4, "[onActivityResult] test env"

    invoke-static {v3, v4, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "google login onActivityResult sucess requestCode = "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " resultCode = "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v1, 0x1

    invoke-static {p2, v1}, Lcom/yy/base/featurelog/c;->b(Ljava/lang/String;I)V

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "FTLoginGoogle"

    invoke-static {v4, p2, v3}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p2, Lcom/google/android/gms/auth/api/Auth;->GoogleSignInApi:Lcom/google/android/gms/auth/api/signin/GoogleSignInApi;

    invoke-interface {p2, p3}, Lcom/google/android/gms/auth/api/signin/GoogleSignInApi;->getSignInResultFromIntent(Landroid/content/Intent;)Lcom/google/android/gms/auth/api/signin/GoogleSignInResult;

    move-result-object p2

    if-ne p1, v0, :cond_2

    const/4 v2, 0x1

    :cond_2
    invoke-direct {p0, p2, v2}, Lcom/yy/socialplatform/platform/google/login/c;->l(Lcom/google/android/gms/auth/api/signin/GoogleSignInResult;Z)V

    :cond_3
    return-void
.end method
