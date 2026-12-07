.class final Lcom/bytedance/sdk/openadsdk/core/video/Jd/pvs$2;
.super Lcom/bytedance/sdk/component/so/so;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/video/Jd/pvs;->pvs(Lcom/bykv/vk/openvk/component/video/api/vG/vG;Lcom/bykv/vk/openvk/component/video/api/NB/pvs$pvs;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic icD:Lcom/bykv/vk/openvk/component/video/api/NB/pvs$pvs;

.field final synthetic pvs:Lcom/bykv/vk/openvk/component/video/api/vG/vG;


# direct methods
.method constructor <init>(Ljava/lang/String;Lcom/bykv/vk/openvk/component/video/api/vG/vG;Lcom/bykv/vk/openvk/component/video/api/NB/pvs$pvs;)V
    .locals 0

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/video/Jd/pvs$2;->pvs:Lcom/bykv/vk/openvk/component/video/api/vG/vG;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/core/video/Jd/pvs$2;->icD:Lcom/bykv/vk/openvk/component/video/api/NB/pvs$pvs;

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/so/so;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    if-lt v0, v1, :cond_0

    :try_start_0
    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/video/Jd/pvs;->pvs:Lcom/bykv/vk/openvk/component/video/api/NB/pvs;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/mnm;->pvs()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/video/Jd/pvs$2;->pvs:Lcom/bykv/vk/openvk/component/video/api/vG/vG;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/video/Jd/pvs$2;->icD:Lcom/bykv/vk/openvk/component/video/api/NB/pvs$pvs;

    invoke-interface {v0, v1, v2, v3}, Lcom/bykv/vk/openvk/component/video/api/NB/pvs;->pvs(Landroid/content/Context;Lcom/bykv/vk/openvk/component/video/api/vG/vG;Lcom/bykv/vk/openvk/component/video/api/NB/pvs$pvs;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    return-void

    :cond_0
    invoke-static {}, Lcom/bykv/vk/openvk/component/video/pvs/icD/sUS/pvs;->pvs()Lcom/bykv/vk/openvk/component/video/pvs/icD/sUS/pvs;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/video/Jd/pvs$2;->pvs:Lcom/bykv/vk/openvk/component/video/api/vG/vG;

    invoke-virtual {v0, v1}, Lcom/bykv/vk/openvk/component/video/pvs/icD/sUS/pvs;->pvs(Lcom/bykv/vk/openvk/component/video/api/vG/vG;)Z

    return-void
.end method
