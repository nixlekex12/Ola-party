.class public Lcom/tp/ads/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/tp/vast/VastManager$VastManagerListener;


# instance fields
.field public final synthetic a:Lcom/tp/vast/VastManager;

.field public final synthetic b:J

.field public final synthetic c:Lcom/tp/adx/sdk/bean/TPPayloadInfo$SeatBid$Bid;

.field public final synthetic d:Lcom/tp/adx/sdk/InnerMediaVideoMgr;


# direct methods
.method public constructor <init>(Lcom/tp/adx/sdk/InnerMediaVideoMgr;Lcom/tp/vast/VastManager;JLcom/tp/adx/sdk/bean/TPPayloadInfo$SeatBid$Bid;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/tp/ads/a0;->d:Lcom/tp/adx/sdk/InnerMediaVideoMgr;

    iput-object p2, p0, Lcom/tp/ads/a0;->a:Lcom/tp/vast/VastManager;

    iput-wide p3, p0, Lcom/tp/ads/a0;->b:J

    iput-object p5, p0, Lcom/tp/ads/a0;->c:Lcom/tp/adx/sdk/bean/TPPayloadInfo$SeatBid$Bid;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onVastVideoConfigurationPrepared(Lcom/tp/vast/VastVideoConfig;)V
    .locals 5

    iget-object v0, p0, Lcom/tp/ads/a0;->d:Lcom/tp/adx/sdk/InnerMediaVideoMgr;

    iget-object v1, v0, Lcom/tp/adx/sdk/InnerMediaVideoMgr;->h:Lcom/tp/adx/sdk/event/InnerSendEventMessage;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/tp/adx/sdk/event/InnerSendEventMessage;->getRequestId()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const-string v1, ""

    :goto_0
    invoke-virtual {v0, v1}, Lcom/tp/adx/sdk/InnerBaseMgr;->a(Ljava/lang/String;)V

    const-string v0, "5840"

    if-eqz p1, :cond_e

    iget-object v1, p0, Lcom/tp/ads/a0;->d:Lcom/tp/adx/sdk/InnerMediaVideoMgr;

    iget-boolean v1, v1, Lcom/tp/adx/sdk/InnerMediaVideoMgr;->o:Z

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lcom/tp/vast/VastVideoConfig;->getDiskMediaFileUrl()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_e

    :cond_1
    iget-object v1, p0, Lcom/tp/ads/a0;->d:Lcom/tp/adx/sdk/InnerMediaVideoMgr;

    iget-boolean v1, v1, Lcom/tp/adx/sdk/InnerMediaVideoMgr;->o:Z

    if-nez v1, :cond_2

    invoke-virtual {p1}, Lcom/tp/vast/VastVideoConfig;->getNetworkMediaFileUrl()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto/16 :goto_4

    :cond_2
    iget-object v1, p0, Lcom/tp/ads/a0;->d:Lcom/tp/adx/sdk/InnerMediaVideoMgr;

    iput-object p1, v1, Lcom/tp/adx/sdk/InnerMediaVideoMgr;->k:Lcom/tp/vast/VastVideoConfig;

    iget-object v1, p0, Lcom/tp/ads/a0;->c:Lcom/tp/adx/sdk/bean/TPPayloadInfo$SeatBid$Bid;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/tp/adx/sdk/bean/TPPayloadInfo$SeatBid$Bid;->getExt()Lcom/tp/adx/sdk/bean/TPPayloadInfo$SeatBid$Bid$Ext;

    move-result-object v2

    if-nez v2, :cond_3

    new-instance v2, Lcom/tp/adx/sdk/bean/TPPayloadInfo$SeatBid$Bid$Ext;

    invoke-direct {v2}, Lcom/tp/adx/sdk/bean/TPPayloadInfo$SeatBid$Bid$Ext;-><init>()V

    invoke-virtual {v1, v2}, Lcom/tp/adx/sdk/bean/TPPayloadInfo$SeatBid$Bid;->setExt(Lcom/tp/adx/sdk/bean/TPPayloadInfo$SeatBid$Bid$Ext;)V

    :cond_3
    invoke-virtual {p1}, Lcom/tp/vast/VastVideoConfig;->getImpressionTrackers()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tp/vast/VastTracker;

    invoke-virtual {v3}, Lcom/tp/vast/VastTracker;->getContent()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_4

    invoke-virtual {v1}, Lcom/tp/adx/sdk/bean/TPPayloadInfo$SeatBid$Bid;->getExt()Lcom/tp/adx/sdk/bean/TPPayloadInfo$SeatBid$Bid$Ext;

    move-result-object v4

    invoke-virtual {v4}, Lcom/tp/adx/sdk/bean/TPPayloadInfo$SeatBid$Bid$Ext;->getImpurl()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v3}, Lcom/tp/vast/VastTracker;->getContent()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-virtual {p1}, Lcom/tp/vast/VastVideoConfig;->getClickTrackers()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tp/vast/VastTracker;

    invoke-virtual {v3}, Lcom/tp/vast/VastTracker;->getContent()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_6

    invoke-virtual {v1}, Lcom/tp/adx/sdk/bean/TPPayloadInfo$SeatBid$Bid;->getExt()Lcom/tp/adx/sdk/bean/TPPayloadInfo$SeatBid$Bid$Ext;

    move-result-object v4

    invoke-virtual {v4}, Lcom/tp/adx/sdk/bean/TPPayloadInfo$SeatBid$Bid$Ext;->getClkurl()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v3}, Lcom/tp/vast/VastTracker;->getContent()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    iget-object v1, p0, Lcom/tp/ads/a0;->d:Lcom/tp/adx/sdk/InnerMediaVideoMgr;

    iget-object v1, v1, Lcom/tp/adx/sdk/InnerMediaVideoMgr;->h:Lcom/tp/adx/sdk/event/InnerSendEventMessage;

    const/4 v2, 0x1

    if-eqz v1, :cond_8

    iget-wide v3, p0, Lcom/tp/ads/a0;->b:J

    invoke-virtual {v1, v0, v2, v3, v4}, Lcom/tp/adx/sdk/event/InnerSendEventMessage;->sendDownloadAdEnd(Ljava/lang/String;IJ)V

    :cond_8
    iget-object v0, p0, Lcom/tp/ads/a0;->d:Lcom/tp/adx/sdk/InnerMediaVideoMgr;

    iget-object v1, v0, Lcom/tp/adx/sdk/InnerBaseMgr;->e:Lcom/tp/adx/open/TPInnerAdListener;

    if-eqz v1, :cond_d

    invoke-static {v0, v2}, Lcom/tp/adx/sdk/InnerMediaVideoMgr;->e(Lcom/tp/adx/sdk/InnerMediaVideoMgr;Z)Z

    iget-object v0, p0, Lcom/tp/ads/a0;->c:Lcom/tp/adx/sdk/bean/TPPayloadInfo$SeatBid$Bid;

    invoke-static {p1}, Lcom/tp/vast/VastManager;->getVastNetworkMediaUrl(Lcom/tp/vast/VastVideoConfig;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/tp/ads/g0;->c(Lcom/tp/adx/sdk/bean/TPPayloadInfo$SeatBid$Bid;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/tp/ads/a0;->d:Lcom/tp/adx/sdk/InnerMediaVideoMgr;

    iget-object v0, v0, Lcom/tp/adx/sdk/InnerBaseMgr;->e:Lcom/tp/adx/open/TPInnerAdListener;

    invoke-virtual {v0}, Lcom/tp/adx/open/TPInnerAdListener;->onAdLoaded()V

    iget-object v0, p0, Lcom/tp/ads/a0;->d:Lcom/tp/adx/sdk/InnerMediaVideoMgr;

    new-instance v1, Lcom/tp/adx/sdk/bean/InnerAdMediaInfo;

    iget-boolean v2, v0, Lcom/tp/adx/sdk/InnerMediaVideoMgr;->o:Z

    if-eqz v2, :cond_9

    invoke-virtual {p1}, Lcom/tp/vast/VastVideoConfig;->getDiskMediaFileUrl()Ljava/lang/String;

    move-result-object p1

    goto :goto_3

    :cond_9
    invoke-virtual {p1}, Lcom/tp/vast/VastVideoConfig;->getNetworkMediaFileUrl()Ljava/lang/String;

    move-result-object p1

    :goto_3
    invoke-direct {v1, p1}, Lcom/tp/adx/sdk/bean/InnerAdMediaInfo;-><init>(Ljava/lang/String;)V

    iput-object v1, v0, Lcom/tp/adx/sdk/InnerMediaVideoMgr;->z:Lcom/tp/adx/sdk/bean/InnerAdMediaInfo;

    iget-object p1, p0, Lcom/tp/ads/a0;->d:Lcom/tp/adx/sdk/InnerMediaVideoMgr;

    iget-object v0, p1, Lcom/tp/adx/sdk/InnerMediaVideoMgr;->n:Lcom/tp/ads/a;

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    iget-object p1, p1, Lcom/tp/adx/sdk/InnerMediaVideoMgr;->B:Lcom/tp/ads/a$a;

    invoke-interface {v0, p1}, Lcom/tp/ads/a;->addCallback(Lcom/tp/ads/a$a;)V

    iget-object p1, p0, Lcom/tp/ads/a0;->d:Lcom/tp/adx/sdk/InnerMediaVideoMgr;

    iget-object v0, p1, Lcom/tp/adx/sdk/InnerMediaVideoMgr;->n:Lcom/tp/ads/a;

    iget-object p1, p1, Lcom/tp/adx/sdk/InnerMediaVideoMgr;->z:Lcom/tp/adx/sdk/bean/InnerAdMediaInfo;

    invoke-interface {v0, p1, v1}, Lcom/tp/ads/a;->loadAd(Lcom/tp/adx/sdk/bean/InnerAdMediaInfo;Ljava/lang/Object;)V

    :cond_a
    iget-object p1, p0, Lcom/tp/ads/a0;->d:Lcom/tp/adx/sdk/InnerMediaVideoMgr;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/tp/adx/sdk/common/GlobalInner;->getInstance()Lcom/tp/adx/sdk/common/GlobalInner;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tp/adx/sdk/common/GlobalInner;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    iget-object v3, p1, Lcom/tp/adx/sdk/InnerMediaVideoMgr;->A:Ljava/lang/String;

    invoke-static {v0, v3}, Lcom/tp/adx/sdk/util/ResourceUtils;->getLayoutIdByName(Landroid/content/Context;Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v2, v3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    iput-object v1, p1, Lcom/tp/adx/sdk/InnerMediaVideoMgr;->v:Landroid/view/ViewGroup;

    if-eqz v1, :cond_d

    const-string v2, "tp_inner_detail"

    invoke-static {v0, v2}, Lcom/tp/adx/sdk/util/ResourceUtils;->getViewIdByName(Landroid/content/Context;Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    if-eqz v1, :cond_b

    new-instance v2, Lcom/tp/ads/x;

    invoke-direct {v2, p1}, Lcom/tp/ads/x;-><init>(Lcom/tp/adx/sdk/InnerMediaVideoMgr;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_b
    iget-object v1, p1, Lcom/tp/adx/sdk/InnerMediaVideoMgr;->v:Landroid/view/ViewGroup;

    const-string v2, "tp_inner_time"

    invoke-static {v0, v2}, Lcom/tp/adx/sdk/util/ResourceUtils;->getViewIdByName(Landroid/content/Context;Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    iput-object v1, p1, Lcom/tp/adx/sdk/InnerMediaVideoMgr;->x:Landroid/widget/Button;

    iget-object v1, p1, Lcom/tp/adx/sdk/InnerMediaVideoMgr;->v:Landroid/view/ViewGroup;

    const-string v2, "tp_inner_privacy_tips"

    invoke-static {v0, v2}, Lcom/tp/adx/sdk/util/ResourceUtils;->getViewIdByName(Landroid/content/Context;Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    if-eqz v1, :cond_c

    new-instance v2, Lcom/tp/ads/y;

    invoke-direct {v2, p1}, Lcom/tp/ads/y;-><init>(Lcom/tp/adx/sdk/InnerMediaVideoMgr;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_c
    iget-object v1, p1, Lcom/tp/adx/sdk/InnerMediaVideoMgr;->v:Landroid/view/ViewGroup;

    const-string v2, "tp_inner_skip"

    invoke-static {v0, v2}, Lcom/tp/adx/sdk/util/ResourceUtils;->getViewIdByName(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p1, Lcom/tp/adx/sdk/InnerMediaVideoMgr;->y:Landroid/widget/Button;

    if-eqz v0, :cond_d

    new-instance v1, Lcom/tp/ads/z;

    invoke-direct {v1, p1}, Lcom/tp/ads/z;-><init>(Lcom/tp/adx/sdk/InnerMediaVideoMgr;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_d
    return-void

    :cond_e
    :goto_4
    iget-object p1, p0, Lcom/tp/ads/a0;->d:Lcom/tp/adx/sdk/InnerMediaVideoMgr;

    iget-object p1, p1, Lcom/tp/adx/sdk/InnerMediaVideoMgr;->h:Lcom/tp/adx/sdk/event/InnerSendEventMessage;

    if-eqz p1, :cond_f

    iget-object p1, p0, Lcom/tp/ads/a0;->a:Lcom/tp/vast/VastManager;

    invoke-virtual {p1}, Lcom/tp/vast/VastManager;->isStartDownload()Z

    move-result p1

    if-eqz p1, :cond_f

    iget-object p1, p0, Lcom/tp/ads/a0;->d:Lcom/tp/adx/sdk/InnerMediaVideoMgr;

    iget-object p1, p1, Lcom/tp/adx/sdk/InnerMediaVideoMgr;->h:Lcom/tp/adx/sdk/event/InnerSendEventMessage;

    iget-wide v1, p0, Lcom/tp/ads/a0;->b:J

    const/16 v3, 0x12

    invoke-virtual {p1, v0, v3, v1, v2}, Lcom/tp/adx/sdk/event/InnerSendEventMessage;->sendDownloadAdEnd(Ljava/lang/String;IJ)V

    :cond_f
    iget-object p1, p0, Lcom/tp/ads/a0;->d:Lcom/tp/adx/sdk/InnerMediaVideoMgr;

    iget-object p1, p1, Lcom/tp/adx/sdk/InnerBaseMgr;->e:Lcom/tp/adx/open/TPInnerAdListener;

    if-eqz p1, :cond_10

    const/16 v0, 0x3ee

    const-string v1, "ad media source download fail"

    invoke-static {v0, v1, p1}, Lcom/tp/ads/q;->a(ILjava/lang/String;Lcom/tp/adx/open/TPInnerAdListener;)V

    :cond_10
    return-void
.end method

.method public onVastVideoDownloadStart()V
    .locals 2

    iget-object v0, p0, Lcom/tp/ads/a0;->d:Lcom/tp/adx/sdk/InnerMediaVideoMgr;

    iget-object v0, v0, Lcom/tp/adx/sdk/InnerMediaVideoMgr;->h:Lcom/tp/adx/sdk/event/InnerSendEventMessage;

    const-string v1, "5830"

    invoke-virtual {v0, v1}, Lcom/tp/adx/sdk/event/InnerSendEventMessage;->sendDownloadAdStart(Ljava/lang/String;)V

    return-void
.end method
