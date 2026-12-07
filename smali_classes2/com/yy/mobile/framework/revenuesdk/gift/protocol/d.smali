.class public final Lcom/yy/mobile/framework/revenuesdk/gift/protocol/d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/mobile/framework/revenuesdk/gift/protocol/d$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field private static final f:Lcom/yy/mobile/framework/revenuesdk/gift/protocol/d$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private b:I

.field private c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/a$a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/d$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/d$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/d;->f:Lcom/yy/mobile/framework/revenuesdk/gift/protocol/d$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/d;->a:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/d;->c:Ljava/lang/String;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/d;->d:Ljava/util/List;

    iput-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/d;->e:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/d;->f(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a()Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/a;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/a;

    iget v1, p0, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/d;->b:I

    iget-object v2, p0, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/d;->c:Ljava/lang/String;

    iget-object v3, p0, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/d;->d:Ljava/util/List;

    invoke-direct {v0, v1, v2, v3}, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/a;-><init>(ILjava/lang/String;Ljava/util/List;)V

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/d;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/d;->b:I

    return v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/d;->e:Ljava/lang/String;

    return-object v0
.end method

.method public final e()Z
    .locals 2

    iget v0, p0, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/d;->b:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public f(Ljava/lang/String;)V
    .locals 11
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, ""

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v2, 0x1

    :goto_1
    const-string v3, "GetClientChannelMappingResponse"

    if-eqz v2, :cond_2

    const-string p1, "parserResponse fail: jsonMsg is null or empty!"

    invoke-static {v3, p1}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_2
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "result"

    iget v4, p0, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/d;->b:I

    invoke-virtual {v2, p1, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/d;->b:I

    const-string p1, "message"

    iget-object v4, p0, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/d;->c:Ljava/lang/String;

    invoke-virtual {v2, p1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v4, "jsonObj.optString(\"message\", message)"

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/d;->c:Ljava/lang/String;

    const-string p1, "seq"

    iget-object v4, p0, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/d;->e:Ljava/lang/String;

    invoke-virtual {v2, p1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v4, "jsonObj.optString(\"seq\", seq)"

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/d;->e:Ljava/lang/String;

    iget-object p1, p0, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/d;->d:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    const-string p1, "mappingInfos"

    invoke-virtual {v2, p1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v2

    const/4 v4, 0x0

    :goto_2
    if-ge v4, v2, :cond_4

    invoke-virtual {p1, v4}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v5

    if-nez v5, :cond_3

    goto :goto_3

    :cond_3
    iget-object v6, p0, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/d;->d:Ljava/util/List;

    new-instance v7, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/a$a;

    const-string v8, "pluginId"

    invoke-virtual {v5, v8, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "mappingInfoJson.optString(\"pluginId\", \"\")"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "sceneId"

    invoke-virtual {v5, v9, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v10, "mappingInfoJson.optString(\"sceneId\", \"\")"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "channelType"

    invoke-virtual {v5, v10, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v5

    invoke-direct {v7, v8, v9, v5}, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/a$a;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :catch_0
    move-exception p1

    const-string v0, "parserResponse fail"

    invoke-static {v3, v0, p1}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->d(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    return-void
.end method
