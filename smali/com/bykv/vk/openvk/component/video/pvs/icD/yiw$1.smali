.class Lcom/bykv/vk/openvk/component/video/pvs/icD/yiw$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bykv/vk/openvk/component/video/pvs/icD/icD$icD;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bykv/vk/openvk/component/video/pvs/icD/yiw;->pvs(Lcom/bykv/vk/openvk/component/video/pvs/icD/icD/pvs;Ljava/io/File;Lcom/bykv/vk/openvk/component/video/pvs/icD/yiw$icD;Lcom/bykv/vk/openvk/component/video/pvs/icD/kj$pvs;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic pvs:Lcom/bykv/vk/openvk/component/video/pvs/icD/yiw;


# direct methods
.method constructor <init>(Lcom/bykv/vk/openvk/component/video/pvs/icD/yiw;)V
    .locals 0

    iput-object p1, p0, Lcom/bykv/vk/openvk/component/video/pvs/icD/yiw$1;->pvs:Lcom/bykv/vk/openvk/component/video/pvs/icD/yiw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public pvs(Lcom/bykv/vk/openvk/component/video/pvs/icD/icD;)V
    .locals 3

    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/pvs/icD/yiw$1;->pvs:Lcom/bykv/vk/openvk/component/video/pvs/icD/yiw;

    iget-object v0, v0, Lcom/bykv/vk/openvk/component/video/pvs/icD/pvs;->vG:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v1, p1, Lcom/bykv/vk/openvk/component/video/pvs/icD/pvs;->vG:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/pvs/icD/yiw$1;->pvs:Lcom/bykv/vk/openvk/component/video/pvs/icD/yiw;

    iget-object v0, v0, Lcom/bykv/vk/openvk/component/video/pvs/icD/pvs;->Jd:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v1, p1, Lcom/bykv/vk/openvk/component/video/pvs/icD/pvs;->Jd:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    iget-object v0, p1, Lcom/bykv/vk/openvk/component/video/pvs/icD/icD;->Ju:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p1, Lcom/bykv/vk/openvk/component/video/pvs/icD/icD;->Ju:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, Lcom/bykv/vk/openvk/component/video/pvs/icD/pvs;->Jd()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/bykv/vk/openvk/component/video/pvs/icD/yiw$1;->pvs:Lcom/bykv/vk/openvk/component/video/pvs/icD/yiw;

    invoke-static {p1}, Lcom/bykv/vk/openvk/component/video/pvs/icD/yiw;->pvs(Lcom/bykv/vk/openvk/component/video/pvs/icD/yiw;)Lcom/bykv/vk/openvk/component/video/pvs/icD/Jd;

    move-result-object p1

    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/pvs/icD/yiw$1;->pvs:Lcom/bykv/vk/openvk/component/video/pvs/icD/yiw;

    invoke-virtual {v0}, Lcom/bykv/vk/openvk/component/video/pvs/icD/pvs;->yiw()Z

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lcom/bykv/vk/openvk/component/video/pvs/icD/Jd;->pvs(ZLjava/lang/String;)V

    :cond_0
    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method
