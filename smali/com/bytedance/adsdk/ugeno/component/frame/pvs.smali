.class public Lcom/bytedance/adsdk/ugeno/component/frame/pvs;
.super Lcom/bytedance/adsdk/ugeno/component/pvs;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/adsdk/ugeno/component/frame/pvs$pvs;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/adsdk/ugeno/component/pvs<",
        "Lcom/bytedance/adsdk/ugeno/component/frame/UGFrameLayout;",
        ">;"
    }
.end annotation


# instance fields
.field private ea:Lcom/bytedance/adsdk/ugeno/component/frame/UGFrameLayout;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/ugeno/component/pvs;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public cR()Lcom/bytedance/adsdk/ugeno/component/frame/UGFrameLayout;
    .locals 2

    new-instance v0, Lcom/bytedance/adsdk/ugeno/component/frame/UGFrameLayout;

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/component/icD;->icD:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/bytedance/adsdk/ugeno/component/frame/UGFrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/component/frame/pvs;->ea:Lcom/bytedance/adsdk/ugeno/component/frame/UGFrameLayout;

    invoke-virtual {v0, p0}, Lcom/bytedance/adsdk/ugeno/component/frame/UGFrameLayout;->pvs(Lcom/bytedance/adsdk/ugeno/icD;)V

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/component/frame/pvs;->ea:Lcom/bytedance/adsdk/ugeno/component/frame/UGFrameLayout;

    return-object v0
.end method

.method public icD()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/component/frame/pvs;->ea:Lcom/bytedance/adsdk/ugeno/component/frame/UGFrameLayout;

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/component/icD;->sq:Ljava/util/Map;

    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/ugeno/component/frame/UGFrameLayout;->setEventMap(Ljava/util/Map;)V

    invoke-super {p0}, Lcom/bytedance/adsdk/ugeno/component/pvs;->icD()V

    return-void
.end method

.method public so()Lcom/bytedance/adsdk/ugeno/component/pvs$pvs;
    .locals 1

    new-instance v0, Lcom/bytedance/adsdk/ugeno/component/frame/pvs$pvs;

    invoke-direct {v0}, Lcom/bytedance/adsdk/ugeno/component/frame/pvs$pvs;-><init>()V

    return-object v0
.end method

.method public synthetic vG()Landroid/view/View;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/component/frame/pvs;->cR()Lcom/bytedance/adsdk/ugeno/component/frame/UGFrameLayout;

    move-result-object v0

    return-object v0
.end method
