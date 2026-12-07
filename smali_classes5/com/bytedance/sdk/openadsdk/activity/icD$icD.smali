.class abstract Lcom/bytedance/sdk/openadsdk/activity/icD$icD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/activity/icD;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x408
    name = "icD"
.end annotation


# instance fields
.field protected Jd:I

.field private Mxy:Z

.field protected NB:I

.field private Wyp:Z

.field protected final icD:Lcom/bytedance/sdk/openadsdk/core/model/cR;

.field protected final pvs:Lcom/bytedance/sdk/openadsdk/activity/icD;

.field private final sUS:Landroid/os/Handler;

.field private final so:Landroid/content/Context;

.field protected vG:F

.field private final yiw:Lcom/bytedance/sdk/openadsdk/component/reward/top/TopProxyLayout;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/activity/icD;Lcom/bytedance/sdk/openadsdk/core/model/cR;Lcom/bytedance/sdk/openadsdk/component/reward/top/TopProxyLayout;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/icD$icD;->sUS:Landroid/os/Handler;

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/icD$icD;->pvs:Lcom/bytedance/sdk/openadsdk/activity/icD;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/activity/icD$icD;->icD:Lcom/bytedance/sdk/openadsdk/core/model/cR;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/activity/icD$icD;->yiw:Lcom/bytedance/sdk/openadsdk/component/reward/top/TopProxyLayout;

    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/icD$icD;->so:Landroid/content/Context;

    invoke-virtual {p0, p2}, Lcom/bytedance/sdk/openadsdk/activity/icD$icD;->pvs(Lcom/bytedance/sdk/openadsdk/core/model/cR;)I

    move-result p1

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/activity/icD$icD;->Jd:I

    return-void
.end method

.method private Jd()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/icD$icD;->pvs:Lcom/bytedance/sdk/openadsdk/activity/icD;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/activity/icD;->Jd(Lcom/bytedance/sdk/openadsdk/activity/icD;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/icD$icD;->yiw:Lcom/bytedance/sdk/openadsdk/component/reward/top/TopProxyLayout;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/top/TopProxyLayout;->NB()V

    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/activity/icD$icD;->Mxy:Z

    return-void

    :cond_0
    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/activity/icD$icD;->Wyp:Z

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/icD$icD;->yiw:Lcom/bytedance/sdk/openadsdk/component/reward/top/TopProxyLayout;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/top/TopProxyLayout;->sUS()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)Z
    .locals 10
    .param p1    # Landroid/os/Message;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget v0, p1, Landroid/os/Message;->what:I

    const-wide/16 v1, 0x3e8

    const/4 v3, 0x1

    if-ne v0, v3, :cond_1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/activity/icD$icD;->Jd:I

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/icD$icD;->yiw:Lcom/bytedance/sdk/openadsdk/component/reward/top/TopProxyLayout;

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/activity/icD$icD;->so:Landroid/content/Context;

    const-string v5, "tt_reward_full_skip"

    invoke-static {v4, v5}, Lcom/bytedance/sdk/component/utils/uc;->icD(Landroid/content/Context;Ljava/lang/String;)I

    move-result v5

    new-array v6, v3, [Ljava/lang/Object;

    const/4 v7, 0x0

    iget v8, p0, Lcom/bytedance/sdk/openadsdk/activity/icD$icD;->Jd:I

    add-int/lit8 v9, v8, -0x1

    iput v9, p0, Lcom/bytedance/sdk/openadsdk/activity/icD$icD;->Jd:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v6, v7

    invoke-virtual {v4, v5, v6}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/bytedance/sdk/openadsdk/component/reward/top/TopProxyLayout;->setSkipText(Ljava/lang/CharSequence;)V

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/activity/icD$icD;->Jd:I

    if-ltz v0, :cond_2

    :goto_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/icD$icD;->sUS:Landroid/os/Handler;

    iget v4, p1, Landroid/os/Message;->what:I

    invoke-virtual {v0, v4}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/icD$icD;->sUS:Landroid/os/Handler;

    iget p1, p1, Landroid/os/Message;->what:I

    invoke-virtual {v0, p1, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_1

    :cond_0
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/activity/icD$icD;->Jd()V

    goto :goto_1

    :cond_1
    const/4 v4, 0x2

    if-ne v0, v4, :cond_2

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/activity/icD$icD;->Jd:I

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/icD$icD;->yiw:Lcom/bytedance/sdk/openadsdk/component/reward/top/TopProxyLayout;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget v5, p0, Lcom/bytedance/sdk/openadsdk/activity/icD$icD;->Jd:I

    add-int/lit8 v6, v5, -0x1

    iput v6, p0, Lcom/bytedance/sdk/openadsdk/activity/icD$icD;->Jd:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, "s"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/bytedance/sdk/openadsdk/component/reward/top/TopProxyLayout;->setSkipText(Ljava/lang/CharSequence;)V

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/activity/icD$icD;->Jd:I

    if-ltz v0, :cond_2

    goto :goto_0

    :cond_2
    :goto_1
    return v3
.end method

.method public icD()V
    .locals 2

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/activity/icD$icD;->Jd:I

    if-ltz v0, :cond_0

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/icD$icD;->Mxy:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/icD$icD;->Wyp:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/icD$icD;->sUS:Landroid/os/Handler;

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/activity/icD$icD;->NB:I

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/icD$icD;->sUS:Landroid/os/Handler;

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/activity/icD$icD;->NB:I

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_0
    return-void
.end method

.method protected abstract pvs(Lcom/bytedance/sdk/openadsdk/core/model/cR;)I
.end method

.method public pvs()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/icD$icD;->sUS:Landroid/os/Handler;

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/activity/icD$icD;->NB:I

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    return-void
.end method

.method public pvs(I)V
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/icD$icD;->Mxy:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/icD$icD;->Wyp:Z

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    int-to-float p1, p1

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/activity/icD$icD;->vG:F

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/activity/icD$icD;->Jd:I

    int-to-float v0, v0

    cmpl-float v0, p1, v0

    if-lez v0, :cond_1

    iget p1, p0, Lcom/bytedance/sdk/openadsdk/activity/icD$icD;->NB:I

    if-nez p1, :cond_2

    const/4 p1, 0x1

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/activity/icD$icD;->NB:I

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/activity/icD$icD;->NB:I

    float-to-int p1, p1

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/activity/icD$icD;->Jd:I

    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/icD$icD;->sUS:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/icD$icD;->sUS:Landroid/os/Handler;

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/activity/icD$icD;->NB:I

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_3
    :goto_1
    return-void
.end method

.method public vG()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/icD$icD;->sUS:Landroid/os/Handler;

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/activity/icD$icD;->NB:I

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    return-void
.end method
