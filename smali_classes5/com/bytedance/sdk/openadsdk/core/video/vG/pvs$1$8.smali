.class Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs$1$8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs$1;->pvs(Lcom/bykv/vk/openvk/component/video/api/pvs;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic pvs:Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs$1;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs$1;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs$1$8;->pvs:Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs$1$8;->pvs:Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs$1;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs$1;->pvs:Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;->Wby(Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;)Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/NB;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs$1$8;->pvs:Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs$1;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs$1;->pvs:Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;->MY(Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;)Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/NB;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/NB;->icD()V

    :cond_0
    return-void
.end method
