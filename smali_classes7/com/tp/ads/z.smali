.class public Lcom/tp/ads/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/tp/adx/sdk/InnerMediaVideoMgr;


# direct methods
.method public constructor <init>(Lcom/tp/adx/sdk/InnerMediaVideoMgr;)V
    .locals 0

    iput-object p1, p0, Lcom/tp/ads/z;->a:Lcom/tp/adx/sdk/InnerMediaVideoMgr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    invoke-static {}, Lcom/tp/ads/h0;->a()Lcom/tp/ads/h0;

    move-result-object p1

    iget-object v0, p0, Lcom/tp/ads/z;->a:Lcom/tp/adx/sdk/InnerMediaVideoMgr;

    iget-object v0, v0, Lcom/tp/adx/sdk/InnerMediaVideoMgr;->k:Lcom/tp/vast/VastVideoConfig;

    invoke-virtual {p1, v0}, Lcom/tp/ads/h0;->h(Lcom/tp/vast/VastVideoConfig;)V

    iget-object p1, p0, Lcom/tp/ads/z;->a:Lcom/tp/adx/sdk/InnerMediaVideoMgr;

    iget-object v0, p1, Lcom/tp/adx/sdk/InnerMediaVideoMgr;->n:Lcom/tp/ads/a;

    if-eqz v0, :cond_0

    iget-object p1, p1, Lcom/tp/adx/sdk/InnerMediaVideoMgr;->z:Lcom/tp/adx/sdk/bean/InnerAdMediaInfo;

    invoke-interface {v0, p1}, Lcom/tp/ads/a;->stopAd(Lcom/tp/adx/sdk/bean/InnerAdMediaInfo;)V

    iget-object p1, p0, Lcom/tp/ads/z;->a:Lcom/tp/adx/sdk/InnerMediaVideoMgr;

    iget-object p1, p1, Lcom/tp/adx/sdk/InnerMediaVideoMgr;->n:Lcom/tp/ads/a;

    invoke-interface {p1}, Lcom/tp/ads/a;->release()V

    :cond_0
    iget-object p1, p0, Lcom/tp/ads/z;->a:Lcom/tp/adx/sdk/InnerMediaVideoMgr;

    iget-object p1, p1, Lcom/tp/adx/sdk/InnerBaseMgr;->e:Lcom/tp/adx/open/TPInnerAdListener;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/tp/adx/open/TPInnerAdListener;->onSkip()V

    iget-object p1, p0, Lcom/tp/ads/z;->a:Lcom/tp/adx/sdk/InnerMediaVideoMgr;

    iget-object p1, p1, Lcom/tp/adx/sdk/InnerBaseMgr;->e:Lcom/tp/adx/open/TPInnerAdListener;

    invoke-virtual {p1}, Lcom/tp/adx/open/TPInnerAdListener;->onVideoEnd()V

    :cond_1
    return-void
.end method
