.class Lcom/bytedance/adsdk/lottie/pvs$1;
.super Lcom/bytedance/adsdk/lottie/IP;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/adsdk/lottie/pvs;->icD()Lcom/bytedance/adsdk/lottie/IP;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/adsdk/lottie/IP<",
        "TE;TE;>;"
    }
.end annotation


# instance fields
.field final synthetic pvs:Lcom/bytedance/adsdk/lottie/pvs;


# direct methods
.method constructor <init>(Lcom/bytedance/adsdk/lottie/pvs;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/adsdk/lottie/pvs$1;->pvs:Lcom/bytedance/adsdk/lottie/pvs;

    invoke-direct {p0}, Lcom/bytedance/adsdk/lottie/IP;-><init>()V

    return-void
.end method


# virtual methods
.method protected icD()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "TE;TE;>;"
        }
    .end annotation

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "not a map"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method protected pvs()I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/pvs$1;->pvs:Lcom/bytedance/adsdk/lottie/pvs;

    iget v0, v0, Lcom/bytedance/adsdk/lottie/pvs;->icD:I

    return v0
.end method

.method protected pvs(Ljava/lang/Object;)I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/pvs$1;->pvs:Lcom/bytedance/adsdk/lottie/pvs;

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/lottie/pvs;->pvs(Ljava/lang/Object;)I

    move-result p1

    return p1
.end method

.method protected pvs(II)Ljava/lang/Object;
    .locals 0

    iget-object p2, p0, Lcom/bytedance/adsdk/lottie/pvs$1;->pvs:Lcom/bytedance/adsdk/lottie/pvs;

    iget-object p2, p2, Lcom/bytedance/adsdk/lottie/pvs;->pvs:[Ljava/lang/Object;

    aget-object p1, p2, p1

    return-object p1
.end method

.method protected pvs(I)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/pvs$1;->pvs:Lcom/bytedance/adsdk/lottie/pvs;

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/lottie/pvs;->vG(I)Ljava/lang/Object;

    return-void
.end method

.method protected vG()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/pvs$1;->pvs:Lcom/bytedance/adsdk/lottie/pvs;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/lottie/pvs;->clear()V

    return-void
.end method
