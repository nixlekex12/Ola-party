.class public final Lcom/yy/mobile/framework/revenuesdk/gift/protocol/k;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/mobile/framework/revenuesdk/gift/protocol/k$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field private static final f:Lcom/yy/mobile/framework/revenuesdk/gift/protocol/k$a;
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

.field private d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/GetPropsPartsResult$PropsPart;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/k$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/k$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/k;->f:Lcom/yy/mobile/framework/revenuesdk/gift/protocol/k$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/k;->a:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/k;->c:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/k;->d:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/k;->e:Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/k;->f(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a()Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/GetPropsPartsResult;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/GetPropsPartsResult;

    iget v1, p0, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/k;->b:I

    iget-object v2, p0, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/k;->c:Ljava/lang/String;

    iget-object v3, p0, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/k;->e:Ljava/util/List;

    invoke-direct {v0, v1, v2, v3}, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/GetPropsPartsResult;-><init>(ILjava/lang/String;Ljava/util/List;)V

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/k;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/k;->b:I

    return v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/k;->d:Ljava/lang/String;

    return-object v0
.end method

.method public final e()Z
    .locals 2

    iget v0, p0, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/k;->b:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public f(Ljava/lang/String;)V
    .locals 23
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    if-eqz v0, :cond_1

    invoke-interface/range {p1 .. p1}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v4, 0x1

    :goto_1
    const-string v5, "GetPropsPartsResponse"

    if-eqz v4, :cond_2

    const-string v0, "parserResponse fail: jsonMsg is null or empty!"

    invoke-static {v5, v0}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_2
    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "result"

    iget v6, v1, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/k;->b:I

    invoke-virtual {v4, v0, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, v1, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/k;->b:I

    const-string v0, "message"

    iget-object v6, v1, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/k;->c:Ljava/lang/String;

    invoke-virtual {v4, v0, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v6, "jsonObj.optString(\"message\", message)"

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/k;->c:Ljava/lang/String;

    const-string v0, "seq"

    iget-object v6, v1, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/k;->d:Ljava/lang/String;

    invoke-virtual {v4, v0, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v6, "jsonObj.optString(\"seq\", seq)"

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/k;->d:Ljava/lang/String;

    iget-object v0, v1, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/k;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const-string v0, "propsParts"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v4

    const/4 v6, 0x0

    :goto_2
    if-ge v6, v4, :cond_8

    invoke-virtual {v0, v6}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v7

    if-nez v7, :cond_3

    goto/16 :goto_7

    :cond_3
    iget-object v8, v1, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/k;->e:Ljava/util/List;

    const-string v9, "partId"

    invoke-virtual {v7, v9}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v11

    const-string v9, "partType"

    invoke-virtual {v7, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v9

    invoke-static {v9}, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/c;->b(I)Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/GetPropsPartsResult$PartType;

    move-result-object v13

    const-string v9, "partName"

    invoke-virtual {v7, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_5

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v10

    if-nez v10, :cond_4

    goto :goto_3

    :cond_4
    const/4 v10, 0x0

    goto :goto_4

    :cond_5
    :goto_3
    const/4 v10, 0x1

    :goto_4
    if-eqz v10, :cond_6

    invoke-static {}, Lkotlin/collections/j0;->h()Ljava/util/Map;

    move-result-object v9

    move-object v14, v9

    goto :goto_6

    :cond_6
    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v14, Lorg/json/JSONObject;

    invoke-direct {v14, v9}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v9

    const-string v15, "partNameObj.keys()"

    invoke-static {v9, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    const-string v2, "key"

    invoke-static {v15, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v14, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "partNameObj.optString(key)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v10, v15, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_7
    move-object v14, v10

    :goto_6
    const-string v2, "currencyType"

    invoke-virtual {v7, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v15

    const-string v2, "icon"

    invoke-virtual {v7, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "propsPartJson.optString(\"icon\")"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "svga"

    invoke-virtual {v7, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v9, "propsPartJson.optString(\"svga\")"

    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "status"

    invoke-virtual {v7, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v9

    invoke-static {v9}, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/c;->a(I)Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/GetPropsPartsResult$PartStatus;

    move-result-object v18

    const-string v9, "num"

    invoke-virtual {v7, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v19

    const-string v9, "price"

    invoke-virtual {v7, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v20

    const-string v9, "img"

    invoke-virtual {v7, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v10, "propsPartJson.optString(\"img\")"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "expand"

    invoke-virtual {v7, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v10, "propsPartJson.optString(\"expand\")"

    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v10, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/GetPropsPartsResult$PropsPart;

    move-object/from16 p1, v10

    move-object/from16 v10, p1

    move-object/from16 v16, v2

    move-object/from16 v17, v3

    move-object/from16 v21, v9

    move-object/from16 v22, v7

    invoke-direct/range {v10 .. v22}, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/GetPropsPartsResult$PropsPart;-><init>(JLcom/yy/mobile/framework/revenuesdk/gift/callbackresult/GetPropsPartsResult$PartType;Ljava/util/Map;ILjava/lang/String;Ljava/lang/String;Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/GetPropsPartsResult$PartStatus;IILjava/lang/String;Ljava/lang/String;)V

    move-object/from16 v2, p1

    invoke-interface {v8, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_7
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_2

    :catch_0
    move-exception v0

    const-string v2, "parserResponse fail"

    invoke-static {v5, v2, v0}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->d(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    return-void
.end method
