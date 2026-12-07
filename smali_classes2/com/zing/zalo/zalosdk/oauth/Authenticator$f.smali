.class Lcom/zing/zalo/zalosdk/oauth/Authenticator$f;
.super Lcom/zing/zalo/zalosdk/oauth/AuthenExtTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/zing/zalo/zalosdk/oauth/Authenticator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "f"
.end annotation


# instance fields
.field private c:Lcom/zing/zalo/zalosdk/oauth/ValidateCallback;

.field private d:Ljava/lang/String;


# direct methods
.method protected constructor <init>(Lcom/zing/zalo/zalosdk/oauth/Authenticator;Landroid/content/Context;Ljava/lang/String;Lcom/zing/zalo/zalosdk/oauth/ValidateCallback;)V
    .locals 1

    invoke-static {p1}, Lcom/zing/zalo/zalosdk/oauth/Authenticator;->access$300(Lcom/zing/zalo/zalosdk/oauth/Authenticator;)Lorg/json/JSONObject;

    move-result-object p1

    const/4 v0, 0x0

    invoke-direct {p0, p2, p1, v0}, Lcom/zing/zalo/zalosdk/oauth/AuthenExtTask;-><init>(Landroid/content/Context;Lorg/json/JSONObject;Lcom/zing/zalo/zalosdk/core/type/EventType;)V

    iput-object p3, p0, Lcom/zing/zalo/zalosdk/oauth/Authenticator$f;->d:Ljava/lang/String;

    iput-object p4, p0, Lcom/zing/zalo/zalosdk/oauth/Authenticator$f;->c:Lcom/zing/zalo/zalosdk/oauth/ValidateCallback;

    if-eqz p4, :cond_0

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "callback can\'t be null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method protected customizeEventLog(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method protected customizeParam(Lcom/zing/zalo/zalosdk/core/http/HttpClientRequest;)V
    .locals 2

    iget-object v0, p0, Lcom/zing/zalo/zalosdk/oauth/Authenticator$f;->d:Ljava/lang/String;

    const-string v1, "refresh_token"

    invoke-virtual {p1, v1, v0}, Lcom/zing/zalo/zalosdk/core/http/HttpClientRequest;->addParams(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method protected bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lorg/json/JSONObject;

    invoke-virtual {p0, p1}, Lcom/zing/zalo/zalosdk/oauth/Authenticator$f;->onPostExecute(Lorg/json/JSONObject;)V

    return-void
.end method

.method protected onPostExecute(Lorg/json/JSONObject;)V
    .locals 4

    new-instance v0, Lcom/zing/zalo/zalosdk/oauth/OauthResponse;

    invoke-direct {v0}, Lcom/zing/zalo/zalosdk/oauth/OauthResponse;-><init>()V

    iget-object v1, p0, Lcom/zing/zalo/zalosdk/oauth/Authenticator$f;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/zing/zalo/zalosdk/oauth/OauthResponse;->setRefreshToken(Ljava/lang/String;)Lcom/zing/zalo/zalosdk/oauth/OauthResponse;

    const/4 v1, 0x0

    :try_start_0
    const-string v2, "error"

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v2

    if-nez v2, :cond_0

    const-string v2, "data"

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    const-string v2, "userId"

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lcom/zing/zalo/zalosdk/oauth/OauthResponse;->setuId(J)V

    const-string v2, "expires_in"

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lcom/zing/zalo/zalosdk/oauth/OauthResponse;->setExpireTime(J)Lcom/zing/zalo/zalosdk/oauth/OauthResponse;

    const-string v2, "zcert"

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v2

    const-string v3, "zprotect"

    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    invoke-virtual {v0, v2}, Lcom/zing/zalo/zalosdk/oauth/OauthResponse;->setZcert(I)Lcom/zing/zalo/zalosdk/oauth/OauthResponse;

    iget-object p1, p0, Lcom/zing/zalo/zalosdk/oauth/Authenticator$f;->c:Lcom/zing/zalo/zalosdk/oauth/ValidateCallback;

    const/4 v2, 0x1

    invoke-interface {p1, v2, v1, v0}, Lcom/zing/zalo/zalosdk/oauth/ValidateCallback;->onValidateComplete(ZILcom/zing/zalo/zalosdk/oauth/OauthResponse;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/zing/zalo/zalosdk/oauth/Authenticator$f;->c:Lcom/zing/zalo/zalosdk/oauth/ValidateCallback;

    invoke-interface {p1, v1, v2, v0}, Lcom/zing/zalo/zalosdk/oauth/ValidateCallback;->onValidateComplete(ZILcom/zing/zalo/zalosdk/oauth/OauthResponse;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    iget-object p1, p0, Lcom/zing/zalo/zalosdk/oauth/Authenticator$f;->c:Lcom/zing/zalo/zalosdk/oauth/ValidateCallback;

    const/16 v2, -0x1f40

    invoke-interface {p1, v1, v2, v0}, Lcom/zing/zalo/zalosdk/oauth/ValidateCallback;->onValidateComplete(ZILcom/zing/zalo/zalosdk/oauth/OauthResponse;)V

    :goto_0
    return-void
.end method

.method protected requestUrl()Ljava/lang/String;
    .locals 3

    invoke-static {}, Lcom/zing/zalo/zalosdk/core/servicemap/ServiceMapManager;->getInstance()Lcom/zing/zalo/zalosdk/core/servicemap/ServiceMapManager;

    move-result-object v0

    const-string v1, "oauth_http_s"

    const-string v2, "/v4/mobile/validate_refresh_token"

    invoke-virtual {v0, v1, v2}, Lcom/zing/zalo/zalosdk/core/servicemap/ServiceMapManager;->urlFor(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
