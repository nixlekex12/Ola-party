.class public Lcom/bytedance/sdk/openadsdk/core/ugen/vG/pvs$pvs;
.super Lcom/bytedance/sdk/component/adexpress/icD/Ju$pvs;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/core/ugen/vG/pvs;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "pvs"
.end annotation


# instance fields
.field private Jd:F

.field private icD:Lcom/bytedance/adsdk/ugeno/core/mnm;

.field private pvs:Lorg/json/JSONObject;

.field private vG:F


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/sdk/component/adexpress/icD/Ju$pvs;-><init>()V

    return-void
.end method

.method static synthetic Jd(Lcom/bytedance/sdk/openadsdk/core/ugen/vG/pvs$pvs;)F
    .locals 0

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/vG/pvs$pvs;->Jd:F

    return p0
.end method

.method static synthetic icD(Lcom/bytedance/sdk/openadsdk/core/ugen/vG/pvs$pvs;)Lcom/bytedance/adsdk/ugeno/core/mnm;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/vG/pvs$pvs;->icD:Lcom/bytedance/adsdk/ugeno/core/mnm;

    return-object p0
.end method

.method static synthetic pvs(Lcom/bytedance/sdk/openadsdk/core/ugen/vG/pvs$pvs;)Lorg/json/JSONObject;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/vG/pvs$pvs;->pvs:Lorg/json/JSONObject;

    return-object p0
.end method

.method static synthetic vG(Lcom/bytedance/sdk/openadsdk/core/ugen/vG/pvs$pvs;)F
    .locals 0

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/vG/pvs$pvs;->vG:F

    return p0
.end method


# virtual methods
.method public icD(F)Lcom/bytedance/sdk/openadsdk/core/ugen/vG/pvs$pvs;
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/vG/pvs$pvs;->Jd:F

    return-object p0
.end method

.method public icD()Lcom/bytedance/sdk/openadsdk/core/ugen/vG/pvs;
    .locals 1

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/ugen/vG/pvs;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/ugen/vG/pvs;-><init>(Lcom/bytedance/sdk/openadsdk/core/ugen/vG/pvs$pvs;)V

    return-object v0
.end method

.method public synthetic pvs()Lcom/bytedance/sdk/component/adexpress/icD/Ju;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/ugen/vG/pvs$pvs;->icD()Lcom/bytedance/sdk/openadsdk/core/ugen/vG/pvs;

    move-result-object v0

    return-object v0
.end method

.method public pvs(F)Lcom/bytedance/sdk/openadsdk/core/ugen/vG/pvs$pvs;
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/vG/pvs$pvs;->vG:F

    return-object p0
.end method

.method public pvs(Lcom/bytedance/adsdk/ugeno/core/mnm;)Lcom/bytedance/sdk/openadsdk/core/ugen/vG/pvs$pvs;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/vG/pvs$pvs;->icD:Lcom/bytedance/adsdk/ugeno/core/mnm;

    return-object p0
.end method

.method public pvs(Lorg/json/JSONObject;)Lcom/bytedance/sdk/openadsdk/core/ugen/vG/pvs$pvs;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/vG/pvs$pvs;->pvs:Lorg/json/JSONObject;

    return-object p0
.end method
