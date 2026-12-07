.class public Lcom/bytedance/sdk/openadsdk/activity/icD;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/activity/icD$pvs;,
        Lcom/bytedance/sdk/openadsdk/activity/icD$vG;,
        Lcom/bytedance/sdk/openadsdk/activity/icD$icD;,
        Lcom/bytedance/sdk/openadsdk/activity/icD$Jd;
    }
.end annotation


# static fields
.field private static icD:Lcom/bytedance/sdk/openadsdk/apiImpl/Jd/pvs;

.field private static vG:Lcom/bytedance/sdk/openadsdk/apiImpl/icD/icD;


# instance fields
.field private IP:Lcom/bytedance/sdk/openadsdk/activity/vG;

.field private final Jd:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/activity/sUS;",
            ">;"
        }
    .end annotation
.end field

.field private Ju:Lcom/bytedance/sdk/openadsdk/core/customview/PAGFrameLayout;

.field private Mxy:Z

.field private final NB:Lcom/bytedance/sdk/openadsdk/core/model/cR;

.field private OT:Z

.field private Wyp:Landroid/app/Activity;

.field private ZhG:I

.field private bNS:Lcom/bytedance/sdk/openadsdk/core/customview/PAGFrameLayout;

.field private cR:Landroid/os/Bundle;

.field private final dX:Lcom/bytedance/sdk/openadsdk/Mxy/so;

.field private dyT:Ljava/lang/Runnable;

.field private kj:I

.field private mnm:Lcom/bytedance/sdk/openadsdk/core/customview/PAGTextView;

.field private ny:Z

.field public pvs:Lcom/bytedance/sdk/openadsdk/utils/qh;

.field private qh:Lcom/bytedance/sdk/openadsdk/activity/sUS;

.field private rCZ:Lcom/bytedance/sdk/openadsdk/activity/icD$icD;

.field private final sUS:Landroid/os/Bundle;

.field private so:Lcom/bytedance/sdk/openadsdk/apiImpl/icD/icD;

.field private uc:Lcom/bytedance/sdk/openadsdk/component/reward/top/TopProxyLayout;

.field private vA:I

.field private yiw:Lcom/bytedance/sdk/openadsdk/apiImpl/Jd/pvs;

.field private zM:Lcom/bytedance/sdk/openadsdk/layout/TTProgressIndicator;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/bytedance/sdk/openadsdk/core/model/cR;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/icD;->Jd:Ljava/util/List;

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/icD;->sUS:Landroid/os/Bundle;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/activity/icD;->NB:Lcom/bytedance/sdk/openadsdk/core/model/cR;

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/icD;->Wyp:Landroid/app/Activity;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/Mxy/so;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/bytedance/sdk/openadsdk/Mxy/so;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/icD;->dX:Lcom/bytedance/sdk/openadsdk/Mxy/so;

    instance-of v0, p2, Lcom/bytedance/sdk/openadsdk/core/model/zM;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move-object v0, p2

    check-cast v0, Lcom/bytedance/sdk/openadsdk/core/model/zM;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/zM;->wgm()Lcom/bytedance/sdk/openadsdk/core/model/pvs;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/pvs;->qh()Z

    move-result v2

    iput-boolean v2, p0, Lcom/bytedance/sdk/openadsdk/activity/icD;->Mxy:Z

    if-eqz v2, :cond_1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/mnm;->Lxj()Lcom/bytedance/sdk/openadsdk/core/settings/sUS;

    move-result-object v2

    invoke-interface {v2}, Lcom/bytedance/sdk/openadsdk/core/settings/sUS;->Mnp()Z

    move-result v2

    if-nez v2, :cond_0

    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/activity/icD;->Mxy:Z

    :cond_0
    iget-boolean v2, p0, Lcom/bytedance/sdk/openadsdk/activity/icD;->Mxy:Z

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/pvs;->vG()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/sdk/openadsdk/core/model/cR;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/activity/icD;->Jd:Ljava/util/List;

    add-int/lit8 v4, v1, 0x1

    invoke-static {p0, v2, v1}, Lcom/bytedance/sdk/openadsdk/activity/icD;->pvs(Lcom/bytedance/sdk/openadsdk/activity/icD;Lcom/bytedance/sdk/openadsdk/core/model/cR;I)Lcom/bytedance/sdk/openadsdk/activity/sUS;

    move-result-object v1

    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/activity/icD;->ZhG:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lcom/bytedance/sdk/openadsdk/activity/icD;->ZhG:I

    move v1, v4

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/icD;->Jd:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/core/model/rCZ;->qh(Lcom/bytedance/sdk/openadsdk/core/model/cR;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/icD;->Jd:Ljava/util/List;

    add-int/lit8 v2, v1, 0x1

    invoke-static {p0, p2, v1}, Lcom/bytedance/sdk/openadsdk/activity/icD;->pvs(Lcom/bytedance/sdk/openadsdk/activity/icD;Lcom/bytedance/sdk/openadsdk/core/model/cR;I)Lcom/bytedance/sdk/openadsdk/activity/sUS;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v1, v2

    :cond_2
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/mnm;->Lxj()Lcom/bytedance/sdk/openadsdk/core/settings/sUS;

    move-result-object v0

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/cR;->yTz()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/bytedance/sdk/openadsdk/core/settings/sUS;->IP(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/core/model/rCZ;->qh(Lcom/bytedance/sdk/openadsdk/core/model/cR;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/icD;->pvs()Z

    move-result p2

    if-eqz p2, :cond_4

    new-instance p2, Lcom/bytedance/sdk/openadsdk/activity/icD$1;

    invoke-direct {p2, p0}, Lcom/bytedance/sdk/openadsdk/activity/icD$1;-><init>(Lcom/bytedance/sdk/openadsdk/activity/icD;)V

    invoke-static {p1, p2}, Lcom/bytedance/sdk/openadsdk/utils/sUS;->pvs(Landroid/app/Activity;Lcom/bytedance/sdk/openadsdk/utils/sUS$pvs;)Lcom/bytedance/sdk/openadsdk/utils/qh;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/icD;->pvs:Lcom/bytedance/sdk/openadsdk/utils/qh;

    :cond_4
    return-void

    :cond_5
    :goto_1
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/icD;->Jd:Ljava/util/List;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/activity/vG;

    invoke-direct {v0, p0, p2, v1}, Lcom/bytedance/sdk/openadsdk/activity/vG;-><init>(Lcom/bytedance/sdk/openadsdk/activity/icD;Lcom/bytedance/sdk/openadsdk/core/model/cR;I)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method static synthetic Jd(Lcom/bytedance/sdk/openadsdk/activity/icD;)Z
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/activity/icD;->zM()Z

    move-result p0

    return p0
.end method

.method static synthetic NB(Lcom/bytedance/sdk/openadsdk/activity/icD;)Lcom/bytedance/sdk/openadsdk/activity/sUS;
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/activity/icD;->cR()Lcom/bytedance/sdk/openadsdk/activity/sUS;

    move-result-object p0

    return-object p0
.end method

.method private cR()Lcom/bytedance/sdk/openadsdk/activity/sUS;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/icD;->qh:Lcom/bytedance/sdk/openadsdk/activity/sUS;

    return-object v0
.end method

.method static synthetic icD(Lcom/bytedance/sdk/openadsdk/activity/icD;)Lcom/bytedance/sdk/openadsdk/core/model/cR;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/icD;->NB:Lcom/bytedance/sdk/openadsdk/core/model/cR;

    return-object p0
.end method

.method private icD(Lcom/bytedance/sdk/openadsdk/activity/sUS;Lcom/bytedance/sdk/openadsdk/activity/icD$Jd;)V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/icD;->Wyp:Landroid/app/Activity;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/icD;->icD()I

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-nez p1, :cond_3

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/activity/icD;->qh:Lcom/bytedance/sdk/openadsdk/activity/sUS;

    if-eqz v2, :cond_1

    iget v2, v2, Lcom/bytedance/sdk/openadsdk/activity/sUS;->Mxy:I

    add-int/2addr v2, v0

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/activity/icD;->Jd:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_2

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/icD;->Jd:Ljava/util/List;

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/bytedance/sdk/openadsdk/activity/sUS;

    :cond_2
    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/icD;->qh:Lcom/bytedance/sdk/openadsdk/activity/sUS;

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/activity/icD;->pvs(Lcom/bytedance/sdk/openadsdk/activity/sUS;)V

    return-void

    :cond_3
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/activity/icD;->qh:Lcom/bytedance/sdk/openadsdk/activity/sUS;

    if-eqz v2, :cond_6

    if-ne v2, p1, :cond_4

    return-void

    :cond_4
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/activity/icD;->Wyp:Landroid/app/Activity;

    invoke-virtual {v2, v3}, Lcom/bytedance/sdk/openadsdk/activity/sUS;->NB(Landroid/app/Activity;)V

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/activity/icD;->qh:Lcom/bytedance/sdk/openadsdk/activity/sUS;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/activity/icD;->Wyp:Landroid/app/Activity;

    invoke-virtual {v2, v3}, Lcom/bytedance/sdk/openadsdk/activity/sUS;->vG(Landroid/app/Activity;)V

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/activity/icD;->qh:Lcom/bytedance/sdk/openadsdk/activity/sUS;

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/activity/sUS;->pvs()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/activity/icD;->bNS:Lcom/bytedance/sdk/openadsdk/core/customview/PAGFrameLayout;

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_5
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/activity/icD;->qh:Lcom/bytedance/sdk/openadsdk/activity/sUS;

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/activity/sUS;->bNS()V

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/activity/icD;->qh:Lcom/bytedance/sdk/openadsdk/activity/sUS;

    iput-boolean v1, v2, Lcom/bytedance/sdk/openadsdk/activity/sUS;->Wyp:Z

    :cond_6
    iput-boolean v0, p1, Lcom/bytedance/sdk/openadsdk/activity/sUS;->Wyp:Z

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/icD;->Wyp:Landroid/app/Activity;

    invoke-virtual {p1, v0, p2}, Lcom/bytedance/sdk/openadsdk/activity/sUS;->pvs(Landroid/app/Activity;Lcom/bytedance/sdk/openadsdk/activity/icD$Jd;)V

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/activity/sUS;->pvs()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    if-eqz v2, :cond_8

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/activity/icD;->bNS:Lcom/bytedance/sdk/openadsdk/core/customview/PAGFrameLayout;

    if-ne v2, v3, :cond_7

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_7
    instance-of v1, v2, Landroid/view/ViewGroup;

    if-eqz v1, :cond_8

    check-cast v2, Landroid/view/ViewGroup;

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_8
    :goto_1
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-nez v1, :cond_9

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/icD;->bNS:Lcom/bytedance/sdk/openadsdk/core/customview/PAGFrameLayout;

    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v2, v3, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_9
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/icD;->Wyp:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getContainer()Landroid/view/Window;

    move-result-object v0

    if-nez v0, :cond_a

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/icD;->Wyp:Landroid/app/Activity;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/icD;->Ju:Lcom/bytedance/sdk/openadsdk/core/customview/PAGFrameLayout;

    invoke-virtual {v0, v1}, Landroid/app/Activity;->setContentView(Landroid/view/View;)V

    :cond_a
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/icD;->qh:Lcom/bytedance/sdk/openadsdk/activity/sUS;

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/icD;->qh:Lcom/bytedance/sdk/openadsdk/activity/sUS;

    invoke-direct {p0, v0, p1, p2}, Lcom/bytedance/sdk/openadsdk/activity/icD;->pvs(Lcom/bytedance/sdk/openadsdk/activity/sUS;Lcom/bytedance/sdk/openadsdk/activity/sUS;Lcom/bytedance/sdk/openadsdk/activity/icD$Jd;)V

    return-void
.end method

.method private static pvs(Lcom/bytedance/sdk/openadsdk/activity/icD;Lcom/bytedance/sdk/openadsdk/core/model/cR;I)Lcom/bytedance/sdk/openadsdk/activity/sUS;
    .locals 2

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/cR;->FJ()Z

    move-result v0

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/cR;->jlb()Lcom/bytedance/sdk/openadsdk/AdSlot;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/AdSlot;->getDurationSlotType()I

    move-result v0

    const/4 v1, 0x7

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    :goto_0
    if-eqz v0, :cond_2

    new-instance v0, Lcom/bytedance/sdk/openadsdk/activity/NB;

    invoke-direct {v0, p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/activity/NB;-><init>(Lcom/bytedance/sdk/openadsdk/activity/icD;Lcom/bytedance/sdk/openadsdk/core/model/cR;I)V

    return-object v0

    :cond_2
    new-instance v0, Lcom/bytedance/sdk/openadsdk/activity/Jd;

    invoke-direct {v0, p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/activity/Jd;-><init>(Lcom/bytedance/sdk/openadsdk/activity/icD;Lcom/bytedance/sdk/openadsdk/core/model/cR;I)V

    return-object v0
.end method

.method static synthetic pvs(Lcom/bytedance/sdk/openadsdk/activity/icD;)Lcom/bytedance/sdk/openadsdk/component/reward/top/TopProxyLayout;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/icD;->uc:Lcom/bytedance/sdk/openadsdk/component/reward/top/TopProxyLayout;

    return-object p0
.end method

.method private pvs(Lcom/bytedance/sdk/openadsdk/activity/sUS;Lcom/bytedance/sdk/openadsdk/activity/sUS;Lcom/bytedance/sdk/openadsdk/activity/icD$Jd;)V
    .locals 9

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/icD;->Mxy:Z

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_b

    instance-of v0, p2, Lcom/bytedance/sdk/openadsdk/activity/pvs;

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    iget v4, p0, Lcom/bytedance/sdk/openadsdk/activity/icD;->kj:I

    add-int/2addr v4, v3

    iput v4, p0, Lcom/bytedance/sdk/openadsdk/activity/icD;->kj:I

    const/4 v4, 0x0

    invoke-virtual {p0, v4}, Lcom/bytedance/sdk/openadsdk/activity/icD;->pvs(F)V

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/activity/icD;->rCZ:Lcom/bytedance/sdk/openadsdk/activity/icD$icD;

    if-nez v4, :cond_1

    instance-of v4, p2, Lcom/bytedance/sdk/openadsdk/activity/Jd;

    if-eqz v4, :cond_0

    new-instance v4, Lcom/bytedance/sdk/openadsdk/activity/icD$pvs;

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/activity/icD;->NB:Lcom/bytedance/sdk/openadsdk/core/model/cR;

    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/activity/icD;->uc:Lcom/bytedance/sdk/openadsdk/component/reward/top/TopProxyLayout;

    invoke-direct {v4, p0, v5, v6}, Lcom/bytedance/sdk/openadsdk/activity/icD$pvs;-><init>(Lcom/bytedance/sdk/openadsdk/activity/icD;Lcom/bytedance/sdk/openadsdk/core/model/cR;Lcom/bytedance/sdk/openadsdk/component/reward/top/TopProxyLayout;)V

    goto :goto_0

    :cond_0
    new-instance v4, Lcom/bytedance/sdk/openadsdk/activity/icD$vG;

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/activity/icD;->NB:Lcom/bytedance/sdk/openadsdk/core/model/cR;

    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/activity/icD;->uc:Lcom/bytedance/sdk/openadsdk/component/reward/top/TopProxyLayout;

    invoke-direct {v4, p0, v5, v6}, Lcom/bytedance/sdk/openadsdk/activity/icD$vG;-><init>(Lcom/bytedance/sdk/openadsdk/activity/icD;Lcom/bytedance/sdk/openadsdk/core/model/cR;Lcom/bytedance/sdk/openadsdk/component/reward/top/TopProxyLayout;)V

    :goto_0
    iput-object v4, p0, Lcom/bytedance/sdk/openadsdk/activity/icD;->rCZ:Lcom/bytedance/sdk/openadsdk/activity/icD$icD;

    :cond_1
    iget v4, p2, Lcom/bytedance/sdk/openadsdk/activity/sUS;->Mxy:I

    const/4 v5, 0x0

    :goto_1
    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/activity/icD;->Jd:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    if-ge v4, v6, :cond_3

    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/activity/icD;->Jd:Ljava/util/List;

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/sdk/openadsdk/activity/sUS;

    instance-of v7, v6, Lcom/bytedance/sdk/openadsdk/activity/vG;

    if-nez v7, :cond_3

    iget-object v6, v6, Lcom/bytedance/sdk/openadsdk/activity/sUS;->so:Lcom/bytedance/sdk/openadsdk/core/model/cR;

    invoke-virtual {v6}, Lcom/bytedance/sdk/openadsdk/core/model/cR;->od()Lcom/bykv/vk/openvk/component/video/api/vG/icD;

    move-result-object v6

    if-eqz v6, :cond_2

    int-to-double v7, v5

    invoke-virtual {v6}, Lcom/bykv/vk/openvk/component/video/api/vG/icD;->sUS()D

    move-result-wide v5

    add-double/2addr v7, v5

    double-to-int v5, v7

    goto :goto_2

    :cond_2
    int-to-long v5, v5

    const-wide/16 v7, 0xa

    add-long/2addr v5, v7

    long-to-int v6, v5

    move v5, v6

    :goto_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/activity/icD;->rCZ:Lcom/bytedance/sdk/openadsdk/activity/icD$icD;

    invoke-virtual {v4, v5}, Lcom/bytedance/sdk/openadsdk/activity/icD$icD;->pvs(I)V

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/activity/icD;->pvs:Lcom/bytedance/sdk/openadsdk/utils/qh;

    if-eqz v4, :cond_9

    if-nez p1, :cond_9

    mul-int/lit16 v5, v5, 0x3e8

    int-to-long v5, v5

    invoke-interface {v4, v5, v6}, Lcom/bytedance/sdk/openadsdk/utils/qh;->pvs(J)V

    goto :goto_3

    :cond_4
    instance-of v4, p2, Lcom/bytedance/sdk/openadsdk/activity/vG;

    if-eqz v4, :cond_9

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/activity/icD;->zM:Lcom/bytedance/sdk/openadsdk/layout/TTProgressIndicator;

    const/4 v5, 0x0

    if-eqz v4, :cond_5

    invoke-static {v4}, Lcom/bytedance/sdk/openadsdk/utils/Pj;->yiw(Landroid/view/View;)V

    iput-object v5, p0, Lcom/bytedance/sdk/openadsdk/activity/icD;->zM:Lcom/bytedance/sdk/openadsdk/layout/TTProgressIndicator;

    :cond_5
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/activity/icD;->uc:Lcom/bytedance/sdk/openadsdk/component/reward/top/TopProxyLayout;

    if-eqz v4, :cond_6

    invoke-static {v4}, Lcom/bytedance/sdk/openadsdk/utils/Pj;->yiw(Landroid/view/View;)V

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/activity/icD;->uc:Lcom/bytedance/sdk/openadsdk/component/reward/top/TopProxyLayout;

    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/component/reward/top/TopProxyLayout;->getITopLayout()Landroid/view/View;

    move-result-object v4

    invoke-static {v4}, Lcom/bytedance/sdk/openadsdk/utils/Pj;->yiw(Landroid/view/View;)V

    iput-object v5, p0, Lcom/bytedance/sdk/openadsdk/activity/icD;->uc:Lcom/bytedance/sdk/openadsdk/component/reward/top/TopProxyLayout;

    :cond_6
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/activity/icD;->rCZ:Lcom/bytedance/sdk/openadsdk/activity/icD$icD;

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/activity/icD$icD;->vG()V

    :cond_7
    instance-of v4, p1, Lcom/bytedance/sdk/openadsdk/activity/NB;

    if-eqz v4, :cond_8

    move-object v4, p1

    check-cast v4, Lcom/bytedance/sdk/openadsdk/activity/NB;

    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/activity/NB;->OT()V

    :cond_8
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/activity/icD;->pvs:Lcom/bytedance/sdk/openadsdk/utils/qh;

    if-eqz v4, :cond_9

    invoke-interface {v4}, Lcom/bytedance/sdk/openadsdk/utils/qh;->vG()V

    :cond_9
    :goto_3
    if-eqz v0, :cond_a

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/mnm;->pvs()Landroid/content/Context;

    move-result-object v0

    const-string v4, "tt_multiple_ad_indicator"

    invoke-static {v0, v4}, Lcom/bytedance/sdk/component/utils/uc;->icD(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/activity/icD;->mnm:Lcom/bytedance/sdk/openadsdk/core/customview/PAGTextView;

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/activity/icD;->Wyp:Landroid/app/Activity;

    new-array v6, v1, [Ljava/lang/Object;

    iget v7, p2, Lcom/bytedance/sdk/openadsdk/activity/sUS;->Mxy:I

    add-int/2addr v7, v3

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v6, v2

    iget v7, p0, Lcom/bytedance/sdk/openadsdk/activity/icD;->ZhG:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v6, v3

    invoke-virtual {v5, v0, v6}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_4

    :cond_a
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/icD;->mnm:Lcom/bytedance/sdk/openadsdk/core/customview/PAGTextView;

    const/16 v3, 0x8

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_b
    :goto_4
    if-eqz p1, :cond_c

    iget v2, p1, Lcom/bytedance/sdk/openadsdk/activity/sUS;->Mxy:I

    :cond_c
    :goto_5
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/icD;->Jd:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_d

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/icD;->Jd:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/openadsdk/activity/sUS;

    invoke-virtual {v0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/activity/sUS;->pvs(Lcom/bytedance/sdk/openadsdk/activity/sUS;Lcom/bytedance/sdk/openadsdk/activity/sUS;Lcom/bytedance/sdk/openadsdk/activity/icD$Jd;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_d
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/icD;->Wyp:Landroid/app/Activity;

    iget-object p3, p0, Lcom/bytedance/sdk/openadsdk/activity/icD;->cR:Landroid/os/Bundle;

    invoke-virtual {p2, p1, p3}, Lcom/bytedance/sdk/openadsdk/activity/sUS;->pvs(Landroid/app/Activity;Landroid/os/Bundle;)V

    iget p1, p0, Lcom/bytedance/sdk/openadsdk/activity/icD;->vA:I

    if-eq p1, v1, :cond_11

    const/4 p3, 0x3

    if-eq p1, p3, :cond_10

    const/4 p3, 0x4

    if-eq p1, p3, :cond_f

    const/4 p3, 0x5

    if-eq p1, p3, :cond_e

    goto :goto_6

    :cond_e
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/icD;->Wyp:Landroid/app/Activity;

    invoke-virtual {p2, p1}, Lcom/bytedance/sdk/openadsdk/activity/sUS;->vG(Landroid/app/Activity;)V

    :goto_6
    return-void

    :cond_f
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/icD;->Wyp:Landroid/app/Activity;

    invoke-virtual {p2, p1}, Lcom/bytedance/sdk/openadsdk/activity/sUS;->NB(Landroid/app/Activity;)V

    return-void

    :cond_10
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/icD;->Wyp:Landroid/app/Activity;

    invoke-virtual {p2, p1}, Lcom/bytedance/sdk/openadsdk/activity/sUS;->Jd(Landroid/app/Activity;)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/icD;->Wyp:Landroid/app/Activity;

    invoke-virtual {p2, p1}, Lcom/bytedance/sdk/openadsdk/activity/sUS;->icD(Landroid/app/Activity;)V

    return-void

    :cond_11
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/icD;->Wyp:Landroid/app/Activity;

    invoke-virtual {p2, p1}, Lcom/bytedance/sdk/openadsdk/activity/sUS;->Jd(Landroid/app/Activity;)V

    return-void
.end method

.method static synthetic vG(Lcom/bytedance/sdk/openadsdk/activity/icD;)Lcom/bytedance/sdk/openadsdk/apiImpl/Jd/pvs;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/icD;->yiw:Lcom/bytedance/sdk/openadsdk/apiImpl/Jd/pvs;

    return-object p0
.end method

.method private zM()Z
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/icD;->Jd:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/icD;->Jd:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/openadsdk/activity/sUS;

    instance-of v0, v0, Lcom/bytedance/sdk/openadsdk/activity/vG;

    return v0
.end method


# virtual methods
.method public IP()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/icD;->ny:Z

    return-void
.end method

.method public Jd()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/icD;->qh:Lcom/bytedance/sdk/openadsdk/activity/sUS;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/activity/sUS;->vA()V

    :cond_0
    return-void
.end method

.method public Jd(Lcom/bytedance/sdk/openadsdk/activity/AdActivity;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/activity/icD;->vA:I

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/icD;->qh:Lcom/bytedance/sdk/openadsdk/activity/sUS;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/activity/sUS;->vG(Landroid/app/Activity;)V

    :cond_0
    return-void
.end method

.method public Ju()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/icD;->ny:Z

    return v0
.end method

.method public Mxy()Landroid/os/Bundle;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/icD;->sUS:Landroid/os/Bundle;

    return-object v0
.end method

.method public NB()Lcom/bytedance/sdk/openadsdk/activity/vG;
    .locals 4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/icD;->IP:Lcom/bytedance/sdk/openadsdk/activity/vG;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/icD;->qh:Lcom/bytedance/sdk/openadsdk/activity/sUS;

    if-eqz v0, :cond_1

    iget v0, v0, Lcom/bytedance/sdk/openadsdk/activity/sUS;->Mxy:I

    goto :goto_0

    :cond_1
    const/4 v0, -0x1

    :goto_0
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/icD;->Jd:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_1
    if-le v1, v0, :cond_3

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/activity/icD;->Jd:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/sdk/openadsdk/activity/sUS;

    instance-of v3, v2, Lcom/bytedance/sdk/openadsdk/activity/vG;

    if-eqz v3, :cond_2

    check-cast v2, Lcom/bytedance/sdk/openadsdk/activity/vG;

    iput-object v2, p0, Lcom/bytedance/sdk/openadsdk/activity/icD;->IP:Lcom/bytedance/sdk/openadsdk/activity/vG;

    goto :goto_2

    :cond_2
    add-int/lit8 v1, v1, -0x1

    goto :goto_1

    :cond_3
    :goto_2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/icD;->IP:Lcom/bytedance/sdk/openadsdk/activity/vG;

    return-object v0
.end method

.method public NB(Lcom/bytedance/sdk/openadsdk/activity/AdActivity;)V
    .locals 3

    const/4 p1, 0x6

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/activity/icD;->vA:I

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/icD;->icD()I

    move-result p1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/icD;->Jd:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/openadsdk/activity/sUS;

    iget v2, v1, Lcom/bytedance/sdk/openadsdk/activity/sUS;->Mxy:I

    if-lt v2, p1, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/activity/sUS;->bNS()V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/icD;->qh:Lcom/bytedance/sdk/openadsdk/activity/sUS;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/activity/sUS;->dX()V

    :cond_2
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/icD;->qh:Lcom/bytedance/sdk/openadsdk/activity/sUS;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/activity/sUS;->zM()Z

    move-result p1

    if-nez p1, :cond_3

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/Ju;->icD()Landroid/os/Handler;

    move-result-object p1

    new-instance v0, Lcom/bytedance/sdk/openadsdk/activity/icD$2;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/activity/icD$2;-><init>(Lcom/bytedance/sdk/openadsdk/activity/icD;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_3
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/icD;->rCZ:Lcom/bytedance/sdk/openadsdk/activity/icD$icD;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/activity/icD$icD;->vG()V

    :cond_4
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/icD;->pvs:Lcom/bytedance/sdk/openadsdk/utils/qh;

    if-eqz p1, :cond_5

    invoke-interface {p1}, Lcom/bytedance/sdk/openadsdk/utils/qh;->vG()V

    :cond_5
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/icD;->qh:Lcom/bytedance/sdk/openadsdk/activity/sUS;

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/icD;->Wyp:Landroid/app/Activity;

    return-void
.end method

.method public Wyp()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/icD;->yiw:Lcom/bytedance/sdk/openadsdk/apiImpl/Jd/pvs;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/api/PAGAdWrapperListener;->onAdClicked()V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/icD;->so:Lcom/bytedance/sdk/openadsdk/apiImpl/icD/icD;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/api/PAGAdWrapperListener;->onAdClicked()V

    :cond_1
    return-void
.end method

.method public bNS()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/icD;->OT:Z

    return v0
.end method

.method public icD()I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/icD;->qh:Lcom/bytedance/sdk/openadsdk/activity/sUS;

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/bytedance/sdk/openadsdk/activity/sUS;->Mxy:I

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public icD(Lcom/bytedance/sdk/openadsdk/activity/AdActivity;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/activity/icD;->vA:I

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/icD;->qh:Lcom/bytedance/sdk/openadsdk/activity/sUS;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/activity/sUS;->icD(Landroid/app/Activity;)V

    :cond_0
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/icD;->rCZ:Lcom/bytedance/sdk/openadsdk/activity/icD$icD;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/activity/icD$icD;->icD()V

    :cond_1
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/icD;->pvs:Lcom/bytedance/sdk/openadsdk/utils/qh;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lcom/bytedance/sdk/openadsdk/utils/qh;->pvs()V

    :cond_2
    return-void
.end method

.method public kj()V
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/icD;->bNS()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/icD;->mnm()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/icD;->yiw:Lcom/bytedance/sdk/openadsdk/apiImpl/Jd/pvs;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/apiImpl/Jd/pvs;->pvs()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/icD;->so:Lcom/bytedance/sdk/openadsdk/apiImpl/icD/icD;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/apiImpl/icD/icD;->pvs()V

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/icD;->dyT:Ljava/lang/Runnable;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/icD;->dyT:Ljava/lang/Runnable;

    :cond_3
    return-void
.end method

.method public mnm()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/icD;->OT:Z

    return-void
.end method

.method public pvs(F)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/icD;->zM:Lcom/bytedance/sdk/openadsdk/layout/TTProgressIndicator;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/layout/TTProgressIndicator;->setProgress(F)V

    const/4 v0, 0x0

    cmpl-float p1, p1, v0

    if-nez p1, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/icD;->zM:Lcom/bytedance/sdk/openadsdk/layout/TTProgressIndicator;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/icD;->zM:Lcom/bytedance/sdk/openadsdk/layout/TTProgressIndicator;

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_1
    if-lez p1, :cond_2

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/icD;->zM:Lcom/bytedance/sdk/openadsdk/layout/TTProgressIndicator;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/icD;->zM:Lcom/bytedance/sdk/openadsdk/layout/TTProgressIndicator;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    return-void
.end method

.method public pvs(I)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/icD;->rCZ:Lcom/bytedance/sdk/openadsdk/activity/icD$icD;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x2

    if-ne p1, v1, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/activity/icD$icD;->pvs()V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/icD;->pvs:Lcom/bytedance/sdk/openadsdk/utils/qh;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lcom/bytedance/sdk/openadsdk/utils/qh;->icD()V

    return-void

    :cond_1
    const/4 v1, 0x1

    if-ne p1, v1, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/activity/icD$icD;->icD()V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/icD;->pvs:Lcom/bytedance/sdk/openadsdk/utils/qh;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lcom/bytedance/sdk/openadsdk/utils/qh;->pvs()V

    :cond_2
    return-void
.end method

.method public pvs(Landroid/app/Activity;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/icD;->qh:Lcom/bytedance/sdk/openadsdk/activity/sUS;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/activity/sUS;->pvs(Landroid/app/Activity;)V

    :cond_0
    return-void
.end method

.method public pvs(Landroid/view/View;)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/icD;->bNS:Lcom/bytedance/sdk/openadsdk/core/customview/PAGFrameLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    return-void
.end method

.method public pvs(Lcom/bytedance/sdk/openadsdk/activity/AdActivity;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/activity/icD;->vA:I

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/icD;->qh:Lcom/bytedance/sdk/openadsdk/activity/sUS;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/activity/sUS;->Jd(Landroid/app/Activity;)V

    :cond_0
    return-void
.end method

.method public pvs(Lcom/bytedance/sdk/openadsdk/activity/AdActivity;Landroid/os/Bundle;)V
    .locals 0

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/icD;->yiw:Lcom/bytedance/sdk/openadsdk/apiImpl/Jd/pvs;

    if-eqz p1, :cond_0

    sput-object p1, Lcom/bytedance/sdk/openadsdk/activity/icD;->icD:Lcom/bytedance/sdk/openadsdk/apiImpl/Jd/pvs;

    return-void

    :cond_0
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/icD;->so:Lcom/bytedance/sdk/openadsdk/apiImpl/icD/icD;

    if-eqz p1, :cond_1

    sput-object p1, Lcom/bytedance/sdk/openadsdk/activity/icD;->vG:Lcom/bytedance/sdk/openadsdk/apiImpl/icD/icD;

    :cond_1
    return-void
.end method

.method public pvs(Lcom/bytedance/sdk/openadsdk/activity/AdActivity;Landroid/os/Bundle;Lcom/bytedance/sdk/openadsdk/apiImpl/Jd/pvs;Lcom/bytedance/sdk/openadsdk/apiImpl/icD/icD;)V
    .locals 6

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/activity/icD;->cR:Landroid/os/Bundle;

    const/4 v0, 0x1

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/activity/icD;->vA:I

    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/customview/PAGFrameLayout;

    invoke-direct {v1, p1}, Lcom/bytedance/sdk/openadsdk/core/customview/PAGFrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/icD;->Ju:Lcom/bytedance/sdk/openadsdk/core/customview/PAGFrameLayout;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/customview/PAGFrameLayout;

    invoke-direct {v1, p1}, Lcom/bytedance/sdk/openadsdk/core/customview/PAGFrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/icD;->bNS:Lcom/bytedance/sdk/openadsdk/core/customview/PAGFrameLayout;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/activity/icD;->Ju:Lcom/bytedance/sdk/openadsdk/core/customview/PAGFrameLayout;

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v4, -0x1

    invoke-direct {v3, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/activity/icD;->Mxy:Z

    if-eqz v1, :cond_0

    new-instance v1, Lcom/bytedance/sdk/openadsdk/layout/TTProgressIndicator;

    invoke-direct {v1, p1}, Lcom/bytedance/sdk/openadsdk/layout/TTProgressIndicator;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/icD;->zM:Lcom/bytedance/sdk/openadsdk/layout/TTProgressIndicator;

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {p1, v2}, Lcom/bytedance/sdk/openadsdk/utils/Pj;->icD(Landroid/content/Context;F)I

    move-result v2

    invoke-direct {v1, v4, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v2, 0x50

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/activity/icD;->Ju:Lcom/bytedance/sdk/openadsdk/core/customview/PAGFrameLayout;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/activity/icD;->zM:Lcom/bytedance/sdk/openadsdk/layout/TTProgressIndicator;

    invoke-virtual {v2, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/customview/PAGTextView;

    invoke-direct {v1, p1}, Lcom/bytedance/sdk/openadsdk/core/customview/PAGTextView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/icD;->mnm:Lcom/bytedance/sdk/openadsdk/core/customview/PAGTextView;

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/icD;->mnm:Lcom/bytedance/sdk/openadsdk/core/customview/PAGTextView;

    const/high16 v2, 0x41700000    # 15.0f

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextSize(F)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/icD;->mnm:Lcom/bytedance/sdk/openadsdk/core/customview/PAGTextView;

    const/4 v2, 0x0

    const/high16 v3, -0x1000000

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-virtual {v1, v5, v2, v5, v3}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x2

    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/high16 v3, 0x42700000    # 60.0f

    invoke-static {p1, v3}, Lcom/bytedance/sdk/openadsdk/utils/Pj;->icD(Landroid/content/Context;F)I

    move-result v3

    iput v3, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    const/high16 v3, 0x41800000    # 16.0f

    invoke-static {p1, v3}, Lcom/bytedance/sdk/openadsdk/utils/Pj;->icD(Landroid/content/Context;F)I

    move-result v3

    iput v3, v1, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    const v3, 0x800035

    iput v3, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/activity/icD;->Ju:Lcom/bytedance/sdk/openadsdk/core/customview/PAGFrameLayout;

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/activity/icD;->mnm:Lcom/bytedance/sdk/openadsdk/core/customview/PAGTextView;

    invoke-virtual {v3, v5, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Lcom/bytedance/sdk/openadsdk/component/reward/top/TopProxyLayout;

    invoke-direct {v1, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/top/TopProxyLayout;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/icD;->uc:Lcom/bytedance/sdk/openadsdk/component/reward/top/TopProxyLayout;

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/icD;->Ju:Lcom/bytedance/sdk/openadsdk/core/customview/PAGFrameLayout;

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v3, v4, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/icD;->uc:Lcom/bytedance/sdk/openadsdk/component/reward/top/TopProxyLayout;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/icD;->NB:Lcom/bytedance/sdk/openadsdk/core/model/cR;

    invoke-virtual {p1, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/top/TopProxyLayout;->pvs(Lcom/bytedance/sdk/openadsdk/core/model/cR;)Lcom/bytedance/sdk/openadsdk/component/reward/top/TopProxyLayout;

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/icD;->uc:Lcom/bytedance/sdk/openadsdk/component/reward/top/TopProxyLayout;

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/top/TopProxyLayout;->setShowDislike(Z)V

    :cond_0
    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/activity/icD;->yiw:Lcom/bytedance/sdk/openadsdk/apiImpl/Jd/pvs;

    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/activity/icD;->so:Lcom/bytedance/sdk/openadsdk/apiImpl/icD/icD;

    const/4 p1, 0x0

    if-nez p3, :cond_1

    if-eqz p2, :cond_1

    sget-object p3, Lcom/bytedance/sdk/openadsdk/activity/icD;->icD:Lcom/bytedance/sdk/openadsdk/apiImpl/Jd/pvs;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/activity/icD;->yiw:Lcom/bytedance/sdk/openadsdk/apiImpl/Jd/pvs;

    sput-object p1, Lcom/bytedance/sdk/openadsdk/activity/icD;->icD:Lcom/bytedance/sdk/openadsdk/apiImpl/Jd/pvs;

    :cond_1
    if-nez p4, :cond_2

    if-eqz p2, :cond_2

    sget-object p2, Lcom/bytedance/sdk/openadsdk/activity/icD;->vG:Lcom/bytedance/sdk/openadsdk/apiImpl/icD/icD;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/activity/icD;->so:Lcom/bytedance/sdk/openadsdk/apiImpl/icD/icD;

    sput-object p1, Lcom/bytedance/sdk/openadsdk/activity/icD;->vG:Lcom/bytedance/sdk/openadsdk/apiImpl/icD/icD;

    :cond_2
    new-instance p2, Lcom/bytedance/sdk/openadsdk/activity/icD$Jd;

    invoke-direct {p2, v0}, Lcom/bytedance/sdk/openadsdk/activity/icD$Jd;-><init>(I)V

    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/activity/icD;->icD(Lcom/bytedance/sdk/openadsdk/activity/sUS;Lcom/bytedance/sdk/openadsdk/activity/icD$Jd;)V

    return-void
.end method

.method public pvs(Lcom/bytedance/sdk/openadsdk/activity/sUS;)V
    .locals 1

    instance-of v0, p1, Lcom/bytedance/sdk/openadsdk/activity/NB;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/bytedance/sdk/openadsdk/activity/NB;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/activity/NB;->OT()V

    :cond_0
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/icD;->Wyp:Landroid/app/Activity;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    :cond_1
    return-void
.end method

.method public pvs(Lcom/bytedance/sdk/openadsdk/activity/sUS;Lcom/bytedance/sdk/openadsdk/activity/icD$Jd;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/icD;->qh:Lcom/bytedance/sdk/openadsdk/activity/sUS;

    if-eqz v0, :cond_0

    if-eq v0, p1, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x0

    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/activity/icD;->icD(Lcom/bytedance/sdk/openadsdk/activity/sUS;Lcom/bytedance/sdk/openadsdk/activity/icD$Jd;)V

    return-void
.end method

.method public pvs(Lcom/bytedance/sdk/openadsdk/activity/sUS;ZILjava/lang/String;ILjava/lang/String;)V
    .locals 9

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/icD;->OT:Z

    if-nez v0, :cond_0

    new-instance v0, Lcom/bytedance/sdk/openadsdk/activity/icD$3;

    move-object v1, v0

    move-object v2, p0

    move-object v3, p1

    move v4, p2

    move v5, p3

    move-object v6, p4

    move v7, p5

    move-object v8, p6

    invoke-direct/range {v1 .. v8}, Lcom/bytedance/sdk/openadsdk/activity/icD$3;-><init>(Lcom/bytedance/sdk/openadsdk/activity/icD;Lcom/bytedance/sdk/openadsdk/activity/sUS;ZILjava/lang/String;ILjava/lang/String;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/icD;->dyT:Ljava/lang/Runnable;

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/icD;->Ju()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/icD;->IP()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/icD;->yiw:Lcom/bytedance/sdk/openadsdk/apiImpl/Jd/pvs;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/icD;->Wyp:Landroid/app/Activity;

    if-eqz v0, :cond_3

    new-instance v8, Lcom/bytedance/sdk/openadsdk/activity/icD$4;

    move-object v1, v8

    move-object v2, p0

    move v3, p2

    move v4, p3

    move-object v5, p4

    move v6, p5

    move-object v7, p6

    invoke-direct/range {v1 .. v7}, Lcom/bytedance/sdk/openadsdk/activity/icD$4;-><init>(Lcom/bytedance/sdk/openadsdk/activity/icD;ZILjava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v0, v8}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/icD;->pvs()Z

    move-result p3

    if-eqz p3, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p3

    iget-object p5, p1, Lcom/bytedance/sdk/openadsdk/activity/sUS;->so:Lcom/bytedance/sdk/openadsdk/core/model/cR;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/activity/sUS;->b_()Ljava/lang/String;

    move-result-object p1

    if-eqz p2, :cond_2

    const-string p2, "reward_success"

    goto :goto_0

    :cond_2
    const-string p2, "reward_fail"

    :goto_0
    invoke-static {p3, p4, p5, p1, p2}, Lcom/bytedance/sdk/openadsdk/icD/vG;->pvs(JLcom/bytedance/sdk/openadsdk/core/model/cR;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public pvs(Lcom/bytedance/sdk/openadsdk/activity/sUS;ZZZI)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/icD;->qh:Lcom/bytedance/sdk/openadsdk/activity/sUS;

    if-eqz v0, :cond_0

    if-eq v0, p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/icD;->NB()Lcom/bytedance/sdk/openadsdk/activity/vG;

    move-result-object p1

    if-eqz p1, :cond_1

    new-instance v0, Lcom/bytedance/sdk/openadsdk/activity/icD$Jd;

    invoke-direct {v0, p5}, Lcom/bytedance/sdk/openadsdk/activity/icD$Jd;-><init>(I)V

    iget-object p5, v0, Lcom/bytedance/sdk/openadsdk/activity/icD$Jd;->pvs:Landroid/os/Bundle;

    const-string v1, "isSkip"

    invoke-virtual {p5, v1, p2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object p2, v0, Lcom/bytedance/sdk/openadsdk/activity/icD$Jd;->pvs:Landroid/os/Bundle;

    const-string p5, "force"

    invoke-virtual {p2, p5, p3}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object p2, v0, Lcom/bytedance/sdk/openadsdk/activity/icD$Jd;->pvs:Landroid/os/Bundle;

    const-string p3, "isFromLandingPage"

    invoke-virtual {p2, p3, p4}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-direct {p0, p1, v0}, Lcom/bytedance/sdk/openadsdk/activity/icD;->icD(Lcom/bytedance/sdk/openadsdk/activity/sUS;Lcom/bytedance/sdk/openadsdk/activity/icD$Jd;)V

    :cond_1
    return-void
.end method

.method public pvs()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/icD;->Mxy:Z

    return v0
.end method

.method public qh()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/icD;->yiw:Lcom/bytedance/sdk/openadsdk/apiImpl/Jd/pvs;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/apiImpl/Jd/pvs;->icD()V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/icD;->so:Lcom/bytedance/sdk/openadsdk/apiImpl/icD/icD;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/apiImpl/icD/icD;->icD()V

    :cond_1
    return-void
.end method

.method public sUS()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/activity/icD;->kj:I

    return v0
.end method

.method public so()Lcom/bytedance/sdk/openadsdk/activity/sUS;
    .locals 3
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/icD;->qh:Lcom/bytedance/sdk/openadsdk/activity/sUS;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    iget v0, v0, Lcom/bytedance/sdk/openadsdk/activity/sUS;->Mxy:I

    add-int/lit8 v0, v0, 0x1

    if-ltz v0, :cond_1

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/activity/icD;->Jd:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v0, v2, :cond_1

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/icD;->Jd:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/openadsdk/activity/sUS;

    return-object v0

    :cond_1
    return-object v1
.end method

.method public vA()Lcom/bytedance/sdk/openadsdk/Mxy/so;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/icD;->dX:Lcom/bytedance/sdk/openadsdk/Mxy/so;

    return-object v0
.end method

.method public vG()Landroid/app/Activity;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/icD;->Wyp:Landroid/app/Activity;

    return-object v0
.end method

.method public vG(Lcom/bytedance/sdk/openadsdk/activity/AdActivity;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/activity/icD;->vA:I

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/icD;->qh:Lcom/bytedance/sdk/openadsdk/activity/sUS;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/activity/sUS;->NB(Landroid/app/Activity;)V

    :cond_0
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/icD;->rCZ:Lcom/bytedance/sdk/openadsdk/activity/icD$icD;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/activity/icD$icD;->pvs()V

    :cond_1
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/icD;->pvs:Lcom/bytedance/sdk/openadsdk/utils/qh;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lcom/bytedance/sdk/openadsdk/utils/qh;->icD()V

    :cond_2
    return-void
.end method

.method public yiw()Lcom/bytedance/sdk/openadsdk/component/reward/top/TopProxyLayout;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/icD;->uc:Lcom/bytedance/sdk/openadsdk/component/reward/top/TopProxyLayout;

    return-object v0
.end method
