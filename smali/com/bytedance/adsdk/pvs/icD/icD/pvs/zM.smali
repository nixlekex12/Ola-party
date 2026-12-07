.class public Lcom/bytedance/adsdk/pvs/icD/icD/pvs/zM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/adsdk/pvs/icD/icD/icD;


# instance fields
.field private icD:Lcom/bytedance/adsdk/pvs/icD/icD/pvs;

.field private pvs:Lcom/bytedance/adsdk/pvs/icD/icD/pvs;

.field private vG:Lcom/bytedance/adsdk/pvs/icD/icD/pvs;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public icD()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/bytedance/adsdk/pvs/icD/icD/pvs/zM;->pvs:Lcom/bytedance/adsdk/pvs/icD/icD/pvs;

    invoke-interface {v1}, Lcom/bytedance/adsdk/pvs/icD/icD/pvs;->icD()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "?"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/bytedance/adsdk/pvs/icD/icD/pvs/zM;->icD:Lcom/bytedance/adsdk/pvs/icD/icD/pvs;

    invoke-interface {v1}, Lcom/bytedance/adsdk/pvs/icD/icD/pvs;->icD()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ":"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/bytedance/adsdk/pvs/icD/icD/pvs/zM;->vG:Lcom/bytedance/adsdk/pvs/icD/icD/pvs;

    invoke-interface {v1}, Lcom/bytedance/adsdk/pvs/icD/icD/pvs;->icD()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public icD(Lcom/bytedance/adsdk/pvs/icD/icD/pvs;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/adsdk/pvs/icD/icD/pvs/zM;->icD:Lcom/bytedance/adsdk/pvs/icD/icD/pvs;

    return-void
.end method

.method public pvs()Lcom/bytedance/adsdk/pvs/icD/Jd/NB;
    .locals 1

    sget-object v0, Lcom/bytedance/adsdk/pvs/icD/Jd/sUS;->pvs:Lcom/bytedance/adsdk/pvs/icD/Jd/sUS;

    return-object v0
.end method

.method public pvs(Ljava/util/Map;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/adsdk/pvs/icD/icD/pvs/zM;->pvs:Lcom/bytedance/adsdk/pvs/icD/icD/pvs;

    invoke-interface {v0, p1}, Lcom/bytedance/adsdk/pvs/icD/icD/pvs;->pvs(Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/adsdk/pvs/icD/icD/pvs/zM;->icD:Lcom/bytedance/adsdk/pvs/icD/icD/pvs;

    :goto_0
    invoke-interface {v0, p1}, Lcom/bytedance/adsdk/pvs/icD/icD/pvs;->pvs(Ljava/util/Map;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_1
    iget-object v0, p0, Lcom/bytedance/adsdk/pvs/icD/icD/pvs/zM;->vG:Lcom/bytedance/adsdk/pvs/icD/icD/pvs;

    goto :goto_0
.end method

.method public pvs(Lcom/bytedance/adsdk/pvs/icD/icD/pvs;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/adsdk/pvs/icD/icD/pvs/zM;->pvs:Lcom/bytedance/adsdk/pvs/icD/icD/pvs;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/adsdk/pvs/icD/icD/pvs/zM;->icD()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public vG(Lcom/bytedance/adsdk/pvs/icD/icD/pvs;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/adsdk/pvs/icD/icD/pvs/zM;->vG:Lcom/bytedance/adsdk/pvs/icD/icD/pvs;

    return-void
.end method
