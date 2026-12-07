.class Lcom/bytedance/sdk/openadsdk/core/pvs/pvs$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/pvs/pvs;->pvs(Lcom/bytedance/sdk/openadsdk/core/model/pvs;Lcom/bytedance/sdk/openadsdk/core/model/icD;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic icD:Lcom/bytedance/sdk/openadsdk/core/model/icD;

.field final synthetic pvs:Lcom/bytedance/sdk/openadsdk/core/model/pvs;

.field final synthetic vG:Lcom/bytedance/sdk/openadsdk/core/pvs/pvs;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/openadsdk/core/pvs/pvs;Lcom/bytedance/sdk/openadsdk/core/model/pvs;Lcom/bytedance/sdk/openadsdk/core/model/icD;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/pvs/pvs$2;->vG:Lcom/bytedance/sdk/openadsdk/core/pvs/pvs;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/pvs/pvs$2;->pvs:Lcom/bytedance/sdk/openadsdk/core/model/pvs;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/core/pvs/pvs$2;->icD:Lcom/bytedance/sdk/openadsdk/core/model/icD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/pvs/pvs$2;->vG:Lcom/bytedance/sdk/openadsdk/core/pvs/pvs;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/pvs/pvs;->pvs(Lcom/bytedance/sdk/openadsdk/core/pvs/pvs;)Lcom/bytedance/sdk/openadsdk/core/vA$pvs;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/pvs/pvs$2;->pvs:Lcom/bytedance/sdk/openadsdk/core/model/pvs;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/pvs/pvs$2;->icD:Lcom/bytedance/sdk/openadsdk/core/model/icD;

    invoke-interface {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/core/vA$pvs;->pvs(Lcom/bytedance/sdk/openadsdk/core/model/pvs;Lcom/bytedance/sdk/openadsdk/core/model/icD;)V

    return-void
.end method
