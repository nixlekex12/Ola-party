.class Lcom/bytedance/adsdk/lottie/vG/vG/pvs$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/adsdk/lottie/pvs/icD/pvs$pvs;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/adsdk/lottie/vG/vG/pvs;->so()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic pvs:Lcom/bytedance/adsdk/lottie/vG/vG/pvs;


# direct methods
.method constructor <init>(Lcom/bytedance/adsdk/lottie/vG/vG/pvs;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/adsdk/lottie/vG/vG/pvs$1;->pvs:Lcom/bytedance/adsdk/lottie/vG/vG/pvs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public pvs()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/vG/vG/pvs$1;->pvs:Lcom/bytedance/adsdk/lottie/vG/vG/pvs;

    invoke-static {v0}, Lcom/bytedance/adsdk/lottie/vG/vG/pvs;->vG(Lcom/bytedance/adsdk/lottie/vG/vG/pvs;)Lcom/bytedance/adsdk/lottie/pvs/icD/Jd;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/adsdk/lottie/pvs/icD/Jd;->Mxy()F

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    cmpl-float v1, v1, v2

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v0, v1}, Lcom/bytedance/adsdk/lottie/vG/vG/pvs;->pvs(Lcom/bytedance/adsdk/lottie/vG/vG/pvs;Z)V

    return-void
.end method
