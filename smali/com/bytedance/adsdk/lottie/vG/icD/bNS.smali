.class public Lcom/bytedance/adsdk/lottie/vG/icD/bNS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/adsdk/lottie/vG/icD/vG;


# instance fields
.field private final Jd:Lcom/bytedance/adsdk/lottie/vG/pvs/pvs;

.field private final NB:Lcom/bytedance/adsdk/lottie/vG/pvs/Jd;

.field private final icD:Landroid/graphics/Path$FillType;

.field private final pvs:Z

.field private final sUS:Z

.field private final vG:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLandroid/graphics/Path$FillType;Lcom/bytedance/adsdk/lottie/vG/pvs/pvs;Lcom/bytedance/adsdk/lottie/vG/pvs/Jd;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/adsdk/lottie/vG/icD/bNS;->vG:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/bytedance/adsdk/lottie/vG/icD/bNS;->pvs:Z

    iput-object p3, p0, Lcom/bytedance/adsdk/lottie/vG/icD/bNS;->icD:Landroid/graphics/Path$FillType;

    iput-object p4, p0, Lcom/bytedance/adsdk/lottie/vG/icD/bNS;->Jd:Lcom/bytedance/adsdk/lottie/vG/pvs/pvs;

    iput-object p5, p0, Lcom/bytedance/adsdk/lottie/vG/icD/bNS;->NB:Lcom/bytedance/adsdk/lottie/vG/pvs/Jd;

    iput-boolean p6, p0, Lcom/bytedance/adsdk/lottie/vG/icD/bNS;->sUS:Z

    return-void
.end method


# virtual methods
.method public Jd()Landroid/graphics/Path$FillType;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/vG/icD/bNS;->icD:Landroid/graphics/Path$FillType;

    return-object v0
.end method

.method public NB()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/adsdk/lottie/vG/icD/bNS;->sUS:Z

    return v0
.end method

.method public icD()Lcom/bytedance/adsdk/lottie/vG/pvs/pvs;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/vG/icD/bNS;->Jd:Lcom/bytedance/adsdk/lottie/vG/pvs/pvs;

    return-object v0
.end method

.method public pvs(Lcom/bytedance/adsdk/lottie/so;Lcom/bytedance/adsdk/lottie/sUS;Lcom/bytedance/adsdk/lottie/vG/vG/pvs;)Lcom/bytedance/adsdk/lottie/pvs/pvs/vG;
    .locals 0

    new-instance p2, Lcom/bytedance/adsdk/lottie/pvs/pvs/yiw;

    invoke-direct {p2, p1, p3, p0}, Lcom/bytedance/adsdk/lottie/pvs/pvs/yiw;-><init>(Lcom/bytedance/adsdk/lottie/so;Lcom/bytedance/adsdk/lottie/vG/vG/pvs;Lcom/bytedance/adsdk/lottie/vG/icD/bNS;)V

    return-object p2
.end method

.method public pvs()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/vG/icD/bNS;->vG:Ljava/lang/String;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ShapeFill{color=, fillEnabled="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/bytedance/adsdk/lottie/vG/icD/bNS;->pvs:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public vG()Lcom/bytedance/adsdk/lottie/vG/pvs/Jd;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/vG/icD/bNS;->NB:Lcom/bytedance/adsdk/lottie/vG/pvs/Jd;

    return-object v0
.end method
