.class public Lcom/bytedance/adsdk/lottie/vG/icD/vA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/adsdk/lottie/vG/icD/vG;


# instance fields
.field private final Jd:Z

.field private final icD:I

.field private final pvs:Ljava/lang/String;

.field private final vG:Lcom/bytedance/adsdk/lottie/vG/pvs/so;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILcom/bytedance/adsdk/lottie/vG/pvs/so;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/adsdk/lottie/vG/icD/vA;->pvs:Ljava/lang/String;

    iput p2, p0, Lcom/bytedance/adsdk/lottie/vG/icD/vA;->icD:I

    iput-object p3, p0, Lcom/bytedance/adsdk/lottie/vG/icD/vA;->vG:Lcom/bytedance/adsdk/lottie/vG/pvs/so;

    iput-boolean p4, p0, Lcom/bytedance/adsdk/lottie/vG/icD/vA;->Jd:Z

    return-void
.end method


# virtual methods
.method public icD()Lcom/bytedance/adsdk/lottie/vG/pvs/so;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/vG/icD/vA;->vG:Lcom/bytedance/adsdk/lottie/vG/pvs/so;

    return-object v0
.end method

.method public pvs(Lcom/bytedance/adsdk/lottie/so;Lcom/bytedance/adsdk/lottie/sUS;Lcom/bytedance/adsdk/lottie/vG/vG/pvs;)Lcom/bytedance/adsdk/lottie/pvs/pvs/vG;
    .locals 0

    new-instance p2, Lcom/bytedance/adsdk/lottie/pvs/pvs/cR;

    invoke-direct {p2, p1, p3, p0}, Lcom/bytedance/adsdk/lottie/pvs/pvs/cR;-><init>(Lcom/bytedance/adsdk/lottie/so;Lcom/bytedance/adsdk/lottie/vG/vG/pvs;Lcom/bytedance/adsdk/lottie/vG/icD/vA;)V

    return-object p2
.end method

.method public pvs()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/vG/icD/vA;->pvs:Ljava/lang/String;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ShapePath{name="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/adsdk/lottie/vG/icD/vA;->pvs:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", index="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/bytedance/adsdk/lottie/vG/icD/vA;->icD:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public vG()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/adsdk/lottie/vG/icD/vA;->Jd:Z

    return v0
.end method
