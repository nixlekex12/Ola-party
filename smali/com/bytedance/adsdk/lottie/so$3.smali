.class Lcom/bytedance/adsdk/lottie/so$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/adsdk/lottie/so$pvs;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/adsdk/lottie/so;->pvs(II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic icD:I

.field final synthetic pvs:I

.field final synthetic vG:Lcom/bytedance/adsdk/lottie/so;


# direct methods
.method constructor <init>(Lcom/bytedance/adsdk/lottie/so;II)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/adsdk/lottie/so$3;->vG:Lcom/bytedance/adsdk/lottie/so;

    iput p2, p0, Lcom/bytedance/adsdk/lottie/so$3;->pvs:I

    iput p3, p0, Lcom/bytedance/adsdk/lottie/so$3;->icD:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public pvs(Lcom/bytedance/adsdk/lottie/sUS;)V
    .locals 2

    iget-object p1, p0, Lcom/bytedance/adsdk/lottie/so$3;->vG:Lcom/bytedance/adsdk/lottie/so;

    iget v0, p0, Lcom/bytedance/adsdk/lottie/so$3;->pvs:I

    iget v1, p0, Lcom/bytedance/adsdk/lottie/so$3;->icD:I

    invoke-virtual {p1, v0, v1}, Lcom/bytedance/adsdk/lottie/so;->pvs(II)V

    return-void
.end method
