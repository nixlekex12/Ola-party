.class Lcom/bytedance/sdk/openadsdk/component/vG$3;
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

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/vG$3;->pvs:Lcom/bytedance/sdk/openadsdk/component/vG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/vG$3;->pvs:Lcom/bytedance/sdk/openadsdk/component/vG;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/vG;->NB:Lcom/bytedance/sdk/openadsdk/component/pvs;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/component/pvs;->icD(Landroid/view/View;)V

    :cond_0
    return-void
.end method
