.class Lcom/bytedance/sdk/openadsdk/component/vG$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/component/vG;->pvs()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic pvs:Lcom/bytedance/sdk/openadsdk/component/vG;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/openadsdk/component/vG;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/vG$4;->pvs:Lcom/bytedance/sdk/openadsdk/component/vG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/vG$4;->pvs:Lcom/bytedance/sdk/openadsdk/component/vG;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/component/vG;->NB:Lcom/bytedance/sdk/openadsdk/component/pvs;

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/vG;->pvs(Lcom/bytedance/sdk/openadsdk/component/vG;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/vG$4;->pvs:Lcom/bytedance/sdk/openadsdk/component/vG;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/vG;->NB:Lcom/bytedance/sdk/openadsdk/component/pvs;

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/component/pvs;->pvs(Landroid/view/View;)V

    :cond_0
    return-void
.end method
