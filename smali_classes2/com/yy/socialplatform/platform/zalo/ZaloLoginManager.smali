.class public Lcom/yy/socialplatform/platform/zalo/ZaloLoginManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/socialplatform/platform/zalo/ZaloLoginManager$d;
    }
.end annotation


# instance fields
.field private a:Landroid/app/Activity;

.field private b:Z

.field private final c:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yy/socialplatformbase/callback/i;",
            ">;"
        }
    .end annotation
.end field

.field private final keepOpenApiCallback:Ljava/util/ArrayList;
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/zing/zalo/zalosdk/oauth/ZaloOpenAPICallback;",
            ">;"
        }
    .end annotation
.end field

.field private final mOAuthCompleteListener:Lcom/yy/socialplatform/platform/zalo/ZaloLoginManager$d;
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/yy/socialplatform/platform/zalo/ZaloLoginManager;->c:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/socialplatform/platform/zalo/ZaloLoginManager;->keepOpenApiCallback:Ljava/util/ArrayList;

    new-instance v0, Lcom/yy/socialplatform/platform/zalo/ZaloLoginManager$b;

    invoke-direct {v0, p0}, Lcom/yy/socialplatform/platform/zalo/ZaloLoginManager$b;-><init>(Lcom/yy/socialplatform/platform/zalo/ZaloLoginManager;)V

    iput-object v0, p0, Lcom/yy/socialplatform/platform/zalo/ZaloLoginManager;->mOAuthCompleteListener:Lcom/yy/socialplatform/platform/zalo/ZaloLoginManager$d;

    iput-object p1, p0, Lcom/yy/socialplatform/platform/zalo/ZaloLoginManager;->a:Landroid/app/Activity;

    invoke-direct {p0, p1}, Lcom/yy/socialplatform/platform/zalo/ZaloLoginManager;->p(Landroid/app/Activity;)V

    return-void
.end method

.method public static synthetic a(Lcom/yy/socialplatform/platform/zalo/ZaloLoginManager;Lcom/yy/socialplatformbase/data/c;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/socialplatform/platform/zalo/ZaloLoginManager;->l(Lcom/yy/socialplatformbase/data/c;Ljava/lang/Boolean;)V

    return-void
.end method

.method static synthetic b(Lcom/yy/socialplatform/platform/zalo/ZaloLoginManager;)Ljava/util/ArrayList;
    .locals 0

    iget-object p0, p0, Lcom/yy/socialplatform/platform/zalo/ZaloLoginManager;->keepOpenApiCallback:Ljava/util/ArrayList;

    return-object p0
.end method

.method static synthetic c(Lcom/yy/socialplatform/platform/zalo/ZaloLoginManager;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/yy/socialplatform/platform/zalo/ZaloLoginManager;->b:Z

    return p1
.end method

.method static synthetic d(Lcom/yy/socialplatform/platform/zalo/ZaloLoginManager;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/socialplatform/platform/zalo/ZaloLoginManager;->i(ILjava/lang/String;)V

    return-void
.end method

.method static synthetic e(Lcom/yy/socialplatform/platform/zalo/ZaloLoginManager;Lcom/zing/zalo/zalosdk/oauth/model/ErrorResponse;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/socialplatform/platform/zalo/ZaloLoginManager;->q(Lcom/zing/zalo/zalosdk/oauth/model/ErrorResponse;)V

    return-void
.end method

.method static synthetic f(Lcom/yy/socialplatform/platform/zalo/ZaloLoginManager;Lcom/zing/zalo/zalosdk/oauth/OauthResponse;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/socialplatform/platform/zalo/ZaloLoginManager;->j(Lcom/zing/zalo/zalosdk/oauth/OauthResponse;)V

    return-void
.end method

.method private h(Lcom/yy/socialplatformbase/data/c;Lcom/yy/base/callback/a;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/socialplatformbase/data/c;",
            "Lcom/yy/base/callback/a<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v1, p1, Lcom/yy/socialplatformbase/data/c;->a:Lcom/yy/socialplatformbase/data/b;

    iget-object v2, v1, Lcom/yy/socialplatformbase/data/b;->b:Ljava/lang/String;

    const/4 v3, 0x0

    aput-object v2, v0, v3

    iget-object v1, v1, Lcom/yy/socialplatformbase/data/b;->i:Ljava/lang/String;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const-string v1, "ZaloLoginManager"

    const-string v2, "getAccessTokenNew start, %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    iget-object v1, p1, Lcom/yy/socialplatformbase/data/c;->a:Lcom/yy/socialplatformbase/data/b;

    iget-object v2, v1, Lcom/yy/socialplatformbase/data/b;->b:Ljava/lang/String;

    iget-object v1, v1, Lcom/yy/socialplatformbase/data/b;->i:Ljava/lang/String;

    sget-object v3, Lcom/zing/zalo/zalosdk/oauth/ZaloSDK;->Instance:Lcom/zing/zalo/zalosdk/oauth/ZaloSDK;

    new-instance v4, Lcom/yy/socialplatform/platform/zalo/ZaloLoginManager$c;

    invoke-direct {v4, p0, p1, p2}, Lcom/yy/socialplatform/platform/zalo/ZaloLoginManager$c;-><init>(Lcom/yy/socialplatform/platform/zalo/ZaloLoginManager;Lcom/yy/socialplatformbase/data/c;Lcom/yy/base/callback/a;)V

    invoke-virtual {v3, v0, v2, v1, v4}, Lcom/zing/zalo/zalosdk/oauth/ZaloSDK;->getAccessTokenByOAuthCode(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/zing/zalo/zalosdk/oauth/ZaloOpenAPICallback;)V

    return-void
.end method

.method private i(ILjava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/socialplatform/platform/zalo/ZaloLoginManager;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-gtz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/yy/socialplatformbase/data/LoginErrorResult;

    invoke-direct {v0}, Lcom/yy/socialplatformbase/data/LoginErrorResult;-><init>()V

    const/16 v1, 0x6c

    iput v1, v0, Lcom/yy/socialplatformbase/data/LoginErrorResult;->a:I

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/socialplatformbase/data/d;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/yy/socialplatformbase/data/LoginErrorResult;->d:Ljava/lang/String;

    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    iput-object p1, v0, Lcom/yy/socialplatformbase/data/LoginErrorResult;->b:Ljava/lang/Exception;

    iget-object p1, p0, Lcom/yy/socialplatform/platform/zalo/ZaloLoginManager;->c:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/yy/socialplatformbase/callback/i;

    if-eqz p2, :cond_1

    invoke-interface {p2, v0}, Lcom/yy/socialplatformbase/callback/i;->a(Lcom/yy/socialplatformbase/data/LoginErrorResult;)V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/yy/socialplatform/platform/zalo/ZaloLoginManager;->c:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method private j(Lcom/zing/zalo/zalosdk/oauth/OauthResponse;)V
    .locals 4

    iget-object v0, p0, Lcom/yy/socialplatform/platform/zalo/ZaloLoginManager;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-gtz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/yy/socialplatformbase/data/c;

    invoke-direct {v0}, Lcom/yy/socialplatformbase/data/c;-><init>()V

    iget-object v1, v0, Lcom/yy/socialplatformbase/data/c;->a:Lcom/yy/socialplatformbase/data/b;

    invoke-virtual {p1}, Lcom/zing/zalo/zalosdk/oauth/OauthResponse;->getuId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/yy/socialplatformbase/data/b;->a:Ljava/lang/String;

    iget-object v1, v0, Lcom/yy/socialplatformbase/data/c;->a:Lcom/yy/socialplatformbase/data/b;

    invoke-virtual {p1}, Lcom/zing/zalo/zalosdk/oauth/OauthResponse;->getOauthCode()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v1, Lcom/yy/socialplatformbase/data/b;->b:Ljava/lang/String;

    iget-object p1, v0, Lcom/yy/socialplatformbase/data/c;->a:Lcom/yy/socialplatformbase/data/b;

    const v1, 0x7f1104ee

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p1, Lcom/yy/socialplatformbase/data/b;->c:Ljava/lang/String;

    iget-object p1, v0, Lcom/yy/socialplatformbase/data/c;->a:Lcom/yy/socialplatformbase/data/b;

    iget-object v1, p0, Lcom/yy/socialplatform/platform/zalo/ZaloLoginManager;->mOAuthCompleteListener:Lcom/yy/socialplatform/platform/zalo/ZaloLoginManager$d;

    iget-object v1, v1, Lcom/yy/socialplatform/platform/zalo/ZaloLoginManager$d;->d:Ljava/lang/String;

    iput-object v1, p1, Lcom/yy/socialplatformbase/data/b;->i:Ljava/lang/String;

    new-instance p1, Lcom/yy/socialplatform/platform/zalo/d;

    invoke-direct {p1, p0, v0}, Lcom/yy/socialplatform/platform/zalo/d;-><init>(Lcom/yy/socialplatform/platform/zalo/ZaloLoginManager;Lcom/yy/socialplatformbase/data/c;)V

    invoke-direct {p0, v0, p1}, Lcom/yy/socialplatform/platform/zalo/ZaloLoginManager;->h(Lcom/yy/socialplatformbase/data/c;Lcom/yy/base/callback/a;)V

    return-void
.end method

.method private synthetic l(Lcom/yy/socialplatformbase/data/c;Ljava/lang/Boolean;)V
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_2

    iget-object p2, p0, Lcom/yy/socialplatform/platform/zalo/ZaloLoginManager;->c:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/socialplatformbase/callback/i;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/socialplatformbase/callback/i;->b(Lcom/yy/socialplatformbase/data/c;)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yy/socialplatform/platform/zalo/ZaloLoginManager;->c:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    goto :goto_1

    :cond_2
    const/4 p1, -0x1

    const-string p2, "get Zalo access token error"

    invoke-direct {p0, p1, p2}, Lcom/yy/socialplatform/platform/zalo/ZaloLoginManager;->i(ILjava/lang/String;)V

    :goto_1
    return-void
.end method

.method private p(Landroid/app/Activity;)V
    .locals 4

    const-string v0, "hg_zalo_refresh_token"

    invoke-static {v0}, Lcom/yy/base/utils/d1;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "refreshToken "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "ZaloLoginManager"

    invoke-static {v3, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    sget-object v1, Lcom/yy/socialplatform/platform/zalo/b;->a:Lcom/yy/socialplatform/platform/zalo/b;

    invoke-virtual {v1}, Lcom/yy/socialplatform/platform/zalo/b;->d()Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Lcom/zing/zalo/zalosdk/oauth/ZaloSDK;->Instance:Lcom/zing/zalo/zalosdk/oauth/ZaloSDK;

    new-instance v2, Lcom/yy/socialplatform/platform/zalo/ZaloLoginManager$a;

    invoke-direct {v2, p0}, Lcom/yy/socialplatform/platform/zalo/ZaloLoginManager$a;-><init>(Lcom/yy/socialplatform/platform/zalo/ZaloLoginManager;)V

    invoke-virtual {v1, p1, v0, v2}, Lcom/zing/zalo/zalosdk/oauth/ZaloSDK;->getAccessTokenByRefreshToken(Landroid/content/Context;Ljava/lang/String;Lcom/zing/zalo/zalosdk/oauth/ZaloOpenAPICallback;)V

    :cond_1
    return-void
.end method

.method private q(Lcom/zing/zalo/zalosdk/oauth/model/ErrorResponse;)V
    .locals 3

    new-instance v0, Lcom/yy/hiidostatis/api/StatisContent;

    invoke-direct {v0}, Lcom/yy/hiidostatis/api/StatisContent;-><init>()V

    const-string v1, "act"

    const-string v2, "hagoperf"

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v1, "perftype"

    const-string v2, "zalo_login_error"

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {p1}, Lcom/zing/zalo/zalosdk/oauth/model/ErrorResponse;->getErrorCode()I

    move-result v1

    const-string v2, "ifield"

    invoke-virtual {v0, v2, v1}, Lcom/yy/hiidostatis/inner/b;->f(Ljava/lang/String;I)Ljava/lang/String;

    invoke-virtual {p1}, Lcom/zing/zalo/zalosdk/oauth/model/ErrorResponse;->getExtCode()I

    move-result v1

    const-string v2, "ifieldtwo"

    invoke-virtual {v0, v2, v1}, Lcom/yy/hiidostatis/inner/b;->f(Ljava/lang/String;I)Ljava/lang/String;

    invoke-virtual {p1}, Lcom/zing/zalo/zalosdk/oauth/model/ErrorResponse;->getErrorDescription()Ljava/lang/String;

    move-result-object v1

    const-string v2, "sfield"

    invoke-virtual {v0, v2, v1}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {p1}, Lcom/zing/zalo/zalosdk/oauth/model/ErrorResponse;->getErrorReason()Ljava/lang/String;

    move-result-object v1

    const-string v2, "sfieldtwo"

    invoke-virtual {v0, v2, v1}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {p1}, Lcom/zing/zalo/zalosdk/oauth/model/ErrorResponse;->getErrorMsg()Ljava/lang/String;

    move-result-object v1

    const-string v2, "sfieldthree"

    invoke-virtual {v0, v2, v1}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {p1}, Lcom/zing/zalo/zalosdk/oauth/model/ErrorResponse;->getFromSource()Ljava/lang/String;

    move-result-object p1

    const-string v1, "sfieldfour"

    invoke-virtual {v0, v1, p1}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->M(Lcom/yy/hiidostatis/api/StatisContent;)V

    return-void
.end method


# virtual methods
.method public g()V
    .locals 1

    invoke-virtual {p0}, Lcom/yy/socialplatform/platform/zalo/ZaloLoginManager;->k()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/socialplatform/platform/zalo/ZaloLoginManager;->n()V

    :cond_0
    return-void
.end method

.method public k()Z
    .locals 7

    invoke-static {}, Lcom/yy/socialplatform/platform/zalo/b;->e()Ljava/lang/String;

    move-result-object v0

    const-string v1, "hg_zalo_access_token_expire_at"

    const-wide/16 v2, 0x0

    invoke-static {v1, v2, v3}, Lcom/yy/base/utils/d1;->n(Ljava/lang/String;J)J

    move-result-wide v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "isTokenValid "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/Object;

    const-string v6, "ZaloLoginManager"

    invoke-static {v6, v3, v5}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    cmp-long v0, v1, v5

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    return v4
.end method

.method public m(Lcom/yy/socialplatformbase/callback/i;)V
    .locals 8

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    iget-boolean v2, p0, Lcom/yy/socialplatform/platform/zalo/ZaloLoginManager;->b:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "ZaloLoginManager"

    const-string v4, "login mIsLogining %s"

    invoke-static {v2, v4, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v1, p0, Lcom/yy/socialplatform/platform/zalo/ZaloLoginManager;->b:Z

    if-nez v1, :cond_0

    iput-boolean v0, p0, Lcom/yy/socialplatform/platform/zalo/ZaloLoginManager;->b:Z

    :try_start_0
    sget-object v1, Lcom/zing/zalo/zalosdk/oauth/ZaloSDK;->Instance:Lcom/zing/zalo/zalosdk/oauth/ZaloSDK;

    invoke-virtual {v1}, Lcom/zing/zalo/zalosdk/oauth/ZaloSDK;->unauthenticate()V

    sget-object v1, Lcom/yy/socialplatform/platform/zalo/b;->a:Lcom/yy/socialplatform/platform/zalo/b;

    invoke-virtual {v1}, Lcom/yy/socialplatform/platform/zalo/b;->c()Lcom/yy/socialplatform/platform/zalo/a;

    move-result-object v1

    iget-object v4, p0, Lcom/yy/socialplatform/platform/zalo/ZaloLoginManager;->mOAuthCompleteListener:Lcom/yy/socialplatform/platform/zalo/ZaloLoginManager$d;

    invoke-virtual {v1}, Lcom/yy/socialplatform/platform/zalo/a;->b()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, Lcom/yy/socialplatform/platform/zalo/ZaloLoginManager$d;->d:Ljava/lang/String;

    sget-object v4, Lcom/zing/zalo/zalosdk/oauth/ZaloSDK;->Instance:Lcom/zing/zalo/zalosdk/oauth/ZaloSDK;

    iget-object v5, p0, Lcom/yy/socialplatform/platform/zalo/ZaloLoginManager;->a:Landroid/app/Activity;

    sget-object v6, Lcom/zing/zalo/zalosdk/oauth/LoginVia;->APP_OR_WEB:Lcom/zing/zalo/zalosdk/oauth/LoginVia;

    invoke-virtual {v1}, Lcom/yy/socialplatform/platform/zalo/a;->a()Ljava/lang/String;

    move-result-object v1

    iget-object v7, p0, Lcom/yy/socialplatform/platform/zalo/ZaloLoginManager;->mOAuthCompleteListener:Lcom/yy/socialplatform/platform/zalo/ZaloLoginManager$d;

    invoke-virtual {v4, v5, v6, v1, v7}, Lcom/zing/zalo/zalosdk/oauth/ZaloSDK;->authenticateZaloWithAuthenType(Landroid/app/Activity;Lcom/zing/zalo/zalosdk/oauth/LoginVia;Ljava/lang/String;Lcom/zing/zalo/zalosdk/oauth/OAuthCompleteListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    new-array v0, v0, [Ljava/lang/Object;

    aput-object v1, v0, v3

    const-string v1, "login e=%s"

    invoke-static {v2, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    :goto_0
    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/yy/socialplatform/platform/zalo/ZaloLoginManager;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/socialplatform/platform/zalo/ZaloLoginManager;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public n()V
    .locals 1

    sget-object v0, Lcom/zing/zalo/zalosdk/oauth/ZaloSDK;->Instance:Lcom/zing/zalo/zalosdk/oauth/ZaloSDK;

    invoke-virtual {v0}, Lcom/zing/zalo/zalosdk/oauth/ZaloSDK;->unauthenticate()V

    return-void
.end method

.method protected o(IILandroid/content/Intent;)V
    .locals 2

    sget-object v0, Lcom/zing/zalo/zalosdk/oauth/ZaloSDK;->Instance:Lcom/zing/zalo/zalosdk/oauth/ZaloSDK;

    iget-object v1, p0, Lcom/yy/socialplatform/platform/zalo/ZaloLoginManager;->a:Landroid/app/Activity;

    invoke-virtual {v0, v1, p1, p2, p3}, Lcom/zing/zalo/zalosdk/oauth/ZaloSDK;->onActivityResult(Landroid/app/Activity;IILandroid/content/Intent;)Z

    return-void
.end method
