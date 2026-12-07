.class public Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bykv/vk/openvk/component/video/api/pvs;
.implements Lcom/bykv/vk/openvk/component/video/pvs/Jd/vG$Jd;
.implements Lcom/bykv/vk/openvk/component/video/pvs/Jd/vG$NB;
.implements Lcom/bykv/vk/openvk/component/video/pvs/Jd/vG$icD;
.implements Lcom/bykv/vk/openvk/component/video/pvs/Jd/vG$pvs;
.implements Lcom/bykv/vk/openvk/component/video/pvs/Jd/vG$sUS;
.implements Lcom/bykv/vk/openvk/component/video/pvs/Jd/vG$vG;
.implements Lcom/bykv/vk/openvk/component/video/pvs/Jd/vG$yiw;
.implements Lcom/bytedance/sdk/component/utils/dyT$pvs;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd$pvs;
    }
.end annotation


# static fields
.field private static final ZhG:Landroid/util/SparseIntArray;


# instance fields
.field private CvL:Lcom/bykv/vk/openvk/component/video/api/vG/vG;

.field private Gp:Z

.field private IP:Z

.field private Jd:I

.field private Ju:Lcom/bytedance/sdk/component/utils/dyT;

.field private Mxy:Z

.field private NB:Z

.field private OT:I

.field private final Pj:Ljava/lang/Runnable;

.field private Wyp:Z

.field private ae:Ljava/util/concurrent/CountDownLatch;

.field private bNS:J

.field private cR:J

.field private final cRf:Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd$pvs;

.field private final dX:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/bykv/vk/openvk/component/video/api/pvs$pvs;",
            ">;>;"
        }
    .end annotation
.end field

.field private dx:Landroid/view/Surface;

.field private dyT:Z

.field private volatile gA:I

.field private gSd:J

.field private icD:Landroid/view/SurfaceHolder;

.field private jlb:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private kj:J

.field private mnm:J

.field private ny:Ljava/lang/String;

.field private od:Z

.field private pvs:Landroid/graphics/SurfaceTexture;

.field private qD:J

.field private volatile qh:I

.field private rCZ:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field private volatile sP:Z

.field private volatile sUS:Lcom/bykv/vk/openvk/component/video/pvs/Jd/vG;

.field private so:Z

.field private uc:Z

.field private vA:J

.field private vG:I

.field private final yiw:Z

.field private zM:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->ZhG:Landroid/util/SparseIntArray;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xc9

    iput v0, p0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->qh:I

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->kj:J

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->mnm:J

    const-string v0, "0"

    iput-object v0, p0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->ny:Ljava/lang/String;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->dX:Ljava/util/List;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->CvL:Lcom/bykv/vk/openvk/component/video/api/vG/vG;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->Gp:Z

    new-instance v2, Ljava/util/concurrent/CountDownLatch;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v2, p0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->ae:Ljava/util/concurrent/CountDownLatch;

    const/16 v2, 0xc8

    iput v2, p0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->gA:I

    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v2, p0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->jlb:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object v0, p0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->dx:Landroid/view/Surface;

    new-instance v0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd$1;

    invoke-direct {v0, p0}, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd$1;-><init>(Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;)V

    iput-object v0, p0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->Pj:Ljava/lang/Runnable;

    new-instance v0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd$pvs;

    invoke-direct {v0, p0}, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd$pvs;-><init>(Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;)V

    iput-object v0, p0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->cRf:Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd$pvs;

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->gSd:J

    iput-wide v2, p0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->qD:J

    iput-boolean v1, p0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->od:Z

    const-string v0, "SSMediaPlayerWrapper"

    invoke-direct {p0, v0}, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->pvs(Ljava/lang/String;)V

    return-void
.end method

.method private CvL()V
    .locals 2

    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->Ju:Lcom/bytedance/sdk/component/utils/dyT;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd$7;

    invoke-direct {v1, p0}, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd$7;-><init>(Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method private Gp()V
    .locals 2

    iget-boolean v0, p0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->Mxy:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->Mxy:Z

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->rCZ:Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->rCZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->Mxy:Z

    return-void
.end method

.method static synthetic Jd(Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;)J
    .locals 2

    iget-wide v0, p0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->vA:J

    return-wide v0
.end method

.method static synthetic Jd(Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;J)J
    .locals 0

    iput-wide p1, p0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->kj:J

    return-wide p1
.end method

.method static synthetic Jd(Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->Gp:Z

    return p1
.end method

.method static synthetic Mxy(Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->dX:Ljava/util/List;

    return-object p0
.end method

.method static synthetic NB(Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;)I
    .locals 0

    iget p0, p0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->gA:I

    return p0
.end method

.method private OT()V
    .locals 1

    new-instance v0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd$14;

    invoke-direct {v0, p0}, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd$14;-><init>(Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;)V

    invoke-direct {p0, v0}, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->icD(Ljava/lang/Runnable;)V

    return-void
.end method

.method static synthetic Wyp(Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;)J
    .locals 2

    iget-wide v0, p0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->kj:J

    return-wide v0
.end method

.method private ZhG()V
    .locals 2

    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->Ju:Lcom/bytedance/sdk/component/utils/dyT;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->Ju:Lcom/bytedance/sdk/component/utils/dyT;

    new-instance v1, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd$6;

    invoke-direct {v1, p0}, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd$6;-><init>(Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method private ae()V
    .locals 1

    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->rCZ:Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_2

    return-void

    :cond_2
    invoke-direct {p0}, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->Gp()V

    return-void
.end method

.method private dX()V
    .locals 5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->zM:J

    sub-long/2addr v0, v2

    iget-object v2, p0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->dX:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/ref/WeakReference;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bykv/vk/openvk/component/video/api/pvs$pvs;

    invoke-interface {v3, p0, v0, v1}, Lcom/bykv/vk/openvk/component/video/api/pvs$pvs;->pvs(Lcom/bykv/vk/openvk/component/video/api/pvs;J)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->NB:Z

    return-void
.end method

.method private dyT()V
    .locals 4

    sget-object v0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->ZhG:Landroid/util/SparseIntArray;

    iget v1, p0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->OT:I

    invoke-virtual {v0, v1}, Landroid/util/SparseIntArray;->get(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    if-nez v1, :cond_0

    iget v1, p0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->OT:I

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void

    :cond_0
    iget v3, p0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->OT:I

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    add-int/2addr v1, v2

    invoke-virtual {v0, v3, v1}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method private gA()V
    .locals 1

    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->rCZ:Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->rCZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_1
    :goto_0
    return-void
.end method

.method static synthetic icD(Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;)J
    .locals 2

    iget-wide v0, p0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->mnm:J

    return-wide v0
.end method

.method static synthetic icD(Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;J)J
    .locals 0

    iput-wide p1, p0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->bNS:J

    return-wide p1
.end method

.method private icD(II)V
    .locals 8

    const p2, 0x7fffffff

    const/16 v0, 0x2bd

    if-ne p1, v0, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->gSd:J

    iget p1, p0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->vG:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->vG:I

    iget-object p1, p0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->dX:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bykv/vk/openvk/component/video/api/pvs$pvs;

    const/4 v1, 0x0

    invoke-interface {v0, p0, p2, v1, v1}, Lcom/bykv/vk/openvk/component/video/api/pvs$pvs;->pvs(Lcom/bykv/vk/openvk/component/video/api/pvs;III)V

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    const/16 v0, 0x2be

    if-ne p1, v0, :cond_6

    iget-wide v0, p0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->gSd:J

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-lez p1, :cond_3

    iget-wide v0, p0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->qD:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-wide v6, p0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->gSd:J

    sub-long/2addr v4, v6

    add-long/2addr v0, v4

    iput-wide v0, p0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->qD:J

    iput-wide v2, p0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->gSd:J

    :cond_3
    iget-object p1, p0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->dX:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bykv/vk/openvk/component/video/api/pvs$pvs;

    invoke-interface {v0, p0, p2}, Lcom/bykv/vk/openvk/component/video/api/pvs$pvs;->pvs(Lcom/bykv/vk/openvk/component/video/api/pvs;I)V

    goto :goto_1

    :cond_5
    return-void

    :cond_6
    iget-boolean p2, p0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->od:Z

    if-eqz p2, :cond_7

    const/4 p2, 0x3

    if-ne p1, p2, :cond_7

    invoke-direct {p0}, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->ae()V

    invoke-direct {p0}, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->dX()V

    iget-boolean p1, p0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->Gp:Z

    invoke-virtual {p0, p1}, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->icD(Z)V

    :cond_7
    return-void
.end method

.method private icD(J)V
    .locals 1

    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->cRf:Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd$pvs;

    invoke-virtual {v0, p1, p2}, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd$pvs;->pvs(J)V

    iget-boolean p1, p0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->dyT:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->cRf:Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd$pvs;

    invoke-direct {p0, p1}, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->icD(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    iget-object p1, p0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->CvL:Lcom/bykv/vk/openvk/component/video/api/vG/vG;

    invoke-direct {p0, p1}, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->icD(Lcom/bykv/vk/openvk/component/video/api/vG/vG;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->cRf:Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd$pvs;

    invoke-direct {p0, p1}, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->icD(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    iget-object p1, p0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->cRf:Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd$pvs;

    invoke-direct {p0, p1}, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->pvs(Ljava/lang/Runnable;)V

    return-void
.end method

.method private icD(Ljava/lang/Runnable;)V
    .locals 1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->so()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->Wyp:Z

    if-nez v0, :cond_1

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_1
    invoke-direct {p0, p1}, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->pvs(Ljava/lang/Runnable;)V

    :cond_2
    :goto_0
    return-void
.end method

.method private icD(Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    new-instance v0, Ljava/io/FileInputStream;

    invoke-direct {v0, p1}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->sUS:Lcom/bykv/vk/openvk/component/video/pvs/Jd/vG;

    invoke-virtual {v0}, Ljava/io/FileInputStream;->getFD()Ljava/io/FileDescriptor;

    move-result-object v1

    invoke-interface {p1, v1}, Lcom/bykv/vk/openvk/component/video/pvs/Jd/vG;->pvs(Ljava/io/FileDescriptor;)V

    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V

    return-void
.end method

.method private icD(Lcom/bykv/vk/openvk/component/video/api/vG/vG;)Z
    .locals 0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/bykv/vk/openvk/component/video/api/vG/vG;->Jd()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method static synthetic icD(Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->so:Z

    return p1
.end method

.method private ny()V
    .locals 2

    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->sUS:Lcom/bykv/vk/openvk/component/video/pvs/Jd/vG;

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->sUS:Lcom/bykv/vk/openvk/component/video/pvs/Jd/vG;

    invoke-interface {v0}, Lcom/bykv/vk/openvk/component/video/pvs/Jd/vG;->kj()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->sUS:Lcom/bykv/vk/openvk/component/video/pvs/Jd/vG;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/bykv/vk/openvk/component/video/pvs/Jd/vG;->pvs(Lcom/bykv/vk/openvk/component/video/pvs/Jd/vG$icD;)V

    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->sUS:Lcom/bykv/vk/openvk/component/video/pvs/Jd/vG;

    invoke-interface {v0, v1}, Lcom/bykv/vk/openvk/component/video/pvs/Jd/vG;->pvs(Lcom/bykv/vk/openvk/component/video/pvs/Jd/vG$yiw;)V

    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->sUS:Lcom/bykv/vk/openvk/component/video/pvs/Jd/vG;

    invoke-interface {v0, v1}, Lcom/bykv/vk/openvk/component/video/pvs/Jd/vG;->pvs(Lcom/bykv/vk/openvk/component/video/pvs/Jd/vG$pvs;)V

    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->sUS:Lcom/bykv/vk/openvk/component/video/pvs/Jd/vG;

    invoke-interface {v0, v1}, Lcom/bykv/vk/openvk/component/video/pvs/Jd/vG;->pvs(Lcom/bykv/vk/openvk/component/video/pvs/Jd/vG$Jd;)V

    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->sUS:Lcom/bykv/vk/openvk/component/video/pvs/Jd/vG;

    invoke-interface {v0, v1}, Lcom/bykv/vk/openvk/component/video/pvs/Jd/vG;->pvs(Lcom/bykv/vk/openvk/component/video/pvs/Jd/vG$vG;)V

    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->sUS:Lcom/bykv/vk/openvk/component/video/pvs/Jd/vG;

    invoke-interface {v0, v1}, Lcom/bykv/vk/openvk/component/video/pvs/Jd/vG;->pvs(Lcom/bykv/vk/openvk/component/video/pvs/Jd/vG$NB;)V

    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->sUS:Lcom/bykv/vk/openvk/component/video/pvs/Jd/vG;

    invoke-interface {v0, v1}, Lcom/bykv/vk/openvk/component/video/pvs/Jd/vG;->pvs(Lcom/bykv/vk/openvk/component/video/pvs/Jd/vG$sUS;)V

    :try_start_1
    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->sUS:Lcom/bykv/vk/openvk/component/video/pvs/Jd/vG;

    invoke-interface {v0}, Lcom/bykv/vk/openvk/component/video/pvs/Jd/vG;->qh()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    return-void
.end method

.method static synthetic pvs(Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;I)I
    .locals 0

    iput p1, p0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->qh:I

    return p1
.end method

.method static synthetic pvs(Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;J)J
    .locals 0

    iput-wide p1, p0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->vA:J

    return-wide p1
.end method

.method static synthetic pvs(Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;)Lcom/bykv/vk/openvk/component/video/pvs/Jd/vG;
    .locals 0

    iget-object p0, p0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->sUS:Lcom/bykv/vk/openvk/component/video/pvs/Jd/vG;

    return-object p0
.end method

.method static synthetic pvs(Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;Lcom/bykv/vk/openvk/component/video/pvs/Jd/vG;)Lcom/bykv/vk/openvk/component/video/pvs/Jd/vG;
    .locals 0

    iput-object p1, p0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->sUS:Lcom/bykv/vk/openvk/component/video/pvs/Jd/vG;

    return-object p1
.end method

.method static synthetic pvs(Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;Lcom/bytedance/sdk/component/utils/dyT;)Lcom/bytedance/sdk/component/utils/dyT;
    .locals 0

    iput-object p1, p0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->Ju:Lcom/bytedance/sdk/component/utils/dyT;

    return-object p1
.end method

.method static synthetic pvs(Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->ny:Ljava/lang/String;

    return-object p1
.end method

.method private pvs(JJ)V
    .locals 8

    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->dX:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/bykv/vk/openvk/component/video/api/pvs$pvs;

    move-object v3, p0

    move-wide v4, p1

    move-wide v6, p3

    invoke-interface/range {v2 .. v7}, Lcom/bykv/vk/openvk/component/video/api/pvs$pvs;->pvs(Lcom/bykv/vk/openvk/component/video/api/pvs;JJ)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method static synthetic pvs(Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->icD(II)V

    return-void
.end method

.method static synthetic pvs(Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;JJ)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->pvs(JJ)V

    return-void
.end method

.method private pvs(Ljava/lang/Runnable;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->rCZ:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->rCZ:Ljava/util/ArrayList;

    :cond_0
    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->rCZ:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    return-void
.end method

.method private pvs(Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->OT:I

    invoke-static {}, Lcom/bytedance/sdk/component/so/pvs/pvs;->pvs()Lcom/bytedance/sdk/component/so/pvs/pvs;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "csj_"

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Lcom/bytedance/sdk/component/so/pvs/pvs;->pvs(Lcom/bytedance/sdk/component/utils/dyT$pvs;Ljava/lang/String;)Lcom/bytedance/sdk/component/utils/dyT;

    move-result-object p1

    iput-object p1, p0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->Ju:Lcom/bytedance/sdk/component/utils/dyT;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->od:Z

    invoke-direct {p0}, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->rCZ()V

    return-void
.end method

.method private pvs(II)Z
    .locals 2

    const/16 v0, -0x3f2

    const/4 v1, 0x1

    if-eq p1, v0, :cond_0

    const/16 v0, -0x3ef

    if-eq p1, v0, :cond_0

    const/16 v0, -0x3ec

    if-eq p1, v0, :cond_0

    const/16 v0, -0x6e

    if-eq p1, v0, :cond_0

    const/16 v0, 0x64

    if-eq p1, v0, :cond_0

    const/16 v0, 0xc8

    if-eq p1, v0, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    :goto_0
    if-eq p2, v1, :cond_1

    const/16 v0, 0x2bc

    if-eq p2, v0, :cond_1

    const/16 v0, 0x320

    if-eq p2, v0, :cond_1

    move v1, p1

    :cond_1
    return v1
.end method

.method static synthetic pvs(Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->IP:Z

    return p1
.end method

.method static synthetic qh(Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;)V
    .locals 0

    invoke-direct {p0}, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->rCZ()V

    return-void
.end method

.method private rCZ()V
    .locals 2

    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->Ju:Lcom/bytedance/sdk/component/utils/dyT;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd$10;

    invoke-direct {v1, p0}, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd$10;-><init>(Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method static synthetic sUS(Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;)J
    .locals 2

    iget-wide v0, p0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->bNS:J

    return-wide v0
.end method

.method static synthetic so(Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;)Lcom/bytedance/sdk/component/utils/dyT;
    .locals 0

    iget-object p0, p0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->Ju:Lcom/bytedance/sdk/component/utils/dyT;

    return-object p0
.end method

.method private uc()V
    .locals 3

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->bNS:J

    const/4 v2, 0x0

    iput v2, p0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->vG:I

    iput-wide v0, p0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->vA:J

    iput-boolean v2, p0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->IP:Z

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->mnm:J

    return-void
.end method

.method static synthetic vG(Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;J)J
    .locals 0

    iput-wide p1, p0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->mnm:J

    return-wide p1
.end method

.method static synthetic vG(Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->IP:Z

    return p0
.end method

.method static synthetic vG(Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->sP:Z

    return p1
.end method

.method static synthetic yiw(Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;)I
    .locals 0

    iget p0, p0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->vG:I

    return p0
.end method


# virtual methods
.method public IP()J
    .locals 5

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    if-lt v0, v1, :cond_1

    iget-boolean v0, p0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->IP:Z

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->vA:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    iget-wide v2, p0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->bNS:J

    add-long/2addr v2, v0

    return-wide v2

    :cond_0
    iget-wide v0, p0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->bNS:J

    return-wide v0

    :cond_1
    iget-wide v0, p0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->qD:J

    return-wide v0
.end method

.method public Jd()I
    .locals 1

    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->sUS:Lcom/bykv/vk/openvk/component/video/pvs/Jd/vG;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->so()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->sUS:Lcom/bykv/vk/openvk/component/video/pvs/Jd/vG;

    invoke-interface {v0}, Lcom/bykv/vk/openvk/component/video/pvs/Jd/vG;->Ju()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public Ju()Z
    .locals 2

    iget v0, p0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->qh:I

    const/16 v1, 0xcd

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public Mxy()V
    .locals 4

    invoke-virtual {p0}, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->so()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->sUS:Lcom/bykv/vk/openvk/component/video/pvs/Jd/vG;

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->jlb:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget v0, p0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->qh:I

    const/16 v2, 0xce

    if-eq v0, v2, :cond_2

    invoke-direct {p0}, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->uc()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->sP:Z

    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->cRf:Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd$pvs;

    invoke-virtual {v0, v1}, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd$pvs;->pvs(Z)V

    const-wide/16 v0, 0x0

    invoke-direct {p0, v0, v1}, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->icD(J)V

    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->Ju:Lcom/bytedance/sdk/component/utils/dyT;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->Pj:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->Ju:Lcom/bytedance/sdk/component/utils/dyT;

    iget-object v1, p0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->Pj:Ljava/lang/Runnable;

    iget v2, p0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->gA:I

    int-to-long v2, v2

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2
    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->ae:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method

.method public NB()I
    .locals 1

    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->sUS:Lcom/bykv/vk/openvk/component/video/pvs/Jd/vG;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->so()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->sUS:Lcom/bykv/vk/openvk/component/video/pvs/Jd/vG;

    invoke-interface {v0}, Lcom/bykv/vk/openvk/component/video/pvs/Jd/vG;->IP()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public Wyp()V
    .locals 2

    invoke-virtual {p0}, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->so()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->Ju:Lcom/bytedance/sdk/component/utils/dyT;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->jlb:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->Ju:Lcom/bytedance/sdk/component/utils/dyT;

    new-instance v1, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd$11;

    invoke-direct {v1, p0}, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd$11;-><init>(Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public bNS()I
    .locals 1

    iget v0, p0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->vG:I

    return v0
.end method

.method public cR()Landroid/view/SurfaceHolder;
    .locals 1

    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->icD:Landroid/view/SurfaceHolder;

    return-object v0
.end method

.method public icD(I)V
    .locals 0

    iput p1, p0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->Jd:I

    return-void
.end method

.method public icD(Lcom/bykv/vk/openvk/component/video/pvs/Jd/vG;)V
    .locals 2

    invoke-virtual {p0}, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->so()Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    const/16 p1, 0xcd

    iput p1, p0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->qh:I

    :try_start_0
    iget-object p1, p0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->CvL:Lcom/bykv/vk/openvk/component/video/api/vG/vG;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/bykv/vk/openvk/component/video/api/vG/vG;->kj()F

    move-result p1

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    if-lez v0, :cond_1

    new-instance v0, Lcom/bykv/vk/openvk/component/video/api/icD;

    invoke-direct {v0}, Lcom/bykv/vk/openvk/component/video/api/icD;-><init>()V

    invoke-virtual {v0, p1}, Lcom/bykv/vk/openvk/component/video/api/icD;->pvs(F)V

    iget-object p1, p0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->sUS:Lcom/bykv/vk/openvk/component/video/pvs/Jd/vG;

    invoke-interface {p1, v0}, Lcom/bykv/vk/openvk/component/video/pvs/Jd/vG;->pvs(Lcom/bykv/vk/openvk/component/video/api/icD;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    nop

    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->Ju:Lcom/bytedance/sdk/component/utils/dyT;

    if-eqz p1, :cond_3

    iget-boolean p1, p0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->sP:Z

    if-eqz p1, :cond_2

    invoke-direct {p0}, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->CvL()V

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->Ju:Lcom/bytedance/sdk/component/utils/dyT;

    const/16 v0, 0x64

    const/4 v1, -0x1

    invoke-virtual {p1, v0, v1, v1}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_3
    :goto_1
    sget-object p1, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->ZhG:Landroid/util/SparseIntArray;

    iget v0, p0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->OT:I

    invoke-virtual {p1, v0}, Landroid/util/SparseIntArray;->delete(I)V

    iget-boolean p1, p0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->od:Z

    iget-boolean v0, p0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->uc:Z

    if-nez p1, :cond_4

    if-nez v0, :cond_4

    invoke-direct {p0}, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->dX()V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->uc:Z

    :cond_4
    iget-object p1, p0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->dX:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bykv/vk/openvk/component/video/api/pvs$pvs;

    invoke-interface {v0, p0}, Lcom/bykv/vk/openvk/component/video/api/pvs$pvs;->icD(Lcom/bykv/vk/openvk/component/video/api/pvs;)V

    goto :goto_2

    :cond_6
    return-void
.end method

.method public icD(Z)V
    .locals 2

    invoke-virtual {p0}, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->so()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->Ju:Lcom/bytedance/sdk/component/utils/dyT;

    if-nez v0, :cond_1

    return-void

    :cond_1
    new-instance v1, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd$8;

    invoke-direct {v1, p0, p1}, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd$8;-><init>(Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;Z)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public icD()Z
    .locals 2

    iget v0, p0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->qh:I

    const/16 v1, 0xd1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public icD(Lcom/bykv/vk/openvk/component/video/pvs/Jd/vG;II)Z
    .locals 4

    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->sUS:Lcom/bykv/vk/openvk/component/video/pvs/Jd/vG;

    const/4 v1, 0x0

    if-eq v0, p1, :cond_0

    return v1

    :cond_0
    const/16 p1, -0x3ec

    if-ne p3, p1, :cond_2

    new-instance p1, Lcom/bykv/vk/openvk/component/video/api/vG/pvs;

    invoke-direct {p1, p2, p3}, Lcom/bykv/vk/openvk/component/video/api/vG/pvs;-><init>(II)V

    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->dX:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/ref/WeakReference;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bykv/vk/openvk/component/video/api/pvs$pvs;

    invoke-interface {v2, p0, p1}, Lcom/bykv/vk/openvk/component/video/api/pvs$pvs;->pvs(Lcom/bykv/vk/openvk/component/video/api/pvs;Lcom/bykv/vk/openvk/component/video/api/vG/pvs;)V

    goto :goto_0

    :cond_2
    invoke-direct {p0, p2, p3}, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->icD(II)V

    return v1
.end method

.method public kj()V
    .locals 2

    invoke-virtual {p0}, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->so()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->Wyp:Z

    invoke-direct {p0}, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->gA()V

    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->Ju:Lcom/bytedance/sdk/component/utils/dyT;

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->sUS:Lcom/bykv/vk/openvk/component/video/pvs/Jd/vG;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->Ju:Lcom/bytedance/sdk/component/utils/dyT;

    const/16 v1, 0x67

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    invoke-direct {p0}, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->ZhG()V

    return-void

    :catchall_0
    invoke-direct {p0}, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->ZhG()V

    :cond_2
    return-void
.end method

.method public mnm()J
    .locals 5

    iget-wide v0, p0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->cR:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    return-wide v0

    :cond_0
    iget v0, p0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->qh:I

    const/16 v1, 0xce

    if-eq v0, v1, :cond_1

    iget v0, p0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->qh:I

    const/16 v1, 0xcf

    if-ne v0, v1, :cond_2

    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->sUS:Lcom/bykv/vk/openvk/component/video/pvs/Jd/vG;

    invoke-interface {v0}, Lcom/bykv/vk/openvk/component/video/pvs/Jd/vG;->Wyp()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->cR:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_2
    iget-wide v0, p0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->cR:J

    return-wide v0
.end method

.method public pvs(I)V
    .locals 1

    invoke-virtual {p0}, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->so()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->gA:I

    return-void
.end method

.method public pvs(J)V
    .locals 2

    invoke-virtual {p0}, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->so()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->qh:I

    const/16 v1, 0xcf

    if-eq v0, v1, :cond_1

    iget v0, p0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->qh:I

    const/16 v1, 0xce

    if-eq v0, v1, :cond_1

    iget v0, p0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->qh:I

    const/16 v1, 0xd1

    if-ne v0, v1, :cond_2

    :cond_1
    new-instance v0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd$2;

    invoke-direct {v0, p0, p1, p2}, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd$2;-><init>(Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;J)V

    invoke-direct {p0, v0}, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->icD(Ljava/lang/Runnable;)V

    :cond_2
    return-void
.end method

.method public pvs(Landroid/graphics/SurfaceTexture;)V
    .locals 1

    invoke-virtual {p0}, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->so()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->pvs:Landroid/graphics/SurfaceTexture;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->pvs(Z)V

    new-instance v0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd$3;

    invoke-direct {v0, p0, p1}, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd$3;-><init>(Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;Landroid/graphics/SurfaceTexture;)V

    invoke-direct {p0, v0}, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->icD(Ljava/lang/Runnable;)V

    return-void
.end method

.method public pvs(Landroid/os/Message;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->qh:I

    iget v3, v1, Landroid/os/Message;->what:I

    iget-object v4, v0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->sUS:Lcom/bykv/vk/openvk/component/video/pvs/Jd/vG;

    const/4 v6, 0x1

    if-eqz v4, :cond_12

    iget v4, v1, Landroid/os/Message;->what:I

    const-wide/16 v7, 0x1

    const/16 v9, 0xcb

    const/16 v12, 0xc9

    const/16 v13, 0xca

    const/16 v14, 0xcd

    const/16 v15, 0xd0

    const/16 v10, 0xd1

    const/16 v11, 0xce

    const/16 v5, 0xcf

    packed-switch v4, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_6

    :pswitch_1
    :try_start_0
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/SurfaceTexture;

    new-instance v4, Landroid/view/Surface;

    invoke-direct {v4, v1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    iput-object v4, v0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->dx:Landroid/view/Surface;

    iget-object v1, v0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->sUS:Lcom/bykv/vk/openvk/component/video/pvs/Jd/vG;

    iget-object v4, v0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->dx:Landroid/view/Surface;

    invoke-interface {v1, v4}, Lcom/bykv/vk/openvk/component/video/pvs/Jd/vG;->pvs(Landroid/view/Surface;)V

    iget-object v1, v0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->sUS:Lcom/bykv/vk/openvk/component/video/pvs/Jd/vG;

    invoke-interface {v1, v6}, Lcom/bykv/vk/openvk/component/video/pvs/Jd/vG;->icD(Z)V

    iget-object v1, v0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->ae:Ljava/util/concurrent/CountDownLatch;

    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v7, v8, v4}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    invoke-direct/range {p0 .. p0}, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->ae()V

    goto/16 :goto_6

    :catchall_0
    nop

    goto/16 :goto_6

    :pswitch_2
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Landroid/view/SurfaceHolder;

    iget-object v4, v0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->sUS:Lcom/bykv/vk/openvk/component/video/pvs/Jd/vG;

    invoke-interface {v4, v1}, Lcom/bykv/vk/openvk/component/video/pvs/Jd/vG;->pvs(Landroid/view/SurfaceHolder;)V

    iget-object v1, v0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->sUS:Lcom/bykv/vk/openvk/component/video/pvs/Jd/vG;

    invoke-interface {v1, v6}, Lcom/bykv/vk/openvk/component/video/pvs/Jd/vG;->icD(Z)V

    iget-object v1, v0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->ae:Ljava/util/concurrent/CountDownLatch;

    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v7, v8, v4}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    invoke-direct/range {p0 .. p0}, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->ae()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_6

    :pswitch_3
    invoke-direct/range {p0 .. p0}, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->uc()V

    iget v4, v0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->qh:I

    if-eq v4, v12, :cond_0

    iget v4, v0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->qh:I

    if-ne v4, v9, :cond_9

    :cond_0
    :try_start_1
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Lcom/bykv/vk/openvk/component/video/api/vG/vG;

    invoke-virtual {v1}, Lcom/bykv/vk/openvk/component/video/api/vG/vG;->icD()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-static {}, Lcom/bykv/vk/openvk/component/video/api/vG;->icD()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/bykv/vk/openvk/component/video/api/vG/vG;->pvs(Ljava/lang/String;)V

    :cond_1
    new-instance v4, Ljava/io/File;

    invoke-virtual {v1}, Lcom/bykv/vk/openvk/component/video/api/vG/vG;->icD()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lcom/bykv/vk/openvk/component/video/api/vG/vG;->IP()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v4, v5, v7}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    invoke-static {}, Lcom/bykv/vk/openvk/component/video/api/vG;->vG()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-direct {v0, v1}, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->icD(Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    iget-object v1, v0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->sUS:Lcom/bykv/vk/openvk/component/video/pvs/Jd/vG;

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Lcom/bykv/vk/openvk/component/video/pvs/Jd/vG;->pvs(Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v1}, Lcom/bykv/vk/openvk/component/video/api/vG/vG;->Ju()Ljava/lang/String;

    iget v4, v1, Lcom/bykv/vk/openvk/component/video/api/vG/vG;->icD:I

    const/16 v5, 0x17

    if-ne v4, v6, :cond_4

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    if-ge v4, v5, :cond_4

    iget-object v4, v0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->sUS:Lcom/bykv/vk/openvk/component/video/pvs/Jd/vG;

    invoke-virtual {v1}, Lcom/bykv/vk/openvk/component/video/api/vG/vG;->Ju()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Lcom/bykv/vk/openvk/component/video/pvs/Jd/vG;->pvs(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v1}, Lcom/bykv/vk/openvk/component/video/api/vG/vG;->Ju()Ljava/lang/String;

    goto :goto_2

    :cond_4
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v4, v5, :cond_5

    iget-object v4, v0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->sUS:Lcom/bykv/vk/openvk/component/video/pvs/Jd/vG;

    invoke-interface {v4, v1}, Lcom/bykv/vk/openvk/component/video/pvs/Jd/vG;->pvs(Lcom/bykv/vk/openvk/component/video/api/vG/vG;)V

    goto :goto_1

    :cond_5
    invoke-static {}, Lcom/bykv/vk/openvk/component/video/pvs/icD/sUS/pvs;->pvs()Lcom/bykv/vk/openvk/component/video/pvs/icD/sUS/pvs;

    move-result-object v4

    invoke-virtual {v4, v1}, Lcom/bykv/vk/openvk/component/video/pvs/icD/sUS/pvs;->icD(Lcom/bykv/vk/openvk/component/video/api/vG/vG;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-static {}, Lcom/bykv/vk/openvk/component/video/api/vG;->vG()Z

    move-result v4

    if-eqz v4, :cond_6

    const-string v4, "file"

    invoke-virtual {v1, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_6
    iget-object v4, v0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->sUS:Lcom/bykv/vk/openvk/component/video/pvs/Jd/vG;

    invoke-interface {v4, v1}, Lcom/bykv/vk/openvk/component/video/pvs/Jd/vG;->pvs(Ljava/lang/String;)V

    :goto_2
    iput v13, v0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->qh:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto/16 :goto_6

    :pswitch_4
    iget v4, v0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->qh:I

    if-eq v4, v11, :cond_7

    iget v4, v0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->qh:I

    if-eq v4, v5, :cond_7

    iget v4, v0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->qh:I

    if-ne v4, v10, :cond_9

    :cond_7
    :try_start_2
    iget-object v4, v0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->sUS:Lcom/bykv/vk/openvk/component/video/pvs/Jd/vG;

    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    iget v1, v0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->Jd:I

    invoke-interface {v4, v7, v8, v1}, Lcom/bykv/vk/openvk/component/video/pvs/Jd/vG;->pvs(JI)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto/16 :goto_6

    :pswitch_5
    iget v1, v0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->qh:I

    if-eq v1, v14, :cond_8

    iget v1, v0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->qh:I

    if-eq v1, v11, :cond_8

    iget v1, v0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->qh:I

    if-eq v1, v15, :cond_8

    iget v1, v0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->qh:I

    if-eq v1, v5, :cond_8

    iget v1, v0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->qh:I

    if-ne v1, v10, :cond_9

    :cond_8
    :try_start_3
    iget-object v1, v0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->sUS:Lcom/bykv/vk/openvk/component/video/pvs/Jd/vG;

    invoke-interface {v1}, Lcom/bykv/vk/openvk/component/video/pvs/Jd/vG;->sUS()V

    iput v15, v0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->qh:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto/16 :goto_6

    :pswitch_6
    iget v1, v0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->qh:I

    if-eq v1, v13, :cond_a

    iget v1, v0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->qh:I

    if-ne v1, v15, :cond_9

    goto :goto_3

    :cond_9
    const/4 v5, 0x1

    goto/16 :goto_8

    :cond_a
    :goto_3
    :try_start_4
    iget-object v1, v0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->sUS:Lcom/bykv/vk/openvk/component/video/pvs/Jd/vG;

    invoke-interface {v1}, Lcom/bykv/vk/openvk/component/video/pvs/Jd/vG;->so()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto/16 :goto_6

    :pswitch_7
    :try_start_5
    invoke-direct/range {p0 .. p0}, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->ny()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    iget-object v1, v0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->dX:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/ref/WeakReference;

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_b

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bykv/vk/openvk/component/video/api/pvs$pvs;

    invoke-interface {v4, v0}, Lcom/bykv/vk/openvk/component/video/api/pvs$pvs;->vG(Lcom/bykv/vk/openvk/component/video/api/pvs;)V

    goto :goto_4

    :cond_c
    iput v9, v0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->qh:I

    goto/16 :goto_6

    :pswitch_8
    :try_start_6
    iget-object v1, v0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->sUS:Lcom/bykv/vk/openvk/component/video/pvs/Jd/vG;

    invoke-interface {v1}, Lcom/bykv/vk/openvk/component/video/pvs/Jd/vG;->kj()V

    iput v12, v0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->qh:I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    goto/16 :goto_6

    :pswitch_9
    iget-boolean v1, v0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->IP:Z

    if-eqz v1, :cond_d

    iget-wide v7, v0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->bNS:J

    iget-wide v12, v0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->vA:J

    add-long/2addr v7, v12

    iput-wide v7, v0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->bNS:J

    :cond_d
    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->IP:Z

    const-wide/16 v7, 0x0

    iput-wide v7, v0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->vA:J

    const-wide/high16 v7, -0x8000000000000000L

    iput-wide v7, v0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->mnm:J

    iget v1, v0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->qh:I

    if-eq v1, v11, :cond_e

    iget v1, v0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->qh:I

    if-eq v1, v5, :cond_e

    iget v1, v0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->qh:I

    if-ne v1, v10, :cond_9

    :cond_e
    :try_start_7
    iget-object v1, v0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->sUS:Lcom/bykv/vk/openvk/component/video/pvs/Jd/vG;

    invoke-interface {v1}, Lcom/bykv/vk/openvk/component/video/pvs/Jd/vG;->yiw()V

    iput v5, v0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->qh:I
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    const/4 v1, 0x0

    :try_start_8
    iput-boolean v1, v0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->sP:Z

    iget-object v4, v0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->dX:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_f
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_13

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/ref/WeakReference;

    if-eqz v5, :cond_f

    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_f

    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bykv/vk/openvk/component/video/api/pvs$pvs;

    invoke-interface {v5, v0}, Lcom/bykv/vk/openvk/component/video/api/pvs$pvs;->Jd(Lcom/bykv/vk/openvk/component/video/api/pvs;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    goto :goto_5

    :catchall_2
    const/4 v1, 0x0

    :catchall_3
    nop

    goto :goto_7

    :pswitch_a
    const/4 v1, 0x0

    iget v4, v0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->qh:I

    if-eq v4, v14, :cond_10

    iget v4, v0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->qh:I

    if-eq v4, v5, :cond_10

    iget v4, v0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->qh:I

    if-ne v4, v10, :cond_9

    :cond_10
    :try_start_9
    iget-object v4, v0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->sUS:Lcom/bykv/vk/openvk/component/video/pvs/Jd/vG;

    invoke-interface {v4}, Lcom/bykv/vk/openvk/component/video/pvs/Jd/vG;->NB()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iput-wide v4, v0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->zM:J

    iput v11, v0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->qh:I

    iget-wide v4, v0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->kj:J

    const-wide/16 v7, 0x0

    cmp-long v9, v4, v7

    if-lez v9, :cond_11

    iget-object v4, v0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->sUS:Lcom/bykv/vk/openvk/component/video/pvs/Jd/vG;

    iget-wide v7, v0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->kj:J

    iget v5, v0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->Jd:I

    invoke-interface {v4, v7, v8, v5}, Lcom/bykv/vk/openvk/component/video/pvs/Jd/vG;->pvs(JI)V

    const-wide/16 v4, -0x1

    iput-wide v4, v0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->kj:J

    :cond_11
    iget-object v4, v0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->CvL:Lcom/bykv/vk/openvk/component/video/api/vG/vG;

    if-eqz v4, :cond_13

    iget-boolean v4, v0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->Gp:Z

    invoke-virtual {v0, v4}, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->icD(Z)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    goto :goto_7

    :cond_12
    :goto_6
    const/4 v1, 0x0

    :cond_13
    :goto_7
    const/4 v5, 0x0

    :goto_8
    if-eqz v5, :cond_16

    const/16 v1, 0xc8

    iput v1, v0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->qh:I

    iget-boolean v1, v0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->so:Z

    if-nez v1, :cond_16

    new-instance v1, Lcom/bykv/vk/openvk/component/video/api/vG/pvs;

    const/16 v4, 0x134

    invoke-direct {v1, v4, v3}, Lcom/bykv/vk/openvk/component/video/api/vG/pvs;-><init>(II)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ","

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/bykv/vk/openvk/component/video/api/vG/pvs;->pvs(Ljava/lang/String;)V

    iget-object v2, v0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->dX:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_14
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_15

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/ref/WeakReference;

    if-eqz v3, :cond_14

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_14

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bykv/vk/openvk/component/video/api/pvs$pvs;

    invoke-interface {v3, v0, v1}, Lcom/bykv/vk/openvk/component/video/api/pvs$pvs;->pvs(Lcom/bykv/vk/openvk/component/video/api/pvs;Lcom/bykv/vk/openvk/component/video/api/vG/pvs;)V

    goto :goto_9

    :cond_15
    iput-boolean v6, v0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->so:Z

    :cond_16
    return-void

    :pswitch_data_0
    .packed-switch 0x64
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public pvs(Landroid/view/SurfaceHolder;)V
    .locals 1

    invoke-virtual {p0}, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->so()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->icD:Landroid/view/SurfaceHolder;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->pvs(Z)V

    new-instance v0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd$4;

    invoke-direct {v0, p0, p1}, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd$4;-><init>(Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;Landroid/view/SurfaceHolder;)V

    invoke-direct {p0, v0}, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->icD(Ljava/lang/Runnable;)V

    return-void
.end method

.method public pvs(Lcom/bykv/vk/openvk/component/video/api/pvs$pvs;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->dX:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, p1, :cond_1

    return-void

    :cond_2
    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->dX:Ljava/util/List;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public pvs(Lcom/bykv/vk/openvk/component/video/api/vG/vG;)V
    .locals 1

    invoke-virtual {p0}, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->so()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->CvL:Lcom/bykv/vk/openvk/component/video/api/vG/vG;

    if-eqz p1, :cond_2

    iget-boolean v0, p0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->od:Z

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/bykv/vk/openvk/component/video/api/vG/vG;->Jd()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->od:Z

    :cond_2
    new-instance v0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd$5;

    invoke-direct {v0, p0, p1}, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd$5;-><init>(Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;Lcom/bykv/vk/openvk/component/video/api/vG/vG;)V

    invoke-direct {p0, v0}, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->icD(Ljava/lang/Runnable;)V

    return-void
.end method

.method public pvs(Lcom/bykv/vk/openvk/component/video/pvs/Jd/vG;)V
    .locals 2

    const/16 p1, 0xd1

    iput p1, p0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->qh:I

    sget-object p1, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->ZhG:Landroid/util/SparseIntArray;

    iget v0, p0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->OT:I

    invoke-virtual {p1, v0}, Landroid/util/SparseIntArray;->delete(I)V

    iget-object p1, p0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->Ju:Lcom/bytedance/sdk/component/utils/dyT;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->Pj:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    iget-object p1, p0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->dX:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bykv/vk/openvk/component/video/api/pvs$pvs;

    invoke-interface {v0, p0}, Lcom/bykv/vk/openvk/component/video/api/pvs$pvs;->pvs(Lcom/bykv/vk/openvk/component/video/api/pvs;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public pvs(Lcom/bykv/vk/openvk/component/video/pvs/Jd/vG;I)V
    .locals 2

    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->sUS:Lcom/bykv/vk/openvk/component/video/pvs/Jd/vG;

    if-eq v0, p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->dX:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bykv/vk/openvk/component/video/api/pvs$pvs;

    invoke-interface {v0, p0, p2}, Lcom/bykv/vk/openvk/component/video/api/pvs$pvs;->icD(Lcom/bykv/vk/openvk/component/video/api/pvs;I)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public pvs(Lcom/bykv/vk/openvk/component/video/pvs/Jd/vG;IIII)V
    .locals 0

    iget-object p1, p0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->dX:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/ref/WeakReference;

    if-eqz p4, :cond_0

    invoke-virtual {p4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p5

    if-eqz p5, :cond_0

    invoke-virtual {p4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/bykv/vk/openvk/component/video/api/pvs$pvs;

    invoke-interface {p4, p0, p2, p3}, Lcom/bykv/vk/openvk/component/video/api/pvs$pvs;->pvs(Lcom/bykv/vk/openvk/component/video/api/pvs;II)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public pvs(Z)V
    .locals 2

    invoke-virtual {p0}, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->so()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->dyT:Z

    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->sUS:Lcom/bykv/vk/openvk/component/video/pvs/Jd/vG;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->sUS:Lcom/bykv/vk/openvk/component/video/pvs/Jd/vG;

    invoke-interface {v0, p1}, Lcom/bykv/vk/openvk/component/video/pvs/Jd/vG;->pvs(Z)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->Ju:Lcom/bytedance/sdk/component/utils/dyT;

    if-eqz v0, :cond_2

    new-instance v1, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd$9;

    invoke-direct {v1, p0, p1}, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd$9;-><init>(Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;Z)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    return-void
.end method

.method public pvs(ZJZ)V
    .locals 2

    invoke-virtual {p0}, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->so()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->rCZ()V

    iput-boolean p4, p0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->Gp:Z

    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->jlb:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->sP:Z

    invoke-virtual {p0, p4}, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->icD(Z)V

    if-eqz p1, :cond_1

    iput-wide p2, p0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->kj:J

    invoke-direct {p0}, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->OT()V

    goto :goto_0

    :cond_1
    invoke-direct {p0, p2, p3}, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->icD(J)V

    :goto_0
    iget-object p1, p0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->Ju:Lcom/bytedance/sdk/component/utils/dyT;

    if-eqz p1, :cond_2

    iget-object p2, p0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->Pj:Ljava/lang/Runnable;

    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object p1, p0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->Ju:Lcom/bytedance/sdk/component/utils/dyT;

    iget-object p2, p0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->Pj:Ljava/lang/Runnable;

    iget p3, p0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->gA:I

    int-to-long p3, p3

    invoke-virtual {p1, p2, p3, p4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2
    iget-object p1, p0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->ae:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method

.method public pvs()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->NB:Z

    return v0
.end method

.method public pvs(Lcom/bykv/vk/openvk/component/video/pvs/Jd/vG;II)Z
    .locals 2

    invoke-direct {p0}, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->dyT()V

    const/16 p1, 0xc8

    iput p1, p0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->qh:I

    iget-object p1, p0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->Ju:Lcom/bytedance/sdk/component/utils/dyT;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->Pj:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    invoke-direct {p0, p2, p3}, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->pvs(II)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-direct {p0}, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->ZhG()V

    :cond_1
    iget-object p1, p0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->jlb:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    const/4 v0, 0x1

    if-nez p1, :cond_2

    return v0

    :cond_2
    iget-object p1, p0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->jlb:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    new-instance p1, Lcom/bykv/vk/openvk/component/video/api/vG/pvs;

    invoke-direct {p1, p2, p3}, Lcom/bykv/vk/openvk/component/video/api/vG/pvs;-><init>(II)V

    iget-object p2, p0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->dX:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_3
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/ref/WeakReference;

    if-eqz p3, :cond_3

    invoke-virtual {p3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {p3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/bykv/vk/openvk/component/video/api/pvs$pvs;

    invoke-interface {p3, p0, p1}, Lcom/bykv/vk/openvk/component/video/api/pvs$pvs;->pvs(Lcom/bykv/vk/openvk/component/video/api/pvs;Lcom/bykv/vk/openvk/component/video/api/vG/pvs;)V

    goto :goto_0

    :cond_4
    return v0
.end method

.method public qh()V
    .locals 2

    invoke-virtual {p0}, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->so()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->Ju:Lcom/bytedance/sdk/component/utils/dyT;

    if-eqz v0, :cond_6

    const/16 v1, 0x64

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->sP:Z

    iget-boolean v0, p0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->od:Z

    const/16 v1, 0x65

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->uc:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->CvL:Lcom/bykv/vk/openvk/component/video/api/vG/vG;

    invoke-direct {p0, v0}, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->icD(Lcom/bykv/vk/openvk/component/video/api/vG/vG;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd$12;

    invoke-direct {v0, p0}, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd$12;-><init>(Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;)V

    invoke-direct {p0, v0}, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->pvs(Ljava/lang/Runnable;)V

    return-void

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->Ju:Lcom/bytedance/sdk/component/utils/dyT;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void

    :cond_3
    iget-boolean v0, p0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->NB:Z

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->CvL:Lcom/bykv/vk/openvk/component/video/api/vG/vG;

    invoke-direct {p0, v0}, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->icD(Lcom/bykv/vk/openvk/component/video/api/vG/vG;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_4
    new-instance v0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd$13;

    invoke-direct {v0, p0}, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd$13;-><init>(Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;)V

    invoke-direct {p0, v0}, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->pvs(Ljava/lang/Runnable;)V

    goto :goto_2

    :cond_5
    :goto_1
    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->Ju:Lcom/bytedance/sdk/component/utils/dyT;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_6
    :goto_2
    return-void
.end method

.method public sUS()Z
    .locals 2

    iget v0, p0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->qh:I

    const/16 v1, 0xce

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->Ju:Lcom/bytedance/sdk/component/utils/dyT;

    if-eqz v0, :cond_1

    const/16 v1, 0x64

    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-boolean v0, p0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->sP:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public so()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->Wyp:Z

    return v0
.end method

.method public vA()J
    .locals 4

    invoke-virtual {p0}, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->so()Z

    move-result v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_0

    return-wide v1

    :cond_0
    iget v0, p0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->qh:I

    const/16 v3, 0xce

    if-eq v0, v3, :cond_1

    iget v0, p0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->qh:I

    const/16 v3, 0xcf

    if-ne v0, v3, :cond_2

    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->sUS:Lcom/bykv/vk/openvk/component/video/pvs/Jd/vG;

    invoke-interface {v0}, Lcom/bykv/vk/openvk/component/video/pvs/Jd/vG;->Mxy()J

    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-wide v0

    :catchall_0
    :cond_2
    return-wide v1
.end method

.method public vG(Lcom/bykv/vk/openvk/component/video/pvs/Jd/vG;)V
    .locals 2

    iget-object p1, p0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->dX:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bykv/vk/openvk/component/video/api/pvs$pvs;

    const/4 v1, 0x1

    invoke-interface {v0, p0, v1}, Lcom/bykv/vk/openvk/component/video/api/pvs$pvs;->pvs(Lcom/bykv/vk/openvk/component/video/api/pvs;Z)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public vG()Z
    .locals 1

    invoke-virtual {p0}, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->Ju()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->sUS()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->yiw()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public yiw()Z
    .locals 2

    iget v0, p0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->qh:I

    const/16 v1, 0xcf

    if-eq v0, v1, :cond_0

    iget-boolean v0, p0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->sP:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->Ju:Lcom/bytedance/sdk/component/utils/dyT;

    if-eqz v0, :cond_1

    const/16 v1, 0x64

    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public zM()Landroid/graphics/SurfaceTexture;
    .locals 1

    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->pvs:Landroid/graphics/SurfaceTexture;

    return-object v0
.end method
