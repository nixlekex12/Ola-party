.class public final Lcom/inmobi/media/fd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/inmobi/media/bb;
.implements Lcom/inmobi/media/tb;
.implements Lcom/inmobi/media/u2$e;


# static fields
.field public static final a:Lcom/inmobi/media/fd;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final d:Ljava/util/concurrent/atomic/AtomicBoolean;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static volatile e:Lcom/inmobi/commons/core/configs/TelemetryConfig;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static f:Lcom/inmobi/media/k4;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public static volatile g:Lcom/inmobi/media/rd;

.field public static h:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/inmobi/media/e2;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static i:Lcom/inmobi/media/md;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 43

    new-instance v0, Lcom/inmobi/media/fd;

    invoke-direct {v0}, Lcom/inmobi/media/fd;-><init>()V

    sput-object v0, Lcom/inmobi/media/fd;->a:Lcom/inmobi/media/fd;

    const-class v1, Lcom/inmobi/media/fd;

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "TelemetryComponent::class.java.simpleName"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v1, Lcom/inmobi/media/fd;->b:Ljava/lang/String;

    const-string v3, "AdLoadCalled"

    const-string v4, "AdLoadDroppedAtSDK"

    const-string v5, "AdLoadSuccessful"

    const-string v6, "AdLoadFailed"

    const-string v7, "ServerFill"

    const-string v8, "ServerNoFill"

    const-string v9, "ServerError"

    const-string v10, "AssetDownloaded"

    const-string v11, "AdShowCalled"

    const-string v12, "AdShowSuccessful"

    const-string v13, "AdShowFailed"

    const-string v14, "AdGetSignalsCalled"

    const-string v15, "AdGetSignalsSucceeded"

    const-string v16, "AdGetSignalsFailed"

    const-string v17, "UnifiedIdNetworkCallRequested"

    const-string v18, "UnifiedIdNetworkResponseFailure"

    const-string v19, "FetchApiInvoked"

    const-string v20, "FetchCallbackFailure"

    const-string v21, "AdImpressionSuccessful"

    const-string v22, "RenderSuccess"

    const-string v23, "ParseSuccess"

    const-string v24, "PageStarted"

    const-string v25, "WebViewLoadFinished"

    const-string v26, "FireAdReady"

    const-string v27, "WebViewLoadCalled"

    const-string v28, "FireAdFailed"

    const-string v29, "ResourceCacheMiss"

    const-string v30, "ResourceCacheHit"

    const-string v31, "ResourceDiskCacheFileMissing"

    const-string v32, "ResourceDiskCacheFileEvicted"

    const-string v33, "LowAvailableSpaceForCache"

    const-string v34, "WebViewRenderProcessGoneEvent"

    const-string v35, "clickStartCalled"

    const-string v36, "landingsStartSuccess"

    const-string v37, "landingsStartFailed"

    const-string v38, "landingsCompleteSuccess"

    const-string v39, "landingsCompleteFailed"

    const-string v40, "userclickClose"

    const-string v41, "userclickReload"

    const-string v42, "ImmersiveNotSupported"

    filled-new-array/range {v3 .. v42}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/r;->r([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sput-object v1, Lcom/inmobi/media/fd;->c:Ljava/util/List;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v1, Lcom/inmobi/media/fd;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object v1, Lcom/inmobi/media/u2;->a:Lcom/inmobi/media/u2$b;

    invoke-static {}, Lcom/inmobi/media/vc;->b()Ljava/lang/String;

    move-result-object v2

    const-string v3, "telemetry"

    invoke-virtual {v1, v3, v2, v0}, Lcom/inmobi/media/u2$b;->a(Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/u2$e;)Lcom/inmobi/commons/core/configs/Config;

    move-result-object v1

    check-cast v1, Lcom/inmobi/commons/core/configs/TelemetryConfig;

    sput-object v1, Lcom/inmobi/media/fd;->e:Lcom/inmobi/commons/core/configs/TelemetryConfig;

    sget-object v1, Lcom/inmobi/media/fd;->e:Lcom/inmobi/commons/core/configs/TelemetryConfig;

    invoke-virtual {v0, v1}, Lcom/inmobi/media/fd;->a(Lcom/inmobi/commons/core/configs/TelemetryConfig;)V

    sget-object v0, Lcom/inmobi/media/fd$a;->a:Lcom/inmobi/media/fd$a;

    sput-object v0, Lcom/inmobi/media/fd;->h:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a(Ljava/lang/String;Ljava/util/Map;Lcom/inmobi/media/id;)V
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/inmobi/media/id;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/inmobi/media/id;",
            ")V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "eventType"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "keyValueMap"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "telemetryEventType"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/inmobi/media/og;

    invoke-direct {v0, p0, p1, p2}, Lcom/inmobi/media/og;-><init>(Ljava/lang/String;Ljava/util/Map;Lcom/inmobi/media/id;)V

    invoke-static {v0}, Lcom/inmobi/media/vc;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic a(Ljava/lang/String;Ljava/util/Map;Lcom/inmobi/media/id;I)V
    .locals 0

    and-int/lit8 p2, p3, 0x4

    if-eqz p2, :cond_0

    sget-object p2, Lcom/inmobi/media/id;->a:Lcom/inmobi/media/id;

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-static {p0, p1, p2}, Lcom/inmobi/media/fd;->a(Ljava/lang/String;Ljava/util/Map;Lcom/inmobi/media/id;)V

    return-void
.end method

.method public static final b(Ljava/lang/String;Ljava/util/Map;Lcom/inmobi/media/id;)V
    .locals 11

    const-string v0, "$eventType"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$keyValueMap"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$telemetryEventType"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/inmobi/media/fd;->a:Lcom/inmobi/media/fd;

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :try_start_0
    sget-object v1, Lcom/inmobi/media/fd;->g:Lcom/inmobi/media/rd;

    if-nez v1, :cond_0

    return-void

    :cond_0
    sget-object v1, Lcom/inmobi/media/fd;->g:Lcom/inmobi/media/rd;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v2, "mTelemetryValidator"

    const/4 v3, 0x0

    if-nez v1, :cond_1

    :try_start_1
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v1, v3

    :cond_1
    invoke-virtual {v1, p2, p1, p0}, Lcom/inmobi/media/rd;->a(Lcom/inmobi/media/id;Ljava/util/Map;Ljava/lang/String;)Z

    move-result v1

    const/4 v4, 0x1

    xor-int/2addr v1, v4

    if-eqz v1, :cond_2

    return-void

    :cond_2
    sget-object v1, Lcom/inmobi/media/fd;->g:Lcom/inmobi/media/rd;

    if-nez v1, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v1, v3

    :cond_3
    invoke-virtual {v1, p2, p0}, Lcom/inmobi/media/rd;->a(Lcom/inmobi/media/id;Ljava/lang/String;)I

    move-result v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const/16 v2, 0x64

    const-string v5, "samplingRate"

    if-eqz v1, :cond_5

    if-eq v1, v4, :cond_4

    return-void

    :cond_4
    :try_start_2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_0
    invoke-interface {p1, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_5
    int-to-double v6, v4

    sget-object v1, Lcom/inmobi/media/fd;->e:Lcom/inmobi/commons/core/configs/TelemetryConfig;

    invoke-virtual {v1}, Lcom/inmobi/commons/core/configs/TelemetryConfig;->getSamplingFactor()D

    move-result-wide v8

    sub-double/2addr v6, v8

    int-to-double v1, v2

    mul-double v6, v6, v1

    invoke-static {v6, v7}, Lkotlin/math/a;->a(D)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :goto_1
    new-instance v1, Lcom/inmobi/media/ld;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_7

    if-ne v2, v4, :cond_6

    const-string v2, "template"

    goto :goto_2

    :cond_6
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_7
    const-string v2, "sdk"

    :goto_2
    invoke-direct {v1, p0, v3, v2}, Lcom/inmobi/media/ld;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "eventType"

    iget-object v2, v1, Lcom/inmobi/media/v1;->a:Ljava/lang/String;

    invoke-interface {p1, p0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "eventId"

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "randomUUID().toString()"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, p0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "isTemplateEvent"

    sget-object v2, Lcom/inmobi/media/id;->b:Lcom/inmobi/media/id;

    if-ne p2, v2, :cond_8

    goto :goto_3

    :cond_8
    const/4 v4, 0x0

    :goto_3
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-interface {p1, p0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0, p1}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "JSONObject(keyValueMap as Map<*, *>).toString()"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "payload"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p0, v1, Lcom/inmobi/media/v1;->d:Ljava/lang/String;

    const-string p0, "Before inserting "

    sget-object p1, Lcom/inmobi/media/nc;->a:Lcom/inmobi/media/nc;

    invoke-virtual {p1}, Lcom/inmobi/media/nc;->f()Lcom/inmobi/media/kd;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x3f

    const/4 v10, 0x0

    invoke-static/range {v2 .. v10}, Lcom/inmobi/media/u1;->b(Lcom/inmobi/media/u1;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->o(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/inmobi/media/fd;->a(Lcom/inmobi/media/ld;)V

    const-string p0, "After inserting "

    invoke-virtual {p1}, Lcom/inmobi/media/nc;->f()Lcom/inmobi/media/kd;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x3f

    const/4 v9, 0x0

    invoke-static/range {v1 .. v9}, Lcom/inmobi/media/u1;->b(Lcom/inmobi/media/u1;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->o(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v0}, Lcom/inmobi/media/fd;->b()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    return-void
.end method

.method public static final c()V
    .locals 11
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/inmobi/media/fd;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/inmobi/media/fd;->a:Lcom/inmobi/media/fd;

    sget-object v1, Lcom/inmobi/media/nc;->a:Lcom/inmobi/media/nc;

    invoke-virtual {v1}, Lcom/inmobi/media/nc;->f()Lcom/inmobi/media/kd;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x3f

    const/4 v10, 0x0

    invoke-static/range {v2 .. v10}, Lcom/inmobi/media/u1;->b(Lcom/inmobi/media/u1;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)I

    move-result v1

    if-lez v1, :cond_0

    invoke-virtual {v0}, Lcom/inmobi/media/fd;->b()V

    :cond_0
    invoke-static {}, Lcom/inmobi/media/vc;->f()Lcom/inmobi/media/h8;

    move-result-object v0

    const/4 v1, 0x2

    new-array v1, v1, [I

    fill-array-data v1, :array_0

    sget-object v2, Lcom/inmobi/media/fd;->h:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/h8;->a([ILkotlin/jvm/functions/Function1;)V

    new-instance v0, Lcom/inmobi/media/md;

    sget-object v1, Lcom/inmobi/media/fd;->e:Lcom/inmobi/commons/core/configs/TelemetryConfig;

    invoke-direct {v0, v1}, Lcom/inmobi/media/md;-><init>(Lcom/inmobi/commons/core/configs/TelemetryConfig;)V

    sput-object v0, Lcom/inmobi/media/fd;->i:Lcom/inmobi/media/md;

    :cond_1
    return-void

    :array_0
    .array-data 4
        0x2
        0x1
    .end array-data
.end method

.method public static final d()V
    .locals 2
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/inmobi/media/fd;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v0, Lcom/inmobi/media/fd;->f:Lcom/inmobi/media/k4;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/inmobi/media/k4;->a()V

    :goto_0
    const/4 v0, 0x0

    sput-object v0, Lcom/inmobi/media/fd;->f:Lcom/inmobi/media/k4;

    sput-object v0, Lcom/inmobi/media/fd;->i:Lcom/inmobi/media/md;

    invoke-static {}, Lcom/inmobi/media/vc;->f()Lcom/inmobi/media/h8;

    move-result-object v0

    sget-object v1, Lcom/inmobi/media/fd;->h:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v1}, Lcom/inmobi/media/h8;->a(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public a()Lcom/inmobi/media/j4;
    .locals 15
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lcom/inmobi/media/u3;->a:Lcom/inmobi/media/u3;

    invoke-virtual {v0}, Lcom/inmobi/media/u3;->p()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    sget-object v0, Lcom/inmobi/media/fd;->e:Lcom/inmobi/commons/core/configs/TelemetryConfig;

    invoke-virtual {v0}, Lcom/inmobi/commons/core/configs/TelemetryConfig;->getWifiConfig()Lcom/inmobi/media/ga$a;

    move-result-object v0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/inmobi/media/fd;->e:Lcom/inmobi/commons/core/configs/TelemetryConfig;

    invoke-virtual {v0}, Lcom/inmobi/commons/core/configs/TelemetryConfig;->getMobileConfig()Lcom/inmobi/media/ga$a;

    move-result-object v0

    :goto_0
    invoke-virtual {v0}, Lcom/inmobi/media/ga$a;->a()I

    move-result v0

    sget-object v2, Lcom/inmobi/media/nc;->a:Lcom/inmobi/media/nc;

    invoke-virtual {v2}, Lcom/inmobi/media/nc;->f()Lcom/inmobi/media/kd;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/inmobi/media/i4;->b(I)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/r;->X0(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v2

    invoke-static {}, Lkotlin/collections/j0;->h()Ljava/util/Map;

    move-result-object v3

    sget-object v4, Lcom/inmobi/media/id;->a:Lcom/inmobi/media/id;

    sget-object v5, Lcom/inmobi/media/fd;->g:Lcom/inmobi/media/rd;

    const/4 v6, 0x0

    if-nez v5, :cond_1

    const-string v5, "mTelemetryValidator"

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v5, v6

    :cond_1
    const-string v7, "DatabaseMaxLimitReachedV2"

    invoke-virtual {v5, v4, v3, v7}, Lcom/inmobi/media/rd;->a(Lcom/inmobi/media/id;Ljava/util/Map;Ljava/lang/String;)Z

    move-result v3

    xor-int/2addr v3, v1

    const-string v4, "payload"

    const/4 v5, 0x4

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x5

    const/4 v11, 0x0

    if-nez v3, :cond_3

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    if-ge v3, v0, :cond_2

    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_3

    sget-object v0, Lcom/inmobi/media/jd;->a:Lcom/inmobi/media/jd;

    invoke-virtual {v0}, Lcom/inmobi/media/jd;->a()I

    move-result v3

    if-lez v3, :cond_3

    invoke-virtual {v0}, Lcom/inmobi/media/jd;->a()I

    move-result v0

    new-instance v3, Lcom/inmobi/media/ld;

    const-string v12, "sdk"

    invoke-direct {v3, v7, v6, v12}, Lcom/inmobi/media/ld;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-array v12, v10, [Lkotlin/Pair;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v13

    invoke-virtual {v13}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v13

    const-string v14, "randomUUID().toString()"

    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "eventId"

    invoke-static {v14, v13}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v13

    aput-object v13, v12, v11

    const-string v13, "eventType"

    invoke-static {v13, v7}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    aput-object v7, v12, v1

    const/16 v7, 0x64

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v13, "samplingRate"

    invoke-static {v13, v7}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    aput-object v7, v12, v9

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v13, "isTemplateEvent"

    invoke-static {v13, v7}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    aput-object v7, v12, v8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v7, "eventLostCount"

    invoke-static {v7, v0}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v12, v5

    invoke-static {v12}, Lkotlin/collections/j0;->j([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7, v0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {v7}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v7, "JSONObject(keyValueMap as Map<*, *>).toString()"

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v3, Lcom/inmobi/media/v1;->d:Ljava/lang/String;

    iget v0, v3, Lcom/inmobi/media/v1;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Lcom/inmobi/media/jd;->d:Ljava/lang/Integer;

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v1

    if-eqz v0, :cond_a

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/inmobi/media/ld;

    iget v7, v7, Lcom/inmobi/media/v1;->c:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    :try_start_0
    new-array v3, v10, [Lkotlin/Pair;

    const-string v7, "im-accid"

    invoke-static {}, Lcom/inmobi/media/vc;->b()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_5

    const-string v10, ""

    :cond_5
    invoke-static {v7, v10}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    aput-object v7, v3, v11

    const-string v7, "version"

    const-string v10, "4.0.0"

    invoke-static {v7, v10}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    aput-object v7, v3, v1

    const-string v7, "mk-version"

    invoke-static {}, Lcom/inmobi/media/wc;->a()Ljava/lang/String;

    move-result-object v10

    invoke-static {v7, v10}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    aput-object v7, v3, v9

    const-string v7, "u-appbid"

    sget-object v9, Lcom/inmobi/media/w0;->b:Ljava/lang/String;

    invoke-static {v7, v9}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    aput-object v7, v3, v8

    const-string v7, "tp"

    invoke-static {}, Lcom/inmobi/media/wc;->d()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    aput-object v7, v3, v5

    invoke-static {v3}, Lkotlin/collections/j0;->m([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    invoke-static {}, Lcom/inmobi/media/wc;->f()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_6

    goto :goto_3

    :cond_6
    const-string v7, "tp-v"

    invoke-interface {v3, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5, v3}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/inmobi/media/ld;

    invoke-virtual {v7}, Lcom/inmobi/media/v1;->a()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lkotlin/text/h;->f1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    if-lez v8, :cond_8

    const/4 v8, 0x1

    goto :goto_5

    :cond_8
    const/4 v8, 0x0

    :goto_5
    if-eqz v8, :cond_7

    new-instance v8, Lorg/json/JSONObject;

    invoke-virtual {v7}, Lcom/inmobi/media/v1;->a()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v8, v7}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v8}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_4

    :cond_9
    invoke-virtual {v5, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_6

    :catch_0
    nop

    move-object v1, v6

    :goto_6
    if-eqz v1, :cond_a

    new-instance v6, Lcom/inmobi/media/j4;

    invoke-direct {v6, v0, v1, v11}, Lcom/inmobi/media/j4;-><init>(Ljava/util/List;Ljava/lang/String;Z)V

    :cond_a
    return-object v6
.end method

.method public a(Lcom/inmobi/commons/core/configs/Config;)V
    .locals 2
    .param p1    # Lcom/inmobi/commons/core/configs/Config;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "config"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/inmobi/commons/core/configs/TelemetryConfig;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/inmobi/commons/core/configs/TelemetryConfig;

    sput-object p1, Lcom/inmobi/media/fd;->e:Lcom/inmobi/commons/core/configs/TelemetryConfig;

    invoke-virtual {p0, p1}, Lcom/inmobi/media/fd;->a(Lcom/inmobi/commons/core/configs/TelemetryConfig;)V

    sget-object v0, Lcom/inmobi/media/fd;->i:Lcom/inmobi/media/md;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "telemetryConfig"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, v0, Lcom/inmobi/media/md;->a:Lcom/inmobi/commons/core/configs/TelemetryConfig;

    :cond_1
    :goto_0
    return-void
.end method

.method public final a(Lcom/inmobi/commons/core/configs/TelemetryConfig;)V
    .locals 10

    new-instance v9, Lcom/inmobi/media/gd;

    invoke-virtual {p1}, Lcom/inmobi/commons/core/configs/TelemetryConfig;->getEnabled()Z

    move-result v1

    invoke-virtual {p1}, Lcom/inmobi/commons/core/configs/TelemetryConfig;->getAssetConfig()Lcom/inmobi/commons/core/configs/TelemetryConfig$AssetReportingConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/inmobi/commons/core/configs/TelemetryConfig$AssetReportingConfig;->isImageEnabled()Z

    move-result v2

    invoke-virtual {p1}, Lcom/inmobi/commons/core/configs/TelemetryConfig;->getAssetConfig()Lcom/inmobi/commons/core/configs/TelemetryConfig$AssetReportingConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/inmobi/commons/core/configs/TelemetryConfig$AssetReportingConfig;->isGifEnabled()Z

    move-result v3

    invoke-virtual {p1}, Lcom/inmobi/commons/core/configs/TelemetryConfig;->getAssetConfig()Lcom/inmobi/commons/core/configs/TelemetryConfig$AssetReportingConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/inmobi/commons/core/configs/TelemetryConfig$AssetReportingConfig;->isVideoEnabled()Z

    move-result v4

    invoke-virtual {p1}, Lcom/inmobi/commons/core/configs/TelemetryConfig;->isGeneralEventsDisabled()Z

    move-result v5

    invoke-virtual {p1}, Lcom/inmobi/commons/core/configs/TelemetryConfig;->getPriorityEventsList()Ljava/util/List;

    move-result-object v6

    invoke-virtual {p1}, Lcom/inmobi/commons/core/configs/TelemetryConfig;->getSamplingFactor()D

    move-result-wide v7

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Lcom/inmobi/media/gd;-><init>(ZZZZZLjava/util/List;D)V

    new-instance p1, Lcom/inmobi/media/rd;

    sget-object v0, Lcom/inmobi/media/fd;->c:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/r;->U0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-direct {p1, v9, v0}, Lcom/inmobi/media/rd;-><init>(Lcom/inmobi/media/gd;Ljava/util/List;)V

    sput-object p1, Lcom/inmobi/media/fd;->g:Lcom/inmobi/media/rd;

    return-void
.end method

.method public final a(Lcom/inmobi/media/ld;)V
    .locals 11

    sget-object v0, Lcom/inmobi/media/fd;->e:Lcom/inmobi/commons/core/configs/TelemetryConfig;

    invoke-virtual {v0}, Lcom/inmobi/commons/core/configs/TelemetryConfig;->getMaxEventsToPersist()I

    move-result v0

    sget-object v1, Lcom/inmobi/media/nc;->a:Lcom/inmobi/media/nc;

    invoke-virtual {v1}, Lcom/inmobi/media/nc;->f()Lcom/inmobi/media/kd;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x3f

    const/4 v10, 0x0

    invoke-static/range {v2 .. v10}, Lcom/inmobi/media/u1;->b(Lcom/inmobi/media/u1;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    sub-int/2addr v2, v0

    if-lez v2, :cond_1

    invoke-virtual {v1}, Lcom/inmobi/media/nc;->f()Lcom/inmobi/media/kd;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/inmobi/media/i4;->a(I)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v3, "deletedEvents: "

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->o(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    sget-object v0, Lcom/inmobi/media/jd;->a:Lcom/inmobi/media/jd;

    invoke-virtual {v0}, Lcom/inmobi/media/jd;->a()I

    move-result v0

    add-int/2addr v0, v2

    const/4 v2, -0x1

    if-eq v0, v2, :cond_1

    sput v0, Lcom/inmobi/media/jd;->c:I

    sget-object v2, Lcom/inmobi/media/jd;->b:Lcom/inmobi/media/t6;

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    const-string v3, "count"

    invoke-virtual {v2, v3, v0}, Lcom/inmobi/media/t6;->b(Ljava/lang/String;I)V

    :cond_1
    :goto_0
    invoke-virtual {v1}, Lcom/inmobi/media/nc;->f()Lcom/inmobi/media/kd;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/inmobi/media/u1;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public a(Ljava/util/List;Z)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;Z)V"
        }
    .end annotation

    const-string v0, "eventIds"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/inmobi/media/jd;->d:Ljava/lang/Integer;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    const/4 p1, 0x0

    if-eqz p2, :cond_2

    const/4 p2, 0x0

    sput p2, Lcom/inmobi/media/jd;->c:I

    sget-object v0, Lcom/inmobi/media/jd;->b:Lcom/inmobi/media/t6;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const-string v1, "count"

    invoke-virtual {v0, v1, p2}, Lcom/inmobi/media/t6;->b(Ljava/lang/String;I)V

    :cond_2
    :goto_0
    sput-object p1, Lcom/inmobi/media/jd;->d:Ljava/lang/Integer;

    :cond_3
    :goto_1
    return-void
.end method

.method public final b()V
    .locals 3

    sget-object v0, Lcom/inmobi/media/fd;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/inmobi/media/fd;->e:Lcom/inmobi/commons/core/configs/TelemetryConfig;

    invoke-virtual {v0}, Lcom/inmobi/commons/core/configs/TelemetryConfig;->getEventConfig()Lcom/inmobi/media/h4;

    move-result-object v0

    sget-object v1, Lcom/inmobi/media/fd;->e:Lcom/inmobi/commons/core/configs/TelemetryConfig;

    invoke-virtual {v1}, Lcom/inmobi/commons/core/configs/TelemetryConfig;->getTelemetryUrl()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/inmobi/media/h4;->k:Ljava/lang/String;

    sget-object v1, Lcom/inmobi/media/fd;->f:Lcom/inmobi/media/k4;

    if-nez v1, :cond_1

    new-instance v1, Lcom/inmobi/media/k4;

    sget-object v2, Lcom/inmobi/media/nc;->a:Lcom/inmobi/media/nc;

    invoke-virtual {v2}, Lcom/inmobi/media/nc;->f()Lcom/inmobi/media/kd;

    move-result-object v2

    invoke-direct {v1, v2, p0, v0, p0}, Lcom/inmobi/media/k4;-><init>(Lcom/inmobi/media/i4;Lcom/inmobi/media/bb;Lcom/inmobi/media/h4;Lcom/inmobi/media/tb;)V

    sput-object v1, Lcom/inmobi/media/fd;->f:Lcom/inmobi/media/k4;

    goto :goto_0

    :cond_1
    invoke-virtual {v1, v0}, Lcom/inmobi/media/k4;->a(Lcom/inmobi/media/h4;)V

    :goto_0
    sget-object v0, Lcom/inmobi/media/fd;->f:Lcom/inmobi/media/k4;

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/inmobi/media/k4;->a(Z)V

    :goto_1
    return-void
.end method
