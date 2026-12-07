.class public Lcom/bytedance/sdk/openadsdk/so/pvs/NB;
.super Lcom/bytedance/sdk/component/pvs/NB;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/sdk/component/pvs/NB<",
        "Lorg/json/JSONObject;",
        "Lorg/json/JSONObject;",
        ">;"
    }
.end annotation


# instance fields
.field private final icD:Lcom/bytedance/sdk/openadsdk/core/CvL;

.field private final pvs:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/CvL;)V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/sdk/component/pvs/NB;-><init>()V

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/so/pvs/NB;->icD:Lcom/bytedance/sdk/openadsdk/core/CvL;

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/so/pvs/NB;->pvs:Ljava/lang/String;

    return-void
.end method

.method public static pvs(Lcom/bytedance/sdk/component/pvs/vA;Lcom/bytedance/sdk/openadsdk/core/CvL;)V
    .locals 2

    new-instance v0, Lcom/bytedance/sdk/openadsdk/so/pvs/NB;

    const-string v1, "appInfo"

    invoke-direct {v0, v1, p1}, Lcom/bytedance/sdk/openadsdk/so/pvs/NB;-><init>(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/CvL;)V

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/sdk/component/pvs/vA;->pvs(Ljava/lang/String;Lcom/bytedance/sdk/component/pvs/NB;)Lcom/bytedance/sdk/component/pvs/vA;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/so/pvs/NB;

    const-string v1, "adInfo"

    invoke-direct {v0, v1, p1}, Lcom/bytedance/sdk/openadsdk/so/pvs/NB;-><init>(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/CvL;)V

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/sdk/component/pvs/vA;->pvs(Ljava/lang/String;Lcom/bytedance/sdk/component/pvs/NB;)Lcom/bytedance/sdk/component/pvs/vA;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/so/pvs/NB;

    const-string v1, "sendLog"

    invoke-direct {v0, v1, p1}, Lcom/bytedance/sdk/openadsdk/so/pvs/NB;-><init>(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/CvL;)V

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/sdk/component/pvs/vA;->pvs(Ljava/lang/String;Lcom/bytedance/sdk/component/pvs/NB;)Lcom/bytedance/sdk/component/pvs/vA;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/so/pvs/NB;

    const-string v1, "playable_style"

    invoke-direct {v0, v1, p1}, Lcom/bytedance/sdk/openadsdk/so/pvs/NB;-><init>(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/CvL;)V

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/sdk/component/pvs/vA;->pvs(Ljava/lang/String;Lcom/bytedance/sdk/component/pvs/NB;)Lcom/bytedance/sdk/component/pvs/vA;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/so/pvs/NB;

    const-string v1, "getTemplateInfo"

    invoke-direct {v0, v1, p1}, Lcom/bytedance/sdk/openadsdk/so/pvs/NB;-><init>(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/CvL;)V

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/sdk/component/pvs/vA;->pvs(Ljava/lang/String;Lcom/bytedance/sdk/component/pvs/NB;)Lcom/bytedance/sdk/component/pvs/vA;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/so/pvs/NB;

    const-string v1, "getTeMaiAds"

    invoke-direct {v0, v1, p1}, Lcom/bytedance/sdk/openadsdk/so/pvs/NB;-><init>(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/CvL;)V

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/sdk/component/pvs/vA;->pvs(Ljava/lang/String;Lcom/bytedance/sdk/component/pvs/NB;)Lcom/bytedance/sdk/component/pvs/vA;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/so/pvs/NB;

    const-string v1, "isViewable"

    invoke-direct {v0, v1, p1}, Lcom/bytedance/sdk/openadsdk/so/pvs/NB;-><init>(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/CvL;)V

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/sdk/component/pvs/vA;->pvs(Ljava/lang/String;Lcom/bytedance/sdk/component/pvs/NB;)Lcom/bytedance/sdk/component/pvs/vA;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/so/pvs/NB;

    const-string v1, "getScreenSize"

    invoke-direct {v0, v1, p1}, Lcom/bytedance/sdk/openadsdk/so/pvs/NB;-><init>(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/CvL;)V

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/sdk/component/pvs/vA;->pvs(Ljava/lang/String;Lcom/bytedance/sdk/component/pvs/NB;)Lcom/bytedance/sdk/component/pvs/vA;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/so/pvs/NB;

    const-string v1, "getCloseButtonInfo"

    invoke-direct {v0, v1, p1}, Lcom/bytedance/sdk/openadsdk/so/pvs/NB;-><init>(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/CvL;)V

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/sdk/component/pvs/vA;->pvs(Ljava/lang/String;Lcom/bytedance/sdk/component/pvs/NB;)Lcom/bytedance/sdk/component/pvs/vA;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/so/pvs/NB;

    const-string v1, "getVolume"

    invoke-direct {v0, v1, p1}, Lcom/bytedance/sdk/openadsdk/so/pvs/NB;-><init>(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/CvL;)V

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/sdk/component/pvs/vA;->pvs(Ljava/lang/String;Lcom/bytedance/sdk/component/pvs/NB;)Lcom/bytedance/sdk/component/pvs/vA;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/so/pvs/NB;

    const-string v1, "removeLoading"

    invoke-direct {v0, v1, p1}, Lcom/bytedance/sdk/openadsdk/so/pvs/NB;-><init>(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/CvL;)V

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/sdk/component/pvs/vA;->pvs(Ljava/lang/String;Lcom/bytedance/sdk/component/pvs/NB;)Lcom/bytedance/sdk/component/pvs/vA;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/so/pvs/NB;

    const-string v1, "sendReward"

    invoke-direct {v0, v1, p1}, Lcom/bytedance/sdk/openadsdk/so/pvs/NB;-><init>(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/CvL;)V

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/sdk/component/pvs/vA;->pvs(Ljava/lang/String;Lcom/bytedance/sdk/component/pvs/NB;)Lcom/bytedance/sdk/component/pvs/vA;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/so/pvs/NB;

    const-string v1, "subscribe_app_ad"

    invoke-direct {v0, v1, p1}, Lcom/bytedance/sdk/openadsdk/so/pvs/NB;-><init>(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/CvL;)V

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/sdk/component/pvs/vA;->pvs(Ljava/lang/String;Lcom/bytedance/sdk/component/pvs/NB;)Lcom/bytedance/sdk/component/pvs/vA;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/so/pvs/NB;

    const-string v1, "download_app_ad"

    invoke-direct {v0, v1, p1}, Lcom/bytedance/sdk/openadsdk/so/pvs/NB;-><init>(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/CvL;)V

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/sdk/component/pvs/vA;->pvs(Ljava/lang/String;Lcom/bytedance/sdk/component/pvs/NB;)Lcom/bytedance/sdk/component/pvs/vA;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/so/pvs/NB;

    const-string v1, "cancel_download_app_ad"

    invoke-direct {v0, v1, p1}, Lcom/bytedance/sdk/openadsdk/so/pvs/NB;-><init>(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/CvL;)V

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/sdk/component/pvs/vA;->pvs(Ljava/lang/String;Lcom/bytedance/sdk/component/pvs/NB;)Lcom/bytedance/sdk/component/pvs/vA;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/so/pvs/NB;

    const-string v1, "unsubscribe_app_ad"

    invoke-direct {v0, v1, p1}, Lcom/bytedance/sdk/openadsdk/so/pvs/NB;-><init>(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/CvL;)V

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/sdk/component/pvs/vA;->pvs(Ljava/lang/String;Lcom/bytedance/sdk/component/pvs/NB;)Lcom/bytedance/sdk/component/pvs/vA;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/so/pvs/NB;

    const-string v1, "landscape_click"

    invoke-direct {v0, v1, p1}, Lcom/bytedance/sdk/openadsdk/so/pvs/NB;-><init>(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/CvL;)V

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/sdk/component/pvs/vA;->pvs(Ljava/lang/String;Lcom/bytedance/sdk/component/pvs/NB;)Lcom/bytedance/sdk/component/pvs/vA;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/so/pvs/NB;

    const-string v1, "clickEvent"

    invoke-direct {v0, v1, p1}, Lcom/bytedance/sdk/openadsdk/so/pvs/NB;-><init>(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/CvL;)V

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/sdk/component/pvs/vA;->pvs(Ljava/lang/String;Lcom/bytedance/sdk/component/pvs/NB;)Lcom/bytedance/sdk/component/pvs/vA;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/so/pvs/NB;

    const-string v1, "renderDidFinish"

    invoke-direct {v0, v1, p1}, Lcom/bytedance/sdk/openadsdk/so/pvs/NB;-><init>(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/CvL;)V

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/sdk/component/pvs/vA;->pvs(Ljava/lang/String;Lcom/bytedance/sdk/component/pvs/NB;)Lcom/bytedance/sdk/component/pvs/vA;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/so/pvs/NB;

    const-string v1, "dynamicTrack"

    invoke-direct {v0, v1, p1}, Lcom/bytedance/sdk/openadsdk/so/pvs/NB;-><init>(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/CvL;)V

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/sdk/component/pvs/vA;->pvs(Ljava/lang/String;Lcom/bytedance/sdk/component/pvs/NB;)Lcom/bytedance/sdk/component/pvs/vA;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/so/pvs/NB;

    const-string v1, "skipVideo"

    invoke-direct {v0, v1, p1}, Lcom/bytedance/sdk/openadsdk/so/pvs/NB;-><init>(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/CvL;)V

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/sdk/component/pvs/vA;->pvs(Ljava/lang/String;Lcom/bytedance/sdk/component/pvs/NB;)Lcom/bytedance/sdk/component/pvs/vA;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/so/pvs/NB;

    const-string v1, "muteVideo"

    invoke-direct {v0, v1, p1}, Lcom/bytedance/sdk/openadsdk/so/pvs/NB;-><init>(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/CvL;)V

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/sdk/component/pvs/vA;->pvs(Ljava/lang/String;Lcom/bytedance/sdk/component/pvs/NB;)Lcom/bytedance/sdk/component/pvs/vA;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/so/pvs/NB;

    const-string v1, "changeVideoState"

    invoke-direct {v0, v1, p1}, Lcom/bytedance/sdk/openadsdk/so/pvs/NB;-><init>(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/CvL;)V

    const-string v1, "changeVideoState"

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/sdk/component/pvs/vA;->pvs(Ljava/lang/String;Lcom/bytedance/sdk/component/pvs/NB;)Lcom/bytedance/sdk/component/pvs/vA;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/so/pvs/NB;

    const-string v1, "getCurrentVideoState"

    invoke-direct {v0, v1, p1}, Lcom/bytedance/sdk/openadsdk/so/pvs/NB;-><init>(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/CvL;)V

    const-string v1, "getCurrentVideoState"

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/sdk/component/pvs/vA;->pvs(Ljava/lang/String;Lcom/bytedance/sdk/component/pvs/NB;)Lcom/bytedance/sdk/component/pvs/vA;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/so/pvs/NB;

    const-string v1, "send_temai_product_ids"

    invoke-direct {v0, v1, p1}, Lcom/bytedance/sdk/openadsdk/so/pvs/NB;-><init>(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/CvL;)V

    const-string v1, "send_temai_product_ids"

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/sdk/component/pvs/vA;->pvs(Ljava/lang/String;Lcom/bytedance/sdk/component/pvs/NB;)Lcom/bytedance/sdk/component/pvs/vA;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/so/pvs/NB;

    const-string v1, "getMaterialMeta"

    invoke-direct {v0, v1, p1}, Lcom/bytedance/sdk/openadsdk/so/pvs/NB;-><init>(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/CvL;)V

    const-string v1, "getMaterialMeta"

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/sdk/component/pvs/vA;->pvs(Ljava/lang/String;Lcom/bytedance/sdk/component/pvs/NB;)Lcom/bytedance/sdk/component/pvs/vA;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/so/pvs/NB;

    const-string v1, "endcard_load"

    invoke-direct {v0, v1, p1}, Lcom/bytedance/sdk/openadsdk/so/pvs/NB;-><init>(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/CvL;)V

    const-string v1, "endcard_load"

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/sdk/component/pvs/vA;->pvs(Ljava/lang/String;Lcom/bytedance/sdk/component/pvs/NB;)Lcom/bytedance/sdk/component/pvs/vA;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/so/pvs/NB;

    const-string v1, "pauseWebView"

    invoke-direct {v0, v1, p1}, Lcom/bytedance/sdk/openadsdk/so/pvs/NB;-><init>(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/CvL;)V

    const-string v1, "pauseWebView"

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/sdk/component/pvs/vA;->pvs(Ljava/lang/String;Lcom/bytedance/sdk/component/pvs/NB;)Lcom/bytedance/sdk/component/pvs/vA;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/so/pvs/NB;

    const-string v1, "pauseWebViewTimers"

    invoke-direct {v0, v1, p1}, Lcom/bytedance/sdk/openadsdk/so/pvs/NB;-><init>(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/CvL;)V

    const-string v1, "pauseWebViewTimers"

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/sdk/component/pvs/vA;->pvs(Ljava/lang/String;Lcom/bytedance/sdk/component/pvs/NB;)Lcom/bytedance/sdk/component/pvs/vA;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/so/pvs/NB;

    const-string v1, "webview_time_track"

    invoke-direct {v0, v1, p1}, Lcom/bytedance/sdk/openadsdk/so/pvs/NB;-><init>(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/CvL;)V

    const-string v1, "webview_time_track"

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/sdk/component/pvs/vA;->pvs(Ljava/lang/String;Lcom/bytedance/sdk/component/pvs/NB;)Lcom/bytedance/sdk/component/pvs/vA;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/so/pvs/NB;

    const-string v1, "openPrivacy"

    invoke-direct {v0, v1, p1}, Lcom/bytedance/sdk/openadsdk/so/pvs/NB;-><init>(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/CvL;)V

    const-string v1, "openPrivacy"

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/sdk/component/pvs/vA;->pvs(Ljava/lang/String;Lcom/bytedance/sdk/component/pvs/NB;)Lcom/bytedance/sdk/component/pvs/vA;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/so/pvs/NB;

    const-string v1, "openAdLandPageLinks"

    invoke-direct {v0, v1, p1}, Lcom/bytedance/sdk/openadsdk/so/pvs/NB;-><init>(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/CvL;)V

    const-string v1, "openAdLandPageLinks"

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/sdk/component/pvs/vA;->pvs(Ljava/lang/String;Lcom/bytedance/sdk/component/pvs/NB;)Lcom/bytedance/sdk/component/pvs/vA;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/so/pvs/NB;

    const-string v1, "getNativeSiteCustomData"

    invoke-direct {v0, v1, p1}, Lcom/bytedance/sdk/openadsdk/so/pvs/NB;-><init>(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/CvL;)V

    const-string v1, "getNativeSiteCustomData"

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/sdk/component/pvs/vA;->pvs(Ljava/lang/String;Lcom/bytedance/sdk/component/pvs/NB;)Lcom/bytedance/sdk/component/pvs/vA;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/so/pvs/NB;

    const-string v1, "close"

    invoke-direct {v0, v1, p1}, Lcom/bytedance/sdk/openadsdk/so/pvs/NB;-><init>(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/CvL;)V

    const-string p1, "close"

    invoke-virtual {p0, p1, v0}, Lcom/bytedance/sdk/component/pvs/vA;->pvs(Ljava/lang/String;Lcom/bytedance/sdk/component/pvs/NB;)Lcom/bytedance/sdk/component/pvs/vA;

    return-void
.end method


# virtual methods
.method public bridge synthetic pvs(Ljava/lang/Object;Lcom/bytedance/sdk/component/pvs/sUS;)Ljava/lang/Object;
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/bytedance/sdk/component/pvs/sUS;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    check-cast p1, Lorg/json/JSONObject;

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/so/pvs/NB;->pvs(Lorg/json/JSONObject;Lcom/bytedance/sdk/component/pvs/sUS;)Lorg/json/JSONObject;

    move-result-object p1

    return-object p1
.end method

.method public pvs(Lorg/json/JSONObject;Lcom/bytedance/sdk/component/pvs/sUS;)Lorg/json/JSONObject;
    .locals 1
    .param p1    # Lorg/json/JSONObject;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/bytedance/sdk/component/pvs/sUS;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    new-instance p2, Lcom/bytedance/sdk/openadsdk/core/CvL$icD;

    invoke-direct {p2}, Lcom/bytedance/sdk/openadsdk/core/CvL$icD;-><init>()V

    const-string v0, "call"

    iput-object v0, p2, Lcom/bytedance/sdk/openadsdk/core/CvL$icD;->pvs:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/so/pvs/NB;->pvs:Ljava/lang/String;

    iput-object v0, p2, Lcom/bytedance/sdk/openadsdk/core/CvL$icD;->vG:Ljava/lang/String;

    iput-object p1, p2, Lcom/bytedance/sdk/openadsdk/core/CvL$icD;->Jd:Lorg/json/JSONObject;

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/so/pvs/NB;->icD:Lcom/bytedance/sdk/openadsdk/core/CvL;

    const/4 v0, 0x3

    invoke-virtual {p1, p2, v0}, Lcom/bytedance/sdk/openadsdk/core/CvL;->pvs(Lcom/bytedance/sdk/openadsdk/core/CvL$icD;I)Lorg/json/JSONObject;

    move-result-object p1

    return-object p1
.end method
