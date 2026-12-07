.class Lcom/bytedance/sdk/component/adexpress/dynamic/pvs/pvs$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/component/adexpress/dynamic/NB/icD;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/component/adexpress/dynamic/pvs/pvs;->sUS()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic pvs:Lcom/bytedance/sdk/component/adexpress/dynamic/pvs/pvs;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/component/adexpress/dynamic/pvs/pvs;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/pvs/pvs$2;->pvs:Lcom/bytedance/sdk/component/adexpress/dynamic/pvs/pvs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public pvs(Lcom/bytedance/sdk/component/adexpress/dynamic/vG/so;)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/pvs/pvs$2;->pvs:Lcom/bytedance/sdk/component/adexpress/dynamic/pvs/pvs;

    invoke-static {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/pvs/pvs;->icD(Lcom/bytedance/sdk/component/adexpress/dynamic/pvs/pvs;)V

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/pvs/pvs$2;->pvs:Lcom/bytedance/sdk/component/adexpress/dynamic/pvs/pvs;

    invoke-static {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/pvs/pvs;->vG(Lcom/bytedance/sdk/component/adexpress/dynamic/pvs/pvs;)Lcom/bytedance/sdk/component/adexpress/icD/Ju;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/icD/Ju;->NB()Lcom/bytedance/sdk/component/adexpress/icD/Mxy;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/pvs/pvs$2;->pvs:Lcom/bytedance/sdk/component/adexpress/dynamic/pvs/pvs;

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/adexpress/dynamic/pvs/pvs;->vG()I

    move-result v1

    invoke-interface {v0, v1}, Lcom/bytedance/sdk/component/adexpress/icD/Mxy;->vG(I)V

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/pvs/pvs$2;->pvs:Lcom/bytedance/sdk/component/adexpress/dynamic/pvs/pvs;

    invoke-static {v0, p1}, Lcom/bytedance/sdk/component/adexpress/dynamic/pvs/pvs;->pvs(Lcom/bytedance/sdk/component/adexpress/dynamic/pvs/pvs;Lcom/bytedance/sdk/component/adexpress/dynamic/vG/so;)V

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/pvs/pvs$2;->pvs:Lcom/bytedance/sdk/component/adexpress/dynamic/pvs/pvs;

    invoke-static {v0, p1}, Lcom/bytedance/sdk/component/adexpress/dynamic/pvs/pvs;->icD(Lcom/bytedance/sdk/component/adexpress/dynamic/pvs/pvs;Lcom/bytedance/sdk/component/adexpress/dynamic/vG/so;)V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/pvs/pvs$2;->pvs:Lcom/bytedance/sdk/component/adexpress/dynamic/pvs/pvs;

    invoke-static {v0, p1}, Lcom/bytedance/sdk/component/adexpress/dynamic/pvs/pvs;->vG(Lcom/bytedance/sdk/component/adexpress/dynamic/pvs/pvs;Lcom/bytedance/sdk/component/adexpress/dynamic/vG/so;)V

    goto :goto_0

    :cond_0
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Lcom/bytedance/sdk/component/adexpress/dynamic/pvs/pvs$2$1;

    invoke-direct {v1, p0, p1}, Lcom/bytedance/sdk/component/adexpress/dynamic/pvs/pvs$2$1;-><init>(Lcom/bytedance/sdk/component/adexpress/dynamic/pvs/pvs$2;Lcom/bytedance/sdk/component/adexpress/dynamic/vG/so;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/pvs/pvs$2;->pvs:Lcom/bytedance/sdk/component/adexpress/dynamic/pvs/pvs;

    invoke-static {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/pvs/pvs;->Jd(Lcom/bytedance/sdk/component/adexpress/dynamic/pvs/pvs;)Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/DynamicRootView;

    move-result-object v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/pvs/pvs$2;->pvs:Lcom/bytedance/sdk/component/adexpress/dynamic/pvs/pvs;

    invoke-static {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/pvs/pvs;->Jd(Lcom/bytedance/sdk/component/adexpress/dynamic/pvs/pvs;)Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/DynamicRootView;

    move-result-object v0

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/dynamic/vG/so;->pvs()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/DynamicRootView;->setBgColor(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/pvs/pvs$2;->pvs:Lcom/bytedance/sdk/component/adexpress/dynamic/pvs/pvs;

    invoke-static {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/pvs/pvs;->Jd(Lcom/bytedance/sdk/component/adexpress/dynamic/pvs/pvs;)Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/DynamicRootView;

    move-result-object v0

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/dynamic/vG/so;->icD()Ljava/util/Map;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/DynamicRootView;->setBgMaterialCenterCalcColor(Ljava/util/Map;)V

    :cond_1
    return-void
.end method
