.class Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG$1$9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG$1;->pvs(Lcom/bykv/vk/openvk/component/video/api/pvs;JJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic icD:J

.field final synthetic pvs:J

.field final synthetic vG:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG$1;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG$1;JJ)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG$1$9;->vG:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG$1;

    iput-wide p2, p0, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG$1$9;->pvs:J

    iput-wide p4, p0, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG$1$9;->icD:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG$1$9;->vG:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG$1;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG$1;->pvs:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG;

    iget-wide v1, p0, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG$1$9;->pvs:J

    iget-wide v3, p0, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG$1$9;->icD:J

    invoke-static {v0, v1, v2, v3, v4}, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG;->pvs(Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG;JJ)V

    return-void
.end method
