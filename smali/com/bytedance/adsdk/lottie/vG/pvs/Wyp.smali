.class public Lcom/bytedance/adsdk/lottie/vG/pvs/Wyp;
.super Lcom/bytedance/adsdk/lottie/vG/pvs/IP;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/adsdk/lottie/vG/pvs/IP<",
        "Lcom/bytedance/adsdk/lottie/vG/icD;",
        "Lcom/bytedance/adsdk/lottie/vG/icD;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/lottie/yiw/pvs<",
            "Lcom/bytedance/adsdk/lottie/vG/icD;",
            ">;>;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/lottie/vG/pvs/IP;-><init>(Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public Jd()Lcom/bytedance/adsdk/lottie/pvs/icD/bNS;
    .locals 2

    new-instance v0, Lcom/bytedance/adsdk/lottie/pvs/icD/bNS;

    iget-object v1, p0, Lcom/bytedance/adsdk/lottie/vG/pvs/IP;->pvs:Ljava/util/List;

    invoke-direct {v0, v1}, Lcom/bytedance/adsdk/lottie/pvs/icD/bNS;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public bridge synthetic icD()Z
    .locals 1

    invoke-super {p0}, Lcom/bytedance/adsdk/lottie/vG/pvs/IP;->icD()Z

    move-result v0

    return v0
.end method

.method public synthetic pvs()Lcom/bytedance/adsdk/lottie/pvs/icD/pvs;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/adsdk/lottie/vG/pvs/Wyp;->Jd()Lcom/bytedance/adsdk/lottie/pvs/icD/bNS;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic toString()Ljava/lang/String;
    .locals 1

    invoke-super {p0}, Lcom/bytedance/adsdk/lottie/vG/pvs/IP;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic vG()Ljava/util/List;
    .locals 1

    invoke-super {p0}, Lcom/bytedance/adsdk/lottie/vG/pvs/IP;->vG()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
