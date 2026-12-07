.class Lcom/bytedance/sdk/openadsdk/component/yiw$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/component/yiw$1;->pvs(Lcom/bytedance/sdk/openadsdk/core/model/pvs;Lcom/bytedance/sdk/openadsdk/core/model/icD;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic icD:Lcom/bytedance/sdk/openadsdk/component/yiw$1;

.field final synthetic pvs:Lcom/bytedance/sdk/openadsdk/core/model/cR;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/openadsdk/component/yiw$1;Lcom/bytedance/sdk/openadsdk/core/model/cR;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/yiw$1$1;->icD:Lcom/bytedance/sdk/openadsdk/component/yiw$1;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/yiw$1$1;->pvs:Lcom/bytedance/sdk/openadsdk/core/model/cR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/yiw$1$1;->icD:Lcom/bytedance/sdk/openadsdk/component/yiw$1;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/yiw$1;->vG:Lcom/bytedance/sdk/openadsdk/component/yiw;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/yiw;->pvs(Lcom/bytedance/sdk/openadsdk/component/yiw;)Lcom/bytedance/sdk/openadsdk/core/model/ny;

    move-result-object v0

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/model/ny;->pvs(I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/yiw$1$1;->icD:Lcom/bytedance/sdk/openadsdk/component/yiw$1;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/yiw$1;->vG:Lcom/bytedance/sdk/openadsdk/component/yiw;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/component/NB/icD;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/yiw$1$1;->pvs:Lcom/bytedance/sdk/openadsdk/core/model/cR;

    const/4 v3, 0x1

    const/16 v4, 0x64

    invoke-direct {v1, v3, v4, v2}, Lcom/bytedance/sdk/openadsdk/component/NB/icD;-><init>(IILcom/bytedance/sdk/openadsdk/core/model/cR;)V

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/component/yiw;->pvs(Lcom/bytedance/sdk/openadsdk/component/yiw;Lcom/bytedance/sdk/openadsdk/component/NB/icD;)V

    return-void
.end method
