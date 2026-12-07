.class public Lcom/bytedance/adsdk/lottie/vG/icD/cR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/adsdk/lottie/vG/icD/vG;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/adsdk/lottie/vG/icD/cR$icD;,
        Lcom/bytedance/adsdk/lottie/vG/icD/cR$pvs;
    }
.end annotation


# instance fields
.field private final Jd:Lcom/bytedance/adsdk/lottie/vG/pvs/pvs;

.field private final Mxy:F

.field private final NB:Lcom/bytedance/adsdk/lottie/vG/pvs/Jd;

.field private final Wyp:Z

.field private final icD:Lcom/bytedance/adsdk/lottie/vG/pvs/icD;

.field private final pvs:Ljava/lang/String;

.field private final sUS:Lcom/bytedance/adsdk/lottie/vG/pvs/icD;

.field private final so:Lcom/bytedance/adsdk/lottie/vG/icD/cR$icD;

.field private final vG:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/lottie/vG/pvs/icD;",
            ">;"
        }
    .end annotation
.end field

.field private final yiw:Lcom/bytedance/adsdk/lottie/vG/icD/cR$pvs;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/bytedance/adsdk/lottie/vG/pvs/icD;Ljava/util/List;Lcom/bytedance/adsdk/lottie/vG/pvs/pvs;Lcom/bytedance/adsdk/lottie/vG/pvs/Jd;Lcom/bytedance/adsdk/lottie/vG/pvs/icD;Lcom/bytedance/adsdk/lottie/vG/icD/cR$pvs;Lcom/bytedance/adsdk/lottie/vG/icD/cR$icD;FZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/bytedance/adsdk/lottie/vG/pvs/icD;",
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/lottie/vG/pvs/icD;",
            ">;",
            "Lcom/bytedance/adsdk/lottie/vG/pvs/pvs;",
            "Lcom/bytedance/adsdk/lottie/vG/pvs/Jd;",
            "Lcom/bytedance/adsdk/lottie/vG/pvs/icD;",
            "Lcom/bytedance/adsdk/lottie/vG/icD/cR$pvs;",
            "Lcom/bytedance/adsdk/lottie/vG/icD/cR$icD;",
            "FZ)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/adsdk/lottie/vG/icD/cR;->pvs:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/adsdk/lottie/vG/icD/cR;->icD:Lcom/bytedance/adsdk/lottie/vG/pvs/icD;

    iput-object p3, p0, Lcom/bytedance/adsdk/lottie/vG/icD/cR;->vG:Ljava/util/List;

    iput-object p4, p0, Lcom/bytedance/adsdk/lottie/vG/icD/cR;->Jd:Lcom/bytedance/adsdk/lottie/vG/pvs/pvs;

    iput-object p5, p0, Lcom/bytedance/adsdk/lottie/vG/icD/cR;->NB:Lcom/bytedance/adsdk/lottie/vG/pvs/Jd;

    iput-object p6, p0, Lcom/bytedance/adsdk/lottie/vG/icD/cR;->sUS:Lcom/bytedance/adsdk/lottie/vG/pvs/icD;

    iput-object p7, p0, Lcom/bytedance/adsdk/lottie/vG/icD/cR;->yiw:Lcom/bytedance/adsdk/lottie/vG/icD/cR$pvs;

    iput-object p8, p0, Lcom/bytedance/adsdk/lottie/vG/icD/cR;->so:Lcom/bytedance/adsdk/lottie/vG/icD/cR$icD;

    iput p9, p0, Lcom/bytedance/adsdk/lottie/vG/icD/cR;->Mxy:F

    iput-boolean p10, p0, Lcom/bytedance/adsdk/lottie/vG/icD/cR;->Wyp:Z

    return-void
.end method


# virtual methods
.method public Jd()Lcom/bytedance/adsdk/lottie/vG/pvs/icD;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/vG/icD/cR;->sUS:Lcom/bytedance/adsdk/lottie/vG/pvs/icD;

    return-object v0
.end method

.method public Mxy()F
    .locals 1

    iget v0, p0, Lcom/bytedance/adsdk/lottie/vG/icD/cR;->Mxy:F

    return v0
.end method

.method public NB()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/lottie/vG/pvs/icD;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/vG/icD/cR;->vG:Ljava/util/List;

    return-object v0
.end method

.method public Wyp()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/adsdk/lottie/vG/icD/cR;->Wyp:Z

    return v0
.end method

.method public icD()Lcom/bytedance/adsdk/lottie/vG/pvs/pvs;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/vG/icD/cR;->Jd:Lcom/bytedance/adsdk/lottie/vG/pvs/pvs;

    return-object v0
.end method

.method public pvs(Lcom/bytedance/adsdk/lottie/so;Lcom/bytedance/adsdk/lottie/sUS;Lcom/bytedance/adsdk/lottie/vG/vG/pvs;)Lcom/bytedance/adsdk/lottie/pvs/pvs/vG;
    .locals 0

    new-instance p2, Lcom/bytedance/adsdk/lottie/pvs/pvs/uc;

    invoke-direct {p2, p1, p3, p0}, Lcom/bytedance/adsdk/lottie/pvs/pvs/uc;-><init>(Lcom/bytedance/adsdk/lottie/so;Lcom/bytedance/adsdk/lottie/vG/vG/pvs;Lcom/bytedance/adsdk/lottie/vG/icD/cR;)V

    return-object p2
.end method

.method public pvs()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/vG/icD/cR;->pvs:Ljava/lang/String;

    return-object v0
.end method

.method public sUS()Lcom/bytedance/adsdk/lottie/vG/pvs/icD;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/vG/icD/cR;->icD:Lcom/bytedance/adsdk/lottie/vG/pvs/icD;

    return-object v0
.end method

.method public so()Lcom/bytedance/adsdk/lottie/vG/icD/cR$icD;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/vG/icD/cR;->so:Lcom/bytedance/adsdk/lottie/vG/icD/cR$icD;

    return-object v0
.end method

.method public vG()Lcom/bytedance/adsdk/lottie/vG/pvs/Jd;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/vG/icD/cR;->NB:Lcom/bytedance/adsdk/lottie/vG/pvs/Jd;

    return-object v0
.end method

.method public yiw()Lcom/bytedance/adsdk/lottie/vG/icD/cR$pvs;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/vG/icD/cR;->yiw:Lcom/bytedance/adsdk/lottie/vG/icD/cR$pvs;

    return-object v0
.end method
