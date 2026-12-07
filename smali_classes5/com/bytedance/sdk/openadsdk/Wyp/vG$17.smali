.class final Lcom/bytedance/sdk/openadsdk/Wyp/vG$17;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/Wyp/icD;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/Wyp/vG;->pvs(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/icD/Jd/icD/pvs;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic icD:Ljava/lang/String;

.field final synthetic pvs:Lcom/bytedance/sdk/openadsdk/icD/Jd/icD/pvs;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/openadsdk/icD/Jd/icD/pvs;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/Wyp/vG$17;->pvs:Lcom/bytedance/sdk/openadsdk/icD/Jd/icD/pvs;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/Wyp/vG$17;->icD:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getLogStats()Lcom/bytedance/sdk/openadsdk/Wyp/pvs/vG;
    .locals 4
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Wyp/vG$17;->pvs:Lcom/bytedance/sdk/openadsdk/icD/Jd/icD/pvs;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/icD/Jd/icD/pvs;->vG()Lorg/json/JSONObject;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :cond_0
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/Wyp/vG$17;->pvs:Lcom/bytedance/sdk/openadsdk/icD/Jd/icD/pvs;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/icD/Jd/icD/pvs;->Jd()Lcom/bytedance/sdk/openadsdk/icD/Jd/icD/vG;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1, v0}, Lcom/bytedance/sdk/openadsdk/icD/Jd/icD/vG;->pvs(Lorg/json/JSONObject;)V

    :cond_1
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/Wyp/vG$17;->pvs:Lcom/bytedance/sdk/openadsdk/icD/Jd/icD/pvs;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/icD/Jd/icD/pvs;->pvs()Lcom/bytedance/sdk/openadsdk/core/model/cR;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/cR;->LDD()I

    move-result v1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/Wyp/pvs/Jd;->icD()Lcom/bytedance/sdk/openadsdk/Wyp/pvs/Jd;

    move-result-object v2

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/Wyp/vG$17;->icD:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/bytedance/sdk/openadsdk/Wyp/pvs/Jd;->pvs(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/Wyp/pvs/Jd;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/bytedance/sdk/openadsdk/Wyp/pvs/Jd;->pvs(I)Lcom/bytedance/sdk/openadsdk/Wyp/pvs/Jd;

    move-result-object v1

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/Wyp/pvs/Jd;->icD(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/Wyp/pvs/Jd;

    move-result-object v0

    return-object v0
.end method
