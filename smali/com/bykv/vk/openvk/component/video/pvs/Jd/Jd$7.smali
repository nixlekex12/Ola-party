.class Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd$7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->CvL()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic pvs:Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;


# direct methods
.method constructor <init>(Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;)V
    .locals 0

    iput-object p1, p0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd$7;->pvs:Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd$7;->pvs:Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;

    invoke-static {v0}, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->pvs(Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;)Lcom/bykv/vk/openvk/component/video/pvs/Jd/vG;

    move-result-object v0

    invoke-interface {v0}, Lcom/bykv/vk/openvk/component/video/pvs/Jd/vG;->yiw()V

    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd$7;->pvs:Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;

    const/16 v1, 0xcf

    invoke-static {v0, v1}, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->pvs(Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;I)I

    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd$7;->pvs:Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->vG(Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;Z)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method
