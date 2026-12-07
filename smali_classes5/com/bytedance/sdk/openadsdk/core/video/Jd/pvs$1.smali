.class final Lcom/bytedance/sdk/openadsdk/core/video/Jd/pvs$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bykv/vk/openvk/component/video/api/NB/pvs$pvs;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/video/Jd/pvs;->pvs(Lcom/bykv/vk/openvk/component/video/api/vG/vG;Lcom/bykv/vk/openvk/component/video/api/NB/pvs$pvs;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic Jd:J

.field final synthetic NB:Lcom/bykv/vk/openvk/component/video/api/vG/vG;

.field final synthetic icD:Lcom/bytedance/sdk/openadsdk/core/model/cR;

.field final synthetic pvs:Lcom/bykv/vk/openvk/component/video/api/NB/pvs$pvs;

.field final synthetic vG:Lcom/bytedance/sdk/openadsdk/AdSlot;


# direct methods
.method constructor <init>(Lcom/bykv/vk/openvk/component/video/api/NB/pvs$pvs;Lcom/bytedance/sdk/openadsdk/core/model/cR;Lcom/bytedance/sdk/openadsdk/AdSlot;JLcom/bykv/vk/openvk/component/video/api/vG/vG;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/Jd/pvs$1;->pvs:Lcom/bykv/vk/openvk/component/video/api/NB/pvs$pvs;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/video/Jd/pvs$1;->icD:Lcom/bytedance/sdk/openadsdk/core/model/cR;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/core/video/Jd/pvs$1;->vG:Lcom/bytedance/sdk/openadsdk/AdSlot;

    iput-wide p4, p0, Lcom/bytedance/sdk/openadsdk/core/video/Jd/pvs$1;->Jd:J

    iput-object p6, p0, Lcom/bytedance/sdk/openadsdk/core/video/Jd/pvs$1;->NB:Lcom/bykv/vk/openvk/component/video/api/vG/vG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public icD(Lcom/bykv/vk/openvk/component/video/api/vG/vG;I)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/Jd/pvs$1;->pvs:Lcom/bykv/vk/openvk/component/video/api/NB/pvs$pvs;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/bykv/vk/openvk/component/video/api/NB/pvs$pvs;->pvs(Lcom/bykv/vk/openvk/component/video/api/vG/vG;I)V

    :cond_0
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/Jd/pvs$1;->icD:Lcom/bytedance/sdk/openadsdk/core/model/cR;

    if-eqz p1, :cond_1

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/video/Jd/pvs$1;->vG:Lcom/bytedance/sdk/openadsdk/AdSlot;

    if-eqz p2, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/Jd/pvs$1;->NB:Lcom/bykv/vk/openvk/component/video/api/vG/vG;

    invoke-static {v0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/video/Jd/pvs;->pvs(Lcom/bykv/vk/openvk/component/video/api/vG/vG;Lcom/bytedance/sdk/openadsdk/core/model/cR;Lcom/bytedance/sdk/openadsdk/AdSlot;)V

    :cond_1
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/Jd/pvs$1;->NB:Lcom/bykv/vk/openvk/component/video/api/vG/vG;

    invoke-virtual {p1}, Lcom/bykv/vk/openvk/component/video/api/vG/vG;->IP()Ljava/lang/String;

    return-void
.end method

.method public pvs(Lcom/bykv/vk/openvk/component/video/api/vG/vG;I)V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/Jd/pvs$1;->pvs:Lcom/bykv/vk/openvk/component/video/api/NB/pvs$pvs;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/bykv/vk/openvk/component/video/api/NB/pvs$pvs;->pvs(Lcom/bykv/vk/openvk/component/video/api/vG/vG;I)V

    :cond_0
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/Jd/pvs$1;->icD:Lcom/bytedance/sdk/openadsdk/core/model/cR;

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/Jd/pvs$1;->vG:Lcom/bytedance/sdk/openadsdk/AdSlot;

    if-eqz p1, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/Jd/pvs$1;->Jd:J

    sub-long/2addr p1, v0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/Jd/pvs$1;->NB:Lcom/bykv/vk/openvk/component/video/api/vG/vG;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/video/Jd/pvs$1;->icD:Lcom/bytedance/sdk/openadsdk/core/model/cR;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/video/Jd/pvs$1;->vG:Lcom/bytedance/sdk/openadsdk/AdSlot;

    invoke-static {v0, v1, v2, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/video/Jd/pvs;->pvs(Lcom/bykv/vk/openvk/component/video/api/vG/vG;Lcom/bytedance/sdk/openadsdk/core/model/cR;Lcom/bytedance/sdk/openadsdk/AdSlot;J)V

    :cond_1
    return-void
.end method

.method public pvs(Lcom/bykv/vk/openvk/component/video/api/vG/vG;ILjava/lang/String;)V
    .locals 11

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/Jd/pvs$1;->pvs:Lcom/bykv/vk/openvk/component/video/api/NB/pvs$pvs;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/bykv/vk/openvk/component/video/api/NB/pvs$pvs;->pvs(Lcom/bykv/vk/openvk/component/video/api/vG/vG;ILjava/lang/String;)V

    :cond_0
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/Jd/pvs$1;->icD:Lcom/bytedance/sdk/openadsdk/core/model/cR;

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/Jd/pvs$1;->vG:Lcom/bytedance/sdk/openadsdk/AdSlot;

    if-eqz p1, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/bytedance/sdk/openadsdk/core/video/Jd/pvs$1;->Jd:J

    sub-long v7, v0, v2

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/video/Jd/pvs$1;->NB:Lcom/bykv/vk/openvk/component/video/api/vG/vG;

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/core/video/Jd/pvs$1;->icD:Lcom/bytedance/sdk/openadsdk/core/model/cR;

    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/core/video/Jd/pvs$1;->vG:Lcom/bytedance/sdk/openadsdk/AdSlot;

    move v9, p2

    move-object v10, p3

    invoke-static/range {v4 .. v10}, Lcom/bytedance/sdk/openadsdk/core/video/Jd/pvs;->pvs(Lcom/bykv/vk/openvk/component/video/api/vG/vG;Lcom/bytedance/sdk/openadsdk/core/model/cR;Lcom/bytedance/sdk/openadsdk/AdSlot;JILjava/lang/String;)V

    :cond_1
    return-void
.end method
