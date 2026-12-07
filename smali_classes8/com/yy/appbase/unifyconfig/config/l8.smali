.class public Lcom/yy/appbase/unifyconfig/config/l8;
.super Lcom/yy/appbase/unifyconfig/config/a;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/appbase/unifyconfig/config/a;-><init>()V

    return-void
.end method


# virtual methods
.method public getBssCode()Lcom/yy/appbase/unifyconfig/BssCode;
    .locals 1

    sget-object v0, Lcom/yy/appbase/unifyconfig/BssCode;->NOTIFY_POST_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    return-object v0
.end method

.method public parseConfig(Ljava/lang/String;)V
    .locals 5

    invoke-static {p1}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "NotifyPostConfigConfig config:"

    invoke-static {v2, p1, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_0
    invoke-static {p1}, Lcom/yy/base/utils/json/a;->f(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    const-string v1, "enable"

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v1

    const-string v2, "enableCompletely"

    invoke-virtual {p1, v2, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v2

    const-string v3, "maxMillisInsideHandleMessage"

    const/16 v4, 0x32

    invoke-virtual {p1, v3, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p1

    const-string v3, "key_notify_post_enable"

    invoke-static {v3, v1}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V

    const-string v1, "key_notify_post_enable_completely"

    invoke-static {v1, v2}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V

    const-string v1, "key_notify_post_max_mills"

    invoke-static {v1, p1}, Lcom/yy/base/utils/d1;->w(Ljava/lang/String;I)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "NotifyPostConfigConfig"

    const-string v2, "parseConfig error"

    invoke-static {v1, v2, p1, v0}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_0
    :goto_0
    return-void
.end method
