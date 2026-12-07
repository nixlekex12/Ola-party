.class final Lcom/bytedance/adsdk/lottie/yiw$7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/adsdk/lottie/yiw;->pvs(Ljava/lang/String;Ljava/util/concurrent/Callable;)Lcom/bytedance/adsdk/lottie/kj;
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
.field final synthetic pvs:Lcom/bytedance/adsdk/lottie/sUS;


# direct methods
.method constructor <init>(Lcom/bytedance/adsdk/lottie/sUS;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/adsdk/lottie/yiw$7;->pvs:Lcom/bytedance/adsdk/lottie/sUS;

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

    invoke-virtual {p0}, Lcom/bytedance/adsdk/lottie/yiw$7;->pvs()Lcom/bytedance/adsdk/lottie/qh;

    move-result-object v0

    return-object v0
.end method

.method public pvs()Lcom/bytedance/adsdk/lottie/qh;
    .locals 2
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

    new-instance v0, Lcom/bytedance/adsdk/lottie/qh;

    iget-object v1, p0, Lcom/bytedance/adsdk/lottie/yiw$7;->pvs:Lcom/bytedance/adsdk/lottie/sUS;

    invoke-direct {v0, v1}, Lcom/bytedance/adsdk/lottie/qh;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method
