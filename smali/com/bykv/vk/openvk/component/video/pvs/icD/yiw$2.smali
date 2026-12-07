.class Lcom/bykv/vk/openvk/component/video/pvs/icD/yiw$2;
.super Lcom/bytedance/sdk/component/so/so;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bykv/vk/openvk/component/video/pvs/icD/yiw;->pvs(Lcom/bykv/vk/openvk/component/video/pvs/icD/icD/pvs;Ljava/io/File;Lcom/bykv/vk/openvk/component/video/pvs/icD/yiw$icD;Lcom/bykv/vk/openvk/component/video/pvs/icD/kj$pvs;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic icD:Lcom/bykv/vk/openvk/component/video/pvs/icD/yiw;

.field final synthetic pvs:Lcom/bytedance/sdk/component/so/yiw;


# direct methods
.method constructor <init>(Lcom/bykv/vk/openvk/component/video/pvs/icD/yiw;Ljava/lang/String;Lcom/bytedance/sdk/component/so/yiw;)V
    .locals 0

    iput-object p1, p0, Lcom/bykv/vk/openvk/component/video/pvs/icD/yiw$2;->icD:Lcom/bykv/vk/openvk/component/video/pvs/icD/yiw;

    iput-object p3, p0, Lcom/bykv/vk/openvk/component/video/pvs/icD/yiw$2;->pvs:Lcom/bytedance/sdk/component/so/yiw;

    invoke-direct {p0, p2}, Lcom/bytedance/sdk/component/so/so;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/pvs/icD/yiw$2;->pvs:Lcom/bytedance/sdk/component/so/yiw;

    invoke-virtual {v0}, Ljava/util/concurrent/FutureTask;->run()V

    return-void
.end method
