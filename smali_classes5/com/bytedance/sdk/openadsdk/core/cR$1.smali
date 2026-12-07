.class Lcom/bytedance/sdk/openadsdk/core/cR$1;
.super Lcom/bytedance/sdk/component/so/so;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/cR;->pvs(Lcom/bytedance/sdk/openadsdk/AdSlot;Lcom/bytedance/sdk/openadsdk/core/model/uc;ILcom/bytedance/sdk/openadsdk/core/vA$pvs;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic Jd:Lcom/bytedance/sdk/openadsdk/core/vA$pvs;

.field final synthetic NB:Lcom/bytedance/sdk/openadsdk/core/cR;

.field final synthetic icD:Lcom/bytedance/sdk/openadsdk/core/model/uc;

.field final synthetic pvs:Lcom/bytedance/sdk/openadsdk/AdSlot;

.field final synthetic vG:I


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/openadsdk/core/cR;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/AdSlot;Lcom/bytedance/sdk/openadsdk/core/model/uc;ILcom/bytedance/sdk/openadsdk/core/vA$pvs;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/cR$1;->NB:Lcom/bytedance/sdk/openadsdk/core/cR;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/core/cR$1;->pvs:Lcom/bytedance/sdk/openadsdk/AdSlot;

    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/core/cR$1;->icD:Lcom/bytedance/sdk/openadsdk/core/model/uc;

    iput p5, p0, Lcom/bytedance/sdk/openadsdk/core/cR$1;->vG:I

    iput-object p6, p0, Lcom/bytedance/sdk/openadsdk/core/cR$1;->Jd:Lcom/bytedance/sdk/openadsdk/core/vA$pvs;

    invoke-direct {p0, p2}, Lcom/bytedance/sdk/component/so/so;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cR$1;->NB:Lcom/bytedance/sdk/openadsdk/core/cR;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/cR$1;->pvs:Lcom/bytedance/sdk/openadsdk/AdSlot;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/cR$1;->icD:Lcom/bytedance/sdk/openadsdk/core/model/uc;

    iget v3, p0, Lcom/bytedance/sdk/openadsdk/core/cR$1;->vG:I

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/cR$1;->Jd:Lcom/bytedance/sdk/openadsdk/core/vA$pvs;

    invoke-static {v0, v1, v2, v3, v4}, Lcom/bytedance/sdk/openadsdk/core/cR;->pvs(Lcom/bytedance/sdk/openadsdk/core/cR;Lcom/bytedance/sdk/openadsdk/AdSlot;Lcom/bytedance/sdk/openadsdk/core/model/uc;ILcom/bytedance/sdk/openadsdk/core/vA$pvs;)V

    return-void
.end method
