.class public Lcom/bytedance/adsdk/lottie/vG/pvs/pvs;
.super Lcom/bytedance/adsdk/lottie/vG/pvs/IP;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/adsdk/lottie/vG/pvs/IP<",
        "Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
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
            "Ljava/lang/Integer;",
            ">;>;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/lottie/vG/pvs/IP;-><init>(Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic icD()Z
    .locals 1

    invoke-super {p0}, Lcom/bytedance/adsdk/lottie/vG/pvs/IP;->icD()Z

    move-result v0

    return v0
.end method

.method public pvs()Lcom/bytedance/adsdk/lottie/pvs/icD/pvs;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bytedance/adsdk/lottie/pvs/icD/pvs<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/bytedance/adsdk/lottie/pvs/icD/icD;

    iget-object v1, p0, Lcom/bytedance/adsdk/lottie/vG/pvs/IP;->pvs:Ljava/util/List;

    invoke-direct {v0, v1}, Lcom/bytedance/adsdk/lottie/pvs/icD/icD;-><init>(Ljava/util/List;)V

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
