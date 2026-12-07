.class public Lcom/bytedance/sdk/openadsdk/so/pvs/sUS;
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
.field private final icD:Ljava/lang/String;

.field private final pvs:Lcom/bytedance/sdk/openadsdk/core/CvL;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/CvL;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/sdk/component/pvs/NB;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/so/pvs/sUS;->pvs:Lcom/bytedance/sdk/openadsdk/core/CvL;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/so/pvs/sUS;->icD:Ljava/lang/String;

    return-void
.end method

.method public static pvs(Lcom/bytedance/sdk/component/pvs/vA;Lcom/bytedance/sdk/openadsdk/core/CvL;)V
    .locals 2

    new-instance v0, Lcom/bytedance/sdk/openadsdk/so/pvs/sUS;

    const-string v1, "endcardDynamicCreatives"

    invoke-direct {v0, p1, v1}, Lcom/bytedance/sdk/openadsdk/so/pvs/sUS;-><init>(Lcom/bytedance/sdk/openadsdk/core/CvL;Ljava/lang/String;)V

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/sdk/component/pvs/vA;->pvs(Ljava/lang/String;Lcom/bytedance/sdk/component/pvs/NB;)Lcom/bytedance/sdk/component/pvs/vA;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/so/pvs/sUS;

    const-string v1, "multiOpenCovert"

    invoke-direct {v0, p1, v1}, Lcom/bytedance/sdk/openadsdk/so/pvs/sUS;-><init>(Lcom/bytedance/sdk/openadsdk/core/CvL;Ljava/lang/String;)V

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/sdk/component/pvs/vA;->pvs(Ljava/lang/String;Lcom/bytedance/sdk/component/pvs/NB;)Lcom/bytedance/sdk/component/pvs/vA;

    return-void
.end method


# virtual methods
.method public bridge synthetic pvs(Ljava/lang/Object;Lcom/bytedance/sdk/component/pvs/sUS;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    check-cast p1, Lorg/json/JSONObject;

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/so/pvs/sUS;->pvs(Lorg/json/JSONObject;Lcom/bytedance/sdk/component/pvs/sUS;)Lorg/json/JSONObject;

    move-result-object p1

    return-object p1
.end method

.method public pvs(Lorg/json/JSONObject;Lcom/bytedance/sdk/component/pvs/sUS;)Lorg/json/JSONObject;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/so/pvs/sUS;->icD:Ljava/lang/String;

    const-string v0, "endcardDynamicCreatives"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/so/pvs/sUS;->pvs:Lcom/bytedance/sdk/openadsdk/core/CvL;

    invoke-virtual {p2, p1}, Lcom/bytedance/sdk/openadsdk/core/CvL;->NB(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object p1

    return-object p1

    :cond_0
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/so/pvs/sUS;->icD:Ljava/lang/String;

    const-string v0, "multiOpenCovert"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/so/pvs/sUS;->pvs:Lcom/bytedance/sdk/openadsdk/core/CvL;

    invoke-virtual {p2, p1}, Lcom/bytedance/sdk/openadsdk/core/CvL;->sUS(Lorg/json/JSONObject;)V

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method
