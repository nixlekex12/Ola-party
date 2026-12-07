.class public Lcom/bytedance/adsdk/lottie/vG/icD/kj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/adsdk/lottie/vG/icD/vG;


# instance fields
.field private final Jd:Lcom/bytedance/adsdk/lottie/vG/pvs/kj;

.field private final NB:Z

.field private final icD:Lcom/bytedance/adsdk/lottie/vG/pvs/icD;

.field private final pvs:Ljava/lang/String;

.field private final vG:Lcom/bytedance/adsdk/lottie/vG/pvs/icD;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/bytedance/adsdk/lottie/vG/pvs/icD;Lcom/bytedance/adsdk/lottie/vG/pvs/icD;Lcom/bytedance/adsdk/lottie/vG/pvs/kj;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/adsdk/lottie/vG/icD/kj;->pvs:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/adsdk/lottie/vG/icD/kj;->icD:Lcom/bytedance/adsdk/lottie/vG/pvs/icD;

    iput-object p3, p0, Lcom/bytedance/adsdk/lottie/vG/icD/kj;->vG:Lcom/bytedance/adsdk/lottie/vG/pvs/icD;

    iput-object p4, p0, Lcom/bytedance/adsdk/lottie/vG/icD/kj;->Jd:Lcom/bytedance/adsdk/lottie/vG/pvs/kj;

    iput-boolean p5, p0, Lcom/bytedance/adsdk/lottie/vG/icD/kj;->NB:Z

    return-void
.end method


# virtual methods
.method public Jd()Lcom/bytedance/adsdk/lottie/vG/pvs/kj;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/vG/icD/kj;->Jd:Lcom/bytedance/adsdk/lottie/vG/pvs/kj;

    return-object v0
.end method

.method public NB()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/adsdk/lottie/vG/icD/kj;->NB:Z

    return v0
.end method

.method public icD()Lcom/bytedance/adsdk/lottie/vG/pvs/icD;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/vG/icD/kj;->icD:Lcom/bytedance/adsdk/lottie/vG/pvs/icD;

    return-object v0
.end method

.method public pvs(Lcom/bytedance/adsdk/lottie/so;Lcom/bytedance/adsdk/lottie/sUS;Lcom/bytedance/adsdk/lottie/vG/vG/pvs;)Lcom/bytedance/adsdk/lottie/pvs/pvs/vG;
    .locals 0

    new-instance p2, Lcom/bytedance/adsdk/lottie/pvs/pvs/mnm;

    invoke-direct {p2, p1, p3, p0}, Lcom/bytedance/adsdk/lottie/pvs/pvs/mnm;-><init>(Lcom/bytedance/adsdk/lottie/so;Lcom/bytedance/adsdk/lottie/vG/vG/pvs;Lcom/bytedance/adsdk/lottie/vG/icD/kj;)V

    return-object p2
.end method

.method public pvs()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/vG/icD/kj;->pvs:Ljava/lang/String;

    return-object v0
.end method

.method public vG()Lcom/bytedance/adsdk/lottie/vG/pvs/icD;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/vG/icD/kj;->vG:Lcom/bytedance/adsdk/lottie/vG/pvs/icD;

    return-object v0
.end method
