.class public Lcom/bytedance/sdk/openadsdk/core/yiw/yiw;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field protected Jd:Lcom/iab/omid/library/bytedance2/adsession/media/VastProperties;

.field private final NB:Lcom/iab/omid/library/bytedance2/adsession/AdSession;

.field protected icD:I

.field protected pvs:Z

.field private final sUS:Lcom/iab/omid/library/bytedance2/adsession/AdEvents;

.field protected vG:Ljava/lang/String;

.field private yiw:Z


# direct methods
.method public constructor <init>(Lcom/iab/omid/library/bytedance2/adsession/AdSession;Lcom/iab/omid/library/bytedance2/adsession/AdEvents;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/yiw/yiw;->NB:Lcom/iab/omid/library/bytedance2/adsession/AdSession;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/yiw/yiw;->sUS:Lcom/iab/omid/library/bytedance2/adsession/AdEvents;

    invoke-virtual {p1}, Lcom/iab/omid/library/bytedance2/adsession/AdSession;->getAdSessionId()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/yiw/yiw;->vG:Ljava/lang/String;

    invoke-virtual {p0, p3}, Lcom/bytedance/sdk/openadsdk/core/yiw/yiw;->pvs(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public Jd()V
    .locals 1

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/yiw/yiw;->pvs(I)V

    return-void
.end method

.method icD()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/yiw/yiw;->pvs(I)V

    return-void
.end method

.method icD(I)V
    .locals 0

    return-void
.end method

.method pvs(FZ)V
    .locals 0

    return-void
.end method

.method public pvs(I)V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/yiw/yiw;->NB:Lcom/iab/omid/library/bytedance2/adsession/AdSession;

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/yiw/yiw;->sUS:Lcom/iab/omid/library/bytedance2/adsession/AdEvents;

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/yiw/NB;->vG()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_7

    if-eq p1, v2, :cond_6

    const/4 v0, 0x2

    if-eq p1, v0, :cond_4

    const/4 v3, 0x3

    if-eq p1, v3, :cond_2

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1

    goto :goto_1

    :cond_1
    iget v3, p0, Lcom/bytedance/sdk/openadsdk/core/yiw/yiw;->icD:I

    if-eqz v3, :cond_7

    if-eq v3, v0, :cond_7

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/yiw/yiw;->NB:Lcom/iab/omid/library/bytedance2/adsession/AdSession;

    invoke-virtual {v0}, Lcom/iab/omid/library/bytedance2/adsession/AdSession;->finish()V

    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/core/yiw/yiw;->pvs:Z

    goto :goto_0

    :cond_2
    iget-boolean v3, p0, Lcom/bytedance/sdk/openadsdk/core/yiw/yiw;->yiw:Z

    if-nez v3, :cond_7

    iget v3, p0, Lcom/bytedance/sdk/openadsdk/core/yiw/yiw;->icD:I

    if-eq v3, v2, :cond_3

    if-ne v3, v0, :cond_7

    :cond_3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/yiw/yiw;->sUS:Lcom/iab/omid/library/bytedance2/adsession/AdEvents;

    invoke-virtual {v0}, Lcom/iab/omid/library/bytedance2/adsession/AdEvents;->impressionOccurred()V

    iput-boolean v2, p0, Lcom/bytedance/sdk/openadsdk/core/yiw/yiw;->yiw:Z

    goto :goto_0

    :cond_4
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/yiw/yiw;->icD:I

    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/yiw/yiw;->NB:Lcom/iab/omid/library/bytedance2/adsession/AdSession;

    invoke-virtual {v0}, Lcom/iab/omid/library/bytedance2/adsession/AdSession;->start()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/yiw/yiw;->Jd:Lcom/iab/omid/library/bytedance2/adsession/media/VastProperties;

    if-nez v0, :cond_5

    sget-object v0, Lcom/iab/omid/library/bytedance2/adsession/media/Position;->STANDALONE:Lcom/iab/omid/library/bytedance2/adsession/media/Position;

    invoke-static {v2, v0}, Lcom/iab/omid/library/bytedance2/adsession/media/VastProperties;->createVastPropertiesForNonSkippableMedia(ZLcom/iab/omid/library/bytedance2/adsession/media/Position;)Lcom/iab/omid/library/bytedance2/adsession/media/VastProperties;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/yiw/yiw;->Jd:Lcom/iab/omid/library/bytedance2/adsession/media/VastProperties;

    :cond_5
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/yiw/yiw;->sUS:Lcom/iab/omid/library/bytedance2/adsession/AdEvents;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/yiw/yiw;->Jd:Lcom/iab/omid/library/bytedance2/adsession/media/VastProperties;

    invoke-virtual {v0, v1}, Lcom/iab/omid/library/bytedance2/adsession/AdEvents;->loaded(Lcom/iab/omid/library/bytedance2/adsession/media/VastProperties;)V

    iput-boolean v2, p0, Lcom/bytedance/sdk/openadsdk/core/yiw/yiw;->pvs:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/yiw/yiw;->Jd:Lcom/iab/omid/library/bytedance2/adsession/media/VastProperties;

    goto :goto_0

    :cond_6
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/yiw/yiw;->icD:I

    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/yiw/yiw;->NB:Lcom/iab/omid/library/bytedance2/adsession/AdSession;

    invoke-virtual {v0}, Lcom/iab/omid/library/bytedance2/adsession/AdSession;->start()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/yiw/yiw;->sUS:Lcom/iab/omid/library/bytedance2/adsession/AdEvents;

    invoke-virtual {v0}, Lcom/iab/omid/library/bytedance2/adsession/AdEvents;->loaded()V

    iput-boolean v2, p0, Lcom/bytedance/sdk/openadsdk/core/yiw/yiw;->pvs:Z

    :goto_0
    const/4 v1, 0x1

    :cond_7
    :goto_1
    if-eqz v1, :cond_8

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/yiw/yiw;->icD:I

    :cond_8
    :goto_2
    return-void
.end method

.method pvs(Landroid/view/View;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/yiw/yiw;->NB:Lcom/iab/omid/library/bytedance2/adsession/AdSession;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/iab/omid/library/bytedance2/adsession/AdSession;->registerAdView(Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method public pvs(Landroid/view/View;Lcom/iab/omid/library/bytedance2/adsession/FriendlyObstructionPurpose;)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/yiw/yiw;->NB:Lcom/iab/omid/library/bytedance2/adsession/AdSession;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, p1, p2, v1}, Lcom/iab/omid/library/bytedance2/adsession/AdSession;->addFriendlyObstruction(Landroid/view/View;Lcom/iab/omid/library/bytedance2/adsession/FriendlyObstructionPurpose;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public pvs(Ljava/util/Set;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Landroid/util/Pair<",
            "Landroid/view/View;",
            "Lcom/iab/omid/library/bytedance2/adsession/FriendlyObstructionPurpose;",
            ">;>;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Pair;

    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Lcom/iab/omid/library/bytedance2/adsession/FriendlyObstructionPurpose;

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/sdk/openadsdk/core/yiw/yiw;->pvs(Landroid/view/View;Lcom/iab/omid/library/bytedance2/adsession/FriendlyObstructionPurpose;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public pvs(Z)V
    .locals 0

    return-void
.end method

.method public pvs(ZF)V
    .locals 0

    return-void
.end method

.method pvs()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/yiw/yiw;->pvs:Z

    return v0
.end method

.method vG()V
    .locals 1

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/yiw/yiw;->pvs(I)V

    return-void
.end method
