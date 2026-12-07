.class public final Lcom/yy/mobile/framework/revenuesdk/gift/trace/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final a:Lcom/yy/mobile/framework/revenuesdk/gift/trace/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/mobile/framework/revenuesdk/gift/trace/a;

    invoke-direct {v0}, Lcom/yy/mobile/framework/revenuesdk/gift/trace/a;-><init>()V

    sput-object v0, Lcom/yy/mobile/framework/revenuesdk/gift/trace/a;->a:Lcom/yy/mobile/framework/revenuesdk/gift/trace/a;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a(Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/c;)V
    .locals 1
    .param p0    # Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "reportConfig"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic d(Lcom/yy/mobile/framework/revenuesdk/gift/trace/a;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V
    .locals 6

    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_0

    invoke-static {}, Lkotlin/collections/j0;->h()Ljava/util/Map;

    move-result-object p5

    :cond_0
    move-object v5, p5

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-virtual/range {v0 .. v5}, Lcom/yy/mobile/framework/revenuesdk/gift/trace/a;->c(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public final b(Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/g;Ljava/lang/String;ZLjava/lang/String;ZZ)V
    .locals 5
    .param p1    # Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "Revenue.GiftTraceReportHelper"

    const-string v1, "<this>"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "traceId"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "lastMd5Hash"

    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_1

    const-string p1, "reportAllGiftRequest fail: traceId is empty"

    invoke-static {v0, p1}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_1
    new-instance v2, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/a;

    const-string v3, "event_all_gift"

    invoke-direct {v2, v3}, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/a;-><init>(Ljava/lang/String;)V

    iget-wide v3, p1, Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/g;->d:J

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/a;->X(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v3, v1, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p4, "forceUpdate"

    invoke-virtual {v3, p4, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string p3, "usedChannel"

    iget p4, p1, Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/g;->b:I

    invoke-virtual {v3, p3, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string p3, "liveCategoryId"

    iget p4, p1, Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/g;->j:I

    invoke-virtual {v3, p3, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string p3, "version"

    iget p4, p1, Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/g;->n:I

    invoke-virtual {v3, p3, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string p3, "currencyType"

    iget p4, p1, Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/g;->c:I

    invoke-virtual {v3, p3, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string p3, "useSdkCache"

    invoke-virtual {v3, p3, p5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string p3, "useOptimization"

    invoke-virtual {v3, p3, p6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string p3, "language"

    iget-object p1, p1, Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/g;->p:Ljava/lang/String;

    invoke-virtual {v3, p3, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p3, "typeJson.toString()"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/a;->Q(Ljava/lang/String;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_0
    move-exception p1

    :try_start_2
    const-string p3, "reportAllGiftRequest parse json exception"

    invoke-static {v0, p3, p1}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->d(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    sget-object p1, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/b;->b:Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/b$a;

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/b$a;->c()Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/b;

    move-result-object p1

    const-string p3, "TRACE_FOR_ALL_GIFT"

    invoke-virtual {p1, p3, p2, v2}, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/b;->n(Ljava/lang/String;Ljava/lang/String;Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/a;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_2

    :catch_1
    move-exception p1

    const-string p2, "reportAllGiftRequest exception"

    invoke-static {v0, p2, p1}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->d(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    return-void
.end method

.method public final c(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "Revenue.GiftTraceReportHelper"

    const-string v1, "traceId"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "dataSource"

    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "ext"

    invoke-static {p5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    sget-object v1, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/b;->b:Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/b$a;

    invoke-virtual {v1}, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/b$a;->c()Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/b;

    move-result-object v1

    const-string v2, "TRACE_FOR_ALL_GIFT"

    invoke-virtual {v1, v2, p1}, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/b;->k(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/a;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, "reportAllGiftResult fail: info is null"

    invoke-static {v0, p1}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->h(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    return-void

    :cond_0
    const/4 v1, 0x1

    :try_start_1
    invoke-interface {p5}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    xor-int/2addr v2, v1

    if-eqz v2, :cond_2

    new-instance v2, Lorg/json/JSONObject;

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/a;->s()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-interface {p5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p5

    invoke-interface {p5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p5

    :goto_0
    invoke-interface {p5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {p5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p5

    const-string v2, "json.toString()"

    invoke-static {p5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p5}, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/a;->Q(Ljava/lang/String;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_0
    move-exception p5

    :try_start_2
    const-string v2, "reportAllGiftResult parse json exception"

    invoke-static {v0, v2, p5}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->d(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/a;->c()J

    move-result-wide v4

    sub-long/2addr v2, v4

    invoke-virtual {p1, v2, v3}, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/a;->E(J)V

    if-ne p2, v1, :cond_3

    const-string p3, "Success"

    goto :goto_3

    :cond_3
    if-eqz p3, :cond_5

    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    move-result p5

    if-nez p5, :cond_4

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    :cond_5
    :goto_2
    if-eqz v1, :cond_6

    const-string p3, "Fail"

    :cond_6
    :goto_3
    invoke-virtual {p1, p3}, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/a;->S(Ljava/lang/String;)V

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/a;->T(Ljava/lang/String;)V

    invoke-virtual {p1, p4}, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/a;->F(Ljava/lang/String;)V

    sget-object p2, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/b;->b:Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/b$a;

    invoke-virtual {p2}, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/b$a;->c()Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/b;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/b;->i(Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/a;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_4

    :catch_1
    move-exception p1

    const-string p2, "reportAllGiftResult exception"

    invoke-static {v0, p2, p1}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->d(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_4
    return-void
.end method
