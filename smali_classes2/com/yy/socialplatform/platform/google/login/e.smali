.class public Lcom/yy/socialplatform/platform/google/login/e;
.super Lcom/yy/socialplatform/platform/google/login/a;
.source "SourceFile"


# static fields
.field private static i:I = 0x2713


# instance fields
.field private b:Landroid/app/Activity;

.field private c:Lcom/google/android/gms/auth/api/signin/GoogleSignInClient;

.field private d:Lcom/yy/socialplatformbase/callback/i;

.field private e:Ljava/lang/String;

.field private f:Ljava/lang/String;

.field private g:Ljava/lang/Exception;

.field private h:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;)V
    .locals 3

    invoke-direct {p0}, Lcom/yy/socialplatform/platform/google/login/a;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/socialplatform/platform/google/login/e;->e:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/socialplatform/platform/google/login/e;->f:Ljava/lang/String;

    sget v0, Lcom/yy/socialplatform/platform/google/login/e;->i:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/yy/socialplatform/platform/google/login/e;->i:I

    iput v0, p0, Lcom/yy/socialplatform/platform/google/login/e;->h:I

    iput-object p1, p0, Lcom/yy/socialplatform/platform/google/login/e;->b:Landroid/app/Activity;

    :try_start_0
    new-instance p1, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions$Builder;

    sget-object v0, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->DEFAULT_SIGN_IN:Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    invoke-direct {p1, v0}, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions$Builder;-><init>(Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;)V

    invoke-virtual {p0}, Lcom/yy/socialplatform/platform/google/login/a;->f()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions$Builder;->requestServerAuthCode(Ljava/lang/String;)Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions$Builder;->requestEmail()Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions$Builder;->build()Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/socialplatform/platform/google/login/e;->b:Landroid/app/Activity;

    invoke-static {v0, p1}, Lcom/google/android/gms/auth/api/signin/GoogleSignIn;->getClient(Landroid/app/Activity;Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;)Lcom/google/android/gms/auth/api/signin/GoogleSignInClient;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/socialplatform/platform/google/login/e;->c:Lcom/google/android/gms/auth/api/signin/GoogleSignInClient;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    iput-object p1, p0, Lcom/yy/socialplatform/platform/google/login/e;->g:Ljava/lang/Exception;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "GoogleLoginManager_SERVERCODE"

    const-string v2, "signinClient init error"

    invoke-static {v1, v2, p1, v0}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method private k(Lcom/google/android/gms/tasks/Task;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/tasks/Task<",
            "Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    :try_start_0
    const-class v1, Lcom/google/android/gms/common/api/ApiException;

    invoke-virtual {p1, v1}, Lcom/google/android/gms/tasks/Task;->getResult(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    new-instance v1, Lcom/yy/socialplatformbase/data/c;

    invoke-direct {v1}, Lcom/yy/socialplatformbase/data/c;-><init>()V

    new-instance v2, Lcom/yy/socialplatformbase/data/b;

    invoke-direct {v2}, Lcom/yy/socialplatformbase/data/b;-><init>()V

    iput-object v2, v1, Lcom/yy/socialplatformbase/data/c;->a:Lcom/yy/socialplatformbase/data/b;

    const v3, 0x7f1107e6

    invoke-static {v3}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/yy/socialplatformbase/data/b;->c:Ljava/lang/String;

    iget-object v2, v1, Lcom/yy/socialplatformbase/data/c;->a:Lcom/yy/socialplatformbase/data/b;

    invoke-virtual {p1}, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;->getEmail()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/yy/socialplatformbase/data/b;->d:Ljava/lang/String;

    iget-object v2, v1, Lcom/yy/socialplatformbase/data/c;->a:Lcom/yy/socialplatformbase/data/b;

    invoke-virtual {p1}, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;->getServerAuthCode()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/yy/socialplatformbase/data/b;->b:Ljava/lang/String;

    iget-object v2, v1, Lcom/yy/socialplatformbase/data/c;->a:Lcom/yy/socialplatformbase/data/b;

    iput-object v0, v2, Lcom/yy/socialplatformbase/data/b;->e:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;->getId()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/yy/socialplatformbase/data/b;->a:Ljava/lang/String;

    iget-object v2, v1, Lcom/yy/socialplatformbase/data/c;->a:Lcom/yy/socialplatformbase/data/b;

    iput-object v2, p0, Lcom/yy/socialplatform/platform/google/login/a;->a:Lcom/yy/socialplatformbase/data/b;

    invoke-virtual {p1}, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;->getDisplayName()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/yy/socialplatform/platform/google/login/e;->e:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;->getPhotoUrl()Landroid/net/Uri;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;->getPhotoUrl()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/yy/socialplatform/platform/google/login/e;->f:Ljava/lang/String;

    iget-object p1, p0, Lcom/yy/socialplatform/platform/google/login/e;->d:Lcom/yy/socialplatformbase/callback/i;

    if-eqz p1, :cond_1

    invoke-interface {p1, v1}, Lcom/yy/socialplatformbase/callback/i;->b(Lcom/yy/socialplatformbase/data/c;)V
    :try_end_0
    .catch Lcom/google/android/gms/common/api/ApiException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-virtual {p1}, Lcom/google/android/gms/common/api/ApiException;->getStatusCode()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    const-string v1, "GoogleLoginManager_SERVERCODE"

    const-string v2, "signInResult:failed statuscode: %d, errorInfo:"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/yy/socialplatformbase/data/LoginErrorResult;

    invoke-direct {v0}, Lcom/yy/socialplatformbase/data/LoginErrorResult;-><init>()V

    invoke-virtual {p1}, Lcom/google/android/gms/common/api/ApiException;->getStatusCode()I

    move-result v1

    iput v1, v0, Lcom/yy/socialplatformbase/data/LoginErrorResult;->a:I

    iput-object p1, v0, Lcom/yy/socialplatformbase/data/LoginErrorResult;->b:Ljava/lang/Exception;

    iget-object p1, p0, Lcom/yy/socialplatform/platform/google/login/e;->d:Lcom/yy/socialplatformbase/callback/i;

    if-eqz p1, :cond_1

    invoke-interface {p1, v0}, Lcom/yy/socialplatformbase/callback/i;->a(Lcom/yy/socialplatformbase/data/LoginErrorResult;)V

    :cond_1
    :goto_1
    return-void
.end method

.method private l()V
    .locals 3

    :try_start_0
    sget v0, Lcom/yy/socialplatform/platform/google/login/e;->i:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/yy/socialplatform/platform/google/login/e;->i:I

    iput v0, p0, Lcom/yy/socialplatform/platform/google/login/e;->h:I

    iget-object v0, p0, Lcom/yy/socialplatform/platform/google/login/e;->c:Lcom/google/android/gms/auth/api/signin/GoogleSignInClient;

    invoke-virtual {v0}, Lcom/google/android/gms/auth/api/signin/GoogleSignInClient;->getSignInIntent()Landroid/content/Intent;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/socialplatform/platform/google/login/e;->b:Landroid/app/Activity;

    iget v2, p0, Lcom/yy/socialplatform/platform/google/login/e;->h:I

    invoke-virtual {v1, v0, v2}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v1, Lcom/yy/socialplatformbase/data/LoginErrorResult;

    invoke-direct {v1}, Lcom/yy/socialplatformbase/data/LoginErrorResult;-><init>()V

    const/4 v2, 0x2

    iput v2, v1, Lcom/yy/socialplatformbase/data/LoginErrorResult;->a:I

    iput-object v0, v1, Lcom/yy/socialplatformbase/data/LoginErrorResult;->b:Ljava/lang/Exception;

    iget-object v0, p0, Lcom/yy/socialplatform/platform/google/login/e;->d:Lcom/yy/socialplatformbase/callback/i;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/yy/socialplatformbase/callback/i;->a(Lcom/yy/socialplatformbase/data/LoginErrorResult;)V

    :cond_0
    :goto_0
    return-void
.end method

.method private m()V
    .locals 3

    iget-object v0, p0, Lcom/yy/socialplatform/platform/google/login/e;->c:Lcom/google/android/gms/auth/api/signin/GoogleSignInClient;

    invoke-virtual {v0}, Lcom/google/android/gms/auth/api/signin/GoogleSignInClient;->signOut()Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/socialplatform/platform/google/login/e;->b:Landroid/app/Activity;

    new-instance v2, Lcom/yy/socialplatform/platform/google/login/e$a;

    invoke-direct {v2, p0}, Lcom/yy/socialplatform/platform/google/login/e$a;-><init>(Lcom/yy/socialplatform/platform/google/login/e;)V

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Landroid/app/Activity;Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    return-void
.end method


# virtual methods
.method public b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/socialplatform/platform/google/login/e;->f:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public e()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/socialplatform/platform/google/login/e;->e:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public h(Lcom/yy/socialplatformbase/callback/i;)V
    .locals 2

    iput-object p1, p0, Lcom/yy/socialplatform/platform/google/login/e;->d:Lcom/yy/socialplatformbase/callback/i;

    iget-object v0, p0, Lcom/yy/socialplatform/platform/google/login/e;->c:Lcom/google/android/gms/auth/api/signin/GoogleSignInClient;

    if-nez v0, :cond_1

    if-eqz p1, :cond_0

    new-instance v0, Lcom/yy/socialplatformbase/data/LoginErrorResult;

    invoke-direct {v0}, Lcom/yy/socialplatformbase/data/LoginErrorResult;-><init>()V

    const/4 v1, 0x5

    iput v1, v0, Lcom/yy/socialplatformbase/data/LoginErrorResult;->a:I

    iget-object v1, p0, Lcom/yy/socialplatform/platform/google/login/e;->g:Ljava/lang/Exception;

    iput-object v1, v0, Lcom/yy/socialplatformbase/data/LoginErrorResult;->b:Ljava/lang/Exception;

    invoke-interface {p1, v0}, Lcom/yy/socialplatformbase/callback/i;->a(Lcom/yy/socialplatformbase/data/LoginErrorResult;)V

    :cond_0
    return-void

    :cond_1
    invoke-direct {p0}, Lcom/yy/socialplatform/platform/google/login/e;->l()V

    return-void
.end method

.method public i()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/socialplatform/platform/google/login/e;->m()V

    return-void
.end method

.method public j(IILandroid/content/Intent;)V
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 v1, 0x1

    aput-object p2, v0, v1

    iget p2, p0, Lcom/yy/socialplatform/platform/google/login/e;->h:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 v1, 0x2

    aput-object p2, v0, v1

    const-string p2, "GoogleLoginManager_SERVERCODE"

    const-string v1, "onActivityResult requestCode: %d resultCode:%d mRcGetAuthCode:%d"

    invoke-static {p2, v1, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget p2, p0, Lcom/yy/socialplatform/platform/google/login/e;->h:I

    if-ne p1, p2, :cond_0

    invoke-static {p3}, Lcom/google/android/gms/auth/api/signin/GoogleSignIn;->getSignedInAccountFromIntent(Landroid/content/Intent;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/yy/socialplatform/platform/google/login/e;->k(Lcom/google/android/gms/tasks/Task;)V

    :cond_0
    return-void
.end method
