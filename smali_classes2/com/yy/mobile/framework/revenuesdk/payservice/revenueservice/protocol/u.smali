.class public Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/protocol/u;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:J

.field public c:Ljava/lang/String;

.field public d:I

.field public e:I

.field public f:Ljava/lang/String;

.field public g:J

.field public h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/mobile/framework/revenuesdk/payapi/bean/m;",
            ">;"
        }
    .end annotation
.end field

.field public i:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x7ff

    iput v0, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/protocol/u;->a:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/protocol/u;->h:Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/protocol/u;->b(Ljava/lang/String;)V

    return-void
.end method

.method private a(Lorg/json/JSONArray;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONArray;",
            ")",
            "Ljava/util/List<",
            "Lcom/yy/mobile/framework/revenuesdk/payapi/bean/m;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    invoke-virtual {p1, v2}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v3

    if-nez v3, :cond_1

    goto/16 :goto_1

    :cond_1
    new-instance v4, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/m;

    invoke-direct {v4}, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/m;-><init>()V

    const-string v5, "id"

    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v5

    iput v5, v4, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/m;->a:I

    const-string v5, "uid"

    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v5

    iput-wide v5, v4, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/m;->b:J

    const-string v5, "appid"

    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v5

    iput v5, v4, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/m;->c:I

    const-string v5, "acquireTime"

    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v5

    iput-wide v5, v4, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/m;->d:J

    const-string v5, "validStartTime"

    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v5

    iput-wide v5, v4, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/m;->e:J

    const-string v5, "validEndTime"

    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v5

    iput-wide v5, v4, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/m;->f:J

    const-string v5, "lockReleaseTime"

    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v5

    iput-wide v5, v4, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/m;->g:J

    const-string v5, "status"

    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v5

    iput v5, v4, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/m;->h:I

    const-string v5, "couponId"

    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v5

    iput v5, v4, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/m;->i:I

    const-string v5, "couponType"

    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v5

    iput v5, v4, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/m;->j:I

    const-string v5, "couponName"

    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/m;->k:Ljava/lang/String;

    const-string v5, "couponLimitAmount"

    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v5

    iput-wide v5, v4, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/m;->l:D

    const-string v5, "couponAmount"

    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v5

    iput-wide v5, v4, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/m;->m:D

    const-string v5, "couponUseWay"

    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v5

    iput v5, v4, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/m;->n:I

    const-string v5, "couponUseWayInfo"

    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/m;->o:Ljava/lang/String;

    const-string v5, "srcType"

    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v5

    iput v5, v4, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/m;->p:I

    const-string v5, "humanId"

    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v4, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/m;->q:Ljava/lang/String;

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_2
    return-object v0
.end method


# virtual methods
.method public b(Ljava/lang/String;)V
    .locals 5

    const-string v0, "parserResponse error."

    const-string v1, "GetUserAccountHistoryResponse"

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    const-string v3, ""

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto/16 :goto_2

    :cond_0
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "cmd"

    invoke-virtual {v2, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p1

    iget v3, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/protocol/u;->a:I

    if-ne v3, p1, :cond_1

    const-string p1, "uid"

    invoke-virtual {v2, p1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v3

    iput-wide v3, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/protocol/u;->b:J

    const-string p1, "seq"

    invoke-virtual {v2, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/protocol/u;->c:Ljava/lang/String;

    const-string p1, "appId"

    invoke-virtual {v2, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/protocol/u;->d:I

    const-string p1, "result"

    invoke-virtual {v2, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/protocol/u;->e:I

    const-string p1, "message"

    invoke-virtual {v2, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/protocol/u;->f:Ljava/lang/String;

    const-string p1, "serverCurrentTime"

    invoke-virtual {v2, p1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v3

    iput-wide v3, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/protocol/u;->g:J

    iget-object p1, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/protocol/u;->h:Ljava/util/List;

    const-string v3, "userCouponList"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v3

    invoke-direct {p0, v3}, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/protocol/u;->a(Lorg/json/JSONArray;)Ljava/util/List;

    move-result-object v3

    invoke-interface {p1, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    const-string p1, "hasMore"

    invoke-virtual {v2, p1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/protocol/u;->i:Z

    goto :goto_1

    :cond_1
    new-instance v2, Ljava/lang/Exception;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget v4, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/protocol/u;->a:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " != "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v2, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    :goto_0
    invoke-static {v1, v0, p1}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->d(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    return-void

    :cond_2
    :goto_2
    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "GetUserCouponStoreResponse"

    const-string v1, "parserResponse error, jsonMsg is empty."

    invoke-static {v0, v1, p1}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->e(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
