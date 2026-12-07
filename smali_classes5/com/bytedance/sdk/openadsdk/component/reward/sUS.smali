.class Lcom/bytedance/sdk/openadsdk/component/reward/sUS;
.super Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialAd;
.source "SourceFile"


# instance fields
.field private Jd:Z

.field private Mxy:Z

.field private final NB:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final icD:Lcom/bytedance/sdk/openadsdk/core/model/pvs;

.field private final pvs:Landroid/content/Context;

.field private sUS:Z

.field private so:Z

.field private vG:Lcom/bytedance/sdk/openadsdk/apiImpl/icD/icD;

.field private final yiw:Ljava/lang/String;


# direct methods
.method constructor <init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/pvs;)V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialAd;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sUS;->NB:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sUS;->sUS:Z

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sUS;->pvs:Landroid/content/Context;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sUS;->icD:Lcom/bytedance/sdk/openadsdk/core/model/pvs;

    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sUS;->Jd:Z

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/rCZ;->pvs()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sUS;->yiw:Ljava/lang/String;

    return-void
.end method

.method static synthetic icD(Lcom/bytedance/sdk/openadsdk/component/reward/sUS;)Lcom/bytedance/sdk/openadsdk/apiImpl/icD/icD;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sUS;->vG:Lcom/bytedance/sdk/openadsdk/apiImpl/icD/icD;

    return-object p0
.end method

.method private pvs(I)V
    .locals 2

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/multipro/icD;->vG()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/reward/sUS$2;

    const-string v1, "FullScreen_registerMultiProcessListener"

    invoke-direct {v0, p0, v1, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/sUS$2;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/sUS;Ljava/lang/String;I)V

    const/4 p1, 0x5

    invoke-static {v0, p1}, Lcom/bytedance/sdk/openadsdk/utils/ae;->vG(Lcom/bytedance/sdk/component/so/so;I)V

    return-void
.end method

.method static synthetic pvs(Lcom/bytedance/sdk/openadsdk/component/reward/sUS;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sUS;->sUS:Z

    return p0
.end method

.method private static pvs(Lcom/bytedance/sdk/openadsdk/core/model/cR;)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/cR;->mnm()I

    move-result v1

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/cR;->OT()I

    move-result p0

    const/4 v2, 0x2

    if-ne p0, v2, :cond_1

    const/4 p0, 0x5

    if-eq v1, p0, :cond_1

    const/16 p0, 0x21

    if-eq v1, p0, :cond_1

    const/4 p0, 0x6

    if-eq v1, p0, :cond_1

    const/16 p0, 0x13

    if-eq v1, p0, :cond_1

    const/16 p0, 0xc

    if-eq v1, p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v0
.end method

.method static synthetic vG(Lcom/bytedance/sdk/openadsdk/component/reward/sUS;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sUS;->yiw:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public getMediaExtraInfo()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sUS;->icD:Lcom/bytedance/sdk/openadsdk/core/model/pvs;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/pvs;->NB()Lcom/bytedance/sdk/openadsdk/core/model/cR;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sUS;->icD:Lcom/bytedance/sdk/openadsdk/core/model/pvs;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/pvs;->NB()Lcom/bytedance/sdk/openadsdk/core/model/cR;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/cR;->Wby()Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public loss(Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sUS;->Mxy:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sUS;->icD:Lcom/bytedance/sdk/openadsdk/core/model/pvs;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/pvs;->NB()Lcom/bytedance/sdk/openadsdk/core/model/cR;

    move-result-object v0

    invoke-static {v0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/utils/dyT;->pvs(Lcom/bytedance/sdk/openadsdk/core/model/cR;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sUS;->Mxy:Z

    :cond_0
    return-void
.end method

.method public pvs()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sUS;->NB:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sUS;->Jd:Z

    return-void
.end method

.method public pvs(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sUS;->sUS:Z

    return-void
.end method

.method public setAdInteractionCallback(Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialAdInteractionCallback;)V
    .locals 1

    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/vG/pvs;

    invoke-direct {v0, p1}, Lcom/bytedance/sdk/openadsdk/component/vG/pvs;-><init>(Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialAdInteractionListener;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sUS;->vG:Lcom/bytedance/sdk/openadsdk/apiImpl/icD/icD;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/sUS;->pvs(I)V

    return-void
.end method

.method public setAdInteractionListener(Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialAdInteractionListener;)V
    .locals 1

    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/vG/pvs;

    invoke-direct {v0, p1}, Lcom/bytedance/sdk/openadsdk/component/vG/pvs;-><init>(Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialAdInteractionListener;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sUS;->vG:Lcom/bytedance/sdk/openadsdk/apiImpl/icD/icD;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/sUS;->pvs(I)V

    return-void
.end method

.method public show(Landroid/app/Activity;)V
    .locals 8

    const-class v0, Lcom/bytedance/sdk/openadsdk/activity/TTFullScreenExpressVideoActivity;

    const/4 v1, 0x0

    const-string v2, "TTFullScreenVideoAdImpl"

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result v3

    if-eqz v3, :cond_0

    const-string p1, "showFullScreenVideoAd error1: activity is finishing"

    invoke-static {v2, p1}, Lcom/bytedance/sdk/component/utils/Ju;->pvs(Ljava/lang/String;Ljava/lang/String;)V

    move-object p1, v1

    :cond_0
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sUS;->icD:Lcom/bytedance/sdk/openadsdk/core/model/pvs;

    if-eqz v3, :cond_f

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/core/model/pvs;->Jd()Z

    move-result v3

    if-nez v3, :cond_1

    goto/16 :goto_4

    :cond_1
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sUS;->icD:Lcom/bytedance/sdk/openadsdk/core/model/pvs;

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/core/model/pvs;->sUS()Z

    move-result v3

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sUS;->icD:Lcom/bytedance/sdk/openadsdk/core/model/pvs;

    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/core/model/pvs;->NB()Lcom/bytedance/sdk/openadsdk/core/model/cR;

    move-result-object v4

    invoke-static {}, Lcom/bykv/vk/openvk/component/video/pvs/vG/pvs;->icD()Z

    move-result v5

    const-string v6, "fullscreen_interstitial_ad"

    if-eqz v5, :cond_e

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sUS;->NB:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-eqz v2, :cond_2

    return-void

    :cond_2
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sUS;->NB:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v5, 0x1

    invoke-virtual {v2, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    if-eqz v4, :cond_d

    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/core/model/cR;->od()Lcom/bykv/vk/openvk/component/video/api/vG/icD;

    move-result-object v2

    if-nez v2, :cond_3

    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/core/model/cR;->BSi()Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_3

    goto/16 :goto_3

    :cond_3
    if-nez p1, :cond_4

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sUS;->pvs:Landroid/content/Context;

    goto :goto_0

    :cond_4
    move-object v2, p1

    :goto_0
    if-nez v2, :cond_5

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/mnm;->pvs()Landroid/content/Context;

    move-result-object v2

    :cond_5
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/mnm;->Lxj()Lcom/bytedance/sdk/openadsdk/core/settings/sUS;

    move-result-object v5

    invoke-interface {v5}, Lcom/bytedance/sdk/openadsdk/core/settings/sUS;->Mnp()Z

    move-result v5

    if-eqz v5, :cond_6

    new-instance v0, Landroid/content/Intent;

    const-class v5, Lcom/bytedance/sdk/openadsdk/activity/AdActivity;

    invoke-direct {v0, v2, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    goto :goto_2

    :cond_6
    if-eqz v3, :cond_7

    new-instance v5, Landroid/content/Intent;

    invoke-direct {v5, v2, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    :goto_1
    move-object v0, v5

    goto :goto_2

    :cond_7
    invoke-static {v4}, Lcom/bytedance/sdk/openadsdk/component/reward/sUS;->pvs(Lcom/bytedance/sdk/openadsdk/core/model/cR;)Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-static {v4}, Lcom/bytedance/sdk/openadsdk/component/reward/icD/so;->pvs(Lcom/bytedance/sdk/openadsdk/core/model/cR;)Z

    move-result v5

    if-eqz v5, :cond_8

    new-instance v0, Landroid/content/Intent;

    const-class v5, Lcom/bytedance/sdk/openadsdk/activity/TTInterstitialExpressActivity;

    invoke-direct {v0, v2, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    goto :goto_2

    :cond_8
    new-instance v5, Landroid/content/Intent;

    invoke-direct {v5, v2, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    goto :goto_1

    :cond_9
    invoke-static {v4}, Lcom/bytedance/sdk/openadsdk/component/reward/icD/so;->pvs(Lcom/bytedance/sdk/openadsdk/core/model/cR;)Z

    move-result v0

    if-eqz v0, :cond_a

    new-instance v0, Landroid/content/Intent;

    const-class v5, Lcom/bytedance/sdk/openadsdk/activity/TTInterstitialActivity;

    invoke-direct {v0, v2, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    goto :goto_2

    :cond_a
    new-instance v0, Landroid/content/Intent;

    const-class v5, Lcom/bytedance/sdk/openadsdk/activity/TTFullScreenVideoActivity;

    invoke-direct {v0, v2, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    :goto_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    const-string v7, "start_show_time"

    invoke-virtual {v0, v7, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    iget-boolean v5, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sUS;->Jd:Z

    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sUS;->icD:Lcom/bytedance/sdk/openadsdk/core/model/pvs;

    iget-object v7, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sUS;->yiw:Ljava/lang/String;

    invoke-static {v0, p1, v5, v6, v7}, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/icD;->pvs(Landroid/content/Intent;Landroid/app/Activity;ZLcom/bytedance/sdk/openadsdk/core/model/pvs;Ljava/lang/String;)V

    iget-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sUS;->sUS:Z

    const-string v5, "is_verity_playable"

    invoke-virtual {v0, v5, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/multipro/icD;->vG()Z

    move-result p1

    if-nez p1, :cond_b

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/OT;->pvs()Lcom/bytedance/sdk/openadsdk/core/OT;

    move-result-object p1

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sUS;->vG:Lcom/bytedance/sdk/openadsdk/apiImpl/icD/icD;

    invoke-virtual {p1, v5}, Lcom/bytedance/sdk/openadsdk/core/OT;->pvs(Lcom/bytedance/sdk/openadsdk/apiImpl/icD/icD;)V

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sUS;->vG:Lcom/bytedance/sdk/openadsdk/apiImpl/icD/icD;

    :cond_b
    new-instance p1, Lcom/bytedance/sdk/openadsdk/component/reward/sUS$1;

    invoke-direct {p1, p0, v4}, Lcom/bytedance/sdk/openadsdk/component/reward/sUS$1;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/sUS;Lcom/bytedance/sdk/openadsdk/core/model/cR;)V

    invoke-static {v2, v0, p1}, Lcom/bytedance/sdk/component/utils/icD;->pvs(Landroid/content/Context;Landroid/content/Intent;Lcom/bytedance/sdk/component/utils/icD$pvs;)Z

    if-nez v3, :cond_c

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sUS;->icD:Lcom/bytedance/sdk/openadsdk/core/model/pvs;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/pvs;->NB()Lcom/bytedance/sdk/openadsdk/core/model/cR;

    move-result-object p1

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sUS;->Jd:Z

    invoke-static {p1, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/pvs;->pvs(Lcom/bytedance/sdk/openadsdk/core/model/cR;Z)V

    :cond_c
    return-void

    :cond_d
    :goto_3
    const-string p1, "materialMeta error "

    invoke-static {v4, v6, p1}, Lcom/bytedance/sdk/openadsdk/icD/vG;->pvs(Lcom/bytedance/sdk/openadsdk/core/model/cR;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_e
    const-string p1, "showFullScreenVideoAd error2: not main looper"

    invoke-static {v4, v6, p1}, Lcom/bytedance/sdk/openadsdk/icD/vG;->pvs(Lcom/bytedance/sdk/openadsdk/core/model/cR;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, p1}, Lcom/bytedance/sdk/component/utils/Ju;->pvs(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Cannot be called in a child thread \u2014\u2014 TTFullScreenVideoAd.showFullScreenVideoAd"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_f
    :goto_4
    return-void
.end method

.method public win(Ljava/lang/Double;)V
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sUS;->so:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sUS;->icD:Lcom/bytedance/sdk/openadsdk/core/model/pvs;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/pvs;->NB()Lcom/bytedance/sdk/openadsdk/core/model/cR;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/bytedance/sdk/openadsdk/utils/dyT;->pvs(Lcom/bytedance/sdk/openadsdk/core/model/cR;Ljava/lang/Double;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sUS;->so:Z

    :cond_0
    return-void
.end method
