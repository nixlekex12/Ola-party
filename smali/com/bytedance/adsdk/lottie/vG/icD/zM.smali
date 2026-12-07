.class public Lcom/bytedance/adsdk/lottie/vG/icD/zM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/adsdk/lottie/vG/icD/vG;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/adsdk/lottie/vG/icD/zM$pvs;
    }
.end annotation


# instance fields
.field private final Jd:Lcom/bytedance/adsdk/lottie/vG/pvs/icD;

.field private final NB:Lcom/bytedance/adsdk/lottie/vG/pvs/icD;

.field private final icD:Lcom/bytedance/adsdk/lottie/vG/icD/zM$pvs;

.field private final pvs:Ljava/lang/String;

.field private final sUS:Z

.field private final vG:Lcom/bytedance/adsdk/lottie/vG/pvs/icD;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/bytedance/adsdk/lottie/vG/icD/zM$pvs;Lcom/bytedance/adsdk/lottie/vG/pvs/icD;Lcom/bytedance/adsdk/lottie/vG/pvs/icD;Lcom/bytedance/adsdk/lottie/vG/pvs/icD;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/adsdk/lottie/vG/icD/zM;->pvs:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/adsdk/lottie/vG/icD/zM;->icD:Lcom/bytedance/adsdk/lottie/vG/icD/zM$pvs;

    iput-object p3, p0, Lcom/bytedance/adsdk/lottie/vG/icD/zM;->vG:Lcom/bytedance/adsdk/lottie/vG/pvs/icD;

    iput-object p4, p0, Lcom/bytedance/adsdk/lottie/vG/icD/zM;->Jd:Lcom/bytedance/adsdk/lottie/vG/pvs/icD;

    iput-object p5, p0, Lcom/bytedance/adsdk/lottie/vG/icD/zM;->NB:Lcom/bytedance/adsdk/lottie/vG/pvs/icD;

    iput-boolean p6, p0, Lcom/bytedance/adsdk/lottie/vG/icD/zM;->sUS:Z

    return-void
.end method


# virtual methods
.method public Jd()Lcom/bytedance/adsdk/lottie/vG/pvs/icD;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/vG/icD/zM;->vG:Lcom/bytedance/adsdk/lottie/vG/pvs/icD;

    return-object v0
.end method

.method public NB()Lcom/bytedance/adsdk/lottie/vG/pvs/icD;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/vG/icD/zM;->NB:Lcom/bytedance/adsdk/lottie/vG/pvs/icD;

    return-object v0
.end method

.method public icD()Lcom/bytedance/adsdk/lottie/vG/icD/zM$pvs;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/vG/icD/zM;->icD:Lcom/bytedance/adsdk/lottie/vG/icD/zM$pvs;

    return-object v0
.end method

.method public pvs(Lcom/bytedance/adsdk/lottie/so;Lcom/bytedance/adsdk/lottie/sUS;Lcom/bytedance/adsdk/lottie/vG/vG/pvs;)Lcom/bytedance/adsdk/lottie/pvs/pvs/vG;
    .locals 0

    new-instance p1, Lcom/bytedance/adsdk/lottie/pvs/pvs/rCZ;

    invoke-direct {p1, p3, p0}, Lcom/bytedance/adsdk/lottie/pvs/pvs/rCZ;-><init>(Lcom/bytedance/adsdk/lottie/vG/vG/pvs;Lcom/bytedance/adsdk/lottie/vG/icD/zM;)V

    return-object p1
.end method

.method public pvs()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/vG/icD/zM;->pvs:Ljava/lang/String;

    return-object v0
.end method

.method public sUS()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/adsdk/lottie/vG/icD/zM;->sUS:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Trim Path: {start: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/adsdk/lottie/vG/icD/zM;->vG:Lcom/bytedance/adsdk/lottie/vG/pvs/icD;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", end: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/bytedance/adsdk/lottie/vG/icD/zM;->Jd:Lcom/bytedance/adsdk/lottie/vG/pvs/icD;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", offset: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/bytedance/adsdk/lottie/vG/icD/zM;->NB:Lcom/bytedance/adsdk/lottie/vG/pvs/icD;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public vG()Lcom/bytedance/adsdk/lottie/vG/pvs/icD;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/vG/icD/zM;->Jd:Lcom/bytedance/adsdk/lottie/vG/pvs/icD;

    return-object v0
.end method
