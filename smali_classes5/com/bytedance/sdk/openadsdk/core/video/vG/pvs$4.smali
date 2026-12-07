.class Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;->pvs(JJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic Jd:Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;

.field final synthetic icD:J

.field final synthetic pvs:J

.field final synthetic vG:I


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;JJI)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs$4;->Jd:Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;

    iput-wide p2, p0, Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs$4;->pvs:J

    iput-wide p4, p0, Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs$4;->icD:J

    iput p6, p0, Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs$4;->vG:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs$4;->Jd:Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;->LEC(Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;)Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/NB;

    move-result-object v0

    iget-wide v1, p0, Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs$4;->pvs:J

    iget-wide v3, p0, Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs$4;->icD:J

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/NB;->pvs(JJ)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs$4;->Jd:Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;->xa(Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;)Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/NB;

    move-result-object v0

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs$4;->vG:I

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/NB;->pvs(I)V

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs$4;->Jd:Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;->LHy(Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;)Lcom/bykv/vk/openvk/component/video/api/Jd/vG$pvs;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs$4;->Jd:Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;->wr(Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;)Lcom/bykv/vk/openvk/component/video/api/Jd/vG$pvs;

    move-result-object v0

    iget-wide v1, p0, Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs$4;->pvs:J

    iget-wide v3, p0, Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs$4;->icD:J

    invoke-interface {v0, v1, v2, v3, v4}, Lcom/bykv/vk/openvk/component/video/api/Jd/vG$pvs;->pvs(JJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs$4;->Jd:Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;->MA(Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "onProgressUpdate error: "

    invoke-static {v1, v2, v0}, Lcom/bytedance/sdk/component/utils/Ju;->pvs(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
