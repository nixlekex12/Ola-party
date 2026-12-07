.class Lcom/bykv/vk/openvk/component/video/pvs/icD/sUS/pvs$pvs;
.super Ljava/lang/Thread;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bykv/vk/openvk/component/video/pvs/icD/sUS/pvs;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "pvs"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bykv/vk/openvk/component/video/pvs/icD/sUS/pvs$pvs$pvs;
    }
.end annotation


# instance fields
.field private final Jd:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Lcom/bykv/vk/openvk/component/video/pvs/icD/sUS/pvs$pvs$pvs;",
            ">;"
        }
    .end annotation
.end field

.field private NB:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Lcom/bykv/vk/openvk/component/video/pvs/icD/sUS/pvs$pvs$pvs;",
            ">;"
        }
    .end annotation
.end field

.field private icD:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Lcom/bykv/vk/openvk/component/video/pvs/icD/sUS/pvs$pvs$pvs;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic pvs:Lcom/bykv/vk/openvk/component/video/pvs/icD/sUS/pvs;

.field private vG:Z


# direct methods
.method public constructor <init>(Lcom/bykv/vk/openvk/component/video/pvs/icD/sUS/pvs;)V
    .locals 1

    iput-object p1, p0, Lcom/bykv/vk/openvk/component/video/pvs/icD/sUS/pvs$pvs;->pvs:Lcom/bykv/vk/openvk/component/video/pvs/icD/sUS/pvs;

    const-string p1, "\u200bcom.bykv.vk.openvk.component.video.pvs.icD.sUS.pvs$pvs"

    invoke-direct {p0, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    new-instance p1, Ljava/util/concurrent/ArrayBlockingQueue;

    const/16 v0, 0xa

    invoke-direct {p1, v0}, Ljava/util/concurrent/ArrayBlockingQueue;-><init>(I)V

    iput-object p1, p0, Lcom/bykv/vk/openvk/component/video/pvs/icD/sUS/pvs$pvs;->Jd:Ljava/util/Queue;

    new-instance p1, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {p1}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    iput-object p1, p0, Lcom/bykv/vk/openvk/component/video/pvs/icD/sUS/pvs$pvs;->icD:Ljava/util/Queue;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/bykv/vk/openvk/component/video/pvs/icD/sUS/pvs$pvs;->vG:Z

    new-instance p1, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {p1}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    iput-object p1, p0, Lcom/bykv/vk/openvk/component/video/pvs/icD/sUS/pvs$pvs;->NB:Ljava/util/Queue;

    return-void
.end method

.method private declared-synchronized icD(Lcom/bykv/vk/openvk/component/video/pvs/icD/sUS/pvs$pvs$pvs;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/pvs/icD/sUS/pvs$pvs;->NB:Ljava/util/Queue;

    invoke-interface {v0, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Ljava/lang/Object;->notify()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method private pvs(ILcom/bykv/vk/openvk/component/video/api/vG/vG;)Lcom/bykv/vk/openvk/component/video/pvs/icD/sUS/pvs$pvs$pvs;
    .locals 1

    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/pvs/icD/sUS/pvs$pvs;->Jd:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/pvs/icD/sUS/pvs$pvs;->Jd:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bykv/vk/openvk/component/video/pvs/icD/sUS/pvs$pvs$pvs;

    if-nez v0, :cond_0

    new-instance v0, Lcom/bykv/vk/openvk/component/video/pvs/icD/sUS/pvs$pvs$pvs;

    invoke-direct {v0, p0}, Lcom/bykv/vk/openvk/component/video/pvs/icD/sUS/pvs$pvs$pvs;-><init>(Lcom/bykv/vk/openvk/component/video/pvs/icD/sUS/pvs$pvs;)V

    :cond_0
    iput p1, v0, Lcom/bykv/vk/openvk/component/video/pvs/icD/sUS/pvs$pvs$pvs;->pvs:I

    iput-object p2, v0, Lcom/bykv/vk/openvk/component/video/pvs/icD/sUS/pvs$pvs$pvs;->sUS:Lcom/bykv/vk/openvk/component/video/api/vG/vG;

    return-object v0
.end method

.method private pvs()V
    .locals 4

    :goto_0
    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/pvs/icD/sUS/pvs$pvs;->NB:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bykv/vk/openvk/component/video/pvs/icD/sUS/pvs$pvs$pvs;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/bykv/vk/openvk/component/video/pvs/icD/sUS/pvs$pvs$pvs;->sUS:Lcom/bykv/vk/openvk/component/video/api/vG/vG;

    invoke-virtual {v1}, Lcom/bykv/vk/openvk/component/video/api/vG/vG;->Ju()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/bykv/vk/openvk/component/video/pvs/icD/sUS/pvs$pvs$pvs;->icD:Ljava/lang/String;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/String;

    const/4 v2, 0x0

    iget-object v3, v0, Lcom/bykv/vk/openvk/component/video/pvs/icD/sUS/pvs$pvs$pvs;->sUS:Lcom/bykv/vk/openvk/component/video/api/vG/vG;

    invoke-virtual {v3}, Lcom/bykv/vk/openvk/component/video/api/vG/vG;->Ju()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    iput-object v1, v0, Lcom/bykv/vk/openvk/component/video/pvs/icD/sUS/pvs$pvs$pvs;->vG:[Ljava/lang/String;

    iget-object v1, v0, Lcom/bykv/vk/openvk/component/video/pvs/icD/sUS/pvs$pvs$pvs;->sUS:Lcom/bykv/vk/openvk/component/video/api/vG/vG;

    invoke-virtual {v1}, Lcom/bykv/vk/openvk/component/video/api/vG/vG;->pvs()I

    move-result v1

    if-lez v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v1, v0, Lcom/bykv/vk/openvk/component/video/pvs/icD/sUS/pvs$pvs$pvs;->sUS:Lcom/bykv/vk/openvk/component/video/api/vG/vG;

    invoke-virtual {v1}, Lcom/bykv/vk/openvk/component/video/api/vG/vG;->vG()I

    move-result v1

    :goto_1
    iput v1, v0, Lcom/bykv/vk/openvk/component/video/pvs/icD/sUS/pvs$pvs$pvs;->Jd:I

    iget-object v1, v0, Lcom/bykv/vk/openvk/component/video/pvs/icD/sUS/pvs$pvs$pvs;->sUS:Lcom/bykv/vk/openvk/component/video/api/vG/vG;

    invoke-virtual {v1}, Lcom/bykv/vk/openvk/component/video/api/vG/vG;->IP()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/bykv/vk/openvk/component/video/pvs/icD/sUS/pvs$pvs$pvs;->NB:Ljava/lang/String;

    iget-object v1, v0, Lcom/bykv/vk/openvk/component/video/pvs/icD/sUS/pvs$pvs$pvs;->sUS:Lcom/bykv/vk/openvk/component/video/api/vG/vG;

    invoke-virtual {v1}, Lcom/bykv/vk/openvk/component/video/api/vG/vG;->IP()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, v0, Lcom/bykv/vk/openvk/component/video/pvs/icD/sUS/pvs$pvs$pvs;->sUS:Lcom/bykv/vk/openvk/component/video/api/vG/vG;

    invoke-virtual {v1}, Lcom/bykv/vk/openvk/component/video/api/vG/vG;->IP()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/bykv/vk/openvk/component/video/pvs/icD/sUS/pvs$pvs$pvs;->icD:Ljava/lang/String;

    :cond_1
    const/4 v1, 0x0

    iput-object v1, v0, Lcom/bykv/vk/openvk/component/video/pvs/icD/sUS/pvs$pvs$pvs;->sUS:Lcom/bykv/vk/openvk/component/video/api/vG/vG;

    invoke-direct {p0, v0}, Lcom/bykv/vk/openvk/component/video/pvs/icD/sUS/pvs$pvs;->vG(Lcom/bykv/vk/openvk/component/video/pvs/icD/sUS/pvs$pvs$pvs;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method private pvs(Lcom/bykv/vk/openvk/component/video/pvs/icD/sUS/pvs$pvs$pvs;)V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p1, Lcom/bykv/vk/openvk/component/video/pvs/icD/sUS/pvs$pvs$pvs;->vG:[Ljava/lang/String;

    iput-object v0, p1, Lcom/bykv/vk/openvk/component/video/pvs/icD/sUS/pvs$pvs$pvs;->icD:Ljava/lang/String;

    const/4 v1, -0x1

    iput v1, p1, Lcom/bykv/vk/openvk/component/video/pvs/icD/sUS/pvs$pvs$pvs;->pvs:I

    iput-object v0, p1, Lcom/bykv/vk/openvk/component/video/pvs/icD/sUS/pvs$pvs$pvs;->sUS:Lcom/bykv/vk/openvk/component/video/api/vG/vG;

    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/pvs/icD/sUS/pvs$pvs;->Jd:Ljava/util/Queue;

    invoke-interface {v0, p1}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    return-void
.end method

.method private vG(Lcom/bykv/vk/openvk/component/video/pvs/icD/sUS/pvs$pvs$pvs;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/pvs/icD/sUS/pvs$pvs;->icD:Ljava/util/Queue;

    invoke-interface {v0, p1}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    return-void
.end method


# virtual methods
.method public pvs(Lcom/bykv/vk/openvk/component/video/api/vG/vG;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, p1}, Lcom/bykv/vk/openvk/component/video/pvs/icD/sUS/pvs$pvs;->pvs(ILcom/bykv/vk/openvk/component/video/api/vG/vG;)Lcom/bykv/vk/openvk/component/video/pvs/icD/sUS/pvs$pvs$pvs;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/bykv/vk/openvk/component/video/pvs/icD/sUS/pvs$pvs;->icD(Lcom/bykv/vk/openvk/component/video/pvs/icD/sUS/pvs$pvs$pvs;)V

    return-void
.end method

.method public run()V
    .locals 10

    :goto_0
    iget-boolean v0, p0, Lcom/bykv/vk/openvk/component/video/pvs/icD/sUS/pvs$pvs;->vG:Z

    if-eqz v0, :cond_c

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/pvs/icD/sUS/pvs$pvs;->NB:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/bykv/vk/openvk/component/video/pvs/icD/sUS/pvs$pvs;->pvs()V

    :cond_0
    :goto_1
    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/pvs/icD/sUS/pvs$pvs;->icD:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/pvs/icD/sUS/pvs$pvs;->icD:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bykv/vk/openvk/component/video/pvs/icD/sUS/pvs$pvs$pvs;

    if-eqz v0, :cond_0

    iget v1, v0, Lcom/bykv/vk/openvk/component/video/pvs/icD/sUS/pvs$pvs$pvs;->pvs:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_6

    if-eq v1, v3, :cond_5

    const/4 v3, 0x2

    if-eq v1, v3, :cond_4

    const/4 v3, 0x3

    if-eq v1, v3, :cond_2

    const/4 v3, 0x4

    if-eq v1, v3, :cond_1

    goto/16 :goto_4

    :cond_1
    invoke-static {}, Lcom/bykv/vk/openvk/component/video/pvs/icD/Jd;->vG()Lcom/bykv/vk/openvk/component/video/pvs/icD/Jd;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bykv/vk/openvk/component/video/pvs/icD/Jd;->Jd()V

    iput-boolean v2, p0, Lcom/bykv/vk/openvk/component/video/pvs/icD/sUS/pvs$pvs;->vG:Z

    goto/16 :goto_4

    :cond_2
    invoke-static {}, Lcom/bykv/vk/openvk/component/video/pvs/icD/Jd;->vG()Lcom/bykv/vk/openvk/component/video/pvs/icD/Jd;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bykv/vk/openvk/component/video/pvs/icD/Jd;->Jd()V

    invoke-static {}, Lcom/bykv/vk/openvk/component/video/pvs/icD/NB;->vG()Lcom/bykv/vk/openvk/component/video/pvs/icD/pvs/icD;

    move-result-object v1

    if-nez v1, :cond_3

    invoke-static {}, Lcom/bykv/vk/openvk/component/video/pvs/icD/NB;->icD()Lcom/bykv/vk/openvk/component/video/pvs/icD/pvs/vG;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-static {}, Lcom/bykv/vk/openvk/component/video/pvs/icD/NB;->icD()Lcom/bykv/vk/openvk/component/video/pvs/icD/pvs/vG;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bykv/vk/openvk/component/video/pvs/icD/pvs/vG;->pvs()V

    goto :goto_4

    :cond_3
    invoke-static {}, Lcom/bykv/vk/openvk/component/video/pvs/icD/NB;->vG()Lcom/bykv/vk/openvk/component/video/pvs/icD/pvs/icD;

    const/4 v0, 0x0

    throw v0

    :cond_4
    invoke-static {}, Lcom/bykv/vk/openvk/component/video/pvs/icD/Jd;->vG()Lcom/bykv/vk/openvk/component/video/pvs/icD/Jd;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bykv/vk/openvk/component/video/pvs/icD/Jd;->Jd()V

    goto :goto_4

    :cond_5
    invoke-static {}, Lcom/bykv/vk/openvk/component/video/pvs/icD/Jd;->vG()Lcom/bykv/vk/openvk/component/video/pvs/icD/Jd;

    move-result-object v1

    iget-object v2, v0, Lcom/bykv/vk/openvk/component/video/pvs/icD/sUS/pvs$pvs$pvs;->icD:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/bykv/vk/openvk/component/video/pvs/icD/Jd;->pvs(Ljava/lang/String;)V

    goto :goto_4

    :cond_6
    iget-object v1, v0, Lcom/bykv/vk/openvk/component/video/pvs/icD/sUS/pvs$pvs$pvs;->vG:[Ljava/lang/String;

    if-eqz v1, :cond_a

    array-length v1, v1

    if-lez v1, :cond_a

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v4, v0, Lcom/bykv/vk/openvk/component/video/pvs/icD/sUS/pvs$pvs$pvs;->vG:[Ljava/lang/String;

    array-length v5, v4

    const/4 v6, 0x0

    :goto_2
    if-ge v6, v5, :cond_8

    aget-object v7, v4, v6

    invoke-static {v7}, Lcom/bykv/vk/openvk/component/video/pvs/vG/pvs;->pvs(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_8
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    new-array v4, v4, [Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, [Ljava/lang/String;

    iget-object v1, v0, Lcom/bykv/vk/openvk/component/video/pvs/icD/sUS/pvs$pvs$pvs;->NB:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_9

    const/4 v6, 0x1

    goto :goto_3

    :cond_9
    const/4 v6, 0x0

    :goto_3
    invoke-static {}, Lcom/bykv/vk/openvk/component/video/pvs/icD/Jd;->vG()Lcom/bykv/vk/openvk/component/video/pvs/icD/Jd;

    move-result-object v4

    const/4 v5, 0x0

    iget v7, v0, Lcom/bykv/vk/openvk/component/video/pvs/icD/sUS/pvs$pvs$pvs;->Jd:I

    iget-object v8, v0, Lcom/bykv/vk/openvk/component/video/pvs/icD/sUS/pvs$pvs$pvs;->icD:Ljava/lang/String;

    invoke-virtual/range {v4 .. v9}, Lcom/bykv/vk/openvk/component/video/pvs/icD/Jd;->pvs(ZZILjava/lang/String;[Ljava/lang/String;)V

    :cond_a
    :goto_4
    invoke-direct {p0, v0}, Lcom/bykv/vk/openvk/component/video/pvs/icD/sUS/pvs$pvs;->pvs(Lcom/bykv/vk/openvk/component/video/pvs/icD/sUS/pvs$pvs$pvs;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_1

    :cond_b
    :try_start_1
    invoke-virtual {p0}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_c
    return-void
.end method
