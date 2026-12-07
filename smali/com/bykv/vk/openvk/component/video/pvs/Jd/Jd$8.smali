.class Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd$8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->icD(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic icD:Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;

.field final synthetic pvs:Z


# direct methods
.method constructor <init>(Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;Z)V
    .locals 0

    iput-object p1, p0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd$8;->icD:Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;

    iput-boolean p2, p0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd$8;->pvs:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd$8;->icD:Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;

    invoke-virtual {v0}, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->so()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd$8;->icD:Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;

    invoke-static {v0}, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->pvs(Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;)Lcom/bykv/vk/openvk/component/video/pvs/Jd/vG;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd$8;->icD:Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;

    iget-boolean v1, p0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd$8;->pvs:Z

    invoke-static {v0, v1}, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->Jd(Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;Z)Z

    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd$8;->icD:Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;

    invoke-static {v0}, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->pvs(Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;)Lcom/bykv/vk/openvk/component/video/pvs/Jd/vG;

    move-result-object v0

    iget-boolean v1, p0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd$8;->pvs:Z

    invoke-interface {v0, v1}, Lcom/bykv/vk/openvk/component/video/pvs/Jd/vG;->Jd(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    :goto_0
    return-void
.end method
