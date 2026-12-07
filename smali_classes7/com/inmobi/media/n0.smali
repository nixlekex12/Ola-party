.class public final Lcom/inmobi/media/n0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/inmobi/media/n0$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/inmobi/media/n0$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcom/inmobi/media/nd;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lcom/inmobi/media/x;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Ljava/lang/String;

.field public e:J

.field public f:Lcom/inmobi/media/l5;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final g:Lcom/inmobi/media/n0$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Lcom/inmobi/media/d1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/inmobi/media/n0$a;Lcom/inmobi/media/nd;Lcom/inmobi/media/x;)V
    .locals 1
    .param p1    # Lcom/inmobi/media/n0$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/inmobi/media/nd;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/inmobi/media/x;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "mAdStoreListener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mTelemetryListener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mAdPlacement"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/inmobi/media/n0;->a:Lcom/inmobi/media/n0$a;

    iput-object p2, p0, Lcom/inmobi/media/n0;->b:Lcom/inmobi/media/nd;

    iput-object p3, p0, Lcom/inmobi/media/n0;->c:Lcom/inmobi/media/x;

    const-class p1, Lcom/inmobi/media/n0;

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/inmobi/media/n0;->d:Ljava/lang/String;

    new-instance p1, Lcom/inmobi/media/n0$c;

    invoke-direct {p1, p0}, Lcom/inmobi/media/n0$c;-><init>(Lcom/inmobi/media/n0;)V

    iput-object p1, p0, Lcom/inmobi/media/n0;->g:Lcom/inmobi/media/n0$c;

    new-instance p1, Lcom/inmobi/media/n0$b;

    invoke-direct {p1, p0}, Lcom/inmobi/media/n0$b;-><init>(Lcom/inmobi/media/n0;)V

    iput-object p1, p0, Lcom/inmobi/media/n0;->h:Lcom/inmobi/media/d1;

    return-void
.end method


# virtual methods
.method public final a(Lcom/inmobi/media/v;Ljava/lang/Integer;)Lcom/inmobi/media/m0;
    .locals 7
    .param p1    # Lcom/inmobi/media/v;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/inmobi/media/o;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "TAG"

    const-string v1, "networkRequest"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v5, p0, Lcom/inmobi/media/n0;->e:J

    sub-long/2addr v3, v5

    mul-int/lit16 p2, p2, 0x3e8

    int-to-long v5, p2

    cmp-long p2, v3, v5

    if-gez p2, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-nez p2, :cond_1

    goto :goto_1

    :cond_1
    new-instance p1, Lcom/inmobi/media/o;

    new-instance p2, Lcom/inmobi/ads/InMobiAdRequestStatus;

    sget-object v0, Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;->EARLY_REFRESH_REQUEST:Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;

    invoke-direct {p2, v0}, Lcom/inmobi/ads/InMobiAdRequestStatus;-><init>(Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;)V

    const/16 v0, 0x7d9

    invoke-direct {p1, p2, v0}, Lcom/inmobi/media/o;-><init>(Lcom/inmobi/ads/InMobiAdRequestStatus;S)V

    throw p1

    :cond_2
    :goto_1
    if-eqz p1, :cond_4

    iget-object p2, p1, Lcom/inmobi/media/v;->D:Ljava/util/Map;

    if-nez p2, :cond_3

    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    :cond_3
    iput-object p2, p1, Lcom/inmobi/media/v;->D:Ljava/util/Map;

    :cond_4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iput-wide v3, p0, Lcom/inmobi/media/n0;->e:J

    const-string p2, "mAdNetworkRequest"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class p2, Lcom/inmobi/media/u;

    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p2

    const/4 v3, 0x0

    :try_start_0
    const-string v4, "mRequest"

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/inmobi/media/ea;->b()Lcom/inmobi/media/fa;

    move-result-object v4

    new-instance v5, Lcom/inmobi/media/w;

    invoke-direct {v5, p1, v4}, Lcom/inmobi/media/w;-><init>(Lcom/inmobi/media/v;Lcom/inmobi/media/fa;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-virtual {v4}, Lcom/inmobi/media/fa;->d()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "Ad fetch failed: "

    iget-object v4, v4, Lcom/inmobi/media/fa;->c:Lcom/inmobi/media/ca;

    if-nez v4, :cond_5

    move-object v4, v3

    goto :goto_2

    :cond_5
    iget-object v4, v4, Lcom/inmobi/media/ca;->b:Ljava/lang/String;

    :goto_2
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->o(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_4

    :catch_0
    move-exception p1

    goto :goto_3

    :catch_1
    move-exception p1

    move-object v5, v3

    :goto_3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string p2, "Ad fetch encountered an unexpected error: "

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->o(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    :cond_6
    :goto_4
    if-nez v5, :cond_7

    move-object p1, v3

    goto :goto_5

    :cond_7
    iget-object p1, v5, Lcom/inmobi/media/w;->a:Lcom/inmobi/media/fa;

    iget-object p1, p1, Lcom/inmobi/media/fa;->c:Lcom/inmobi/media/ca;

    :goto_5
    const-string p2, "errorCode"

    if-eqz v5, :cond_b

    if-nez p1, :cond_9

    const-string p1, "adNetworkResponse"

    invoke-static {v5, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/inmobi/media/n0;->a:Lcom/inmobi/media/n0$a;

    invoke-interface {p1}, Lcom/inmobi/media/n0$a;->d()V

    :try_start_2
    new-instance p1, Lorg/json/JSONObject;

    iget-object v3, v5, Lcom/inmobi/media/w;->a:Lcom/inmobi/media/fa;

    invoke-virtual {v3}, Lcom/inmobi/media/fa;->b()Ljava/lang/String;

    move-result-object v3

    invoke-direct {p1, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2

    invoke-virtual {p0, p1}, Lcom/inmobi/media/n0;->a(Lorg/json/JSONObject;)Lcom/inmobi/media/m0;

    move-result-object v3

    goto :goto_7

    :catch_2
    move-exception p1

    new-array v1, v1, [Lkotlin/Pair;

    const/16 v3, 0x841

    invoke-static {v3}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v3

    invoke-static {p2, v3}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p2

    aput-object p2, v1, v2

    invoke-static {v1}, Lkotlin/collections/j0;->m([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/inmobi/media/n0;->a(Ljava/util/Map;)V

    iget-object p2, p0, Lcom/inmobi/media/n0;->f:Lcom/inmobi/media/l5;

    if-nez p2, :cond_8

    goto :goto_6

    :cond_8
    iget-object v1, p0, Lcom/inmobi/media/n0;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "Error while parsing ad response."

    invoke-interface {p2, v1, v0, p1}, Lcom/inmobi/media/l5;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    :goto_6
    new-instance p1, Lcom/inmobi/media/o;

    new-instance p2, Lcom/inmobi/ads/InMobiAdRequestStatus;

    sget-object v0, Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;->INTERNAL_ERROR:Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;

    invoke-direct {p2, v0}, Lcom/inmobi/ads/InMobiAdRequestStatus;-><init>(Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;)V

    invoke-direct {p1, p2, v2}, Lcom/inmobi/media/o;-><init>(Lcom/inmobi/ads/InMobiAdRequestStatus;S)V

    throw p1

    :cond_9
    new-array v0, v1, [Lkotlin/Pair;

    iget-object p1, p1, Lcom/inmobi/media/ca;->a:Lcom/inmobi/media/g4;

    invoke-virtual {p1}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    aput-object p1, v0, v2

    invoke-static {v0}, Lkotlin/collections/j0;->m([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/inmobi/media/n0;->a(Ljava/util/Map;)V

    iget-object p1, v5, Lcom/inmobi/media/w;->b:Lcom/inmobi/ads/InMobiAdRequestStatus;

    if-nez p1, :cond_a

    :goto_7
    return-object v3

    :cond_a
    new-instance p2, Lcom/inmobi/media/o;

    invoke-direct {p2, p1, v2}, Lcom/inmobi/media/o;-><init>(Lcom/inmobi/ads/InMobiAdRequestStatus;S)V

    throw p2

    :cond_b
    new-array p1, v1, [Lkotlin/Pair;

    const/16 v0, 0x83c

    invoke-static {v0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v0

    invoke-static {p2, v0}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p2

    aput-object p2, p1, v2

    invoke-static {p1}, Lkotlin/collections/j0;->m([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/inmobi/media/n0;->a(Ljava/util/Map;)V

    new-instance p1, Lcom/inmobi/media/o;

    new-instance p2, Lcom/inmobi/ads/InMobiAdRequestStatus;

    sget-object v0, Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;->INTERNAL_ERROR:Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;

    invoke-direct {p2, v0}, Lcom/inmobi/ads/InMobiAdRequestStatus;-><init>(Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;)V

    invoke-direct {p1, p2, v2}, Lcom/inmobi/media/o;-><init>(Lcom/inmobi/ads/InMobiAdRequestStatus;S)V

    throw p1
.end method

.method public final a(Lorg/json/JSONObject;)Lcom/inmobi/media/m0;
    .locals 29
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/inmobi/media/o;
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    const-string v3, "networkType"

    const-string v4, "adType"

    const-string v5, "logEnabled"

    const-string v6, "errorCode"

    const-string v7, "requestId"

    const-string v8, "adSets"

    const-string v9, "TAG"

    const/4 v10, 0x0

    :try_start_0
    iget-object v0, v1, Lcom/inmobi/media/n0;->f:Lcom/inmobi/media/l5;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v11, v1, Lcom/inmobi/media/n0;->d:Ljava/lang/String;

    invoke-static {v11, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "response - "

    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->o(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v0, v11, v12}, Lcom/inmobi/media/l5;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v2, v8}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-virtual {v0, v10}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v0

    iget-object v11, v1, Lcom/inmobi/media/n0;->f:Lcom/inmobi/media/l5;

    if-nez v11, :cond_1

    goto :goto_1

    :cond_1
    const-string v12, "requestID"

    invoke-virtual {v2, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v14, "jsonResponse.optString(REQUEST_ID)"

    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v11, v12, v13}, Lcom/inmobi/media/l5;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    iget-object v11, v1, Lcom/inmobi/media/n0;->f:Lcom/inmobi/media/l5;

    if-nez v11, :cond_2

    goto :goto_2

    :cond_2
    const-string v12, "placementID"

    const-string v13, "placementId"

    invoke-virtual {v2, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v14, "jsonResponse.optString(PLACEMENT_ID)"

    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v11, v12, v13}, Lcom/inmobi/media/l5;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    iget-object v11, v1, Lcom/inmobi/media/n0;->f:Lcom/inmobi/media/l5;

    if-nez v11, :cond_3

    goto :goto_3

    :cond_3
    iget-object v12, v1, Lcom/inmobi/media/n0;->c:Lcom/inmobi/media/x;

    invoke-virtual {v12}, Lcom/inmobi/media/x;->b()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v11, v4, v12}, Lcom/inmobi/media/l5;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    iget-object v11, v1, Lcom/inmobi/media/n0;->f:Lcom/inmobi/media/l5;

    if-nez v11, :cond_4

    goto :goto_4

    :cond_4
    const-string v12, "placementType"

    iget-object v13, v1, Lcom/inmobi/media/n0;->c:Lcom/inmobi/media/x;

    invoke-virtual {v13}, Lcom/inmobi/media/x;->m()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v11, v12, v13}, Lcom/inmobi/media/l5;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    iget-object v11, v1, Lcom/inmobi/media/n0;->f:Lcom/inmobi/media/l5;

    if-nez v11, :cond_5

    goto :goto_5

    :cond_5
    const-string v12, "bundleID"

    sget-object v13, Lcom/inmobi/media/w0;->b:Ljava/lang/String;

    invoke-static {v13}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v11, v12, v13}, Lcom/inmobi/media/l5;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_5
    iget-object v11, v1, Lcom/inmobi/media/n0;->f:Lcom/inmobi/media/l5;

    if-nez v11, :cond_6

    goto :goto_6

    :cond_6
    const-string v12, "deviceOSVersion"

    sget-object v13, Lcom/inmobi/media/u3;->a:Lcom/inmobi/media/u3;

    invoke-virtual {v13}, Lcom/inmobi/media/u3;->c()Lkotlin/Pair;

    move-result-object v13

    invoke-virtual {v13}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-interface {v11, v12, v13}, Lcom/inmobi/media/l5;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_6
    iget-object v11, v1, Lcom/inmobi/media/n0;->f:Lcom/inmobi/media/l5;

    if-nez v11, :cond_7

    goto :goto_7

    :cond_7
    invoke-static {}, Lcom/inmobi/media/u3;->q()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v11, v3, v12}, Lcom/inmobi/media/l5;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_7
    iget-object v11, v1, Lcom/inmobi/media/n0;->f:Lcom/inmobi/media/l5;

    if-nez v11, :cond_8

    goto :goto_8

    :cond_8
    const-string v12, "deviceModel"

    sget-object v13, Landroid/os/Build;->MODEL:Ljava/lang/String;

    const-string v14, "MODEL"

    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v11, v12, v13}, Lcom/inmobi/media/l5;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_8
    iget-object v11, v1, Lcom/inmobi/media/n0;->f:Lcom/inmobi/media/l5;

    if-nez v11, :cond_9

    goto :goto_9

    :cond_9
    const-string v12, "publisherID"

    invoke-static {}, Lcom/inmobi/media/vc;->b()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v11, v12, v13}, Lcom/inmobi/media/l5;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_9
    iget-object v11, v1, Lcom/inmobi/media/n0;->f:Lcom/inmobi/media/l5;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_3

    const-string v12, "isPod"

    if-nez v11, :cond_a

    goto :goto_a

    :cond_a
    :try_start_1
    const-string v13, "sdkAdPod"

    invoke-virtual {v0, v12}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v14

    invoke-static {v14}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v11, v13, v14}, Lcom/inmobi/media/l5;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_a
    iget-object v11, v1, Lcom/inmobi/media/n0;->f:Lcom/inmobi/media/l5;

    if-nez v11, :cond_b

    goto :goto_b

    :cond_b
    const-string v13, "sdkVersion"

    const-string v14, "10.7.5"

    invoke-interface {v11, v13, v14}, Lcom/inmobi/media/l5;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_b
    iget-object v11, v1, Lcom/inmobi/media/n0;->f:Lcom/inmobi/media/l5;

    if-nez v11, :cond_c

    goto :goto_c

    :cond_c
    const-string v13, "tpName"

    invoke-static {}, Lcom/inmobi/media/wc;->d()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v11, v13, v14}, Lcom/inmobi/media/l5;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_c
    iget-object v11, v1, Lcom/inmobi/media/n0;->f:Lcom/inmobi/media/l5;

    if-nez v11, :cond_d

    goto :goto_d

    :cond_d
    const-string v13, "tpVersion"

    invoke-static {}, Lcom/inmobi/media/wc;->f()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v11, v13, v14}, Lcom/inmobi/media/l5;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_d
    iget-object v11, v1, Lcom/inmobi/media/n0;->f:Lcom/inmobi/media/l5;

    if-nez v11, :cond_e

    goto :goto_e

    :cond_e
    const-string v13, "source"

    const-string v14, "sdk_android"

    invoke-interface {v11, v13, v14}, Lcom/inmobi/media/l5;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_e
    iget-object v11, v1, Lcom/inmobi/media/n0;->f:Lcom/inmobi/media/l5;

    if-nez v11, :cond_f

    goto :goto_f

    :cond_f
    const-string v13, "mkVersion"

    invoke-static {}, Lcom/inmobi/media/wc;->a()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v11, v13, v14}, Lcom/inmobi/media/l5;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_f
    iget-object v11, v1, Lcom/inmobi/media/n0;->f:Lcom/inmobi/media/l5;

    if-nez v11, :cond_10

    goto :goto_10

    :cond_10
    const-string v13, "isServerSideLogging"

    invoke-virtual {v0, v5, v10}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v14

    invoke-static {v14}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v11, v13, v14}, Lcom/inmobi/media/l5;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_10
    iget-object v11, v1, Lcom/inmobi/media/n0;->f:Lcom/inmobi/media/l5;

    if-nez v11, :cond_11

    goto :goto_11

    :cond_11
    const-string v13, "transactionID"

    const-string v14, "transactionId"

    const-string v15, "Not Set"

    invoke-virtual {v0, v14, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-string v15, "adSets.optString(TRANSACTION_ID, \"Not Set\")"

    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v11, v13, v14}, Lcom/inmobi/media/l5;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_11
    iget-object v11, v1, Lcom/inmobi/media/n0;->f:Lcom/inmobi/media/l5;

    if-nez v11, :cond_12

    goto :goto_12

    :cond_12
    const-string v13, "webViewUserAgent"

    invoke-static {}, Lcom/inmobi/media/vc;->k()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v11, v13, v14}, Lcom/inmobi/media/l5;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_12
    invoke-virtual/range {p0 .. p0}, Lcom/inmobi/media/n0;->a()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_13

    goto :goto_13

    :cond_13
    iget-object v13, v1, Lcom/inmobi/media/n0;->f:Lcom/inmobi/media/l5;

    if-nez v13, :cond_14

    goto :goto_13

    :cond_14
    const-string v14, "configData"

    invoke-interface {v13, v14, v11}, Lcom/inmobi/media/l5;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_13
    invoke-virtual {v0, v12}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v11
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_3

    const-string v12, "impressionId"

    const-string v13, "creativeId"

    const-string v14, "impressionID"

    const-string v15, "creativeID"

    const-string v10, "no ads. cannot update vitals"

    move-object/from16 v16, v4

    const-string v4, "ads"

    if-eqz v11, :cond_1c

    :try_start_2
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1

    move-object/from16 v26, v3

    :try_start_3
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v17

    if-eqz v17, :cond_1a

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v17

    invoke-static/range {v17 .. v17}, Lcom/inmobi/media/r2;->b(Lorg/json/JSONArray;)Z

    move-result v17

    if-eqz v17, :cond_15

    goto/16 :goto_17

    :cond_15
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v4
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0

    if-lez v4, :cond_17

    const/4 v10, 0x0

    :goto_14
    move-object/from16 v27, v6

    add-int/lit8 v6, v10, 0x1

    move-object/from16 v28, v7

    :try_start_4
    invoke-virtual {v0, v10}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v7

    invoke-virtual {v7, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v11, v10, v7}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    invoke-virtual {v0, v10}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v7

    invoke-virtual {v7, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v10, v7}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    if-lt v6, v4, :cond_16

    goto :goto_15

    :cond_16
    move v10, v6

    move-object/from16 v6, v27

    move-object/from16 v7, v28

    goto :goto_14

    :cond_17
    move-object/from16 v27, v6

    move-object/from16 v28, v7

    :goto_15
    iget-object v0, v1, Lcom/inmobi/media/n0;->f:Lcom/inmobi/media/l5;

    if-nez v0, :cond_18

    goto :goto_16

    :cond_18
    const-string v18, " , "

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x3e

    const/16 v25, 0x0

    move-object/from16 v17, v11

    invoke-static/range {v17 .. v25}, Lkotlin/collections/r;->r0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v15, v4}, Lcom/inmobi/media/l5;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_16
    iget-object v0, v1, Lcom/inmobi/media/n0;->f:Lcom/inmobi/media/l5;

    if-nez v0, :cond_19

    goto/16 :goto_1d

    :cond_19
    const-string v18, " , "

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x3e

    const/16 v25, 0x0

    move-object/from16 v17, v3

    invoke-static/range {v17 .. v25}, Lkotlin/collections/r;->r0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v14, v3}, Lcom/inmobi/media/l5;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1d

    :cond_1a
    :goto_17
    move-object/from16 v27, v6

    move-object/from16 v28, v7

    iget-object v0, v1, Lcom/inmobi/media/n0;->f:Lcom/inmobi/media/l5;

    if-nez v0, :cond_1b

    goto/16 :goto_1d

    :cond_1b
    iget-object v3, v1, Lcom/inmobi/media/n0;->d:Ljava/lang/String;

    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_18
    invoke-interface {v0, v3, v10}, Lcom/inmobi/media/l5;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1d

    :catch_0
    move-exception v0

    goto/16 :goto_1b

    :catch_1
    move-exception v0

    move-object/from16 v26, v3

    goto :goto_1b

    :cond_1c
    move-object/from16 v26, v3

    move-object/from16 v27, v6

    move-object/from16 v28, v7

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_20

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v3

    invoke-static {v3}, Lcom/inmobi/media/r2;->b(Lorg/json/JSONArray;)Z

    move-result v3

    if-eqz v3, :cond_1d

    goto :goto_1a

    :cond_1d
    iget-object v3, v1, Lcom/inmobi/media/n0;->f:Lcom/inmobi/media/l5;

    if-nez v3, :cond_1e

    goto :goto_19

    :cond_1e
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v6

    const/4 v7, 0x0

    invoke-virtual {v6, v7}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v6

    invoke-virtual {v6, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "adSets.getJSONArray(ADS)\u2026T).optString(CREATIVE_ID)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3, v15, v6}, Lcom/inmobi/media/l5;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_19
    iget-object v3, v1, Lcom/inmobi/media/n0;->f:Lcom/inmobi/media/l5;

    if-nez v3, :cond_1f

    goto :goto_1d

    :cond_1f
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "adSets.getJSONArray(ADS)\u2026.optString(IMPRESSION_ID)"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3, v14, v0}, Lcom/inmobi/media/l5;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1d

    :cond_20
    :goto_1a
    iget-object v0, v1, Lcom/inmobi/media/n0;->f:Lcom/inmobi/media/l5;

    if-nez v0, :cond_21

    goto :goto_1d

    :cond_21
    iget-object v3, v1, Lcom/inmobi/media/n0;->d:Ljava/lang/String;

    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_2

    goto :goto_18

    :catch_2
    move-exception v0

    goto :goto_1c

    :catch_3
    move-exception v0

    move-object/from16 v26, v3

    move-object/from16 v16, v4

    :goto_1b
    move-object/from16 v27, v6

    move-object/from16 v28, v7

    :goto_1c
    iget-object v3, v1, Lcom/inmobi/media/n0;->f:Lcom/inmobi/media/l5;

    if-nez v3, :cond_22

    goto :goto_1d

    :cond_22
    iget-object v4, v1, Lcom/inmobi/media/n0;->d:Ljava/lang/String;

    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "error while update vitals"

    invoke-interface {v3, v4, v6, v0}, Lcom/inmobi/media/l5;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    :goto_1d
    :try_start_5
    invoke-virtual {v2, v8}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0, v5, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iget-object v3, v1, Lcom/inmobi/media/n0;->f:Lcom/inmobi/media/l5;

    if-nez v3, :cond_23

    goto :goto_1e

    :cond_23
    iget-object v4, v1, Lcom/inmobi/media/n0;->d:Ljava/lang/String;

    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "server side logger lever - "

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->o(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v4, v5}, Lcom/inmobi/media/l5;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1e
    iget-object v3, v1, Lcom/inmobi/media/n0;->f:Lcom/inmobi/media/l5;

    if-nez v3, :cond_24

    goto :goto_20

    :cond_24
    invoke-interface {v3, v0}, Lcom/inmobi/media/l5;->a(Z)V
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_4

    goto :goto_20

    :catch_4
    move-exception v0

    iget-object v3, v1, Lcom/inmobi/media/n0;->f:Lcom/inmobi/media/l5;

    if-nez v3, :cond_25

    goto :goto_1f

    :cond_25
    iget-object v4, v1, Lcom/inmobi/media/n0;->d:Ljava/lang/String;

    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "error while setting server-side lever"

    invoke-interface {v3, v4, v5, v0}, Lcom/inmobi/media/l5;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    :goto_1f
    iget-object v0, v1, Lcom/inmobi/media/n0;->f:Lcom/inmobi/media/l5;

    if-nez v0, :cond_26

    goto :goto_20

    :cond_26
    const/4 v3, 0x0

    invoke-interface {v0, v3}, Lcom/inmobi/media/l5;->a(Z)V

    :goto_20
    const/4 v3, 0x0

    const/4 v4, 0x1

    :try_start_6
    iget-object v0, v1, Lcom/inmobi/media/n0;->f:Lcom/inmobi/media/l5;

    if-nez v0, :cond_27

    goto :goto_21

    :cond_27
    iget-object v5, v1, Lcom/inmobi/media/n0;->d:Ljava/lang/String;

    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "parseAdResponse called"

    invoke-interface {v0, v5, v6}, Lcom/inmobi/media/l5;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_21
    invoke-virtual {v2, v8}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    move-object/from16 v5, v28

    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v7

    if-eqz v7, :cond_2c

    iget-object v7, v1, Lcom/inmobi/media/n0;->f:Lcom/inmobi/media/l5;

    if-nez v7, :cond_28

    goto :goto_22

    :cond_28
    iget-object v8, v1, Lcom/inmobi/media/n0;->d:Ljava/lang/String;

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "parseAdResponse responses available"

    invoke-interface {v7, v8, v10}, Lcom/inmobi/media/l5;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_22
    iget-object v7, v1, Lcom/inmobi/media/n0;->c:Lcom/inmobi/media/x;

    invoke-virtual {v7}, Lcom/inmobi/media/x;->b()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_29

    sget-object v17, Lcom/inmobi/media/m0;->Companion:Lcom/inmobi/media/m0$a;

    const/4 v7, 0x0

    invoke-virtual {v0, v7}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v0

    const-string v7, "adResponses.getJSONObject(0)"

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, v1, Lcom/inmobi/media/n0;->c:Lcom/inmobi/media/x;

    invoke-virtual {v7}, Lcom/inmobi/media/x;->l()J

    move-result-wide v19

    iget-object v7, v1, Lcom/inmobi/media/n0;->c:Lcom/inmobi/media/x;

    invoke-virtual {v7}, Lcom/inmobi/media/x;->b()Ljava/lang/String;

    move-result-object v21

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v1, Lcom/inmobi/media/n0;->f:Lcom/inmobi/media/l5;

    move-object/from16 v18, v0

    move-object/from16 v22, v6

    move-object/from16 v23, v5

    invoke-virtual/range {v17 .. v23}, Lcom/inmobi/media/m0$a;->a(Lorg/json/JSONObject;JLjava/lang/String;Ljava/lang/String;Lcom/inmobi/media/l5;)Lcom/inmobi/media/m0;

    move-result-object v0

    goto :goto_23

    :cond_29
    move-object v0, v3

    :goto_23
    if-eqz v0, :cond_2a

    move-object v3, v0

    move-object/from16 v6, v27

    goto/16 :goto_29

    :cond_2a
    iget-object v0, v1, Lcom/inmobi/media/n0;->f:Lcom/inmobi/media/l5;

    if-nez v0, :cond_2b

    goto :goto_24

    :cond_2b
    iget-object v5, v1, Lcom/inmobi/media/n0;->d:Ljava/lang/String;

    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "adSet is null"

    invoke-interface {v0, v5, v6}, Lcom/inmobi/media/l5;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_24
    new-array v0, v4, [Lkotlin/Pair;

    const/16 v5, 0x842

    invoke-static {v5}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v5
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_6

    move-object/from16 v6, v27

    :try_start_7
    invoke-static {v6, v5}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    const/4 v7, 0x0

    aput-object v5, v0, v7

    invoke-static {v0}, Lkotlin/collections/j0;->m([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/inmobi/media/n0;->a(Ljava/util/Map;)V

    new-instance v0, Lcom/inmobi/media/o;

    new-instance v5, Lcom/inmobi/ads/InMobiAdRequestStatus;

    sget-object v7, Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;->INTERNAL_ERROR:Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;

    invoke-direct {v5, v7}, Lcom/inmobi/ads/InMobiAdRequestStatus;-><init>(Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;)V

    const/4 v7, 0x0

    invoke-direct {v0, v5, v7}, Lcom/inmobi/media/o;-><init>(Lcom/inmobi/ads/InMobiAdRequestStatus;S)V

    throw v0

    :cond_2c
    move-object/from16 v6, v27

    iget-object v0, v1, Lcom/inmobi/media/n0;->f:Lcom/inmobi/media/l5;

    if-nez v0, :cond_2d

    goto :goto_25

    :cond_2d
    iget-object v5, v1, Lcom/inmobi/media/n0;->d:Ljava/lang/String;

    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "Ad response received but no ad available:"

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->o(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v0, v5, v7}, Lcom/inmobi/media/l5;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_25
    const/4 v0, 0x3

    new-array v0, v0, [Lkotlin/Pair;

    const-string v5, "latency"

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    iget-wide v10, v1, Lcom/inmobi/media/n0;->e:J

    sub-long/2addr v7, v10

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-static {v5, v7}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    const/4 v7, 0x0

    aput-object v5, v0, v7

    invoke-static {}, Lcom/inmobi/media/u3;->q()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v7, v26

    invoke-static {v7, v5}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    aput-object v5, v0, v4

    const/4 v5, 0x2

    const-string v7, "plId"

    iget-object v8, v1, Lcom/inmobi/media/n0;->c:Lcom/inmobi/media/x;

    invoke-virtual {v8}, Lcom/inmobi/media/x;->l()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-static {v7, v8}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    aput-object v7, v0, v5

    invoke-static {v0}, Lkotlin/collections/j0;->m([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    iget-object v5, v1, Lcom/inmobi/media/n0;->c:Lcom/inmobi/media/x;

    invoke-virtual {v5}, Lcom/inmobi/media/x;->m()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_2e

    goto :goto_26

    :cond_2e
    const-string v7, "plType"

    invoke-interface {v0, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_26
    iget-object v5, v1, Lcom/inmobi/media/n0;->c:Lcom/inmobi/media/x;

    invoke-virtual {v5}, Lcom/inmobi/media/x;->b()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_2f

    goto :goto_27

    :cond_2f
    move-object/from16 v7, v16

    invoke-interface {v0, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_27
    iget-object v5, v1, Lcom/inmobi/media/n0;->b:Lcom/inmobi/media/nd;

    const-string v7, "ServerNoFill"

    invoke-interface {v5, v7, v0}, Lcom/inmobi/media/nd;->a(Ljava/lang/String;Ljava/util/Map;)V

    new-instance v0, Lcom/inmobi/media/o;

    new-instance v5, Lcom/inmobi/ads/InMobiAdRequestStatus;

    sget-object v7, Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;->NO_FILL:Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;

    invoke-direct {v5, v7}, Lcom/inmobi/ads/InMobiAdRequestStatus;-><init>(Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;)V

    const/4 v7, 0x0

    invoke-direct {v0, v5, v7}, Lcom/inmobi/media/o;-><init>(Lcom/inmobi/ads/InMobiAdRequestStatus;S)V

    throw v0
    :try_end_7
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_5

    :catch_5
    move-exception v0

    goto :goto_28

    :catch_6
    move-exception v0

    move-object/from16 v6, v27

    :goto_28
    iget-object v5, v1, Lcom/inmobi/media/n0;->f:Lcom/inmobi/media/l5;

    if-nez v5, :cond_30

    goto :goto_29

    :cond_30
    iget-object v7, v1, Lcom/inmobi/media/n0;->d:Ljava/lang/String;

    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "Error while parsing ad response."

    invoke-interface {v5, v7, v8, v0}, Lcom/inmobi/media/l5;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    :goto_29
    if-nez v3, :cond_32

    iget-object v0, v1, Lcom/inmobi/media/n0;->f:Lcom/inmobi/media/l5;

    if-nez v0, :cond_31

    goto :goto_2a

    :cond_31
    iget-object v3, v1, Lcom/inmobi/media/n0;->d:Ljava/lang/String;

    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "Could not parse ad response:"

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->o(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v3, v2}, Lcom/inmobi/media/l5;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2a
    new-array v0, v4, [Lkotlin/Pair;

    const/16 v2, 0x843

    invoke-static {v2}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v2

    invoke-static {v6, v2}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v5, 0x0

    aput-object v2, v0, v5

    invoke-static {v0}, Lkotlin/collections/j0;->m([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/inmobi/media/n0;->a(Ljava/util/Map;)V

    new-instance v0, Lcom/inmobi/media/o;

    new-instance v2, Lcom/inmobi/ads/InMobiAdRequestStatus;

    sget-object v3, Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;->INTERNAL_ERROR:Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;

    invoke-direct {v2, v3}, Lcom/inmobi/ads/InMobiAdRequestStatus;-><init>(Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;)V

    invoke-direct {v0, v2, v5}, Lcom/inmobi/media/o;-><init>(Lcom/inmobi/ads/InMobiAdRequestStatus;S)V

    throw v0

    :cond_32
    const/4 v5, 0x0

    invoke-virtual {v3}, Lcom/inmobi/media/m0;->m()Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-virtual {v3}, Lcom/inmobi/media/m0;->p()Lcom/inmobi/media/e;

    move-result-object v0

    if-nez v0, :cond_34

    new-array v0, v4, [Lkotlin/Pair;

    const/16 v2, 0x844

    invoke-static {v2}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v2

    invoke-static {v6, v2}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v0, v5

    invoke-static {v0}, Lkotlin/collections/j0;->m([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3}, Lcom/inmobi/media/m0;->o()Ljava/lang/Boolean;

    move-result-object v2

    if-nez v2, :cond_33

    goto :goto_2b

    :cond_33
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v3, "isRewarded"

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2b
    invoke-virtual {v1, v0}, Lcom/inmobi/media/n0;->a(Ljava/util/Map;)V

    new-instance v0, Lcom/inmobi/media/o;

    new-instance v2, Lcom/inmobi/ads/InMobiAdRequestStatus;

    sget-object v3, Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;->INTERNAL_ERROR:Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;

    invoke-direct {v2, v3}, Lcom/inmobi/ads/InMobiAdRequestStatus;-><init>(Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;)V

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3}, Lcom/inmobi/media/o;-><init>(Lcom/inmobi/ads/InMobiAdRequestStatus;S)V

    throw v0

    :cond_34
    invoke-virtual {v3}, Lcom/inmobi/media/m0;->o()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/inmobi/media/n0;->a(Ljava/lang/Boolean;)V

    iget-object v0, v1, Lcom/inmobi/media/n0;->f:Lcom/inmobi/media/l5;

    if-nez v0, :cond_35

    goto :goto_2c

    :cond_35
    iget-object v2, v1, Lcom/inmobi/media/n0;->d:Ljava/lang/String;

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "==== CHECKPOINT REACHED - PARSING COMPLETE ===="

    invoke-interface {v0, v2, v4}, Lcom/inmobi/media/l5;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2c
    iget-object v0, v1, Lcom/inmobi/media/n0;->f:Lcom/inmobi/media/l5;

    if-nez v0, :cond_36

    goto :goto_2d

    :cond_36
    invoke-interface {v0}, Lcom/inmobi/media/l5;->b()V

    goto :goto_2d

    :cond_37
    invoke-virtual {v3}, Lcom/inmobi/media/m0;->o()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/inmobi/media/n0;->a(Ljava/lang/Boolean;)V

    :goto_2d
    return-object v3
.end method

.method public final a()Ljava/lang/String;
    .locals 7

    invoke-static {}, Lcom/inmobi/media/vc;->b()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    sget-object v3, Lcom/inmobi/media/u2;->a:Lcom/inmobi/media/u2$b;

    const-string v4, "root"

    invoke-virtual {v3, v4, v0, v1}, Lcom/inmobi/media/u2$b;->a(Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/u2$e;)Lcom/inmobi/commons/core/configs/Config;

    move-result-object v5

    invoke-virtual {v5}, Lcom/inmobi/commons/core/configs/Config;->getLastUpdateTimeStamp()J

    move-result-wide v5

    invoke-virtual {v2, v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v4, "ads"

    invoke-virtual {v3, v4, v0, v1}, Lcom/inmobi/media/u2$b;->a(Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/u2$e;)Lcom/inmobi/commons/core/configs/Config;

    move-result-object v5

    invoke-virtual {v5}, Lcom/inmobi/commons/core/configs/Config;->getLastUpdateTimeStamp()J

    move-result-wide v5

    invoke-virtual {v2, v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v4, "telemetry"

    invoke-virtual {v3, v4, v0, v1}, Lcom/inmobi/media/u2$b;->a(Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/u2$e;)Lcom/inmobi/commons/core/configs/Config;

    move-result-object v5

    invoke-virtual {v5}, Lcom/inmobi/commons/core/configs/Config;->getLastUpdateTimeStamp()J

    move-result-wide v5

    invoke-virtual {v2, v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v4, "crashReporting"

    invoke-virtual {v3, v4, v0, v1}, Lcom/inmobi/media/u2$b;->a(Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/u2$e;)Lcom/inmobi/commons/core/configs/Config;

    move-result-object v5

    invoke-virtual {v5}, Lcom/inmobi/commons/core/configs/Config;->getLastUpdateTimeStamp()J

    move-result-wide v5

    invoke-virtual {v2, v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v4, "signals"

    invoke-virtual {v3, v4, v0, v1}, Lcom/inmobi/media/u2$b;->a(Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/u2$e;)Lcom/inmobi/commons/core/configs/Config;

    move-result-object v0

    invoke-virtual {v0}, Lcom/inmobi/commons/core/configs/Config;->getLastUpdateTimeStamp()J

    move-result-wide v0

    invoke-virtual {v2, v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final a(Ljava/lang/Boolean;)V
    .locals 5

    const/4 v0, 0x3

    new-array v0, v0, [Lkotlin/Pair;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-wide v3, p0, Lcom/inmobi/media/n0;->e:J

    sub-long/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "latency"

    invoke-static {v2, v1}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-static {}, Lcom/inmobi/media/u3;->q()Ljava/lang/String;

    move-result-object v1

    const-string v2, "networkType"

    invoke-static {v2, v1}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/inmobi/media/n0;->c:Lcom/inmobi/media/x;

    invoke-virtual {v1}, Lcom/inmobi/media/x;->l()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "plId"

    invoke-static {v2, v1}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    invoke-static {v0}, Lkotlin/collections/j0;->m([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    iget-object v1, p0, Lcom/inmobi/media/n0;->c:Lcom/inmobi/media/x;

    invoke-virtual {v1}, Lcom/inmobi/media/x;->m()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v2, "plType"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string v1, "isRewarded"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    iget-object p1, p0, Lcom/inmobi/media/n0;->c:Lcom/inmobi/media/x;

    invoke-virtual {p1}, Lcom/inmobi/media/x;->b()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_2

    goto :goto_2

    :cond_2
    const-string v1, "adType"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    iget-object p1, p0, Lcom/inmobi/media/n0;->b:Lcom/inmobi/media/nd;

    const-string v1, "ServerFill"

    invoke-interface {p1, v1, v0}, Lcom/inmobi/media/nd;->a(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final a(Ljava/util/Map;)V
    .locals 4
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "payload"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/inmobi/media/n0;->e:J

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "latency"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/inmobi/media/n0;->c:Lcom/inmobi/media/x;

    invoke-virtual {v0}, Lcom/inmobi/media/x;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "adType"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {}, Lcom/inmobi/media/u3;->q()Ljava/lang/String;

    move-result-object v0

    const-string v1, "networkType"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/inmobi/media/n0;->c:Lcom/inmobi/media/x;

    invoke-virtual {v0}, Lcom/inmobi/media/x;->l()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "plId"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/inmobi/media/n0;->c:Lcom/inmobi/media/x;

    invoke-virtual {v0}, Lcom/inmobi/media/x;->m()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    const-string v1, "plType"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    iget-object v0, p0, Lcom/inmobi/media/n0;->b:Lcom/inmobi/media/nd;

    const-string v1, "ServerError"

    invoke-interface {v0, v1, p1}, Lcom/inmobi/media/nd;->a(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
