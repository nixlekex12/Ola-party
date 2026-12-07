.class public Lcom/bykv/vk/openvk/component/video/pvs/icD/Jd;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bykv/vk/openvk/component/video/pvs/icD/Jd$icD;,
        Lcom/bykv/vk/openvk/component/video/pvs/icD/Jd$pvs;
    }
.end annotation


# static fields
.field private static volatile NB:Lcom/bykv/vk/openvk/component/video/pvs/icD/Jd;


# instance fields
.field private volatile IP:Z

.field private final Jd:Ljava/util/concurrent/ExecutorService;

.field private volatile Ju:Ljava/lang/String;

.field private final Mxy:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Lcom/bykv/vk/openvk/component/video/pvs/icD/Jd$pvs;",
            ">;"
        }
    .end annotation
.end field

.field private final Wyp:Lcom/bykv/vk/openvk/component/video/pvs/icD/icD$icD;

.field private final icD:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bykv/vk/openvk/component/video/pvs/icD/icD;",
            ">;>;"
        }
    .end annotation
.end field

.field private volatile kj:Lcom/bykv/vk/openvk/component/video/pvs/icD/vG;

.field private volatile pvs:I

.field private volatile qh:Lcom/bykv/vk/openvk/component/video/pvs/icD/vG;

.field private volatile sUS:Lcom/bykv/vk/openvk/component/video/pvs/icD/icD/vG;

.field private volatile so:Lcom/bykv/vk/openvk/component/video/pvs/icD/pvs/icD;

.field private final vG:Lcom/bykv/vk/openvk/component/video/pvs/icD/Jd$icD;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bykv/vk/openvk/component/video/pvs/icD/Jd$icD<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field private volatile yiw:Lcom/bykv/vk/openvk/component/video/pvs/icD/pvs/vG;


# direct methods
.method private constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x28000

    iput v0, p0, Lcom/bykv/vk/openvk/component/video/pvs/icD/Jd;->pvs:I

    new-instance v0, Landroid/util/SparseArray;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Landroid/util/SparseArray;-><init>(I)V

    iput-object v0, p0, Lcom/bykv/vk/openvk/component/video/pvs/icD/Jd;->icD:Landroid/util/SparseArray;

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iput-object v1, p0, Lcom/bykv/vk/openvk/component/video/pvs/icD/Jd;->Mxy:Ljava/util/HashSet;

    new-instance v1, Lcom/bykv/vk/openvk/component/video/pvs/icD/Jd$1;

    invoke-direct {v1, p0}, Lcom/bykv/vk/openvk/component/video/pvs/icD/Jd$1;-><init>(Lcom/bykv/vk/openvk/component/video/pvs/icD/Jd;)V

    iput-object v1, p0, Lcom/bykv/vk/openvk/component/video/pvs/icD/Jd;->Wyp:Lcom/bykv/vk/openvk/component/video/pvs/icD/icD$icD;

    new-instance v1, Lcom/bykv/vk/openvk/component/video/pvs/icD/Jd$icD;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/bykv/vk/openvk/component/video/pvs/icD/Jd$icD;-><init>(Lcom/bykv/vk/openvk/component/video/pvs/icD/Jd$1;)V

    iput-object v1, p0, Lcom/bykv/vk/openvk/component/video/pvs/icD/Jd;->vG:Lcom/bykv/vk/openvk/component/video/pvs/icD/Jd$icD;

    invoke-static {v1}, Lcom/bykv/vk/openvk/component/video/pvs/icD/Jd;->pvs(Lcom/bykv/vk/openvk/component/video/pvs/icD/Jd$icD;)Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    iput-object v2, p0, Lcom/bykv/vk/openvk/component/video/pvs/icD/Jd;->Jd:Ljava/util/concurrent/ExecutorService;

    check-cast v2, Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v1, v2}, Lcom/bykv/vk/openvk/component/video/pvs/icD/Jd$icD;->pvs(Ljava/util/concurrent/ThreadPoolExecutor;)V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const/4 v2, 0x1

    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method

.method static synthetic icD(Lcom/bykv/vk/openvk/component/video/pvs/icD/Jd;)Lcom/bykv/vk/openvk/component/video/pvs/icD/Jd$icD;
    .locals 0

    iget-object p0, p0, Lcom/bykv/vk/openvk/component/video/pvs/icD/Jd;->vG:Lcom/bykv/vk/openvk/component/video/pvs/icD/Jd$icD;

    return-object p0
.end method

.method static synthetic pvs(Lcom/bykv/vk/openvk/component/video/pvs/icD/Jd;)Landroid/util/SparseArray;
    .locals 0

    iget-object p0, p0, Lcom/bykv/vk/openvk/component/video/pvs/icD/Jd;->icD:Landroid/util/SparseArray;

    return-object p0
.end method

.method private static pvs(Lcom/bykv/vk/openvk/component/video/pvs/icD/Jd$icD;)Ljava/util/concurrent/ExecutorService;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bykv/vk/openvk/component/video/pvs/icD/Jd$icD<",
            "Ljava/lang/Runnable;",
            ">;)",
            "Ljava/util/concurrent/ExecutorService;"
        }
    .end annotation

    invoke-static {}, Lcom/bykv/vk/openvk/component/video/pvs/vG/pvs;->pvs()I

    move-result v0

    const/4 v1, 0x4

    if-gtz v0, :cond_0

    const/4 v0, 0x1

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    if-le v0, v1, :cond_1

    const/4 v3, 0x4

    goto :goto_0

    :cond_1
    move v3, v0

    :goto_0
    new-instance v0, Lcom/yy/base/taskexecutor/hook/g;

    const/4 v2, 0x0

    const-wide/16 v4, 0x3c

    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v8, Lcom/bykv/vk/openvk/component/video/pvs/icD/Jd$4;

    invoke-direct {v8}, Lcom/bykv/vk/openvk/component/video/pvs/icD/Jd$4;-><init>()V

    new-instance v9, Lcom/bykv/vk/openvk/component/video/pvs/icD/Jd$5;

    invoke-direct {v9, p0}, Lcom/bykv/vk/openvk/component/video/pvs/icD/Jd$5;-><init>(Lcom/bykv/vk/openvk/component/video/pvs/icD/Jd$icD;)V

    const-string v10, "\u200bcom.bykv.vk.openvk.component.video.pvs.icD.Jd"

    const-string v11, "com.bykv.vk.openvk.component.video.pvs.icD.Jd#pvs"

    move-object v1, v0

    move-object v7, p0

    invoke-direct/range {v1 .. v11}, Lcom/yy/base/taskexecutor/hook/g;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;Ljava/util/concurrent/RejectedExecutionHandler;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static vG()Lcom/bykv/vk/openvk/component/video/pvs/icD/Jd;
    .locals 2

    sget-object v0, Lcom/bykv/vk/openvk/component/video/pvs/icD/Jd;->NB:Lcom/bykv/vk/openvk/component/video/pvs/icD/Jd;

    if-nez v0, :cond_1

    const-class v0, Lcom/bykv/vk/openvk/component/video/pvs/icD/Jd;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/bykv/vk/openvk/component/video/pvs/icD/Jd;->NB:Lcom/bykv/vk/openvk/component/video/pvs/icD/Jd;

    if-nez v1, :cond_0

    new-instance v1, Lcom/bykv/vk/openvk/component/video/pvs/icD/Jd;

    invoke-direct {v1}, Lcom/bykv/vk/openvk/component/video/pvs/icD/Jd;-><init>()V

    sput-object v1, Lcom/bykv/vk/openvk/component/video/pvs/icD/Jd;->NB:Lcom/bykv/vk/openvk/component/video/pvs/icD/Jd;

    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1

    :cond_1
    :goto_0
    sget-object v0, Lcom/bykv/vk/openvk/component/video/pvs/icD/Jd;->NB:Lcom/bykv/vk/openvk/component/video/pvs/icD/Jd;

    return-object v0
.end method


# virtual methods
.method public Jd()V
    .locals 2

    new-instance v0, Lcom/bykv/vk/openvk/component/video/pvs/icD/Jd$3;

    const-string v1, "cancelAll"

    invoke-direct {v0, p0, v1}, Lcom/bykv/vk/openvk/component/video/pvs/icD/Jd$3;-><init>(Lcom/bykv/vk/openvk/component/video/pvs/icD/Jd;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/bykv/vk/openvk/component/video/pvs/vG/pvs;->pvs(Lcom/bytedance/sdk/component/so/so;)V

    return-void
.end method

.method icD()Lcom/bykv/vk/openvk/component/video/pvs/icD/vG;
    .locals 1

    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/pvs/icD/Jd;->kj:Lcom/bykv/vk/openvk/component/video/pvs/icD/vG;

    return-object v0
.end method

.method pvs()Lcom/bykv/vk/openvk/component/video/pvs/icD/vG;
    .locals 1

    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/pvs/icD/Jd;->qh:Lcom/bykv/vk/openvk/component/video/pvs/icD/vG;

    return-object v0
.end method

.method public pvs(I)V
    .locals 1

    if-lez p1, :cond_0

    iput p1, p0, Lcom/bykv/vk/openvk/component/video/pvs/icD/Jd;->pvs:I

    :cond_0
    sget-boolean v0, Lcom/bykv/vk/openvk/component/video/pvs/icD/NB;->vG:Z

    if-eqz v0, :cond_1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "MaxPreloadSize: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "TAG_PROXY_Preloader"

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    return-void
.end method

.method pvs(Lcom/bykv/vk/openvk/component/video/pvs/icD/icD/vG;)V
    .locals 0

    iput-object p1, p0, Lcom/bykv/vk/openvk/component/video/pvs/icD/Jd;->sUS:Lcom/bykv/vk/openvk/component/video/pvs/icD/icD/vG;

    return-void
.end method

.method pvs(Lcom/bykv/vk/openvk/component/video/pvs/icD/pvs/vG;)V
    .locals 0

    iput-object p1, p0, Lcom/bykv/vk/openvk/component/video/pvs/icD/Jd;->yiw:Lcom/bykv/vk/openvk/component/video/pvs/icD/pvs/vG;

    return-void
.end method

.method public pvs(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0, p1}, Lcom/bykv/vk/openvk/component/video/pvs/icD/Jd;->pvs(ZZLjava/lang/String;)V

    return-void
.end method

.method pvs(ZLjava/lang/String;)V
    .locals 7

    iput-object p2, p0, Lcom/bykv/vk/openvk/component/video/pvs/icD/Jd;->Ju:Ljava/lang/String;

    iput-boolean p1, p0, Lcom/bykv/vk/openvk/component/video/pvs/icD/Jd;->IP:Z

    sget-boolean v0, Lcom/bykv/vk/openvk/component/video/pvs/icD/NB;->vG:Z

    if-eqz v0, :cond_0

    const-string v0, "TAG_PROXY_Preloader"

    const-string v1, "setCurrentPlayKey, "

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    const/4 v0, 0x0

    if-nez p2, :cond_4

    iget-object p1, p0, Lcom/bykv/vk/openvk/component/video/pvs/icD/Jd;->Mxy:Ljava/util/HashSet;

    monitor-enter p1

    :try_start_0
    iget-object p2, p0, Lcom/bykv/vk/openvk/component/video/pvs/icD/Jd;->Mxy:Ljava/util/HashSet;

    invoke-virtual {p2}, Ljava/util/HashSet;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_1

    new-instance v0, Ljava/util/HashSet;

    iget-object p2, p0, Lcom/bykv/vk/openvk/component/video/pvs/icD/Jd;->Mxy:Ljava/util/HashSet;

    invoke-direct {v0, p2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iget-object p2, p0, Lcom/bykv/vk/openvk/component/video/pvs/icD/Jd;->Mxy:Ljava/util/HashSet;

    invoke-virtual {p2}, Ljava/util/HashSet;->clear()V

    :cond_1
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/bykv/vk/openvk/component/video/pvs/icD/Jd$pvs;

    iget-boolean v1, p2, Lcom/bykv/vk/openvk/component/video/pvs/icD/Jd$pvs;->pvs:Z

    iget-boolean v2, p2, Lcom/bykv/vk/openvk/component/video/pvs/icD/Jd$pvs;->icD:Z

    iget v3, p2, Lcom/bykv/vk/openvk/component/video/pvs/icD/Jd$pvs;->vG:I

    iget-object v4, p2, Lcom/bykv/vk/openvk/component/video/pvs/icD/Jd$pvs;->Jd:Ljava/lang/String;

    iget-object v5, p2, Lcom/bykv/vk/openvk/component/video/pvs/icD/Jd$pvs;->NB:Ljava/util/Map;

    iget-object v6, p2, Lcom/bykv/vk/openvk/component/video/pvs/icD/Jd$pvs;->sUS:[Ljava/lang/String;

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, Lcom/bykv/vk/openvk/component/video/pvs/icD/Jd;->pvs(ZZILjava/lang/String;Ljava/util/Map;[Ljava/lang/String;)V

    sget-boolean v0, Lcom/bykv/vk/openvk/component/video/pvs/icD/NB;->vG:Z

    if-eqz v0, :cond_2

    const-string v0, "TAG_PROXY_Preloader"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "setCurrentPlayKey, resume preload: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p2, p2, Lcom/bykv/vk/openvk/component/video/pvs/icD/Jd$pvs;->Jd:Ljava/lang/String;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_3
    return-void

    :catchall_0
    move-exception p2

    monitor-exit p1

    throw p2

    :cond_4
    sget v1, Lcom/bykv/vk/openvk/component/video/pvs/icD/NB;->so:I

    const/4 v2, 0x3

    if-eq v1, v2, :cond_8

    const/4 v3, 0x2

    if-ne v1, v3, :cond_5

    goto :goto_2

    :cond_5
    const/4 v2, 0x1

    if-ne v1, v2, :cond_7

    iget-object v1, p0, Lcom/bykv/vk/openvk/component/video/pvs/icD/Jd;->icD:Landroid/util/SparseArray;

    monitor-enter v1

    :try_start_1
    iget-object v2, p0, Lcom/bykv/vk/openvk/component/video/pvs/icD/Jd;->icD:Landroid/util/SparseArray;

    invoke-static {p1}, Lcom/bykv/vk/openvk/component/video/pvs/icD/icD/icD;->pvs(Z)I

    move-result p1

    invoke-virtual {v2, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    if-eqz p1, :cond_6

    invoke-interface {p1, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lcom/bykv/vk/openvk/component/video/pvs/icD/icD;

    :cond_6
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/bykv/vk/openvk/component/video/pvs/icD/pvs;->pvs()V

    goto :goto_1

    :catchall_1
    move-exception p1

    monitor-exit v1

    throw p1

    :cond_7
    :goto_1
    return-void

    :cond_8
    :goto_2
    iget-object p1, p0, Lcom/bykv/vk/openvk/component/video/pvs/icD/Jd;->icD:Landroid/util/SparseArray;

    monitor-enter p1

    const/4 p2, 0x0

    :try_start_2
    iget-object v3, p0, Lcom/bykv/vk/openvk/component/video/pvs/icD/Jd;->icD:Landroid/util/SparseArray;

    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    move-result v3

    :goto_3
    if-ge p2, v3, :cond_c

    iget-object v4, p0, Lcom/bykv/vk/openvk/component/video/pvs/icD/Jd;->icD:Landroid/util/SparseArray;

    invoke-virtual {v4, p2}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map;

    if-eqz v4, :cond_b

    invoke-interface {v4}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v5

    if-eqz v5, :cond_a

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_a

    if-nez v0, :cond_9

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    :cond_9
    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_a
    invoke-interface {v4}, Ljava/util/Map;->clear()V

    :cond_b
    add-int/lit8 p2, p2, 0x1

    goto :goto_3

    :cond_c
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_11

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_d
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_e

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/bykv/vk/openvk/component/video/pvs/icD/icD;

    invoke-virtual {p2}, Lcom/bykv/vk/openvk/component/video/pvs/icD/pvs;->pvs()V

    sget-boolean v3, Lcom/bykv/vk/openvk/component/video/pvs/icD/NB;->vG:Z

    if-eqz v3, :cond_d

    const-string v3, "TAG_PROXY_Preloader"

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "setCurrentPlayKey, cancel preload: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p2, p2, Lcom/bykv/vk/openvk/component/video/pvs/icD/pvs;->yiw:Ljava/lang/String;

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v3, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_4

    :cond_e
    if-ne v1, v2, :cond_11

    iget-object p1, p0, Lcom/bykv/vk/openvk/component/video/pvs/icD/Jd;->Mxy:Ljava/util/HashSet;

    monitor-enter p1

    :try_start_3
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_f
    :goto_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bykv/vk/openvk/component/video/pvs/icD/icD;

    iget-object v0, v0, Lcom/bykv/vk/openvk/component/video/pvs/icD/icD;->IP:Ljava/lang/Object;

    check-cast v0, Lcom/bykv/vk/openvk/component/video/pvs/icD/Jd$pvs;

    if-eqz v0, :cond_f

    iget-object v1, p0, Lcom/bykv/vk/openvk/component/video/pvs/icD/Jd;->Mxy:Ljava/util/HashSet;

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_10
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    return-void

    :catchall_2
    move-exception p2

    monitor-exit p1

    throw p2

    :cond_11
    return-void

    :catchall_3
    move-exception p2

    monitor-exit p1

    throw p2
.end method

.method public varargs pvs(ZZILjava/lang/String;Ljava/util/Map;[Ljava/lang/String;)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZI",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;[",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    move-object/from16 v1, p0

    move/from16 v0, p1

    move-object/from16 v9, p4

    move-object/from16 v10, p6

    sget-boolean v2, Lcom/bykv/vk/openvk/component/video/pvs/icD/NB;->vG:Z

    if-eqz v0, :cond_0

    iget-object v2, v1, Lcom/bykv/vk/openvk/component/video/pvs/icD/Jd;->so:Lcom/bykv/vk/openvk/component/video/pvs/icD/pvs/icD;

    goto :goto_0

    :cond_0
    iget-object v2, v1, Lcom/bykv/vk/openvk/component/video/pvs/icD/Jd;->yiw:Lcom/bykv/vk/openvk/component/video/pvs/icD/pvs/vG;

    :goto_0
    move-object v11, v2

    iget-object v12, v1, Lcom/bykv/vk/openvk/component/video/pvs/icD/Jd;->sUS:Lcom/bykv/vk/openvk/component/video/pvs/icD/icD/vG;

    if-eqz v11, :cond_14

    if-nez v12, :cond_1

    goto/16 :goto_6

    :cond_1
    invoke-static/range {p4 .. p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_13

    if-eqz v10, :cond_13

    array-length v2, v10

    if-gtz v2, :cond_2

    goto/16 :goto_5

    :cond_2
    if-gtz p3, :cond_3

    iget v2, v1, Lcom/bykv/vk/openvk/component/video/pvs/icD/Jd;->pvs:I

    move v13, v2

    goto :goto_1

    :cond_3
    move/from16 v13, p3

    :goto_1
    if-eqz p2, :cond_4

    move-object v14, v9

    goto :goto_2

    :cond_4
    invoke-static/range {p4 .. p4}, Lcom/bykv/vk/openvk/component/video/api/sUS/icD;->pvs(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object v14, v2

    :goto_2
    invoke-virtual {v11, v14}, Lcom/bykv/vk/openvk/component/video/pvs/icD/pvs/pvs;->Jd(Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v3

    int-to-long v5, v13

    cmp-long v7, v3, v5

    if-ltz v7, :cond_6

    sget-boolean v0, Lcom/bykv/vk/openvk/component/video/pvs/icD/NB;->vG:Z

    if-eqz v0, :cond_5

    const-string v0, "TAG_PROXY_Preloader"

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "no need preload, file size: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", need preload size: "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_5
    return-void

    :cond_6
    invoke-static {}, Lcom/bykv/vk/openvk/component/video/pvs/icD/sUS;->pvs()Lcom/bykv/vk/openvk/component/video/pvs/icD/sUS;

    move-result-object v2

    invoke-static/range {p1 .. p1}, Lcom/bykv/vk/openvk/component/video/pvs/icD/icD/icD;->pvs(Z)I

    move-result v3

    invoke-virtual {v2, v3, v14}, Lcom/bykv/vk/openvk/component/video/pvs/icD/sUS;->pvs(ILjava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_8

    sget-boolean v0, Lcom/bykv/vk/openvk/component/video/pvs/icD/NB;->vG:Z

    if-eqz v0, :cond_7

    const-string v0, "TAG_PROXY_Preloader"

    const-string v2, "has running proxy task, skip preload for key: "

    invoke-static/range {p4 .. p4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_7
    return-void

    :cond_8
    iget-object v15, v1, Lcom/bykv/vk/openvk/component/video/pvs/icD/Jd;->icD:Landroid/util/SparseArray;

    monitor-enter v15

    :try_start_0
    iget-object v2, v1, Lcom/bykv/vk/openvk/component/video/pvs/icD/Jd;->icD:Landroid/util/SparseArray;

    const/16 v16, 0x0

    const/4 v8, 0x1

    if-eqz v0, :cond_9

    const/4 v3, 0x1

    goto :goto_3

    :cond_9
    const/4 v3, 0x0

    :goto_3
    invoke-virtual {v2, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Ljava/util/Map;

    invoke-interface {v7, v14}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    monitor-exit v15

    return-void

    :cond_a
    new-instance v6, Lcom/bykv/vk/openvk/component/video/pvs/icD/Jd$pvs;

    move-object v2, v6

    move/from16 v3, p1

    move/from16 v4, p2

    move v5, v13

    move-object v10, v6

    move-object/from16 v6, p4

    move-object/from16 v17, v7

    move-object/from16 v7, p5

    move/from16 p3, v13

    const/4 v13, 0x1

    move-object/from16 v8, p6

    invoke-direct/range {v2 .. v8}, Lcom/bykv/vk/openvk/component/video/pvs/icD/Jd$pvs;-><init>(ZZILjava/lang/String;Ljava/util/Map;[Ljava/lang/String;)V

    iget-object v2, v1, Lcom/bykv/vk/openvk/component/video/pvs/icD/Jd;->Ju:Ljava/lang/String;

    if-eqz v2, :cond_10

    sget v3, Lcom/bykv/vk/openvk/component/video/pvs/icD/NB;->so:I

    const/4 v4, 0x3

    if-ne v3, v4, :cond_c

    iget-object v2, v1, Lcom/bykv/vk/openvk/component/video/pvs/icD/Jd;->Mxy:Ljava/util/HashSet;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v1, Lcom/bykv/vk/openvk/component/video/pvs/icD/Jd;->Mxy:Ljava/util/HashSet;

    invoke-virtual {v0, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    sget-boolean v0, Lcom/bykv/vk/openvk/component/video/pvs/icD/NB;->vG:Z

    if-eqz v0, :cond_b

    const-string v0, "TAG_PROXY_Preloader"

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "cancel preload: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", add to pending queue"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_b
    monitor-exit v15

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_c
    const/4 v4, 0x2

    if-ne v3, v4, :cond_e

    sget-boolean v0, Lcom/bykv/vk/openvk/component/video/pvs/icD/NB;->vG:Z

    if-eqz v0, :cond_d

    const-string v0, "TAG_PROXY_Preloader"

    const-string v2, "cancel preload: "

    invoke-static/range {p4 .. p4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_d
    monitor-exit v15

    return-void

    :cond_e
    if-ne v3, v13, :cond_10

    iget-boolean v3, v1, Lcom/bykv/vk/openvk/component/video/pvs/icD/Jd;->IP:Z

    if-ne v3, v0, :cond_10

    invoke-virtual {v2, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-boolean v0, Lcom/bykv/vk/openvk/component/video/pvs/icD/NB;->vG:Z

    if-eqz v0, :cond_f

    const-string v0, "TAG_PROXY_Preloader"

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "cancel preload: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", it is playing"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_f
    monitor-exit v15

    return-void

    :cond_10
    const/4 v0, 0x0

    invoke-static/range {p5 .. p5}, Lcom/bykv/vk/openvk/component/video/pvs/vG/pvs;->pvs(Ljava/util/Map;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lcom/bykv/vk/openvk/component/video/pvs/vG/pvs;->pvs(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_12

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_4
    if-ge v4, v3, :cond_12

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bykv/vk/openvk/component/video/pvs/icD/Mxy$icD;

    if-eqz v5, :cond_11

    new-instance v6, Lcom/bykv/vk/openvk/component/video/pvs/icD/Mxy$icD;

    iget-object v7, v5, Lcom/bykv/vk/openvk/component/video/pvs/icD/Mxy$icD;->pvs:Ljava/lang/String;

    iget-object v5, v5, Lcom/bykv/vk/openvk/component/video/pvs/icD/Mxy$icD;->icD:Ljava/lang/String;

    invoke-direct {v6, v7, v5}, Lcom/bykv/vk/openvk/component/video/pvs/icD/Mxy$icD;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_11
    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_12
    new-instance v2, Lcom/bykv/vk/openvk/component/video/pvs/icD/icD$pvs;

    invoke-direct {v2}, Lcom/bykv/vk/openvk/component/video/pvs/icD/icD$pvs;-><init>()V

    invoke-virtual {v2, v11}, Lcom/bykv/vk/openvk/component/video/pvs/icD/icD$pvs;->pvs(Lcom/bykv/vk/openvk/component/video/pvs/icD/pvs/pvs;)Lcom/bykv/vk/openvk/component/video/pvs/icD/icD$pvs;

    move-result-object v2

    invoke-virtual {v2, v12}, Lcom/bykv/vk/openvk/component/video/pvs/icD/icD$pvs;->pvs(Lcom/bykv/vk/openvk/component/video/pvs/icD/icD/vG;)Lcom/bykv/vk/openvk/component/video/pvs/icD/icD$pvs;

    move-result-object v2

    invoke-virtual {v2, v9}, Lcom/bykv/vk/openvk/component/video/pvs/icD/icD$pvs;->pvs(Ljava/lang/String;)Lcom/bykv/vk/openvk/component/video/pvs/icD/icD$pvs;

    move-result-object v2

    invoke-virtual {v2, v14}, Lcom/bykv/vk/openvk/component/video/pvs/icD/icD$pvs;->icD(Ljava/lang/String;)Lcom/bykv/vk/openvk/component/video/pvs/icD/icD$pvs;

    move-result-object v2

    new-instance v3, Lcom/bykv/vk/openvk/component/video/pvs/icD/kj;

    invoke-static/range {p6 .. p6}, Lcom/bykv/vk/openvk/component/video/pvs/vG/pvs;->pvs([Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    invoke-direct {v3, v4}, Lcom/bykv/vk/openvk/component/video/pvs/icD/kj;-><init>(Ljava/util/List;)V

    invoke-virtual {v2, v3}, Lcom/bykv/vk/openvk/component/video/pvs/icD/icD$pvs;->pvs(Lcom/bykv/vk/openvk/component/video/pvs/icD/kj;)Lcom/bykv/vk/openvk/component/video/pvs/icD/icD$pvs;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/bykv/vk/openvk/component/video/pvs/icD/icD$pvs;->pvs(Ljava/util/List;)Lcom/bykv/vk/openvk/component/video/pvs/icD/icD$pvs;

    move-result-object v0

    move/from16 v2, p3

    invoke-virtual {v0, v2}, Lcom/bykv/vk/openvk/component/video/pvs/icD/icD$pvs;->pvs(I)Lcom/bykv/vk/openvk/component/video/pvs/icD/icD$pvs;

    move-result-object v0

    iget-object v2, v1, Lcom/bykv/vk/openvk/component/video/pvs/icD/Jd;->Wyp:Lcom/bykv/vk/openvk/component/video/pvs/icD/icD$icD;

    invoke-virtual {v0, v2}, Lcom/bykv/vk/openvk/component/video/pvs/icD/icD$pvs;->pvs(Lcom/bykv/vk/openvk/component/video/pvs/icD/icD$icD;)Lcom/bykv/vk/openvk/component/video/pvs/icD/icD$pvs;

    move-result-object v0

    invoke-virtual {v0, v10}, Lcom/bykv/vk/openvk/component/video/pvs/icD/icD$pvs;->pvs(Ljava/lang/Object;)Lcom/bykv/vk/openvk/component/video/pvs/icD/icD$pvs;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bykv/vk/openvk/component/video/pvs/icD/icD$pvs;->pvs()Lcom/bykv/vk/openvk/component/video/pvs/icD/icD;

    move-result-object v0

    move-object/from16 v2, v17

    invoke-interface {v2, v14, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v15
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-object v2, v1, Lcom/bykv/vk/openvk/component/video/pvs/icD/Jd;->Jd:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v15

    throw v0

    :cond_13
    :goto_5
    return-void

    :cond_14
    :goto_6
    sget-boolean v0, Lcom/bykv/vk/openvk/component/video/pvs/icD/NB;->vG:Z

    if-eqz v0, :cond_15

    const-string v0, "TAG_PROXY_Preloader"

    const-string v2, "cache or videoProxyDB null in Preloader!!!"

    invoke-static {v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_15
    return-void
.end method

.method public varargs pvs(ZZILjava/lang/String;[Ljava/lang/String;)V
    .locals 7

    const/4 v5, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move-object v4, p4

    move-object v6, p5

    invoke-virtual/range {v0 .. v6}, Lcom/bykv/vk/openvk/component/video/pvs/icD/Jd;->pvs(ZZILjava/lang/String;Ljava/util/Map;[Ljava/lang/String;)V

    return-void
.end method

.method public pvs(ZZLjava/lang/String;)V
    .locals 7

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/bykv/vk/openvk/component/video/pvs/icD/Jd$2;

    const-string v3, "cancel b b S"

    move-object v1, v0

    move-object v2, p0

    move v4, p1

    move v5, p2

    move-object v6, p3

    invoke-direct/range {v1 .. v6}, Lcom/bykv/vk/openvk/component/video/pvs/icD/Jd$2;-><init>(Lcom/bykv/vk/openvk/component/video/pvs/icD/Jd;Ljava/lang/String;ZZLjava/lang/String;)V

    invoke-static {v0}, Lcom/bykv/vk/openvk/component/video/pvs/vG/pvs;->pvs(Lcom/bytedance/sdk/component/so/so;)V

    return-void
.end method
