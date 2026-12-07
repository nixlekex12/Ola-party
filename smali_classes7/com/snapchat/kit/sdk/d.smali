.class public Lcom/snapchat/kit/sdk/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/snapchat/kit/sdk/core/networking/AuthTokenManager;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/snapchat/kit/sdk/d$a;,
        Lcom/snapchat/kit/sdk/d$b;,
        Lcom/snapchat/kit/sdk/d$c;
    }
.end annotation


# static fields
.field static final a:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final b:Ljava/lang/String;

.field private final c:Ljava/lang/String;

.field private final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final e:Landroid/content/Context;

.field private final f:Lcom/snapchat/kit/sdk/core/controller/a;

.field private final g:Lokhttp3/OkHttpClient;

.field private final h:Lcom/google/gson/e;

.field private final i:Ldagger/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/a<",
            "Lcom/snapchat/kit/sdk/core/metrics/MetricQueue<",
            "Lcom/snapchat/kit/sdk/core/metrics/model/ServerEvent;",
            ">;>;"
        }
    .end annotation
.end field

.field private final j:Lcom/snapchat/kit/sdk/core/metrics/business/e;

.field private final k:Lcom/snapchat/kit/sdk/a/a;

.field private l:Lcom/snapchat/kit/sdk/core/models/AuthorizationRequest;

.field private m:Lcom/snapchat/kit/sdk/a;

.field private final n:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private o:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/snapchat/kit/sdk/d$1;

    invoke-direct {v0}, Lcom/snapchat/kit/sdk/d$1;-><init>()V

    sput-object v0, Lcom/snapchat/kit/sdk/d;->a:Ljava/util/Set;

    return-void
.end method

.method constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Landroid/content/Context;Lcom/snapchat/kit/sdk/core/security/g;Lcom/snapchat/kit/sdk/core/controller/a;Lokhttp3/OkHttpClient;Lcom/google/gson/e;Ldagger/a;Lcom/snapchat/kit/sdk/core/metrics/business/e;Ldagger/a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Landroid/content/Context;",
            "Lcom/snapchat/kit/sdk/core/security/g;",
            "Lcom/snapchat/kit/sdk/core/controller/a;",
            "Lokhttp3/OkHttpClient;",
            "Lcom/google/gson/e;",
            "Ldagger/a<",
            "Lcom/snapchat/kit/sdk/core/metrics/MetricQueue<",
            "Lcom/snapchat/kit/sdk/core/metrics/model/ServerEvent;",
            ">;>;",
            "Lcom/snapchat/kit/sdk/core/metrics/business/e;",
            "Ldagger/a<",
            "Lcom/snapchat/kit/sdk/core/metrics/MetricQueue<",
            "Lcom/snapchat/kit/sdk/core/metrics/model/OpMetric;",
            ">;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/snapchat/kit/sdk/d;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput v1, p0, Lcom/snapchat/kit/sdk/d;->o:I

    iput-object p1, p0, Lcom/snapchat/kit/sdk/d;->b:Ljava/lang/String;

    iput-object p2, p0, Lcom/snapchat/kit/sdk/d;->c:Ljava/lang/String;

    iput-object p3, p0, Lcom/snapchat/kit/sdk/d;->d:Ljava/util/List;

    iput-object p4, p0, Lcom/snapchat/kit/sdk/d;->e:Landroid/content/Context;

    iput-object p6, p0, Lcom/snapchat/kit/sdk/d;->f:Lcom/snapchat/kit/sdk/core/controller/a;

    iput-object p7, p0, Lcom/snapchat/kit/sdk/d;->g:Lokhttp3/OkHttpClient;

    iput-object p8, p0, Lcom/snapchat/kit/sdk/d;->h:Lcom/google/gson/e;

    iput-object p9, p0, Lcom/snapchat/kit/sdk/d;->i:Ldagger/a;

    iput-object p10, p0, Lcom/snapchat/kit/sdk/d;->j:Lcom/snapchat/kit/sdk/core/metrics/business/e;

    new-instance p1, Lcom/snapchat/kit/sdk/a/a;

    invoke-direct {p1, p11}, Lcom/snapchat/kit/sdk/a/a;-><init>(Ldagger/a;)V

    iput-object p1, p0, Lcom/snapchat/kit/sdk/d;->k:Lcom/snapchat/kit/sdk/a/a;

    new-instance p1, Lcom/snapchat/kit/sdk/a;

    invoke-direct {p1, p5}, Lcom/snapchat/kit/sdk/a;-><init>(Lcom/snapchat/kit/sdk/core/security/g;)V

    iput-object p1, p0, Lcom/snapchat/kit/sdk/d;->m:Lcom/snapchat/kit/sdk/a;

    invoke-virtual {p1}, Lcom/snapchat/kit/sdk/a;->a()Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lcom/snapchat/kit/sdk/d$a;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lcom/snapchat/kit/sdk/d$a;-><init>(Lcom/snapchat/kit/sdk/d;Lcom/snapchat/kit/sdk/d$1;)V

    new-array p2, v1, [Ljava/lang/Void;

    invoke-virtual {p1, p2}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    :cond_0
    return-void
.end method

.method static synthetic a(Lcom/snapchat/kit/sdk/d;)Lcom/snapchat/kit/sdk/core/metrics/business/e;
    .locals 0

    iget-object p0, p0, Lcom/snapchat/kit/sdk/d;->j:Lcom/snapchat/kit/sdk/core/metrics/business/e;

    return-object p0
.end method

.method static synthetic a(Lcom/snapchat/kit/sdk/d;Lcom/snapchat/kit/sdk/core/models/AuthorizationRequest;)Lcom/snapchat/kit/sdk/core/models/AuthorizationRequest;
    .locals 0

    iput-object p1, p0, Lcom/snapchat/kit/sdk/d;->l:Lcom/snapchat/kit/sdk/core/models/AuthorizationRequest;

    return-object p1
.end method

.method private a(Ljava/lang/String;)Lokhttp3/Request;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    new-instance v0, Lokhttp3/FormBody$Builder;

    invoke-direct {v0}, Lokhttp3/FormBody$Builder;-><init>()V

    const-string v1, "grant_type"

    const-string v2, "refresh_token"

    invoke-virtual {v0, v1, v2}, Lokhttp3/FormBody$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/FormBody$Builder;

    invoke-virtual {v0, v2, p1}, Lokhttp3/FormBody$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/FormBody$Builder;

    iget-object p1, p0, Lcom/snapchat/kit/sdk/d;->b:Ljava/lang/String;

    const-string v1, "client_id"

    invoke-virtual {v0, v1, p1}, Lokhttp3/FormBody$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/FormBody$Builder;

    invoke-virtual {v0}, Lokhttp3/FormBody$Builder;->build()Lokhttp3/FormBody;

    move-result-object p1

    const-string v0, "/accounts/oauth2/token"

    invoke-direct {p0, p1, v0}, Lcom/snapchat/kit/sdk/d;->a(Lokhttp3/RequestBody;Ljava/lang/String;)Lokhttp3/Request;

    move-result-object p1

    return-object p1
.end method

.method private a(Lokhttp3/RequestBody;Ljava/lang/String;)Lokhttp3/Request;
    .locals 4
    .param p1    # Lokhttp3/RequestBody;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    new-instance v0, Lokhttp3/Request$Builder;

    invoke-direct {v0}, Lokhttp3/Request$Builder;-><init>()V

    const-string v1, "Content-Type"

    const-string v2, "application/x-www-form-urlencoded"

    invoke-virtual {v0, v1, v2}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v0

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    const-string v3, "https://accounts.snapchat.com"

    aput-object v3, v1, v2

    const/4 v2, 0x1

    aput-object p2, v1, v2

    const-string p2, "%s%s"

    invoke-static {p2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object p2

    invoke-virtual {p2, p1}, Lokhttp3/Request$Builder;->post(Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object p1

    return-object p1
.end method

.method private a(Landroid/net/Uri;Landroid/content/Context;)V
    .locals 2

    :try_start_0
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    invoke-direct {v0, v1, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/high16 p1, 0x10000000

    invoke-virtual {v0, p1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    invoke-virtual {p2, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method private a(Lcom/snapchat/kit/sdk/core/models/AuthorizationRequest;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .param p1    # Lcom/snapchat/kit/sdk/core/models/AuthorizationRequest;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/snapchat/kit/sdk/core/models/AuthorizationRequest;->getState()Ljava/lang/String;

    move-result-object v1

    invoke-static {p3, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p3

    if-eqz p3, :cond_2

    invoke-virtual {p1}, Lcom/snapchat/kit/sdk/core/models/AuthorizationRequest;->getRedirectUri()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_2

    invoke-virtual {p1}, Lcom/snapchat/kit/sdk/core/models/AuthorizationRequest;->getCodeVerifier()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-eqz p3, :cond_0

    goto :goto_0

    :cond_0
    new-instance p3, Lokhttp3/FormBody$Builder;

    invoke-direct {p3}, Lokhttp3/FormBody$Builder;-><init>()V

    const-string v1, "grant_type"

    const-string v2, "authorization_code"

    invoke-virtual {p3, v1, v2}, Lokhttp3/FormBody$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/FormBody$Builder;

    const-string v1, "code"

    invoke-virtual {p3, v1, p2}, Lokhttp3/FormBody$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/FormBody$Builder;

    invoke-virtual {p1}, Lcom/snapchat/kit/sdk/core/models/AuthorizationRequest;->getRedirectUri()Ljava/lang/String;

    move-result-object p2

    const-string v1, "redirect_uri"

    invoke-virtual {p3, v1, p2}, Lokhttp3/FormBody$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/FormBody$Builder;

    iget-object p2, p0, Lcom/snapchat/kit/sdk/d;->b:Ljava/lang/String;

    const-string v1, "client_id"

    invoke-virtual {p3, v1, p2}, Lokhttp3/FormBody$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/FormBody$Builder;

    invoke-virtual {p1}, Lcom/snapchat/kit/sdk/core/models/AuthorizationRequest;->getCodeVerifier()Ljava/lang/String;

    move-result-object p1

    const-string p2, "code_verifier"

    invoke-virtual {p3, p2, p1}, Lokhttp3/FormBody$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/FormBody$Builder;

    invoke-virtual {p3}, Lokhttp3/FormBody$Builder;->build()Lokhttp3/FormBody;

    move-result-object p1

    const-string p2, "/accounts/oauth2/token"

    invoke-direct {p0, p1, p2}, Lcom/snapchat/kit/sdk/d;->a(Lokhttp3/RequestBody;Ljava/lang/String;)Lokhttp3/Request;

    move-result-object p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/snapchat/kit/sdk/d;->i:Ldagger/a;

    invoke-interface {p1}, Ldagger/a;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/snapchat/kit/sdk/core/metrics/MetricQueue;

    iget-object p2, p0, Lcom/snapchat/kit/sdk/d;->j:Lcom/snapchat/kit/sdk/core/metrics/business/e;

    invoke-virtual {p2, v0}, Lcom/snapchat/kit/sdk/core/metrics/business/e;->a(Z)Lcom/snapchat/kit/sdk/core/metrics/model/ServerEvent;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/snapchat/kit/sdk/core/metrics/MetricQueue;->push(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/snapchat/kit/sdk/d;->f:Lcom/snapchat/kit/sdk/core/controller/a;

    invoke-virtual {p1}, Lcom/snapchat/kit/sdk/core/controller/a;->c()V

    return-void

    :cond_1
    iget-object p2, p0, Lcom/snapchat/kit/sdk/d;->f:Lcom/snapchat/kit/sdk/core/controller/a;

    invoke-virtual {p2}, Lcom/snapchat/kit/sdk/core/controller/a;->d()V

    iget-object p2, p0, Lcom/snapchat/kit/sdk/d;->k:Lcom/snapchat/kit/sdk/a/a;

    sget-object p3, Lcom/snapchat/kit/sdk/a/a$a;->c:Lcom/snapchat/kit/sdk/a/a$a;

    invoke-virtual {p2, p3}, Lcom/snapchat/kit/sdk/a/a;->a(Lcom/snapchat/kit/sdk/a/a$a;)V

    iget-object p2, p0, Lcom/snapchat/kit/sdk/d;->g:Lokhttp3/OkHttpClient;

    invoke-virtual {p2, p1}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object p1

    new-instance p2, Lcom/snapchat/kit/sdk/d$2;

    invoke-direct {p2, p0}, Lcom/snapchat/kit/sdk/d$2;-><init>(Lcom/snapchat/kit/sdk/d;)V

    invoke-interface {p1, p2}, Lokhttp3/Call;->enqueue(Lokhttp3/Callback;)V

    return-void

    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/snapchat/kit/sdk/d;->i:Ldagger/a;

    invoke-interface {p1}, Ldagger/a;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/snapchat/kit/sdk/core/metrics/MetricQueue;

    iget-object p2, p0, Lcom/snapchat/kit/sdk/d;->j:Lcom/snapchat/kit/sdk/core/metrics/business/e;

    invoke-virtual {p2, v0}, Lcom/snapchat/kit/sdk/core/metrics/business/e;->a(Z)Lcom/snapchat/kit/sdk/core/metrics/model/ServerEvent;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/snapchat/kit/sdk/core/metrics/MetricQueue;->push(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/snapchat/kit/sdk/d;->f:Lcom/snapchat/kit/sdk/core/controller/a;

    invoke-virtual {p1}, Lcom/snapchat/kit/sdk/core/controller/a;->c()V

    return-void
.end method

.method private a(Lcom/snapchat/kit/sdk/core/networking/RefreshAccessTokenResult;ZLjava/lang/String;Lcom/snapchat/kit/sdk/core/networking/RefreshAccessTokenResultError;)V
    .locals 7
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/snapchat/kit/sdk/core/networking/RefreshAccessTokenResultError;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    new-instance v6, Lcom/snapchat/kit/sdk/d$3;

    move-object v0, v6

    move-object v1, p0

    move v2, p2

    move-object v3, p1

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/snapchat/kit/sdk/d$3;-><init>(Lcom/snapchat/kit/sdk/d;ZLcom/snapchat/kit/sdk/core/networking/RefreshAccessTokenResult;Ljava/lang/String;Lcom/snapchat/kit/sdk/core/networking/RefreshAccessTokenResultError;)V

    invoke-direct {p0, v6}, Lcom/snapchat/kit/sdk/d;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method static synthetic a(Lcom/snapchat/kit/sdk/d;Lcom/snapchat/kit/sdk/core/networking/RefreshAccessTokenResult;ZLjava/lang/String;Lcom/snapchat/kit/sdk/core/networking/RefreshAccessTokenResultError;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/snapchat/kit/sdk/d;->a(Lcom/snapchat/kit/sdk/core/networking/RefreshAccessTokenResult;ZLjava/lang/String;Lcom/snapchat/kit/sdk/core/networking/RefreshAccessTokenResultError;)V

    return-void
.end method

.method static synthetic a(Lcom/snapchat/kit/sdk/d;Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/snapchat/kit/sdk/d;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method private a(Ljava/lang/Runnable;)V
    .locals 2

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private a(Landroid/content/Context;Landroid/content/pm/PackageManager;Ljava/lang/String;Landroid/net/Uri;)Z
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/pm/PackageManager;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Landroid/net/Uri;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    invoke-direct {v0, v1, p4}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {v0, p3}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const/high16 p3, 0x10000000

    invoke-virtual {v0, p3}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    invoke-virtual {v0, p2}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method static synthetic b(Lcom/snapchat/kit/sdk/d;)Ldagger/a;
    .locals 0

    iget-object p0, p0, Lcom/snapchat/kit/sdk/d;->i:Ldagger/a;

    return-object p0
.end method

.method static synthetic c(Lcom/snapchat/kit/sdk/d;)Lcom/snapchat/kit/sdk/a/a;
    .locals 0

    iget-object p0, p0, Lcom/snapchat/kit/sdk/d;->k:Lcom/snapchat/kit/sdk/a/a;

    return-object p0
.end method

.method private c(Lokhttp3/Response;)Z
    .locals 3
    .param p1    # Lokhttp3/Response;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/snapchat/kit/sdk/d;->a(Lokhttp3/Response;)Lcom/snapchat/kit/sdk/core/models/AuthToken;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/snapchat/kit/sdk/core/models/AuthToken;->getRefreshToken()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/snapchat/kit/sdk/d;->m:Lcom/snapchat/kit/sdk/a;

    invoke-virtual {v1}, Lcom/snapchat/kit/sdk/a;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/snapchat/kit/sdk/core/models/AuthToken;->setRefreshToken(Ljava/lang/String;)V

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/snapchat/kit/sdk/core/models/AuthToken;->setLastUpdated(J)V

    invoke-virtual {v0}, Lcom/snapchat/kit/sdk/core/models/AuthToken;->isComplete()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p1, p0, Lcom/snapchat/kit/sdk/d;->m:Lcom/snapchat/kit/sdk/a;

    invoke-virtual {p1, v0}, Lcom/snapchat/kit/sdk/a;->a(Lcom/snapchat/kit/sdk/core/models/AuthToken;)V

    iget-object p1, p0, Lcom/snapchat/kit/sdk/d;->k:Lcom/snapchat/kit/sdk/a/a;

    sget-object v0, Lcom/snapchat/kit/sdk/a/a$a;->b:Lcom/snapchat/kit/sdk/a/a$a;

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Lcom/snapchat/kit/sdk/a/a;->a(Lcom/snapchat/kit/sdk/a/a$a;Z)V

    return v1

    :cond_1
    invoke-virtual {p0, p1}, Lcom/snapchat/kit/sdk/d;->b(Lokhttp3/Response;)Lcom/snapchat/kit/sdk/core/models/TokenErrorResponse;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/snapchat/kit/sdk/core/models/TokenErrorResponse;->getError()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    sget-object v1, Lcom/snapchat/kit/sdk/d;->a:Ljava/util/Set;

    invoke-virtual {p1}, Lcom/snapchat/kit/sdk/core/models/TokenErrorResponse;->getError()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v1, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-direct {p0}, Lcom/snapchat/kit/sdk/d;->d()V

    :cond_2
    iget-object p1, p0, Lcom/snapchat/kit/sdk/d;->k:Lcom/snapchat/kit/sdk/a/a;

    sget-object v1, Lcom/snapchat/kit/sdk/a/a$a;->b:Lcom/snapchat/kit/sdk/a/a$a;

    invoke-virtual {p1, v1, v0}, Lcom/snapchat/kit/sdk/a/a;->a(Lcom/snapchat/kit/sdk/a/a$a;Z)V

    return v0
.end method

.method static synthetic d(Lcom/snapchat/kit/sdk/d;)Lcom/snapchat/kit/sdk/core/controller/a;
    .locals 0

    iget-object p0, p0, Lcom/snapchat/kit/sdk/d;->f:Lcom/snapchat/kit/sdk/core/controller/a;

    return-object p0
.end method

.method private d()V
    .locals 1

    iget-object v0, p0, Lcom/snapchat/kit/sdk/d;->m:Lcom/snapchat/kit/sdk/a;

    invoke-virtual {v0}, Lcom/snapchat/kit/sdk/a;->g()V

    return-void
.end method

.method static synthetic e(Lcom/snapchat/kit/sdk/d;)Lcom/google/gson/e;
    .locals 0

    iget-object p0, p0, Lcom/snapchat/kit/sdk/d;->h:Lcom/google/gson/e;

    return-object p0
.end method

.method private e()Lcom/snapchat/kit/sdk/core/models/AuthorizationRequest;
    .locals 1

    iget-object v0, p0, Lcom/snapchat/kit/sdk/d;->l:Lcom/snapchat/kit/sdk/core/models/AuthorizationRequest;

    return-object v0
.end method

.method static synthetic f(Lcom/snapchat/kit/sdk/d;)Lcom/snapchat/kit/sdk/a;
    .locals 0

    iget-object p0, p0, Lcom/snapchat/kit/sdk/d;->m:Lcom/snapchat/kit/sdk/a;

    return-object p0
.end method


# virtual methods
.method a(Lokhttp3/Response;)Lcom/snapchat/kit/sdk/core/models/AuthToken;
    .locals 2
    .param p1    # Lokhttp3/Response;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lokhttp3/Response;->isSuccessful()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/ResponseBody;->charStream()Ljava/io/Reader;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/snapchat/kit/sdk/d;->h:Lcom/google/gson/e;

    invoke-virtual {p1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/ResponseBody;->charStream()Ljava/io/Reader;

    move-result-object p1

    const-class v1, Lcom/snapchat/kit/sdk/core/models/AuthToken;

    invoke-virtual {v0, p1, v1}, Lcom/google/gson/e;->j(Ljava/io/Reader;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/snapchat/kit/sdk/core/models/AuthToken;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public a()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/snapchat/kit/sdk/d;->m:Lcom/snapchat/kit/sdk/a;

    invoke-virtual {v0}, Lcom/snapchat/kit/sdk/a;->d()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method a(Landroid/net/Uri;)V
    .locals 5
    .param p1    # Landroid/net/Uri;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Lcom/snapchat/kit/sdk/d;->e()Lcom/snapchat/kit/sdk/core/models/AuthorizationRequest;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    const-string v2, "code"

    invoke-virtual {p1, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    const-string v3, "state"

    invoke-virtual {p1, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    iput v1, p0, Lcom/snapchat/kit/sdk/d;->o:I

    invoke-virtual {p1, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v0, v1, p1}, Lcom/snapchat/kit/sdk/d;->a(Lcom/snapchat/kit/sdk/core/models/AuthorizationRequest;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/snapchat/kit/sdk/d;->i:Ldagger/a;

    invoke-interface {p1}, Ldagger/a;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/snapchat/kit/sdk/core/metrics/MetricQueue;

    iget-object v0, p0, Lcom/snapchat/kit/sdk/d;->j:Lcom/snapchat/kit/sdk/core/metrics/business/e;

    invoke-virtual {v0, v1}, Lcom/snapchat/kit/sdk/core/metrics/business/e;->a(Z)Lcom/snapchat/kit/sdk/core/metrics/model/ServerEvent;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/snapchat/kit/sdk/core/metrics/MetricQueue;->push(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/snapchat/kit/sdk/d;->f:Lcom/snapchat/kit/sdk/core/controller/a;

    invoke-virtual {p1}, Lcom/snapchat/kit/sdk/core/controller/a;->c()V

    return-void
.end method

.method a(Landroid/net/Uri;Ljava/lang/String;)V
    .locals 4
    .param p1    # Landroid/net/Uri;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const-string v0, "code"

    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "state"

    invoke-virtual {p1, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/net/Uri$Builder;->query(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/snapchat/kit/sdk/d;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/snapchat/kit/sdk/d;->d:Ljava/util/List;

    invoke-static {v0, p1, v2, v3, p2}, Lcom/snapchat/kit/sdk/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)Lcom/snapchat/kit/sdk/core/models/AuthorizationRequest;

    move-result-object p1

    invoke-direct {p0, p1, v1, v3}, Lcom/snapchat/kit/sdk/d;->a(Lcom/snapchat/kit/sdk/core/models/AuthorizationRequest;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/snapchat/kit/sdk/d;->i:Ldagger/a;

    invoke-interface {p1}, Ldagger/a;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/snapchat/kit/sdk/core/metrics/MetricQueue;

    iget-object p2, p0, Lcom/snapchat/kit/sdk/d;->j:Lcom/snapchat/kit/sdk/core/metrics/business/e;

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Lcom/snapchat/kit/sdk/core/metrics/business/e;->a(Z)Lcom/snapchat/kit/sdk/core/metrics/model/ServerEvent;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/snapchat/kit/sdk/core/metrics/MetricQueue;->push(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/snapchat/kit/sdk/d;->f:Lcom/snapchat/kit/sdk/core/controller/a;

    invoke-virtual {p1}, Lcom/snapchat/kit/sdk/core/controller/a;->c()V

    return-void
.end method

.method a(Landroid/content/Intent;)Z
    .locals 1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    if-nez p1, :cond_1

    return v0

    :cond_1
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/snapchat/kit/sdk/d;->c:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method b(Lokhttp3/Response;)Lcom/snapchat/kit/sdk/core/models/TokenErrorResponse;
    .locals 2
    .param p1    # Lokhttp3/Response;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lokhttp3/Response;->isSuccessful()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lokhttp3/Response;->code()I

    move-result v0

    const/16 v1, 0x190

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/snapchat/kit/sdk/d;->h:Lcom/google/gson/e;

    invoke-virtual {p1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/ResponseBody;->charStream()Ljava/io/Reader;

    move-result-object p1

    const-class v1, Lcom/snapchat/kit/sdk/core/models/TokenErrorResponse;

    invoke-virtual {v0, p1, v1}, Lcom/google/gson/e;->j(Ljava/io/Reader;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/snapchat/kit/sdk/core/models/TokenErrorResponse;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public b()Lcom/snapchat/kit/sdk/d$c;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    iget-object v0, p0, Lcom/snapchat/kit/sdk/d;->m:Lcom/snapchat/kit/sdk/a;

    invoke-virtual {v0}, Lcom/snapchat/kit/sdk/a;->b()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/snapchat/kit/sdk/d$c;->f:Lcom/snapchat/kit/sdk/d$c;

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/snapchat/kit/sdk/d;->c()Lcom/snapchat/kit/sdk/d$c;

    move-result-object v0

    return-object v0
.end method

.method public c()Lcom/snapchat/kit/sdk/d$c;
    .locals 4
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    iget-object v0, p0, Lcom/snapchat/kit/sdk/d;->m:Lcom/snapchat/kit/sdk/a;

    invoke-virtual {v0}, Lcom/snapchat/kit/sdk/a;->e()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/snapchat/kit/sdk/d$c;->a:Lcom/snapchat/kit/sdk/d$c;

    return-object v0

    :cond_0
    invoke-direct {p0, v0}, Lcom/snapchat/kit/sdk/d;->a(Ljava/lang/String;)Lokhttp3/Request;

    move-result-object v0

    iget-object v1, p0, Lcom/snapchat/kit/sdk/d;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-nez v1, :cond_1

    sget-object v0, Lcom/snapchat/kit/sdk/d$c;->c:Lcom/snapchat/kit/sdk/d$c;

    return-object v0

    :cond_1
    iget-object v1, p0, Lcom/snapchat/kit/sdk/d;->k:Lcom/snapchat/kit/sdk/a/a;

    sget-object v2, Lcom/snapchat/kit/sdk/a/a$a;->b:Lcom/snapchat/kit/sdk/a/a$a;

    invoke-virtual {v1, v2}, Lcom/snapchat/kit/sdk/a/a;->a(Lcom/snapchat/kit/sdk/a/a$a;)V

    sget-object v1, Lcom/snapchat/kit/sdk/d$c;->e:Lcom/snapchat/kit/sdk/d$c;

    :try_start_0
    iget-object v2, p0, Lcom/snapchat/kit/sdk/d;->g:Lokhttp3/OkHttpClient;

    invoke-virtual {v2, v0}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object v0

    invoke-interface {v0}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/snapchat/kit/sdk/d;->c(Lokhttp3/Response;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v1, Lcom/snapchat/kit/sdk/d$c;->b:Lcom/snapchat/kit/sdk/d$c;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :catch_0
    :try_start_1
    sget-object v1, Lcom/snapchat/kit/sdk/d$c;->d:Lcom/snapchat/kit/sdk/d$c;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/snapchat/kit/sdk/d;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-object v1

    :goto_1
    iget-object v1, p0, Lcom/snapchat/kit/sdk/d;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw v0
.end method

.method public clearToken()V
    .locals 1

    iget-object v0, p0, Lcom/snapchat/kit/sdk/d;->m:Lcom/snapchat/kit/sdk/a;

    invoke-virtual {v0}, Lcom/snapchat/kit/sdk/a;->f()Z

    move-result v0

    invoke-direct {p0}, Lcom/snapchat/kit/sdk/d;->d()V

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/snapchat/kit/sdk/d;->f:Lcom/snapchat/kit/sdk/core/controller/a;

    invoke-virtual {v0}, Lcom/snapchat/kit/sdk/core/controller/a;->a()V

    :cond_0
    return-void
.end method

.method public getAccessToken()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/snapchat/kit/sdk/d;->m:Lcom/snapchat/kit/sdk/a;

    invoke-virtual {v0}, Lcom/snapchat/kit/sdk/a;->c()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public hasAccessToScope(Ljava/lang/String;)Z
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/snapchat/kit/sdk/d;->m:Lcom/snapchat/kit/sdk/a;

    invoke-virtual {v0, p1}, Lcom/snapchat/kit/sdk/a;->a(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public isUserLoggedIn()Z
    .locals 1

    iget-object v0, p0, Lcom/snapchat/kit/sdk/d;->m:Lcom/snapchat/kit/sdk/a;

    invoke-virtual {v0}, Lcom/snapchat/kit/sdk/a;->f()Z

    move-result v0

    return v0
.end method

.method public refreshAccessToken(Lcom/snapchat/kit/sdk/core/networking/RefreshAccessTokenResult;)V
    .locals 2

    new-instance v0, Lcom/snapchat/kit/sdk/d$b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/snapchat/kit/sdk/d$b;-><init>(Lcom/snapchat/kit/sdk/d;Lcom/snapchat/kit/sdk/core/networking/RefreshAccessTokenResult;Lcom/snapchat/kit/sdk/d$1;)V

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Void;

    invoke-virtual {v0, p1}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void
.end method

.method public startTokenGrant()V
    .locals 8

    iget-object v0, p0, Lcom/snapchat/kit/sdk/d;->c:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/snapchat/kit/sdk/d;->d:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/snapchat/kit/sdk/d;->b:Ljava/lang/String;

    iget-object v1, p0, Lcom/snapchat/kit/sdk/d;->c:Ljava/lang/String;

    iget-object v2, p0, Lcom/snapchat/kit/sdk/d;->d:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lcom/snapchat/kit/sdk/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/snapchat/kit/sdk/core/models/AuthorizationRequest;

    move-result-object v0

    iput-object v0, p0, Lcom/snapchat/kit/sdk/d;->l:Lcom/snapchat/kit/sdk/core/models/AuthorizationRequest;

    iget-object v1, p0, Lcom/snapchat/kit/sdk/d;->e:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const-string v2, "com.snapchat.android"

    iget v3, p0, Lcom/snapchat/kit/sdk/d;->o:I

    const/4 v4, 0x3

    const/4 v5, 0x0

    if-ge v3, v4, :cond_0

    invoke-static {v1, v2}, Lcom/snapchat/kit/sdk/util/SnapUtils;->isSnapchatInstalled(Landroid/content/pm/PackageManager;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, p0, Lcom/snapchat/kit/sdk/d;->e:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    const-string v6, "snapchat://"

    const-string v7, "oauth2"

    invoke-virtual {v0, v6, v7, v4, v5}, Lcom/snapchat/kit/sdk/core/models/AuthorizationRequest;->toUri(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    invoke-direct {p0, v3, v1, v2, v4}, Lcom/snapchat/kit/sdk/d;->a(Landroid/content/Context;Landroid/content/pm/PackageManager;Ljava/lang/String;Landroid/net/Uri;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/snapchat/kit/sdk/d;->k:Lcom/snapchat/kit/sdk/a/a;

    const-string v1, "authSnapchat"

    invoke-virtual {v0, v1}, Lcom/snapchat/kit/sdk/a/a;->a(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/snapchat/kit/sdk/d;->i:Ldagger/a;

    invoke-interface {v0}, Ldagger/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/snapchat/kit/sdk/core/metrics/MetricQueue;

    iget-object v1, p0, Lcom/snapchat/kit/sdk/d;->j:Lcom/snapchat/kit/sdk/core/metrics/business/e;

    invoke-virtual {v1}, Lcom/snapchat/kit/sdk/core/metrics/business/e;->a()Lcom/snapchat/kit/sdk/core/metrics/model/ServerEvent;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/snapchat/kit/sdk/core/metrics/MetricQueue;->push(Ljava/lang/Object;)V

    iget v0, p0, Lcom/snapchat/kit/sdk/d;->o:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/snapchat/kit/sdk/d;->o:I

    return-void

    :cond_0
    const-string v1, "https://accounts.snapchat.com/accounts"

    const-string v2, "/oauth2/auth"

    const-string v3, "snapkit_web"

    invoke-virtual {v0, v1, v2, v5, v3}, Lcom/snapchat/kit/sdk/core/models/AuthorizationRequest;->toUri(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    iget-object v1, p0, Lcom/snapchat/kit/sdk/d;->k:Lcom/snapchat/kit/sdk/a/a;

    const-string v2, "authWeb"

    invoke-virtual {v1, v2}, Lcom/snapchat/kit/sdk/a/a;->a(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/snapchat/kit/sdk/d;->e:Landroid/content/Context;

    invoke-direct {p0, v0, v1}, Lcom/snapchat/kit/sdk/d;->a(Landroid/net/Uri;Landroid/content/Context;)V

    iget-object v0, p0, Lcom/snapchat/kit/sdk/d;->i:Ldagger/a;

    invoke-interface {v0}, Ldagger/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/snapchat/kit/sdk/core/metrics/MetricQueue;

    iget-object v1, p0, Lcom/snapchat/kit/sdk/d;->j:Lcom/snapchat/kit/sdk/core/metrics/business/e;

    invoke-virtual {v1}, Lcom/snapchat/kit/sdk/core/metrics/business/e;->a()Lcom/snapchat/kit/sdk/core/metrics/model/ServerEvent;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/snapchat/kit/sdk/core/metrics/MetricQueue;->push(Ljava/lang/Object;)V

    return-void

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Valid scopes must be set"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Redirect URL must be set!"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
