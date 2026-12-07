.class public Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/protocol/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/request/b;


# instance fields
.field public a:J

.field public b:I

.field public c:I

.field public d:I

.field public e:Ljava/lang/String;

.field public f:J

.field public g:Ljava/lang/String;


# direct methods
.method public constructor <init>(JIIILjava/lang/String;Ljava/lang/String;J)V
    .locals 11

    const-string v10, ""

    move-object v0, p0

    move-wide v1, p1

    move v3, p3

    move v4, p4

    move/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-wide/from16 v8, p8

    invoke-direct/range {v0 .. v10}, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/protocol/p;-><init>(JIIILjava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(JIIILjava/lang/String;Ljava/lang/String;JLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/protocol/p;->a:J

    iput p3, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/protocol/p;->b:I

    iput p4, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/protocol/p;->c:I

    iput p5, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/protocol/p;->d:I

    iput-object p6, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/protocol/p;->e:Ljava/lang/String;

    iput-wide p8, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/protocol/p;->f:J

    iput-object p10, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/protocol/p;->g:Ljava/lang/String;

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

    const/16 v2, 0x416

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "uid"

    iget-wide v2, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/protocol/p;->a:J

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "appId"

    iget v2, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/protocol/p;->b:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "usedChannel"

    iget v2, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/protocol/p;->c:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "currencyType"

    iget v2, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/protocol/p;->d:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "seq"

    iget-object v2, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/protocol/p;->e:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "lastId"

    iget-wide v2, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/protocol/p;->f:J

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "expand"

    iget-object v2, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/protocol/p;->g:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "GetUserAccountHistoryRequest"

    const-string v2, "constructPSCIMessageRequest"

    invoke-static {v1, v2, v0}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->d(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v0, ""

    :goto_0
    return-object v0
.end method
