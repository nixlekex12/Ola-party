.class public abstract Lcom/bytedance/adsdk/pvs/icD/icD/pvs/vA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/adsdk/pvs/icD/icD/pvs;


# instance fields
.field protected icD:Lcom/bytedance/adsdk/pvs/icD/icD/pvs;

.field protected pvs:Lcom/bytedance/adsdk/pvs/icD/icD/pvs;

.field protected vG:Lcom/bytedance/adsdk/pvs/icD/Jd/vG;


# direct methods
.method protected constructor <init>(Lcom/bytedance/adsdk/pvs/icD/Jd/vG;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/adsdk/pvs/icD/icD/pvs/vA;->vG:Lcom/bytedance/adsdk/pvs/icD/Jd/vG;

    return-void
.end method


# virtual methods
.method public icD()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/bytedance/adsdk/pvs/icD/icD/pvs/vA;->pvs:Lcom/bytedance/adsdk/pvs/icD/icD/pvs;

    invoke-interface {v1}, Lcom/bytedance/adsdk/pvs/icD/icD/pvs;->icD()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/bytedance/adsdk/pvs/icD/icD/pvs/vA;->vG:Lcom/bytedance/adsdk/pvs/icD/Jd/vG;

    invoke-virtual {v1}, Lcom/bytedance/adsdk/pvs/icD/Jd/vG;->pvs()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/bytedance/adsdk/pvs/icD/icD/pvs/vA;->icD:Lcom/bytedance/adsdk/pvs/icD/icD/pvs;

    invoke-interface {v1}, Lcom/bytedance/adsdk/pvs/icD/icD/pvs;->icD()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public icD(Lcom/bytedance/adsdk/pvs/icD/icD/pvs;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/adsdk/pvs/icD/icD/pvs/vA;->icD:Lcom/bytedance/adsdk/pvs/icD/icD/pvs;

    return-void
.end method

.method public pvs()Lcom/bytedance/adsdk/pvs/icD/Jd/NB;
    .locals 1

    sget-object v0, Lcom/bytedance/adsdk/pvs/icD/Jd/sUS;->pvs:Lcom/bytedance/adsdk/pvs/icD/Jd/sUS;

    return-object v0
.end method

.method public pvs(Lcom/bytedance/adsdk/pvs/icD/icD/pvs;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/adsdk/pvs/icD/icD/pvs/vA;->pvs:Lcom/bytedance/adsdk/pvs/icD/icD/pvs;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/adsdk/pvs/icD/icD/pvs/vA;->icD()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
