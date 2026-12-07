.class public final Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/protocol/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/request/b;


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field private final a:Lcom/yy/mobile/framework/revenuesdk/payapi/request/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/mobile/framework/revenuesdk/payapi/request/b;)V
    .locals 1
    .param p1    # Lcom/yy/mobile/framework/revenuesdk/payapi/request/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "reqParam"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/protocol/d;->a:Lcom/yy/mobile/framework/revenuesdk/payapi/request/b;

    return-void
.end method


# virtual methods
.method public getProtocol()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "cmd"

    const/16 v2, 0x401

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v1, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/protocol/d;->a:Lcom/yy/mobile/framework/revenuesdk/payapi/request/b;

    invoke-virtual {v1}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->q()J

    move-result-wide v1

    const-string v3, "uid"

    invoke-virtual {v0, v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-object v1, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/protocol/d;->a:Lcom/yy/mobile/framework/revenuesdk/payapi/request/b;

    invoke-virtual {v1}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->b()I

    move-result v1

    const-string v2, "appId"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v1, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/protocol/d;->a:Lcom/yy/mobile/framework/revenuesdk/payapi/request/b;

    invoke-virtual {v1}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->r()I

    move-result v1

    const-string v2, "usedChannel"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v1, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/protocol/d;->a:Lcom/yy/mobile/framework/revenuesdk/payapi/request/b;

    invoke-virtual {v1}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->l()Ljava/lang/String;

    move-result-object v1

    const-string v2, "seq"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/protocol/d;->a:Lcom/yy/mobile/framework/revenuesdk/payapi/request/b;

    invoke-virtual {v1}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/b;->M()I

    move-result v1

    const-string v2, "srcCurrencyType"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v1, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/protocol/d;->a:Lcom/yy/mobile/framework/revenuesdk/payapi/request/b;

    invoke-virtual {v1}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/b;->K()I

    move-result v1

    const-string v2, "destCurrencyType"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v1, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/protocol/d;->a:Lcom/yy/mobile/framework/revenuesdk/payapi/request/b;

    invoke-virtual {v1}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/b;->I()I

    move-result v1

    const-string v2, "amount"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v1, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/protocol/d;->a:Lcom/yy/mobile/framework/revenuesdk/payapi/request/b;

    invoke-virtual {v1}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/b;->J()I

    move-result v1

    const-string v2, "configId"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v1, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/protocol/d;->a:Lcom/yy/mobile/framework/revenuesdk/payapi/request/b;

    invoke-virtual {v1}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->g()Ljava/lang/String;

    move-result-object v1

    const-string v2, "expand"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/protocol/d;->a:Lcom/yy/mobile/framework/revenuesdk/payapi/request/b;

    invoke-virtual {v1}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/b;->L()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ip"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "jMsg.toString()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
