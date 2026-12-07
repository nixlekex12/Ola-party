.class public Lcom/bykv/vk/openvk/component/video/pvs/pvs/icD/vG;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final pvs:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/bykv/vk/openvk/component/video/pvs/pvs/icD/icD;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/bykv/vk/openvk/component/video/pvs/pvs/icD/vG;->pvs:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public static declared-synchronized pvs(Landroid/content/Context;Lcom/bykv/vk/openvk/component/video/api/vG/vG;Lcom/bykv/vk/openvk/component/video/api/NB/pvs$pvs;)V
    .locals 3

    const-class v0, Lcom/bykv/vk/openvk/component/video/pvs/pvs/icD/vG;

    monitor-enter v0

    if-nez p1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    :try_start_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x17

    if-lt v1, v2, :cond_2

    sget-object v1, Lcom/bykv/vk/openvk/component/video/pvs/pvs/icD/vG;->pvs:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Lcom/bykv/vk/openvk/component/video/api/vG/vG;->IP()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bykv/vk/openvk/component/video/pvs/pvs/icD/icD;

    if-nez v2, :cond_1

    new-instance v2, Lcom/bykv/vk/openvk/component/video/pvs/pvs/icD/icD;

    invoke-direct {v2, p0, p1}, Lcom/bykv/vk/openvk/component/video/pvs/pvs/icD/icD;-><init>(Landroid/content/Context;Lcom/bykv/vk/openvk/component/video/api/vG/vG;)V

    invoke-virtual {p1}, Lcom/bykv/vk/openvk/component/video/api/vG/vG;->IP()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/bykv/vk/openvk/component/video/api/vG/vG;->vG()I

    invoke-virtual {p1}, Lcom/bykv/vk/openvk/component/video/api/vG/vG;->IP()Ljava/lang/String;

    :cond_1
    invoke-virtual {v2, p2}, Lcom/bykv/vk/openvk/component/video/pvs/pvs/icD/icD;->pvs(Lcom/bykv/vk/openvk/component/video/api/NB/pvs$pvs;)V

    :cond_2
    invoke-virtual {p1}, Lcom/bykv/vk/openvk/component/video/api/vG/vG;->vG()I

    invoke-virtual {p1}, Lcom/bykv/vk/openvk/component/video/api/vG/vG;->IP()Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static declared-synchronized pvs(Lcom/bykv/vk/openvk/component/video/api/vG/vG;)V
    .locals 3

    const-class v0, Lcom/bykv/vk/openvk/component/video/pvs/pvs/icD/vG;

    monitor-enter v0

    :try_start_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x17

    if-lt v1, v2, :cond_1

    sget-object v1, Lcom/bykv/vk/openvk/component/video/pvs/pvs/icD/vG;->pvs:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Lcom/bykv/vk/openvk/component/video/api/vG/vG;->IP()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bykv/vk/openvk/component/video/pvs/pvs/icD/icD;

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/bykv/vk/openvk/component/video/pvs/pvs/icD/icD;->pvs(Z)V

    :cond_0
    invoke-virtual {p0}, Lcom/bykv/vk/openvk/component/video/api/vG/vG;->vG()I

    invoke-virtual {p0}, Lcom/bykv/vk/openvk/component/video/api/vG/vG;->IP()Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method
