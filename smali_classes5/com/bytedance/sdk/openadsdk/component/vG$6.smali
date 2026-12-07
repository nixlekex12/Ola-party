.class Lcom/bytedance/sdk/openadsdk/component/vG$6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/utils/Ju$pvs;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/component/vG;->so()V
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

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/vG$6;->pvs:Lcom/bytedance/sdk/openadsdk/component/vG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public pvs()V
    .locals 0

    return-void
.end method

.method public pvs(Lcom/bytedance/sdk/openadsdk/qh/pvs/icD;)V
    .locals 1

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/qh/pvs/icD;->Jd()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/vG$6;->pvs:Lcom/bytedance/sdk/openadsdk/component/vG;

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/component/vG;->pvs(Lcom/bytedance/sdk/openadsdk/qh/pvs/icD;)V

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/qh/pvs/icD;->icD()Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/vG$6;->pvs:Lcom/bytedance/sdk/openadsdk/component/vG;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/qh/pvs/icD;->pvs()Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/bytedance/sdk/openadsdk/component/vG;->pvs(Lcom/bytedance/sdk/openadsdk/component/vG;Landroid/graphics/Bitmap;)V

    :cond_0
    return-void
.end method
