.class Lcom/bytedance/sdk/openadsdk/component/yiw$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/component/sUS$icD;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/component/yiw;->pvs(Lcom/bytedance/sdk/openadsdk/core/model/cR;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic icD:Lcom/bytedance/sdk/openadsdk/core/model/cR;

.field final synthetic pvs:Z

.field final synthetic vG:Lcom/bytedance/sdk/openadsdk/component/yiw;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/openadsdk/component/yiw;ZLcom/bytedance/sdk/openadsdk/core/model/cR;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/yiw$4;->vG:Lcom/bytedance/sdk/openadsdk/component/yiw;

    iput-boolean p2, p0, Lcom/bytedance/sdk/openadsdk/component/yiw$4;->pvs:Z

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/component/yiw$4;->icD:Lcom/bytedance/sdk/openadsdk/core/model/cR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public pvs()V
    .locals 6

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/yiw$4;->pvs:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/yiw$4;->vG:Lcom/bytedance/sdk/openadsdk/component/yiw;

    const/4 v1, 0x5

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/component/yiw;->pvs(Lcom/bytedance/sdk/openadsdk/component/yiw;I)I

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/yiw$4;->vG:Lcom/bytedance/sdk/openadsdk/component/yiw;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/component/NB/icD;

    const/4 v2, 0x2

    const/16 v3, 0x64

    const/16 v4, 0x2713

    invoke-static {v4}, Lcom/bytedance/sdk/openadsdk/core/yiw;->pvs(I)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/bytedance/sdk/openadsdk/component/NB/icD;-><init>(IIILjava/lang/String;)V

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/component/yiw;->pvs(Lcom/bytedance/sdk/openadsdk/component/yiw;Lcom/bytedance/sdk/openadsdk/component/NB/icD;)V

    :cond_0
    return-void
.end method

.method public pvs(Lcom/bytedance/sdk/openadsdk/qh/pvs/icD;)V
    .locals 3

    iget-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/component/yiw$4;->pvs:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/yiw$4;->vG:Lcom/bytedance/sdk/openadsdk/component/yiw;

    const/4 v0, 0x4

    invoke-static {p1, v0}, Lcom/bytedance/sdk/openadsdk/component/yiw;->pvs(Lcom/bytedance/sdk/openadsdk/component/yiw;I)I

    new-instance p1, Lcom/bytedance/sdk/openadsdk/component/NB/icD;

    const/16 v0, 0x64

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/yiw$4;->icD:Lcom/bytedance/sdk/openadsdk/core/model/cR;

    const/4 v2, 0x1

    invoke-direct {p1, v2, v0, v1}, Lcom/bytedance/sdk/openadsdk/component/NB/icD;-><init>(IILcom/bytedance/sdk/openadsdk/core/model/cR;)V

    invoke-virtual {p1, v2}, Lcom/bytedance/sdk/openadsdk/component/NB/icD;->pvs(Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/yiw$4;->vG:Lcom/bytedance/sdk/openadsdk/component/yiw;

    invoke-static {v0, p1}, Lcom/bytedance/sdk/openadsdk/component/yiw;->pvs(Lcom/bytedance/sdk/openadsdk/component/yiw;Lcom/bytedance/sdk/openadsdk/component/NB/icD;)V

    :cond_0
    return-void
.end method
