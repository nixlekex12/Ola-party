.class public Lcom/bytedance/sdk/openadsdk/component/reward/pvs/pvs;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public Ayu:Z

.field public BSi:Z

.field public Ca:Z

.field public CjQ:I

.field public final CvL:Lcom/bytedance/sdk/openadsdk/component/reward/pvs/Mxy;

.field public Cwg:Z

.field public final Gp:Lcom/bytedance/sdk/openadsdk/component/reward/pvs/so;

.field public HWd:Z

.field public final IP:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final Jd:Z

.field public final Ju:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public Mxy:I

.field public final NB:Ljava/lang/String;

.field public final OT:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final OhP:Lcom/bytedance/sdk/openadsdk/core/video/vG/icD;

.field public OyE:F

.field public final Pj:Lcom/bytedance/sdk/openadsdk/component/reward/pvs/kj;

.field public final SE:Lcom/bytedance/sdk/component/utils/dyT;

.field private Wby:J

.field public final Wyp:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public Ye:Lcom/bytedance/sdk/openadsdk/utils/qh;

.field public final ZhG:Lcom/bytedance/sdk/openadsdk/component/reward/pvs/Jd;

.field public Zm:Lcom/bytedance/sdk/openadsdk/component/reward/icD/icD;

.field public ZsW:Z

.field public final ae:Lcom/bytedance/sdk/openadsdk/component/reward/pvs/sUS;

.field public final bNS:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public cGU:Lcom/bytedance/sdk/openadsdk/common/so;

.field public final cR:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final cRf:Lcom/bytedance/sdk/openadsdk/component/reward/pvs/qh;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public cnN:I

.field public final dX:Lcom/bytedance/sdk/openadsdk/component/reward/view/vG;

.field public final dx:Lcom/bytedance/sdk/openadsdk/component/reward/pvs/bNS;

.field public final dyT:Lcom/bytedance/sdk/openadsdk/component/reward/pvs/yiw;

.field public ea:Z

.field public elv:Lcom/bytedance/sdk/openadsdk/activity/sUS;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final gA:Lcom/bytedance/sdk/openadsdk/component/reward/pvs/vG;

.field public final gSd:Lcom/bytedance/sdk/openadsdk/component/reward/view/NB;

.field public final icD:Lcom/bytedance/sdk/openadsdk/core/model/cR;

.field public final jhZ:Landroid/content/Context;

.field public jlb:Lcom/bytedance/sdk/openadsdk/Mxy/so;

.field public joF:I

.field public final kj:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final mnm:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public neB:J

.field public final ny:Lcom/bytedance/sdk/openadsdk/component/reward/pvs/IP;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final od:Landroid/app/Activity;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final pvs:I

.field public final qD:Lcom/bytedance/sdk/openadsdk/component/reward/view/RewardFullBaseLayout;

.field public qd:Z

.field public final qh:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final rCZ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public rW:Z

.field public final sP:Lcom/bytedance/sdk/openadsdk/component/reward/pvs/NB;

.field public final sUS:I

.field public so:I

.field public sq:Ljava/lang/String;

.field private tCd:J

.field public tQ:Lcom/bytedance/sdk/openadsdk/component/reward/top/TopProxyLayout;

.field public thO:I

.field public final uc:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final vA:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final vG:Z

.field public final yWX:Z

.field public final yiw:Z

.field public final zM:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/bytedance/sdk/component/utils/dyT;Lcom/bytedance/sdk/openadsdk/core/model/cR;Lcom/bytedance/sdk/openadsdk/core/video/vG/icD;I)V
    .locals 4
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/bytedance/sdk/openadsdk/core/model/cR;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/pvs;->Wyp:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/pvs;->qh:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/pvs;->kj:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/pvs;->Ju:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/pvs;->IP:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/pvs;->bNS:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/pvs;->mnm:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/pvs;->vA:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/pvs;->cR:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/pvs;->zM:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/pvs;->uc:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/pvs;->rCZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/pvs;->OT:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/pvs;->ZsW:Z

    const/4 v0, 0x1

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/pvs;->cnN:I

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/pvs;->neB:J

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/pvs;->od:Landroid/app/Activity;

    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/pvs;->OhP:Lcom/bytedance/sdk/openadsdk/core/video/vG/icD;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/mnm;->pvs()Landroid/content/Context;

    move-result-object p4

    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/pvs;->jhZ:Landroid/content/Context;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/pvs;->icD:Lcom/bytedance/sdk/openadsdk/core/model/cR;

    iput p5, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/pvs;->pvs:I

    const/4 v2, 0x2

    if-eqz p5, :cond_1

    if-ne p5, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v3, 0x1

    :goto_1
    iput-boolean v3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/pvs;->yWX:Z

    if-eqz p5, :cond_3

    if-ne p5, v0, :cond_2

    goto :goto_2

    :cond_2
    const/4 v3, 0x0

    goto :goto_3

    :cond_3
    :goto_2
    const/4 v3, 0x1

    :goto_3
    iput-boolean v3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/pvs;->HWd:Z

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/pvs;->SE:Lcom/bytedance/sdk/component/utils/dyT;

    invoke-virtual {p3}, Lcom/bytedance/sdk/openadsdk/core/model/cR;->jlb()Lcom/bytedance/sdk/openadsdk/AdSlot;

    move-result-object p2

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/AdSlot;->getDurationSlotType()I

    move-result p2

    const/4 v3, 0x7

    if-ne p2, v3, :cond_4

    const/4 v1, 0x1

    :cond_4
    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/pvs;->Jd:Z

    if-eqz v1, :cond_5

    const-string p2, "rewarded_video"

    goto :goto_4

    :cond_5
    const-string p2, "fullscreen_interstitial_ad"

    :goto_4
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/pvs;->NB:Ljava/lang/String;

    invoke-virtual {p3}, Lcom/bytedance/sdk/openadsdk/core/model/cR;->pvs()Z

    move-result p2

    iput-boolean p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/pvs;->Ca:Z

    invoke-static {p3}, Lcom/bytedance/sdk/openadsdk/core/model/mnm;->Mxy(Lcom/bytedance/sdk/openadsdk/core/model/cR;)Z

    move-result p2

    iput-boolean p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/pvs;->yiw:Z

    invoke-virtual {p3}, Lcom/bytedance/sdk/openadsdk/core/model/cR;->yTz()I

    move-result p2

    iput p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/pvs;->sUS:I

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/mnm;->Jd()Lcom/bytedance/sdk/openadsdk/core/settings/sUS;

    move-result-object v0

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/sUS;->vA(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/pvs;->ea:Z

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/mnm;->Lxj()Lcom/bytedance/sdk/openadsdk/core/settings/sUS;

    move-result-object v0

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-interface {v0, p2}, Lcom/bytedance/sdk/openadsdk/core/settings/sUS;->IP(Ljava/lang/String;)Z

    move-result p2

    iput-boolean p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/pvs;->vG:Z

    if-ne p5, v2, :cond_6

    new-instance p2, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/Wyp;

    invoke-direct {p2, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/Wyp;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/pvs/pvs;)V

    goto :goto_5

    :cond_6
    new-instance p2, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/Mxy;

    invoke-direct {p2, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/Mxy;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/pvs/pvs;)V

    :goto_5
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/pvs;->CvL:Lcom/bytedance/sdk/openadsdk/component/reward/pvs/Mxy;

    if-ne p5, v2, :cond_7

    new-instance p2, Lcom/bytedance/sdk/openadsdk/component/reward/view/sUS;

    invoke-direct {p2, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/view/sUS;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/pvs/pvs;)V

    goto :goto_6

    :cond_7
    invoke-virtual {p3}, Lcom/bytedance/sdk/openadsdk/core/model/cR;->pvs()Z

    move-result p2

    if-eqz p2, :cond_8

    new-instance p2, Lcom/bytedance/sdk/openadsdk/component/reward/view/NB;

    invoke-direct {p2, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/view/NB;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/pvs/pvs;)V

    goto :goto_6

    :cond_8
    new-instance p2, Lcom/bytedance/sdk/openadsdk/component/reward/view/Jd;

    invoke-direct {p2, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/view/Jd;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/pvs/pvs;)V

    :goto_6
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/pvs;->gSd:Lcom/bytedance/sdk/openadsdk/component/reward/view/NB;

    new-instance p2, Lcom/bytedance/sdk/openadsdk/component/reward/view/RewardFullBaseLayout;

    invoke-direct {p2, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/view/RewardFullBaseLayout;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/pvs/pvs;)V

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/pvs;->qD:Lcom/bytedance/sdk/openadsdk/component/reward/view/RewardFullBaseLayout;

    new-instance p2, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/IP;

    invoke-direct {p2, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/IP;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/pvs/pvs;)V

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/pvs;->ny:Lcom/bytedance/sdk/openadsdk/component/reward/pvs/IP;

    new-instance p2, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/Jd;

    invoke-direct {p2, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/Jd;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/pvs/pvs;)V

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/pvs;->ZhG:Lcom/bytedance/sdk/openadsdk/component/reward/pvs/Jd;

    new-instance p2, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/yiw;

    invoke-direct {p2, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/yiw;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/pvs/pvs;)V

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/pvs;->dyT:Lcom/bytedance/sdk/openadsdk/component/reward/pvs/yiw;

    new-instance p2, Lcom/bytedance/sdk/openadsdk/component/reward/view/vG;

    invoke-direct {p2, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/view/vG;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/pvs/pvs;)V

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/pvs;->dX:Lcom/bytedance/sdk/openadsdk/component/reward/view/vG;

    new-instance p2, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/bNS;

    invoke-direct {p2, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/bNS;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/pvs/pvs;)V

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/pvs;->dx:Lcom/bytedance/sdk/openadsdk/component/reward/pvs/bNS;

    new-instance p2, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/kj;

    invoke-direct {p2, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/kj;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/pvs/pvs;)V

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/pvs;->Pj:Lcom/bytedance/sdk/openadsdk/component/reward/pvs/kj;

    new-instance p2, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/qh;

    invoke-direct {p2, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/qh;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/pvs/pvs;)V

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/pvs;->cRf:Lcom/bytedance/sdk/openadsdk/component/reward/pvs/qh;

    new-instance p2, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/NB;

    invoke-direct {p2, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/NB;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/pvs/pvs;)V

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/pvs;->sP:Lcom/bytedance/sdk/openadsdk/component/reward/pvs/NB;

    new-instance p2, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/so;

    invoke-direct {p2, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/so;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/pvs/pvs;)V

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/pvs;->Gp:Lcom/bytedance/sdk/openadsdk/component/reward/pvs/so;

    new-instance p2, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/sUS;

    invoke-direct {p2, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/sUS;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/pvs/pvs;)V

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/pvs;->ae:Lcom/bytedance/sdk/openadsdk/component/reward/pvs/sUS;

    new-instance p2, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/vG;

    invoke-direct {p2, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/vG;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/pvs/pvs;)V

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/pvs;->gA:Lcom/bytedance/sdk/openadsdk/component/reward/pvs/vG;

    new-instance p2, Lcom/bytedance/sdk/openadsdk/Mxy/so;

    invoke-direct {p2, p4}, Lcom/bytedance/sdk/openadsdk/Mxy/so;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/pvs;->jlb:Lcom/bytedance/sdk/openadsdk/Mxy/so;

    new-instance p2, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/pvs$1;

    invoke-direct {p2, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/pvs$1;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/pvs/pvs;)V

    invoke-static {p1, p2}, Lcom/bytedance/sdk/openadsdk/utils/sUS;->pvs(Landroid/app/Activity;Lcom/bytedance/sdk/openadsdk/utils/sUS$pvs;)Lcom/bytedance/sdk/openadsdk/utils/qh;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/pvs;->Ye:Lcom/bytedance/sdk/openadsdk/utils/qh;

    return-void
.end method


# virtual methods
.method public icD()V
    .locals 6

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/pvs;->tCd:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-gtz v4, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/pvs;->tCd:J

    :cond_0
    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/pvs;->Wby:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/pvs;->tCd:J

    sub-long/2addr v2, v4

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/pvs;->Wby:J

    return-void
.end method

.method public pvs()V
    .locals 2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/pvs;->tCd:J

    return-void
.end method

.method public pvs(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/pvs;->rW:Z

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/pvs;->cRf:Lcom/bytedance/sdk/openadsdk/component/reward/pvs/qh;

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/qh;->Jd(Z)V

    return-void
.end method

.method public vG()J
    .locals 6

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/pvs;->Wby:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/pvs;->tCd:J

    sub-long/2addr v2, v4

    add-long/2addr v0, v2

    return-wide v0
.end method
