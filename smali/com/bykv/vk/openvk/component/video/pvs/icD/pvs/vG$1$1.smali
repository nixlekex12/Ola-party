.class Lcom/bykv/vk/openvk/component/video/pvs/icD/pvs/vG$1$1;
.super Lcom/bytedance/sdk/component/so/so;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bykv/vk/openvk/component/video/pvs/icD/pvs/vG$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic pvs:Lcom/bykv/vk/openvk/component/video/pvs/icD/pvs/vG$1;


# direct methods
.method constructor <init>(Lcom/bykv/vk/openvk/component/video/pvs/icD/pvs/vG$1;Ljava/lang/String;I)V
    .locals 0

    iput-object p1, p0, Lcom/bykv/vk/openvk/component/video/pvs/icD/pvs/vG$1$1;->pvs:Lcom/bykv/vk/openvk/component/video/pvs/icD/pvs/vG$1;

    invoke-direct {p0, p2, p3}, Lcom/bytedance/sdk/component/so/so;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/pvs/icD/pvs/vG$1$1;->pvs:Lcom/bykv/vk/openvk/component/video/pvs/icD/pvs/vG$1;

    iget-object v0, v0, Lcom/bykv/vk/openvk/component/video/pvs/icD/pvs/vG$1;->pvs:Lcom/bykv/vk/openvk/component/video/pvs/icD/pvs/vG;

    invoke-static {v0}, Lcom/bykv/vk/openvk/component/video/pvs/icD/pvs/vG;->pvs(Lcom/bykv/vk/openvk/component/video/pvs/icD/pvs/vG;)J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/bykv/vk/openvk/component/video/pvs/icD/pvs/vG;->pvs(Lcom/bykv/vk/openvk/component/video/pvs/icD/pvs/vG;J)V

    return-void
.end method
