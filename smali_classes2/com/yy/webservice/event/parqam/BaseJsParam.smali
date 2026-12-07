.class public Lcom/yy/webservice/event/parqam/BaseJsParam;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/webservice/event/parqam/IJsParam;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/webservice/event/parqam/BaseJsParam$DataBuilder;
    }
.end annotation


# instance fields
.field public code:I

.field public data:Ljava/lang/String;

.field private jsonObject:Lorg/json/JSONObject;

.field private jsonString:Ljava/lang/String;

.field public msg:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lcom/yy/webservice/event/parqam/BaseJsParam;->code:I

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/webservice/event/parqam/BaseJsParam;->msg:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/webservice/event/parqam/BaseJsParam;->data:Ljava/lang/String;

    return-void
.end method

.method public static builder()Lcom/yy/webservice/event/parqam/BaseJsParam$DataBuilder;
    .locals 1

    new-instance v0, Lcom/yy/webservice/event/parqam/BaseJsParam$DataBuilder;

    invoke-direct {v0}, Lcom/yy/webservice/event/parqam/BaseJsParam$DataBuilder;-><init>()V

    return-object v0
.end method

.method public static codeParam(ILjava/lang/String;)Lcom/yy/webservice/event/parqam/BaseJsParam;
    .locals 1

    new-instance v0, Lcom/yy/webservice/event/parqam/BaseJsParam;

    invoke-direct {v0}, Lcom/yy/webservice/event/parqam/BaseJsParam;-><init>()V

    iput p0, v0, Lcom/yy/webservice/event/parqam/BaseJsParam;->code:I

    iput-object p1, v0, Lcom/yy/webservice/event/parqam/BaseJsParam;->data:Ljava/lang/String;

    return-object v0
.end method

.method public static dataParam(Ljava/lang/String;)Lcom/yy/webservice/event/parqam/BaseJsParam;
    .locals 1

    new-instance v0, Lcom/yy/webservice/event/parqam/BaseJsParam;

    invoke-direct {v0}, Lcom/yy/webservice/event/parqam/BaseJsParam;-><init>()V

    iput-object p0, v0, Lcom/yy/webservice/event/parqam/BaseJsParam;->data:Ljava/lang/String;

    return-object v0
.end method

.method public static errorParam(ILjava/lang/String;)Lcom/yy/webservice/event/parqam/BaseJsParam;
    .locals 1

    new-instance v0, Lcom/yy/webservice/event/parqam/BaseJsParam;

    invoke-direct {v0}, Lcom/yy/webservice/event/parqam/BaseJsParam;-><init>()V

    iput p0, v0, Lcom/yy/webservice/event/parqam/BaseJsParam;->code:I

    iput-object p1, v0, Lcom/yy/webservice/event/parqam/BaseJsParam;->msg:Ljava/lang/String;

    return-object v0
.end method

.method public static parse(Ljava/lang/String;)Lcom/yy/webservice/event/parqam/BaseJsParam;
    .locals 4

    const-string v0, ""

    new-instance v1, Lcom/yy/webservice/event/parqam/BaseJsParam;

    invoke-direct {v1}, Lcom/yy/webservice/event/parqam/BaseJsParam;-><init>()V

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    iput-object p0, v1, Lcom/yy/webservice/event/parqam/BaseJsParam;->jsonString:Ljava/lang/String;

    :try_start_0
    invoke-static {p0}, Lcom/yy/base/utils/json/a;->f(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    iput-object p0, v1, Lcom/yy/webservice/event/parqam/BaseJsParam;->jsonObject:Lorg/json/JSONObject;

    const-string v2, "code"

    const/4 v3, 0x0

    invoke-virtual {p0, v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p0

    iput p0, v1, Lcom/yy/webservice/event/parqam/BaseJsParam;->code:I

    iget-object p0, v1, Lcom/yy/webservice/event/parqam/BaseJsParam;->jsonObject:Lorg/json/JSONObject;

    const-string v2, "msg"

    invoke-virtual {p0, v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v1, Lcom/yy/webservice/event/parqam/BaseJsParam;->msg:Ljava/lang/String;

    iget-object p0, v1, Lcom/yy/webservice/event/parqam/BaseJsParam;->jsonObject:Lorg/json/JSONObject;

    const-string v2, "data"

    invoke-virtual {p0, v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v1, Lcom/yy/webservice/event/parqam/BaseJsParam;->data:Ljava/lang/String;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string v0, "BaseJsParam"

    invoke-static {v0, p0}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-object v1
.end method

.method public static successParam(Ljava/lang/String;)Lcom/yy/webservice/event/parqam/BaseJsParam;
    .locals 2

    new-instance v0, Lcom/yy/webservice/event/parqam/BaseJsParam;

    invoke-direct {v0}, Lcom/yy/webservice/event/parqam/BaseJsParam;-><init>()V

    const/4 v1, 0x1

    iput v1, v0, Lcom/yy/webservice/event/parqam/BaseJsParam;->code:I

    iput-object p0, v0, Lcom/yy/webservice/event/parqam/BaseJsParam;->msg:Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method public declared-synchronized toJson()Ljava/lang/String;
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/yy/webservice/event/parqam/BaseJsParam;->jsonString:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-object v0

    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/yy/webservice/event/parqam/BaseJsParam;->jsonObject:Lorg/json/JSONObject;

    if-nez v0, :cond_1

    invoke-static {}, Lcom/yy/base/utils/json/a;->e()Lorg/json/JSONObject;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/webservice/event/parqam/BaseJsParam;->jsonObject:Lorg/json/JSONObject;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    const-string v1, "code"

    iget v2, p0, Lcom/yy/webservice/event/parqam/BaseJsParam;->code:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/yy/webservice/event/parqam/BaseJsParam;->jsonObject:Lorg/json/JSONObject;

    const-string v1, "msg"

    iget-object v2, p0, Lcom/yy/webservice/event/parqam/BaseJsParam;->msg:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/yy/webservice/event/parqam/BaseJsParam;->jsonObject:Lorg/json/JSONObject;

    const-string v1, "data"

    iget-object v2, p0, Lcom/yy/webservice/event/parqam/BaseJsParam;->data:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v0

    :try_start_3
    const-string v1, "BaseJsParam"

    invoke-static {v1, v0}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :goto_0
    iget-object v0, p0, Lcom/yy/webservice/event/parqam/BaseJsParam;->jsonObject:Lorg/json/JSONObject;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/webservice/event/parqam/BaseJsParam;->jsonString:Ljava/lang/String;

    :cond_1
    iget-object v0, p0, Lcom/yy/webservice/event/parqam/BaseJsParam;->jsonString:Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/webservice/event/parqam/BaseJsParam;->toJson()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
