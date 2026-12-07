.class public final Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/protocol/e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field private a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:J

.field private c:I

.field private d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private e:I

.field private f:J

.field private g:I

.field private h:J

.field private i:J

.field private j:I


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "rspData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/protocol/e;->a:Ljava/lang/String;

    const/4 v1, -0x1

    iput v1, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/protocol/e;->c:I

    iput-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/protocol/e;->d:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/protocol/e;->e(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/protocol/e;->d:Ljava/lang/String;

    return-object v0
.end method

.method public final b()Lcom/yy/mobile/framework/revenuesdk/payapi/callbackresult/b;
    .locals 11
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v10, Lcom/yy/mobile/framework/revenuesdk/payapi/callbackresult/b;

    iget v1, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/protocol/e;->e:I

    iget-wide v2, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/protocol/e;->f:J

    iget v4, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/protocol/e;->g:I

    iget-wide v5, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/protocol/e;->h:J

    iget-wide v7, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/protocol/e;->i:J

    iget v9, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/protocol/e;->j:I

    move-object v0, v10

    invoke-direct/range {v0 .. v9}, Lcom/yy/mobile/framework/revenuesdk/payapi/callbackresult/b;-><init>(IJIJJI)V

    return-object v10
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/protocol/e;->c:I

    return v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/protocol/e;->a:Ljava/lang/String;

    return-object v0
.end method

.method public e(Ljava/lang/String;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "seq"

    const-string v1, ""

    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v2, "jObject.optString(\"seq\", \"\")"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/protocol/e;->a:Ljava/lang/String;

    const-string p1, "uid"

    const-wide/16 v2, 0x0

    invoke-virtual {v0, p1, v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v4

    iput-wide v4, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/protocol/e;->b:J

    const-string p1, "result"

    const/4 v4, 0x0

    invoke-virtual {v0, p1, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/protocol/e;->c:I

    const-string p1, "message"

    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "jObject.optString(\"message\", \"\")"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/protocol/e;->d:Ljava/lang/String;

    const-string p1, "srcCurrencyType"

    invoke-virtual {v0, p1, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/protocol/e;->e:I

    const-string p1, "srcRemainAmount"

    invoke-virtual {v0, p1, v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v5

    iput-wide v5, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/protocol/e;->f:J

    const-string p1, "destCurrencyType"

    invoke-virtual {v0, p1, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/protocol/e;->g:I

    const-string p1, "descRemainAmount"

    invoke-virtual {v0, p1, v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v5

    iput-wide v5, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/protocol/e;->h:J

    const-string p1, "exchangeDestAmount"

    invoke-virtual {v0, p1, v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v1

    iput-wide v1, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/protocol/e;->i:J

    const-string p1, "exchangeAmount"

    invoke-virtual {v0, p1, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/protocol/e;->j:I

    return-void
.end method
