.class public Lcom/yy/mobile/framework/revenuesdk/gift/protocol/o;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Ljava/lang/String;

.field private b:J

.field private c:I

.field private d:Ljava/lang/String;

.field private e:I

.field private f:Lcom/yy/mobile/framework/revenuesdk/gift/bean/k;

.field private g:I


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, p1}, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/o;->h(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    iget v0, p0, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/o;->e:I

    return v0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/o;->d:Ljava/lang/String;

    return-object v0
.end method

.method public c()I
    .locals 1

    iget v0, p0, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/o;->c:I

    return v0
.end method

.method public d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/o;->a:Ljava/lang/String;

    return-object v0
.end method

.method public e()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/o;->b:J

    return-wide v0
.end method

.method public f()I
    .locals 1

    iget v0, p0, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/o;->g:I

    return v0
.end method

.method public g()Lcom/yy/mobile/framework/revenuesdk/gift/bean/k;
    .locals 1

    iget-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/o;->f:Lcom/yy/mobile/framework/revenuesdk/gift/bean/k;

    return-object v0
.end method

.method public h(Ljava/lang/String;)V
    .locals 7

    const-string v0, ""

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "seq"

    invoke-virtual {v1, p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/o;->a:Ljava/lang/String;

    const-string p1, "uid"

    const-wide/16 v2, 0x0

    invoke-virtual {v1, p1, v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v2

    iput-wide v2, p0, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/o;->b:J

    const-string p1, "result"

    const/4 v2, 0x0

    invoke-virtual {v1, p1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/o;->c:I

    const-string p1, "message"

    invoke-virtual {v1, p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/o;->d:Ljava/lang/String;

    const-string p1, "appId"

    invoke-virtual {v1, p1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/o;->e:I

    const-string p1, "usedChannel"

    invoke-virtual {v1, p1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/o;->g:I

    new-instance p1, Lcom/yy/mobile/framework/revenuesdk/gift/bean/k;

    invoke-direct {p1}, Lcom/yy/mobile/framework/revenuesdk/gift/bean/k;-><init>()V

    iput-object p1, p0, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/o;->f:Lcom/yy/mobile/framework/revenuesdk/gift/bean/k;

    const-string p1, "propsList"

    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-lez v3, :cond_1

    const/4 v3, 0x0

    :goto_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v4

    if-ge v3, v4, :cond_1

    invoke-virtual {p1, v3}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v4

    if-eqz v4, :cond_0

    new-instance v5, Lcom/yy/mobile/framework/revenuesdk/gift/bean/k$a;

    invoke-direct {v5}, Lcom/yy/mobile/framework/revenuesdk/gift/bean/k$a;-><init>()V

    const-string v6, "propsId"

    invoke-virtual {v4, v6, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v6

    iput v6, v5, Lcom/yy/mobile/framework/revenuesdk/gift/bean/k$a;->a:I

    const-string v6, "count"

    invoke-virtual {v4, v6, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v6

    iput v6, v5, Lcom/yy/mobile/framework/revenuesdk/gift/bean/k$a;->b:I

    const-string v6, "expireCount"

    invoke-virtual {v4, v6, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v4

    iput v4, v5, Lcom/yy/mobile/framework/revenuesdk/gift/bean/k$a;->c:I

    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/o;->f:Lcom/yy/mobile/framework/revenuesdk/gift/bean/k;

    iget v2, p0, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/o;->e:I

    iput v2, p1, Lcom/yy/mobile/framework/revenuesdk/gift/bean/k;->a:I

    iput-object v1, p1, Lcom/yy/mobile/framework/revenuesdk/gift/bean/k;->b:Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    const-string v1, "parserResponse error."

    invoke-static {v0, v1, p1}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->d(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    return-void
.end method
