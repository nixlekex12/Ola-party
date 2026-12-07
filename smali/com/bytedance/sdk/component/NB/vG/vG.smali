.class public Lcom/bytedance/sdk/component/NB/vG/vG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/component/NB/Mxy;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/component/NB/vG/vG$pvs;,
        Lcom/bytedance/sdk/component/NB/vG/vG$icD;
    }
.end annotation


# instance fields
.field private CvL:I

.field private Gp:Z

.field private IP:Z

.field private Jd:Ljava/lang/String;

.field private volatile Ju:Z

.field private Mxy:I

.field private NB:Lcom/bytedance/sdk/component/NB/mnm;

.field private OT:I

.field private Wyp:Lcom/bytedance/sdk/component/NB/so;

.field private ZhG:Lcom/bytedance/sdk/component/NB/vG/pvs;

.field private ae:Ljava/util/concurrent/ExecutorService;

.field private bNS:Z

.field private cR:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Lcom/bytedance/sdk/component/NB/Jd/Mxy;",
            ">;"
        }
    .end annotation
.end field

.field private dX:I

.field private dyT:Lcom/bytedance/sdk/component/NB/icD;

.field private gA:Z

.field private icD:Ljava/lang/String;

.field private jlb:Lcom/bytedance/sdk/component/NB/IP;

.field private kj:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/widget/ImageView;",
            ">;"
        }
    .end annotation
.end field

.field private mnm:Lcom/bytedance/sdk/component/NB/uc;

.field private ny:Lcom/bytedance/sdk/component/NB/vG/sUS;

.field pvs:Ljava/util/concurrent/Future;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/Future<",
            "*>;"
        }
    .end annotation
.end field

.field private qh:I

.field private rCZ:Lcom/bytedance/sdk/component/NB/yiw;

.field private sUS:Landroid/widget/ImageView$ScaleType;

.field private so:I

.field private uc:Z

.field private vA:I

.field private vG:Ljava/lang/String;

.field private yiw:Landroid/graphics/Bitmap$Config;

.field private final zM:Landroid/os/Handler;


# direct methods
.method private constructor <init>(Lcom/bytedance/sdk/component/NB/vG/vG$icD;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/component/NB/vG/vG;->cR:Ljava/util/Queue;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/bytedance/sdk/component/NB/vG/vG;->zM:Landroid/os/Handler;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/component/NB/vG/vG;->uc:Z

    invoke-static {p1}, Lcom/bytedance/sdk/component/NB/vG/vG$icD;->pvs(Lcom/bytedance/sdk/component/NB/vG/vG$icD;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/NB/vG/vG;->icD:Ljava/lang/String;

    new-instance v0, Lcom/bytedance/sdk/component/NB/vG/vG$pvs;

    invoke-static {p1}, Lcom/bytedance/sdk/component/NB/vG/vG$icD;->icD(Lcom/bytedance/sdk/component/NB/vG/vG$icD;)Lcom/bytedance/sdk/component/NB/mnm;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/bytedance/sdk/component/NB/vG/vG$pvs;-><init>(Lcom/bytedance/sdk/component/NB/vG/vG;Lcom/bytedance/sdk/component/NB/mnm;)V

    iput-object v0, p0, Lcom/bytedance/sdk/component/NB/vG/vG;->NB:Lcom/bytedance/sdk/component/NB/mnm;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-static {p1}, Lcom/bytedance/sdk/component/NB/vG/vG$icD;->vG(Lcom/bytedance/sdk/component/NB/vG/vG$icD;)Landroid/widget/ImageView;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/bytedance/sdk/component/NB/vG/vG;->kj:Ljava/lang/ref/WeakReference;

    invoke-static {p1}, Lcom/bytedance/sdk/component/NB/vG/vG$icD;->Jd(Lcom/bytedance/sdk/component/NB/vG/vG$icD;)Landroid/widget/ImageView$ScaleType;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/NB/vG/vG;->sUS:Landroid/widget/ImageView$ScaleType;

    invoke-static {p1}, Lcom/bytedance/sdk/component/NB/vG/vG$icD;->NB(Lcom/bytedance/sdk/component/NB/vG/vG$icD;)Landroid/graphics/Bitmap$Config;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/NB/vG/vG;->yiw:Landroid/graphics/Bitmap$Config;

    invoke-static {p1}, Lcom/bytedance/sdk/component/NB/vG/vG$icD;->sUS(Lcom/bytedance/sdk/component/NB/vG/vG$icD;)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/component/NB/vG/vG;->so:I

    invoke-static {p1}, Lcom/bytedance/sdk/component/NB/vG/vG$icD;->yiw(Lcom/bytedance/sdk/component/NB/vG/vG$icD;)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/component/NB/vG/vG;->Mxy:I

    invoke-static {p1}, Lcom/bytedance/sdk/component/NB/vG/vG$icD;->so(Lcom/bytedance/sdk/component/NB/vG/vG$icD;)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/component/NB/vG/vG;->qh:I

    invoke-static {p1}, Lcom/bytedance/sdk/component/NB/vG/vG$icD;->Mxy(Lcom/bytedance/sdk/component/NB/vG/vG$icD;)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/component/NB/vG/vG;->vA:I

    invoke-static {p1}, Lcom/bytedance/sdk/component/NB/vG/vG$icD;->Wyp(Lcom/bytedance/sdk/component/NB/vG/vG$icD;)Lcom/bytedance/sdk/component/NB/uc;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/NB/vG/vG;->mnm:Lcom/bytedance/sdk/component/NB/uc;

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/NB/vG/vG;->pvs(Lcom/bytedance/sdk/component/NB/vG/vG$icD;)Lcom/bytedance/sdk/component/NB/icD;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/NB/vG/vG;->dyT:Lcom/bytedance/sdk/component/NB/icD;

    invoke-static {p1}, Lcom/bytedance/sdk/component/NB/vG/vG$icD;->qh(Lcom/bytedance/sdk/component/NB/vG/vG$icD;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, Lcom/bytedance/sdk/component/NB/vG/vG$icD;->qh(Lcom/bytedance/sdk/component/NB/vG/vG$icD;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/component/NB/vG/vG;->icD(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/bytedance/sdk/component/NB/vG/vG$icD;->qh(Lcom/bytedance/sdk/component/NB/vG/vG$icD;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/component/NB/vG/vG;->pvs(Ljava/lang/String;)V

    :cond_0
    invoke-static {p1}, Lcom/bytedance/sdk/component/NB/vG/vG$icD;->kj(Lcom/bytedance/sdk/component/NB/vG/vG$icD;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/bytedance/sdk/component/NB/vG/vG;->IP:Z

    invoke-static {p1}, Lcom/bytedance/sdk/component/NB/vG/vG$icD;->Ju(Lcom/bytedance/sdk/component/NB/vG/vG$icD;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/bytedance/sdk/component/NB/vG/vG;->bNS:Z

    invoke-static {p1}, Lcom/bytedance/sdk/component/NB/vG/vG$icD;->IP(Lcom/bytedance/sdk/component/NB/vG/vG$icD;)Lcom/bytedance/sdk/component/NB/vG/sUS;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/NB/vG/vG;->ny:Lcom/bytedance/sdk/component/NB/vG/sUS;

    invoke-static {p1}, Lcom/bytedance/sdk/component/NB/vG/vG$icD;->bNS(Lcom/bytedance/sdk/component/NB/vG/vG$icD;)Lcom/bytedance/sdk/component/NB/so;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/NB/vG/vG;->Wyp:Lcom/bytedance/sdk/component/NB/so;

    invoke-static {p1}, Lcom/bytedance/sdk/component/NB/vG/vG$icD;->mnm(Lcom/bytedance/sdk/component/NB/vG/vG$icD;)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/component/NB/vG/vG;->CvL:I

    invoke-static {p1}, Lcom/bytedance/sdk/component/NB/vG/vG$icD;->vA(Lcom/bytedance/sdk/component/NB/vG/vG$icD;)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/component/NB/vG/vG;->dX:I

    invoke-static {p1}, Lcom/bytedance/sdk/component/NB/vG/vG$icD;->cR(Lcom/bytedance/sdk/component/NB/vG/vG$icD;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/NB/vG/vG;->ae:Ljava/util/concurrent/ExecutorService;

    invoke-static {p1}, Lcom/bytedance/sdk/component/NB/vG/vG$icD;->zM(Lcom/bytedance/sdk/component/NB/vG/vG$icD;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/bytedance/sdk/component/NB/vG/vG;->Gp:Z

    invoke-static {p1}, Lcom/bytedance/sdk/component/NB/vG/vG$icD;->uc(Lcom/bytedance/sdk/component/NB/vG/vG$icD;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/bytedance/sdk/component/NB/vG/vG;->gA:Z

    invoke-static {p1}, Lcom/bytedance/sdk/component/NB/vG/vG$icD;->rCZ(Lcom/bytedance/sdk/component/NB/vG/vG$icD;)Lcom/bytedance/sdk/component/NB/IP;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/sdk/component/NB/vG/vG;->jlb:Lcom/bytedance/sdk/component/NB/IP;

    iget-object p1, p0, Lcom/bytedance/sdk/component/NB/vG/vG;->cR:Ljava/util/Queue;

    new-instance v0, Lcom/bytedance/sdk/component/NB/Jd/vG;

    invoke-direct {v0}, Lcom/bytedance/sdk/component/NB/Jd/vG;-><init>()V

    invoke-interface {p1, v0}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method synthetic constructor <init>(Lcom/bytedance/sdk/component/NB/vG/vG$icD;Lcom/bytedance/sdk/component/NB/vG/vG$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/NB/vG/vG;-><init>(Lcom/bytedance/sdk/component/NB/vG/vG$icD;)V

    return-void
.end method

.method static synthetic Jd(Lcom/bytedance/sdk/component/NB/vG/vG;)Lcom/bytedance/sdk/component/NB/Mxy;
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/sdk/component/NB/vG/vG;->ZhG()Lcom/bytedance/sdk/component/NB/Mxy;

    move-result-object p0

    return-object p0
.end method

.method static synthetic Mxy(Lcom/bytedance/sdk/component/NB/vG/vG;)I
    .locals 0

    iget p0, p0, Lcom/bytedance/sdk/component/NB/vG/vG;->vA:I

    return p0
.end method

.method static synthetic NB(Lcom/bytedance/sdk/component/NB/vG/vG;)Ljava/lang/ref/WeakReference;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/component/NB/vG/vG;->kj:Ljava/lang/ref/WeakReference;

    return-object p0
.end method

.method static synthetic Wyp(Lcom/bytedance/sdk/component/NB/vG/vG;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/component/NB/vG/vG;->vG:Ljava/lang/String;

    return-object p0
.end method

.method private ZhG()Lcom/bytedance/sdk/component/NB/Mxy;
    .locals 4

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/NB/vG/vG;->ny:Lcom/bytedance/sdk/component/NB/vG/sUS;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/component/NB/vG/vG;->NB:Lcom/bytedance/sdk/component/NB/mnm;

    if-eqz v0, :cond_0

    const/16 v2, 0x3ed

    const-string v3, "not init !"

    invoke-interface {v0, v2, v3, v1}, Lcom/bytedance/sdk/component/NB/mnm;->pvs(ILjava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-object p0

    :cond_1
    iget-object v2, p0, Lcom/bytedance/sdk/component/NB/vG/vG;->ae:Ljava/util/concurrent/ExecutorService;

    if-nez v2, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/NB/vG/sUS;->sUS()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    :cond_2
    new-instance v0, Lcom/bytedance/sdk/component/NB/vG/vG$1;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/component/NB/vG/vG$1;-><init>(Lcom/bytedance/sdk/component/NB/vG/vG;)V

    iget-boolean v2, p0, Lcom/bytedance/sdk/component/NB/vG/vG;->gA:Z

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_1

    :cond_3
    iget-object v2, p0, Lcom/bytedance/sdk/component/NB/vG/vG;->ae:Ljava/util/concurrent/ExecutorService;

    if-eqz v2, :cond_4

    invoke-interface {v2, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/bytedance/sdk/component/NB/vG/vG;->pvs:Ljava/util/concurrent/Future;

    goto :goto_1

    :cond_4
    if-eqz v1, :cond_5

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ImageRequest"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_5
    :goto_1
    return-object p0
.end method

.method static synthetic icD(Lcom/bytedance/sdk/component/NB/vG/vG;)Ljava/util/Queue;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/component/NB/vG/vG;->cR:Ljava/util/Queue;

    return-object p0
.end method

.method private pvs(Lcom/bytedance/sdk/component/NB/vG/vG$icD;)Lcom/bytedance/sdk/component/NB/icD;
    .locals 1

    invoke-static {p1}, Lcom/bytedance/sdk/component/NB/vG/vG$icD;->OT(Lcom/bytedance/sdk/component/NB/vG/vG$icD;)Lcom/bytedance/sdk/component/NB/icD;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lcom/bytedance/sdk/component/NB/vG/vG$icD;->OT(Lcom/bytedance/sdk/component/NB/vG/vG$icD;)Lcom/bytedance/sdk/component/NB/icD;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-static {p1}, Lcom/bytedance/sdk/component/NB/vG/vG$icD;->ny(Lcom/bytedance/sdk/component/NB/vG/vG$icD;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Ljava/io/File;

    invoke-static {p1}, Lcom/bytedance/sdk/component/NB/vG/vG$icD;->ny(Lcom/bytedance/sdk/component/NB/vG/vG$icD;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/bytedance/sdk/component/NB/vG/pvs/pvs;->pvs(Ljava/io/File;)Lcom/bytedance/sdk/component/NB/icD;

    move-result-object p1

    return-object p1

    :cond_1
    invoke-static {}, Lcom/bytedance/sdk/component/NB/vG/pvs/pvs;->yiw()Lcom/bytedance/sdk/component/NB/icD;

    move-result-object p1

    return-object p1
.end method

.method private pvs(ILjava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    new-instance v0, Lcom/bytedance/sdk/component/NB/Jd/so;

    invoke-direct {v0, p1, p2, p3}, Lcom/bytedance/sdk/component/NB/Jd/so;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0, p0}, Lcom/bytedance/sdk/component/NB/Jd/so;->pvs(Lcom/bytedance/sdk/component/NB/vG/vG;)V

    iget-object p1, p0, Lcom/bytedance/sdk/component/NB/vG/vG;->cR:Ljava/util/Queue;

    invoke-interface {p1}, Ljava/util/Collection;->clear()V

    return-void
.end method

.method static synthetic pvs(Lcom/bytedance/sdk/component/NB/vG/vG;ILjava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/bytedance/sdk/component/NB/vG/vG;->pvs(ILjava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method static synthetic pvs(Lcom/bytedance/sdk/component/NB/vG/vG;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/bytedance/sdk/component/NB/vG/vG;->Ju:Z

    return p0
.end method

.method static synthetic sUS(Lcom/bytedance/sdk/component/NB/vG/vG;)I
    .locals 0

    iget p0, p0, Lcom/bytedance/sdk/component/NB/vG/vG;->qh:I

    return p0
.end method

.method static synthetic so(Lcom/bytedance/sdk/component/NB/vG/vG;)Lcom/bytedance/sdk/component/NB/so;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/component/NB/vG/vG;->Wyp:Lcom/bytedance/sdk/component/NB/so;

    return-object p0
.end method

.method static synthetic vG(Lcom/bytedance/sdk/component/NB/vG/vG;)Lcom/bytedance/sdk/component/NB/uc;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/component/NB/vG/vG;->mnm:Lcom/bytedance/sdk/component/NB/uc;

    return-object p0
.end method

.method static synthetic yiw(Lcom/bytedance/sdk/component/NB/vG/vG;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/component/NB/vG/vG;->zM:Landroid/os/Handler;

    return-object p0
.end method


# virtual methods
.method public IP()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/component/NB/vG/vG;->bNS:Z

    return v0
.end method

.method public Jd()Landroid/widget/ImageView$ScaleType;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/NB/vG/vG;->sUS:Landroid/widget/ImageView$ScaleType;

    return-object v0
.end method

.method public Ju()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/component/NB/vG/vG;->IP:Z

    return v0
.end method

.method public Mxy()Lcom/bytedance/sdk/component/NB/mnm;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/NB/vG/vG;->NB:Lcom/bytedance/sdk/component/NB/mnm;

    return-object v0
.end method

.method public NB()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/NB/vG/vG;->vG:Ljava/lang/String;

    return-object v0
.end method

.method public OT()Lcom/bytedance/sdk/component/NB/IP;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/NB/vG/vG;->jlb:Lcom/bytedance/sdk/component/NB/IP;

    return-object v0
.end method

.method public Wyp()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/NB/vG/vG;->Jd:Ljava/lang/String;

    return-object v0
.end method

.method public bNS()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/component/NB/vG/vG;->uc:Z

    return v0
.end method

.method public cR()Lcom/bytedance/sdk/component/NB/vG/pvs;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/NB/vG/vG;->ZhG:Lcom/bytedance/sdk/component/NB/vG/pvs;

    return-object v0
.end method

.method public icD()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/component/NB/vG/vG;->so:I

    return v0
.end method

.method public icD(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/component/NB/vG/vG;->kj:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/component/NB/vG/vG;->kj:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    const v1, 0x413c0901

    invoke-virtual {v0, v1, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_0
    iput-object p1, p0, Lcom/bytedance/sdk/component/NB/vG/vG;->vG:Ljava/lang/String;

    return-void
.end method

.method public kj()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/component/NB/vG/vG;->qh:I

    return v0
.end method

.method public mnm()Lcom/bytedance/sdk/component/NB/yiw;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/NB/vG/vG;->rCZ:Lcom/bytedance/sdk/component/NB/yiw;

    return-object v0
.end method

.method public ny()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/NB/vG/vG;->NB()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/NB/vG/vG;->kj()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public pvs()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/NB/vG/vG;->icD:Ljava/lang/String;

    return-object v0
.end method

.method public pvs(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/component/NB/vG/vG;->OT:I

    return-void
.end method

.method public pvs(Lcom/bytedance/sdk/component/NB/vG/pvs;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/NB/vG/vG;->ZhG:Lcom/bytedance/sdk/component/NB/vG/pvs;

    return-void
.end method

.method public pvs(Lcom/bytedance/sdk/component/NB/yiw;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/NB/vG/vG;->rCZ:Lcom/bytedance/sdk/component/NB/yiw;

    return-void
.end method

.method public pvs(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/NB/vG/vG;->Jd:Ljava/lang/String;

    return-void
.end method

.method public pvs(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/component/NB/vG/vG;->uc:Z

    return-void
.end method

.method public pvs(Lcom/bytedance/sdk/component/NB/Jd/Mxy;)Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/component/NB/vG/vG;->Ju:Z

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/NB/vG/vG;->cR:Ljava/util/Queue;

    invoke-interface {v0, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public qh()Landroid/graphics/Bitmap$Config;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/NB/vG/vG;->yiw:Landroid/graphics/Bitmap$Config;

    return-object v0
.end method

.method public rCZ()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/component/NB/vG/vG;->Gp:Z

    return v0
.end method

.method public sUS()Landroid/graphics/Bitmap$Config;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/NB/vG/vG;->yiw:Landroid/graphics/Bitmap$Config;

    return-object v0
.end method

.method public so()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/component/NB/vG/vG;->CvL:I

    return v0
.end method

.method public uc()Lcom/bytedance/sdk/component/NB/icD;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/NB/vG/vG;->dyT:Lcom/bytedance/sdk/component/NB/icD;

    return-object v0
.end method

.method public vA()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/component/NB/vG/vG;->OT:I

    return v0
.end method

.method public vG()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/component/NB/vG/vG;->Mxy:I

    return v0
.end method

.method public yiw()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/component/NB/vG/vG;->dX:I

    return v0
.end method

.method public zM()Lcom/bytedance/sdk/component/NB/vG/sUS;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/NB/vG/vG;->ny:Lcom/bytedance/sdk/component/NB/vG/sUS;

    return-object v0
.end method
