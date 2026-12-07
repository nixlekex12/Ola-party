.class public Lcom/tp/ads/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/view/ViewGroup;

.field public final synthetic b:Lcom/tp/adx/sdk/InnerBannerMgr;


# direct methods
.method public constructor <init>(Lcom/tp/adx/sdk/InnerBannerMgr;Landroid/view/ViewGroup;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/tp/ads/r;->b:Lcom/tp/adx/sdk/InnerBannerMgr;

    iput-object p2, p0, Lcom/tp/ads/r;->a:Landroid/view/ViewGroup;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/tp/ads/r;->b:Lcom/tp/adx/sdk/InnerBannerMgr;

    iget-object v0, v0, Lcom/tp/adx/sdk/InnerBannerMgr;->r:Lcom/tp/adx/sdk/bean/TPPayloadInfo;

    invoke-static {v0}, Lcom/tp/common/InnerImpressionUtils;->needViewVisible(Lcom/tp/adx/sdk/bean/TPPayloadInfo;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/tp/ads/r;->b:Lcom/tp/adx/sdk/InnerBannerMgr;

    iget-object v1, v0, Lcom/tp/adx/sdk/InnerBannerMgr;->h:Landroid/widget/FrameLayout;

    iget-object v2, v0, Lcom/tp/adx/sdk/InnerBannerMgr;->t:Lcom/tp/adx/sdk/bean/TPPayloadInfo$SeatBid$Bid;

    invoke-virtual {v0, v1, v2}, Lcom/tp/adx/sdk/InnerBannerMgr;->a(Landroid/view/View;Lcom/tp/adx/sdk/bean/TPPayloadInfo$SeatBid$Bid;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget-object v0, p0, Lcom/tp/ads/r;->b:Lcom/tp/adx/sdk/InnerBannerMgr;

    iget-object v1, v0, Lcom/tp/adx/sdk/InnerBannerMgr;->h:Landroid/widget/FrameLayout;

    iget-object v2, v0, Lcom/tp/adx/sdk/InnerBannerMgr;->r:Lcom/tp/adx/sdk/bean/TPPayloadInfo;

    iget-object v0, v0, Lcom/tp/adx/sdk/InnerBannerMgr;->t:Lcom/tp/adx/sdk/bean/TPPayloadInfo$SeatBid$Bid;

    invoke-virtual {v0}, Lcom/tp/adx/sdk/bean/TPPayloadInfo$SeatBid$Bid;->getW()I

    move-result v0

    iget-object v3, p0, Lcom/tp/ads/r;->b:Lcom/tp/adx/sdk/InnerBannerMgr;

    iget-object v3, v3, Lcom/tp/adx/sdk/InnerBannerMgr;->t:Lcom/tp/adx/sdk/bean/TPPayloadInfo$SeatBid$Bid;

    invoke-virtual {v3}, Lcom/tp/adx/sdk/bean/TPPayloadInfo$SeatBid$Bid;->getH()I

    move-result v3

    invoke-static {v1, v2, v0, v3}, Lcom/tp/common/InnerImpressionUtils;->isCover(Landroid/view/View;Lcom/tp/adx/sdk/bean/TPPayloadInfo;II)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/tp/ads/r;->b:Lcom/tp/adx/sdk/InnerBannerMgr;

    iget v1, v0, Lcom/tp/adx/sdk/InnerBannerMgr;->C:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, Lcom/tp/adx/sdk/InnerBannerMgr;->C:I

    iget-object v0, v0, Lcom/tp/adx/sdk/InnerBannerMgr;->r:Lcom/tp/adx/sdk/bean/TPPayloadInfo;

    invoke-static {v0}, Lcom/tp/common/InnerImpressionUtils;->getValidCount(Lcom/tp/adx/sdk/bean/TPPayloadInfo;)I

    move-result v0

    if-lt v1, v0, :cond_2

    iget-object v0, p0, Lcom/tp/ads/r;->b:Lcom/tp/adx/sdk/InnerBannerMgr;

    invoke-virtual {v0}, Lcom/tp/adx/sdk/InnerBannerMgr;->e()V

    goto :goto_1

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/tp/ads/r;->b:Lcom/tp/adx/sdk/InnerBannerMgr;

    iget-object v1, p0, Lcom/tp/ads/r;->a:Landroid/view/ViewGroup;

    invoke-static {v0, v1}, Lcom/tp/adx/sdk/InnerBannerMgr;->a(Lcom/tp/adx/sdk/InnerBannerMgr;Landroid/view/ViewGroup;)V

    :goto_1
    return-void
.end method
