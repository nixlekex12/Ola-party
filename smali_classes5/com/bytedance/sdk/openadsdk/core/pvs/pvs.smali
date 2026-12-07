.class public Lcom/bytedance/sdk/openadsdk/core/pvs/pvs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/core/vA$pvs;


# instance fields
.field private final pvs:Lcom/bytedance/sdk/openadsdk/core/vA$pvs;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/vA$pvs;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/pvs/pvs;->pvs:Lcom/bytedance/sdk/openadsdk/core/vA$pvs;

    return-void
.end method

.method static synthetic pvs(Lcom/bytedance/sdk/openadsdk/core/pvs/pvs;)Lcom/bytedance/sdk/openadsdk/core/vA$pvs;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/pvs/pvs;->pvs:Lcom/bytedance/sdk/openadsdk/core/vA$pvs;

    return-object p0
.end method


# virtual methods
.method public pvs(ILjava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/pvs/pvs;->pvs:Lcom/bytedance/sdk/openadsdk/core/vA$pvs;

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/ae;->NB()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/pvs/pvs;->pvs:Lcom/bytedance/sdk/openadsdk/core/vA$pvs;

    invoke-interface {v0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/vA$pvs;->pvs(ILjava/lang/String;)V

    return-void

    :cond_0
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/pvs/pvs$1;

    invoke-direct {v0, p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/pvs/pvs$1;-><init>(Lcom/bytedance/sdk/openadsdk/core/pvs/pvs;ILjava/lang/String;)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/ae;->pvs(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public pvs(Lcom/bytedance/sdk/openadsdk/core/model/pvs;Lcom/bytedance/sdk/openadsdk/core/model/icD;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/pvs/pvs;->pvs:Lcom/bytedance/sdk/openadsdk/core/vA$pvs;

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/ae;->NB()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/pvs/pvs;->pvs:Lcom/bytedance/sdk/openadsdk/core/vA$pvs;

    invoke-interface {v0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/vA$pvs;->pvs(Lcom/bytedance/sdk/openadsdk/core/model/pvs;Lcom/bytedance/sdk/openadsdk/core/model/icD;)V

    return-void

    :cond_0
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/pvs/pvs$2;

    invoke-direct {v0, p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/pvs/pvs$2;-><init>(Lcom/bytedance/sdk/openadsdk/core/pvs/pvs;Lcom/bytedance/sdk/openadsdk/core/model/pvs;Lcom/bytedance/sdk/openadsdk/core/model/icD;)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/ae;->pvs(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method
