.class Lcom/bytedance/sdk/openadsdk/component/sUS$6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bykv/vk/openvk/component/video/api/NB/pvs$pvs;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/component/sUS;->pvs(Lcom/bytedance/sdk/openadsdk/core/model/cR;Lcom/bytedance/sdk/openadsdk/AdSlot;Lcom/bytedance/sdk/openadsdk/core/model/ny;Lcom/bytedance/sdk/openadsdk/component/sUS$vG;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic Jd:Lcom/bytedance/sdk/openadsdk/core/model/ny;

.field final synthetic NB:Lcom/bytedance/sdk/openadsdk/component/sUS$vG;

.field final synthetic icD:Lcom/bytedance/sdk/openadsdk/utils/gA;

.field final synthetic pvs:I

.field final synthetic sUS:Ljava/io/File;

.field final synthetic vG:Lcom/bytedance/sdk/openadsdk/core/model/cR;

.field final synthetic yiw:Lcom/bytedance/sdk/openadsdk/component/sUS;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/openadsdk/component/sUS;ILcom/bytedance/sdk/openadsdk/utils/gA;Lcom/bytedance/sdk/openadsdk/core/model/cR;Lcom/bytedance/sdk/openadsdk/core/model/ny;Lcom/bytedance/sdk/openadsdk/component/sUS$vG;Ljava/io/File;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/sUS$6;->yiw:Lcom/bytedance/sdk/openadsdk/component/sUS;

    iput p2, p0, Lcom/bytedance/sdk/openadsdk/component/sUS$6;->pvs:I

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/component/sUS$6;->icD:Lcom/bytedance/sdk/openadsdk/utils/gA;

    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/component/sUS$6;->vG:Lcom/bytedance/sdk/openadsdk/core/model/cR;

    iput-object p5, p0, Lcom/bytedance/sdk/openadsdk/component/sUS$6;->Jd:Lcom/bytedance/sdk/openadsdk/core/model/ny;

    iput-object p6, p0, Lcom/bytedance/sdk/openadsdk/component/sUS$6;->NB:Lcom/bytedance/sdk/openadsdk/component/sUS$vG;

    iput-object p7, p0, Lcom/bytedance/sdk/openadsdk/component/sUS$6;->sUS:Ljava/io/File;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public icD(Lcom/bykv/vk/openvk/component/video/api/vG/vG;I)V
    .locals 0

    return-void
.end method

.method public pvs(Lcom/bykv/vk/openvk/component/video/api/vG/vG;I)V
    .locals 2

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/sUS$6;->yiw:Lcom/bytedance/sdk/openadsdk/component/sUS;

    iget p2, p0, Lcom/bytedance/sdk/openadsdk/component/sUS$6;->pvs:I

    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/openadsdk/component/sUS;->pvs(I)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/sUS$6;->icD:Lcom/bytedance/sdk/openadsdk/utils/gA;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/utils/gA;->vG()J

    move-result-wide p1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/sUS$6;->vG:Lcom/bytedance/sdk/openadsdk/core/model/cR;

    const/4 v1, 0x1

    invoke-static {v0, p1, p2, v1}, Lcom/bytedance/sdk/openadsdk/component/Jd/pvs;->icD(Lcom/bytedance/sdk/openadsdk/core/model/cR;JZ)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/sUS$6;->Jd:Lcom/bytedance/sdk/openadsdk/core/model/ny;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/model/ny;->pvs(J)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/sUS$6;->Jd:Lcom/bytedance/sdk/openadsdk/core/model/ny;

    const/4 p2, 0x2

    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/openadsdk/core/model/ny;->pvs(I)V

    :cond_0
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/sUS$6;->NB:Lcom/bytedance/sdk/openadsdk/component/sUS$vG;

    invoke-interface {p1}, Lcom/bytedance/sdk/openadsdk/component/sUS$vG;->pvs()V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/sUS$6;->vG:Lcom/bytedance/sdk/openadsdk/core/model/cR;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/bytedance/sdk/openadsdk/component/sUS;->pvs(Lcom/bytedance/sdk/openadsdk/core/model/cR;Lcom/bytedance/sdk/openadsdk/component/sUS$Jd;)V

    return-void
.end method

.method public pvs(Lcom/bykv/vk/openvk/component/video/api/vG/vG;ILjava/lang/String;)V
    .locals 3

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/sUS$6;->icD:Lcom/bytedance/sdk/openadsdk/utils/gA;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/utils/gA;->vG()J

    move-result-wide v0

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/sUS$6;->vG:Lcom/bytedance/sdk/openadsdk/core/model/cR;

    const/4 v2, 0x0

    invoke-static {p1, v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/component/Jd/pvs;->icD(Lcom/bytedance/sdk/openadsdk/core/model/cR;JZ)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/sUS$6;->Jd:Lcom/bytedance/sdk/openadsdk/core/model/ny;

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/model/ny;->pvs(J)V

    :cond_0
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/sUS$6;->NB:Lcom/bytedance/sdk/openadsdk/component/sUS$vG;

    invoke-interface {p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/component/sUS$vG;->pvs(ILjava/lang/String;)V

    :try_start_0
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/sUS$6;->sUS:Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/sUS$6;->sUS:Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->isFile()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/sUS$6;->sUS:Ljava/io/File;

    invoke-static {p1}, Lcom/bytedance/sdk/component/utils/sUS;->vG(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    return-void
.end method
