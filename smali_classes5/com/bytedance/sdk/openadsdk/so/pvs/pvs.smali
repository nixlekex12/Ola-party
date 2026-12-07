.class public Lcom/bytedance/sdk/openadsdk/so/pvs/pvs;
.super Lcom/bytedance/sdk/component/pvs/Jd;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/sdk/component/pvs/Jd<",
        "Lorg/json/JSONObject;",
        "Lorg/json/JSONObject;",
        ">;"
    }
.end annotation


# instance fields
.field private final pvs:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/bytedance/sdk/openadsdk/core/CvL;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/CvL;)V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/sdk/component/pvs/Jd;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/so/pvs/pvs;->pvs:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method static synthetic icD(Lcom/bytedance/sdk/openadsdk/so/pvs/pvs;Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/component/pvs/Jd;->pvs(Ljava/lang/Object;)V

    return-void
.end method

.method public static pvs(Lcom/bytedance/sdk/component/pvs/vA;Lcom/bytedance/sdk/openadsdk/core/CvL;)V
    .locals 1

    new-instance v0, Lcom/bytedance/sdk/openadsdk/so/pvs/pvs$1;

    invoke-direct {v0, p1}, Lcom/bytedance/sdk/openadsdk/so/pvs/pvs$1;-><init>(Lcom/bytedance/sdk/openadsdk/core/CvL;)V

    const-string p1, "getNetworkData"

    invoke-virtual {p0, p1, v0}, Lcom/bytedance/sdk/component/pvs/vA;->pvs(Ljava/lang/String;Lcom/bytedance/sdk/component/pvs/Jd$icD;)Lcom/bytedance/sdk/component/pvs/vA;

    return-void
.end method

.method static synthetic pvs(Lcom/bytedance/sdk/openadsdk/so/pvs/pvs;Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/component/pvs/Jd;->pvs(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method protected bridge synthetic pvs(Ljava/lang/Object;Lcom/bytedance/sdk/component/pvs/sUS;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/bytedance/sdk/component/pvs/sUS;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    check-cast p1, Lorg/json/JSONObject;

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/so/pvs/pvs;->pvs(Lorg/json/JSONObject;Lcom/bytedance/sdk/component/pvs/sUS;)V

    return-void
.end method

.method protected pvs(Lorg/json/JSONObject;Lcom/bytedance/sdk/component/pvs/sUS;)V
    .locals 1
    .param p1    # Lorg/json/JSONObject;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/bytedance/sdk/component/pvs/sUS;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/so/pvs/pvs;->pvs:Ljava/lang/ref/WeakReference;

    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/bytedance/sdk/openadsdk/core/CvL;

    if-nez p2, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/pvs/Jd;->vG()V

    return-void

    :cond_0
    new-instance v0, Lcom/bytedance/sdk/openadsdk/so/pvs/pvs$2;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/so/pvs/pvs$2;-><init>(Lcom/bytedance/sdk/openadsdk/so/pvs/pvs;)V

    invoke-virtual {p2, p1, v0}, Lcom/bytedance/sdk/openadsdk/core/CvL;->pvs(Lorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/Mxy/vG;)V

    return-void
.end method
