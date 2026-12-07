.class public Lcom/bytedance/sdk/openadsdk/so/pvs/Mxy;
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
.field private final pvs:Lcom/bytedance/sdk/openadsdk/core/CvL;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/CvL;)V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/sdk/component/pvs/NB;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/so/pvs/Mxy;->pvs:Lcom/bytedance/sdk/openadsdk/core/CvL;

    return-void
.end method

.method public static pvs(Lcom/bytedance/sdk/component/pvs/vA;Lcom/bytedance/sdk/openadsdk/core/CvL;)V
    .locals 1

    new-instance v0, Lcom/bytedance/sdk/openadsdk/so/pvs/Mxy;

    invoke-direct {v0, p1}, Lcom/bytedance/sdk/openadsdk/so/pvs/Mxy;-><init>(Lcom/bytedance/sdk/openadsdk/core/CvL;)V

    const-string p1, "commonConvert"

    invoke-virtual {p0, p1, v0}, Lcom/bytedance/sdk/component/pvs/vA;->pvs(Ljava/lang/String;Lcom/bytedance/sdk/component/pvs/NB;)Lcom/bytedance/sdk/component/pvs/vA;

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

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/so/pvs/Mxy;->pvs(Lorg/json/JSONObject;Lcom/bytedance/sdk/component/pvs/sUS;)Lorg/json/JSONObject;

    move-result-object p1

    return-object p1
.end method

.method public pvs(Lorg/json/JSONObject;Lcom/bytedance/sdk/component/pvs/sUS;)Lorg/json/JSONObject;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/so/pvs/Mxy;->pvs:Lcom/bytedance/sdk/openadsdk/core/CvL;

    invoke-virtual {p2, p1}, Lcom/bytedance/sdk/openadsdk/core/CvL;->Jd(Lorg/json/JSONObject;)V

    const/4 p1, 0x0

    return-object p1
.end method
