.class Lcom/bytedance/adsdk/lottie/so$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/adsdk/lottie/so;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic pvs:Lcom/bytedance/adsdk/lottie/so;


# direct methods
.method constructor <init>(Lcom/bytedance/adsdk/lottie/so;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/adsdk/lottie/so$1;->pvs:Lcom/bytedance/adsdk/lottie/so;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object p1, p0, Lcom/bytedance/adsdk/lottie/so$1;->pvs:Lcom/bytedance/adsdk/lottie/so;

    invoke-static {p1}, Lcom/bytedance/adsdk/lottie/so;->pvs(Lcom/bytedance/adsdk/lottie/so;)Lcom/bytedance/adsdk/lottie/vG/vG/icD;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/bytedance/adsdk/lottie/so$1;->pvs:Lcom/bytedance/adsdk/lottie/so;

    invoke-static {p1}, Lcom/bytedance/adsdk/lottie/so;->pvs(Lcom/bytedance/adsdk/lottie/so;)Lcom/bytedance/adsdk/lottie/vG/vG/icD;

    move-result-object p1

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/so$1;->pvs:Lcom/bytedance/adsdk/lottie/so;

    invoke-static {v0}, Lcom/bytedance/adsdk/lottie/so;->icD(Lcom/bytedance/adsdk/lottie/so;)Lcom/bytedance/adsdk/lottie/sUS/vG;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/adsdk/lottie/sUS/vG;->sUS()F

    move-result v0

    invoke-virtual {p1, v0}, Lcom/bytedance/adsdk/lottie/vG/vG/icD;->pvs(F)V

    :cond_0
    return-void
.end method
