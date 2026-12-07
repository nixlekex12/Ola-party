.class public Lcom/bytedance/sdk/openadsdk/core/ugen/vG/pvs;
.super Lcom/bytedance/sdk/component/adexpress/icD/Ju;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/core/ugen/vG/pvs$pvs;
    }
.end annotation


# instance fields
.field private Jd:F

.field private icD:Lcom/bytedance/adsdk/ugeno/core/mnm;

.field private pvs:Lorg/json/JSONObject;

.field private vG:F


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/ugen/vG/pvs$pvs;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/adexpress/icD/Ju;-><init>(Lcom/bytedance/sdk/component/adexpress/icD/Ju$pvs;)V

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/ugen/vG/pvs$pvs;->pvs(Lcom/bytedance/sdk/openadsdk/core/ugen/vG/pvs$pvs;)Lorg/json/JSONObject;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/vG/pvs;->pvs:Lorg/json/JSONObject;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/ugen/vG/pvs$pvs;->icD(Lcom/bytedance/sdk/openadsdk/core/ugen/vG/pvs$pvs;)Lcom/bytedance/adsdk/ugeno/core/mnm;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/vG/pvs;->icD:Lcom/bytedance/adsdk/ugeno/core/mnm;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/ugen/vG/pvs$pvs;->vG(Lcom/bytedance/sdk/openadsdk/core/ugen/vG/pvs$pvs;)F

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/vG/pvs;->vG:F

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/ugen/vG/pvs$pvs;->Jd(Lcom/bytedance/sdk/openadsdk/core/ugen/vG/pvs$pvs;)F

    move-result p1

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/vG/pvs;->Jd:F

    return-void
.end method


# virtual methods
.method public CvL()F
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/vG/pvs;->Jd:F

    return v0
.end method

.method public Gp()Lorg/json/JSONObject;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/vG/pvs;->pvs:Lorg/json/JSONObject;

    return-object v0
.end method

.method public ae()Lcom/bytedance/adsdk/ugeno/core/mnm;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/vG/pvs;->icD:Lcom/bytedance/adsdk/ugeno/core/mnm;

    return-object v0
.end method

.method public dX()F
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/vG/pvs;->vG:F

    return v0
.end method
