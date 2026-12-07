.class public final Lcom/inmobi/commons/core/configs/TelemetryConfig$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/inmobi/commons/core/configs/TelemetryConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a(Lcom/inmobi/commons/core/configs/TelemetryConfig$a;)Ljava/util/List;
    .locals 41

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "ServerFill"

    const-string v1, "ServerNoFill"

    const-string v2, "ServerError"

    const-string v3, "AdLoadFailed"

    const-string v4, "AdLoadSuccessful"

    const-string v5, "BlockAutoRedirection"

    const-string v6, "AssetDownloaded"

    const-string v7, "CrashEventOccurred"

    const-string v8, "InvalidConfig"

    const-string v9, "ConfigFetched"

    const-string v10, "SdkInitialized"

    const-string v11, "AdGetSignalsFailed"

    const-string v12, "AdGetSignalsSucceeded"

    const-string v13, "AdShowFailed"

    const-string v14, "AdLoadCalled"

    const-string v15, "AdLoadDroppedAtSDK"

    const-string v16, "AdShowCalled"

    const-string v17, "AdShowSuccessful"

    const-string v18, "AdGetSignalsCalled"

    const-string v19, "UnifiedIdNetworkCallRequested"

    const-string v20, "UnifiedIdNetworkResponseFailure"

    const-string v21, "FetchApiInvoked"

    const-string v22, "FetchCallbackFailure"

    const-string v23, "AdImpressionSuccessful"

    const-string v24, "RenderSuccess"

    const-string v25, "MUTTSuccess"

    const-string v26, "ParseSuccess"

    const-string v27, "WebViewLoadCalled"

    const-string v28, "PageStarted"

    const-string v29, "WebViewLoadFinished"

    const-string v30, "FireAdReady"

    const-string v31, "FireAdFailed"

    const-string v32, "TemplateEventDropped"

    const-string v33, "NetworkLoadLimitExceeded"

    const-string v34, "clickStartCalled"

    const-string v35, "landingsStartSuccess"

    const-string v36, "landingsStartFailed"

    const-string v37, "landingsCompleteSuccess"

    const-string v38, "landingsCompleteFailed"

    const-string v39, "userclickClose"

    const-string v40, "userclickReload"

    filled-new-array/range {v0 .. v40}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/r;->r([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final a()Lcom/inmobi/media/m6;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/inmobi/media/m6<",
            "Lcom/inmobi/commons/core/configs/TelemetryConfig;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/inmobi/media/m6;

    invoke-direct {v0}, Lcom/inmobi/media/m6;-><init>()V

    new-instance v1, Lcom/inmobi/media/kc;

    const-class v2, Lcom/inmobi/commons/core/configs/TelemetryConfig;

    const-string v3, "priorityEvents"

    invoke-direct {v1, v3, v2}, Lcom/inmobi/media/kc;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    new-instance v2, Lcom/inmobi/media/d7;

    new-instance v3, Lcom/inmobi/commons/core/configs/TelemetryConfig$a$a;

    invoke-direct {v3}, Lcom/inmobi/commons/core/configs/TelemetryConfig$a$a;-><init>()V

    const-class v4, Ljava/lang/String;

    invoke-direct {v2, v3, v4}, Lcom/inmobi/media/d7;-><init>(Lcom/inmobi/commons/utils/json/Constructor;Ljava/lang/Class;)V

    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/m6;->a(Lcom/inmobi/media/kc;Lcom/inmobi/media/jc;)Lcom/inmobi/media/m6;

    move-result-object v0

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lcom/inmobi/commons/core/configs/TelemetryConfig;->access$getDEFAULT_LOG_LEVEL$cp()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
