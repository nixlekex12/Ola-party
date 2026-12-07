.class public Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/protocol/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/request/b;


# instance fields
.field public a:J

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:Ljava/lang/String;

.field private final g:Ljava/lang/String;

.field private final h:Ljava/lang/String;

.field public i:Ljava/lang/String;


# direct methods
.method public constructor <init>(JIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/protocol/x;->a:J

    iput p3, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/protocol/x;->b:I

    iput p4, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/protocol/x;->c:I

    iput p5, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/protocol/x;->d:I

    iput p6, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/protocol/x;->e:I

    iput-object p7, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/protocol/x;->f:Ljava/lang/String;

    iput-object p9, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/protocol/x;->g:Ljava/lang/String;

    iput-object p10, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/protocol/x;->h:Ljava/lang/String;

    iput-object p11, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/protocol/x;->i:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getProtocol()Ljava/lang/String;
    .locals 5
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const-string v0, ""

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v2, "cmd"

    const/16 v3, 0x415

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "uid"

    iget-wide v3, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/protocol/x;->a:J

    invoke-virtual {v1, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "sid"

    iget v3, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/protocol/x;->b:I

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "appId"

    iget v3, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/protocol/x;->c:I

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "usedChannel"

    iget v3, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/protocol/x;->d:I

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "currencyType"

    iget v3, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/protocol/x;->e:I

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "seq"

    iget-object v3, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/protocol/x;->f:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "purchaseData"

    iget-object v3, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/protocol/x;->g:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "purchaseSign"

    iget-object v3, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/protocol/x;->h:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "expand"

    iget-object v3, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/protocol/x;->i:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v0, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    const-string v2, "ReportPurchaseRequest"

    const-string v3, "constructPSCIMessageRequest"

    invoke-static {v2, v3, v1}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->d(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-object v0
.end method
