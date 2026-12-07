.class public Lcom/bytedance/adsdk/ugeno/core/qh;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private Jd:Lcom/bytedance/adsdk/ugeno/core/qh;

.field private NB:Lcom/bytedance/adsdk/ugeno/core/qh;

.field private icD:I

.field private pvs:Lcom/bytedance/adsdk/ugeno/component/icD;

.field private vG:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Jd()Lcom/bytedance/adsdk/ugeno/core/qh;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/core/qh;->Jd:Lcom/bytedance/adsdk/ugeno/core/qh;

    return-object v0
.end method

.method public icD()I
    .locals 1

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/core/qh;->icD:I

    return v0
.end method

.method public icD(Lcom/bytedance/adsdk/ugeno/core/qh;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/core/qh;->NB:Lcom/bytedance/adsdk/ugeno/core/qh;

    return-void
.end method

.method public pvs()Lcom/bytedance/adsdk/ugeno/component/icD;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/core/qh;->pvs:Lcom/bytedance/adsdk/ugeno/component/icD;

    return-object v0
.end method

.method public pvs(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/core/qh;->icD:I

    return-void
.end method

.method public pvs(Lcom/bytedance/adsdk/ugeno/component/icD;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/core/qh;->pvs:Lcom/bytedance/adsdk/ugeno/component/icD;

    return-void
.end method

.method public pvs(Lcom/bytedance/adsdk/ugeno/core/qh;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/core/qh;->Jd:Lcom/bytedance/adsdk/ugeno/core/qh;

    return-void
.end method

.method public pvs(Lorg/json/JSONObject;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/core/qh;->vG:Lorg/json/JSONObject;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "UGenEvent{mWidget="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/core/qh;->pvs:Lcom/bytedance/adsdk/ugeno/component/icD;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mEventType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/bytedance/adsdk/ugeno/core/qh;->icD:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mEvent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/core/qh;->vG:Lorg/json/JSONObject;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public vG()Lorg/json/JSONObject;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/core/qh;->vG:Lorg/json/JSONObject;

    return-object v0
.end method
