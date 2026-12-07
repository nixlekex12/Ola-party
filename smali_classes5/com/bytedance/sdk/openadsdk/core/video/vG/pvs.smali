.class public Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;
.super Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs$pvs;
    }
.end annotation


# instance fields
.field private OhP:Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs$pvs;

.field private final Pj:Lcom/bytedance/sdk/openadsdk/icD/yiw;

.field private cRf:J

.field final dx:Lcom/bytedance/sdk/openadsdk/core/video/vG/vG$icD;

.field protected gA:J

.field private gSd:Z

.field protected jlb:Z

.field private final od:Ljava/lang/Runnable;

.field private final qD:I

.field private sP:J


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/bytedance/sdk/openadsdk/core/model/cR;Lcom/bytedance/sdk/openadsdk/icD/yiw;)V
    .locals 7

    invoke-direct {p0, p1, p3, p2}, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/cR;Landroid/view/ViewGroup;)V

    new-instance p2, Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs$1;

    invoke-direct {p2, p0}, Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs$1;-><init>(Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;)V

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;->dx:Lcom/bytedance/sdk/openadsdk/core/video/vG/vG$icD;

    new-instance p2, Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs$3;

    invoke-direct {p2, p0}, Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs$3;-><init>(Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;)V

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;->od:Ljava/lang/Runnable;

    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;->Pj:Lcom/bytedance/sdk/openadsdk/icD/yiw;

    invoke-virtual {p3}, Lcom/bytedance/sdk/openadsdk/core/model/cR;->yTz()I

    move-result p2

    iput p2, p0, Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;->qD:I

    invoke-virtual {p3}, Lcom/bytedance/sdk/openadsdk/core/model/cR;->SJ()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-virtual {p3}, Lcom/bytedance/sdk/openadsdk/core/model/cR;->ig()Lcom/bytedance/sdk/openadsdk/core/yiw/pvs;

    move-result-object p2

    if-eqz p2, :cond_1

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->ZhG:Landroid/view/ViewGroup;

    if-eqz p2, :cond_1

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->CvL:Lcom/bytedance/sdk/openadsdk/core/yiw/sUS;

    if-nez p2, :cond_0

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/yiw/sUS;->pvs()Lcom/bytedance/sdk/openadsdk/core/yiw/sUS;

    move-result-object p2

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->CvL:Lcom/bytedance/sdk/openadsdk/core/yiw/sUS;

    :cond_0
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->CvL:Lcom/bytedance/sdk/openadsdk/core/yiw/sUS;

    iget-object p4, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->ZhG:Landroid/view/ViewGroup;

    invoke-virtual {p3}, Lcom/bytedance/sdk/openadsdk/core/model/cR;->ig()Lcom/bytedance/sdk/openadsdk/core/yiw/pvs;

    move-result-object p3

    invoke-virtual {p3}, Lcom/bytedance/sdk/openadsdk/core/yiw/pvs;->IP()Ljava/util/Set;

    move-result-object p3

    invoke-virtual {p2, p4, p3}, Lcom/bytedance/sdk/openadsdk/core/yiw/sUS;->pvs(Landroid/view/View;Ljava/util/Set;)V

    :cond_1
    new-instance p2, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/NB;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Lcom/bytedance/sdk/openadsdk/layout/TTVideoPlayLayoutForLiveLayout;

    invoke-direct {v2, p1}, Lcom/bytedance/sdk/openadsdk/layout/TTVideoPlayLayoutForLiveLayout;-><init>(Landroid/content/Context;)V

    const/4 v3, 0x1

    const/16 v4, 0x11

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->yiw:Lcom/bytedance/sdk/openadsdk/core/model/cR;

    move-object v0, p2

    move-object v6, p0

    invoke-direct/range {v0 .. v6}, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/NB;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;ZILcom/bytedance/sdk/openadsdk/core/model/cR;Lcom/bykv/vk/openvk/component/video/api/Jd/vG;)V

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->sUS:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/NB;

    invoke-virtual {p2, p0}, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/NB;->pvs(Lcom/bykv/vk/openvk/component/video/api/Jd/pvs;)V

    return-void
.end method

.method static synthetic ABo(Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;)Lcom/bytedance/sdk/openadsdk/core/video/pvs/icD;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->OT:Lcom/bytedance/sdk/openadsdk/core/video/pvs/icD;

    return-object p0
.end method

.method static synthetic AEt(Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;)J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->so:J

    return-wide v0
.end method

.method static synthetic Ayu(Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;)Lcom/bytedance/sdk/openadsdk/core/yiw/sUS;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->CvL:Lcom/bytedance/sdk/openadsdk/core/yiw/sUS;

    return-object p0
.end method

.method static synthetic BSi(Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;)Lcom/bytedance/sdk/openadsdk/core/model/cR;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->yiw:Lcom/bytedance/sdk/openadsdk/core/model/cR;

    return-object p0
.end method

.method static synthetic BiC(Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;)Lcom/bytedance/sdk/openadsdk/core/video/vG/vG;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->NB:Lcom/bytedance/sdk/openadsdk/core/video/vG/vG;

    return-object p0
.end method

.method static synthetic Ca(Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;)Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/NB;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->sUS:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/NB;

    return-object p0
.end method

.method static synthetic CjQ(Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;)Z
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;->jhZ()Z

    move-result p0

    return p0
.end method

.method static synthetic CvL(Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;)Lcom/bytedance/sdk/component/utils/dyT;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->icD:Lcom/bytedance/sdk/component/utils/dyT;

    return-object p0
.end method

.method static synthetic Cwg(Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;)Lcom/bytedance/sdk/component/utils/dyT;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->icD:Lcom/bytedance/sdk/component/utils/dyT;

    return-object p0
.end method

.method static synthetic EFw(Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;)Lcom/bytedance/sdk/openadsdk/core/yiw/sUS;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->CvL:Lcom/bytedance/sdk/openadsdk/core/yiw/sUS;

    return-object p0
.end method

.method static synthetic FFl(Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;)Lcom/bytedance/sdk/openadsdk/core/yiw/sUS;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->CvL:Lcom/bytedance/sdk/openadsdk/core/yiw/sUS;

    return-object p0
.end method

.method static synthetic FN(Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;)Lcom/bytedance/sdk/openadsdk/core/model/cR;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->yiw:Lcom/bytedance/sdk/openadsdk/core/model/cR;

    return-object p0
.end method

.method static synthetic GcG(Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;)Lcom/bytedance/sdk/openadsdk/core/video/vG/vG;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->NB:Lcom/bytedance/sdk/openadsdk/core/video/vG/vG;

    return-object p0
.end method

.method static synthetic Gp(Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;)Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/NB;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->sUS:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/NB;

    return-object p0
.end method

.method static synthetic HWd(Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;)Lcom/bytedance/sdk/component/utils/dyT;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->icD:Lcom/bytedance/sdk/component/utils/dyT;

    return-object p0
.end method

.method static synthetic IP(Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;)Lcom/bytedance/sdk/component/utils/dyT;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->icD:Lcom/bytedance/sdk/component/utils/dyT;

    return-object p0
.end method

.method static synthetic Irm(Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;)Lcom/bykv/vk/openvk/component/video/api/Jd/vG$pvs;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->dX:Lcom/bykv/vk/openvk/component/video/api/Jd/vG$pvs;

    return-object p0
.end method

.method static synthetic Jd(Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;)V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;->OhP()V

    return-void
.end method

.method static synthetic Jd(Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;Lcom/bytedance/sdk/openadsdk/icD/yiw;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->pvs(Lcom/bytedance/sdk/openadsdk/icD/yiw;)V

    return-void
.end method

.method static synthetic Ju(Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;)Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/NB;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->sUS:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/NB;

    return-object p0
.end method

.method static synthetic LEC(Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;)Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/NB;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->sUS:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/NB;

    return-object p0
.end method

.method static synthetic LHy(Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;)Lcom/bykv/vk/openvk/component/video/api/Jd/vG$pvs;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->dX:Lcom/bykv/vk/openvk/component/video/api/Jd/vG$pvs;

    return-object p0
.end method

.method static synthetic Lxj(Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;)J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->so:J

    return-wide v0
.end method

.method static synthetic MA(Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->pvs:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic MY(Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;)Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/NB;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->sUS:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/NB;

    return-object p0
.end method

.method static synthetic Mnp(Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;)Lcom/bytedance/sdk/openadsdk/core/yiw/sUS;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->CvL:Lcom/bytedance/sdk/openadsdk/core/yiw/sUS;

    return-object p0
.end method

.method static synthetic Mxy(Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->pvs:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic NB(Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;)Lcom/bytedance/sdk/component/utils/dyT;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->icD:Lcom/bytedance/sdk/component/utils/dyT;

    return-object p0
.end method

.method static synthetic OT(Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;)Lcom/bytedance/sdk/component/utils/dyT;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->icD:Lcom/bytedance/sdk/component/utils/dyT;

    return-object p0
.end method

.method static synthetic Oa(Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;)V
    .locals 0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->ae()V

    return-void
.end method

.method static synthetic OhP(Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->pvs:Ljava/lang/String;

    return-object p0
.end method

.method private OhP()V
    .locals 8

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->sUS:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/NB;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->icD:Lcom/bytedance/sdk/component/utils/dyT;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;->od:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->sUS:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/NB;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/NB;->icD()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;->cRf:J

    sub-long/2addr v0, v2

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;->sP:J

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;->gSd:Z

    const/4 v1, 0x1

    if-nez v0, :cond_1

    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;->gSd:Z

    iget-wide v2, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->Gp:J

    invoke-direct {p0, v2, v3, v2, v3}, Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;->pvs(JJ)V

    iget-wide v2, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->Gp:J

    iput-wide v2, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->so:J

    iput-wide v2, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->Mxy:J

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;->Pj:Lcom/bytedance/sdk/openadsdk/icD/yiw;

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->icD(Lcom/bytedance/sdk/openadsdk/icD/yiw;)V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->dX:Lcom/bykv/vk/openvk/component/video/api/Jd/vG$pvs;

    if-eqz v0, :cond_2

    iget-wide v2, p0, Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;->sP:J

    iget-wide v4, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->so:J

    iget-wide v6, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->Gp:J

    invoke-static {v4, v5, v6, v7}, Lcom/bykv/vk/openvk/component/video/pvs/NB/pvs;->pvs(JJ)I

    move-result v4

    invoke-interface {v0, v2, v3, v4}, Lcom/bykv/vk/openvk/component/video/api/Jd/vG$pvs;->pvs(JI)V

    :cond_2
    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->Ju:Z

    return-void
.end method

.method static synthetic OyE(Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;)Lcom/bytedance/sdk/openadsdk/core/model/cR;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->yiw:Lcom/bytedance/sdk/openadsdk/core/model/cR;

    return-object p0
.end method

.method static synthetic Pj(Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;)J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->Gp:J

    return-wide v0
.end method

.method static synthetic RGX(Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->zM:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method static synthetic RKd(Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;)Lcom/bytedance/sdk/openadsdk/core/video/vG/vG;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->NB:Lcom/bytedance/sdk/openadsdk/core/video/vG/vG;

    return-object p0
.end method

.method static synthetic SE(Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;)Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/NB;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->sUS:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/NB;

    return-object p0
.end method

.method private SE()V
    .locals 6

    :try_start_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;->cRf()Lcom/bykv/vk/openvk/component/video/api/renderview/icD;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->NB:Lcom/bytedance/sdk/openadsdk/core/video/vG/vG;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->ZhG:Landroid/view/ViewGroup;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->ZhG:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->NB:Lcom/bytedance/sdk/openadsdk/core/video/vG/vG;

    invoke-virtual {v2}, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->Jd()I

    move-result v2

    int-to-float v2, v2

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->NB:Lcom/bytedance/sdk/openadsdk/core/video/vG/vG;

    invoke-virtual {v3}, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->NB()I

    move-result v3

    int-to-float v3, v3

    int-to-float v0, v0

    const/high16 v4, 0x3f800000    # 1.0f

    mul-float v5, v0, v4

    div-float v5, v2, v5

    int-to-float v1, v1

    mul-float v4, v4, v1

    div-float v4, v3, v4

    cmpg-float v4, v5, v4

    if-gtz v4, :cond_1

    div-float v0, v1, v3

    mul-float v0, v0, v2

    goto :goto_0

    :cond_1
    div-float v1, v0, v2

    mul-float v1, v1, v3

    :goto_0
    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    float-to-int v0, v0

    float-to-int v1, v1

    invoke-direct {v2, v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0xd

    invoke-virtual {v2, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;->cRf()Lcom/bykv/vk/openvk/component/video/api/renderview/icD;

    move-result-object v0

    instance-of v0, v0, Landroid/view/TextureView;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;->cRf()Lcom/bykv/vk/openvk/component/video/api/renderview/icD;

    move-result-object v0

    check-cast v0, Landroid/view/TextureView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;->cRf()Lcom/bykv/vk/openvk/component/video/api/renderview/icD;

    move-result-object v0

    instance-of v0, v0, Landroid/view/SurfaceView;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;->cRf()Lcom/bykv/vk/openvk/component/video/api/renderview/icD;

    move-result-object v0

    check-cast v0, Landroid/view/SurfaceView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    :goto_1
    return-void

    :catchall_0
    move-exception v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->pvs:Ljava/lang/String;

    const-string v2, "changeVideoSizeSupportInteraction error"

    invoke-static {v1, v2, v0}, Lcom/bytedance/sdk/component/utils/Ju;->pvs(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method static synthetic SJ(Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;)Lcom/bytedance/sdk/openadsdk/core/yiw/sUS;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->CvL:Lcom/bytedance/sdk/openadsdk/core/yiw/sUS;

    return-object p0
.end method

.method static synthetic Tdd(Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;)Lcom/bytedance/sdk/openadsdk/core/yiw/sUS;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->CvL:Lcom/bytedance/sdk/openadsdk/core/yiw/sUS;

    return-object p0
.end method

.method static synthetic UYh(Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;)Lcom/bytedance/sdk/openadsdk/core/model/cR;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->yiw:Lcom/bytedance/sdk/openadsdk/core/model/cR;

    return-object p0
.end method

.method static synthetic VVr(Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->bNS:Z

    return p0
.end method

.method static synthetic Wby(Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;)Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/NB;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->sUS:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/NB;

    return-object p0
.end method

.method static synthetic Wyp(Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;->od:Ljava/lang/Runnable;

    return-object p0
.end method

.method static synthetic Ye(Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;)Lcom/bytedance/sdk/openadsdk/core/model/cR;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->yiw:Lcom/bytedance/sdk/openadsdk/core/model/cR;

    return-object p0
.end method

.method static synthetic ZhG(Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;)Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/NB;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->sUS:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/NB;

    return-object p0
.end method

.method static synthetic Zm(Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;)Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/NB;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->sUS:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/NB;

    return-object p0
.end method

.method static synthetic ZsW(Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->pvs:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic ae(Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;)Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/NB;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->sUS:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/NB;

    return-object p0
.end method

.method static synthetic bNS(Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->zM:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method static synthetic cGU(Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;)V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;->od()V

    return-void
.end method

.method static synthetic cR(Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;)Lcom/bytedance/sdk/openadsdk/core/yiw/sUS;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->CvL:Lcom/bytedance/sdk/openadsdk/core/yiw/sUS;

    return-object p0
.end method

.method static synthetic cRf(Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;)Lcom/bykv/vk/openvk/component/video/api/Jd/vG$pvs;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->dX:Lcom/bykv/vk/openvk/component/video/api/Jd/vG$pvs;

    return-object p0
.end method

.method static synthetic cnN(Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;)Lcom/bytedance/sdk/openadsdk/core/video/pvs/icD;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->OT:Lcom/bytedance/sdk/openadsdk/core/video/pvs/icD;

    return-object p0
.end method

.method static synthetic dX(Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->pvs:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic dx(Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;)J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->so:J

    return-wide v0
.end method

.method static synthetic dyT(Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;)Lcom/bytedance/sdk/component/utils/dyT;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->icD:Lcom/bytedance/sdk/component/utils/dyT;

    return-object p0
.end method

.method static synthetic ea(Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->pvs:Ljava/lang/String;

    return-object p0
.end method

.method private ea()V
    .locals 9

    :try_start_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;->cRf()Lcom/bykv/vk/openvk/component/video/api/renderview/icD;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->NB:Lcom/bytedance/sdk/openadsdk/core/video/vG/vG;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->yiw:Lcom/bytedance/sdk/openadsdk/core/model/cR;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/cR;->rcB()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    const/4 v8, 0x1

    goto :goto_0

    :cond_1
    const/4 v8, 0x0

    :goto_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/mnm;->pvs()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/Pj;->icD(Landroid/content/Context;)[I

    move-result-object v0

    aget v1, v0, v1

    int-to-float v4, v1

    aget v0, v0, v2

    int-to-float v5, v0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->NB:Lcom/bytedance/sdk/openadsdk/core/video/vG/vG;

    invoke-virtual {v0}, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->Jd()I

    move-result v0

    int-to-float v6, v0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->NB:Lcom/bytedance/sdk/openadsdk/core/video/vG/vG;

    invoke-virtual {v0}, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->NB()I

    move-result v0

    int-to-float v7, v0

    move-object v3, p0

    invoke-direct/range {v3 .. v8}, Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;->pvs(FFFFZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_2
    :goto_1
    return-void
.end method

.method static synthetic elv(Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->pvs:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic gA(Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;)Lcom/bykv/vk/openvk/component/video/api/Jd/vG$pvs;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->dX:Lcom/bykv/vk/openvk/component/video/api/Jd/vG$pvs;

    return-object p0
.end method

.method static synthetic gSd(Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;)Lcom/bytedance/sdk/openadsdk/core/model/cR;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->yiw:Lcom/bytedance/sdk/openadsdk/core/model/cR;

    return-object p0
.end method

.method static synthetic icD(Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;)Lcom/bytedance/sdk/openadsdk/core/yiw/sUS;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->CvL:Lcom/bytedance/sdk/openadsdk/core/yiw/sUS;

    return-object p0
.end method

.method static synthetic icD(Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;Lcom/bytedance/sdk/openadsdk/icD/yiw;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->pvs(Lcom/bytedance/sdk/openadsdk/icD/yiw;)V

    return-void
.end method

.method static synthetic icD(Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->ny:Z

    return p1
.end method

.method static synthetic ig(Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;)Lcom/bytedance/sdk/openadsdk/core/model/cR;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->yiw:Lcom/bytedance/sdk/openadsdk/core/model/cR;

    return-object p0
.end method

.method static synthetic jhZ(Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;)Lcom/bytedance/sdk/component/utils/dyT;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->icD:Lcom/bytedance/sdk/component/utils/dyT;

    return-object p0
.end method

.method private jhZ()Z
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->yiw:Lcom/bytedance/sdk/openadsdk/core/model/cR;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/cR;->UYh()F

    move-result v0

    const/high16 v1, 0x42c80000    # 100.0f

    cmpl-float v0, v0, v1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method static synthetic jlb(Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;)J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;->sP:J

    return-wide v0
.end method

.method static synthetic joF(Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;)Lcom/bytedance/sdk/openadsdk/core/model/cR;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->yiw:Lcom/bytedance/sdk/openadsdk/core/model/cR;

    return-object p0
.end method

.method static synthetic kj(Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;)Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/NB;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->sUS:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/NB;

    return-object p0
.end method

.method static synthetic mRq(Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;)Lcom/bytedance/sdk/openadsdk/core/yiw/sUS;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->CvL:Lcom/bytedance/sdk/openadsdk/core/yiw/sUS;

    return-object p0
.end method

.method static synthetic mnm(Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;)Lcom/bytedance/sdk/openadsdk/icD/yiw;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;->Pj:Lcom/bytedance/sdk/openadsdk/icD/yiw;

    return-object p0
.end method

.method static synthetic nS(Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;)Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/NB;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->sUS:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/NB;

    return-object p0
.end method

.method static synthetic neB(Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->pvs:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic ny(Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;)Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/NB;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->sUS:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/NB;

    return-object p0
.end method

.method static synthetic od(Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;)Lcom/bytedance/sdk/openadsdk/core/yiw/sUS;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->CvL:Lcom/bytedance/sdk/openadsdk/core/yiw/sUS;

    return-object p0
.end method

.method private od()V
    .locals 5

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->OT:Lcom/bytedance/sdk/openadsdk/core/video/pvs/icD;

    iget v0, v0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/icD;->NB:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x4

    if-ne v0, v1, :cond_1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/mnm;->Jd()Lcom/bytedance/sdk/openadsdk/core/settings/sUS;

    move-result-object v0

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;->qD:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/sUS;->Mxy(Ljava/lang/String;)I

    move-result v0

    goto :goto_1

    :cond_1
    const/16 v0, 0x1388

    goto :goto_1

    :cond_2
    :goto_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/mnm;->Jd()Lcom/bytedance/sdk/openadsdk/core/settings/sUS;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/core/settings/sUS;->SE()I

    move-result v0

    mul-int/lit16 v0, v0, 0x3e8

    :goto_1
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->icD:Lcom/bytedance/sdk/component/utils/dyT;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;->od:Ljava/lang/Runnable;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->icD:Lcom/bytedance/sdk/component/utils/dyT;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;->od:Ljava/lang/Runnable;

    int-to-long v3, v0

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method static synthetic pR(Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;)Lcom/bytedance/sdk/openadsdk/core/model/cR;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->yiw:Lcom/bytedance/sdk/openadsdk/core/model/cR;

    return-object p0
.end method

.method static synthetic pvs(Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;J)J
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;->cRf:J

    return-wide p1
.end method

.method static synthetic pvs(Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->pvs:Ljava/lang/String;

    return-object p0
.end method

.method private pvs(FFFFZ)V
    .locals 2

    const/4 v0, 0x0

    cmpg-float v1, p3, v0

    if-lez v1, :cond_0

    cmpg-float v1, p4, v0

    if-gtz v1, :cond_1

    :cond_0
    :try_start_0
    iget-object p3, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->yiw:Lcom/bytedance/sdk/openadsdk/core/model/cR;

    invoke-virtual {p3}, Lcom/bytedance/sdk/openadsdk/core/model/cR;->od()Lcom/bykv/vk/openvk/component/video/api/vG/icD;

    move-result-object p3

    invoke-virtual {p3}, Lcom/bykv/vk/openvk/component/video/api/vG/icD;->vG()I

    move-result p3

    int-to-float p3, p3

    iget-object p4, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->yiw:Lcom/bytedance/sdk/openadsdk/core/model/cR;

    invoke-virtual {p4}, Lcom/bytedance/sdk/openadsdk/core/model/cR;->od()Lcom/bykv/vk/openvk/component/video/api/vG/icD;

    move-result-object p4

    invoke-virtual {p4}, Lcom/bykv/vk/openvk/component/video/api/vG/icD;->icD()I

    move-result p4

    int-to-float p4, p4

    :cond_1
    cmpg-float v1, p4, v0

    if-lez v1, :cond_8

    cmpg-float v0, p3, v0

    if-gtz v0, :cond_2

    goto/16 :goto_3

    :cond_2
    if-eqz p5, :cond_4

    cmpg-float p2, p3, p4

    if-gez p2, :cond_3

    return-void

    :cond_3
    mul-float p4, p4, p1

    div-float/2addr p4, p3

    new-instance p2, Landroid/widget/RelativeLayout$LayoutParams;

    float-to-int p1, p1

    float-to-int p3, p4

    invoke-direct {p2, p1, p3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    goto :goto_0

    :cond_4
    cmpl-float p1, p3, p4

    if-lez p1, :cond_5

    return-void

    :cond_5
    mul-float p3, p3, p2

    div-float/2addr p3, p4

    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    float-to-int p3, p3

    float-to-int p2, p2

    invoke-direct {p1, p3, p2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    move-object p2, p1

    :goto_0
    const/16 p1, 0xd

    invoke-virtual {p2, p1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;->cRf()Lcom/bykv/vk/openvk/component/video/api/renderview/icD;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;->cRf()Lcom/bykv/vk/openvk/component/video/api/renderview/icD;

    move-result-object p1

    instance-of p1, p1, Landroid/view/TextureView;

    if-eqz p1, :cond_6

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;->cRf()Lcom/bykv/vk/openvk/component/video/api/renderview/icD;

    move-result-object p1

    check-cast p1, Landroid/view/TextureView;

    :goto_1
    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_2

    :cond_6
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;->cRf()Lcom/bykv/vk/openvk/component/video/api/renderview/icD;

    move-result-object p1

    instance-of p1, p1, Landroid/view/SurfaceView;

    if-eqz p1, :cond_7

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;->cRf()Lcom/bykv/vk/openvk/component/video/api/renderview/icD;

    move-result-object p1

    check-cast p1, Landroid/view/SurfaceView;

    goto :goto_1

    :cond_7
    :goto_2
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->ZhG:Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/mnm;->pvs()Landroid/content/Context;

    move-result-object p3

    invoke-static {p3}, Lcom/bytedance/sdk/component/adexpress/Jd/icD;->pvs(Landroid/content/Context;)Z

    move-result p3

    if-eqz p3, :cond_8

    iget-object p3, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->ZhG:Landroid/view/ViewGroup;

    invoke-virtual {p3}, Landroid/view/View;->getHeight()I

    move-result p3

    if-lez p3, :cond_8

    if-eqz p1, :cond_8

    iget p3, p2, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    iput p3, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget p2, p2, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    iput p2, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->ZhG:Landroid/view/ViewGroup;

    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_8
    :goto_3
    return-void
.end method

.method private pvs(JJ)V
    .locals 9

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->yiw:Lcom/bytedance/sdk/openadsdk/core/model/cR;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/model/cR;->vG(J)V

    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->so:J

    iput-wide p3, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->Gp:J

    invoke-static {p1, p2, p3, p4}, Lcom/bykv/vk/openvk/component/video/pvs/NB/pvs;->pvs(JJ)I

    move-result v7

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->icD:Lcom/bytedance/sdk/component/utils/dyT;

    new-instance v8, Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs$4;

    move-object v1, v8

    move-object v2, p0

    move-wide v3, p1

    move-wide v5, p3

    invoke-direct/range {v1 .. v7}, Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs$4;-><init>(Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;JJI)V

    invoke-virtual {v0, v8}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method static synthetic pvs(Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;JJ)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;->pvs(JJ)V

    return-void
.end method

.method static synthetic pvs(Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;Lcom/bykv/vk/openvk/component/video/api/vG/pvs;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->pvs(Lcom/bykv/vk/openvk/component/video/api/vG/pvs;)V

    return-void
.end method

.method static synthetic pvs(Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;Lcom/bytedance/sdk/openadsdk/icD/yiw;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->pvs(Lcom/bytedance/sdk/openadsdk/icD/yiw;)V

    return-void
.end method

.method static synthetic pvs(Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->ny:Z

    return p1
.end method

.method static synthetic qD(Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;)Lcom/bytedance/sdk/openadsdk/core/yiw/sUS;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->CvL:Lcom/bytedance/sdk/openadsdk/core/yiw/sUS;

    return-object p0
.end method

.method private qD()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->NB:Lcom/bytedance/sdk/openadsdk/core/video/vG/vG;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->gA()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/video/vG/vG;->vG(I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->NB:Lcom/bytedance/sdk/openadsdk/core/video/vG/vG;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->OT:Lcom/bytedance/sdk/openadsdk/core/video/pvs/icD;

    invoke-virtual {v0, v1}, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->pvs(Lcom/bykv/vk/openvk/component/video/api/vG/vG;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;->cRf:J

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->sUS:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/NB;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/NB;->vG(I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->sUS:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/NB;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/NB;->vG(I)V

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs$2;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs$2;-><init>(Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->pvs(Ljava/lang/Runnable;)V

    return-void
.end method

.method static synthetic qVe(Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;)Lcom/bykv/vk/openvk/component/video/api/Jd/vG$pvs;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->dX:Lcom/bykv/vk/openvk/component/video/api/Jd/vG$pvs;

    return-object p0
.end method

.method static synthetic qd(Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;)V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;->sq()V

    return-void
.end method

.method static synthetic qh(Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;)Lcom/bytedance/sdk/component/utils/dyT;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->icD:Lcom/bytedance/sdk/component/utils/dyT;

    return-object p0
.end method

.method static synthetic rCZ(Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->pvs:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic rW(Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;)V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;->SE()V

    return-void
.end method

.method static synthetic rcB(Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;)Lcom/bytedance/sdk/component/utils/dyT;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->icD:Lcom/bytedance/sdk/component/utils/dyT;

    return-object p0
.end method

.method static synthetic sP(Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;)Lcom/bytedance/sdk/component/utils/dyT;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->icD:Lcom/bytedance/sdk/component/utils/dyT;

    return-object p0
.end method

.method static synthetic sR(Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;)Lcom/bytedance/sdk/openadsdk/core/model/cR;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->yiw:Lcom/bytedance/sdk/openadsdk/core/model/cR;

    return-object p0
.end method

.method static synthetic sUS(Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;)Lcom/bytedance/sdk/openadsdk/core/model/cR;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->yiw:Lcom/bytedance/sdk/openadsdk/core/model/cR;

    return-object p0
.end method

.method static synthetic so(Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;)Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs$pvs;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;->OhP:Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs$pvs;

    return-object p0
.end method

.method static synthetic sq(Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;)Lcom/bytedance/sdk/component/utils/dyT;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->icD:Lcom/bytedance/sdk/component/utils/dyT;

    return-object p0
.end method

.method private sq()V
    .locals 11

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->yiw:Lcom/bytedance/sdk/openadsdk/core/model/cR;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/cR;->jlb()Lcom/bytedance/sdk/openadsdk/AdSlot;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;->yWX()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/mnm;->pvs()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/Pj;->icD(Landroid/content/Context;)[I

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->yiw:Lcom/bytedance/sdk/openadsdk/core/model/cR;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/cR;->rcB()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v1, v3, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    aget v4, v0, v2

    int-to-float v6, v4

    aget v0, v0, v3

    int-to-float v7, v0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->NB:Lcom/bytedance/sdk/openadsdk/core/video/vG/vG;

    invoke-virtual {v0}, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->Jd()I

    move-result v0

    int-to-float v8, v0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->NB:Lcom/bytedance/sdk/openadsdk/core/video/vG/vG;

    invoke-virtual {v0}, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->NB()I

    move-result v0

    int-to-float v9, v0

    if-eqz v1, :cond_2

    cmpl-float v0, v8, v9

    if-lez v0, :cond_3

    const/4 v10, 0x1

    move-object v5, p0

    invoke-direct/range {v5 .. v10}, Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;->pvs(FFFFZ)V

    return-void

    :cond_2
    cmpg-float v0, v8, v9

    if-gez v0, :cond_3

    const/4 v10, 0x0

    move-object v5, p0

    invoke-direct/range {v5 .. v10}, Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;->pvs(FFFFZ)V

    return-void

    :cond_3
    div-float v0, v8, v9

    div-float v4, v6, v7

    const/high16 v5, 0x41800000    # 16.0f

    const/high16 v10, 0x41100000    # 9.0f

    if-eqz v1, :cond_4

    const/high16 v1, 0x3f100000    # 0.5625f

    cmpg-float v4, v4, v1

    if-gez v4, :cond_5

    cmpl-float v0, v0, v1

    if-nez v0, :cond_5

    mul-float v10, v10, v7

    div-float v8, v10, v5

    move v9, v7

    goto :goto_1

    :cond_4
    const v1, 0x3fe38e39

    cmpl-float v4, v4, v1

    if-lez v4, :cond_5

    cmpl-float v0, v0, v1

    if-nez v0, :cond_5

    mul-float v10, v10, v6

    div-float v9, v10, v5

    move v8, v6

    :goto_1
    const/4 v2, 0x1

    :cond_5
    if-nez v2, :cond_6

    goto :goto_2

    :cond_6
    move v6, v8

    move v7, v9

    :goto_2
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    float-to-int v1, v6

    float-to-int v2, v7

    invoke-direct {v0, v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v3, 0xd

    invoke-virtual {v0, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;->cRf()Lcom/bykv/vk/openvk/component/video/api/renderview/icD;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;->cRf()Lcom/bykv/vk/openvk/component/video/api/renderview/icD;

    move-result-object v3

    instance-of v3, v3, Landroid/view/TextureView;

    if-eqz v3, :cond_7

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;->cRf()Lcom/bykv/vk/openvk/component/video/api/renderview/icD;

    move-result-object v3

    check-cast v3, Landroid/view/TextureView;

    :goto_3
    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_4

    :cond_7
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;->cRf()Lcom/bykv/vk/openvk/component/video/api/renderview/icD;

    move-result-object v3

    instance-of v3, v3, Landroid/view/SurfaceView;

    if-eqz v3, :cond_8

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;->cRf()Lcom/bykv/vk/openvk/component/video/api/renderview/icD;

    move-result-object v3

    check-cast v3, Landroid/view/SurfaceView;

    goto :goto_3

    :cond_8
    :goto_4
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->ZhG:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_9

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->ZhG:Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_9
    return-void

    :catchall_0
    move-exception v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->pvs:Ljava/lang/String;

    const-string v2, "changeSize error"

    invoke-static {v1, v2, v0}, Lcom/bytedance/sdk/component/utils/Ju;->pvs(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method static synthetic tCd(Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;)Lcom/bytedance/sdk/component/utils/dyT;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->icD:Lcom/bytedance/sdk/component/utils/dyT;

    return-object p0
.end method

.method static synthetic tQ(Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;)Lcom/bytedance/sdk/openadsdk/core/yiw/sUS;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->CvL:Lcom/bytedance/sdk/openadsdk/core/yiw/sUS;

    return-object p0
.end method

.method static synthetic thO(Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;)V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;->ea()V

    return-void
.end method

.method static synthetic uc(Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;)Lcom/bytedance/sdk/openadsdk/core/model/cR;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->yiw:Lcom/bytedance/sdk/openadsdk/core/model/cR;

    return-object p0
.end method

.method static synthetic vA(Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;)V
    .locals 0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->jlb()V

    return-void
.end method

.method static synthetic vG(Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;)Lcom/bytedance/sdk/openadsdk/core/yiw/sUS;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->CvL:Lcom/bytedance/sdk/openadsdk/core/yiw/sUS;

    return-object p0
.end method

.method static synthetic vG(Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;Lcom/bytedance/sdk/openadsdk/icD/yiw;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->icD(Lcom/bytedance/sdk/openadsdk/icD/yiw;)V

    return-void
.end method

.method static synthetic vG(Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->ny:Z

    return p1
.end method

.method static synthetic wjr(Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;)J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->so:J

    return-wide v0
.end method

.method static synthetic wr(Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;)Lcom/bykv/vk/openvk/component/video/api/Jd/vG$pvs;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->dX:Lcom/bykv/vk/openvk/component/video/api/Jd/vG$pvs;

    return-object p0
.end method

.method static synthetic xa(Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;)Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/NB;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->sUS:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/NB;

    return-object p0
.end method

.method static synthetic yWX(Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;)Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/NB;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->sUS:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/NB;

    return-object p0
.end method

.method private yWX()Z
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;->cRf()Lcom/bykv/vk/openvk/component/video/api/renderview/icD;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->NB:Lcom/bytedance/sdk/openadsdk/core/video/vG/vG;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->yiw:Lcom/bytedance/sdk/openadsdk/core/model/cR;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/cR;->gSd()Lcom/bytedance/sdk/openadsdk/core/model/cR$pvs;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->yiw:Lcom/bytedance/sdk/openadsdk/core/model/cR;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/cR;->ae()I

    move-result v0

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    return v1
.end method

.method static synthetic yhq(Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;)Lcom/bytedance/sdk/openadsdk/core/yiw/sUS;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->CvL:Lcom/bytedance/sdk/openadsdk/core/yiw/sUS;

    return-object p0
.end method

.method static synthetic yiw(Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;)Lcom/bytedance/sdk/openadsdk/core/model/cR;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->yiw:Lcom/bytedance/sdk/openadsdk/core/model/cR;

    return-object p0
.end method

.method static synthetic zM(Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;)Lcom/bytedance/sdk/openadsdk/core/yiw/sUS;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->CvL:Lcom/bytedance/sdk/openadsdk/core/yiw/sUS;

    return-object p0
.end method


# virtual methods
.method public Jd()V
    .locals 0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;->vG()V

    return-void
.end method

.method public Pj()V
    .locals 3

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;->gSd:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->zM:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->CvL()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->yiw:Lcom/bytedance/sdk/openadsdk/core/model/cR;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/cR;->ig()Lcom/bytedance/sdk/openadsdk/core/yiw/pvs;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/yiw/pvs;->pvs()Lcom/bytedance/sdk/openadsdk/core/yiw/Jd;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/yiw/pvs;->pvs()Lcom/bytedance/sdk/openadsdk/core/yiw/Jd;

    move-result-object v0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->NB()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/core/yiw/Jd;->vG(J)V

    :cond_0
    return-void
.end method

.method public ZhG()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method protected cR()V
    .locals 0

    return-void
.end method

.method public cRf()Lcom/bykv/vk/openvk/component/video/api/renderview/icD;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->sUS:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/NB;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/NB;->Ju()Lcom/bykv/vk/openvk/component/video/api/renderview/icD;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public dx()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;->dx:Lcom/bytedance/sdk/openadsdk/core/video/vG/vG$icD;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2, v2}, Lcom/bykv/vk/openvk/component/video/api/pvs$pvs;->pvs(Lcom/bykv/vk/openvk/component/video/api/pvs;II)V

    return-void
.end method

.method public gSd()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->CvL:Lcom/bytedance/sdk/openadsdk/core/yiw/sUS;

    if-eqz v0, :cond_0

    const/16 v1, 0xd

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/yiw/sUS;->pvs(I)V

    :cond_0
    return-void
.end method

.method public icD()V
    .locals 5

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->sUS:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/NB;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/NB;->pvs()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->sUS:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/NB;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/NB;->bNS()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->sUS:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/NB;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/NB;->cR()V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->NB:Lcom/bytedance/sdk/openadsdk/core/video/vG/vG;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->yiw()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->kj:Z

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/so;->OT()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->NB:Lcom/bytedance/sdk/openadsdk/core/video/vG/vG;

    const/4 v2, 0x3

    invoke-virtual {v0, v2}, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->icD(I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->NB:Lcom/bytedance/sdk/openadsdk/core/video/vG/vG;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/video/vG/vG;->vA()J

    move-result-wide v2

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->rCZ()V

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->ae:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->icD(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->NB:Lcom/bytedance/sdk/openadsdk/core/video/vG/vG;

    iget-wide v2, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->so:J

    :goto_0
    iget-boolean v4, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->bNS:Z

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->pvs(ZJZ)V

    :cond_4
    :goto_1
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;->gSd:Z

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->zM:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->CvL()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->yiw:Lcom/bytedance/sdk/openadsdk/core/model/cR;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/cR;->ig()Lcom/bytedance/sdk/openadsdk/core/yiw/pvs;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/yiw/pvs;->pvs()Lcom/bytedance/sdk/openadsdk/core/yiw/Jd;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/yiw/pvs;->pvs()Lcom/bytedance/sdk/openadsdk/core/yiw/Jd;

    move-result-object v0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->NB()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/core/yiw/Jd;->vG(J)V

    :cond_5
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
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;->icD()V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->sUS:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/NB;

    if-eqz p1, :cond_4

    invoke-virtual {p1, p2, p2}, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/NB;->icD(ZZ)V

    :cond_4
    return-void
.end method

.method public pvs(Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs$pvs;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;->OhP:Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs$pvs;

    return-void
.end method

.method public pvs(ZI)V
    .locals 0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;->vG()V

    return-void
.end method

.method public pvs(Lcom/bykv/vk/openvk/component/video/api/vG/vG;)Z
    .locals 7
    .param p1    # Lcom/bykv/vk/openvk/component/video/api/vG/vG;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->NB:Lcom/bytedance/sdk/openadsdk/core/video/vG/vG;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->pvs:Ljava/lang/String;

    const-string v0, "playVideoUrl: already invoked"

    :goto_0
    invoke-static {p1, v0}, Lcom/bytedance/sdk/component/utils/Ju;->pvs(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_0
    invoke-virtual {p1}, Lcom/bykv/vk/openvk/component/video/api/vG/vG;->Ju()Ljava/lang/String;

    invoke-virtual {p1}, Lcom/bykv/vk/openvk/component/video/api/vG/vG;->Ju()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->pvs:Ljava/lang/String;

    const-string v0, "No video info"

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->icD(Lcom/bykv/vk/openvk/component/video/api/vG/vG;)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/bykv/vk/openvk/component/video/api/vG/vG;->vG(I)V

    invoke-virtual {p1}, Lcom/bykv/vk/openvk/component/video/api/vG/vG;->Ju()Ljava/lang/String;

    move-result-object v2

    const-string v3, "http"

    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    xor-int/2addr v2, v0

    iput-boolean v2, p0, Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;->jlb:Z

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->CvL:Lcom/bytedance/sdk/openadsdk/core/yiw/sUS;

    if-eqz v2, :cond_5

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->OT:Lcom/bytedance/sdk/openadsdk/core/video/pvs/icD;

    iget v2, v2, Lcom/bytedance/sdk/openadsdk/core/video/pvs/icD;->NB:I

    if-ne v2, v0, :cond_2

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/mnm;->Jd()Lcom/bytedance/sdk/openadsdk/core/settings/sUS;

    move-result-object v2

    iget v3, p0, Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;->qD:I

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/bytedance/sdk/openadsdk/core/settings/sUS;->Wyp(Ljava/lang/String;)I

    move-result v2

    goto :goto_1

    :cond_2
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/mnm;->Jd()Lcom/bytedance/sdk/openadsdk/core/settings/sUS;

    move-result-object v2

    iget v3, p0, Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;->qD:I

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/bytedance/sdk/openadsdk/core/settings/sUS;->zM(Ljava/lang/String;)I

    move-result v2

    :goto_1
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->ZhG:Landroid/view/ViewGroup;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    if-eqz v3, :cond_3

    :try_start_0
    sget v4, Lcom/bytedance/sdk/openadsdk/utils/kj;->kj:I

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    sget v5, Lcom/bytedance/sdk/openadsdk/utils/kj;->XPz:I

    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->CvL:Lcom/bytedance/sdk/openadsdk/core/yiw/sUS;

    sget-object v6, Lcom/iab/omid/library/bytedance2/adsession/FriendlyObstructionPurpose;->OTHER:Lcom/iab/omid/library/bytedance2/adsession/FriendlyObstructionPurpose;

    invoke-virtual {v5, v3, v6}, Lcom/bytedance/sdk/openadsdk/core/yiw/sUS;->pvs(Landroid/view/View;Lcom/iab/omid/library/bytedance2/adsession/FriendlyObstructionPurpose;)V

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->CvL:Lcom/bytedance/sdk/openadsdk/core/yiw/sUS;

    invoke-virtual {v3, v4, v6}, Lcom/bytedance/sdk/openadsdk/core/yiw/sUS;->pvs(Landroid/view/View;Lcom/iab/omid/library/bytedance2/adsession/FriendlyObstructionPurpose;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    nop

    :cond_3
    :goto_2
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->CvL:Lcom/bytedance/sdk/openadsdk/core/yiw/sUS;

    if-lez v2, :cond_4

    const/4 v1, 0x1

    :cond_4
    int-to-float v2, v2

    const/high16 v4, 0x447a0000    # 1000.0f

    div-float/2addr v2, v4

    invoke-virtual {v3, v1, v2}, Lcom/bytedance/sdk/openadsdk/core/yiw/sUS;->pvs(ZF)V

    :cond_5
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->ae()V

    invoke-virtual {p1}, Lcom/bykv/vk/openvk/component/video/api/vG/vG;->yiw()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-lez v5, :cond_6

    invoke-virtual {p1}, Lcom/bykv/vk/openvk/component/video/api/vG/vG;->yiw()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->so:J

    iget-wide v5, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->Mxy:J

    invoke-static {v5, v6, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    iput-wide v1, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->Mxy:J

    :cond_6
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->sUS:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/NB;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/NB;->pvs()V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->sUS:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/NB;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/NB;->yiw()V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->sUS:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/NB;

    invoke-virtual {p1}, Lcom/bykv/vk/openvk/component/video/api/vG/vG;->NB()I

    move-result v2

    invoke-virtual {p1}, Lcom/bykv/vk/openvk/component/video/api/vG/vG;->sUS()I

    move-result p1

    invoke-virtual {v1, v2, p1}, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/NB;->vG(II)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->sUS:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/NB;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->ZhG:Landroid/view/ViewGroup;

    invoke-virtual {p1, v1}, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/NB;->vG(Landroid/view/ViewGroup;)V

    :cond_7
    new-instance p1, Lcom/bytedance/sdk/openadsdk/core/video/vG/vG;

    invoke-direct {p1}, Lcom/bytedance/sdk/openadsdk/core/video/vG/vG;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->NB:Lcom/bytedance/sdk/openadsdk/core/video/vG/vG;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;->dx:Lcom/bytedance/sdk/openadsdk/core/video/vG/vG$icD;

    invoke-virtual {p1, v1}, Lcom/bytedance/sdk/openadsdk/core/video/vG/vG;->pvs(Lcom/bykv/vk/openvk/component/video/api/pvs$pvs;)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->zM()V

    iput-wide v3, p0, Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;->sP:J

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;->qD()V

    return v0
.end method

.method public sP()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->CvL:Lcom/bytedance/sdk/openadsdk/core/yiw/sUS;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/yiw/sUS;->pvs(I)V

    :cond_0
    return-void
.end method

.method public vG()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->NB:Lcom/bytedance/sdk/openadsdk/core/video/vG/vG;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->kj()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->NB:Lcom/bytedance/sdk/openadsdk/core/video/vG/vG;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->sUS:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/NB;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/NB;->Mxy()V

    :cond_1
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->icD:Lcom/bytedance/sdk/component/utils/dyT;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;->od:Ljava/lang/Runnable;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->icD:Lcom/bytedance/sdk/component/utils/dyT;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->CvL:Lcom/bytedance/sdk/openadsdk/core/yiw/sUS;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/yiw/sUS;->Jd()V

    :cond_2
    return-void
.end method

.method protected yiw(Z)V
    .locals 5

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->yiw:Lcom/bytedance/sdk/openadsdk/core/model/cR;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/cR;->jlb()Lcom/bytedance/sdk/openadsdk/AdSlot;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;->yWX()Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->NB:Lcom/bytedance/sdk/openadsdk/core/video/vG/vG;

    invoke-virtual {p1}, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->Jd()I

    move-result p1

    int-to-float p1, p1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->NB:Lcom/bytedance/sdk/openadsdk/core/video/vG/vG;

    invoke-virtual {v0}, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->NB()I

    move-result v0

    int-to-float v0, v0

    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    float-to-int v2, p1

    float-to-int v3, v0

    invoke-direct {v1, v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v2, 0xd

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;->cRf()Lcom/bykv/vk/openvk/component/video/api/renderview/icD;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;->cRf()Lcom/bykv/vk/openvk/component/video/api/renderview/icD;

    move-result-object v2

    instance-of v2, v2, Landroid/view/TextureView;

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;->cRf()Lcom/bykv/vk/openvk/component/video/api/renderview/icD;

    move-result-object v2

    check-cast v2, Landroid/view/TextureView;

    :goto_0
    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;->cRf()Lcom/bykv/vk/openvk/component/video/api/renderview/icD;

    move-result-object v2

    instance-of v2, v2, Landroid/view/SurfaceView;

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;->cRf()Lcom/bykv/vk/openvk/component/video/api/renderview/icD;

    move-result-object v2

    check-cast v2, Landroid/view/SurfaceView;

    goto :goto_0

    :cond_2
    :goto_1
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->ZhG:Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->ZhG:Landroid/view/ViewGroup;

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v3

    if-lez v3, :cond_5

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->ZhG:Landroid/view/ViewGroup;

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v3, p1

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->ZhG:Landroid/view/ViewGroup;

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v4, v0

    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    move-result v3

    if-eqz v2, :cond_5

    mul-float p1, p1, v3

    float-to-int p1, p1

    iput p1, v1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    mul-float v0, v0, v3

    float-to-int p1, v0

    iput p1, v1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;->cRf()Lcom/bykv/vk/openvk/component/video/api/renderview/icD;

    move-result-object p1

    instance-of p1, p1, Landroid/view/TextureView;

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;->cRf()Lcom/bykv/vk/openvk/component/video/api/renderview/icD;

    move-result-object p1

    check-cast p1, Landroid/view/TextureView;

    :goto_2
    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_3

    :cond_3
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;->cRf()Lcom/bykv/vk/openvk/component/video/api/renderview/icD;

    move-result-object p1

    instance-of p1, p1, Landroid/view/SurfaceView;

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;->cRf()Lcom/bykv/vk/openvk/component/video/api/renderview/icD;

    move-result-object p1

    check-cast p1, Landroid/view/SurfaceView;

    goto :goto_2

    :cond_4
    :goto_3
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->OT:Lcom/bytedance/sdk/openadsdk/core/video/pvs/icD;

    iget p1, p1, Lcom/bytedance/sdk/openadsdk/core/video/pvs/icD;->NB:I

    const/4 v0, 0x4

    if-ne p1, v0, :cond_5

    iget p1, v1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    iput p1, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget p1, v1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    iput p1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->ZhG:Landroid/view/ViewGroup;

    invoke-virtual {p1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    return-void

    :catchall_0
    move-exception p1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->pvs:Ljava/lang/String;

    const-string v1, "changeSize error"

    invoke-static {v0, v1, p1}, Lcom/bytedance/sdk/component/utils/Ju;->pvs(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
