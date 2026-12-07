.class public Lcom/bytedance/adsdk/ugeno/component/scroll/pvs;
.super Lcom/bytedance/adsdk/ugeno/component/pvs;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/adsdk/ugeno/component/pvs<",
        "Landroid/widget/ScrollView;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/ugeno/component/pvs;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public cR()Landroid/widget/ScrollView;
    .locals 2

    new-instance v0, Lcom/bytedance/adsdk/ugeno/component/scroll/UGScrollView;

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/component/icD;->icD:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/bytedance/adsdk/ugeno/component/scroll/UGScrollView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p0}, Lcom/bytedance/adsdk/ugeno/component/scroll/UGScrollView;->pvs(Lcom/bytedance/adsdk/ugeno/icD;)V

    return-object v0
.end method

.method public so()Lcom/bytedance/adsdk/ugeno/component/pvs$pvs;
    .locals 1

    new-instance v0, Lcom/bytedance/adsdk/ugeno/component/frame/pvs$pvs;

    invoke-direct {v0}, Lcom/bytedance/adsdk/ugeno/component/frame/pvs$pvs;-><init>()V

    return-object v0
.end method

.method public synthetic vG()Landroid/view/View;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/component/scroll/pvs;->cR()Landroid/widget/ScrollView;

    move-result-object v0

    return-object v0
.end method
