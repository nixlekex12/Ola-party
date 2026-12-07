.class Lcom/zing/zalo/zalosdk/oauth/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/zing/zalo/zalosdk/oauth/a$b;,
        Lcom/zing/zalo/zalosdk/oauth/a$a;
    }
.end annotation


# direct methods
.method constructor <init>(Lcom/zing/zalo/zalosdk/oauth/OauthStorage;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private a([Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    if-eqz p1, :cond_1

    array-length v0, p1

    if-lez v0, :cond_1

    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    const/4 v1, 0x0

    :goto_0
    array-length v2, p1

    add-int/lit8 v2, v2, -0x1

    if-ge v1, v2, :cond_0

    aget-object v2, p1, v1

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v2, ","

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    array-length v1, p1

    add-int/lit8 v1, v1, -0x1

    aget-object p1, p1, v1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_1
    const-string p1, ""

    return-object p1
.end method

.method private a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method a(Landroid/content/Context;Ljava/lang/String;IILcom/zing/zalo/zalosdk/oauth/ZaloOpenAPICallback;[Ljava/lang/String;)V
    .locals 5

    const-string v0, "access_token must be set."

    invoke-direct {p0, p2, v0}, Lcom/zing/zalo/zalosdk/oauth/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/zing/zalo/zalosdk/core/http/HttpClientRequest;

    sget-object v1, Lcom/zing/zalo/zalosdk/core/http/HttpClientRequest$Type;->GET:Lcom/zing/zalo/zalosdk/core/http/HttpClientRequest$Type;

    invoke-static {}, Lcom/zing/zalo/zalosdk/core/servicemap/ServiceMapManager;->getInstance()Lcom/zing/zalo/zalosdk/core/servicemap/ServiceMapManager;

    move-result-object v2

    const-string v3, "graph_http_s"

    const-string v4, "/v2.0/me/invitable_friends"

    invoke-virtual {v2, v3, v4}, Lcom/zing/zalo/zalosdk/core/servicemap/ServiceMapManager;->urlFor(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/zing/zalo/zalosdk/core/http/HttpClientRequest;-><init>(Lcom/zing/zalo/zalosdk/core/http/HttpClientRequest$Type;Ljava/lang/String;)V

    invoke-direct {p0, p6}, Lcom/zing/zalo/zalosdk/oauth/a;->a([Ljava/lang/String;)Ljava/lang/String;

    move-result-object p6

    const-string v1, "fields"

    invoke-virtual {v0, v1, p6}, Lcom/zing/zalo/zalosdk/core/http/HttpClientRequest;->addParams(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p6, Ljava/lang/StringBuilder;

    invoke-direct {p6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p6, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, ""

    invoke-virtual {p6, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p6

    const-string v1, "offset"

    invoke-virtual {v0, v1, p6}, Lcom/zing/zalo/zalosdk/core/http/HttpClientRequest;->addParams(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p6, Ljava/lang/StringBuilder;

    invoke-direct {p6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p6, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p6, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const-string p4, "limit"

    invoke-virtual {v0, p4, p3}, Lcom/zing/zalo/zalosdk/core/http/HttpClientRequest;->addParams(Ljava/lang/String;Ljava/lang/String;)V

    const-string p3, "access_token"

    invoke-virtual {v0, p3, p2}, Lcom/zing/zalo/zalosdk/core/http/HttpClientRequest;->addHeader(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p2, Lcom/zing/zalo/zalosdk/oauth/a$b;

    new-instance p3, Ljava/lang/ref/WeakReference;

    invoke-direct {p3, p5}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sget-object p4, Lcom/zing/zalo/zalosdk/core/type/EventType;->GET_INVITABLE_FRIEND:Lcom/zing/zalo/zalosdk/core/type/EventType;

    invoke-direct {p2, p0, p1, p3, p4}, Lcom/zing/zalo/zalosdk/oauth/a$b;-><init>(Lcom/zing/zalo/zalosdk/oauth/a;Landroid/content/Context;Ljava/lang/ref/WeakReference;Lcom/zing/zalo/zalosdk/core/type/EventType;)V

    const/4 p1, 0x1

    new-array p1, p1, [Lcom/zing/zalo/zalosdk/core/http/HttpClientRequest;

    const/4 p3, 0x0

    aput-object v0, p1, p3

    invoke-virtual {p2, p1}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void
.end method

.method public a(Landroid/content/Context;Ljava/lang/String;Lcom/zing/zalo/zalosdk/oauth/ZaloOpenAPICallback;)V
    .locals 5

    const-string v0, "refresh_token must be set."

    invoke-direct {p0, p2, v0}, Lcom/zing/zalo/zalosdk/oauth/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/zing/zalo/zalosdk/core/http/HttpClientRequest;

    sget-object v1, Lcom/zing/zalo/zalosdk/core/http/HttpClientRequest$Type;->POST:Lcom/zing/zalo/zalosdk/core/http/HttpClientRequest$Type;

    invoke-static {}, Lcom/zing/zalo/zalosdk/core/servicemap/ServiceMapManager;->getInstance()Lcom/zing/zalo/zalosdk/core/servicemap/ServiceMapManager;

    move-result-object v2

    const-string v3, "oauth_http_s"

    const-string v4, "/v4/access_token"

    invoke-virtual {v2, v3, v4}, Lcom/zing/zalo/zalosdk/core/servicemap/ServiceMapManager;->urlFor(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/zing/zalo/zalosdk/core/http/HttpClientRequest;-><init>(Lcom/zing/zalo/zalosdk/core/http/HttpClientRequest$Type;Ljava/lang/String;)V

    const-string v1, "refresh_token"

    invoke-virtual {v0, v1, p2}, Lcom/zing/zalo/zalosdk/core/http/HttpClientRequest;->addParams(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/zing/zalo/zalosdk/oauth/ZaloSDK;->Instance:Lcom/zing/zalo/zalosdk/oauth/ZaloSDK;

    invoke-virtual {v1}, Lcom/zing/zalo/zalosdk/oauth/ZaloSDK;->getAppID()J

    move-result-wide v1

    invoke-virtual {p2, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ""

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v1, "app_id"

    invoke-virtual {v0, v1, p2}, Lcom/zing/zalo/zalosdk/core/http/HttpClientRequest;->addParams(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p2, Lcom/zing/zalo/zalosdk/oauth/ZaloSDK;->Instance:Lcom/zing/zalo/zalosdk/oauth/ZaloSDK;

    const/4 v1, 0x0

    invoke-virtual {p2, v1}, Lcom/zing/zalo/zalosdk/oauth/ZaloSDK;->getGrantType(Z)Ljava/lang/String;

    move-result-object p2

    const-string v2, "grant_type"

    invoke-virtual {v0, v2, p2}, Lcom/zing/zalo/zalosdk/core/http/HttpClientRequest;->addParams(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p2, Lcom/zing/zalo/zalosdk/oauth/a$a;

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-direct {p2, p0, p1, v2}, Lcom/zing/zalo/zalosdk/oauth/a$a;-><init>(Lcom/zing/zalo/zalosdk/oauth/a;Landroid/content/Context;Ljava/lang/ref/WeakReference;)V

    const/4 p1, 0x1

    new-array p1, p1, [Lcom/zing/zalo/zalosdk/core/http/HttpClientRequest;

    aput-object v0, p1, v1

    invoke-virtual {p2, p1}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void
.end method

.method a(Landroid/content/Context;Ljava/lang/String;Lcom/zing/zalo/zalosdk/oauth/ZaloOpenAPICallback;[Ljava/lang/String;)V
    .locals 5

    const-string v0, "access_token must be set."

    invoke-direct {p0, p2, v0}, Lcom/zing/zalo/zalosdk/oauth/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/zing/zalo/zalosdk/core/http/HttpClientRequest;

    sget-object v1, Lcom/zing/zalo/zalosdk/core/http/HttpClientRequest$Type;->GET:Lcom/zing/zalo/zalosdk/core/http/HttpClientRequest$Type;

    invoke-static {}, Lcom/zing/zalo/zalosdk/core/servicemap/ServiceMapManager;->getInstance()Lcom/zing/zalo/zalosdk/core/servicemap/ServiceMapManager;

    move-result-object v2

    const-string v3, "graph_http_s"

    const-string v4, "/v2.0/me"

    invoke-virtual {v2, v3, v4}, Lcom/zing/zalo/zalosdk/core/servicemap/ServiceMapManager;->urlFor(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/zing/zalo/zalosdk/core/http/HttpClientRequest;-><init>(Lcom/zing/zalo/zalosdk/core/http/HttpClientRequest$Type;Ljava/lang/String;)V

    invoke-direct {p0, p4}, Lcom/zing/zalo/zalosdk/oauth/a;->a([Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    const-string v1, "fields"

    invoke-virtual {v0, v1, p4}, Lcom/zing/zalo/zalosdk/core/http/HttpClientRequest;->addParams(Ljava/lang/String;Ljava/lang/String;)V

    const-string p4, "access_token"

    invoke-virtual {v0, p4, p2}, Lcom/zing/zalo/zalosdk/core/http/HttpClientRequest;->addHeader(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p2, Lcom/zing/zalo/zalosdk/oauth/a$b;

    new-instance p4, Ljava/lang/ref/WeakReference;

    invoke-direct {p4, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sget-object p3, Lcom/zing/zalo/zalosdk/core/type/EventType;->GET_PROFILE:Lcom/zing/zalo/zalosdk/core/type/EventType;

    invoke-direct {p2, p0, p1, p4, p3}, Lcom/zing/zalo/zalosdk/oauth/a$b;-><init>(Lcom/zing/zalo/zalosdk/oauth/a;Landroid/content/Context;Ljava/lang/ref/WeakReference;Lcom/zing/zalo/zalosdk/core/type/EventType;)V

    const/4 p1, 0x1

    new-array p1, p1, [Lcom/zing/zalo/zalosdk/core/http/HttpClientRequest;

    const/4 p3, 0x0

    aput-object v0, p1, p3

    invoke-virtual {p2, p1}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void
.end method

.method public a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/zing/zalo/zalosdk/oauth/ZaloOpenAPICallback;)V
    .locals 5

    const-string v0, "oauthCode must be set."

    invoke-direct {p0, p2, v0}, Lcom/zing/zalo/zalosdk/oauth/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "codeVerifier must be set."

    invoke-direct {p0, p3, v0}, Lcom/zing/zalo/zalosdk/oauth/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/zing/zalo/zalosdk/core/http/HttpClientRequest;

    sget-object v1, Lcom/zing/zalo/zalosdk/core/http/HttpClientRequest$Type;->POST:Lcom/zing/zalo/zalosdk/core/http/HttpClientRequest$Type;

    invoke-static {}, Lcom/zing/zalo/zalosdk/core/servicemap/ServiceMapManager;->getInstance()Lcom/zing/zalo/zalosdk/core/servicemap/ServiceMapManager;

    move-result-object v2

    const-string v3, "oauth_http_s"

    const-string v4, "/v4/access_token"

    invoke-virtual {v2, v3, v4}, Lcom/zing/zalo/zalosdk/core/servicemap/ServiceMapManager;->urlFor(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/zing/zalo/zalosdk/core/http/HttpClientRequest;-><init>(Lcom/zing/zalo/zalosdk/core/http/HttpClientRequest$Type;Ljava/lang/String;)V

    const-string v1, "code"

    invoke-virtual {v0, v1, p2}, Lcom/zing/zalo/zalosdk/core/http/HttpClientRequest;->addParams(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/zing/zalo/zalosdk/oauth/ZaloSDK;->Instance:Lcom/zing/zalo/zalosdk/oauth/ZaloSDK;

    invoke-virtual {v1}, Lcom/zing/zalo/zalosdk/oauth/ZaloSDK;->getAppID()J

    move-result-wide v1

    invoke-virtual {p2, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ""

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v1, "app_id"

    invoke-virtual {v0, v1, p2}, Lcom/zing/zalo/zalosdk/core/http/HttpClientRequest;->addParams(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p2, Lcom/zing/zalo/zalosdk/oauth/ZaloSDK;->Instance:Lcom/zing/zalo/zalosdk/oauth/ZaloSDK;

    const/4 v1, 0x1

    invoke-virtual {p2, v1}, Lcom/zing/zalo/zalosdk/oauth/ZaloSDK;->getGrantType(Z)Ljava/lang/String;

    move-result-object p2

    const-string v2, "grant_type"

    invoke-virtual {v0, v2, p2}, Lcom/zing/zalo/zalosdk/core/http/HttpClientRequest;->addParams(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "code_verifier"

    invoke-virtual {v0, p2, p3}, Lcom/zing/zalo/zalosdk/core/http/HttpClientRequest;->addParams(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p2, Lcom/zing/zalo/zalosdk/oauth/a$a;

    new-instance p3, Ljava/lang/ref/WeakReference;

    invoke-direct {p3, p4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-direct {p2, p0, p1, p3}, Lcom/zing/zalo/zalosdk/oauth/a$a;-><init>(Lcom/zing/zalo/zalosdk/oauth/a;Landroid/content/Context;Ljava/lang/ref/WeakReference;)V

    new-array p1, v1, [Lcom/zing/zalo/zalosdk/core/http/HttpClientRequest;

    const/4 p3, 0x0

    aput-object v0, p1, p3

    invoke-virtual {p2, p1}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void
.end method

.method public a(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Lcom/zing/zalo/zalosdk/oauth/ZaloOpenAPICallback;)V
    .locals 5

    const-string v0, "access_token must be set."

    invoke-direct {p0, p2, v0}, Lcom/zing/zalo/zalosdk/oauth/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/zing/zalo/zalosdk/core/http/HttpClientRequest;

    sget-object v1, Lcom/zing/zalo/zalosdk/core/http/HttpClientRequest$Type;->POST:Lcom/zing/zalo/zalosdk/core/http/HttpClientRequest$Type;

    invoke-static {}, Lcom/zing/zalo/zalosdk/core/servicemap/ServiceMapManager;->getInstance()Lcom/zing/zalo/zalosdk/core/servicemap/ServiceMapManager;

    move-result-object v2

    const-string v3, "graph_http_s"

    const-string v4, "/v2.0/apprequests"

    invoke-virtual {v2, v3, v4}, Lcom/zing/zalo/zalosdk/core/servicemap/ServiceMapManager;->urlFor(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/zing/zalo/zalosdk/core/http/HttpClientRequest;-><init>(Lcom/zing/zalo/zalosdk/core/http/HttpClientRequest$Type;Ljava/lang/String;)V

    invoke-direct {p0, p3}, Lcom/zing/zalo/zalosdk/oauth/a;->a([Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    const-string v1, "to"

    invoke-virtual {v0, v1, p3}, Lcom/zing/zalo/zalosdk/core/http/HttpClientRequest;->addParams(Ljava/lang/String;Ljava/lang/String;)V

    const-string p3, "message"

    invoke-virtual {v0, p3, p4}, Lcom/zing/zalo/zalosdk/core/http/HttpClientRequest;->addParams(Ljava/lang/String;Ljava/lang/String;)V

    const-string p3, "access_token"

    invoke-virtual {v0, p3, p2}, Lcom/zing/zalo/zalosdk/core/http/HttpClientRequest;->addHeader(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p2, Lcom/zing/zalo/zalosdk/oauth/a$b;

    new-instance p3, Ljava/lang/ref/WeakReference;

    invoke-direct {p3, p5}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sget-object p4, Lcom/zing/zalo/zalosdk/core/type/EventType;->SEND_APP_REQUEST:Lcom/zing/zalo/zalosdk/core/type/EventType;

    invoke-direct {p2, p0, p1, p3, p4}, Lcom/zing/zalo/zalosdk/oauth/a$b;-><init>(Lcom/zing/zalo/zalosdk/oauth/a;Landroid/content/Context;Ljava/lang/ref/WeakReference;Lcom/zing/zalo/zalosdk/core/type/EventType;)V

    const/4 p1, 0x1

    new-array p1, p1, [Lcom/zing/zalo/zalosdk/core/http/HttpClientRequest;

    const/4 p3, 0x0

    aput-object v0, p1, p3

    invoke-virtual {p2, p1}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void
.end method

.method b(Landroid/content/Context;Ljava/lang/String;IILcom/zing/zalo/zalosdk/oauth/ZaloOpenAPICallback;[Ljava/lang/String;)V
    .locals 5

    const-string v0, "access_token must be set."

    invoke-direct {p0, p2, v0}, Lcom/zing/zalo/zalosdk/oauth/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/zing/zalo/zalosdk/core/http/HttpClientRequest;

    sget-object v1, Lcom/zing/zalo/zalosdk/core/http/HttpClientRequest$Type;->GET:Lcom/zing/zalo/zalosdk/core/http/HttpClientRequest$Type;

    invoke-static {}, Lcom/zing/zalo/zalosdk/core/servicemap/ServiceMapManager;->getInstance()Lcom/zing/zalo/zalosdk/core/servicemap/ServiceMapManager;

    move-result-object v2

    const-string v3, "graph_http_s"

    const-string v4, "/v2.0/me/friends"

    invoke-virtual {v2, v3, v4}, Lcom/zing/zalo/zalosdk/core/servicemap/ServiceMapManager;->urlFor(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/zing/zalo/zalosdk/core/http/HttpClientRequest;-><init>(Lcom/zing/zalo/zalosdk/core/http/HttpClientRequest$Type;Ljava/lang/String;)V

    invoke-direct {p0, p6}, Lcom/zing/zalo/zalosdk/oauth/a;->a([Ljava/lang/String;)Ljava/lang/String;

    move-result-object p6

    const-string v1, "fields"

    invoke-virtual {v0, v1, p6}, Lcom/zing/zalo/zalosdk/core/http/HttpClientRequest;->addParams(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p6, Ljava/lang/StringBuilder;

    invoke-direct {p6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p6, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, ""

    invoke-virtual {p6, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p6

    const-string v1, "offset"

    invoke-virtual {v0, v1, p6}, Lcom/zing/zalo/zalosdk/core/http/HttpClientRequest;->addParams(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p6, Ljava/lang/StringBuilder;

    invoke-direct {p6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p6, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p6, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const-string p4, "limit"

    invoke-virtual {v0, p4, p3}, Lcom/zing/zalo/zalosdk/core/http/HttpClientRequest;->addParams(Ljava/lang/String;Ljava/lang/String;)V

    const-string p3, "access_token"

    invoke-virtual {v0, p3, p2}, Lcom/zing/zalo/zalosdk/core/http/HttpClientRequest;->addHeader(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p2, Lcom/zing/zalo/zalosdk/oauth/a$b;

    new-instance p3, Ljava/lang/ref/WeakReference;

    invoke-direct {p3, p5}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sget-object p4, Lcom/zing/zalo/zalosdk/core/type/EventType;->GET_FRIEND:Lcom/zing/zalo/zalosdk/core/type/EventType;

    invoke-direct {p2, p0, p1, p3, p4}, Lcom/zing/zalo/zalosdk/oauth/a$b;-><init>(Lcom/zing/zalo/zalosdk/oauth/a;Landroid/content/Context;Ljava/lang/ref/WeakReference;Lcom/zing/zalo/zalosdk/core/type/EventType;)V

    const/4 p1, 0x1

    new-array p1, p1, [Lcom/zing/zalo/zalosdk/core/http/HttpClientRequest;

    const/4 p3, 0x0

    aput-object v0, p1, p3

    invoke-virtual {p2, p1}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void
.end method
