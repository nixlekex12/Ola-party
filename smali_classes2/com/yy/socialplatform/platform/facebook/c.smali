.class Lcom/yy/socialplatform/platform/facebook/c;
.super Lcom/yy/socialplatform/platform/facebook/a;
.source "SourceFile"


# instance fields
.field private c:Lcom/facebook/i;

.field private d:Z

.field private e:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yy/socialplatformbase/callback/i;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Landroid/content/Context;Lcom/yy/socialplatform/platform/facebook/i;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Lcom/yy/socialplatform/platform/facebook/a;-><init>(Landroid/content/Context;Lcom/yy/socialplatform/platform/facebook/i;)V

    new-instance p1, Ljava/util/ArrayList;

    const/4 p2, 0x3

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Lcom/yy/socialplatform/platform/facebook/c;->e:Ljava/util/ArrayList;

    invoke-static {}, Lcom/yy/socialplatform/platform/facebook/h;->a()V

    :try_start_0
    invoke-direct {p0}, Lcom/yy/socialplatform/platform/facebook/c;->m()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    instance-of v0, p1, Lcom/facebook/FacebookSdkNotInitializedException;

    if-nez v0, :cond_0

    if-eqz p2, :cond_1

    const-string v0, "make sure to call FacebookSdk.sdkInitialize()"

    invoke-virtual {p2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_1

    :cond_0
    invoke-static {}, Lcom/facebook/w;->H()Z

    move-result p2

    if-nez p2, :cond_1

    iget-object p1, p0, Lcom/yy/socialplatform/platform/facebook/a;->a:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/facebook/w;->O(Landroid/content/Context;)V

    invoke-direct {p0}, Lcom/yy/socialplatform/platform/facebook/c;->m()V

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lcom/yy/base/utils/r1;->c(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method static synthetic e(Lcom/yy/socialplatform/platform/facebook/c;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/yy/socialplatform/platform/facebook/c;->d:Z

    return p1
.end method

.method static synthetic f(Lcom/yy/socialplatform/platform/facebook/c;)Ljava/util/ArrayList;
    .locals 0

    iget-object p0, p0, Lcom/yy/socialplatform/platform/facebook/c;->e:Ljava/util/ArrayList;

    return-object p0
.end method

.method static synthetic g(Lcom/yy/socialplatform/platform/facebook/c;Lcom/facebook/login/t;ZI)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/socialplatform/platform/facebook/c;->l(Lcom/facebook/login/t;ZI)V

    return-void
.end method

.method static synthetic h(Lcom/yy/socialplatform/platform/facebook/c;Lcom/yy/socialplatformbase/data/LoginErrorResult;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/socialplatform/platform/facebook/c;->q(Lcom/yy/socialplatformbase/data/LoginErrorResult;)V

    return-void
.end method

.method public static k(Ljava/lang/Exception;)Ljava/lang/String;
    .locals 3

    const-string v0, "99999"

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    instance-of v1, p0, Lcom/facebook/FacebookAuthorizationException;

    if-eqz v1, :cond_1

    const-string p0, "101"

    return-object p0

    :cond_1
    instance-of v1, p0, Lcom/facebook/FacebookDialogException;

    if-eqz v1, :cond_2

    check-cast p0, Lcom/facebook/FacebookDialogException;

    invoke-virtual {p0}, Lcom/facebook/FacebookDialogException;->getErrorCode()I

    move-result p0

    :goto_0
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    instance-of v1, p0, Lcom/facebook/FacebookGraphResponseException;

    if-eqz v1, :cond_3

    move-object v1, p0

    check-cast v1, Lcom/facebook/FacebookGraphResponseException;

    invoke-virtual {v1}, Lcom/facebook/FacebookGraphResponseException;->getGraphResponse()Lcom/facebook/GraphResponse;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v1}, Lcom/facebook/FacebookGraphResponseException;->getGraphResponse()Lcom/facebook/GraphResponse;

    move-result-object v2

    invoke-virtual {v2}, Lcom/facebook/GraphResponse;->b()Lcom/facebook/FacebookRequestError;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v1}, Lcom/facebook/FacebookGraphResponseException;->getGraphResponse()Lcom/facebook/GraphResponse;

    move-result-object p0

    invoke-virtual {p0}, Lcom/facebook/GraphResponse;->b()Lcom/facebook/FacebookRequestError;

    move-result-object p0

    :goto_1
    invoke-virtual {p0}, Lcom/facebook/FacebookRequestError;->getErrorCode()I

    move-result p0

    goto :goto_0

    :cond_3
    instance-of v1, p0, Lcom/facebook/FacebookOperationCanceledException;

    if-eqz v1, :cond_4

    const-string p0, "102"

    return-object p0

    :cond_4
    instance-of v1, p0, Lcom/facebook/FacebookSdkNotInitializedException;

    if-eqz v1, :cond_5

    const-string p0, "103"

    return-object p0

    :cond_5
    instance-of v1, p0, Lcom/facebook/FacebookServiceException;

    if-eqz v1, :cond_6

    check-cast p0, Lcom/facebook/FacebookServiceException;

    invoke-virtual {p0}, Lcom/facebook/FacebookServiceException;->getRequestError()Lcom/facebook/FacebookRequestError;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {p0}, Lcom/facebook/FacebookServiceException;->getRequestError()Lcom/facebook/FacebookRequestError;

    move-result-object p0

    goto :goto_1

    :cond_6
    return-object v0
.end method

.method private l(Lcom/facebook/login/t;ZI)V
    .locals 7

    const-string v0, ""

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/facebook/login/t;->a()Lcom/facebook/AccessToken;

    move-result-object v1

    if-nez v1, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {p1}, Lcom/facebook/login/t;->a()Lcom/facebook/AccessToken;

    move-result-object p1

    sget-boolean v1, Lcom/yy/base/g;->f:Z

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Lcom/facebook/AccessToken;->getPermissions()Ljava/util/Set;

    move-result-object v1

    invoke-virtual {p1}, Lcom/facebook/AccessToken;->getDeclinedPermissions()Ljava/util/Set;

    move-result-object v2

    const/4 v3, 0x0

    const-string v4, "FaceBookLoginController"

    if-eqz v1, :cond_1

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Permissions:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v5, v3, [Ljava/lang/Object;

    invoke-static {v4, v1, v5}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    if-eqz v2, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "DenyPermissions:"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {v4, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    new-instance v1, Lcom/yy/socialplatformbase/data/c;

    invoke-direct {v1}, Lcom/yy/socialplatformbase/data/c;-><init>()V

    iget-object v2, v1, Lcom/yy/socialplatformbase/data/c;->a:Lcom/yy/socialplatformbase/data/b;

    invoke-virtual {p1}, Lcom/facebook/AccessToken;->getToken()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/yy/socialplatformbase/data/b;->b:Ljava/lang/String;

    iget-object v2, v1, Lcom/yy/socialplatformbase/data/c;->a:Lcom/yy/socialplatformbase/data/b;

    invoke-virtual {p1}, Lcom/facebook/AccessToken;->getUserId()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v2, Lcom/yy/socialplatformbase/data/b;->a:Ljava/lang/String;

    iget-object p1, v1, Lcom/yy/socialplatformbase/data/c;->a:Lcom/yy/socialplatformbase/data/b;

    const v2, 0x7f11068d

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p1, Lcom/yy/socialplatformbase/data/b;->c:Ljava/lang/String;

    iget-object p1, v1, Lcom/yy/socialplatformbase/data/c;->a:Lcom/yy/socialplatformbase/data/b;

    iput-object v0, p1, Lcom/yy/socialplatformbase/data/b;->d:Ljava/lang/String;

    iput-boolean p2, p1, Lcom/yy/socialplatformbase/data/b;->g:Z

    iput p3, p1, Lcom/yy/socialplatformbase/data/b;->h:I

    iget-object p1, p0, Lcom/yy/socialplatform/platform/facebook/c;->e:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/yy/socialplatformbase/callback/i;

    if-eqz p2, :cond_3

    invoke-interface {p2, v1}, Lcom/yy/socialplatformbase/callback/i;->b(Lcom/yy/socialplatformbase/data/c;)V

    goto :goto_0

    :cond_4
    return-void

    :cond_5
    :goto_1
    new-instance p1, Lcom/yy/socialplatformbase/data/LoginErrorResult;

    invoke-direct {p1}, Lcom/yy/socialplatformbase/data/LoginErrorResult;-><init>()V

    const/16 v1, 0x6c

    iput v1, p1, Lcom/yy/socialplatformbase/data/LoginErrorResult;->a:I

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    iput-object v1, p1, Lcom/yy/socialplatformbase/data/LoginErrorResult;->b:Ljava/lang/Exception;

    const-string v0, "100"

    invoke-static {v0}, Lcom/yy/socialplatformbase/data/d;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/yy/socialplatformbase/data/LoginErrorResult;->d:Ljava/lang/String;

    iput-boolean p2, p1, Lcom/yy/socialplatformbase/data/LoginErrorResult;->e:Z

    iput p3, p1, Lcom/yy/socialplatformbase/data/LoginErrorResult;->f:I

    invoke-direct {p0, p1}, Lcom/yy/socialplatform/platform/facebook/c;->q(Lcom/yy/socialplatformbase/data/LoginErrorResult;)V

    return-void
.end method

.method private m()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/facebook/FacebookSdkNotInitializedException;
        }
    .end annotation

    invoke-static {}, Lcom/facebook/i$b;->a()Lcom/facebook/i;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/socialplatform/platform/facebook/c;->c:Lcom/facebook/i;

    return-void
.end method

.method private q(Lcom/yy/socialplatformbase/data/LoginErrorResult;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/socialplatform/platform/facebook/c;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-gtz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/socialplatform/platform/facebook/c;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/socialplatformbase/callback/i;

    if-eqz v1, :cond_1

    invoke-interface {v1, p1}, Lcom/yy/socialplatformbase/callback/i;->a(Lcom/yy/socialplatformbase/data/LoginErrorResult;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method private s(Z)V
    .locals 3

    invoke-static {}, Lcom/facebook/login/s;->m()Lcom/facebook/login/s;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/socialplatform/platform/facebook/c;->c:Lcom/facebook/i;

    new-instance v2, Lcom/yy/socialplatform/platform/facebook/c$a;

    invoke-direct {v2, p0, p1}, Lcom/yy/socialplatform/platform/facebook/c$a;-><init>(Lcom/yy/socialplatform/platform/facebook/c;Z)V

    invoke-virtual {v0, v1, v2}, Lcom/facebook/login/s;->y(Lcom/facebook/i;Lcom/facebook/l;)V

    return-void
.end method


# virtual methods
.method public i()V
    .locals 1

    invoke-static {}, Lcom/facebook/AccessToken;->getCurrentAccessToken()Lcom/facebook/AccessToken;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/yy/socialplatform/platform/facebook/c$b;

    invoke-direct {v0, p0}, Lcom/yy/socialplatform/platform/facebook/c$b;-><init>(Lcom/yy/socialplatform/platform/facebook/c;)V

    invoke-static {v0}, Lcom/facebook/AccessToken;->refreshCurrentAccessTokenAsync(Lcom/facebook/AccessToken$b;)V

    :cond_0
    return-void
.end method

.method public j()V
    .locals 3

    :try_start_0
    invoke-static {}, Lcom/facebook/AccessToken;->getCurrentAccessToken()Lcom/facebook/AccessToken;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    instance-of v2, v0, Lcom/facebook/FacebookSdkNotInitializedException;

    if-nez v2, :cond_0

    if-eqz v1, :cond_1

    const-string v2, "make sure to call FacebookSdk.sdkInitialize()"

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    invoke-static {}, Lcom/facebook/w;->H()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v0, p0, Lcom/yy/socialplatform/platform/facebook/a;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/w;->O(Landroid/content/Context;)V

    invoke-static {}, Lcom/facebook/AccessToken;->getCurrentAccessToken()Lcom/facebook/AccessToken;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-static {v0}, Lcom/yy/base/utils/r1;->c(Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/facebook/AccessToken;->isExpired()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/yy/socialplatform/platform/facebook/c;->p()V

    :cond_2
    return-void
.end method

.method public n()Z
    .locals 1

    invoke-static {}, Lcom/facebook/AccessToken;->getCurrentAccessToken()Lcom/facebook/AccessToken;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/AccessToken;->isExpired()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public o(Lcom/yy/socialplatformbase/callback/i;)V
    .locals 5

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/socialplatform/platform/facebook/c;->e:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/socialplatform/platform/facebook/c;->e:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-boolean p1, p0, Lcom/yy/socialplatform/platform/facebook/c;->d:Z

    if-nez p1, :cond_4

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/socialplatform/platform/facebook/c;->d:Z

    iget-object v0, p0, Lcom/yy/socialplatform/platform/facebook/a;->b:Lcom/yy/socialplatform/platform/facebook/i;

    invoke-interface {v0}, Lcom/yy/socialplatform/platform/facebook/i;->d()Z

    move-result v0

    invoke-direct {p0, v0}, Lcom/yy/socialplatform/platform/facebook/c;->s(Z)V

    const-string v0, "facebooklogintype"

    invoke-static {v0, p1}, Lcom/yy/base/utils/d1;->l(Ljava/lang/String;I)I

    move-result v0

    if-ne p1, v0, :cond_2

    :cond_1
    invoke-static {}, Lcom/facebook/login/s;->m()Lcom/facebook/login/s;

    move-result-object p1

    sget-object v0, Lcom/facebook/login/LoginBehavior;->NATIVE_WITH_FALLBACK:Lcom/facebook/login/LoginBehavior;

    :goto_0
    invoke-virtual {p1, v0}, Lcom/facebook/login/s;->F(Lcom/facebook/login/LoginBehavior;)Lcom/facebook/login/s;

    goto :goto_1

    :cond_2
    const/4 p1, 0x2

    if-ne p1, v0, :cond_3

    iget-object p1, p0, Lcom/yy/socialplatform/platform/facebook/a;->b:Lcom/yy/socialplatform/platform/facebook/i;

    invoke-interface {p1}, Lcom/yy/socialplatform/platform/facebook/i;->d()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/facebook/login/s;->m()Lcom/facebook/login/s;

    move-result-object p1

    sget-object v0, Lcom/facebook/login/LoginBehavior;->NATIVE_ONLY:Lcom/facebook/login/LoginBehavior;

    goto :goto_0

    :cond_3
    const/4 p1, 0x3

    if-ne p1, v0, :cond_1

    invoke-static {}, Lcom/facebook/login/s;->m()Lcom/facebook/login/s;

    move-result-object p1

    sget-object v0, Lcom/facebook/login/LoginBehavior;->WEB_ONLY:Lcom/facebook/login/LoginBehavior;

    goto :goto_0

    :goto_1
    invoke-static {}, Lcom/facebook/login/s;->m()Lcom/facebook/login/s;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/socialplatform/platform/facebook/a;->a:Landroid/content/Context;

    check-cast v0, Landroid/app/Activity;

    const-string v1, "public_profile"

    const-string v2, "email"

    const-string v3, "user_birthday"

    const-string v4, "user_friends"

    filled-new-array {v1, v2, v3, v4}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/facebook/login/s;->t(Landroid/app/Activity;Ljava/util/Collection;)V

    :cond_4
    return-void
.end method

.method public p()V
    .locals 1

    invoke-static {}, Lcom/facebook/AccessToken;->getCurrentAccessToken()Lcom/facebook/AccessToken;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/facebook/login/s;->m()Lcom/facebook/login/s;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/login/s;->u()V

    :cond_0
    iget-object v0, p0, Lcom/yy/socialplatform/platform/facebook/a;->b:Lcom/yy/socialplatform/platform/facebook/i;

    invoke-interface {v0}, Lcom/yy/socialplatform/platform/facebook/i;->c()V

    return-void
.end method

.method public r(IILandroid/content/Intent;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/socialplatform/platform/facebook/c;->c:Lcom/facebook/i;

    invoke-interface {v0, p1, p2, p3}, Lcom/facebook/i;->onActivityResult(IILandroid/content/Intent;)Z

    return-void
.end method
