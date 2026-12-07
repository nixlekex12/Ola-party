.class public Lcom/bykv/vk/openvk/component/video/pvs/pvs/icD/icD;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private Jd:Ljava/io/File;

.field private NB:Ljava/io/File;

.field private icD:Lcom/bykv/vk/openvk/component/video/api/vG/vG;

.field private pvs:Landroid/content/Context;

.field private final sUS:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bykv/vk/openvk/component/video/api/NB/pvs$pvs;",
            ">;"
        }
    .end annotation
.end field

.field private volatile vG:Z

.field private volatile yiw:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bykv/vk/openvk/component/video/api/vG/vG;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bykv/vk/openvk/component/video/pvs/pvs/icD/icD;->sUS:Ljava/util/List;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bykv/vk/openvk/component/video/pvs/pvs/icD/icD;->yiw:Z

    iput-object p1, p0, Lcom/bykv/vk/openvk/component/video/pvs/pvs/icD/icD;->pvs:Landroid/content/Context;

    iput-object p2, p0, Lcom/bykv/vk/openvk/component/video/pvs/pvs/icD/icD;->icD:Lcom/bykv/vk/openvk/component/video/api/vG/vG;

    invoke-virtual {p2}, Lcom/bykv/vk/openvk/component/video/api/vG/vG;->icD()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Lcom/bykv/vk/openvk/component/video/api/vG/vG;->IP()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/bykv/vk/openvk/component/video/pvs/NB/icD;->icD(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    iput-object p1, p0, Lcom/bykv/vk/openvk/component/video/pvs/pvs/icD/icD;->Jd:Ljava/io/File;

    invoke-virtual {p2}, Lcom/bykv/vk/openvk/component/video/api/vG/vG;->icD()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Lcom/bykv/vk/openvk/component/video/api/vG/vG;->IP()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/bykv/vk/openvk/component/video/pvs/NB/icD;->vG(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    iput-object p1, p0, Lcom/bykv/vk/openvk/component/video/pvs/pvs/icD/icD;->NB:Ljava/io/File;

    return-void
.end method

.method private Jd()V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/pvs/pvs/icD/icD;->NB:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/pvs/pvs/icD/icD;->Jd:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->delete()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method static synthetic Jd(Lcom/bykv/vk/openvk/component/video/pvs/pvs/icD/icD;)V
    .locals 0

    invoke-direct {p0}, Lcom/bykv/vk/openvk/component/video/pvs/pvs/icD/icD;->NB()V

    return-void
.end method

.method private NB()V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/pvs/pvs/icD/icD;->Jd:Ljava/io/File;

    iget-object v1, p0, Lcom/bykv/vk/openvk/component/video/pvs/pvs/icD/icD;->NB:Ljava/io/File;

    invoke-virtual {v0, v1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Error renaming file "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/bykv/vk/openvk/component/video/pvs/pvs/icD/icD;->Jd:Ljava/io/File;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " to "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/bykv/vk/openvk/component/video/pvs/pvs/icD/icD;->NB:Ljava/io/File;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " for completion!"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    return-void

    :catchall_1
    move-exception v0

    throw v0
.end method

.method static synthetic NB(Lcom/bykv/vk/openvk/component/video/pvs/pvs/icD/icD;)V
    .locals 0

    invoke-direct {p0}, Lcom/bykv/vk/openvk/component/video/pvs/pvs/icD/icD;->Jd()V

    return-void
.end method

.method static synthetic icD(Lcom/bykv/vk/openvk/component/video/pvs/pvs/icD/icD;)Ljava/io/File;
    .locals 0

    iget-object p0, p0, Lcom/bykv/vk/openvk/component/video/pvs/pvs/icD/icD;->Jd:Ljava/io/File;

    return-object p0
.end method

.method private icD(Lcom/bykv/vk/openvk/component/video/api/vG/vG;I)V
    .locals 3

    const-class v0, Lcom/bykv/vk/openvk/component/video/api/NB/pvs$pvs;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/bykv/vk/openvk/component/video/pvs/pvs/icD/icD;->sUS:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bykv/vk/openvk/component/video/api/NB/pvs$pvs;

    if-eqz v2, :cond_0

    invoke-interface {v2, p1, p2}, Lcom/bykv/vk/openvk/component/video/api/NB/pvs$pvs;->icD(Lcom/bykv/vk/openvk/component/video/api/vG/vG;I)V

    goto :goto_0

    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method static synthetic icD(Lcom/bykv/vk/openvk/component/video/pvs/pvs/icD/icD;Lcom/bykv/vk/openvk/component/video/api/vG/vG;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/bykv/vk/openvk/component/video/pvs/pvs/icD/icD;->pvs(Lcom/bykv/vk/openvk/component/video/api/vG/vG;I)V

    return-void
.end method

.method private icD()Z
    .locals 7

    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/pvs/pvs/icD/icD;->NB:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/pvs/pvs/icD/icD;->icD:Lcom/bykv/vk/openvk/component/video/api/vG/vG;

    invoke-virtual {v0}, Lcom/bykv/vk/openvk/component/video/api/vG/vG;->Wyp()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/pvs/pvs/icD/icD;->Jd:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v3

    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/pvs/pvs/icD/icD;->icD:Lcom/bykv/vk/openvk/component/video/api/vG/vG;

    invoke-virtual {v0}, Lcom/bykv/vk/openvk/component/video/api/vG/vG;->vG()I

    move-result v0

    int-to-long v5, v0

    cmp-long v0, v3, v5

    if-ltz v0, :cond_1

    return v1

    :cond_1
    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/pvs/pvs/icD/icD;->icD:Lcom/bykv/vk/openvk/component/video/api/vG/vG;

    invoke-virtual {v0}, Lcom/bykv/vk/openvk/component/video/api/vG/vG;->pvs()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/pvs/pvs/icD/icD;->Jd:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v3

    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/pvs/pvs/icD/icD;->icD:Lcom/bykv/vk/openvk/component/video/api/vG/vG;

    invoke-virtual {v0}, Lcom/bykv/vk/openvk/component/video/api/vG/vG;->pvs()I

    move-result v0

    int-to-long v5, v0

    cmp-long v0, v3, v5

    if-ltz v0, :cond_2

    return v1

    :cond_2
    return v2
.end method

.method static synthetic pvs(Lcom/bykv/vk/openvk/component/video/pvs/pvs/icD/icD;)Lcom/bykv/vk/openvk/component/video/api/vG/vG;
    .locals 0

    iget-object p0, p0, Lcom/bykv/vk/openvk/component/video/pvs/pvs/icD/icD;->icD:Lcom/bykv/vk/openvk/component/video/api/vG/vG;

    return-object p0
.end method

.method private pvs(Lcom/bykv/vk/openvk/component/video/api/vG/vG;I)V
    .locals 3

    const-class v0, Lcom/bykv/vk/openvk/component/video/api/NB/pvs$pvs;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/bykv/vk/openvk/component/video/pvs/pvs/icD/icD;->sUS:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bykv/vk/openvk/component/video/api/NB/pvs$pvs;

    if-eqz v2, :cond_0

    invoke-interface {v2, p1, p2}, Lcom/bykv/vk/openvk/component/video/api/NB/pvs$pvs;->pvs(Lcom/bykv/vk/openvk/component/video/api/vG/vG;I)V

    goto :goto_0

    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method private pvs(Lcom/bykv/vk/openvk/component/video/api/vG/vG;ILjava/lang/String;)V
    .locals 3

    const-class v0, Lcom/bykv/vk/openvk/component/video/api/NB/pvs$pvs;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/bykv/vk/openvk/component/video/pvs/pvs/icD/icD;->sUS:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bykv/vk/openvk/component/video/api/NB/pvs$pvs;

    if-eqz v2, :cond_0

    invoke-interface {v2, p1, p2, p3}, Lcom/bykv/vk/openvk/component/video/api/NB/pvs$pvs;->pvs(Lcom/bykv/vk/openvk/component/video/api/vG/vG;ILjava/lang/String;)V

    goto :goto_0

    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method static synthetic pvs(Lcom/bykv/vk/openvk/component/video/pvs/pvs/icD/icD;Lcom/bykv/vk/openvk/component/video/api/vG/vG;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/bykv/vk/openvk/component/video/pvs/pvs/icD/icD;->icD(Lcom/bykv/vk/openvk/component/video/api/vG/vG;I)V

    return-void
.end method

.method static synthetic pvs(Lcom/bykv/vk/openvk/component/video/pvs/pvs/icD/icD;Lcom/bykv/vk/openvk/component/video/api/vG/vG;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/bykv/vk/openvk/component/video/pvs/pvs/icD/icD;->pvs(Lcom/bykv/vk/openvk/component/video/api/vG/vG;ILjava/lang/String;)V

    return-void
.end method

.method static synthetic pvs(Lcom/bykv/vk/openvk/component/video/pvs/pvs/icD/icD;Ljava/io/Closeable;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bykv/vk/openvk/component/video/pvs/pvs/icD/icD;->pvs(Ljava/io/Closeable;)V

    return-void
.end method

.method private pvs(Ljava/io/Closeable;)V
    .locals 0

    if-eqz p1, :cond_0

    :try_start_0
    invoke-interface {p1}, Ljava/io/Closeable;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method private vG()V
    .locals 12

    invoke-static {}, Lcom/bykv/vk/openvk/component/video/api/vG;->Jd()Lcom/bytedance/sdk/component/icD/pvs/qh;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bykv/vk/openvk/component/video/api/vG;->Jd()Lcom/bytedance/sdk/component/icD/pvs/qh;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/icD/pvs/qh;->icD()Lcom/bytedance/sdk/component/icD/pvs/qh$pvs;

    move-result-object v0

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/bytedance/sdk/component/icD/pvs/qh$pvs;

    const-string v1, "v_preload"

    invoke-direct {v0, v1}, Lcom/bytedance/sdk/component/icD/pvs/qh$pvs;-><init>(Ljava/lang/String;)V

    :goto_0
    iget-object v1, p0, Lcom/bykv/vk/openvk/component/video/pvs/pvs/icD/icD;->icD:Lcom/bykv/vk/openvk/component/video/api/vG/vG;

    invoke-virtual {v1}, Lcom/bykv/vk/openvk/component/video/api/vG/vG;->mnm()I

    move-result v1

    int-to-long v1, v1

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2, v3}, Lcom/bytedance/sdk/component/icD/pvs/qh$pvs;->pvs(JLjava/util/concurrent/TimeUnit;)Lcom/bytedance/sdk/component/icD/pvs/qh$pvs;

    move-result-object v1

    iget-object v2, p0, Lcom/bykv/vk/openvk/component/video/pvs/pvs/icD/icD;->icD:Lcom/bykv/vk/openvk/component/video/api/vG/vG;

    invoke-virtual {v2}, Lcom/bykv/vk/openvk/component/video/api/vG/vG;->vA()I

    move-result v2

    int-to-long v4, v2

    invoke-virtual {v1, v4, v5, v3}, Lcom/bytedance/sdk/component/icD/pvs/qh$pvs;->icD(JLjava/util/concurrent/TimeUnit;)Lcom/bytedance/sdk/component/icD/pvs/qh$pvs;

    move-result-object v1

    iget-object v2, p0, Lcom/bykv/vk/openvk/component/video/pvs/pvs/icD/icD;->icD:Lcom/bykv/vk/openvk/component/video/api/vG/vG;

    invoke-virtual {v2}, Lcom/bykv/vk/openvk/component/video/api/vG/vG;->cR()I

    move-result v2

    int-to-long v4, v2

    invoke-virtual {v1, v4, v5, v3}, Lcom/bytedance/sdk/component/icD/pvs/qh$pvs;->vG(JLjava/util/concurrent/TimeUnit;)Lcom/bytedance/sdk/component/icD/pvs/qh$pvs;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/icD/pvs/qh$pvs;->pvs()Lcom/bytedance/sdk/component/icD/pvs/qh;

    move-result-object v0

    new-instance v1, Lcom/bytedance/sdk/component/icD/pvs/Ju$pvs;

    invoke-direct {v1}, Lcom/bytedance/sdk/component/icD/pvs/Ju$pvs;-><init>()V

    iget-object v2, p0, Lcom/bykv/vk/openvk/component/video/pvs/pvs/icD/icD;->Jd:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v2

    iget-object v4, p0, Lcom/bykv/vk/openvk/component/video/pvs/pvs/icD/icD;->icD:Lcom/bykv/vk/openvk/component/video/api/vG/vG;

    invoke-virtual {v4}, Lcom/bykv/vk/openvk/component/video/api/vG/vG;->vG()I

    move-result v4

    iget-object v5, p0, Lcom/bykv/vk/openvk/component/video/pvs/pvs/icD/icD;->icD:Lcom/bykv/vk/openvk/component/video/api/vG/vG;

    invoke-virtual {v5}, Lcom/bykv/vk/openvk/component/video/api/vG/vG;->Wyp()Z

    move-result v5

    iget-object v6, p0, Lcom/bykv/vk/openvk/component/video/pvs/pvs/icD/icD;->icD:Lcom/bykv/vk/openvk/component/video/api/vG/vG;

    invoke-virtual {v6}, Lcom/bykv/vk/openvk/component/video/api/vG/vG;->pvs()I

    move-result v6

    if-lez v6, :cond_2

    int-to-long v7, v6

    iget-object v9, p0, Lcom/bykv/vk/openvk/component/video/pvs/pvs/icD/icD;->icD:Lcom/bykv/vk/openvk/component/video/api/vG/vG;

    invoke-virtual {v9}, Lcom/bykv/vk/openvk/component/video/api/vG/vG;->Mxy()J

    move-result-wide v9

    cmp-long v11, v7, v9

    if-ltz v11, :cond_1

    const/4 v5, 0x1

    goto :goto_1

    :cond_1
    move v4, v6

    :cond_2
    :goto_1
    const-string v6, "videoPreload"

    invoke-virtual {v1, v6}, Lcom/bytedance/sdk/component/icD/pvs/Ju$pvs;->pvs(Ljava/lang/String;)Lcom/bytedance/sdk/component/icD/pvs/Ju$pvs;

    move-result-object v6

    const/4 v7, 0x6

    invoke-virtual {v6, v7}, Lcom/bytedance/sdk/component/icD/pvs/Ju$pvs;->pvs(I)Lcom/bytedance/sdk/component/icD/pvs/Ju$pvs;

    const-string v6, "-"

    const-string v7, "bytes="

    const-string v8, "RANGE"

    if-eqz v5, :cond_3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_3
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    :goto_2
    invoke-virtual {v1, v8, v4}, Lcom/bytedance/sdk/component/icD/pvs/Ju$pvs;->pvs(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/sdk/component/icD/pvs/Ju$pvs;

    move-result-object v4

    iget-object v5, p0, Lcom/bykv/vk/openvk/component/video/pvs/pvs/icD/icD;->icD:Lcom/bykv/vk/openvk/component/video/api/vG/vG;

    invoke-virtual {v5}, Lcom/bykv/vk/openvk/component/video/api/vG/vG;->Ju()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/bytedance/sdk/component/icD/pvs/Ju$pvs;->icD(Ljava/lang/String;)Lcom/bytedance/sdk/component/icD/pvs/Ju$pvs;

    move-result-object v4

    invoke-virtual {v4}, Lcom/bytedance/sdk/component/icD/pvs/Ju$pvs;->pvs()Lcom/bytedance/sdk/component/icD/pvs/Ju$pvs;

    move-result-object v4

    invoke-virtual {v4}, Lcom/bytedance/sdk/component/icD/pvs/Ju$pvs;->icD()Lcom/bytedance/sdk/component/icD/pvs/Ju;

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/icD/pvs/Ju$pvs;->icD()Lcom/bytedance/sdk/component/icD/pvs/Ju;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/icD/pvs/qh;->pvs(Lcom/bytedance/sdk/component/icD/pvs/Ju;)Lcom/bytedance/sdk/component/icD/pvs/icD;

    move-result-object v0

    new-instance v1, Lcom/bykv/vk/openvk/component/video/pvs/pvs/icD/icD$1;

    invoke-direct {v1, p0, v2, v3}, Lcom/bykv/vk/openvk/component/video/pvs/pvs/icD/icD$1;-><init>(Lcom/bykv/vk/openvk/component/video/pvs/pvs/icD/icD;J)V

    invoke-interface {v0, v1}, Lcom/bytedance/sdk/component/icD/pvs/icD;->pvs(Lcom/bytedance/sdk/component/icD/pvs/vG;)V

    return-void
.end method

.method static synthetic vG(Lcom/bykv/vk/openvk/component/video/pvs/pvs/icD/icD;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/bykv/vk/openvk/component/video/pvs/pvs/icD/icD;->vG:Z

    return p0
.end method


# virtual methods
.method public pvs()Lcom/bykv/vk/openvk/component/video/api/vG/vG;
    .locals 1

    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/pvs/pvs/icD/icD;->icD:Lcom/bykv/vk/openvk/component/video/api/vG/vG;

    return-object v0
.end method

.method public pvs(Lcom/bykv/vk/openvk/component/video/api/NB/pvs$pvs;)V
    .locals 2

    iget-boolean v0, p0, Lcom/bykv/vk/openvk/component/video/pvs/pvs/icD/icD;->yiw:Z

    if-eqz v0, :cond_0

    const-class v0, Lcom/bykv/vk/openvk/component/video/api/NB/pvs$pvs;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/bykv/vk/openvk/component/video/pvs/pvs/icD/icD;->sUS:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1

    :cond_0
    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/pvs/pvs/icD/icD;->sUS:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-direct {p0}, Lcom/bykv/vk/openvk/component/video/pvs/pvs/icD/icD;->icD()Z

    move-result p1

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/bykv/vk/openvk/component/video/pvs/pvs/icD/icD;->icD:Lcom/bykv/vk/openvk/component/video/api/vG/vG;

    invoke-virtual {p1, v0}, Lcom/bykv/vk/openvk/component/video/api/vG/vG;->yiw(I)V

    iget-object p1, p0, Lcom/bykv/vk/openvk/component/video/pvs/pvs/icD/icD;->icD:Lcom/bykv/vk/openvk/component/video/api/vG/vG;

    const/16 v0, 0xc8

    invoke-direct {p0, p1, v0}, Lcom/bykv/vk/openvk/component/video/pvs/pvs/icD/icD;->pvs(Lcom/bykv/vk/openvk/component/video/api/vG/vG;I)V

    iget-object p1, p0, Lcom/bykv/vk/openvk/component/video/pvs/pvs/icD/icD;->icD:Lcom/bykv/vk/openvk/component/video/api/vG/vG;

    invoke-static {p1}, Lcom/bykv/vk/openvk/component/video/pvs/pvs/icD/vG;->pvs(Lcom/bykv/vk/openvk/component/video/api/vG/vG;)V

    return-void

    :cond_1
    iput-boolean v0, p0, Lcom/bykv/vk/openvk/component/video/pvs/pvs/icD/icD;->yiw:Z

    iget-object p1, p0, Lcom/bykv/vk/openvk/component/video/pvs/pvs/icD/icD;->icD:Lcom/bykv/vk/openvk/component/video/api/vG/vG;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/bykv/vk/openvk/component/video/api/vG/vG;->yiw(I)V

    invoke-direct {p0}, Lcom/bykv/vk/openvk/component/video/pvs/pvs/icD/icD;->vG()V

    return-void
.end method

.method public pvs(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bykv/vk/openvk/component/video/pvs/pvs/icD/icD;->vG:Z

    return-void
.end method
