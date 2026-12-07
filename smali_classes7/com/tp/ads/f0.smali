.class public Lcom/tp/ads/f0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic a:Landroid/view/ViewTreeObserver;

.field public final synthetic b:Landroid/view/ViewGroup;

.field public final synthetic c:Lcom/tp/adx/sdk/InnerSplashMgr;


# direct methods
.method public constructor <init>(Lcom/tp/adx/sdk/InnerSplashMgr;Landroid/view/ViewTreeObserver;Landroid/view/ViewGroup;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/tp/ads/f0;->c:Lcom/tp/adx/sdk/InnerSplashMgr;

    iput-object p2, p0, Lcom/tp/ads/f0;->a:Landroid/view/ViewTreeObserver;

    iput-object p3, p0, Lcom/tp/ads/f0;->b:Landroid/view/ViewGroup;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 2

    iget-object v0, p0, Lcom/tp/ads/f0;->a:Landroid/view/ViewTreeObserver;

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/tp/ads/f0;->a:Landroid/view/ViewTreeObserver;

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_0
    iget-object v0, p0, Lcom/tp/ads/f0;->c:Lcom/tp/adx/sdk/InnerSplashMgr;

    iget-object v1, v0, Lcom/tp/adx/sdk/InnerSplashMgr;->o:Lcom/tp/adx/sdk/bean/TPPayloadInfo$SeatBid$Bid;

    invoke-virtual {v0, v1}, Lcom/tp/adx/sdk/InnerBaseMgr;->a(Lcom/tp/adx/sdk/bean/TPPayloadInfo$SeatBid$Bid;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/tp/ads/f0;->c:Lcom/tp/adx/sdk/InnerSplashMgr;

    const-string v1, "900"

    invoke-virtual {v0, v1}, Lcom/tp/adx/sdk/InnerSplashMgr;->b(Ljava/lang/String;)V

    return-void

    :cond_1
    const-string v0, "mIsShowing = "

    invoke-static {v0}, Lcom/tp/ads/b;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/tp/ads/f0;->c:Lcom/tp/adx/sdk/InnerSplashMgr;

    iget-boolean v1, v1, Lcom/tp/adx/sdk/InnerSplashMgr;->x:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "InnerSDK"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/tp/ads/f0;->c:Lcom/tp/adx/sdk/InnerSplashMgr;

    iget-boolean v1, v0, Lcom/tp/adx/sdk/InnerSplashMgr;->x:Z

    if-eqz v1, :cond_2

    return-void

    :cond_2
    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/tp/adx/sdk/InnerSplashMgr;->b(Lcom/tp/adx/sdk/InnerSplashMgr;Z)Z

    iget-object v0, p0, Lcom/tp/ads/f0;->c:Lcom/tp/adx/sdk/InnerSplashMgr;

    iget-object v0, v0, Lcom/tp/adx/sdk/InnerSplashMgr;->m:Lcom/tp/adx/sdk/bean/TPPayloadInfo;

    invoke-static {v0}, Lcom/tp/common/InnerImpressionUtils;->isDefaultImpressionSetting(Lcom/tp/adx/sdk/bean/TPPayloadInfo;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/tp/ads/f0;->c:Lcom/tp/adx/sdk/InnerSplashMgr;

    iget-object v1, p0, Lcom/tp/ads/f0;->b:Landroid/view/ViewGroup;

    iput-object v1, v0, Lcom/tp/adx/sdk/InnerSplashMgr;->y:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Lcom/tp/adx/sdk/InnerSplashMgr;->e()V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/tp/ads/f0;->c:Lcom/tp/adx/sdk/InnerSplashMgr;

    iget-object v1, p0, Lcom/tp/ads/f0;->b:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Lcom/tp/adx/sdk/InnerSplashMgr;->a(Landroid/view/ViewGroup;)V

    :goto_0
    return-void
.end method
