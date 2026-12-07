.class public abstract Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bykv/vk/openvk/component/video/api/Jd/vG;
.implements Lcom/bytedance/sdk/component/utils/dyT$pvs;
.implements Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/pvs;


# instance fields
.field protected CvL:Lcom/bytedance/sdk/openadsdk/core/yiw/sUS;

.field protected Gp:J

.field protected IP:Z

.field protected Jd:Landroid/graphics/SurfaceTexture;

.field protected Ju:Z

.field protected Mxy:J

.field protected NB:Lcom/bytedance/sdk/openadsdk/core/video/vG/vG;

.field protected OT:Lcom/bytedance/sdk/openadsdk/core/video/pvs/icD;

.field private Pj:I

.field protected final Wyp:Landroid/content/Context;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field protected final ZhG:Landroid/view/ViewGroup;

.field protected ae:Ljava/lang/Runnable;

.field protected bNS:Z

.field protected cR:Z

.field protected dX:Lcom/bykv/vk/openvk/component/video/api/Jd/vG$pvs;

.field private dx:Z

.field protected dyT:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/bykv/vk/openvk/component/video/api/Jd/vG$icD;",
            ">;"
        }
    .end annotation
.end field

.field private gA:J

.field protected final icD:Lcom/bytedance/sdk/component/utils/dyT;

.field private jlb:J

.field protected kj:Z

.field protected mnm:Z

.field protected ny:Z

.field protected pvs:Ljava/lang/String;

.field protected final qh:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field protected rCZ:Z

.field protected sUS:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/NB;

.field protected so:J

.field protected uc:Z

.field protected vA:Z

.field protected vG:Landroid/view/SurfaceHolder;

.field protected final yiw:Lcom/bytedance/sdk/openadsdk/core/model/cR;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field protected zM:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/cR;Landroid/view/ViewGroup;)V
    .locals 5
    .param p2    # Lcom/bytedance/sdk/openadsdk/core/model/cR;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "TTAD.VideoController"

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->pvs:Ljava/lang/String;

    new-instance v0, Lcom/bytedance/sdk/component/utils/dyT;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Lcom/bytedance/sdk/component/utils/dyT;-><init>(Landroid/os/Looper;Lcom/bytedance/sdk/component/utils/dyT$pvs;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->icD:Lcom/bytedance/sdk/component/utils/dyT;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->so:J

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->Mxy:J

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->qh:Ljava/util/List;

    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->kj:Z

    iput-boolean v2, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->Ju:Z

    const/4 v3, 0x1

    iput-boolean v3, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->IP:Z

    iput-boolean v2, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->mnm:Z

    iput-boolean v2, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->vA:Z

    iput-boolean v2, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->cR:Z

    new-instance v4, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v4, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->zM:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-boolean v3, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->rCZ:Z

    new-instance v2, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs$1;

    invoke-direct {v2, p0}, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs$1;-><init>(Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;)V

    iput-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->ae:Ljava/lang/Runnable;

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->jlb:J

    iput-boolean v3, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->dx:Z

    iput v3, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->Pj:I

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->yiw:Lcom/bytedance/sdk/openadsdk/core/model/cR;

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->Wyp:Landroid/content/Context;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->ZhG:Landroid/view/ViewGroup;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->pvs:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->pvs:Ljava/lang/String;

    return-void
.end method

.method private cR()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->sUS:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/NB;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/NB;->Ju()Lcom/bykv/vk/openvk/component/video/api/renderview/icD;

    move-result-object v0

    instance-of v0, v0, Lcom/bykv/vk/openvk/component/video/api/renderview/SSRenderTextureView;

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private dx()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->sUS:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/NB;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/NB;->Jd(I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->sUS:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/NB;

    invoke-virtual {v0, v1, v1}, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/NB;->pvs(ZZ)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->sUS:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/NB;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/NB;->vG(Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->sUS:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/NB;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/NB;->NB()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->sUS:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/NB;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/NB;->yiw()V

    :cond_0
    return-void
.end method

.method private pvs(JZ)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->NB:Lcom/bytedance/sdk/openadsdk/core/video/vG/vG;

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p3, :cond_1

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->dx()V

    :cond_1
    iget-object p3, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->NB:Lcom/bytedance/sdk/openadsdk/core/video/vG/vG;

    invoke-virtual {p3, p1, p2}, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->pvs(J)V

    return-void
.end method

.method private vG(I)Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->sUS:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/NB;

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/NB;->icD(I)Z

    move-result p1

    return p1
.end method


# virtual methods
.method protected final CvL()V
    .locals 5

    new-instance v0, Lcom/bytedance/sdk/openadsdk/icD/Jd/icD/bNS$pvs;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/icD/Jd/icD/bNS$pvs;-><init>()V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->NB()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/icD/Jd/icD/bNS$pvs;->pvs(J)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->so()J

    move-result-wide v1

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->gA()I

    move-result v3

    int-to-long v3, v3

    div-long/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/icD/Jd/icD/bNS$pvs;->vG(J)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->sUS()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/icD/Jd/icD/bNS$pvs;->icD(J)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->OT()Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/NB;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/icD/Jd/pvs/pvs;->icD(Lcom/bykv/vk/openvk/component/video/api/icD/pvs;Lcom/bytedance/sdk/openadsdk/icD/Jd/icD/bNS$pvs;)V

    return-void
.end method

.method protected final Gp()V
    .locals 5

    new-instance v0, Lcom/bytedance/sdk/openadsdk/icD/Jd/icD/bNS$pvs;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/icD/Jd/icD/bNS$pvs;-><init>()V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->NB()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/icD/Jd/icD/bNS$pvs;->pvs(J)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->so()J

    move-result-wide v1

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->gA()I

    move-result v3

    int-to-long v3, v3

    div-long/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/icD/Jd/icD/bNS$pvs;->vG(J)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->sUS()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/icD/Jd/icD/bNS$pvs;->icD(J)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->sUS:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/NB;

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/icD/Jd/pvs/pvs;->pvs(Lcom/bykv/vk/openvk/component/video/api/icD/pvs;Lcom/bytedance/sdk/openadsdk/icD/Jd/icD/bNS$pvs;)V

    return-void
.end method

.method public IP()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->bNS:Z

    return v0
.end method

.method public final Jd(J)V
    .locals 3

    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->so:J

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->Mxy:J

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->Mxy:J

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->sUS:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/NB;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/NB;->pvs()V

    :cond_0
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->NB:Lcom/bytedance/sdk/openadsdk/core/video/vG/vG;

    if-eqz p1, :cond_1

    const/4 p2, 0x1

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->so:J

    iget-boolean v2, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->bNS:Z

    invoke-virtual {p1, p2, v0, v1, v2}, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->pvs(ZJZ)V

    :cond_1
    return-void
.end method

.method public final Jd(Lcom/bykv/vk/openvk/component/video/api/Jd/icD;Landroid/view/View;)V
    .locals 1

    iget-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->cR:Z

    const/4 p2, 0x1

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->sUS(Z)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->sUS:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/NB;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->ZhG:Landroid/view/ViewGroup;

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/NB;->icD(Landroid/view/ViewGroup;)V

    :cond_0
    invoke-virtual {p0, p2}, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->pvs(I)V

    return-void

    :cond_1
    const/4 p1, 0x3

    invoke-interface {p0, p2, p1}, Lcom/bykv/vk/openvk/component/video/api/Jd/vG;->pvs(ZI)V

    return-void
.end method

.method public final Jd(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->dx:Z

    return-void
.end method

.method public synthetic Ju()Lcom/bykv/vk/openvk/component/video/api/Jd/icD;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->OT()Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/NB;

    move-result-object v0

    return-object v0
.end method

.method public final Mxy()J
    .locals 4

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->NB()J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->sUS()J

    move-result-wide v2

    add-long/2addr v0, v2

    return-wide v0
.end method

.method public NB()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->so:J

    return-wide v0
.end method

.method public final NB(Lcom/bykv/vk/openvk/component/video/api/Jd/icD;Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->pvs(Lcom/bykv/vk/openvk/component/video/api/Jd/icD;Landroid/view/View;Z)V

    return-void
.end method

.method public NB(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->rCZ:Z

    return-void
.end method

.method public final OT()Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/NB;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->sUS:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/NB;

    return-object v0
.end method

.method public final Wyp()I
    .locals 4

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->Mxy:J

    iget-wide v2, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->Gp:J

    invoke-static {v0, v1, v2, v3}, Lcom/bykv/vk/openvk/component/video/pvs/NB/pvs;->pvs(JJ)I

    move-result v0

    return v0
.end method

.method public ZhG()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->dx:Z

    return v0
.end method

.method protected final ae()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->yiw:Lcom/bytedance/sdk/openadsdk/core/model/cR;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->sUS:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/NB;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->OT:Lcom/bytedance/sdk/openadsdk/core/video/pvs/icD;

    invoke-static {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/icD/Jd/pvs/pvs;->pvs(Lcom/bytedance/sdk/openadsdk/core/model/cR;Lcom/bykv/vk/openvk/component/video/api/icD/pvs;Lcom/bykv/vk/openvk/component/video/api/vG/vG;)V

    return-void
.end method

.method public bNS()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->Ju:Z

    return v0
.end method

.method public final dX()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->NB:Lcom/bytedance/sdk/openadsdk/core/video/vG/vG;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->sUS()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final dyT()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->NB:Lcom/bytedance/sdk/openadsdk/core/video/vG/vG;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->icD()Z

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

.method public gA()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->Pj:I

    return v0
.end method

.method public icD(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->Pj:I

    return-void
.end method

.method public icD(J)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->jlb:J

    return-void
.end method

.method public final icD(Lcom/bykv/vk/openvk/component/video/api/Jd/icD;I)V
    .locals 0

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->sUS:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/NB;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/NB;->sUS()V

    :cond_0
    return-void
.end method

.method public icD(Lcom/bykv/vk/openvk/component/video/api/Jd/icD;Landroid/graphics/SurfaceTexture;)V
    .locals 0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->kj:Z

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->NB:Lcom/bytedance/sdk/openadsdk/core/video/vG/vG;

    if-eqz p2, :cond_0

    invoke-virtual {p2, p1}, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->pvs(Z)V

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->Jd:Landroid/graphics/SurfaceTexture;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->uc()V

    return-void
.end method

.method public icD(Lcom/bykv/vk/openvk/component/video/api/Jd/icD;Landroid/view/SurfaceHolder;)V
    .locals 0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->kj:Z

    const/4 p2, 0x0

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->vG:Landroid/view/SurfaceHolder;

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->NB:Lcom/bytedance/sdk/openadsdk/core/video/vG/vG;

    if-eqz p2, :cond_0

    invoke-virtual {p2, p1}, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->pvs(Z)V

    :cond_0
    return-void
.end method

.method public final icD(Lcom/bykv/vk/openvk/component/video/api/Jd/icD;Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0, v0}, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->icD(Lcom/bykv/vk/openvk/component/video/api/Jd/icD;Landroid/view/View;ZZ)V

    return-void
.end method

.method public final icD(Lcom/bykv/vk/openvk/component/video/api/Jd/icD;Landroid/view/View;ZZ)V
    .locals 0

    iget-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->cR:Z

    const/4 p2, 0x1

    xor-int/2addr p1, p2

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->sUS(Z)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->Wyp:Landroid/content/Context;

    if-nez p1, :cond_0

    return-void

    :cond_0
    instance-of p1, p1, Landroid/app/Activity;

    if-nez p1, :cond_1

    return-void

    :cond_1
    iget-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->cR:Z

    const/4 p4, 0x0

    if-eqz p1, :cond_3

    if-eqz p3, :cond_2

    const/16 p1, 0x8

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->pvs(I)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->sUS:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/NB;

    if-eqz p1, :cond_4

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->ZhG:Landroid/view/ViewGroup;

    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/NB;->pvs(Landroid/view/ViewGroup;)V

    goto :goto_1

    :cond_3
    invoke-virtual {p0, p2}, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->pvs(I)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->sUS:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/NB;

    if-eqz p1, :cond_4

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->ZhG:Landroid/view/ViewGroup;

    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/NB;->icD(Landroid/view/ViewGroup;)V

    :goto_1
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->sUS:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/NB;

    invoke-virtual {p1, p4}, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/NB;->vG(Z)V

    :cond_4
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->dyT:Ljava/lang/ref/WeakReference;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/bykv/vk/openvk/component/video/api/Jd/vG$icD;

    goto :goto_2

    :cond_5
    const/4 p1, 0x0

    :goto_2
    if-eqz p1, :cond_6

    iget-boolean p2, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->cR:Z

    invoke-interface {p1, p2}, Lcom/bykv/vk/openvk/component/video/api/Jd/vG$icD;->pvs(Z)V

    :cond_6
    return-void
.end method

.method public icD(Lcom/bykv/vk/openvk/component/video/api/vG/vG;)V
    .locals 1

    move-object v0, p1

    check-cast v0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/icD;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->OT:Lcom/bytedance/sdk/openadsdk/core/video/pvs/icD;

    invoke-virtual {v0}, Lcom/bykv/vk/openvk/component/video/api/vG/vG;->so()Z

    move-result v0

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->bNS:Z

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->yiw:Lcom/bytedance/sdk/openadsdk/core/model/cR;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/cR;->yTz()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/bykv/vk/openvk/component/video/api/vG/vG;->Jd(Ljava/lang/String;)V

    return-void
.end method

.method protected final icD(Lcom/bytedance/sdk/openadsdk/icD/yiw;)V
    .locals 5

    new-instance v0, Lcom/bytedance/sdk/openadsdk/icD/Jd/icD/bNS$pvs;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/icD/Jd/icD/bNS$pvs;-><init>()V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->NB()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/icD/Jd/icD/bNS$pvs;->pvs(J)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->so()J

    move-result-wide v1

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->gA()I

    move-result v3

    int-to-long v3, v3

    div-long/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/icD/Jd/icD/bNS$pvs;->vG(J)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->sUS()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/icD/Jd/icD/bNS$pvs;->icD(J)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->yiw()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/icD/Jd/icD/bNS$pvs;->Jd(I)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->sUS:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/NB;

    invoke-static {v1, v0, p1}, Lcom/bytedance/sdk/openadsdk/icD/Jd/pvs/pvs;->icD(Lcom/bykv/vk/openvk/component/video/api/icD/pvs;Lcom/bytedance/sdk/openadsdk/icD/Jd/icD/bNS$pvs;Lcom/bytedance/sdk/openadsdk/icD/yiw;)V

    return-void
.end method

.method protected icD(Ljava/lang/Runnable;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->qh:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final icD(Z)V
    .locals 2

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->bNS:Z

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->NB:Lcom/bytedance/sdk/openadsdk/core/video/vG/vG;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->icD(Z)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->CvL:Lcom/bytedance/sdk/openadsdk/core/yiw/sUS;

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/bykv/vk/openvk/component/video/pvs/vG/pvs;->icD()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->CvL:Lcom/bytedance/sdk/openadsdk/core/yiw/sUS;

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/yiw/sUS;->pvs(Z)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->icD:Lcom/bytedance/sdk/component/utils/dyT;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs$3;

    invoke-direct {v1, p0, p1}, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs$3;-><init>(Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;Z)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    return-void
.end method

.method protected final jlb()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->yiw:Lcom/bytedance/sdk/openadsdk/core/model/cR;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/cR;->thO()Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->yiw:Lcom/bytedance/sdk/openadsdk/core/model/cR;

    const/4 v2, 0x1

    invoke-static {v0, v2, v1}, Lcom/bytedance/sdk/openadsdk/mnm/pvs;->pvs(Ljava/util/List;ZLcom/bytedance/sdk/openadsdk/core/model/cR;)Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->yiw:Lcom/bytedance/sdk/openadsdk/core/model/cR;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/cR;->neB()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x5

    invoke-static {v0, v2, v1}, Lcom/bytedance/sdk/openadsdk/icD/pvs/Jd;->pvs(Ljava/util/List;ILjava/lang/String;)V

    return-void
.end method

.method public kj()Lcom/bykv/vk/openvk/component/video/api/pvs;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->NB:Lcom/bytedance/sdk/openadsdk/core/video/vG/vG;

    return-object v0
.end method

.method public final mnm()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->ny:Z

    return v0
.end method

.method public ny()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->IP:Z

    return v0
.end method

.method public final pvs()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->NB:Lcom/bytedance/sdk/openadsdk/core/video/vG/vG;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->qh()V

    :cond_0
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->uc:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->zM:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->Gp()V

    :cond_1
    return-void
.end method

.method public final pvs(I)V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->Wyp:Landroid/content/Context;

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_2

    const/16 v1, 0x8

    if-ne p1, v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v1, 0x1

    :goto_1
    instance-of v2, v0, Landroid/app/Activity;

    if-nez v2, :cond_3

    return-void

    :cond_3
    check-cast v0, Landroid/app/Activity;

    :try_start_0
    invoke-virtual {v0, p1}, Landroid/app/Activity;->setRequestedOrientation(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    nop

    :goto_2
    const/16 p1, 0x400

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-nez v1, :cond_4

    invoke-virtual {v0, p1, p1}, Landroid/view/Window;->setFlags(II)V

    return-void

    :cond_4
    invoke-virtual {v0, p1}, Landroid/view/Window;->clearFlags(I)V

    return-void
.end method

.method public pvs(J)V
    .locals 2

    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->so:J

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->Mxy:J

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->Mxy:J

    return-void
.end method

.method public pvs(Landroid/os/Message;)V
    .locals 0

    return-void
.end method

.method public final pvs(Lcom/bykv/vk/openvk/component/video/api/Jd/icD;I)V
    .locals 2

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->NB:Lcom/bytedance/sdk/openadsdk/core/video/vG/vG;

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->gA:J

    invoke-direct {p0, p2}, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->vG(I)Z

    move-result p1

    invoke-direct {p0, v0, v1, p1}, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->pvs(JZ)V

    return-void
.end method

.method public final pvs(Lcom/bykv/vk/openvk/component/video/api/Jd/icD;IZ)V
    .locals 4

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->Wyp:Landroid/content/Context;

    if-nez p1, :cond_0

    return-void

    :cond_0
    int-to-long p2, p2

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->Gp:J

    mul-long p2, p2, v0

    long-to-float p2, p2

    const/high16 p3, 0x3f800000    # 1.0f

    mul-float p2, p2, p3

    const-string p3, "tt_video_progress_max"

    invoke-static {p1, p3}, Lcom/bytedance/sdk/component/utils/uc;->kj(Landroid/content/Context;Ljava/lang/String;)I

    move-result p1

    int-to-float p1, p1

    div-float/2addr p2, p1

    float-to-long p1, p2

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->Gp:J

    const-wide/16 v2, 0x0

    cmp-long p3, v0, v2

    if-lez p3, :cond_1

    long-to-int p2, p1

    int-to-long p1, p2

    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->gA:J

    goto :goto_0

    :cond_1
    iput-wide v2, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->gA:J

    :goto_0
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->sUS:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/NB;

    if-eqz p1, :cond_2

    iget-wide p2, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->gA:J

    invoke-virtual {p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/NB;->pvs(J)V

    :cond_2
    return-void
.end method

.method public pvs(Lcom/bykv/vk/openvk/component/video/api/Jd/icD;Landroid/graphics/SurfaceTexture;)V
    .locals 0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->kj:Z

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->Jd:Landroid/graphics/SurfaceTexture;

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->NB:Lcom/bytedance/sdk/openadsdk/core/video/vG/vG;

    if-eqz p1, :cond_0

    invoke-virtual {p1, p2}, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->pvs(Landroid/graphics/SurfaceTexture;)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->NB:Lcom/bytedance/sdk/openadsdk/core/video/vG/vG;

    iget-boolean p2, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->kj:Z

    invoke-virtual {p1, p2}, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->pvs(Z)V

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->uc()V

    return-void
.end method

.method public pvs(Lcom/bykv/vk/openvk/component/video/api/Jd/icD;Landroid/view/SurfaceHolder;)V
    .locals 0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->kj:Z

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->vG:Landroid/view/SurfaceHolder;

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->NB:Lcom/bytedance/sdk/openadsdk/core/video/vG/vG;

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1, p2}, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->pvs(Landroid/view/SurfaceHolder;)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->uc()V

    return-void
.end method

.method public pvs(Lcom/bykv/vk/openvk/component/video/api/Jd/icD;Landroid/view/View;Z)V
    .locals 0

    return-void
.end method

.method public final pvs(Lcom/bykv/vk/openvk/component/video/api/Jd/icD;Landroid/view/View;ZZ)V
    .locals 1

    iget-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->IP:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->pvs()V

    :cond_0
    if-eqz p3, :cond_1

    iget-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->IP:Z

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->dyT()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->sUS:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/NB;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->dX()Z

    move-result p2

    const/4 p3, 0x1

    xor-int/2addr p2, p3

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/NB;->icD(ZZ)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->sUS:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/NB;

    invoke-virtual {p1, p4, p3, v0}, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/NB;->pvs(ZZZ)V

    :cond_1
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->NB:Lcom/bytedance/sdk/openadsdk/core/video/vG/vG;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->sUS()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->sUS:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/NB;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/NB;->sUS()V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->sUS:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/NB;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/NB;->NB()V

    return-void

    :cond_2
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->sUS:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/NB;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/NB;->sUS()V

    return-void
.end method

.method public pvs(Lcom/bykv/vk/openvk/component/video/api/Jd/vG$Jd;)V
    .locals 0

    return-void
.end method

.method public final pvs(Lcom/bykv/vk/openvk/component/video/api/Jd/vG$icD;)V
    .locals 1

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->dyT:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public final pvs(Lcom/bykv/vk/openvk/component/video/api/Jd/vG$pvs;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->dX:Lcom/bykv/vk/openvk/component/video/api/Jd/vG$pvs;

    return-void
.end method

.method protected final pvs(Lcom/bykv/vk/openvk/component/video/api/vG/pvs;)V
    .locals 5

    new-instance v0, Lcom/bytedance/sdk/openadsdk/icD/Jd/icD/bNS$pvs;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/icD/Jd/icD/bNS$pvs;-><init>()V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->sUS()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/icD/Jd/icD/bNS$pvs;->icD(J)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->so()J

    move-result-wide v1

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->gA()I

    move-result v3

    int-to-long v3, v3

    div-long/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/icD/Jd/icD/bNS$pvs;->vG(J)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->NB()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/icD/Jd/icD/bNS$pvs;->pvs(J)V

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/icD/Jd/icD/bNS$pvs;->pvs(Lcom/bykv/vk/openvk/component/video/api/vG/pvs;)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->OT()Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/NB;

    move-result-object p1

    invoke-static {p1, v0}, Lcom/bytedance/sdk/openadsdk/icD/Jd/pvs/pvs;->vG(Lcom/bykv/vk/openvk/component/video/api/icD/pvs;Lcom/bytedance/sdk/openadsdk/icD/Jd/icD/bNS$pvs;)V

    return-void
.end method

.method public final pvs(Lcom/bytedance/sdk/openadsdk/core/widget/NB$pvs;Ljava/lang/String;)V
    .locals 1

    sget-object p2, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs$4;->pvs:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, p2, p1

    const/4 p2, 0x1

    if-eq p1, p2, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Lcom/bykv/vk/openvk/component/video/api/Jd/vG;->icD()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->mnm:Z

    iput-boolean p2, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->vA:Z

    :goto_0
    return-void

    :cond_1
    invoke-interface {p0}, Lcom/bykv/vk/openvk/component/video/api/Jd/vG;->vG()V

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->pvs()V

    return-void
.end method

.method protected final pvs(Lcom/bytedance/sdk/openadsdk/icD/yiw;)V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->zM:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->CvL:Lcom/bytedance/sdk/openadsdk/core/yiw/sUS;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->so()J

    move-result-wide v1

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->IP()Z

    move-result v3

    invoke-virtual {v0, v1, v2, v3}, Lcom/bytedance/sdk/openadsdk/core/yiw/sUS;->pvs(JZ)V

    :cond_1
    new-instance v0, Lcom/bytedance/sdk/openadsdk/icD/Jd/icD/bNS$pvs;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/icD/Jd/icD/bNS$pvs;-><init>()V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->ZhG()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/icD/Jd/icD/bNS$pvs;->pvs(Z)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->so()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/icD/Jd/icD/bNS$pvs;->vG(J)V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/mnm;->pvs()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->sUS:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/NB;

    invoke-static {v1, v2, v0, p1}, Lcom/bytedance/sdk/openadsdk/icD/Jd/pvs/pvs;->pvs(Landroid/content/Context;Lcom/bykv/vk/openvk/component/video/api/icD/pvs;Lcom/bytedance/sdk/openadsdk/icD/Jd/icD/bNS$pvs;Lcom/bytedance/sdk/openadsdk/icD/yiw;)V

    return-void
.end method

.method protected pvs(Ljava/lang/Runnable;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->sUS:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/NB;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/NB;->OT()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->kj:Z

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->icD(Ljava/lang/Runnable;)V

    return-void
.end method

.method public pvs(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->IP:Z

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->sUS:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/NB;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/NB;->Jd(Z)V

    :cond_0
    return-void
.end method

.method public qh()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->mnm:Z

    return v0
.end method

.method protected rCZ()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->icD:Lcom/bytedance/sdk/component/utils/dyT;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs$2;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs$2;-><init>(Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final sUS()J
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->NB:Lcom/bytedance/sdk/openadsdk/core/video/vG/vG;

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    invoke-virtual {v0}, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->IP()J

    move-result-wide v0

    return-wide v0
.end method

.method protected sUS(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->cR:Z

    return-void
.end method

.method public final so()J
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->NB:Lcom/bytedance/sdk/openadsdk/core/video/vG/vG;

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/video/vG/vG;->mnm()J

    move-result-wide v0

    return-wide v0
.end method

.method protected uc()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->qh:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->qh:Ljava/util/List;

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
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->qh:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public vA()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public vG(J)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->Gp:J

    return-void
.end method

.method public final vG(Lcom/bykv/vk/openvk/component/video/api/Jd/icD;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->sUS:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/NB;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/NB;->Mxy()V

    :cond_0
    const/4 p1, 0x1

    const/4 p2, 0x3

    invoke-interface {p0, p1, p2}, Lcom/bykv/vk/openvk/component/video/api/Jd/vG;->pvs(ZI)V

    return-void
.end method

.method public final vG(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->Ju:Z

    return-void
.end method

.method public final yiw()I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->NB:Lcom/bytedance/sdk/openadsdk/core/video/vG/vG;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->bNS()I

    move-result v0

    return v0
.end method

.method protected zM()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->NB:Lcom/bytedance/sdk/openadsdk/core/video/vG/vG;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->cR()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->Jd:Landroid/graphics/SurfaceTexture;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->NB:Lcom/bytedance/sdk/openadsdk/core/video/vG/vG;

    invoke-virtual {v1}, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->zM()Landroid/graphics/SurfaceTexture;

    move-result-object v1

    if-eq v0, v1, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->NB:Lcom/bytedance/sdk/openadsdk/core/video/vG/vG;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->Jd:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v0, v1}, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->pvs(Landroid/graphics/SurfaceTexture;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->vG:Landroid/view/SurfaceHolder;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->NB:Lcom/bytedance/sdk/openadsdk/core/video/vG/vG;

    invoke-virtual {v1}, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->cR()Landroid/view/SurfaceHolder;

    move-result-object v1

    if-eq v0, v1, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->NB:Lcom/bytedance/sdk/openadsdk/core/video/vG/vG;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->vG:Landroid/view/SurfaceHolder;

    invoke-virtual {v0, v1}, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->pvs(Landroid/view/SurfaceHolder;)V

    :cond_2
    return-void
.end method
