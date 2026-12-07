.class public Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/protocol/n;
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


# direct methods
.method public constructor <init>(Ljava/lang/String;JIIIILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/protocol/n;->a:Ljava/lang/String;

    iput-wide p2, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/protocol/n;->b:J

    iput p4, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/protocol/n;->c:I

    iput p5, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/protocol/n;->d:I

    iput p6, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/protocol/n;->e:I

    iput p7, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/protocol/n;->f:I

    return-void
.end method


# virtual methods
.method public getProtocol()Ljava/lang/String;
    .locals 4
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v1, "cmd"

    const/16 v2, 0x402

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "seq"

    iget-object v2, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/protocol/n;->a:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "uid"

    iget-wide v2, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/protocol/n;->b:J

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "appId"

    iget v2, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/protocol/n;->c:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "usedChannel"

    iget v2, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/protocol/n;->d:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "currencyType"

    iget v2, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/protocol/n;->e:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "activityId"

    iget v2, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/protocol/n;->f:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "GetHasChargeInActivityRequest"

    const-string v2, "constructPSCIMessageRequest error."

    invoke-static {v1, v2, v0}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->d(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v0, ""

    :goto_0
    return-object v0
.end method
