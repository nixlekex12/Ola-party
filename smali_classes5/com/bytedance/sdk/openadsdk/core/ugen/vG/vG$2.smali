.class Lcom/bytedance/sdk/openadsdk/core/ugen/vG/vG$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/core/ugen/vG/vG;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic pvs:Lcom/bytedance/sdk/openadsdk/core/ugen/vG/vG;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/openadsdk/core/ugen/vG/vG;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/vG/vG$2;->pvs:Lcom/bytedance/sdk/openadsdk/core/ugen/vG/vG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/vG/vG$2;->pvs:Lcom/bytedance/sdk/openadsdk/core/ugen/vG/vG;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/ugen/vG/vG;->vG(Lcom/bytedance/sdk/openadsdk/core/ugen/vG/vG;)Lcom/bytedance/sdk/component/adexpress/icD/yiw;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/vG/vG$2;->pvs:Lcom/bytedance/sdk/openadsdk/core/ugen/vG/vG;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/ugen/vG/vG;->vG(Lcom/bytedance/sdk/openadsdk/core/ugen/vG/vG;)Lcom/bytedance/sdk/component/adexpress/icD/yiw;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/ugen/vG/vG;->pvs(Lcom/bytedance/sdk/openadsdk/core/ugen/vG/vG;Lcom/bytedance/sdk/component/adexpress/icD/yiw;)V

    :cond_0
    return-void
.end method
