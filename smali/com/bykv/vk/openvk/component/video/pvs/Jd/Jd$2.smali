.class Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->pvs(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic icD:Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;

.field final synthetic pvs:J


# direct methods
.method constructor <init>(Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;J)V
    .locals 0

    iput-object p1, p0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd$2;->icD:Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;

    iput-wide p2, p0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd$2;->pvs:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd$2;->icD:Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;

    invoke-static {v0}, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->so(Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;)Lcom/bytedance/sdk/component/utils/dyT;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd$2;->icD:Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;

    invoke-static {v0}, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->so(Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;)Lcom/bytedance/sdk/component/utils/dyT;

    move-result-object v0

    const/16 v1, 0x6a

    iget-wide v2, p0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd$2;->pvs:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    :cond_0
    return-void
.end method
