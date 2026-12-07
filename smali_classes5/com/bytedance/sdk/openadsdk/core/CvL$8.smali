.class Lcom/bytedance/sdk/openadsdk/core/CvL$8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/Mxy/vG;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/CvL;->pvs(Lcom/bytedance/sdk/openadsdk/core/CvL$icD;Lorg/json/JSONObject;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic icD:Lcom/bytedance/sdk/openadsdk/core/CvL$icD;

.field final synthetic pvs:Lorg/json/JSONObject;

.field final synthetic vG:Lcom/bytedance/sdk/openadsdk/core/CvL;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/openadsdk/core/CvL;Lorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/core/CvL$icD;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/CvL$8;->vG:Lcom/bytedance/sdk/openadsdk/core/CvL;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/CvL$8;->pvs:Lorg/json/JSONObject;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/core/CvL$8;->icD:Lcom/bytedance/sdk/openadsdk/core/CvL$icD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public pvs(ZLjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/core/model/cR;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    :try_start_0
    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/core/CvL;->icD(Ljava/util/List;)Lorg/json/JSONArray;

    move-result-object p1

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/CvL$8;->pvs:Lorg/json/JSONObject;

    const-string v0, "creatives"

    invoke-virtual {p2, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/CvL$8;->vG:Lcom/bytedance/sdk/openadsdk/core/CvL;

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/CvL$8;->icD:Lcom/bytedance/sdk/openadsdk/core/CvL$icD;

    iget-object p2, p2, Lcom/bytedance/sdk/openadsdk/core/CvL$icD;->icD:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/CvL$8;->pvs:Lorg/json/JSONObject;

    invoke-static {p1, p2, v0}, Lcom/bytedance/sdk/openadsdk/core/CvL;->pvs(Lcom/bytedance/sdk/openadsdk/core/CvL;Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void

    :cond_0
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/CvL$8;->vG:Lcom/bytedance/sdk/openadsdk/core/CvL;

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/CvL$8;->icD:Lcom/bytedance/sdk/openadsdk/core/CvL$icD;

    iget-object p2, p2, Lcom/bytedance/sdk/openadsdk/core/CvL$icD;->icD:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/CvL$8;->pvs:Lorg/json/JSONObject;

    invoke-static {p1, p2, v0}, Lcom/bytedance/sdk/openadsdk/core/CvL;->pvs(Lcom/bytedance/sdk/openadsdk/core/CvL;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method
