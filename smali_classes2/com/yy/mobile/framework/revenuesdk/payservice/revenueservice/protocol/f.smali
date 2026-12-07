.class public Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/protocol/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/request/b;


# instance fields
.field public a:Ljava/lang/String;

.field public b:J

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:Ljava/lang/String;

.field public h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JIIIILjava/lang/String;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JIIII",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/protocol/f;->a:Ljava/lang/String;

    iput-wide p3, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/protocol/f;->b:J

    iput p5, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/protocol/f;->c:I

    iput p6, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/protocol/f;->d:I

    iput p7, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/protocol/f;->e:I

    iput p8, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/protocol/f;->f:I

    iput-object p9, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/protocol/f;->g:Ljava/lang/String;

    iput-object p10, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/protocol/f;->h:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public getProtocol()Ljava/lang/String;
    .locals 5
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    iget-object v2, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/protocol/f;->h:Ljava/util/List;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_0
    :try_start_0
    const-string v2, "cmd"

    const/16 v3, 0x41c

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "uid"

    iget-wide v3, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/protocol/f;->b:J

    invoke-virtual {v0, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "appId"

    iget v3, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/protocol/f;->c:I

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "currencyType"

    iget v3, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/protocol/f;->d:I

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "seq"

    iget-object v3, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/protocol/f;->a:Ljava/lang/String;

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "usedChannel"

    iget v3, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/protocol/f;->e:I

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "userCouponId"

    iget v3, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/protocol/f;->f:I

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "payChannel"

    iget-object v3, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/protocol/f;->g:Ljava/lang/String;

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "chargeConfigIds"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    const-string v1, "GetChargeCouponDiscountRequest"

    const-string v2, "GetChargeCouponDiscountRequest error."

    invoke-static {v1, v2, v0}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->d(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v0, ""

    :goto_1
    return-object v0
.end method
