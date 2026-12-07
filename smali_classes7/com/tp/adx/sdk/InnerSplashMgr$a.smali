.class public Lcom/tp/adx/sdk/InnerSplashMgr$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/tp/vast/VastManager$VastManagerListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tp/adx/sdk/InnerSplashMgr;->h()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lcom/tp/adx/sdk/InnerSplashMgr;


# direct methods
.method public constructor <init>(Lcom/tp/adx/sdk/InnerSplashMgr;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/tp/adx/sdk/InnerSplashMgr$a;->b:Lcom/tp/adx/sdk/InnerSplashMgr;

    iput-wide p2, p0, Lcom/tp/adx/sdk/InnerSplashMgr$a;->a:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onVastVideoConfigurationPrepared(Lcom/tp/vast/VastVideoConfig;)V
    .locals 5

    iget-object v0, p0, Lcom/tp/adx/sdk/InnerSplashMgr$a;->b:Lcom/tp/adx/sdk/InnerSplashMgr;

    iget-object v1, v0, Lcom/tp/adx/sdk/InnerSplashMgr;->n:Lcom/tp/adx/sdk/event/InnerSendEventMessage;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/tp/adx/sdk/event/InnerSendEventMessage;->getRequestId()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const-string v1, ""

    :goto_0
    invoke-virtual {v0, v1}, Lcom/tp/adx/sdk/InnerBaseMgr;->a(Ljava/lang/String;)V

    const-string v0, "5840"

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/tp/vast/VastVideoConfig;->getDiskMediaFileUrl()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lcom/tp/adx/sdk/InnerSplashMgr$a;->b:Lcom/tp/adx/sdk/InnerSplashMgr;

    iget-object v2, v1, Lcom/tp/adx/sdk/InnerSplashMgr;->o:Lcom/tp/adx/sdk/bean/TPPayloadInfo$SeatBid$Bid;

    invoke-virtual {v1, v2, p1}, Lcom/tp/adx/sdk/InnerSplashMgr;->a(Lcom/tp/adx/sdk/bean/TPPayloadInfo$SeatBid$Bid;Lcom/tp/vast/VastVideoConfig;)V

    iget-object v1, p0, Lcom/tp/adx/sdk/InnerSplashMgr$a;->b:Lcom/tp/adx/sdk/InnerSplashMgr;

    const/4 v2, 0x1

    iput-boolean v2, v1, Lcom/tp/adx/sdk/InnerSplashMgr;->s:Z

    iget-object v1, v1, Lcom/tp/adx/sdk/InnerSplashMgr;->p:Lcom/tp/adx/open/TPInnerNativeAd;

    if-eqz v1, :cond_2

    invoke-virtual {v1, p1}, Lcom/tp/adx/open/TPInnerNativeAd;->setVastVideoConfig(Lcom/tp/vast/VastVideoConfig;)V

    :cond_2
    iget-object p1, p0, Lcom/tp/adx/sdk/InnerSplashMgr$a;->b:Lcom/tp/adx/sdk/InnerSplashMgr;

    iget-object p1, p1, Lcom/tp/adx/sdk/InnerBaseMgr;->e:Lcom/tp/adx/open/TPInnerAdListener;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/tp/adx/open/TPInnerAdListener;->onAdLoaded()V

    :cond_3
    iget-object p1, p0, Lcom/tp/adx/sdk/InnerSplashMgr$a;->b:Lcom/tp/adx/sdk/InnerSplashMgr;

    iget-object p1, p1, Lcom/tp/adx/sdk/InnerSplashMgr;->n:Lcom/tp/adx/sdk/event/InnerSendEventMessage;

    if-eqz p1, :cond_4

    iget-wide v3, p0, Lcom/tp/adx/sdk/InnerSplashMgr$a;->a:J

    invoke-virtual {p1, v0, v2, v3, v4}, Lcom/tp/adx/sdk/event/InnerSendEventMessage;->sendDownloadAdEnd(Ljava/lang/String;IJ)V

    :cond_4
    iget-object p1, p0, Lcom/tp/adx/sdk/InnerSplashMgr$a;->b:Lcom/tp/adx/sdk/InnerSplashMgr;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_5
    :goto_1
    iget-object p1, p0, Lcom/tp/adx/sdk/InnerSplashMgr$a;->b:Lcom/tp/adx/sdk/InnerSplashMgr;

    iget-object p1, p1, Lcom/tp/adx/sdk/InnerBaseMgr;->e:Lcom/tp/adx/open/TPInnerAdListener;

    if-eqz p1, :cond_6

    const/16 v1, 0x3ee

    const-string v2, "ad media source download fail"

    invoke-static {v1, v2, p1}, Lcom/tp/ads/q;->a(ILjava/lang/String;Lcom/tp/adx/open/TPInnerAdListener;)V

    :cond_6
    iget-object p1, p0, Lcom/tp/adx/sdk/InnerSplashMgr$a;->b:Lcom/tp/adx/sdk/InnerSplashMgr;

    iget-object p1, p1, Lcom/tp/adx/sdk/InnerSplashMgr;->n:Lcom/tp/adx/sdk/event/InnerSendEventMessage;

    if-eqz p1, :cond_7

    iget-wide v1, p0, Lcom/tp/adx/sdk/InnerSplashMgr$a;->a:J

    const/16 v3, 0x12

    invoke-virtual {p1, v0, v3, v1, v2}, Lcom/tp/adx/sdk/event/InnerSendEventMessage;->sendDownloadAdEnd(Ljava/lang/String;IJ)V

    :cond_7
    return-void
.end method

.method public onVastVideoDownloadStart()V
    .locals 2

    iget-object v0, p0, Lcom/tp/adx/sdk/InnerSplashMgr$a;->b:Lcom/tp/adx/sdk/InnerSplashMgr;

    iget-object v0, v0, Lcom/tp/adx/sdk/InnerSplashMgr;->n:Lcom/tp/adx/sdk/event/InnerSendEventMessage;

    const-string v1, "5830"

    invoke-virtual {v0, v1}, Lcom/tp/adx/sdk/event/InnerSendEventMessage;->sendDownloadAdStart(Ljava/lang/String;)V

    return-void
.end method
