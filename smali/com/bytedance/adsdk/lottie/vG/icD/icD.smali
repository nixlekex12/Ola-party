.class public Lcom/bytedance/adsdk/lottie/vG/icD/icD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/adsdk/lottie/vG/icD/vG;


# instance fields
.field private final Jd:Z

.field private final NB:Z

.field private final icD:Lcom/bytedance/adsdk/lottie/vG/pvs/Ju;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/adsdk/lottie/vG/pvs/Ju<",
            "Landroid/graphics/PointF;",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation
.end field

.field private final pvs:Ljava/lang/String;

.field private final vG:Lcom/bytedance/adsdk/lottie/vG/pvs/sUS;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/bytedance/adsdk/lottie/vG/pvs/Ju;Lcom/bytedance/adsdk/lottie/vG/pvs/sUS;ZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/bytedance/adsdk/lottie/vG/pvs/Ju<",
            "Landroid/graphics/PointF;",
            "Landroid/graphics/PointF;",
            ">;",
            "Lcom/bytedance/adsdk/lottie/vG/pvs/sUS;",
            "ZZ)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/adsdk/lottie/vG/icD/icD;->pvs:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/adsdk/lottie/vG/icD/icD;->icD:Lcom/bytedance/adsdk/lottie/vG/pvs/Ju;

    iput-object p3, p0, Lcom/bytedance/adsdk/lottie/vG/icD/icD;->vG:Lcom/bytedance/adsdk/lottie/vG/pvs/sUS;

    iput-boolean p4, p0, Lcom/bytedance/adsdk/lottie/vG/icD/icD;->Jd:Z

    iput-boolean p5, p0, Lcom/bytedance/adsdk/lottie/vG/icD/icD;->NB:Z

    return-void
.end method


# virtual methods
.method public Jd()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/adsdk/lottie/vG/icD/icD;->Jd:Z

    return v0
.end method

.method public NB()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/adsdk/lottie/vG/icD/icD;->NB:Z

    return v0
.end method

.method public icD()Lcom/bytedance/adsdk/lottie/vG/pvs/Ju;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bytedance/adsdk/lottie/vG/pvs/Ju<",
            "Landroid/graphics/PointF;",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/vG/icD/icD;->icD:Lcom/bytedance/adsdk/lottie/vG/pvs/Ju;

    return-object v0
.end method

.method public pvs(Lcom/bytedance/adsdk/lottie/so;Lcom/bytedance/adsdk/lottie/sUS;Lcom/bytedance/adsdk/lottie/vG/vG/pvs;)Lcom/bytedance/adsdk/lottie/pvs/pvs/vG;
    .locals 0

    new-instance p2, Lcom/bytedance/adsdk/lottie/pvs/pvs/sUS;

    invoke-direct {p2, p1, p3, p0}, Lcom/bytedance/adsdk/lottie/pvs/pvs/sUS;-><init>(Lcom/bytedance/adsdk/lottie/so;Lcom/bytedance/adsdk/lottie/vG/vG/pvs;Lcom/bytedance/adsdk/lottie/vG/icD/icD;)V

    return-object p2
.end method

.method public pvs()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/vG/icD/icD;->pvs:Ljava/lang/String;

    return-object v0
.end method

.method public vG()Lcom/bytedance/adsdk/lottie/vG/pvs/sUS;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/vG/icD/icD;->vG:Lcom/bytedance/adsdk/lottie/vG/pvs/sUS;

    return-object v0
.end method
