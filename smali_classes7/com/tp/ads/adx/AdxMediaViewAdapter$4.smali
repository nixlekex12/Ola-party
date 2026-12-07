.class Lcom/tp/ads/adx/AdxMediaViewAdapter$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/tradplus/ads/base/common/TPVideoAdPlayer$TPVideoAdPlayerCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tp/ads/adx/AdxMediaViewAdapter;->initVideoPlayerCallback()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/tp/ads/adx/AdxMediaViewAdapter;


# direct methods
.method public constructor <init>(Lcom/tp/ads/adx/AdxMediaViewAdapter;)V
    .locals 0

    iput-object p1, p0, Lcom/tp/ads/adx/AdxMediaViewAdapter$4;->this$0:Lcom/tp/ads/adx/AdxMediaViewAdapter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAdProgress(Lcom/tradplus/ads/base/bean/TPAdMediaInfo;Lcom/tradplus/ads/base/common/TPVideoProgressUpdate;)V
    .locals 11

    iget-object v0, p0, Lcom/tp/ads/adx/AdxMediaViewAdapter$4;->this$0:Lcom/tp/ads/adx/AdxMediaViewAdapter;

    invoke-static {v0}, Lcom/tp/ads/adx/AdxMediaViewAdapter;->access$100(Lcom/tp/ads/adx/AdxMediaViewAdapter;)Lcom/tp/adx/open/TPInnerMediaVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tp/adx/open/TPInnerMediaVideo;->getVideoCallback()Lcom/tp/ads/a$a;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v1, Lcom/tp/adx/sdk/bean/InnerAdMediaInfo;

    invoke-virtual {p1}, Lcom/tradplus/ads/base/bean/TPAdMediaInfo;->getUrl()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Lcom/tp/adx/sdk/bean/InnerAdMediaInfo;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/tradplus/ads/base/common/TPVideoProgressUpdate;->getCurrentTimeMs()J

    move-result-wide v8

    invoke-virtual {p2}, Lcom/tradplus/ads/base/common/TPVideoProgressUpdate;->getDurationMs()J

    move-result-wide p1

    check-cast v0, Lcom/tp/adx/sdk/InnerMediaVideoMgr$a;

    iget-object v1, v0, Lcom/tp/adx/sdk/InnerMediaVideoMgr$a;->a:Lcom/tp/adx/sdk/InnerMediaVideoMgr;

    iget-object v1, v1, Lcom/tp/adx/sdk/InnerBaseMgr;->e:Lcom/tp/adx/open/TPInnerAdListener;

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/Long;

    invoke-direct {v1, v8, v9}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v1}, Ljava/lang/Long;->floatValue()F

    move-result v1

    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, p1, p2}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v2}, Ljava/lang/Long;->doubleValue()D

    move-result-wide v2

    iget-object v4, v0, Lcom/tp/adx/sdk/InnerMediaVideoMgr$a;->a:Lcom/tp/adx/sdk/InnerMediaVideoMgr;

    iget-object v4, v4, Lcom/tp/adx/sdk/InnerBaseMgr;->e:Lcom/tp/adx/open/TPInnerAdListener;

    const/high16 v5, 0x447a0000    # 1000.0f

    div-float/2addr v1, v5

    const-wide v5, 0x408f400000000000L    # 1000.0

    div-double/2addr v2, v5

    invoke-virtual {v4, v1, v2, v3}, Lcom/tp/adx/open/TPInnerAdListener;->onAdProgress(FD)V

    :cond_0
    iget-object v1, v0, Lcom/tp/adx/sdk/InnerMediaVideoMgr$a;->a:Lcom/tp/adx/sdk/InnerMediaVideoMgr;

    iget-boolean v2, v1, Lcom/tp/adx/sdk/InnerMediaVideoMgr;->i:Z

    const/4 v10, 0x1

    if-nez v2, :cond_2

    long-to-float v2, p1

    const/high16 v3, 0x3e800000    # 0.25f

    mul-float v3, v3, v2

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    iput v3, v1, Lcom/tp/adx/sdk/InnerMediaVideoMgr;->p:I

    iget-object v1, v0, Lcom/tp/adx/sdk/InnerMediaVideoMgr$a;->a:Lcom/tp/adx/sdk/InnerMediaVideoMgr;

    const/high16 v3, 0x3f000000    # 0.5f

    mul-float v3, v3, v2

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    iput v3, v1, Lcom/tp/adx/sdk/InnerMediaVideoMgr;->q:I

    iget-object v1, v0, Lcom/tp/adx/sdk/InnerMediaVideoMgr$a;->a:Lcom/tp/adx/sdk/InnerMediaVideoMgr;

    const/high16 v3, 0x3f400000    # 0.75f

    mul-float v2, v2, v3

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    iput v2, v1, Lcom/tp/adx/sdk/InnerMediaVideoMgr;->r:I

    const-wide/16 v1, 0x0

    cmp-long v3, v8, v1

    if-lez v3, :cond_2

    iget-object v1, v0, Lcom/tp/adx/sdk/InnerMediaVideoMgr$a;->a:Lcom/tp/adx/sdk/InnerMediaVideoMgr;

    invoke-static {v1, v10}, Lcom/tp/adx/sdk/InnerMediaVideoMgr;->a(Lcom/tp/adx/sdk/InnerMediaVideoMgr;Z)Z

    invoke-static {}, Lcom/tp/adx/sdk/common/InnerTaskManager;->getInstance()Lcom/tp/adx/sdk/common/InnerTaskManager;

    move-result-object v1

    new-instance v2, Lcom/tp/adx/sdk/a;

    invoke-direct {v2, v0}, Lcom/tp/adx/sdk/a;-><init>(Lcom/tp/adx/sdk/InnerMediaVideoMgr$a;)V

    invoke-virtual {v1, v2}, Lcom/tp/adx/sdk/common/InnerTaskManager;->runOnMainThread(Ljava/lang/Runnable;)V

    iget-object v1, v0, Lcom/tp/adx/sdk/InnerMediaVideoMgr$a;->a:Lcom/tp/adx/sdk/InnerMediaVideoMgr;

    iget-object v2, v1, Lcom/tp/adx/sdk/InnerBaseMgr;->e:Lcom/tp/adx/open/TPInnerAdListener;

    if-eqz v2, :cond_2

    const/4 v2, 0x0

    iget-object v3, v1, Lcom/tp/adx/sdk/InnerMediaVideoMgr;->k:Lcom/tp/vast/VastVideoConfig;

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/tp/ads/h0;->a()Lcom/tp/ads/h0;

    move-result-object v3

    iget-object v1, v1, Lcom/tp/adx/sdk/InnerMediaVideoMgr;->k:Lcom/tp/vast/VastVideoConfig;

    invoke-virtual {v3, v2, v1}, Lcom/tp/ads/h0;->c(ILcom/tp/vast/VastVideoConfig;)V

    :goto_0
    iget-object v1, v0, Lcom/tp/adx/sdk/InnerMediaVideoMgr$a;->a:Lcom/tp/adx/sdk/InnerMediaVideoMgr;

    iget-object v1, v1, Lcom/tp/adx/sdk/InnerBaseMgr;->e:Lcom/tp/adx/open/TPInnerAdListener;

    invoke-virtual {v1}, Lcom/tp/adx/open/TPInnerAdListener;->onVideoStart()V

    iget-object v1, v0, Lcom/tp/adx/sdk/InnerMediaVideoMgr$a;->a:Lcom/tp/adx/sdk/InnerMediaVideoMgr;

    iget-object v1, v1, Lcom/tp/adx/sdk/InnerBaseMgr;->e:Lcom/tp/adx/open/TPInnerAdListener;

    invoke-virtual {v1}, Lcom/tp/adx/open/TPInnerAdListener;->onAdImpression()V

    invoke-static {}, Lcom/tp/ads/h0;->a()Lcom/tp/ads/h0;

    move-result-object v1

    iget-object v2, v0, Lcom/tp/adx/sdk/InnerMediaVideoMgr$a;->a:Lcom/tp/adx/sdk/InnerMediaVideoMgr;

    iget-object v2, v2, Lcom/tp/adx/sdk/InnerMediaVideoMgr;->k:Lcom/tp/vast/VastVideoConfig;

    invoke-virtual {v1, v2}, Lcom/tp/ads/h0;->e(Lcom/tp/vast/VastVideoConfig;)V

    iget-object v1, v0, Lcom/tp/adx/sdk/InnerMediaVideoMgr$a;->a:Lcom/tp/adx/sdk/InnerMediaVideoMgr;

    iget-object v2, v1, Lcom/tp/adx/sdk/InnerMediaVideoMgr;->j:Lcom/tp/adx/sdk/bean/TPPayloadInfo$SeatBid$Bid;

    iget-object v3, v1, Lcom/tp/adx/sdk/InnerMediaVideoMgr;->h:Lcom/tp/adx/sdk/event/InnerSendEventMessage;

    iget-object v1, v1, Lcom/tp/adx/sdk/InnerMediaVideoMgr;->k:Lcom/tp/vast/VastVideoConfig;

    invoke-static {v1}, Lcom/tp/vast/VastManager;->getVastNetworkMediaUrl(Lcom/tp/vast/VastVideoConfig;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v3, v1}, Lcom/tp/ads/g0;->f(Lcom/tp/adx/sdk/bean/TPPayloadInfo$SeatBid$Bid;Lcom/tp/adx/sdk/event/InnerSendEventMessage;Ljava/lang/String;)V

    :cond_2
    sub-long/2addr p1, v8

    const-wide/16 v1, 0x3e8

    div-long v4, p1, v1

    invoke-static {}, Lcom/tp/adx/sdk/common/InnerTaskManager;->getInstance()Lcom/tp/adx/sdk/common/InnerTaskManager;

    move-result-object p1

    new-instance p2, Lcom/tp/adx/sdk/b;

    move-object v2, p2

    move-object v3, v0

    move-wide v6, v8

    invoke-direct/range {v2 .. v7}, Lcom/tp/adx/sdk/b;-><init>(Lcom/tp/adx/sdk/InnerMediaVideoMgr$a;JJ)V

    invoke-virtual {p1, p2}, Lcom/tp/adx/sdk/common/InnerTaskManager;->runOnMainThread(Ljava/lang/Runnable;)V

    iget-object p1, v0, Lcom/tp/adx/sdk/InnerMediaVideoMgr$a;->a:Lcom/tp/adx/sdk/InnerMediaVideoMgr;

    iget-boolean p2, p1, Lcom/tp/adx/sdk/InnerMediaVideoMgr;->s:Z

    if-nez p2, :cond_3

    iget p2, p1, Lcom/tp/adx/sdk/InnerMediaVideoMgr;->p:I

    int-to-long v1, p2

    cmp-long p2, v8, v1

    if-ltz p2, :cond_3

    invoke-static {p1, v10}, Lcom/tp/adx/sdk/InnerMediaVideoMgr;->b(Lcom/tp/adx/sdk/InnerMediaVideoMgr;Z)Z

    iget-object p1, v0, Lcom/tp/adx/sdk/InnerMediaVideoMgr$a;->a:Lcom/tp/adx/sdk/InnerMediaVideoMgr;

    const/16 p2, 0x19

    :goto_1
    invoke-static {p1, p2}, Lcom/tp/adx/sdk/InnerMediaVideoMgr;->a(Lcom/tp/adx/sdk/InnerMediaVideoMgr;I)V

    goto :goto_2

    :cond_3
    iget-boolean p2, p1, Lcom/tp/adx/sdk/InnerMediaVideoMgr;->t:Z

    if-nez p2, :cond_4

    iget p2, p1, Lcom/tp/adx/sdk/InnerMediaVideoMgr;->q:I

    int-to-long v1, p2

    cmp-long p2, v8, v1

    if-ltz p2, :cond_4

    invoke-static {p1, v10}, Lcom/tp/adx/sdk/InnerMediaVideoMgr;->c(Lcom/tp/adx/sdk/InnerMediaVideoMgr;Z)Z

    iget-object p1, v0, Lcom/tp/adx/sdk/InnerMediaVideoMgr$a;->a:Lcom/tp/adx/sdk/InnerMediaVideoMgr;

    const/16 p2, 0x32

    goto :goto_1

    :cond_4
    iget-boolean p2, p1, Lcom/tp/adx/sdk/InnerMediaVideoMgr;->u:Z

    if-nez p2, :cond_5

    iget p2, p1, Lcom/tp/adx/sdk/InnerMediaVideoMgr;->r:I

    int-to-long v1, p2

    cmp-long p2, v8, v1

    if-ltz p2, :cond_5

    invoke-static {p1, v10}, Lcom/tp/adx/sdk/InnerMediaVideoMgr;->d(Lcom/tp/adx/sdk/InnerMediaVideoMgr;Z)Z

    iget-object p1, v0, Lcom/tp/adx/sdk/InnerMediaVideoMgr$a;->a:Lcom/tp/adx/sdk/InnerMediaVideoMgr;

    const/16 p2, 0x4b

    goto :goto_1

    :cond_5
    :goto_2
    return-void
.end method

.method public onBuffering(Lcom/tradplus/ads/base/bean/TPAdMediaInfo;)V
    .locals 0

    return-void
.end method

.method public onContentComplete()V
    .locals 0

    return-void
.end method

.method public onEnded(Lcom/tradplus/ads/base/bean/TPAdMediaInfo;)V
    .locals 3

    iget-object v0, p0, Lcom/tp/ads/adx/AdxMediaViewAdapter$4;->this$0:Lcom/tp/ads/adx/AdxMediaViewAdapter;

    invoke-static {v0}, Lcom/tp/ads/adx/AdxMediaViewAdapter;->access$100(Lcom/tp/ads/adx/AdxMediaViewAdapter;)Lcom/tp/adx/open/TPInnerMediaVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tp/adx/open/TPInnerMediaVideo;->getVideoCallback()Lcom/tp/ads/a$a;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, Lcom/tp/adx/sdk/bean/InnerAdMediaInfo;

    invoke-virtual {p1}, Lcom/tradplus/ads/base/bean/TPAdMediaInfo;->getUrl()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Lcom/tp/adx/sdk/bean/InnerAdMediaInfo;-><init>(Ljava/lang/String;)V

    check-cast v0, Lcom/tp/adx/sdk/InnerMediaVideoMgr$a;

    const-string p1, "InnerSDK"

    const-string v2, "onEnded"

    invoke-static {p1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, v0, Lcom/tp/adx/sdk/InnerMediaVideoMgr$a;->a:Lcom/tp/adx/sdk/InnerMediaVideoMgr;

    iget-object p1, p1, Lcom/tp/adx/sdk/InnerMediaVideoMgr;->n:Lcom/tp/ads/a;

    if-eqz p1, :cond_0

    invoke-interface {p1, v1}, Lcom/tp/ads/a;->stopAd(Lcom/tp/adx/sdk/bean/InnerAdMediaInfo;)V

    iget-object p1, v0, Lcom/tp/adx/sdk/InnerMediaVideoMgr$a;->a:Lcom/tp/adx/sdk/InnerMediaVideoMgr;

    iget-object p1, p1, Lcom/tp/adx/sdk/InnerMediaVideoMgr;->n:Lcom/tp/ads/a;

    invoke-interface {p1}, Lcom/tp/ads/a;->release()V

    :cond_0
    iget-object p1, v0, Lcom/tp/adx/sdk/InnerMediaVideoMgr$a;->a:Lcom/tp/adx/sdk/InnerMediaVideoMgr;

    const/16 v1, 0x64

    invoke-static {p1, v1}, Lcom/tp/adx/sdk/InnerMediaVideoMgr;->a(Lcom/tp/adx/sdk/InnerMediaVideoMgr;I)V

    iget-object p1, v0, Lcom/tp/adx/sdk/InnerMediaVideoMgr$a;->a:Lcom/tp/adx/sdk/InnerMediaVideoMgr;

    iget-object p1, p1, Lcom/tp/adx/sdk/InnerBaseMgr;->e:Lcom/tp/adx/open/TPInnerAdListener;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/tp/adx/open/TPInnerAdListener;->onVideoEnd()V

    iget-object p1, v0, Lcom/tp/adx/sdk/InnerMediaVideoMgr$a;->a:Lcom/tp/adx/sdk/InnerMediaVideoMgr;

    iget-object p1, p1, Lcom/tp/adx/sdk/InnerBaseMgr;->e:Lcom/tp/adx/open/TPInnerAdListener;

    invoke-virtual {p1}, Lcom/tp/adx/open/TPInnerAdListener;->onAdClosed()V

    :cond_1
    return-void
.end method

.method public onError(Lcom/tradplus/ads/base/bean/TPAdMediaInfo;)V
    .locals 0

    return-void
.end method

.method public onLoaded(Lcom/tradplus/ads/base/bean/TPAdMediaInfo;)V
    .locals 0

    return-void
.end method

.method public onPause(Lcom/tradplus/ads/base/bean/TPAdMediaInfo;)V
    .locals 2

    iget-object v0, p0, Lcom/tp/ads/adx/AdxMediaViewAdapter$4;->this$0:Lcom/tp/ads/adx/AdxMediaViewAdapter;

    invoke-static {v0}, Lcom/tp/ads/adx/AdxMediaViewAdapter;->access$100(Lcom/tp/ads/adx/AdxMediaViewAdapter;)Lcom/tp/adx/open/TPInnerMediaVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tp/adx/open/TPInnerMediaVideo;->getVideoCallback()Lcom/tp/ads/a$a;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/tp/adx/sdk/bean/InnerAdMediaInfo;

    invoke-virtual {p1}, Lcom/tradplus/ads/base/bean/TPAdMediaInfo;->getUrl()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Lcom/tp/adx/sdk/bean/InnerAdMediaInfo;-><init>(Ljava/lang/String;)V

    check-cast v0, Lcom/tp/adx/sdk/InnerMediaVideoMgr$a;

    const-string p1, "InnerSDK"

    const-string v1, "onPause"

    invoke-static {p1, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Lcom/tp/ads/h0;->a()Lcom/tp/ads/h0;

    move-result-object p1

    iget-object v1, v0, Lcom/tp/adx/sdk/InnerMediaVideoMgr$a;->a:Lcom/tp/adx/sdk/InnerMediaVideoMgr;

    iget-object v1, v1, Lcom/tp/adx/sdk/InnerMediaVideoMgr;->k:Lcom/tp/vast/VastVideoConfig;

    invoke-virtual {p1, v1}, Lcom/tp/ads/h0;->f(Lcom/tp/vast/VastVideoConfig;)V

    iget-object p1, v0, Lcom/tp/adx/sdk/InnerMediaVideoMgr$a;->a:Lcom/tp/adx/sdk/InnerMediaVideoMgr;

    iget-object p1, p1, Lcom/tp/adx/sdk/InnerBaseMgr;->e:Lcom/tp/adx/open/TPInnerAdListener;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/tp/adx/open/TPInnerAdListener;->onAdPause()V

    :cond_0
    return-void
.end method

.method public onPlay(Lcom/tradplus/ads/base/bean/TPAdMediaInfo;)V
    .locals 0

    return-void
.end method

.method public onResume(Lcom/tradplus/ads/base/bean/TPAdMediaInfo;)V
    .locals 2

    iget-object v0, p0, Lcom/tp/ads/adx/AdxMediaViewAdapter$4;->this$0:Lcom/tp/ads/adx/AdxMediaViewAdapter;

    invoke-static {v0}, Lcom/tp/ads/adx/AdxMediaViewAdapter;->access$100(Lcom/tp/ads/adx/AdxMediaViewAdapter;)Lcom/tp/adx/open/TPInnerMediaVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tp/adx/open/TPInnerMediaVideo;->getVideoCallback()Lcom/tp/ads/a$a;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/tp/adx/sdk/bean/InnerAdMediaInfo;

    invoke-virtual {p1}, Lcom/tradplus/ads/base/bean/TPAdMediaInfo;->getUrl()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Lcom/tp/adx/sdk/bean/InnerAdMediaInfo;-><init>(Ljava/lang/String;)V

    check-cast v0, Lcom/tp/adx/sdk/InnerMediaVideoMgr$a;

    const-string p1, "InnerSDK"

    const-string v1, "onResume"

    invoke-static {p1, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Lcom/tp/ads/h0;->a()Lcom/tp/ads/h0;

    move-result-object p1

    iget-object v1, v0, Lcom/tp/adx/sdk/InnerMediaVideoMgr$a;->a:Lcom/tp/adx/sdk/InnerMediaVideoMgr;

    iget-object v1, v1, Lcom/tp/adx/sdk/InnerMediaVideoMgr;->k:Lcom/tp/vast/VastVideoConfig;

    invoke-virtual {p1, v1}, Lcom/tp/ads/h0;->g(Lcom/tp/vast/VastVideoConfig;)V

    iget-object p1, v0, Lcom/tp/adx/sdk/InnerMediaVideoMgr$a;->a:Lcom/tp/adx/sdk/InnerMediaVideoMgr;

    iget-object p1, p1, Lcom/tp/adx/sdk/InnerBaseMgr;->e:Lcom/tp/adx/open/TPInnerAdListener;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/tp/adx/open/TPInnerAdListener;->onAdResume()V

    :cond_0
    return-void
.end method

.method public onVolumeChanged(Lcom/tradplus/ads/base/bean/TPAdMediaInfo;I)V
    .locals 0

    return-void
.end method
