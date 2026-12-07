.class public Lcom/bytedance/adsdk/lottie/pvs/icD/vA;
.super Lcom/bytedance/adsdk/lottie/pvs/icD/pvs;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "A:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/bytedance/adsdk/lottie/pvs/icD/pvs<",
        "TK;TA;>;"
    }
.end annotation


# virtual methods
.method public icD()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/pvs/icD/pvs;->vG:Lcom/bytedance/adsdk/lottie/yiw/icD;

    if-eqz v0, :cond_0

    invoke-super {p0}, Lcom/bytedance/adsdk/lottie/pvs/icD/pvs;->icD()V

    :cond_0
    return-void
.end method

.method pvs(Lcom/bytedance/adsdk/lottie/yiw/pvs;F)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/adsdk/lottie/yiw/pvs<",
            "TK;>;F)TA;"
        }
    .end annotation

    const/4 p1, 0x0

    throw p1
.end method

.method public pvs(F)V
    .locals 0

    iput p1, p0, Lcom/bytedance/adsdk/lottie/pvs/icD/pvs;->icD:F

    return-void
.end method

.method sUS()F
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    return v0
.end method

.method public yiw()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TA;"
        }
    .end annotation

    const/4 v0, 0x0

    throw v0
.end method
