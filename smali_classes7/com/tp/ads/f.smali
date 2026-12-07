.class public Lcom/tp/ads/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/tp/adx/sdk/ui/InnerActivity;


# direct methods
.method public constructor <init>(Lcom/tp/adx/sdk/ui/InnerActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/tp/ads/f;->a:Lcom/tp/adx/sdk/ui/InnerActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    :try_start_0
    iget-object v0, p0, Lcom/tp/ads/f;->a:Lcom/tp/adx/sdk/ui/InnerActivity;

    iget-object v0, v0, Lcom/tp/adx/sdk/ui/InnerActivity;->c:Lcom/tp/vast/VastVideoConfig;

    invoke-virtual {v0}, Lcom/tp/vast/VastVideoConfig;->getViewabilityVendors()Ljava/util/Set;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tp/vast/ViewabilityVendor;

    invoke-virtual {v0}, Lcom/tp/vast/ViewabilityVendor;->getVendorKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/tp/vast/ViewabilityVendor;->getVerificationParameters()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/tp/vast/ViewabilityVendor;->getJavascriptResourceUrl()Ljava/net/URL;

    move-result-object v0

    move-object v4, v0

    move-object v6, v1

    move-object v5, v2

    goto :goto_0

    :cond_0
    move-object v4, v1

    move-object v5, v4

    move-object v6, v5

    :goto_0
    iget-object v0, p0, Lcom/tp/ads/f;->a:Lcom/tp/adx/sdk/ui/InnerActivity;

    iget-boolean v1, v0, Lcom/tp/adx/sdk/ui/InnerActivity;->u:Z

    if-nez v1, :cond_5

    iget-object v0, v0, Lcom/tp/adx/sdk/ui/InnerActivity;->c:Lcom/tp/vast/VastVideoConfig;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/tp/vast/VastVideoConfig;->getDiskMediaFileUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    iget-object v2, p0, Lcom/tp/ads/f;->a:Lcom/tp/adx/sdk/ui/InnerActivity;

    invoke-static {}, Lcom/tp/adx/sdk/common/GlobalInner;->getInstance()Lcom/tp/adx/sdk/common/GlobalInner;

    move-result-object v3

    invoke-virtual {v3}, Lcom/tp/adx/sdk/common/GlobalInner;->getContext()Landroid/content/Context;

    move-result-object v3

    const/4 v7, 0x0

    if-eqz v0, :cond_2

    sget-object v8, Lcom/iab/omid/library/tradplus/adsession/CreativeType;->VIDEO:Lcom/iab/omid/library/tradplus/adsession/CreativeType;

    goto :goto_2

    :cond_2
    sget-object v8, Lcom/iab/omid/library/tradplus/adsession/CreativeType;->NATIVE_DISPLAY:Lcom/iab/omid/library/tradplus/adsession/CreativeType;

    :goto_2
    invoke-static/range {v3 .. v8}, Lcom/tp/ads/adx/utils/AdSessionUtil;->getNativeAdSession(Landroid/content/Context;Ljava/net/URL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/iab/omid/library/tradplus/adsession/CreativeType;)Lcom/iab/omid/library/tradplus/adsession/AdSession;

    move-result-object v3

    iput-object v3, v2, Lcom/tp/adx/sdk/ui/InnerActivity;->L:Lcom/iab/omid/library/tradplus/adsession/AdSession;

    iget-object v2, p0, Lcom/tp/ads/f;->a:Lcom/tp/adx/sdk/ui/InnerActivity;

    iget-object v3, v2, Lcom/tp/adx/sdk/ui/InnerActivity;->L:Lcom/iab/omid/library/tradplus/adsession/AdSession;

    if-eqz v3, :cond_6

    invoke-static {v3}, Lcom/iab/omid/library/tradplus/adsession/AdEvents;->createAdEvents(Lcom/iab/omid/library/tradplus/adsession/AdSession;)Lcom/iab/omid/library/tradplus/adsession/AdEvents;

    move-result-object v3

    iput-object v3, v2, Lcom/tp/adx/sdk/ui/InnerActivity;->M:Lcom/iab/omid/library/tradplus/adsession/AdEvents;

    iget-object v2, p0, Lcom/tp/ads/f;->a:Lcom/tp/adx/sdk/ui/InnerActivity;

    iget-object v3, v2, Lcom/tp/adx/sdk/ui/InnerActivity;->L:Lcom/iab/omid/library/tradplus/adsession/AdSession;

    invoke-static {v3}, Lcom/iab/omid/library/tradplus/adsession/media/MediaEvents;->createMediaEvents(Lcom/iab/omid/library/tradplus/adsession/AdSession;)Lcom/iab/omid/library/tradplus/adsession/media/MediaEvents;

    move-result-object v3

    iput-object v3, v2, Lcom/tp/adx/sdk/ui/InnerActivity;->N:Lcom/iab/omid/library/tradplus/adsession/media/MediaEvents;

    if-eqz v0, :cond_3

    iget-object v2, p0, Lcom/tp/ads/f;->a:Lcom/tp/adx/sdk/ui/InnerActivity;

    iget-object v3, v2, Lcom/tp/adx/sdk/ui/InnerActivity;->a:Lcom/tp/adx/open/TPInnerMediaView;

    if-eqz v3, :cond_3

    iget-object v4, v2, Lcom/tp/adx/sdk/ui/InnerActivity;->L:Lcom/iab/omid/library/tradplus/adsession/AdSession;

    iget-object v2, v2, Lcom/tp/adx/sdk/ui/InnerActivity;->N:Lcom/iab/omid/library/tradplus/adsession/media/MediaEvents;

    invoke-virtual {v3, v4, v2}, Lcom/tp/adx/open/TPInnerMediaView;->setMediaEvent(Lcom/iab/omid/library/tradplus/adsession/AdSession;Lcom/iab/omid/library/tradplus/adsession/media/MediaEvents;)V

    :cond_3
    iget-object v2, p0, Lcom/tp/ads/f;->a:Lcom/tp/adx/sdk/ui/InnerActivity;

    iget-object v3, v2, Lcom/tp/adx/sdk/ui/InnerActivity;->L:Lcom/iab/omid/library/tradplus/adsession/AdSession;

    iget-object v2, v2, Lcom/tp/adx/sdk/ui/InnerActivity;->w:Landroid/view/ViewGroup;

    invoke-virtual {v3, v2}, Lcom/iab/omid/library/tradplus/adsession/AdSession;->registerAdView(Landroid/view/View;)V

    iget-object v2, p0, Lcom/tp/ads/f;->a:Lcom/tp/adx/sdk/ui/InnerActivity;

    invoke-static {v2}, Lcom/tp/adx/sdk/ui/InnerActivity;->k(Lcom/tp/adx/sdk/ui/InnerActivity;)V

    iget-object v2, p0, Lcom/tp/ads/f;->a:Lcom/tp/adx/sdk/ui/InnerActivity;

    iget-object v2, v2, Lcom/tp/adx/sdk/ui/InnerActivity;->L:Lcom/iab/omid/library/tradplus/adsession/AdSession;

    invoke-virtual {v2}, Lcom/iab/omid/library/tradplus/adsession/AdSession;->start()V

    iget-object v2, p0, Lcom/tp/ads/f;->a:Lcom/tp/adx/sdk/ui/InnerActivity;

    iget-object v3, v2, Lcom/tp/adx/sdk/ui/InnerActivity;->M:Lcom/iab/omid/library/tradplus/adsession/AdEvents;

    if-eqz v3, :cond_6

    if-eqz v0, :cond_4

    iget v0, v2, Lcom/tp/adx/sdk/ui/InnerActivity;->y:I

    mul-int/lit16 v0, v0, 0x3e8

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    sget-object v2, Lcom/iab/omid/library/tradplus/adsession/media/Position;->STANDALONE:Lcom/iab/omid/library/tradplus/adsession/media/Position;

    invoke-static {v0, v1, v2}, Lcom/iab/omid/library/tradplus/adsession/media/VastProperties;->createVastPropertiesForSkippableMedia(FZLcom/iab/omid/library/tradplus/adsession/media/Position;)Lcom/iab/omid/library/tradplus/adsession/media/VastProperties;

    move-result-object v0

    iget-object v1, p0, Lcom/tp/ads/f;->a:Lcom/tp/adx/sdk/ui/InnerActivity;

    iget-object v1, v1, Lcom/tp/adx/sdk/ui/InnerActivity;->M:Lcom/iab/omid/library/tradplus/adsession/AdEvents;

    invoke-virtual {v1, v0}, Lcom/iab/omid/library/tradplus/adsession/AdEvents;->loaded(Lcom/iab/omid/library/tradplus/adsession/media/VastProperties;)V

    goto :goto_3

    :cond_4
    invoke-virtual {v3}, Lcom/iab/omid/library/tradplus/adsession/AdEvents;->loaded()V

    goto :goto_3

    :cond_5
    invoke-static {}, Lcom/tp/adx/sdk/common/GlobalInner;->getInstance()Lcom/tp/adx/sdk/common/GlobalInner;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tp/adx/sdk/common/GlobalInner;->getContext()Landroid/content/Context;

    move-result-object v3

    const/4 v7, 0x0

    sget-object v8, Lcom/iab/omid/library/tradplus/adsession/CreativeType;->HTML_DISPLAY:Lcom/iab/omid/library/tradplus/adsession/CreativeType;

    invoke-static/range {v3 .. v8}, Lcom/tp/ads/adx/utils/AdSessionUtil;->getNativeAdSession(Landroid/content/Context;Ljava/net/URL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/iab/omid/library/tradplus/adsession/CreativeType;)Lcom/iab/omid/library/tradplus/adsession/AdSession;

    move-result-object v1

    iput-object v1, v0, Lcom/tp/adx/sdk/ui/InnerActivity;->L:Lcom/iab/omid/library/tradplus/adsession/AdSession;

    iget-object v0, p0, Lcom/tp/ads/f;->a:Lcom/tp/adx/sdk/ui/InnerActivity;

    iget-object v1, v0, Lcom/tp/adx/sdk/ui/InnerActivity;->L:Lcom/iab/omid/library/tradplus/adsession/AdSession;

    if-eqz v1, :cond_6

    iget-object v0, v0, Lcom/tp/adx/sdk/ui/InnerActivity;->x:Lcom/tp/adx/sdk/ui/a;

    invoke-virtual {v1, v0}, Lcom/iab/omid/library/tradplus/adsession/AdSession;->registerAdView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/tp/ads/f;->a:Lcom/tp/adx/sdk/ui/InnerActivity;

    iget-object v1, v0, Lcom/tp/adx/sdk/ui/InnerActivity;->L:Lcom/iab/omid/library/tradplus/adsession/AdSession;

    invoke-static {v1}, Lcom/iab/omid/library/tradplus/adsession/AdEvents;->createAdEvents(Lcom/iab/omid/library/tradplus/adsession/AdSession;)Lcom/iab/omid/library/tradplus/adsession/AdEvents;

    move-result-object v1

    iput-object v1, v0, Lcom/tp/adx/sdk/ui/InnerActivity;->M:Lcom/iab/omid/library/tradplus/adsession/AdEvents;

    iget-object v0, p0, Lcom/tp/ads/f;->a:Lcom/tp/adx/sdk/ui/InnerActivity;

    invoke-static {v0}, Lcom/tp/adx/sdk/ui/InnerActivity;->k(Lcom/tp/adx/sdk/ui/InnerActivity;)V

    iget-object v0, p0, Lcom/tp/ads/f;->a:Lcom/tp/adx/sdk/ui/InnerActivity;

    iget-object v0, v0, Lcom/tp/adx/sdk/ui/InnerActivity;->L:Lcom/iab/omid/library/tradplus/adsession/AdSession;

    invoke-virtual {v0}, Lcom/iab/omid/library/tradplus/adsession/AdSession;->start()V

    iget-object v0, p0, Lcom/tp/ads/f;->a:Lcom/tp/adx/sdk/ui/InnerActivity;

    iget-object v0, v0, Lcom/tp/adx/sdk/ui/InnerActivity;->M:Lcom/iab/omid/library/tradplus/adsession/AdEvents;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/iab/omid/library/tradplus/adsession/AdEvents;->loaded()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_6
    :goto_3
    return-void
.end method
