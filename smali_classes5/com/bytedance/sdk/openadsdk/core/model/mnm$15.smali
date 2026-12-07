.class Lcom/bytedance/sdk/openadsdk/core/model/mnm$15;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/core/widget/icD;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/model/mnm;->Mxy()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic pvs:Lcom/bytedance/sdk/openadsdk/core/model/mnm;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/openadsdk/core/model/mnm;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/mnm$15;->pvs:Lcom/bytedance/sdk/openadsdk/core/model/mnm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public pvs()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/mnm$15;->pvs:Lcom/bytedance/sdk/openadsdk/core/model/mnm;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/model/mnm;->yiw:Lcom/bytedance/sdk/openadsdk/core/model/cR;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/mnm;->Jd(Lcom/bytedance/sdk/openadsdk/core/model/cR;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/mnm$15;->pvs:Lcom/bytedance/sdk/openadsdk/core/model/mnm;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/mnm;->cR(Lcom/bytedance/sdk/openadsdk/core/model/mnm;)Landroid/app/Activity;

    move-result-object v0

    instance-of v0, v0, Lcom/bytedance/sdk/openadsdk/core/video/vG/icD;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/mnm$15;->pvs:Lcom/bytedance/sdk/openadsdk/core/model/mnm;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/mnm;->cR(Lcom/bytedance/sdk/openadsdk/core/model/mnm;)Landroid/app/Activity;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/openadsdk/core/video/vG/icD;

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/core/video/vG/icD;->c_()V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/mnm$15;->pvs:Lcom/bytedance/sdk/openadsdk/core/model/mnm;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/mnm;->pvs(Lcom/bytedance/sdk/openadsdk/core/model/mnm;)Lcom/bytedance/sdk/openadsdk/core/widget/pvs/NB;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/mnm$15;->pvs:Lcom/bytedance/sdk/openadsdk/core/model/mnm;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/mnm;->pvs(Lcom/bytedance/sdk/openadsdk/core/model/mnm;)Lcom/bytedance/sdk/openadsdk/core/widget/pvs/NB;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/widget/pvs/NB;->icD()V

    :cond_1
    return-void
.end method
