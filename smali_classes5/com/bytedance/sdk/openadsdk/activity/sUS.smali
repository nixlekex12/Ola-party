.class public abstract Lcom/bytedance/sdk/openadsdk/activity/sUS;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public Mxy:I

.field public Wyp:Z

.field protected kj:Lcom/bytedance/sdk/openadsdk/Mxy/NB;

.field private final pvs:Lcom/bytedance/sdk/openadsdk/activity/icD;

.field protected qh:Lcom/bytedance/sdk/openadsdk/IListenerManager;

.field protected final so:Lcom/bytedance/sdk/openadsdk/core/model/cR;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/activity/icD;Lcom/bytedance/sdk/openadsdk/core/model/cR;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/bytedance/sdk/openadsdk/activity/sUS$1;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/activity/sUS$1;-><init>(Lcom/bytedance/sdk/openadsdk/activity/sUS;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/sUS;->kj:Lcom/bytedance/sdk/openadsdk/Mxy/NB;

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/sUS;->pvs:Lcom/bytedance/sdk/openadsdk/activity/icD;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/activity/sUS;->so:Lcom/bytedance/sdk/openadsdk/core/model/cR;

    iput p3, p0, Lcom/bytedance/sdk/openadsdk/activity/sUS;->Mxy:I

    return-void
.end method

.method private icD(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Lcom/bytedance/sdk/openadsdk/activity/sUS$3;

    const-string v1, "FullScreen_executeMultiProcessCallback"

    invoke-direct {v0, p0, v1, p1}, Lcom/bytedance/sdk/openadsdk/activity/sUS$3;-><init>(Lcom/bytedance/sdk/openadsdk/activity/sUS;Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x5

    invoke-static {v0, p1}, Lcom/bytedance/sdk/openadsdk/utils/ae;->vG(Lcom/bytedance/sdk/component/so/so;I)V

    return-void
.end method

.method private pvs(Ljava/lang/String;ZILjava/lang/String;ILjava/lang/String;)V
    .locals 10

    new-instance v9, Lcom/bytedance/sdk/openadsdk/activity/sUS$2;

    const-string v2, "Reward_executeMultiProcessCallback"

    move-object v0, v9

    move-object v1, p0

    move-object v3, p1

    move v4, p2

    move v5, p3

    move-object v6, p4

    move v7, p5

    move-object/from16 v8, p6

    invoke-direct/range {v0 .. v8}, Lcom/bytedance/sdk/openadsdk/activity/sUS$2;-><init>(Lcom/bytedance/sdk/openadsdk/activity/sUS;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;ILjava/lang/String;)V

    const/4 v0, 0x5

    invoke-static {v9, v0}, Lcom/bytedance/sdk/openadsdk/utils/ae;->vG(Lcom/bytedance/sdk/component/so/so;I)V

    return-void
.end method


# virtual methods
.method protected CvL()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/sUS;->pvs:Lcom/bytedance/sdk/openadsdk/activity/icD;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/activity/icD;->bNS()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/multipro/icD;->vG()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "onAdShow"

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/activity/sUS;->pvs(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/sUS;->pvs:Lcom/bytedance/sdk/openadsdk/activity/icD;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/activity/icD;->kj()V

    :goto_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/sUS;->pvs:Lcom/bytedance/sdk/openadsdk/activity/icD;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/activity/icD;->mnm()V

    return-void
.end method

.method protected final Gp()V
    .locals 1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/multipro/icD;->vG()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "onAdVideoBarClick"

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/activity/sUS;->pvs(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/sUS;->pvs:Lcom/bytedance/sdk/openadsdk/activity/icD;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/activity/icD;->Wyp()V

    return-void
.end method

.method public IP()V
    .locals 0

    return-void
.end method

.method public Jd(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public NB(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public ZhG()Landroid/app/Activity;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/sUS;->pvs:Lcom/bytedance/sdk/openadsdk/activity/icD;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/activity/icD;->vG()Landroid/app/Activity;

    move-result-object v0

    return-object v0
.end method

.method protected abstract a_()Z
.end method

.method public bNS()V
    .locals 0

    return-void
.end method

.method public abstract b_()Ljava/lang/String;
.end method

.method public dX()V
    .locals 1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/multipro/icD;->vG()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "onAdClose"

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/activity/sUS;->pvs(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/sUS;->pvs:Lcom/bytedance/sdk/openadsdk/activity/icD;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/activity/icD;->qh()V

    return-void
.end method

.method protected dyT()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/sUS;->pvs:Lcom/bytedance/sdk/openadsdk/activity/icD;

    invoke-virtual {v0, p0}, Lcom/bytedance/sdk/openadsdk/activity/icD;->pvs(Lcom/bytedance/sdk/openadsdk/activity/sUS;)V

    return-void
.end method

.method public icD(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public ny()Lcom/bytedance/sdk/openadsdk/activity/icD;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/sUS;->pvs:Lcom/bytedance/sdk/openadsdk/activity/icD;

    return-object v0
.end method

.method public abstract pvs()Landroid/view/View;
.end method

.method public pvs(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public pvs(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public pvs(Landroid/app/Activity;Lcom/bytedance/sdk/openadsdk/activity/icD$Jd;)V
    .locals 0

    return-void
.end method

.method public pvs(Lcom/bytedance/sdk/openadsdk/activity/sUS;Lcom/bytedance/sdk/openadsdk/activity/sUS;Lcom/bytedance/sdk/openadsdk/activity/icD$Jd;)V
    .locals 0

    return-void
.end method

.method protected pvs(Ljava/lang/String;)V
    .locals 8

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/sUS;->a_()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const-string v5, ""

    const-string v7, ""

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v7}, Lcom/bytedance/sdk/openadsdk/activity/sUS;->pvs(Ljava/lang/String;ZILjava/lang/String;ILjava/lang/String;)V

    return-void

    :cond_0
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/activity/sUS;->icD(Ljava/lang/String;)V

    return-void
.end method

.method protected final pvs(ZILjava/lang/String;ILjava/lang/String;)V
    .locals 10

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/sUS;->pvs:Lcom/bytedance/sdk/openadsdk/activity/icD;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/activity/icD;->Ju()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/multipro/icD;->vG()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v2, "onRewardVerify"

    move-object v1, p0

    move v3, p1

    move v4, p2

    move-object v5, p3

    move v6, p4

    move-object v7, p5

    invoke-direct/range {v1 .. v7}, Lcom/bytedance/sdk/openadsdk/activity/sUS;->pvs(Ljava/lang/String;ZILjava/lang/String;ILjava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/activity/sUS;->pvs:Lcom/bytedance/sdk/openadsdk/activity/icD;

    move-object v4, p0

    move v5, p1

    move v6, p2

    move-object v7, p3

    move v8, p4

    move-object v9, p5

    invoke-virtual/range {v3 .. v9}, Lcom/bytedance/sdk/openadsdk/activity/icD;->pvs(Lcom/bytedance/sdk/openadsdk/activity/sUS;ZILjava/lang/String;ILjava/lang/String;)V

    :goto_0
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/sUS;->pvs:Lcom/bytedance/sdk/openadsdk/activity/icD;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/activity/icD;->IP()V

    return-void
.end method

.method protected pvs(ZZZI)V
    .locals 6

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/sUS;->pvs:Lcom/bytedance/sdk/openadsdk/activity/icD;

    move-object v1, p0

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    invoke-virtual/range {v0 .. v5}, Lcom/bytedance/sdk/openadsdk/activity/icD;->pvs(Lcom/bytedance/sdk/openadsdk/activity/sUS;ZZZI)V

    return-void
.end method

.method protected abstract uc()Ljava/lang/String;
.end method

.method public vA()V
    .locals 0

    return-void
.end method

.method protected final vG(I)Lcom/bytedance/sdk/openadsdk/IListenerManager;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/sUS;->qh:Lcom/bytedance/sdk/openadsdk/IListenerManager;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/multipro/aidl/pvs;->pvs()Lcom/bytedance/sdk/openadsdk/multipro/aidl/pvs;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/multipro/aidl/pvs;->pvs(I)Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/IListenerManager$Stub;->asInterface(Landroid/os/IBinder;)Lcom/bytedance/sdk/openadsdk/IListenerManager;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/sUS;->qh:Lcom/bytedance/sdk/openadsdk/IListenerManager;

    :cond_0
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/sUS;->qh:Lcom/bytedance/sdk/openadsdk/IListenerManager;

    return-object p1
.end method

.method public vG(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public abstract zM()Z
.end method
