.class Lcom/bytedance/adsdk/lottie/kj$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/adsdk/lottie/kj;->pvs()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic pvs:Lcom/bytedance/adsdk/lottie/kj;


# direct methods
.method constructor <init>(Lcom/bytedance/adsdk/lottie/kj;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/adsdk/lottie/kj$1;->pvs:Lcom/bytedance/adsdk/lottie/kj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/kj$1;->pvs:Lcom/bytedance/adsdk/lottie/kj;

    invoke-static {v0}, Lcom/bytedance/adsdk/lottie/kj;->pvs(Lcom/bytedance/adsdk/lottie/kj;)Lcom/bytedance/adsdk/lottie/qh;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/bytedance/adsdk/lottie/qh;->pvs()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/bytedance/adsdk/lottie/kj$1;->pvs:Lcom/bytedance/adsdk/lottie/kj;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/lottie/qh;->pvs()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/adsdk/lottie/kj;->pvs(Lcom/bytedance/adsdk/lottie/kj;Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object v1, p0, Lcom/bytedance/adsdk/lottie/kj$1;->pvs:Lcom/bytedance/adsdk/lottie/kj;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/lottie/qh;->icD()Ljava/lang/Throwable;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/adsdk/lottie/kj;->pvs(Lcom/bytedance/adsdk/lottie/kj;Ljava/lang/Throwable;)V

    return-void
.end method
