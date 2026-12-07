.class public Lcom/yy/appbase/unifyconfig/config/g0;
.super Lcom/yy/appbase/unifyconfig/config/a;
.source "SourceFile"


# instance fields
.field private a:I

.field private b:I

.field private c:I

.field private d:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/appbase/unifyconfig/config/a;-><init>()V

    const/16 v0, 0x2710

    iput v0, p0, Lcom/yy/appbase/unifyconfig/config/g0;->a:I

    const/4 v0, 0x5

    iput v0, p0, Lcom/yy/appbase/unifyconfig/config/g0;->b:I

    const/16 v0, 0x7530

    iput v0, p0, Lcom/yy/appbase/unifyconfig/config/g0;->c:I

    const/4 v0, 0x2

    iput v0, p0, Lcom/yy/appbase/unifyconfig/config/g0;->d:I

    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    iget v0, p0, Lcom/yy/appbase/unifyconfig/config/g0;->b:I

    return v0
.end method

.method public b()I
    .locals 1

    iget v0, p0, Lcom/yy/appbase/unifyconfig/config/g0;->a:I

    return v0
.end method

.method public c()I
    .locals 1

    iget v0, p0, Lcom/yy/appbase/unifyconfig/config/g0;->d:I

    return v0
.end method

.method public d()I
    .locals 1

    iget v0, p0, Lcom/yy/appbase/unifyconfig/config/g0;->c:I

    return v0
.end method

.method public getBssCode()Lcom/yy/appbase/unifyconfig/BssCode;
    .locals 1

    sget-object v0, Lcom/yy/appbase/unifyconfig/BssCode;->AUTO_INVITE_TRIGGER_TIME:Lcom/yy/appbase/unifyconfig/BssCode;

    return-object v0
.end method

.method public parseConfig(Ljava/lang/String;)V
    .locals 6

    const-string v0, "old_user_trigger_max_count"

    const-string v1, "old_user_trigger_time"

    const-string v2, "new_user_trigger_max_count"

    const-string v3, "new_user_trigger_time"

    invoke-static {}, Lcom/yy/base/logger/m;->o()Z

    :try_start_0
    invoke-static {p1}, Lcom/yy/base/utils/json/a;->f(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v3

    iput v3, p0, Lcom/yy/appbase/unifyconfig/config/g0;->a:I

    :cond_0
    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v2

    iput v2, p0, Lcom/yy/appbase/unifyconfig/config/g0;->b:I

    :cond_1
    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    iput v1, p0, Lcom/yy/appbase/unifyconfig/config/g0;->c:I

    :cond_2
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/yy/appbase/unifyconfig/config/g0;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string p1, "AutoInviteTriggerTimeConfig"

    const-string v1, "parseConfig %s error"

    invoke-static {p1, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    :goto_0
    return-void
.end method
