.class Lcom/bytedance/sdk/openadsdk/core/widget/pvs/sUS$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/core/widget/pvs/sUS$pvs;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/core/widget/pvs/sUS;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic pvs:Lcom/bytedance/sdk/openadsdk/core/widget/pvs/sUS;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/openadsdk/core/widget/pvs/sUS;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/pvs/sUS$1;->pvs:Lcom/bytedance/sdk/openadsdk/core/widget/pvs/sUS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public pvs()V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/pvs/sUS$1;->pvs:Lcom/bytedance/sdk/openadsdk/core/widget/pvs/sUS;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/bytedance/sdk/openadsdk/core/widget/pvs/sUS;->so:Z

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/widget/pvs/sUS;->pvs(Lcom/bytedance/sdk/openadsdk/core/widget/pvs/sUS;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/pvs/sUS$1;->pvs:Lcom/bytedance/sdk/openadsdk/core/widget/pvs/sUS;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/core/widget/pvs/sUS;->Mxy:Ljava/lang/String;

    iget v2, v0, Lcom/bytedance/sdk/openadsdk/core/widget/pvs/sUS;->Wyp:I

    const/4 v3, 0x2

    invoke-static {v0, v3, v1, v2}, Lcom/bytedance/sdk/openadsdk/core/widget/pvs/sUS;->pvs(Lcom/bytedance/sdk/openadsdk/core/widget/pvs/sUS;ILjava/lang/String;I)V

    return-void
.end method
