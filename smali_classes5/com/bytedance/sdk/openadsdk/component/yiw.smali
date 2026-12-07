.class public Lcom/bytedance/sdk/openadsdk/component/yiw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/component/utils/dyT$pvs;


# instance fields
.field private final Jd:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private volatile Mxy:I

.field private NB:I

.field private final Wyp:Lcom/bytedance/sdk/openadsdk/core/model/ny;

.field private final icD:Lcom/bytedance/sdk/openadsdk/core/vA;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/sdk/openadsdk/core/vA<",
            "Lcom/bytedance/sdk/openadsdk/icD/pvs;",
            ">;"
        }
    .end annotation
.end field

.field private final pvs:Landroid/content/Context;

.field private qh:Z

.field private sUS:Lcom/bytedance/sdk/openadsdk/AdSlot;

.field private so:I

.field private final vG:Lcom/bytedance/sdk/openadsdk/component/sUS;

.field private yiw:Lcom/bytedance/sdk/openadsdk/api/open/PAGAppOpenAdLoadListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/yiw;->Jd:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput v1, p0, Lcom/bytedance/sdk/openadsdk/component/yiw;->NB:I

    iput v1, p0, Lcom/bytedance/sdk/openadsdk/component/yiw;->Mxy:I

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/model/ny;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ny;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/yiw;->Wyp:Lcom/bytedance/sdk/openadsdk/core/model/ny;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/mnm;->pvs()Landroid/content/Context;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/yiw;->pvs:Landroid/content/Context;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/mnm;->vG()Lcom/bytedance/sdk/openadsdk/core/vA;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/yiw;->icD:Lcom/bytedance/sdk/openadsdk/core/vA;

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/yiw;->pvs:Landroid/content/Context;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/sUS;->pvs(Landroid/content/Context;)Lcom/bytedance/sdk/openadsdk/component/sUS;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/yiw;->vG:Lcom/bytedance/sdk/openadsdk/component/sUS;

    return-void
.end method

.method static synthetic Jd(Lcom/bytedance/sdk/openadsdk/component/yiw;)Lcom/bytedance/sdk/openadsdk/AdSlot;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/yiw;->sUS:Lcom/bytedance/sdk/openadsdk/AdSlot;

    return-object p0
.end method

.method static synthetic icD(Lcom/bytedance/sdk/openadsdk/component/yiw;)I
    .locals 0

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/component/yiw;->NB:I

    return p0
.end method

.method private icD(Lcom/bytedance/sdk/openadsdk/AdSlot;)V
    .locals 4
    .param p1    # Lcom/bytedance/sdk/openadsdk/AdSlot;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/gA;->pvs()Lcom/bytedance/sdk/openadsdk/utils/gA;

    move-result-object v0

    const/4 v1, 0x1

    iput v1, p0, Lcom/bytedance/sdk/openadsdk/component/yiw;->Mxy:I

    new-instance v2, Lcom/bytedance/sdk/openadsdk/core/model/uc;

    invoke-direct {v2}, Lcom/bytedance/sdk/openadsdk/core/model/uc;-><init>()V

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/component/yiw;->Wyp:Lcom/bytedance/sdk/openadsdk/core/model/ny;

    iput-object v3, v2, Lcom/bytedance/sdk/openadsdk/core/model/uc;->Wyp:Lcom/bytedance/sdk/openadsdk/core/model/ny;

    iput v1, v2, Lcom/bytedance/sdk/openadsdk/core/model/uc;->Jd:I

    const/4 v1, 0x2

    iput v1, v2, Lcom/bytedance/sdk/openadsdk/core/model/uc;->so:I

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/yiw;->icD:Lcom/bytedance/sdk/openadsdk/core/vA;

    new-instance v3, Lcom/bytedance/sdk/openadsdk/component/yiw$1;

    invoke-direct {v3, p0, p1, v0}, Lcom/bytedance/sdk/openadsdk/component/yiw$1;-><init>(Lcom/bytedance/sdk/openadsdk/component/yiw;Lcom/bytedance/sdk/openadsdk/AdSlot;Lcom/bytedance/sdk/openadsdk/utils/gA;)V

    const/4 v0, 0x3

    invoke-interface {v1, p1, v2, v0, v3}, Lcom/bytedance/sdk/openadsdk/core/vA;->pvs(Lcom/bytedance/sdk/openadsdk/AdSlot;Lcom/bytedance/sdk/openadsdk/core/model/uc;ILcom/bytedance/sdk/openadsdk/core/vA$pvs;)V

    return-void
.end method

.method static synthetic pvs(Lcom/bytedance/sdk/openadsdk/component/yiw;I)I
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/component/yiw;->Mxy:I

    return p1
.end method

.method public static pvs(Landroid/content/Context;)Lcom/bytedance/sdk/openadsdk/component/yiw;
    .locals 1

    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/yiw;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/component/yiw;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method static synthetic pvs(Lcom/bytedance/sdk/openadsdk/component/yiw;)Lcom/bytedance/sdk/openadsdk/core/model/ny;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/yiw;->Wyp:Lcom/bytedance/sdk/openadsdk/core/model/ny;

    return-object p0
.end method

.method private pvs()V
    .locals 2

    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/yiw$2;

    const-string v1, "tryGetAppOpenAdFromCache"

    invoke-direct {v0, p0, v1}, Lcom/bytedance/sdk/openadsdk/component/yiw$2;-><init>(Lcom/bytedance/sdk/openadsdk/component/yiw;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/ae;->icD(Lcom/bytedance/sdk/component/so/so;)V

    return-void
.end method

.method private pvs(Lcom/bytedance/sdk/openadsdk/component/NB/icD;)V
    .locals 10

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/NB/icD;->icD()I

    move-result v0

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/NB/icD;->vG()I

    move-result v1

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/yiw;->Jd:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    const/16 v3, 0x64

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-ne v0, v4, :cond_0

    if-ne v1, v3, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/NB/icD;->pvs()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/NB/pvs;

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/component/yiw;->NB:I

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/NB/icD;->Jd()Lcom/bytedance/sdk/openadsdk/core/model/cR;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/component/NB/pvs;-><init>(ILcom/bytedance/sdk/openadsdk/core/model/cR;)V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/mnm;->pvs()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/component/sUS;->pvs(Landroid/content/Context;)Lcom/bytedance/sdk/openadsdk/component/sUS;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/component/sUS;->pvs(Lcom/bytedance/sdk/openadsdk/component/NB/pvs;)V

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/yiw;->qh:Z

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/NB/icD;->Jd()Lcom/bytedance/sdk/openadsdk/core/model/cR;

    move-result-object p1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/yiw;->Wyp:Lcom/bytedance/sdk/openadsdk/core/model/ny;

    invoke-static {p1, v4, v0}, Lcom/bytedance/sdk/openadsdk/component/Jd/pvs;->pvs(Lcom/bytedance/sdk/openadsdk/core/model/cR;ILcom/bytedance/sdk/openadsdk/core/model/ny;)V

    :cond_0
    return-void

    :cond_1
    if-ne v0, v4, :cond_6

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/yiw;->yiw:Lcom/bytedance/sdk/openadsdk/api/open/PAGAppOpenAdLoadListener;

    const/4 v2, 0x0

    const/16 v5, 0x65

    if-eqz v0, :cond_3

    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/Jd;

    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/component/yiw;->pvs:Landroid/content/Context;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/NB/icD;->Jd()Lcom/bytedance/sdk/openadsdk/core/model/cR;

    move-result-object v7

    if-ne v1, v5, :cond_2

    const/4 v8, 0x1

    goto :goto_0

    :cond_2
    const/4 v8, 0x0

    :goto_0
    iget-object v9, p0, Lcom/bytedance/sdk/openadsdk/component/yiw;->sUS:Lcom/bytedance/sdk/openadsdk/AdSlot;

    invoke-direct {v0, v6, v7, v8, v9}, Lcom/bytedance/sdk/openadsdk/component/Jd;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/cR;ZLcom/bytedance/sdk/openadsdk/AdSlot;)V

    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/component/yiw;->yiw:Lcom/bytedance/sdk/openadsdk/api/open/PAGAppOpenAdLoadListener;

    invoke-interface {v6, v0}, Lcom/bytedance/sdk/openadsdk/api/PAGLoadListener;->onAdLoaded(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/yiw;->Jd:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    if-ne v1, v5, :cond_4

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/NB/icD;->Jd()Lcom/bytedance/sdk/openadsdk/core/model/cR;

    move-result-object p1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/yiw;->Wyp:Lcom/bytedance/sdk/openadsdk/core/model/ny;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ny;->pvs()Lcom/bytedance/sdk/openadsdk/utils/gA;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/utils/gA;->vG()J

    move-result-wide v0

    invoke-static {p1, v0, v1}, Lcom/bytedance/sdk/openadsdk/component/Jd/pvs;->pvs(Lcom/bytedance/sdk/openadsdk/core/model/cR;J)V

    return-void

    :cond_4
    if-ne v1, v3, :cond_9

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/NB/icD;->Jd()Lcom/bytedance/sdk/openadsdk/core/model/cR;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/yiw;->Wyp:Lcom/bytedance/sdk/openadsdk/core/model/ny;

    invoke-static {v0, v2, v1}, Lcom/bytedance/sdk/openadsdk/component/Jd/pvs;->pvs(Lcom/bytedance/sdk/openadsdk/core/model/cR;ILcom/bytedance/sdk/openadsdk/core/model/ny;)V

    iput-boolean v4, p0, Lcom/bytedance/sdk/openadsdk/component/yiw;->qh:Z

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/yiw;->Wyp:Lcom/bytedance/sdk/openadsdk/core/model/ny;

    iget-boolean v0, v0, Lcom/bytedance/sdk/openadsdk/core/model/ny;->pvs:Z

    if-nez v0, :cond_9

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/mnm;->Lxj()Lcom/bytedance/sdk/openadsdk/core/settings/sUS;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/yiw;->sUS:Lcom/bytedance/sdk/openadsdk/AdSlot;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/AdSlot;->getCodeId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/sUS;->dX(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_5

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/yiw;->vG:Lcom/bytedance/sdk/openadsdk/component/sUS;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/yiw;->sUS:Lcom/bytedance/sdk/openadsdk/AdSlot;

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/component/sUS;->pvs(Lcom/bytedance/sdk/openadsdk/AdSlot;)V

    return-void

    :cond_5
    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/NB/pvs;

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/component/yiw;->NB:I

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/NB/icD;->Jd()Lcom/bytedance/sdk/openadsdk/core/model/cR;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Lcom/bytedance/sdk/openadsdk/component/NB/pvs;-><init>(ILcom/bytedance/sdk/openadsdk/core/model/cR;)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/yiw;->vG:Lcom/bytedance/sdk/openadsdk/component/sUS;

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/component/sUS;->pvs(Lcom/bytedance/sdk/openadsdk/component/NB/pvs;)V

    return-void

    :cond_6
    const/4 v1, 0x2

    const/4 v2, 0x3

    if-eq v0, v1, :cond_7

    if-ne v0, v2, :cond_9

    :cond_7
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/yiw;->yiw:Lcom/bytedance/sdk/openadsdk/api/open/PAGAppOpenAdLoadListener;

    if-eqz v1, :cond_8

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/NB/icD;->NB()I

    move-result v3

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/NB/icD;->sUS()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v1, v3, p1}, Lcom/bytedance/sdk/openadsdk/api/PAGLoadListener;->onError(ILjava/lang/String;)V

    :cond_8
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/yiw;->Jd:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    if-ne v0, v2, :cond_9

    iget p1, p0, Lcom/bytedance/sdk/openadsdk/component/yiw;->Mxy:I

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/component/yiw;->so:I

    invoke-static {p1, v0}, Lcom/bytedance/sdk/openadsdk/component/Jd/pvs;->pvs(II)V

    :cond_9
    return-void
.end method

.method static synthetic pvs(Lcom/bytedance/sdk/openadsdk/component/yiw;Lcom/bytedance/sdk/openadsdk/component/NB/icD;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/component/yiw;->pvs(Lcom/bytedance/sdk/openadsdk/component/NB/icD;)V

    return-void
.end method

.method static synthetic pvs(Lcom/bytedance/sdk/openadsdk/component/yiw;Lcom/bytedance/sdk/openadsdk/core/model/cR;Lcom/bytedance/sdk/openadsdk/AdSlot;Z)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/component/yiw;->pvs(Lcom/bytedance/sdk/openadsdk/core/model/cR;Lcom/bytedance/sdk/openadsdk/AdSlot;Z)V

    return-void
.end method

.method static synthetic pvs(Lcom/bytedance/sdk/openadsdk/component/yiw;Lcom/bytedance/sdk/openadsdk/core/model/cR;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/component/yiw;->pvs(Lcom/bytedance/sdk/openadsdk/core/model/cR;Z)V

    return-void
.end method

.method static synthetic pvs(Lcom/bytedance/sdk/openadsdk/component/yiw;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/component/yiw;->pvs(Z)V

    return-void
.end method

.method private pvs(Lcom/bytedance/sdk/openadsdk/core/model/cR;Lcom/bytedance/sdk/openadsdk/AdSlot;Z)V
    .locals 3
    .param p1    # Lcom/bytedance/sdk/openadsdk/core/model/cR;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/yiw;->vG:Lcom/bytedance/sdk/openadsdk/component/sUS;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/yiw;->Wyp:Lcom/bytedance/sdk/openadsdk/core/model/ny;

    new-instance v2, Lcom/bytedance/sdk/openadsdk/component/yiw$3;

    invoke-direct {v2, p0, p3, p1}, Lcom/bytedance/sdk/openadsdk/component/yiw$3;-><init>(Lcom/bytedance/sdk/openadsdk/component/yiw;ZLcom/bytedance/sdk/openadsdk/core/model/cR;)V

    invoke-virtual {v0, p1, p2, v1, v2}, Lcom/bytedance/sdk/openadsdk/component/sUS;->pvs(Lcom/bytedance/sdk/openadsdk/core/model/cR;Lcom/bytedance/sdk/openadsdk/AdSlot;Lcom/bytedance/sdk/openadsdk/core/model/ny;Lcom/bytedance/sdk/openadsdk/component/sUS$vG;)V

    return-void
.end method

.method private pvs(Lcom/bytedance/sdk/openadsdk/core/model/cR;Z)V
    .locals 3
    .param p1    # Lcom/bytedance/sdk/openadsdk/core/model/cR;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/yiw;->vG:Lcom/bytedance/sdk/openadsdk/component/sUS;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/yiw;->Wyp:Lcom/bytedance/sdk/openadsdk/core/model/ny;

    new-instance v2, Lcom/bytedance/sdk/openadsdk/component/yiw$4;

    invoke-direct {v2, p0, p2, p1}, Lcom/bytedance/sdk/openadsdk/component/yiw$4;-><init>(Lcom/bytedance/sdk/openadsdk/component/yiw;ZLcom/bytedance/sdk/openadsdk/core/model/cR;)V

    invoke-virtual {v0, p1, v1, v2}, Lcom/bytedance/sdk/openadsdk/component/sUS;->pvs(Lcom/bytedance/sdk/openadsdk/core/model/cR;Lcom/bytedance/sdk/openadsdk/core/model/ny;Lcom/bytedance/sdk/openadsdk/component/sUS$icD;)V

    return-void
.end method

.method private pvs(Z)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/yiw;->vG:Lcom/bytedance/sdk/openadsdk/component/sUS;

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/component/yiw;->NB:I

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/component/sUS;->yiw(I)V

    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/mnm;->Lxj()Lcom/bytedance/sdk/openadsdk/core/settings/sUS;

    move-result-object p1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/yiw;->sUS:Lcom/bytedance/sdk/openadsdk/AdSlot;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/AdSlot;->getCodeId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/bytedance/sdk/openadsdk/core/settings/sUS;->dX(Ljava/lang/String;)I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/yiw;->sUS:Lcom/bytedance/sdk/openadsdk/AdSlot;

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/component/yiw;->icD(Lcom/bytedance/sdk/openadsdk/AdSlot;)V

    :cond_1
    return-void
.end method

.method static synthetic vG(Lcom/bytedance/sdk/openadsdk/component/yiw;)Lcom/bytedance/sdk/openadsdk/component/sUS;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/yiw;->vG:Lcom/bytedance/sdk/openadsdk/component/sUS;

    return-object p0
.end method


# virtual methods
.method public pvs(Lcom/bytedance/sdk/openadsdk/AdSlot;)I
    .locals 0
    .param p1    # Lcom/bytedance/sdk/openadsdk/AdSlot;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    :try_start_0
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/AdSlot;->getCodeId()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public pvs(Landroid/os/Message;)V
    .locals 4

    iget p1, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/yiw;->Jd:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    new-instance p1, Lcom/bytedance/sdk/openadsdk/component/NB/icD;

    const/4 v0, 0x3

    const/16 v1, 0x66

    const/16 v2, 0x2712

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/core/yiw;->pvs(I)Ljava/lang/String;

    move-result-object v3

    invoke-direct {p1, v0, v1, v2, v3}, Lcom/bytedance/sdk/openadsdk/component/NB/icD;-><init>(IIILjava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/component/yiw;->pvs(Lcom/bytedance/sdk/openadsdk/component/NB/icD;)V

    :cond_1
    return-void
.end method

.method public pvs(Lcom/bytedance/sdk/openadsdk/AdSlot;Lcom/bytedance/sdk/openadsdk/common/Jd;I)V
    .locals 2
    .param p1    # Lcom/bytedance/sdk/openadsdk/AdSlot;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    if-nez p2, :cond_0

    return-void

    :cond_0
    if-gtz p3, :cond_1

    const/16 p3, 0xdac

    :cond_1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/yiw;->sUS:Lcom/bytedance/sdk/openadsdk/AdSlot;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/yiw;->Wyp:Lcom/bytedance/sdk/openadsdk/core/model/ny;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/AdSlot;->getBidAdm()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    const/4 v1, 0x1

    xor-int/2addr p1, v1

    iput-boolean p1, v0, Lcom/bytedance/sdk/openadsdk/core/model/ny;->pvs:Z

    instance-of p1, p2, Lcom/bytedance/sdk/openadsdk/api/open/PAGAppOpenAdLoadListener;

    if-eqz p1, :cond_2

    check-cast p2, Lcom/bytedance/sdk/openadsdk/api/open/PAGAppOpenAdLoadListener;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/yiw;->yiw:Lcom/bytedance/sdk/openadsdk/api/open/PAGAppOpenAdLoadListener;

    :cond_2
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/yiw;->sUS:Lcom/bytedance/sdk/openadsdk/AdSlot;

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/component/yiw;->pvs(Lcom/bytedance/sdk/openadsdk/AdSlot;)I

    move-result p1

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/component/yiw;->NB:I

    iput p3, p0, Lcom/bytedance/sdk/openadsdk/component/yiw;->so:I

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/yiw;->Wyp:Lcom/bytedance/sdk/openadsdk/core/model/ny;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/gA;->pvs()Lcom/bytedance/sdk/openadsdk/utils/gA;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/openadsdk/core/model/ny;->pvs(Lcom/bytedance/sdk/openadsdk/utils/gA;)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/yiw;->Wyp:Lcom/bytedance/sdk/openadsdk/core/model/ny;

    iget-boolean p1, p1, Lcom/bytedance/sdk/openadsdk/core/model/ny;->pvs:Z

    if-nez p1, :cond_3

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/mnm;->Lxj()Lcom/bytedance/sdk/openadsdk/core/settings/sUS;

    move-result-object p1

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/yiw;->sUS:Lcom/bytedance/sdk/openadsdk/AdSlot;

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/AdSlot;->getCodeId()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/bytedance/sdk/openadsdk/core/settings/sUS;->dX(Ljava/lang/String;)I

    move-result p1

    if-nez p1, :cond_4

    :cond_3
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/yiw;->sUS:Lcom/bytedance/sdk/openadsdk/AdSlot;

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/component/yiw;->icD(Lcom/bytedance/sdk/openadsdk/AdSlot;)V

    :cond_4
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/yiw;->Wyp:Lcom/bytedance/sdk/openadsdk/core/model/ny;

    iget-boolean p1, p1, Lcom/bytedance/sdk/openadsdk/core/model/ny;->pvs:Z

    if-nez p1, :cond_5

    new-instance p1, Lcom/bytedance/sdk/component/utils/dyT;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/Ju;->icD()Landroid/os/Handler;

    move-result-object p2

    invoke-virtual {p2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2, p0}, Lcom/bytedance/sdk/component/utils/dyT;-><init>(Landroid/os/Looper;Lcom/bytedance/sdk/component/utils/dyT$pvs;)V

    int-to-long p2, p3

    invoke-virtual {p1, v1, p2, p3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/component/yiw;->pvs()V

    :cond_5
    return-void
.end method
