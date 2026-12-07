.class final Lcom/bytedance/adsdk/lottie/yiw$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/adsdk/lottie/yiw;->pvs(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/adsdk/lottie/kj;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Lcom/bytedance/adsdk/lottie/qh<",
        "Lcom/bytedance/adsdk/lottie/sUS;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic icD:Ljava/lang/String;

.field final synthetic pvs:Landroid/content/Context;

.field final synthetic vG:Ljava/lang/String;


# direct methods
.method constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/adsdk/lottie/yiw$1;->pvs:Landroid/content/Context;

    iput-object p2, p0, Lcom/bytedance/adsdk/lottie/yiw$1;->icD:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/adsdk/lottie/yiw$1;->vG:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic call()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/bytedance/adsdk/lottie/yiw$1;->pvs()Lcom/bytedance/adsdk/lottie/qh;

    move-result-object v0

    return-object v0
.end method

.method public pvs()Lcom/bytedance/adsdk/lottie/qh;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bytedance/adsdk/lottie/qh<",
            "Lcom/bytedance/adsdk/lottie/sUS;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/yiw$1;->pvs:Landroid/content/Context;

    invoke-static {v0}, Lcom/bytedance/adsdk/lottie/NB;->pvs(Landroid/content/Context;)Lcom/bytedance/adsdk/lottie/Jd/so;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/adsdk/lottie/yiw$1;->pvs:Landroid/content/Context;

    iget-object v2, p0, Lcom/bytedance/adsdk/lottie/yiw$1;->icD:Ljava/lang/String;

    iget-object v3, p0, Lcom/bytedance/adsdk/lottie/yiw$1;->vG:Ljava/lang/String;

    invoke-virtual {v0, v1, v2, v3}, Lcom/bytedance/adsdk/lottie/Jd/so;->pvs(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/adsdk/lottie/qh;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/adsdk/lottie/yiw$1;->vG:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/adsdk/lottie/qh;->pvs()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/bytedance/adsdk/lottie/vG/NB;->pvs()Lcom/bytedance/adsdk/lottie/vG/NB;

    move-result-object v1

    iget-object v2, p0, Lcom/bytedance/adsdk/lottie/yiw$1;->vG:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/lottie/qh;->pvs()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/adsdk/lottie/sUS;

    invoke-virtual {v1, v2, v3}, Lcom/bytedance/adsdk/lottie/vG/NB;->pvs(Ljava/lang/String;Lcom/bytedance/adsdk/lottie/sUS;)V

    :cond_0
    return-object v0
.end method
