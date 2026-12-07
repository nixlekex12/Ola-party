.class public final Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/response/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final c(ILjava/lang/String;Ljava/lang/Object;)Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/response/c;
    .locals 6

    const/4 v4, 0x1

    const-string v5, ""

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/response/b;->d(ILjava/lang/String;Ljava/lang/Object;ILjava/lang/String;)Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/response/c;

    move-result-object p1

    return-object p1
.end method

.method private final d(ILjava/lang/String;Ljava/lang/Object;ILjava/lang/String;)Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/response/c;
    .locals 9

    new-instance v8, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/response/c;

    const/4 v5, 0x0

    const/16 v6, 0x10

    const/4 v7, 0x0

    move-object v0, v8

    move v1, p1

    move-object v2, p2

    move v3, p4

    move-object v4, p5

    invoke-direct/range {v0 .. v7}, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/response/c;-><init>(ILjava/lang/String;ILjava/lang/String;Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/response/RequestState;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v8, p3}, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/response/c;->e(Ljava/lang/Object;)V

    return-object v8
.end method

.method private final e(Ljava/lang/String;)Lcom/yy/mobile/framework/revenuesdk/payapi/bean/a;
    .locals 1

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/response/b;->f(Lorg/json/JSONObject;)Lcom/yy/mobile/framework/revenuesdk/payapi/bean/a;

    move-result-object p1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method private final f(Lorg/json/JSONObject;)Lcom/yy/mobile/framework/revenuesdk/payapi/bean/a;
    .locals 3

    if-eqz p1, :cond_0

    new-instance v0, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/a;

    invoke-direct {v0}, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/a;-><init>()V

    const-string v1, "appid"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    iput v1, v0, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/a;->a:I

    const-string v1, "uid"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v1

    iput-wide v1, v0, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/a;->b:J

    const-string v1, "usedChannel"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    iput v1, v0, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/a;->c:I

    const-string v1, "currencyType"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    iput v1, v0, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/a;->d:I

    const-string v1, "amount"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v1

    iput-wide v1, v0, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/a;->e:J

    const-string v1, "currencyAmount"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v1

    iput-wide v1, v0, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/a;->f:J

    const-string v1, "expand"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/a;->g:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method private final g(Ljava/lang/String;)Lcom/yy/mobile/framework/revenuesdk/payapi/bean/c;
    .locals 1

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/response/b;->h(Lorg/json/JSONObject;)Lcom/yy/mobile/framework/revenuesdk/payapi/bean/c;

    move-result-object p1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method private final i(Ljava/lang/String;)Lcom/yy/mobile/framework/revenuesdk/payapi/bean/e;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "parseCurrencyChargeMessage:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "ProtocolDecoder"

    invoke-static {v2, v0, v1}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->e(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/response/b;->j(Lorg/json/JSONObject;)Lcom/yy/mobile/framework/revenuesdk/payapi/bean/e;

    move-result-object p1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method private final j(Lorg/json/JSONObject;)Lcom/yy/mobile/framework/revenuesdk/payapi/bean/e;
    .locals 3

    if-eqz p1, :cond_0

    new-instance v0, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/e;

    invoke-direct {v0}, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/e;-><init>()V

    const-string v1, "appid"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    iput v1, v0, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/e;->a:I

    const-string v1, "uid"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v1

    iput-wide v1, v0, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/e;->b:J

    const-string v1, "usedChannel"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    iput v1, v0, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/e;->c:I

    const-string v1, "currencyType"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    iput v1, v0, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/e;->d:I

    const-string v1, "amount"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v1

    iput-wide v1, v0, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/e;->e:J

    const-string v1, "currencyAmount"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v1

    iput-wide v1, v0, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/e;->f:J

    const-string v1, "orderId"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/e;->g:Ljava/lang/String;

    const-string v1, "expand"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/e;->h:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method


# virtual methods
.method public final a(ILjava/lang/String;)Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/response/c;
    .locals 13
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "data"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, ""

    const-string v1, "java.lang.String.format(format, *args)"

    const/4 v2, 0x0

    const/4 v3, 0x1

    const-string v4, "ProtocolDecoder"

    sparse-switch p1, :sswitch_data_0

    sget-object v5, Lkotlin/jvm/internal/d0;->a:Lkotlin/jvm/internal/d0;

    new-array v5, v3, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v2

    invoke-static {v5, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    const-string v3, "decode null(cmd=%d)"

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v2}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, -0x1

    invoke-virtual {p0, p1, v0, v1, p2}, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/response/b;->b(ILjava/lang/String;ILjava/lang/String;)Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/response/c;

    move-result-object p1

    return-object p1

    :sswitch_0
    invoke-direct {p0, p2}, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/response/b;->e(Ljava/lang/String;)Lcom/yy/mobile/framework/revenuesdk/payapi/bean/a;

    move-result-object p1

    const p2, 0x268d458

    invoke-direct {p0, p2, v0, p1}, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/response/b;->c(ILjava/lang/String;Ljava/lang/Object;)Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/response/c;

    move-result-object p1

    return-object p1

    :sswitch_1
    invoke-direct {p0, p2}, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/response/b;->i(Ljava/lang/String;)Lcom/yy/mobile/framework/revenuesdk/payapi/bean/e;

    move-result-object p1

    const p2, 0x268d1da

    invoke-direct {p0, p2, v0, p1}, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/response/b;->c(ILjava/lang/String;Ljava/lang/Object;)Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/response/c;

    move-result-object p1

    return-object p1

    :sswitch_2
    invoke-direct {p0, p2}, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/response/b;->g(Ljava/lang/String;)Lcom/yy/mobile/framework/revenuesdk/payapi/bean/c;

    move-result-object p1

    const p2, 0x268cf43

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/c;->b:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-direct {p0, p2, v0, p1}, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/response/b;->c(ILjava/lang/String;Ljava/lang/Object;)Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/response/c;

    move-result-object p1

    return-object p1

    :sswitch_3
    new-instance p1, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/protocol/m;

    invoke-direct {p1, p2}, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/protocol/m;-><init>(Ljava/lang/String;)V

    const/16 v1, 0x425

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/protocol/m;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/protocol/m;->b()Lcom/yy/mobile/framework/revenuesdk/payapi/callbackresult/GetChargeOrderStatusResult;

    move-result-object v3

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/protocol/m;->c()I

    move-result v4

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/protocol/m;->a()Ljava/lang/String;

    move-result-object v5

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/response/b;->d(ILjava/lang/String;Ljava/lang/Object;ILjava/lang/String;)Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/response/c;

    move-result-object p1

    return-object p1

    :sswitch_4
    new-instance p1, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/protocol/i;

    invoke-direct {p1, p2}, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/protocol/i;-><init>(Ljava/lang/String;)V

    new-instance p2, Lcom/yy/mobile/framework/revenuesdk/payapi/callbackresult/f;

    iget v0, p1, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/protocol/i;->e:I

    iget-object v5, p1, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/protocol/i;->f:Ljava/util/List;

    invoke-direct {p2, v0, v5}, Lcom/yy/mobile/framework/revenuesdk/payapi/callbackresult/f;-><init>(ILjava/util/List;)V

    sget-object v0, Lkotlin/jvm/internal/d0;->a:Lkotlin/jvm/internal/d0;

    new-array v0, v3, [Ljava/lang/Object;

    iget-object v5, p1, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/protocol/i;->c:Ljava/lang/String;

    aput-object v5, v0, v2

    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v2, "GetChargeCurrencyConfigByChannelsResponse response.seq = %s"

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v0}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x424

    iget-object p1, p1, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/protocol/i;->c:Ljava/lang/String;

    invoke-direct {p0, v0, p1, p2}, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/response/b;->c(ILjava/lang/String;Ljava/lang/Object;)Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/response/c;

    move-result-object p1

    return-object p1

    :sswitch_5
    new-instance p1, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/protocol/w;

    invoke-direct {p1, p2}, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/protocol/w;-><init>(Ljava/lang/String;)V

    const/16 v1, 0x41e

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/protocol/w;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/protocol/w;->b()Lcom/yy/mobile/framework/revenuesdk/payapi/callbackresult/g;

    move-result-object v3

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/protocol/w;->c()I

    move-result v4

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/protocol/w;->a()Ljava/lang/String;

    move-result-object v5

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/response/b;->d(ILjava/lang/String;Ljava/lang/Object;ILjava/lang/String;)Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/response/c;

    move-result-object p1

    return-object p1

    :sswitch_6
    new-instance p1, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/protocol/g;

    invoke-direct {p1, p2}, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/protocol/g;-><init>(Ljava/lang/String;)V

    new-instance v3, Lcom/yy/mobile/framework/revenuesdk/payapi/callbackresult/a;

    iget p2, p1, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/protocol/g;->g:I

    iget-object v0, p1, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/protocol/g;->h:Ljava/util/List;

    invoke-direct {v3, p2, v0}, Lcom/yy/mobile/framework/revenuesdk/payapi/callbackresult/a;-><init>(ILjava/util/List;)V

    const/16 v1, 0x41c

    iget-object v2, p1, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/protocol/g;->c:Ljava/lang/String;

    iget v4, p1, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/protocol/g;->e:I

    iget-object v5, p1, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/protocol/g;->f:Ljava/lang/String;

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/response/b;->d(ILjava/lang/String;Ljava/lang/Object;ILjava/lang/String;)Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/response/c;

    move-result-object p1

    return-object p1

    :sswitch_7
    new-instance p1, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/protocol/u;

    invoke-direct {p1, p2}, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/protocol/u;-><init>(Ljava/lang/String;)V

    new-instance v3, Lcom/yy/mobile/framework/revenuesdk/payapi/callbackresult/j;

    iget-wide v0, p1, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/protocol/u;->g:J

    iget-object p2, p1, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/protocol/u;->h:Ljava/util/List;

    invoke-direct {v3, v0, v1, p2}, Lcom/yy/mobile/framework/revenuesdk/payapi/callbackresult/j;-><init>(JLjava/util/List;)V

    const/16 v1, 0x417

    iget-object v2, p1, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/protocol/u;->c:Ljava/lang/String;

    iget v4, p1, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/protocol/u;->e:I

    iget-object v5, p1, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/protocol/u;->f:Ljava/lang/String;

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/response/b;->d(ILjava/lang/String;Ljava/lang/Object;ILjava/lang/String;)Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/response/c;

    move-result-object p1

    return-object p1

    :sswitch_8
    new-instance p1, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/protocol/q;

    invoke-direct {p1, p2}, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/protocol/q;-><init>(Ljava/lang/String;)V

    new-instance v3, Lcom/yy/mobile/framework/revenuesdk/payapi/callbackresult/i;

    iget-object p2, p1, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/protocol/q;->g:Ljava/util/List;

    iget-boolean v0, p1, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/protocol/q;->h:Z

    invoke-direct {v3, p2, v0}, Lcom/yy/mobile/framework/revenuesdk/payapi/callbackresult/i;-><init>(Ljava/util/List;Z)V

    const/16 v1, 0x416

    iget-object v2, p1, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/protocol/q;->c:Ljava/lang/String;

    iget v4, p1, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/protocol/q;->e:I

    iget-object v5, p1, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/protocol/q;->f:Ljava/lang/String;

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/response/b;->d(ILjava/lang/String;Ljava/lang/Object;ILjava/lang/String;)Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/response/c;

    move-result-object p1

    return-object p1

    :sswitch_9
    new-instance p1, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/protocol/y;

    invoke-direct {p1, p2}, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/protocol/y;-><init>(Ljava/lang/String;)V

    new-instance v3, Lcom/yy/mobile/framework/revenuesdk/payapi/callbackresult/h;

    iget-object p2, p1, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/protocol/y;->f:Ljava/lang/String;

    iget-object v0, p1, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/protocol/y;->g:Ljava/lang/String;

    iget-object v1, p1, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/protocol/y;->h:Ljava/lang/String;

    invoke-direct {v3, p2, v0, v1}, Lcom/yy/mobile/framework/revenuesdk/payapi/callbackresult/h;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x415

    iget-object v2, p1, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/protocol/y;->c:Ljava/lang/String;

    iget v4, p1, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/protocol/y;->d:I

    iget-object v5, p1, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/protocol/y;->e:Ljava/lang/String;

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/response/b;->d(ILjava/lang/String;Ljava/lang/Object;ILjava/lang/String;)Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/response/c;

    move-result-object p1

    return-object p1

    :sswitch_a
    new-instance p1, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/protocol/o;

    invoke-direct {p1, p2}, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/protocol/o;-><init>(Ljava/lang/String;)V

    new-instance p2, Lcom/yy/mobile/framework/revenuesdk/payapi/callbackresult/c;

    iget v1, p1, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/protocol/o;->f:I

    iget-object v2, p1, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/protocol/o;->g:Ljava/lang/String;

    iget-object v3, p1, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/protocol/o;->h:Ljava/lang/String;

    iget-boolean v4, p1, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/protocol/o;->i:Z

    iget-object v5, p1, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/protocol/o;->j:Ljava/lang/String;

    iget v6, p1, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/protocol/o;->k:I

    move-object v0, p2

    invoke-direct/range {v0 .. v6}, Lcom/yy/mobile/framework/revenuesdk/payapi/callbackresult/c;-><init>(ILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;I)V

    const/16 v1, 0x402

    iget-object v2, p1, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/protocol/o;->c:Ljava/lang/String;

    iget v4, p1, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/protocol/o;->d:I

    iget-object v5, p1, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/protocol/o;->e:Ljava/lang/String;

    move-object v0, p0

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/response/b;->d(ILjava/lang/String;Ljava/lang/Object;ILjava/lang/String;)Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/response/c;

    move-result-object p1

    return-object p1

    :sswitch_b
    new-instance p1, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/protocol/e;

    invoke-direct {p1, p2}, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/protocol/e;-><init>(Ljava/lang/String;)V

    const/16 v1, 0x401

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/protocol/e;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/protocol/e;->b()Lcom/yy/mobile/framework/revenuesdk/payapi/callbackresult/b;

    move-result-object v3

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/protocol/e;->c()I

    move-result v4

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/protocol/e;->a()Ljava/lang/String;

    move-result-object v5

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/response/b;->d(ILjava/lang/String;Ljava/lang/Object;ILjava/lang/String;)Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/response/c;

    move-result-object p1

    return-object p1

    :sswitch_c
    new-instance p1, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/protocol/b;

    invoke-direct {p1, p2}, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/protocol/b;-><init>(Ljava/lang/String;)V

    new-instance p2, Lcom/yy/mobile/framework/revenuesdk/payapi/callbackresult/e;

    iget v6, p1, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/protocol/b;->f:I

    iget-object v7, p1, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/protocol/b;->h:Ljava/lang/String;

    iget-object v8, p1, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/protocol/b;->k:Ljava/lang/String;

    iget-object v9, p1, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/protocol/b;->g:Ljava/lang/String;

    iget-object v10, p1, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/protocol/b;->l:Ljava/lang/String;

    iget-object v11, p1, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/protocol/b;->m:Ljava/lang/String;

    iget-object v12, p1, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/protocol/b;->j:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v5 .. v12}, Lcom/yy/mobile/framework/revenuesdk/payapi/callbackresult/e;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/jvm/internal/d0;->a:Lkotlin/jvm/internal/d0;

    new-array v0, v3, [Ljava/lang/Object;

    iget-object v5, p1, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/protocol/b;->d:Ljava/lang/String;

    aput-object v5, v0, v2

    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v2, "ChargeCurrencyResponse response.seq = %s"

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v0}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v6, 0x3fe

    iget-object v7, p1, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/protocol/b;->d:Ljava/lang/String;

    iget v9, p1, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/protocol/b;->f:I

    iget-object v10, p1, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/protocol/b;->n:Ljava/lang/String;

    move-object v5, p0

    move-object v8, p2

    invoke-direct/range {v5 .. v10}, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/response/b;->d(ILjava/lang/String;Ljava/lang/Object;ILjava/lang/String;)Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/response/c;

    move-result-object p1

    return-object p1

    :sswitch_d
    new-instance p1, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/protocol/k;

    invoke-direct {p1, p2}, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/protocol/k;-><init>(Ljava/lang/String;)V

    new-instance p2, Lcom/yy/mobile/framework/revenuesdk/payapi/callbackresult/f;

    iget v0, p1, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/protocol/k;->e:I

    iget-object v5, p1, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/protocol/k;->f:Ljava/util/List;

    invoke-direct {p2, v0, v5}, Lcom/yy/mobile/framework/revenuesdk/payapi/callbackresult/f;-><init>(ILjava/util/List;)V

    sget-object v0, Lkotlin/jvm/internal/d0;->a:Lkotlin/jvm/internal/d0;

    new-array v0, v3, [Ljava/lang/Object;

    iget-object v5, p1, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/protocol/k;->c:Ljava/lang/String;

    aput-object v5, v0, v2

    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v2, "GetChargeCurrencyConfigResponse response.seq = %s"

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v0}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x3fd

    iget-object p1, p1, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/protocol/k;->c:Ljava/lang/String;

    invoke-direct {p0, v0, p1, p2}, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/response/b;->c(ILjava/lang/String;Ljava/lang/Object;)Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/response/c;

    move-result-object p1

    return-object p1

    :sswitch_e
    new-instance p1, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/protocol/s;

    invoke-direct {p1, p2}, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/protocol/s;-><init>(Ljava/lang/String;)V

    new-instance v3, Lcom/yy/mobile/framework/revenuesdk/payapi/callbackresult/d;

    new-instance p2, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/g;

    iget-object v0, p1, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/protocol/s;->f:Ljava/util/Map;

    iget-object v1, p1, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/protocol/s;->g:Ljava/util/Map;

    iget-wide v4, p1, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/protocol/s;->e:J

    invoke-direct {p2, v0, v1, v4, v5}, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/g;-><init>(Ljava/util/Map;Ljava/util/Map;J)V

    invoke-direct {v3, p2}, Lcom/yy/mobile/framework/revenuesdk/payapi/callbackresult/d;-><init>(Lcom/yy/mobile/framework/revenuesdk/payapi/bean/g;)V

    const/16 v1, 0x3ed

    iget-object v2, p1, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/protocol/s;->a:Ljava/lang/String;

    iget v4, p1, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/protocol/s;->c:I

    iget-object v5, p1, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/protocol/s;->d:Ljava/lang/String;

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/response/b;->d(ILjava/lang/String;Ljava/lang/Object;ILjava/lang/String;)Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/response/c;

    move-result-object p1

    return-object p1

    :sswitch_data_0
    .sparse-switch
        0x7d5 -> :sswitch_e
        0x7e5 -> :sswitch_d
        0x7e6 -> :sswitch_c
        0x7e9 -> :sswitch_b
        0x7ea -> :sswitch_a
        0x7fd -> :sswitch_9
        0x7fe -> :sswitch_8
        0x7ff -> :sswitch_7
        0x804 -> :sswitch_6
        0x806 -> :sswitch_5
        0x80c -> :sswitch_4
        0x80d -> :sswitch_3
        0x268cf43 -> :sswitch_2
        0x268d1da -> :sswitch_1
        0x268d458 -> :sswitch_0
    .end sparse-switch
.end method

.method public final b(ILjava/lang/String;ILjava/lang/String;)Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/response/c;
    .locals 6
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string p1, "seq"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "data"

    invoke-static {p4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/protocol/c;

    invoke-direct {p1, p4}, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/protocol/c;-><init>(Ljava/lang/String;)V

    iget v1, p1, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/protocol/c;->a:I

    const/4 v3, 0x0

    const-string v5, "revenue sdk respone parse error"

    move-object v0, p0

    move-object v2, p2

    move v4, p3

    invoke-direct/range {v0 .. v5}, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/response/b;->d(ILjava/lang/String;Ljava/lang/Object;ILjava/lang/String;)Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/response/c;

    move-result-object p1

    return-object p1
.end method

.method public final h(Lorg/json/JSONObject;)Lcom/yy/mobile/framework/revenuesdk/payapi/bean/c;
    .locals 7
    .param p1    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    if-eqz p1, :cond_0

    new-instance v0, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/c;

    invoke-direct {v0}, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/c;-><init>()V

    const/4 v1, -0x1

    const-string v2, "result"

    invoke-virtual {p1, v2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    iput v1, v0, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/c;->a:I

    const-string v1, "seq"

    const-string v2, ""

    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/c;->b:Ljava/lang/String;

    const-string v1, "uid"

    const-wide/16 v3, 0x0

    invoke-virtual {p1, v1, v3, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v5

    iput-wide v5, v0, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/c;->c:J

    const-string v1, "user_yy_num"

    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/c;->d:Ljava/lang/String;

    const-string v1, "user_nick_name"

    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/c;->e:Ljava/lang/String;

    const-string v1, "recv_uid"

    invoke-virtual {p1, v1, v3, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v3

    iput-wide v3, v0, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/c;->f:J

    const-string v1, "recv_yy_num"

    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/c;->g:Ljava/lang/String;

    const-string v1, "recv_nick_name"

    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/c;->h:Ljava/lang/String;

    const-string v1, "business_type"

    const/4 v3, 0x0

    invoke-virtual {p1, v1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    iput v1, v0, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/c;->i:I

    const-string v1, "props_id"

    invoke-virtual {p1, v1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    iput v1, v0, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/c;->j:I

    const-string v1, "props_count"

    invoke-virtual {p1, v1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    iput v1, v0, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/c;->k:I

    const-string v1, "props_buy_count"

    invoke-virtual {p1, v1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    iput v1, v0, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/c;->l:I

    const-string v1, "props_buy_currency_type"

    invoke-virtual {p1, v1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    iput v1, v0, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/c;->m:I

    const-wide/16 v4, 0x0

    const-string v1, "props_buy_currency_amount"

    invoke-virtual {p1, v1, v4, v5}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v4

    iput-wide v4, v0, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/c;->n:D

    const-string v1, "version"

    invoke-virtual {p1, v1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    iput v1, v0, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/c;->o:I

    const-string v1, "expand"

    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/c;->p:Ljava/lang/String;

    const-string v1, "appid"

    invoke-virtual {p1, v1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p1

    iput p1, v0, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/c;->q:I

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method
