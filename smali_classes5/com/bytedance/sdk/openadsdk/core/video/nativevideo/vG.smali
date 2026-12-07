.class public Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG;
.super Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG$pvs;
    }
.end annotation


# instance fields
.field private BSi:I

.field private final CjQ:Lcom/bytedance/sdk/component/utils/ny$pvs;

.field private OhP:I

.field private final Pj:Ljava/lang/String;

.field private SE:Lcom/bytedance/sdk/openadsdk/icD/yiw;

.field private final ZsW:Ljava/lang/Runnable;

.field private final cRf:Z

.field private cnN:Z

.field private final dx:Z

.field private ea:I

.field private gA:J

.field private gSd:Z

.field private jhZ:I

.field private jlb:J

.field private od:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG$pvs;",
            ">;"
        }
    .end annotation
.end field

.field private qD:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/bykv/vk/openvk/component/video/api/Jd/vG$Jd;",
            ">;"
        }
    .end annotation
.end field

.field private final sP:Z

.field private final sq:Lcom/bykv/vk/openvk/component/video/api/pvs$pvs;

.field private yWX:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/icD;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/bytedance/sdk/openadsdk/core/model/cR;Ljava/lang/String;ZZZLcom/bytedance/sdk/openadsdk/icD/yiw;)V
    .locals 2

    invoke-direct {p0, p1, p3, p2}, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/cR;Landroid/view/ViewGroup;)V

    const/4 p3, 0x1

    iput-boolean p3, p0, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG;->gSd:Z

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG$1;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG$1;-><init>(Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG;->sq:Lcom/bykv/vk/openvk/component/video/api/pvs$pvs;

    const/4 v0, 0x0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG;->ea:I

    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG$4;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG$4;-><init>(Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG;)V

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG;->ZsW:Ljava/lang/Runnable;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG$6;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG$6;-><init>(Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG;)V

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG;->CjQ:Lcom/bytedance/sdk/component/utils/ny$pvs;

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG;->cnN:Z

    invoke-static {p1}, Lcom/bytedance/sdk/component/utils/mnm;->vG(Landroid/content/Context;)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG;->BSi:I

    invoke-virtual {p0, p5}, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->pvs(Z)V

    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG;->Pj:Ljava/lang/String;

    :try_start_0
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result p4

    iput p4, p0, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG;->OhP:I

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result p2

    iput p2, p0, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG;->jhZ:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG;->pvs(Landroid/content/Context;)V

    iput-boolean p3, p0, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG;->dx:Z

    iput-boolean p6, p0, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG;->cRf:Z

    iput-boolean p7, p0, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG;->sP:Z

    if-eqz p8, :cond_0

    iput-object p8, p0, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG;->SE:Lcom/bytedance/sdk/openadsdk/icD/yiw;

    :cond_0
    return-void
.end method

.method static synthetic ABo(Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG;)Lcom/bykv/vk/openvk/component/video/api/renderview/icD;
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG;->qD()Lcom/bykv/vk/openvk/component/video/api/renderview/icD;

    move-result-object p0

    return-object p0
.end method

.method static synthetic AEt(Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->bNS:Z

    return p0
.end method

.method static synthetic Ayu(Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG;)J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->so:J

    return-wide v0
.end method

.method static synthetic BSi(Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG;)V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG;->gSd()V

    return-void
.end method

.method static synthetic Ca(Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG;)Lcom/bytedance/sdk/component/utils/dyT;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->icD:Lcom/bytedance/sdk/component/utils/dyT;

    return-object p0
.end method

.method static synthetic CjQ(Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG;)Lcom/bytedance/sdk/component/utils/dyT;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->icD:Lcom/bytedance/sdk/component/utils/dyT;

    return-object p0
.end method

.method static synthetic CvL(Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG;->dx:Z

    return p0
.end method

.method static synthetic Cwg(Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG;)Lcom/bytedance/sdk/openadsdk/core/yiw/sUS;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->CvL:Lcom/bytedance/sdk/openadsdk/core/yiw/sUS;

    return-object p0
.end method

.method static synthetic EFw(Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG;)Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/NB;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->sUS:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/NB;

    return-object p0
.end method

.method static synthetic FFl(Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG;)J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->so:J

    return-wide v0
.end method

.method static synthetic FN(Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG;)Lcom/bytedance/sdk/openadsdk/core/video/vG/vG;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->NB:Lcom/bytedance/sdk/openadsdk/core/video/vG/vG;

    return-object p0
.end method

.method static synthetic Gp(Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->pvs:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic HWd(Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG;)Lcom/bytedance/sdk/openadsdk/core/yiw/sUS;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->CvL:Lcom/bytedance/sdk/openadsdk/core/yiw/sUS;

    return-object p0
.end method

.method static synthetic IP(Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->IP:Z

    return p0
.end method

.method private Jd(I)V
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG;->BSi:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG;->BSi:I

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->vA:Z

    :cond_1
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->vA:Z

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->bNS()Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG;->cRf:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG;->icD(II)Z

    :cond_2
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG;->od:Ljava/lang/ref/WeakReference;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG;->od:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG$pvs;

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG;->BSi:I

    invoke-interface {p1, v0}, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG$pvs;->pvs(I)V

    :cond_3
    return-void
.end method

.method static synthetic Jd(Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG;)V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG;->cRf()V

    return-void
.end method

.method static synthetic Ju(Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG;)Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/NB;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->sUS:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/NB;

    return-object p0
.end method

.method static synthetic MY(Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG;)Lcom/bytedance/sdk/openadsdk/core/yiw/sUS;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->CvL:Lcom/bytedance/sdk/openadsdk/core/yiw/sUS;

    return-object p0
.end method

.method static synthetic Mnp(Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG;)Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/NB;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->sUS:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/NB;

    return-object p0
.end method

.method static synthetic Mxy(Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG;)Lcom/bytedance/sdk/openadsdk/core/model/cR;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->yiw:Lcom/bytedance/sdk/openadsdk/core/model/cR;

    return-object p0
.end method

.method static synthetic NB(Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG;)Lcom/bytedance/sdk/component/utils/dyT;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->icD:Lcom/bytedance/sdk/component/utils/dyT;

    return-object p0
.end method

.method private NB(I)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG;->Jd(I)V

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->mnm:Z

    :cond_0
    return-void
.end method

.method static synthetic OT(Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG;)Lcom/bytedance/sdk/component/utils/dyT;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->icD:Lcom/bytedance/sdk/component/utils/dyT;

    return-object p0
.end method

.method static synthetic Oa(Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->pvs:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic OhP(Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG;)Lcom/bytedance/sdk/component/utils/dyT;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->icD:Lcom/bytedance/sdk/component/utils/dyT;

    return-object p0
.end method

.method static synthetic OyE(Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG;)Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/NB;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->sUS:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/NB;

    return-object p0
.end method

.method static synthetic Pj(Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG;)Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/NB;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->sUS:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/NB;

    return-object p0
.end method

.method static synthetic RGX(Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->pvs:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic RKd(Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->pvs:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic SE(Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG;)Lcom/bytedance/sdk/openadsdk/core/model/cR;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->yiw:Lcom/bytedance/sdk/openadsdk/core/model/cR;

    return-object p0
.end method

.method static synthetic SJ(Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG;)Lcom/bytedance/sdk/openadsdk/core/model/cR;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->yiw:Lcom/bytedance/sdk/openadsdk/core/model/cR;

    return-object p0
.end method

.method static synthetic Tdd(Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->pvs:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic UYh(Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG;)Lcom/bytedance/sdk/openadsdk/core/model/cR;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->yiw:Lcom/bytedance/sdk/openadsdk/core/model/cR;

    return-object p0
.end method

.method static synthetic Wby(Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG;)Lcom/bytedance/sdk/openadsdk/core/model/cR;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->yiw:Lcom/bytedance/sdk/openadsdk/core/model/cR;

    return-object p0
.end method

.method static synthetic Wyp(Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG;->ZsW:Ljava/lang/Runnable;

    return-object p0
.end method

.method static synthetic Ye(Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG;)Lcom/bytedance/sdk/openadsdk/core/yiw/sUS;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->CvL:Lcom/bytedance/sdk/openadsdk/core/yiw/sUS;

    return-object p0
.end method

.method static synthetic ZhG(Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG;)Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/NB;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->sUS:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/NB;

    return-object p0
.end method

.method static synthetic Zm(Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG;)Lcom/bytedance/sdk/openadsdk/core/model/cR;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->yiw:Lcom/bytedance/sdk/openadsdk/core/model/cR;

    return-object p0
.end method

.method static synthetic ZsW(Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG;)Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/NB;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->sUS:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/NB;

    return-object p0
.end method

.method static synthetic ae(Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->pvs:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic bNS(Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG;)Ljava/lang/ref/WeakReference;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG;->od:Ljava/lang/ref/WeakReference;

    return-object p0
.end method

.method static synthetic cGU(Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG;)Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/NB;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->sUS:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/NB;

    return-object p0
.end method

.method static synthetic cR(Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG;)Lcom/bytedance/sdk/openadsdk/core/model/cR;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->yiw:Lcom/bytedance/sdk/openadsdk/core/model/cR;

    return-object p0
.end method

.method static synthetic cRf(Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG;)Lcom/bykv/vk/openvk/component/video/api/Jd/vG$pvs;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->dX:Lcom/bykv/vk/openvk/component/video/api/Jd/vG$pvs;

    return-object p0
.end method

.method private cRf()V
    .locals 8

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG;->ea:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG;->ea:I

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->sUS:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/NB;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/NB;->icD()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->dX:Lcom/bykv/vk/openvk/component/video/api/Jd/vG$pvs;

    if-eqz v0, :cond_1

    iget-wide v2, p0, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG;->jlb:J

    iget-wide v4, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->so:J

    iget-wide v6, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->Gp:J

    invoke-static {v4, v5, v6, v7}, Lcom/bykv/vk/openvk/component/video/pvs/NB/pvs;->pvs(JJ)I

    move-result v4

    invoke-interface {v0, v2, v3, v4}, Lcom/bykv/vk/openvk/component/video/api/Jd/vG$pvs;->pvs(JI)V

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG;->gA:J

    sub-long/2addr v2, v4

    iput-wide v2, p0, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG;->jlb:J

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG;->gSd:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->sUS:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/NB;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->yiw:Lcom/bytedance/sdk/openadsdk/core/model/cR;

    invoke-virtual {v0, v3, v2, v1}, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/NB;->pvs(Lcom/bytedance/sdk/openadsdk/core/model/cR;Ljava/lang/ref/WeakReference;Z)V

    :cond_2
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->uc:Z

    if-nez v0, :cond_3

    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->uc:Z

    iget-wide v3, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->Gp:J

    invoke-direct {p0, v3, v4, v3, v4}, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG;->pvs(JJ)V

    iget-wide v3, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->Gp:J

    iput-wide v3, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->so:J

    iput-wide v3, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->Mxy:J

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG;->SE:Lcom/bytedance/sdk/openadsdk/icD/yiw;

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->icD(Lcom/bytedance/sdk/openadsdk/icD/yiw;)V

    :cond_3
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->IP:Z

    if-nez v0, :cond_4

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->cR:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->sUS:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/NB;

    invoke-virtual {p0, v0, v2}, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->NB(Lcom/bykv/vk/openvk/component/video/api/Jd/icD;Landroid/view/View;)V

    :cond_4
    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->Ju:Z

    return-void
.end method

.method static synthetic cnN(Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG;)Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/NB;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->sUS:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/NB;

    return-object p0
.end method

.method static synthetic dX(Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG;)Lcom/bytedance/sdk/component/utils/dyT;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->icD:Lcom/bytedance/sdk/component/utils/dyT;

    return-object p0
.end method

.method static synthetic dx(Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG;)Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/NB;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->sUS:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/NB;

    return-object p0
.end method

.method static synthetic dyT(Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG;)Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/NB;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->sUS:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/NB;

    return-object p0
.end method

.method static synthetic ea(Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG;)Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/NB;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->sUS:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/NB;

    return-object p0
.end method

.method static synthetic elv(Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG;)Lcom/bytedance/sdk/openadsdk/core/model/cR;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->yiw:Lcom/bytedance/sdk/openadsdk/core/model/cR;

    return-object p0
.end method

.method static synthetic gA(Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG;)Lcom/bytedance/sdk/openadsdk/core/model/cR;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->yiw:Lcom/bytedance/sdk/openadsdk/core/model/cR;

    return-object p0
.end method

.method static synthetic gSd(Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG;)J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->so:J

    return-wide v0
.end method

.method private gSd()V
    .locals 8

    :try_start_0
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG;->qD()Lcom/bykv/vk/openvk/component/video/api/renderview/icD;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->NB:Lcom/bytedance/sdk/openadsdk/core/video/vG/vG;

    if-eqz v0, :cond_a

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->ZhG:Landroid/view/ViewGroup;

    if-nez v1, :cond_0

    goto/16 :goto_5

    :cond_0
    invoke-virtual {v0}, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->Jd()I

    move-result v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->NB:Lcom/bytedance/sdk/openadsdk/core/video/vG/vG;

    invoke-virtual {v1}, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->NB()I

    move-result v1

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->ZhG:Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v2

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->ZhG:Landroid/view/ViewGroup;

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v3

    if-lez v2, :cond_9

    if-lez v3, :cond_9

    if-lez v1, :cond_9

    if-gtz v0, :cond_1

    goto :goto_4

    :cond_1
    if-ne v0, v1, :cond_3

    if-le v2, v3, :cond_2

    move v0, v3

    goto :goto_0

    :cond_2
    move v0, v2

    :goto_0
    move v1, v0

    goto :goto_1

    :cond_3
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    const/high16 v6, 0x3f800000    # 1.0f

    if-le v0, v1, :cond_4

    int-to-float v0, v0

    mul-float v0, v0, v6

    int-to-float v1, v1

    div-float/2addr v0, v1

    int-to-double v6, v2

    mul-double v6, v6, v4

    float-to-double v0, v0

    div-double/2addr v6, v0

    double-to-int v0, v6

    move v1, v2

    goto :goto_1

    :cond_4
    int-to-float v1, v1

    mul-float v1, v1, v6

    int-to-float v0, v0

    div-float/2addr v1, v0

    int-to-double v6, v3

    mul-double v6, v6, v4

    float-to-double v0, v1

    div-double/2addr v6, v0

    double-to-int v0, v6

    move v1, v0

    move v0, v3

    :goto_1
    if-gt v0, v3, :cond_6

    if-gtz v0, :cond_5

    goto :goto_2

    :cond_5
    move v3, v0

    :cond_6
    :goto_2
    if-gt v1, v2, :cond_8

    if-gtz v1, :cond_7

    goto :goto_3

    :cond_7
    move v2, v1

    :cond_8
    :goto_3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->icD:Lcom/bytedance/sdk/component/utils/dyT;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG$5;

    invoke-direct {v1, p0, v2, v3}, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG$5;-><init>(Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG;II)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_9
    :goto_4
    return-void

    :cond_a
    :goto_5
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->Wyp:Landroid/content/Context;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG;->qD()Lcom/bykv/vk/openvk/component/video/api/renderview/icD;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    return-void
.end method

.method static synthetic icD(Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG;)Lcom/bytedance/sdk/openadsdk/core/yiw/sUS;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->CvL:Lcom/bytedance/sdk/openadsdk/core/yiw/sUS;

    return-object p0
.end method

.method static synthetic icD(Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG;Lcom/bytedance/sdk/openadsdk/icD/yiw;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->pvs(Lcom/bytedance/sdk/openadsdk/icD/yiw;)V

    return-void
.end method

.method private icD(II)Z
    .locals 5

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p2, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->pvs()V

    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->mnm:Z

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->sUS:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/NB;

    if-eqz v2, :cond_0

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->yiw:Lcom/bytedance/sdk/openadsdk/core/model/cR;

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4, v0}, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/NB;->pvs(Lcom/bytedance/sdk/openadsdk/core/model/cR;Ljava/lang/ref/WeakReference;Z)V

    :cond_0
    const/4 v2, 0x4

    if-eq p2, v2, :cond_2

    if-eqz p2, :cond_2

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->sUS:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/NB;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/NB;->pvs()V

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->pvs()V

    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->mnm:Z

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->vA:Z

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->sUS:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/NB;

    if-eqz p2, :cond_3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->yiw:Lcom/bytedance/sdk/openadsdk/core/model/cR;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/cR;->od()Lcom/bykv/vk/openvk/component/video/api/vG/icD;

    move-result-object v0

    iget-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG;->sP:Z

    invoke-virtual {p2, p1, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/NB;->pvs(ILcom/bykv/vk/openvk/component/video/api/vG/icD;Z)Z

    move-result p1

    return p1

    :cond_2
    if-ne p2, v2, :cond_3

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->mnm:Z

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->sUS:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/NB;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/NB;->bNS()V

    :cond_3
    return v1
.end method

.method static synthetic icD(Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->ny:Z

    return p1
.end method

.method static synthetic ig(Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG;)Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/NB;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->sUS:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/NB;

    return-object p0
.end method

.method static synthetic jhZ(Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG;)Lcom/bytedance/sdk/openadsdk/core/model/cR;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->yiw:Lcom/bytedance/sdk/openadsdk/core/model/cR;

    return-object p0
.end method

.method static synthetic jlb(Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG;)Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/NB;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->sUS:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/NB;

    return-object p0
.end method

.method static synthetic joF(Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG;)Lcom/bytedance/sdk/component/utils/dyT;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->icD:Lcom/bytedance/sdk/component/utils/dyT;

    return-object p0
.end method

.method static synthetic kj(Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG;)Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/NB;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->sUS:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/NB;

    return-object p0
.end method

.method static synthetic mRq(Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG;)Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/NB;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->sUS:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/NB;

    return-object p0
.end method

.method static synthetic mnm(Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG;)Lcom/bytedance/sdk/component/utils/dyT;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->icD:Lcom/bytedance/sdk/component/utils/dyT;

    return-object p0
.end method

.method static synthetic neB(Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG;)Lcom/bytedance/sdk/component/utils/dyT;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->icD:Lcom/bytedance/sdk/component/utils/dyT;

    return-object p0
.end method

.method static synthetic ny(Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG;)Ljava/lang/ref/WeakReference;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG;->qD:Ljava/lang/ref/WeakReference;

    return-object p0
.end method

.method static synthetic od(Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG;)Lcom/bykv/vk/openvk/component/video/api/Jd/vG$pvs;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->dX:Lcom/bykv/vk/openvk/component/video/api/Jd/vG$pvs;

    return-object p0
.end method

.method static synthetic pR(Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG;)Lcom/bytedance/sdk/openadsdk/core/video/vG/vG;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->NB:Lcom/bytedance/sdk/openadsdk/core/video/vG/vG;

    return-object p0
.end method

.method static synthetic pvs(Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG;J)J
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG;->gA:J

    return-wide p1
.end method

.method static synthetic pvs(Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG;)Lcom/bytedance/sdk/openadsdk/core/model/cR;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->yiw:Lcom/bytedance/sdk/openadsdk/core/model/cR;

    return-object p0
.end method

.method private pvs(JJ)V
    .locals 8

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->yiw:Lcom/bytedance/sdk/openadsdk/core/model/cR;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/model/cR;->vG(J)V

    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->so:J

    iput-wide p3, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->Gp:J

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->sUS:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/NB;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/NB;->pvs(JJ)V

    invoke-static {p1, p2, p3, p4}, Lcom/bykv/vk/openvk/component/video/pvs/NB/pvs;->pvs(JJ)I

    move-result v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->sUS:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/NB;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/NB;->pvs(I)V

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->dX:Lcom/bykv/vk/openvk/component/video/api/Jd/vG$pvs;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/bykv/vk/openvk/component/video/api/Jd/vG$pvs;->pvs(JJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->pvs:Ljava/lang/String;

    const-string v2, "onProgressUpdate error: "

    invoke-static {v1, v2, v0}, Lcom/bytedance/sdk/component/utils/Ju;->pvs(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->yiw:Lcom/bytedance/sdk/openadsdk/core/model/cR;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/cR;->ig()Lcom/bytedance/sdk/openadsdk/core/yiw/pvs;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/yiw/pvs;->pvs()Lcom/bytedance/sdk/openadsdk/core/yiw/Jd;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/yiw/pvs;->pvs()Lcom/bytedance/sdk/openadsdk/core/yiw/Jd;

    move-result-object v2

    iget-object v7, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->CvL:Lcom/bytedance/sdk/openadsdk/core/yiw/sUS;

    move-wide v3, p1

    move-wide v5, p3

    invoke-virtual/range {v2 .. v7}, Lcom/bytedance/sdk/openadsdk/core/yiw/Jd;->pvs(JJLcom/bytedance/sdk/openadsdk/core/yiw/sUS;)V

    :cond_1
    return-void
.end method

.method private pvs(Landroid/content/Context;)V
    .locals 9

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->IP:Z

    if-eqz v0, :cond_0

    new-instance v0, Lcom/bytedance/sdk/openadsdk/layout/TTVideoPlayLayoutForLiveLayout;

    invoke-direct {v0, p1}, Lcom/bytedance/sdk/openadsdk/layout/TTVideoPlayLayoutForLiveLayout;-><init>(Landroid/content/Context;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/bytedance/sdk/openadsdk/layout/TTVideoDetailLayout;

    invoke-direct {v0, p1}, Lcom/bytedance/sdk/openadsdk/layout/TTVideoDetailLayout;-><init>(Landroid/content/Context;)V

    :goto_0
    move-object v3, v0

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->IP:Z

    if-eqz v0, :cond_1

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/NB;

    const/4 v4, 0x1

    const/16 v5, 0x11

    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->yiw:Lcom/bytedance/sdk/openadsdk/core/model/cR;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->ny()Z

    move-result v8

    move-object v1, v0

    move-object v2, p1

    move-object v7, p0

    invoke-direct/range {v1 .. v8}, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/NB;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;ZILcom/bytedance/sdk/openadsdk/core/model/cR;Lcom/bykv/vk/openvk/component/video/api/Jd/vG;Z)V

    goto :goto_1

    :cond_1
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/Jd;

    const/4 v4, 0x1

    const/16 v5, 0x11

    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->yiw:Lcom/bytedance/sdk/openadsdk/core/model/cR;

    const/4 v8, 0x0

    move-object v1, v0

    move-object v2, p1

    move-object v7, p0

    invoke-direct/range {v1 .. v8}, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/Jd;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;ZILcom/bytedance/sdk/openadsdk/core/model/cR;Lcom/bykv/vk/openvk/component/video/api/Jd/vG;Z)V

    :goto_1
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->sUS:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/NB;

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->sUS:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/NB;

    invoke-virtual {p1, p0}, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/NB;->pvs(Lcom/bykv/vk/openvk/component/video/api/Jd/pvs;)V

    return-void
.end method

.method static synthetic pvs(Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG;->NB(I)V

    return-void
.end method

.method static synthetic pvs(Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG;JJ)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG;->pvs(JJ)V

    return-void
.end method

.method static synthetic pvs(Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG;Lcom/bykv/vk/openvk/component/video/api/vG/pvs;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->pvs(Lcom/bykv/vk/openvk/component/video/api/vG/pvs;)V

    return-void
.end method

.method static synthetic pvs(Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG;Lcom/bytedance/sdk/openadsdk/icD/yiw;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->pvs(Lcom/bytedance/sdk/openadsdk/icD/yiw;)V

    return-void
.end method

.method static synthetic pvs(Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG;II)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG;->vG(II)Z

    move-result p0

    return p0
.end method

.method static synthetic pvs(Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->ny:Z

    return p1
.end method

.method static synthetic qD(Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG;)J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->Gp:J

    return-wide v0
.end method

.method private qD()Lcom/bykv/vk/openvk/component/video/api/renderview/icD;
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->Wyp:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->sUS:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/NB;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/NB;->Ju()Lcom/bykv/vk/openvk/component/video/api/renderview/icD;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method static synthetic qd(Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG;)Lcom/bytedance/sdk/openadsdk/core/model/cR;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->yiw:Lcom/bytedance/sdk/openadsdk/core/model/cR;

    return-object p0
.end method

.method static synthetic qh(Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG;)Lcom/bytedance/sdk/component/utils/dyT;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->icD:Lcom/bytedance/sdk/component/utils/dyT;

    return-object p0
.end method

.method static synthetic rCZ(Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG;)Lcom/bytedance/sdk/openadsdk/icD/yiw;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG;->SE:Lcom/bytedance/sdk/openadsdk/icD/yiw;

    return-object p0
.end method

.method static synthetic rW(Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG;)Lcom/bytedance/sdk/openadsdk/core/yiw/sUS;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->CvL:Lcom/bytedance/sdk/openadsdk/core/yiw/sUS;

    return-object p0
.end method

.method static synthetic rcB(Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG;)Lcom/bytedance/sdk/openadsdk/core/yiw/sUS;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->CvL:Lcom/bytedance/sdk/openadsdk/core/yiw/sUS;

    return-object p0
.end method

.method static synthetic sP(Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG;)J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG;->jlb:J

    return-wide v0
.end method

.method private sP()V
    .locals 5

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->NB:Lcom/bytedance/sdk/openadsdk/core/video/vG/vG;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->yiw()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->kj:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->rCZ()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->ae:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->icD(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->NB:Lcom/bytedance/sdk/openadsdk/core/video/vG/vG;

    const/4 v1, 0x0

    iget-wide v2, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->so:J

    iget-boolean v4, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->bNS:Z

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->pvs(ZJZ)V

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->zM:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->CvL()V

    :cond_3
    return-void
.end method

.method static synthetic sR(Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG;)J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->so:J

    return-wide v0
.end method

.method static synthetic sUS(Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG;)Lcom/bytedance/sdk/openadsdk/core/model/cR;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->yiw:Lcom/bytedance/sdk/openadsdk/core/model/cR;

    return-object p0
.end method

.method static synthetic so(Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG;)J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->so:J

    return-wide v0
.end method

.method static synthetic sq(Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG;)Lcom/bytedance/sdk/openadsdk/core/yiw/sUS;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->CvL:Lcom/bytedance/sdk/openadsdk/core/yiw/sUS;

    return-object p0
.end method

.method static synthetic tCd(Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG;)J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->so:J

    return-wide v0
.end method

.method static synthetic tQ(Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG;)Lcom/bytedance/sdk/component/utils/dyT;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->icD:Lcom/bytedance/sdk/component/utils/dyT;

    return-object p0
.end method

.method static synthetic thO(Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG;)Lcom/bytedance/sdk/component/utils/dyT;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->icD:Lcom/bytedance/sdk/component/utils/dyT;

    return-object p0
.end method

.method static synthetic uc(Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG;)Lcom/bytedance/sdk/openadsdk/core/yiw/sUS;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->CvL:Lcom/bytedance/sdk/openadsdk/core/yiw/sUS;

    return-object p0
.end method

.method static synthetic vA(Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG;)V
    .locals 0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->jlb()V

    return-void
.end method

.method static synthetic vG(Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG;)Lcom/bytedance/sdk/openadsdk/core/yiw/sUS;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->CvL:Lcom/bytedance/sdk/openadsdk/core/yiw/sUS;

    return-object p0
.end method

.method private vG(Lcom/bykv/vk/openvk/component/video/api/vG/vG;)V
    .locals 3

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/bykv/vk/openvk/component/video/api/vG/vG;->vG(I)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->NB:Lcom/bytedance/sdk/openadsdk/core/video/vG/vG;

    invoke-virtual {v1, p1}, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->pvs(Lcom/bykv/vk/openvk/component/video/api/vG/vG;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG;->gA:J

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->sUS:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/NB;

    const/16 v1, 0x8

    invoke-virtual {p1, v1}, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/NB;->vG(I)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->sUS:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/NB;

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/NB;->vG(I)V

    new-instance p1, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG$3;

    invoke-direct {p1, p0}, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG$3;-><init>(Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG;)V

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->pvs(Ljava/lang/Runnable;)V

    iget-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->IP:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG;->cR()V

    :cond_0
    return-void
.end method

.method static synthetic vG(Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG;Lcom/bytedance/sdk/openadsdk/icD/yiw;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->pvs(Lcom/bytedance/sdk/openadsdk/icD/yiw;)V

    return-void
.end method

.method private vG(II)Z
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

.method static synthetic vG(Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->ny:Z

    return p1
.end method

.method static synthetic wjr(Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG;)Lcom/bytedance/sdk/openadsdk/core/yiw/sUS;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->CvL:Lcom/bytedance/sdk/openadsdk/core/yiw/sUS;

    return-object p0
.end method

.method static synthetic yWX(Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG;)Lcom/bytedance/sdk/openadsdk/core/yiw/sUS;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->CvL:Lcom/bytedance/sdk/openadsdk/core/yiw/sUS;

    return-object p0
.end method

.method static synthetic yhq(Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG;)Lcom/bytedance/sdk/openadsdk/core/yiw/sUS;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->CvL:Lcom/bytedance/sdk/openadsdk/core/yiw/sUS;

    return-object p0
.end method

.method static synthetic yiw(Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG;)Lcom/bytedance/sdk/openadsdk/core/model/cR;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->yiw:Lcom/bytedance/sdk/openadsdk/core/model/cR;

    return-object p0
.end method

.method static synthetic zM(Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG;)Lcom/bytedance/sdk/openadsdk/core/yiw/sUS;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->CvL:Lcom/bytedance/sdk/openadsdk/core/yiw/sUS;

    return-object p0
.end method


# virtual methods
.method public Jd()V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->NB:Lcom/bytedance/sdk/openadsdk/core/video/vG/vG;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->kj()V

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->NB:Lcom/bytedance/sdk/openadsdk/core/video/vG/vG;

    :cond_0
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG;->gSd:Z

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG;->Pj:Ljava/lang/String;

    const-string v2, "embeded_ad"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->sUS:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/NB;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->yiw:Lcom/bytedance/sdk/openadsdk/core/model/cR;

    const/4 v3, 0x1

    invoke-virtual {v0, v2, v1, v3}, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/NB;->pvs(Lcom/bytedance/sdk/openadsdk/core/model/cR;Ljava/lang/ref/WeakReference;Z)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->sUS:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/NB;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/NB;->uc()V

    :goto_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->icD:Lcom/bytedance/sdk/component/utils/dyT;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->qh:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->IP:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG;->dx()V

    :cond_3
    return-void
.end method

.method public Pj()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->CvL:Lcom/bytedance/sdk/openadsdk/core/yiw/sUS;

    if-eqz v0, :cond_0

    const/16 v1, 0xd

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/yiw/sUS;->pvs(I)V

    :cond_0
    return-void
.end method

.method public cR()V
    .locals 2

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG;->cnN:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->rCZ:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/mnm;->pvs()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG;->cnN:Z

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG;->CjQ:Lcom/bytedance/sdk/component/utils/ny$pvs;

    invoke-static {v1, v0}, Lcom/bytedance/sdk/component/utils/ny;->pvs(Lcom/bytedance/sdk/component/utils/ny$pvs;Landroid/content/Context;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public dx()V
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG;->cnN:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->rCZ:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG;->cnN:Z

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG;->CjQ:Lcom/bytedance/sdk/component/utils/ny$pvs;

    invoke-static {v0}, Lcom/bytedance/sdk/component/utils/ny;->pvs(Lcom/bytedance/sdk/component/utils/ny$pvs;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public icD()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->sUS:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/NB;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/NB;->pvs()V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->sUS:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/NB;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/NB;->cR()V

    :cond_1
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG;->sP()V

    return-void
.end method

.method public pvs(Landroid/view/View;Ljava/util/List;)Lcom/bytedance/sdk/openadsdk/core/yiw/sUS;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/util/List<",
            "Landroid/util/Pair<",
            "Landroid/view/View;",
            "Lcom/iab/omid/library/bytedance2/adsession/FriendlyObstructionPurpose;",
            ">;>;)",
            "Lcom/bytedance/sdk/openadsdk/core/yiw/sUS;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->yiw:Lcom/bytedance/sdk/openadsdk/core/model/cR;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/cR;->SJ()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->CvL:Lcom/bytedance/sdk/openadsdk/core/yiw/sUS;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/yiw/sUS;->pvs()Lcom/bytedance/sdk/openadsdk/core/yiw/sUS;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->CvL:Lcom/bytedance/sdk/openadsdk/core/yiw/sUS;

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->CvL:Lcom/bytedance/sdk/openadsdk/core/yiw/sUS;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->yiw:Lcom/bytedance/sdk/openadsdk/core/model/cR;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/cR;->ig()Lcom/bytedance/sdk/openadsdk/core/yiw/pvs;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/yiw/pvs;->IP()Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lcom/bytedance/sdk/openadsdk/core/yiw/sUS;->pvs(Landroid/view/View;Ljava/util/Set;)V

    if-eqz p2, :cond_3

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_3

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/util/Pair;

    if-eqz p2, :cond_1

    iget-object v0, p2, Landroid/util/Pair;->second:Ljava/lang/Object;

    if-nez v0, :cond_2

    sget-object v0, Lcom/iab/omid/library/bytedance2/adsession/FriendlyObstructionPurpose;->OTHER:Lcom/iab/omid/library/bytedance2/adsession/FriendlyObstructionPurpose;

    goto :goto_1

    :cond_2
    check-cast v0, Lcom/iab/omid/library/bytedance2/adsession/FriendlyObstructionPurpose;

    :goto_1
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->CvL:Lcom/bytedance/sdk/openadsdk/core/yiw/sUS;

    iget-object p2, p2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p2, Landroid/view/View;

    invoke-virtual {v1, p2, v0}, Lcom/bytedance/sdk/openadsdk/core/yiw/sUS;->pvs(Landroid/view/View;Lcom/iab/omid/library/bytedance2/adsession/FriendlyObstructionPurpose;)V

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->CvL:Lcom/bytedance/sdk/openadsdk/core/yiw/sUS;

    return-object p1

    :cond_4
    const/4 p1, 0x0

    return-object p1
.end method

.method public pvs(II)V
    .locals 0

    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG;->OhP:I

    iput p2, p0, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG;->jhZ:I

    :cond_1
    :goto_0
    return-void
.end method

.method public pvs(Lcom/bykv/vk/openvk/component/video/api/Jd/icD;Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->NB:Lcom/bytedance/sdk/openadsdk/core/video/vG/vG;

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->sUS()Z

    move-result p1

    const/4 p2, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->pvs()V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->sUS:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/NB;

    const/4 v0, 0x1

    invoke-virtual {p1, v0, p2}, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/NB;->icD(ZZ)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->sUS:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/NB;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/NB;->sUS()V

    return-void

    :cond_1
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->NB:Lcom/bytedance/sdk/openadsdk/core/video/vG/vG;

    invoke-virtual {p1}, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->yiw()Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->sUS:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/NB;

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->ZhG:Landroid/view/ViewGroup;

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/NB;->vG(Landroid/view/ViewGroup;)V

    :cond_2
    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->so:J

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->Jd(J)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->sUS:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/NB;

    if-eqz p1, :cond_4

    invoke-virtual {p1, p2, p2}, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/NB;->icD(ZZ)V

    return-void

    :cond_3
    invoke-virtual {p0, p2}, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG;->so(Z)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->sUS:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/NB;

    if-eqz p1, :cond_4

    invoke-virtual {p1, p2, p2}, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/NB;->icD(ZZ)V

    :cond_4
    return-void
.end method

.method public pvs(Lcom/bykv/vk/openvk/component/video/api/Jd/icD;Landroid/view/View;Z)V
    .locals 0

    iget-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->cR:Z

    const/4 p2, 0x1

    xor-int/2addr p1, p2

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->sUS(Z)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->Wyp:Landroid/content/Context;

    instance-of p1, p1, Landroid/app/Activity;

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->sUS:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/NB;

    if-eqz p1, :cond_1

    iget-object p3, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->ZhG:Landroid/view/ViewGroup;

    invoke-virtual {p1, p3}, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/NB;->icD(Landroid/view/ViewGroup;)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->sUS:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/NB;

    const/4 p3, 0x0

    invoke-virtual {p1, p3}, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/NB;->vG(Z)V

    :cond_1
    invoke-virtual {p0, p2}, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->pvs(I)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->dyT:Ljava/lang/ref/WeakReference;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/bykv/vk/openvk/component/video/api/Jd/vG$icD;

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_3

    iget-boolean p2, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->cR:Z

    invoke-interface {p1, p2}, Lcom/bykv/vk/openvk/component/video/api/Jd/vG$icD;->pvs(Z)V

    :cond_3
    return-void
.end method

.method public pvs(Lcom/bykv/vk/openvk/component/video/api/Jd/vG$Jd;)V
    .locals 1

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG;->qD:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public pvs(Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAd;)V
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->IP:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->sUS:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/NB;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/NB;->pvs(Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAd;)V

    :cond_0
    return-void
.end method

.method public pvs(Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/NativeVideoTsView$pvs;)V
    .locals 2

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->IP:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->sUS:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/NB;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG$2;

    invoke-direct {v1, p0, p1}, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG$2;-><init>(Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG;Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/NativeVideoTsView$pvs;)V

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/NB;->pvs(Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/NativeVideoTsView$pvs;)V

    :cond_0
    return-void
.end method

.method public pvs(Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/icD;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG;->yWX:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/icD;

    return-void
.end method

.method public pvs(Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG$pvs;)V
    .locals 1

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG;->od:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public pvs(ZI)V
    .locals 2

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->uc:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->zM:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    new-instance p1, Lcom/bytedance/sdk/openadsdk/icD/Jd/icD/bNS$pvs;

    invoke-direct {p1}, Lcom/bytedance/sdk/openadsdk/icD/Jd/icD/bNS$pvs;-><init>()V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->NB()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/bytedance/sdk/openadsdk/icD/Jd/icD/bNS$pvs;->pvs(J)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->so()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/bytedance/sdk/openadsdk/icD/Jd/icD/bNS$pvs;->vG(J)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->sUS()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/bytedance/sdk/openadsdk/icD/Jd/icD/bNS$pvs;->icD(J)V

    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/openadsdk/icD/Jd/icD/bNS$pvs;->vG(I)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->yiw()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/openadsdk/icD/Jd/icD/bNS$pvs;->Jd(I)V

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->sUS:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/NB;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG;->SE:Lcom/bytedance/sdk/openadsdk/icD/yiw;

    invoke-static {p2, p1, v0}, Lcom/bytedance/sdk/openadsdk/icD/Jd/pvs/pvs;->pvs(Lcom/bykv/vk/openvk/component/video/api/icD/pvs;Lcom/bytedance/sdk/openadsdk/icD/Jd/icD/bNS$pvs;Lcom/bytedance/sdk/openadsdk/icD/yiw;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->uc:Z

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->Gp()V

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG;->Jd()V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->CvL:Lcom/bytedance/sdk/openadsdk/core/yiw/sUS;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/yiw/sUS;->Jd()V

    :cond_2
    return-void
.end method

.method public pvs(Lcom/bykv/vk/openvk/component/video/api/vG/vG;)Z
    .locals 9

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->NB:Lcom/bytedance/sdk/openadsdk/core/video/vG/vG;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    const-string v0, ""

    const-string v2, "twice playVideoUrl"

    invoke-static {v0, v2, p1}, Lcom/bytedance/sdk/openadsdk/ApmHelper;->reportCustomError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v1

    :cond_0
    invoke-virtual {p1}, Lcom/bykv/vk/openvk/component/video/api/vG/vG;->Ju()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->pvs:Ljava/lang/String;

    const-string v0, "[video] play video stop , because no video info"

    invoke-static {p1, v0}, Lcom/bytedance/sdk/component/utils/Ju;->pvs(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_1
    invoke-virtual {p0, v2}, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->vG(Z)V

    invoke-virtual {p1}, Lcom/bykv/vk/openvk/component/video/api/vG/vG;->Ju()Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->icD(Lcom/bykv/vk/openvk/component/video/api/vG/vG;)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->ae()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->CvL:Lcom/bytedance/sdk/openadsdk/core/yiw/sUS;

    if-eqz v0, :cond_2

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, Lcom/bytedance/sdk/openadsdk/core/yiw/sUS;->pvs(ZF)V

    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG;->Pj:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/vA;->icD(Ljava/lang/String;)Z

    move-result v0

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_3

    iget-wide v5, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->so:J

    cmp-long v0, v5, v3

    if-gtz v0, :cond_4

    :cond_3
    invoke-virtual {p1}, Lcom/bykv/vk/openvk/component/video/api/vG/vG;->yiw()J

    move-result-wide v5

    iput-wide v5, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->so:J

    :cond_4
    invoke-virtual {p1}, Lcom/bykv/vk/openvk/component/video/api/vG/vG;->yiw()J

    move-result-wide v5

    cmp-long v0, v5, v3

    if-gtz v0, :cond_5

    iput-boolean v2, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->uc:Z

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->zM:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_0

    :cond_5
    invoke-virtual {p1}, Lcom/bykv/vk/openvk/component/video/api/vG/vG;->yiw()J

    move-result-wide v5

    iput-wide v5, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->so:J

    iget-wide v7, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->Mxy:J

    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    iput-wide v5, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->Mxy:J

    :goto_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->sUS:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/NB;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/NB;->pvs()V

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG;->ea:I

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->sUS:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/NB;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/NB;->yiw()V

    :cond_6
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->sUS:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/NB;

    invoke-virtual {p1}, Lcom/bykv/vk/openvk/component/video/api/vG/vG;->NB()I

    move-result v5

    invoke-virtual {p1}, Lcom/bykv/vk/openvk/component/video/api/vG/vG;->sUS()I

    move-result v6

    invoke-virtual {v0, v5, v6}, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/NB;->vG(II)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->sUS:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/NB;

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->ZhG:Landroid/view/ViewGroup;

    invoke-virtual {v0, v5}, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/NB;->vG(Landroid/view/ViewGroup;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->sUS:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/NB;

    invoke-virtual {p1}, Lcom/bykv/vk/openvk/component/video/api/vG/vG;->NB()I

    move-result v5

    invoke-virtual {p1}, Lcom/bykv/vk/openvk/component/video/api/vG/vG;->sUS()I

    move-result v6

    invoke-virtual {v0, v5, v6}, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/NB;->pvs(II)V

    :cond_7
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->NB:Lcom/bytedance/sdk/openadsdk/core/video/vG/vG;

    if-nez v0, :cond_8

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/video/vG/vG;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/core/video/vG/vG;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->NB:Lcom/bytedance/sdk/openadsdk/core/video/vG/vG;

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG;->sq:Lcom/bykv/vk/openvk/component/video/api/pvs$pvs;

    invoke-virtual {v0, v5}, Lcom/bytedance/sdk/openadsdk/core/video/vG/vG;->pvs(Lcom/bykv/vk/openvk/component/video/api/pvs$pvs;)V

    :cond_8
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->zM()V

    iput-wide v3, p0, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG;->jlb:J

    :try_start_0
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG;->vG(Lcom/bykv/vk/openvk/component/video/api/vG/vG;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v1

    :catch_0
    move-exception p1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->pvs:Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "[video] invoke NativeVideoController#playVideo cause exception :"

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/bytedance/sdk/component/utils/Ju;->pvs(Ljava/lang/String;Ljava/lang/String;)V

    return v2
.end method

.method public so(Z)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->sUS:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/NB;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/NB;->pvs()V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->sUS:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/NB;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/NB;->cR()V

    :cond_1
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG;->sP()V

    return-void
.end method

.method public vG()V
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x3

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG;->pvs(ZI)V

    return-void
.end method

.method public vG(I)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG;->Jd(I)V

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->mnm:Z

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG;->icD()V

    :cond_0
    return-void
.end method

.method public yiw(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG;->gSd:Z

    return-void
.end method
