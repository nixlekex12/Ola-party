.class public Lcom/tp/adx/sdk/ui/InnerActivity;
.super Landroid/app/Activity;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field public static final synthetic b0:I


# instance fields
.field public A:Z

.field public B:Lcom/tp/adx/sdk/bean/TPPayloadInfo;

.field public C:I

.field public D:I

.field public E:Z

.field public F:I

.field public G:Lcom/tp/adx/sdk/ui/views/InnerSecondEndCardView;

.field public H:Z

.field public I:Ljava/lang/String;

.field public J:Ljava/lang/String;

.field public K:I

.field public L:Lcom/iab/omid/library/tradplus/adsession/AdSession;

.field public M:Lcom/iab/omid/library/tradplus/adsession/AdEvents;

.field public N:Lcom/iab/omid/library/tradplus/adsession/media/MediaEvents;

.field public O:Ljava/lang/String;

.field public P:Lcom/tp/adx/sdk/ui/views/InnerAppDetailView;

.field public Q:Lcom/tp/adx/sdk/ui/views/InnerConductView;

.field public R:Lcom/tp/adx/sdk/ui/views/InnerProgressView;

.field public S:Lcom/tp/adx/sdk/ui/views/InnerProgressView;

.field public T:I

.field public U:Ljava/lang/String;

.field public V:Landroid/graphics/Bitmap;

.field public W:I

.field public X:F

.field public Y:F

.field public Z:Z

.field public a:Lcom/tp/adx/open/TPInnerMediaView;

.field public a0:Z

.field public b:Lcom/tp/adx/sdk/bean/TPPayloadInfo$SeatBid$Bid;

.field public c:Lcom/tp/vast/VastVideoConfig;

.field public d:Lcom/tp/adx/sdk/event/InnerSendEventMessage;

.field public f:Ljava/lang/String;

.field public g:Landroid/widget/ImageView;

.field public h:Landroid/widget/ImageView;

.field public i:Landroid/widget/LinearLayout;

.field public j:Landroid/widget/LinearLayout;

.field public k:Landroid/widget/TextView;

.field public l:Landroid/widget/TextView;

.field public m:Landroid/widget/TextView;

.field public n:Z

.field public o:Lcom/tp/adx/open/TPInnerAdListener;

.field public p:Landroid/widget/ImageView;

.field public q:Landroid/widget/ImageView;

.field public r:Ljava/lang/String;

.field public s:I

.field public t:Z

.field public u:Z

.field public v:Landroid/widget/LinearLayout;

.field public w:Landroid/view/ViewGroup;

.field public x:Lcom/tp/adx/sdk/ui/a;

.field public y:I

.field public z:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/tp/adx/sdk/ui/InnerActivity;->z:Z

    const-string v1, "play01"

    iput-object v1, p0, Lcom/tp/adx/sdk/ui/InnerActivity;->O:Ljava/lang/String;

    iput v0, p0, Lcom/tp/adx/sdk/ui/InnerActivity;->T:I

    const-string v0, ""

    iput-object v0, p0, Lcom/tp/adx/sdk/ui/InnerActivity;->U:Ljava/lang/String;

    return-void
.end method

.method public static d(Lcom/tp/adx/sdk/ui/InnerActivity;)V
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "InnerSDK"

    const-string v1, "checkVisible:"

    invoke-static {v0, v1}, Lcom/tp/adx/sdk/util/InnerLog;->v(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/tp/adx/sdk/common/InnerTaskManager;->getInstance()Lcom/tp/adx/sdk/common/InnerTaskManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tp/adx/sdk/common/InnerTaskManager;->getThreadHandler()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/tp/ads/l;

    invoke-direct {v1, p0}, Lcom/tp/ads/l;-><init>(Lcom/tp/adx/sdk/ui/InnerActivity;)V

    const-wide/16 v2, 0x3e8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public static e(Lcom/tp/adx/sdk/ui/InnerActivity;I)V
    .locals 1

    iget-object v0, p0, Lcom/tp/adx/sdk/ui/InnerActivity;->c:Lcom/tp/vast/VastVideoConfig;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/tp/ads/h0;->a()Lcom/tp/ads/h0;

    move-result-object v0

    iget-object p0, p0, Lcom/tp/adx/sdk/ui/InnerActivity;->c:Lcom/tp/vast/VastVideoConfig;

    invoke-virtual {v0, p1, p0}, Lcom/tp/ads/h0;->c(ILcom/tp/vast/VastVideoConfig;)V

    :goto_0
    return-void
.end method

.method public static synthetic h(Lcom/tp/adx/sdk/ui/InnerActivity;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/tp/adx/sdk/ui/InnerActivity;->t:Z

    return p1
.end method

.method public static k(Lcom/tp/adx/sdk/ui/InnerActivity;)V
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/tp/adx/sdk/ui/InnerActivity;->g:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/tp/adx/sdk/ui/InnerActivity;->h:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/tp/adx/sdk/ui/InnerActivity;->i:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/tp/adx/sdk/ui/InnerActivity;->m:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/tp/adx/sdk/ui/InnerActivity;->l:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/tp/adx/sdk/ui/InnerActivity;->k:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/tp/adx/sdk/ui/InnerActivity;->P:Lcom/tp/adx/sdk/ui/views/InnerAppDetailView;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/tp/adx/sdk/ui/InnerActivity;->Q:Lcom/tp/adx/sdk/ui/views/InnerConductView;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/tp/adx/sdk/ui/InnerActivity;->p:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/tp/adx/sdk/ui/InnerActivity;->G:Lcom/tp/adx/sdk/ui/views/InnerSecondEndCardView;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/tp/adx/sdk/ui/InnerActivity;->w:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/tp/adx/sdk/ui/InnerActivity;->R:Lcom/tp/adx/sdk/ui/views/InnerProgressView;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/tp/adx/sdk/ui/InnerActivity;->S:Lcom/tp/adx/sdk/ui/views/InnerProgressView;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/tp/adx/sdk/ui/InnerActivity;->j:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const v1, 0x7f092696

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const v1, 0x7f092691

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const v1, 0x7f0926b3

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/tp/adx/sdk/ui/InnerActivity;->q:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/tp/adx/sdk/ui/InnerActivity;->v:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/tp/adx/sdk/ui/InnerActivity;->L:Lcom/iab/omid/library/tradplus/adsession/AdSession;

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_0

    iget-object v2, p0, Lcom/tp/adx/sdk/ui/InnerActivity;->L:Lcom/iab/omid/library/tradplus/adsession/AdSession;

    sget-object v3, Lcom/iab/omid/library/tradplus/adsession/FriendlyObstructionPurpose;->OTHER:Lcom/iab/omid/library/tradplus/adsession/FriendlyObstructionPurpose;

    const/4 v4, 0x0

    invoke-virtual {v2, v1, v3, v4}, Lcom/iab/omid/library/tradplus/adsession/AdSession;->addFriendlyObstruction(Landroid/view/View;Lcom/iab/omid/library/tradplus/adsession/FriendlyObstructionPurpose;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static synthetic m(Lcom/tp/adx/sdk/ui/InnerActivity;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/tp/adx/sdk/ui/InnerActivity;->A:Z

    return p1
.end method


# virtual methods
.method public final a(II)D
    .locals 2

    :try_start_0
    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, p2}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v0}, Ljava/lang/Integer;->doubleValue()D

    move-result-wide v0

    new-instance p2, Ljava/lang/Integer;

    invoke-direct {p2, p1}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p2}, Ljava/lang/Integer;->doubleValue()D

    move-result-wide p1

    sub-double/2addr v0, p1

    const-wide p1, 0x408f400000000000L    # 1000.0

    div-double/2addr v0, p1

    new-instance p1, Ljava/lang/Double;

    invoke-direct {p1, v0, v1}, Ljava/lang/Double;-><init>(D)V

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    const-wide/16 p1, 0x0

    :goto_0
    return-wide p1
.end method

.method public final b()V
    .locals 5

    iget-object v0, p0, Lcom/tp/adx/sdk/ui/InnerActivity;->o:Lcom/tp/adx/open/TPInnerAdListener;

    if-eqz v0, :cond_3

    iget-boolean v1, p0, Lcom/tp/adx/sdk/ui/InnerActivity;->t:Z

    if-eqz v1, :cond_0

    iget v1, p0, Lcom/tp/adx/sdk/ui/InnerActivity;->s:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    invoke-virtual {v0}, Lcom/tp/adx/open/TPInnerAdListener;->onReward()V

    :cond_0
    iget-object v0, p0, Lcom/tp/adx/sdk/ui/InnerActivity;->d:Lcom/tp/adx/sdk/event/InnerSendEventMessage;

    iget v1, p0, Lcom/tp/adx/sdk/ui/InnerActivity;->X:F

    iget v2, p0, Lcom/tp/adx/sdk/ui/InnerActivity;->Y:F

    invoke-virtual {v0, v1, v2}, Lcom/tp/adx/sdk/event/InnerSendEventMessage;->sendCloseAd(FF)V

    invoke-static {}, Lcom/tp/ads/h0;->a()Lcom/tp/ads/h0;

    move-result-object v0

    iget-object v1, p0, Lcom/tp/adx/sdk/ui/InnerActivity;->c:Lcom/tp/vast/VastVideoConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lcom/tp/vast/VastVideoConfig;->getCloseTrackers()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "sendCloseNotification close i = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " url = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/tp/vast/VastTracker;

    invoke-virtual {v4}, Lcom/tp/vast/VastTracker;->getContent()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "InnerVastNotification"

    invoke-static {v4, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tp/vast/VastTracker;

    invoke-virtual {v3}, Lcom/tp/vast/VastTracker;->getContent()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1}, Lcom/tp/vast/VastManager;->getVastNetworkMediaUrl(Lcom/tp/vast/VastVideoConfig;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/tp/ads/g0;->d(Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/tp/adx/sdk/ui/InnerActivity;->o:Lcom/tp/adx/open/TPInnerAdListener;

    invoke-virtual {v0}, Lcom/tp/adx/open/TPInnerAdListener;->onAdClosed()V

    :cond_3
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final c(Lcom/tp/adx/sdk/event/InnerSendEventMessage;Lcom/tp/adx/sdk/bean/TPPayloadInfo$SeatBid$Bid;)V
    .locals 3

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x2

    const/4 v2, -0x1

    invoke-direct {v0, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v1, 0x11

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v1, p0, Lcom/tp/adx/sdk/ui/InnerActivity;->v:Landroid/widget/LinearLayout;

    iget-object v2, p0, Lcom/tp/adx/sdk/ui/InnerActivity;->x:Lcom/tp/adx/sdk/ui/a;

    invoke-virtual {v1, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/tp/adx/sdk/ui/InnerActivity;->x:Lcom/tp/adx/sdk/ui/a;

    new-instance v1, Lcom/tp/adx/sdk/ui/InnerActivity$a;

    invoke-direct {v1, p0, p1, p2}, Lcom/tp/adx/sdk/ui/InnerActivity$a;-><init>(Lcom/tp/adx/sdk/ui/InnerActivity;Lcom/tp/adx/sdk/event/InnerSendEventMessage;Lcom/tp/adx/sdk/bean/TPPayloadInfo$SeatBid$Bid;)V

    invoke-virtual {v0, v1}, Lcom/tp/adx/sdk/ui/a;->setLoadListener(Lcom/tp/adx/sdk/ui/a$a;)V

    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    const-string v0, "You click at x = "

    invoke-static {v0}, Lcom/tp/ads/b;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, " and y = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iput v1, p0, Lcom/tp/adx/sdk/ui/InnerActivity;->X:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iput v1, p0, Lcom/tp/adx/sdk/ui/InnerActivity;->Y:F

    invoke-static {v0}, Lcom/tp/adx/sdk/util/InnerLog;->v(Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/app/Activity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public final f(Ljava/lang/String;)V
    .locals 7

    iget-object v0, p0, Lcom/tp/adx/sdk/ui/InnerActivity;->c:Lcom/tp/vast/VastVideoConfig;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/tp/vast/VastVideoConfig;->getClickThroughUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    return-void

    :cond_1
    iget-object v1, p0, Lcom/tp/adx/sdk/ui/InnerActivity;->a:Lcom/tp/adx/open/TPInnerMediaView;

    invoke-virtual {v1}, Lcom/tp/adx/open/TPInnerMediaView;->setClickEvent()V

    iget-object v1, p0, Lcom/tp/adx/sdk/ui/InnerActivity;->o:Lcom/tp/adx/open/TPInnerAdListener;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/tp/adx/open/TPInnerAdListener;->onAdClicked()V

    :cond_2
    iget-object v1, p0, Lcom/tp/adx/sdk/ui/InnerActivity;->d:Lcom/tp/adx/sdk/event/InnerSendEventMessage;

    iget v2, p0, Lcom/tp/adx/sdk/ui/InnerActivity;->X:F

    iget v3, p0, Lcom/tp/adx/sdk/ui/InnerActivity;->Y:F

    iget-object v4, p0, Lcom/tp/adx/sdk/ui/InnerActivity;->O:Ljava/lang/String;

    invoke-virtual {v1, v2, v3, v4, p1}, Lcom/tp/adx/sdk/event/InnerSendEventMessage;->sendClickAdStart(FFLjava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/tp/adx/sdk/ui/InnerActivity;->f:Ljava/lang/String;

    const-string v2, ""

    invoke-virtual {p0, p0, v0, v2, v1}, Lcom/tp/adx/sdk/ui/InnerActivity;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    iget-object v1, p0, Lcom/tp/adx/sdk/ui/InnerActivity;->d:Lcom/tp/adx/sdk/event/InnerSendEventMessage;

    if-eqz v1, :cond_4

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    const/4 v2, 0x1

    goto :goto_0

    :cond_3
    const/16 v0, 0x20

    const/16 v2, 0x20

    :goto_0
    iget v3, p0, Lcom/tp/adx/sdk/ui/InnerActivity;->X:F

    iget v4, p0, Lcom/tp/adx/sdk/ui/InnerActivity;->Y:F

    iget-object v5, p0, Lcom/tp/adx/sdk/ui/InnerActivity;->O:Ljava/lang/String;

    move-object v6, p1

    invoke-virtual/range {v1 .. v6}, Lcom/tp/adx/sdk/event/InnerSendEventMessage;->sendClickAdEnd(IFFLjava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-static {}, Lcom/tp/ads/h0;->a()Lcom/tp/ads/h0;

    move-result-object p1

    iget-object v0, p0, Lcom/tp/adx/sdk/ui/InnerActivity;->c:Lcom/tp/vast/VastVideoConfig;

    invoke-virtual {p1, v0}, Lcom/tp/ads/h0;->d(Lcom/tp/vast/VastVideoConfig;)V

    iget-object p1, p0, Lcom/tp/adx/sdk/ui/InnerActivity;->b:Lcom/tp/adx/sdk/bean/TPPayloadInfo$SeatBid$Bid;

    iget-object v0, p0, Lcom/tp/adx/sdk/ui/InnerActivity;->d:Lcom/tp/adx/sdk/event/InnerSendEventMessage;

    iget-object v1, p0, Lcom/tp/adx/sdk/ui/InnerActivity;->c:Lcom/tp/vast/VastVideoConfig;

    invoke-static {v1}, Lcom/tp/vast/VastManager;->getVastNetworkMediaUrl(Lcom/tp/vast/VastVideoConfig;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v0, v1}, Lcom/tp/ads/g0;->b(Lcom/tp/adx/sdk/bean/TPPayloadInfo$SeatBid$Bid;Lcom/tp/adx/sdk/event/InnerSendEventMessage;Ljava/lang/String;)V

    return-void
.end method

.method public final g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3

    :try_start_0
    const-string v0, "market:"

    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/high16 v1, 0x10000000

    const-string v2, "android.intent.action.VIEW"

    if-eqz v0, :cond_0

    :try_start_1
    new-instance p3, Landroid/content/Intent;

    invoke-direct {p3, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    invoke-virtual {p3, p2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    invoke-virtual {p3, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    invoke-virtual {p1, p3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    :cond_0
    const-string v0, "http"

    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tp/adx/sdk/ui/InnerActivity;->j(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :cond_1
    :try_start_2
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_2

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    new-instance p3, Landroid/content/Intent;

    invoke-direct {p3, v2, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {p3, p2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    invoke-virtual {p3, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    invoke-virtual {p1, p3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    :cond_2
    :goto_0
    const/4 p1, 0x1

    goto :goto_1

    :catchall_1
    move-exception p1

    const-string p2, "onJumpAction:"

    invoke-static {p2}, Lcom/tp/ads/b;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "InnerSDK"

    invoke-static {p2, p1}, Lcom/tp/adx/sdk/util/InnerLog;->v(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    :goto_1
    return p1
.end method

.method public final i()V
    .locals 4

    iget-object v0, p0, Lcom/tp/adx/sdk/ui/InnerActivity;->B:Lcom/tp/adx/sdk/bean/TPPayloadInfo;

    invoke-static {v0}, Lcom/tp/common/InnerImpressionUtils;->isDefaultImpressionSetting(Lcom/tp/adx/sdk/bean/TPPayloadInfo;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/tp/adx/sdk/ui/InnerActivity;->n()V

    goto :goto_0

    :cond_0
    const-string v0, "InnerSDK"

    const-string v1, "checkVisible:"

    invoke-static {v0, v1}, Lcom/tp/adx/sdk/util/InnerLog;->v(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/tp/adx/sdk/common/InnerTaskManager;->getInstance()Lcom/tp/adx/sdk/common/InnerTaskManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tp/adx/sdk/common/InnerTaskManager;->getThreadHandler()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/tp/ads/l;

    invoke-direct {v1, p0}, Lcom/tp/ads/l;-><init>(Lcom/tp/adx/sdk/ui/InnerActivity;)V

    const-wide/16 v2, 0x3e8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_0
    return-void
.end method

.method public final j(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {}, Lcom/tp/adx/open/InnerSdk;->isJumpWebViewOutSide()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p3, Landroid/content/Intent;

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    const-string p4, "android.intent.action.VIEW"

    invoke-direct {p3, p4, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const-string p2, "android.intent.category.BROWSABLE"

    invoke-virtual {p3, p2}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_0

    :cond_0
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/tp/adx/sdk/ui/InnerWebViewActivity;

    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "inner_adx_url"

    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object p2, p0, Lcom/tp/adx/sdk/ui/InnerActivity;->d:Lcom/tp/adx/sdk/event/InnerSendEventMessage;

    invoke-virtual {p2}, Lcom/tp/adx/sdk/event/InnerSendEventMessage;->getTpPayloadInfo()Lcom/tp/adx/sdk/bean/TPPayloadInfo;

    move-result-object p2

    const-string v1, "inner_adx_tp"

    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    if-eqz p3, :cond_1

    if-eqz p4, :cond_1

    const-string p2, "inner_adx_request_id"

    invoke-virtual {v0, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p2, "inner_adx_pid"

    invoke-virtual {v0, p2, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_1
    move-object p3, v0

    :goto_0
    const/high16 p2, 0x10000000

    invoke-virtual {p3, p2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    invoke-virtual {p1, p3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public final l(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lcom/tp/adx/sdk/ui/InnerActivity;->d:Lcom/tp/adx/sdk/event/InnerSendEventMessage;

    if-eqz v0, :cond_0

    const/16 v1, 0x18

    invoke-virtual {v0, v1}, Lcom/tp/adx/sdk/event/InnerSendEventMessage;->sendShowEndAd(I)V

    :cond_0
    iget-object v0, p0, Lcom/tp/adx/sdk/ui/InnerActivity;->c:Lcom/tp/vast/VastVideoConfig;

    if-eqz v0, :cond_3

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iget-object v1, p0, Lcom/tp/adx/sdk/ui/InnerActivity;->c:Lcom/tp/vast/VastVideoConfig;

    invoke-virtual {v1}, Lcom/tp/vast/VastVideoConfig;->getErrorTrackers()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tp/vast/VastTracker;

    invoke-virtual {v2}, Lcom/tp/vast/VastTracker;->getContent()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v2}, Lcom/tp/vast/VastTracker;->getContent()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/tp/adx/sdk/ui/InnerActivity;->c:Lcom/tp/vast/VastVideoConfig;

    invoke-static {v1}, Lcom/tp/vast/VastManager;->getVastNetworkMediaUrl(Lcom/tp/vast/VastVideoConfig;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, p1, v1}, Lcom/tp/ads/g0;->e(Ljava/util/HashSet;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public final n()V
    .locals 3

    invoke-static {}, Lcom/tp/ads/h0;->a()Lcom/tp/ads/h0;

    move-result-object v0

    iget-object v1, p0, Lcom/tp/adx/sdk/ui/InnerActivity;->c:Lcom/tp/vast/VastVideoConfig;

    invoke-virtual {v0, v1}, Lcom/tp/ads/h0;->e(Lcom/tp/vast/VastVideoConfig;)V

    iget-object v0, p0, Lcom/tp/adx/sdk/ui/InnerActivity;->b:Lcom/tp/adx/sdk/bean/TPPayloadInfo$SeatBid$Bid;

    iget-object v1, p0, Lcom/tp/adx/sdk/ui/InnerActivity;->d:Lcom/tp/adx/sdk/event/InnerSendEventMessage;

    iget-object v2, p0, Lcom/tp/adx/sdk/ui/InnerActivity;->c:Lcom/tp/vast/VastVideoConfig;

    invoke-static {v2}, Lcom/tp/vast/VastManager;->getVastNetworkMediaUrl(Lcom/tp/vast/VastVideoConfig;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/tp/ads/g0;->f(Lcom/tp/adx/sdk/bean/TPPayloadInfo$SeatBid$Bid;Lcom/tp/adx/sdk/event/InnerSendEventMessage;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/tp/adx/sdk/ui/InnerActivity;->o:Lcom/tp/adx/open/TPInnerAdListener;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/tp/adx/open/TPInnerAdListener;->onAdImpression()V

    :cond_0
    invoke-static {}, Lcom/tp/adx/sdk/common/InnerTaskManager;->getInstance()Lcom/tp/adx/sdk/common/InnerTaskManager;

    move-result-object v0

    new-instance v1, Lcom/tp/adx/sdk/ui/InnerActivity$c;

    invoke-direct {v1, p0}, Lcom/tp/adx/sdk/ui/InnerActivity$c;-><init>(Lcom/tp/adx/sdk/ui/InnerActivity;)V

    invoke-virtual {v0, v1}, Lcom/tp/adx/sdk/common/InnerTaskManager;->runOnMainThread(Ljava/lang/Runnable;)V

    invoke-static {}, Lcom/tp/adx/sdk/common/InnerTaskManager;->getInstance()Lcom/tp/adx/sdk/common/InnerTaskManager;

    move-result-object v0

    new-instance v1, Lcom/tp/ads/n;

    invoke-direct {v1, p0}, Lcom/tp/ads/n;-><init>(Lcom/tp/adx/sdk/ui/InnerActivity;)V

    invoke-virtual {v0, v1}, Lcom/tp/adx/sdk/common/InnerTaskManager;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final o()V
    .locals 2

    iget-boolean v0, p0, Lcom/tp/adx/sdk/ui/InnerActivity;->n:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/tp/adx/sdk/ui/InnerActivity;->g:Landroid/widget/ImageView;

    const v1, 0x7f082059

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/tp/adx/sdk/ui/InnerActivity;->g:Landroid/widget/ImageView;

    const v1, 0x7f08205a

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v0, p0, Lcom/tp/adx/sdk/ui/InnerActivity;->a:Lcom/tp/adx/open/TPInnerMediaView;

    if-eqz v0, :cond_1

    iget-boolean v1, p0, Lcom/tp/adx/sdk/ui/InnerActivity;->n:Z

    invoke-virtual {v0, v1}, Lcom/tp/adx/open/TPInnerMediaView;->setMute(Z)V

    :cond_1
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 16

    move-object/from16 v0, p0

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getId()I

    move-result v1

    const-string v2, "tp_tv_countdown"

    invoke-static {v0, v2}, Lcom/tp/adx/sdk/util/ResourceUtils;->getViewIdByName(Landroid/content/Context;Ljava/lang/String;)I

    move-result v2

    if-ne v1, v2, :cond_0

    iget-object v1, v0, Lcom/tp/adx/sdk/ui/InnerActivity;->d:Lcom/tp/adx/sdk/event/InnerSendEventMessage;

    iget v2, v0, Lcom/tp/adx/sdk/ui/InnerActivity;->X:F

    iget v3, v0, Lcom/tp/adx/sdk/ui/InnerActivity;->Y:F

    iget-object v4, v0, Lcom/tp/adx/sdk/ui/InnerActivity;->O:Ljava/lang/String;

    const-string v5, "time"

    :goto_0
    invoke-virtual {v1, v2, v3, v4, v5}, Lcom/tp/adx/sdk/event/InnerSendEventMessage;->sendUnClickable(FFLjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_0
    const-string v2, "tp_img_mute"

    invoke-static {v0, v2}, Lcom/tp/adx/sdk/util/ResourceUtils;->getViewIdByName(Landroid/content/Context;Ljava/lang/String;)I

    move-result v2

    const/4 v3, 0x1

    if-ne v1, v2, :cond_1

    iget-boolean v1, v0, Lcom/tp/adx/sdk/ui/InnerActivity;->n:Z

    xor-int/2addr v1, v3

    iput-boolean v1, v0, Lcom/tp/adx/sdk/ui/InnerActivity;->n:Z

    invoke-virtual/range {p0 .. p0}, Lcom/tp/adx/sdk/ui/InnerActivity;->o()V

    iget-object v1, v0, Lcom/tp/adx/sdk/ui/InnerActivity;->d:Lcom/tp/adx/sdk/event/InnerSendEventMessage;

    iget v2, v0, Lcom/tp/adx/sdk/ui/InnerActivity;->X:F

    iget v3, v0, Lcom/tp/adx/sdk/ui/InnerActivity;->Y:F

    iget-object v4, v0, Lcom/tp/adx/sdk/ui/InnerActivity;->O:Ljava/lang/String;

    const-string v5, "mute"

    goto :goto_0

    :cond_1
    const-string v2, "tp_layout_close"

    invoke-static {v0, v2}, Lcom/tp/adx/sdk/util/ResourceUtils;->getViewIdByName(Landroid/content/Context;Ljava/lang/String;)I

    move-result v2

    const-string v4, "skip"

    const/16 v5, 0x8

    if-eq v1, v2, :cond_c

    const-string v2, "tp_img_close"

    invoke-static {v0, v2}, Lcom/tp/adx/sdk/util/ResourceUtils;->getViewIdByName(Landroid/content/Context;Ljava/lang/String;)I

    move-result v2

    if-ne v1, v2, :cond_2

    goto/16 :goto_3

    :cond_2
    const-string v2, "tp_img_skip"

    invoke-static {v0, v2}, Lcom/tp/adx/sdk/util/ResourceUtils;->getViewIdByName(Landroid/content/Context;Ljava/lang/String;)I

    move-result v2

    if-ne v1, v2, :cond_8

    iput-boolean v3, v0, Lcom/tp/adx/sdk/ui/InnerActivity;->A:Z

    iget-object v1, v0, Lcom/tp/adx/sdk/ui/InnerActivity;->a:Lcom/tp/adx/open/TPInnerMediaView;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v3}, Lcom/tp/adx/open/TPInnerMediaView;->setSkipped(Z)V

    :cond_3
    iget-object v1, v0, Lcom/tp/adx/sdk/ui/InnerActivity;->l:Landroid/widget/TextView;

    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual/range {p0 .. p0}, Lcom/tp/adx/sdk/ui/InnerActivity;->r()V

    iget-object v1, v0, Lcom/tp/adx/sdk/ui/InnerActivity;->N:Lcom/iab/omid/library/tradplus/adsession/media/MediaEvents;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/iab/omid/library/tradplus/adsession/media/MediaEvents;->skipped()V

    :cond_4
    iget v1, v0, Lcom/tp/adx/sdk/ui/InnerActivity;->s:I

    if-ne v1, v3, :cond_6

    iget-boolean v1, v0, Lcom/tp/adx/sdk/ui/InnerActivity;->t:Z

    if-nez v1, :cond_6

    iget-object v1, v0, Lcom/tp/adx/sdk/ui/InnerActivity;->a:Lcom/tp/adx/open/TPInnerMediaView;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/tp/adx/open/TPInnerMediaView;->isPlaying()Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, v0, Lcom/tp/adx/sdk/ui/InnerActivity;->a:Lcom/tp/adx/open/TPInnerMediaView;

    invoke-virtual {v1}, Lcom/tp/adx/open/TPInnerMediaView;->pause()V

    :cond_5
    new-instance v1, Lcom/tp/ads/d0;

    new-instance v2, Lcom/tp/ads/p;

    invoke-direct {v2, v0}, Lcom/tp/ads/p;-><init>(Lcom/tp/adx/sdk/ui/InnerActivity;)V

    invoke-direct {v1, v0, v2}, Lcom/tp/ads/d0;-><init>(Landroid/content/Context;Lcom/tp/ads/d0$d;)V

    invoke-virtual {v1}, Landroid/app/Dialog;->show()V

    goto :goto_1

    :cond_6
    iget-object v1, v0, Lcom/tp/adx/sdk/ui/InnerActivity;->a:Lcom/tp/adx/open/TPInnerMediaView;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/tp/adx/open/TPInnerMediaView;->isPlaying()Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, v0, Lcom/tp/adx/sdk/ui/InnerActivity;->a:Lcom/tp/adx/open/TPInnerMediaView;

    invoke-virtual {v1}, Lcom/tp/adx/open/TPInnerMediaView;->seekToEnd()V

    iget-object v1, v0, Lcom/tp/adx/sdk/ui/InnerActivity;->a:Lcom/tp/adx/open/TPInnerMediaView;

    invoke-virtual {v1}, Lcom/tp/adx/open/TPInnerMediaView;->pause()V

    invoke-virtual/range {p0 .. p0}, Lcom/tp/adx/sdk/ui/InnerActivity;->q()Z

    invoke-static {}, Lcom/tp/ads/h0;->a()Lcom/tp/ads/h0;

    move-result-object v1

    iget-object v2, v0, Lcom/tp/adx/sdk/ui/InnerActivity;->c:Lcom/tp/vast/VastVideoConfig;

    invoke-virtual {v1, v2}, Lcom/tp/ads/h0;->h(Lcom/tp/vast/VastVideoConfig;)V

    :cond_7
    :goto_1
    iget-object v1, v0, Lcom/tp/adx/sdk/ui/InnerActivity;->d:Lcom/tp/adx/sdk/event/InnerSendEventMessage;

    iget v2, v0, Lcom/tp/adx/sdk/ui/InnerActivity;->X:F

    iget v3, v0, Lcom/tp/adx/sdk/ui/InnerActivity;->Y:F

    iget-object v5, v0, Lcom/tp/adx/sdk/ui/InnerActivity;->O:Ljava/lang/String;

    invoke-virtual {v1, v2, v3, v5, v4}, Lcom/tp/adx/sdk/event/InnerSendEventMessage;->sendUnClickable(FFLjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_8
    const-string v2, "tp_inner_mediaview"

    invoke-static {v0, v2}, Lcom/tp/adx/sdk/util/ResourceUtils;->getViewIdByName(Landroid/content/Context;Ljava/lang/String;)I

    move-result v2

    if-ne v1, v2, :cond_9

    goto :goto_2

    :cond_9
    const-string v2, "tp_img_endcard"

    invoke-static {v0, v2}, Lcom/tp/adx/sdk/util/ResourceUtils;->getViewIdByName(Landroid/content/Context;Ljava/lang/String;)I

    move-result v2

    if-ne v1, v2, :cond_a

    goto :goto_2

    :cond_a
    const-string v2, "tp_img_blur"

    invoke-static {v0, v2}, Lcom/tp/adx/sdk/util/ResourceUtils;->getViewIdByName(Landroid/content/Context;Ljava/lang/String;)I

    move-result v2

    if-ne v1, v2, :cond_b

    iget-boolean v1, v0, Lcom/tp/adx/sdk/ui/InnerActivity;->E:Z

    if-eqz v1, :cond_1c

    :goto_2
    const-string v1, "background"

    invoke-virtual {v0, v1}, Lcom/tp/adx/sdk/ui/InnerActivity;->f(Ljava/lang/String;)V

    iget-object v2, v0, Lcom/tp/adx/sdk/ui/InnerActivity;->d:Lcom/tp/adx/sdk/event/InnerSendEventMessage;

    iget v3, v0, Lcom/tp/adx/sdk/ui/InnerActivity;->X:F

    iget v4, v0, Lcom/tp/adx/sdk/ui/InnerActivity;->Y:F

    iget-object v5, v0, Lcom/tp/adx/sdk/ui/InnerActivity;->O:Ljava/lang/String;

    invoke-virtual {v2, v3, v4, v5, v1}, Lcom/tp/adx/sdk/event/InnerSendEventMessage;->sendUnClickable(FFLjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_b
    const-string v2, "tp_layout_ad"

    invoke-static {v0, v2}, Lcom/tp/adx/sdk/util/ResourceUtils;->getViewIdByName(Landroid/content/Context;Ljava/lang/String;)I

    move-result v2

    if-ne v1, v2, :cond_1c

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/tp/adx/sdk/util/JumpUtils;->getJumpPrivacyUrl(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Lcom/tp/adx/sdk/ui/InnerActivity;->f:Ljava/lang/String;

    const-string v3, ""

    invoke-virtual {v0, v0, v1, v3, v2}, Lcom/tp/adx/sdk/ui/InnerActivity;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    iget-object v1, v0, Lcom/tp/adx/sdk/ui/InnerActivity;->d:Lcom/tp/adx/sdk/event/InnerSendEventMessage;

    iget v2, v0, Lcom/tp/adx/sdk/ui/InnerActivity;->X:F

    iget v3, v0, Lcom/tp/adx/sdk/ui/InnerActivity;->Y:F

    iget-object v4, v0, Lcom/tp/adx/sdk/ui/InnerActivity;->O:Ljava/lang/String;

    const-string v5, "chose"

    goto/16 :goto_0

    :cond_c
    :goto_3
    iget-boolean v1, v0, Lcom/tp/adx/sdk/ui/InnerActivity;->H:Z

    if-nez v1, :cond_d

    iget-object v1, v0, Lcom/tp/adx/sdk/ui/InnerActivity;->d:Lcom/tp/adx/sdk/event/InnerSendEventMessage;

    iget v2, v0, Lcom/tp/adx/sdk/ui/InnerActivity;->X:F

    iget v3, v0, Lcom/tp/adx/sdk/ui/InnerActivity;->Y:F

    iget-object v4, v0, Lcom/tp/adx/sdk/ui/InnerActivity;->O:Ljava/lang/String;

    const-string v5, "close"

    invoke-virtual {v1, v2, v3, v4, v5}, Lcom/tp/adx/sdk/event/InnerSendEventMessage;->sendUnClickable(FFLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/tp/adx/sdk/ui/InnerActivity;->b()V

    goto/16 :goto_a

    :cond_d
    new-instance v1, Lcom/tp/adx/sdk/ui/InnerActivity$d;

    invoke-direct {v1, v0}, Lcom/tp/adx/sdk/ui/InnerActivity$d;-><init>(Lcom/tp/adx/sdk/ui/InnerActivity;)V

    iget-object v2, v0, Lcom/tp/adx/sdk/ui/InnerActivity;->P:Lcom/tp/adx/sdk/ui/views/InnerAppDetailView;

    invoke-virtual {v2, v1}, Lcom/tp/adx/sdk/ui/views/InnerAppDetailView;->setOnSecondEndCardClickListener(Lcom/tp/adx/sdk/ui/views/InnerSecondEndCardView$f;)V

    iget-object v1, v0, Lcom/tp/adx/sdk/ui/InnerActivity;->P:Lcom/tp/adx/sdk/ui/views/InnerAppDetailView;

    iget-object v2, v0, Lcom/tp/adx/sdk/ui/InnerActivity;->B:Lcom/tp/adx/sdk/bean/TPPayloadInfo;

    iget-object v3, v0, Lcom/tp/adx/sdk/ui/InnerActivity;->I:Ljava/lang/String;

    iget-object v6, v0, Lcom/tp/adx/sdk/ui/InnerActivity;->J:Ljava/lang/String;

    iget v7, v0, Lcom/tp/adx/sdk/ui/InnerActivity;->F:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lcom/tp/adx/sdk/bean/TPPayloadInfo;->getExt()Lcom/tp/adx/sdk/bean/TPPayloadInfo$Ext;

    move-result-object v2

    const/high16 v8, 0x42c80000    # 100.0f

    const/16 v9, 0x64

    const/4 v10, 0x0

    if-nez v2, :cond_e

    goto/16 :goto_8

    :cond_e
    invoke-virtual {v2}, Lcom/tp/adx/sdk/bean/TPPayloadInfo$Ext;->getRender_style()Lcom/tp/adx/sdk/bean/TPPayloadInfo$Ext$AppRenderStye;

    move-result-object v2

    if-nez v2, :cond_f

    goto/16 :goto_8

    :cond_f
    invoke-virtual {v2}, Lcom/tp/adx/sdk/bean/TPPayloadInfo$Ext$AppRenderStye;->getEndcard2_show_app()I

    move-result v11

    if-nez v11, :cond_10

    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_8

    :cond_10
    invoke-virtual {v1, v10}, Landroid/view/View;->setVisibility(I)V

    iget-object v11, v1, Lcom/tp/adx/sdk/ui/views/InnerAppDetailView;->b:Landroid/widget/Button;

    if-eq v7, v9, :cond_13

    if-gtz v7, :cond_11

    goto :goto_4

    :cond_11
    if-nez v11, :cond_12

    goto :goto_4

    :cond_12
    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v11

    if-eqz v11, :cond_13

    new-instance v12, Ljava/lang/Float;

    int-to-float v7, v7

    invoke-direct {v12, v7}, Ljava/lang/Float;-><init>(F)V

    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    move-result v7

    div-float/2addr v7, v8

    iget v12, v11, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget v13, v11, Landroid/view/ViewGroup$LayoutParams;->height:I

    new-instance v14, Ljava/lang/Float;

    int-to-float v13, v13

    mul-float v13, v13, v7

    invoke-direct {v14, v13}, Ljava/lang/Float;-><init>(F)V

    invoke-virtual {v14}, Ljava/lang/Float;->intValue()I

    move-result v13

    iput v13, v11, Landroid/view/ViewGroup$LayoutParams;->width:I

    new-instance v13, Ljava/lang/Float;

    int-to-float v12, v12

    mul-float v7, v7, v12

    invoke-direct {v13, v7}, Ljava/lang/Float;-><init>(F)V

    invoke-virtual {v13}, Ljava/lang/Float;->intValue()I

    move-result v7

    iput v7, v11, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_13
    :goto_4
    iget-object v7, v1, Lcom/tp/adx/sdk/ui/views/InnerAppDetailView;->f:Lcom/tp/adx/sdk/ui/views/InnerScrollDetailView;

    if-eqz v7, :cond_16

    invoke-virtual {v2}, Lcom/tp/adx/sdk/bean/TPPayloadInfo$Ext$AppRenderStye;->getEndcard2_screenshots()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v7, v1, Lcom/tp/adx/sdk/ui/views/InnerAppDetailView;->f:Lcom/tp/adx/sdk/ui/views/InnerScrollDetailView;

    iget-object v11, v1, Lcom/tp/adx/sdk/ui/views/InnerAppDetailView;->a:Lcom/tp/adx/sdk/ui/views/InnerSecondEndCardView$f;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v2, :cond_14

    goto :goto_7

    :cond_14
    const/4 v12, 0x0

    :goto_5
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v13

    if-ge v12, v13, :cond_16

    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v14

    if-eqz v14, :cond_15

    goto :goto_6

    :cond_15
    new-instance v14, Lcom/tp/ads/v;

    iget-object v15, v7, Lcom/tp/adx/sdk/ui/views/InnerScrollDetailView;->a:Landroid/content/Context;

    invoke-direct {v14, v15}, Lcom/tp/ads/v;-><init>(Landroid/content/Context;)V

    invoke-virtual {v14, v13}, Lcom/tp/ads/v;->setImageUrl(Ljava/lang/String;)V

    new-instance v13, Lcom/tp/adx/sdk/ui/views/e;

    invoke-direct {v13, v7, v11}, Lcom/tp/adx/sdk/ui/views/e;-><init>(Lcom/tp/adx/sdk/ui/views/InnerScrollDetailView;Lcom/tp/adx/sdk/ui/views/InnerSecondEndCardView$f;)V

    invoke-virtual {v14, v13}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v7, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v13, Landroid/widget/Button;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v14

    invoke-direct {v13, v14}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    new-instance v14, Lcom/tp/adx/sdk/ui/views/f;

    invoke-direct {v14, v7, v11}, Lcom/tp/adx/sdk/ui/views/f;-><init>(Lcom/tp/adx/sdk/ui/views/InnerScrollDetailView;Lcom/tp/adx/sdk/ui/views/InnerSecondEndCardView$f;)V

    invoke-virtual {v13, v14}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v14, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v15

    const/16 v10, 0xa

    invoke-static {v15, v10}, Lcom/tp/adx/sdk/util/ViewUtils;->dp2px(Landroid/content/Context;I)I

    move-result v15

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-static {v8, v10}, Lcom/tp/adx/sdk/util/ViewUtils;->dp2px(Landroid/content/Context;I)I

    move-result v8

    invoke-direct {v14, v15, v8}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/4 v8, 0x4

    invoke-virtual {v13, v8}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v7, v13, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :goto_6
    add-int/lit8 v12, v12, 0x1

    const/high16 v8, 0x42c80000    # 100.0f

    const/4 v10, 0x0

    goto :goto_5

    :cond_16
    :goto_7
    iget-object v2, v1, Lcom/tp/adx/sdk/ui/views/InnerAppDetailView;->c:Landroid/widget/ImageView;

    if-eqz v2, :cond_17

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_17

    invoke-static {}, Lcom/tp/adx/sdk/common/InnerImageLoader;->getInstance()Lcom/tp/adx/sdk/common/InnerImageLoader;

    move-result-object v2

    iget-object v7, v1, Lcom/tp/adx/sdk/ui/views/InnerAppDetailView;->c:Landroid/widget/ImageView;

    invoke-virtual {v2, v7, v6}, Lcom/tp/adx/sdk/common/InnerImageLoader;->loadImage(Landroid/widget/ImageView;Ljava/lang/String;)V

    :cond_17
    iget-object v1, v1, Lcom/tp/adx/sdk/ui/views/InnerAppDetailView;->d:Landroid/widget/TextView;

    if-eqz v1, :cond_18

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_18
    :goto_8
    iget-object v1, v0, Lcom/tp/adx/sdk/ui/InnerActivity;->Q:Lcom/tp/adx/sdk/ui/views/InnerConductView;

    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v0, Lcom/tp/adx/sdk/ui/InnerActivity;->i:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v0, Lcom/tp/adx/sdk/ui/InnerActivity;->d:Lcom/tp/adx/sdk/event/InnerSendEventMessage;

    iget v2, v0, Lcom/tp/adx/sdk/ui/InnerActivity;->X:F

    iget v3, v0, Lcom/tp/adx/sdk/ui/InnerActivity;->Y:F

    iget-object v5, v0, Lcom/tp/adx/sdk/ui/InnerActivity;->O:Ljava/lang/String;

    invoke-virtual {v1, v2, v3, v5, v4}, Lcom/tp/adx/sdk/event/InnerSendEventMessage;->sendUnClickable(FFLjava/lang/String;Ljava/lang/String;)V

    const-string v1, "endcard02"

    iput-object v1, v0, Lcom/tp/adx/sdk/ui/InnerActivity;->O:Ljava/lang/String;

    iget-object v1, v0, Lcom/tp/adx/sdk/ui/InnerActivity;->G:Lcom/tp/adx/sdk/ui/views/InnerSecondEndCardView;

    iget-object v2, v0, Lcom/tp/adx/sdk/ui/InnerActivity;->J:Ljava/lang/String;

    iget-object v3, v0, Lcom/tp/adx/sdk/ui/InnerActivity;->I:Ljava/lang/String;

    iget v4, v0, Lcom/tp/adx/sdk/ui/InnerActivity;->K:I

    iget v5, v0, Lcom/tp/adx/sdk/ui/InnerActivity;->F:I

    new-instance v6, Lcom/tp/adx/sdk/ui/InnerActivity$e;

    invoke-direct {v6, v0}, Lcom/tp/adx/sdk/ui/InnerActivity$e;-><init>(Lcom/tp/adx/sdk/ui/InnerActivity;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/tp/adx/sdk/common/InnerImageLoader;->getInstance()Lcom/tp/adx/sdk/common/InnerImageLoader;

    move-result-object v7

    iget-object v8, v1, Lcom/tp/adx/sdk/ui/views/InnerSecondEndCardView;->a:Landroid/widget/ImageView;

    invoke-virtual {v7, v8, v2}, Lcom/tp/adx/sdk/common/InnerImageLoader;->loadImage(Landroid/widget/ImageView;Ljava/lang/String;)V

    iget-object v2, v1, Lcom/tp/adx/sdk/ui/views/InnerSecondEndCardView;->c:Landroid/widget/TextView;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iput-object v6, v1, Lcom/tp/adx/sdk/ui/views/InnerSecondEndCardView;->d:Lcom/tp/adx/sdk/ui/views/InnerSecondEndCardView$f;

    iget-object v2, v1, Lcom/tp/adx/sdk/ui/views/InnerSecondEndCardView;->b:Landroid/widget/ImageView;

    if-eq v5, v9, :cond_1b

    if-gtz v5, :cond_19

    goto :goto_9

    :cond_19
    if-nez v2, :cond_1a

    goto :goto_9

    :cond_1a
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_1b

    new-instance v3, Ljava/lang/Float;

    int-to-float v5, v5

    invoke-direct {v3, v5}, Ljava/lang/Float;-><init>(F)V

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    const/high16 v5, 0x42c80000    # 100.0f

    div-float/2addr v3, v5

    iget v5, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget v6, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    new-instance v7, Ljava/lang/Float;

    int-to-float v6, v6

    mul-float v6, v6, v3

    invoke-direct {v7, v6}, Ljava/lang/Float;-><init>(F)V

    invoke-virtual {v7}, Ljava/lang/Float;->intValue()I

    move-result v6

    iput v6, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    new-instance v6, Ljava/lang/Float;

    int-to-float v5, v5

    mul-float v3, v3, v5

    invoke-direct {v6, v3}, Ljava/lang/Float;-><init>(F)V

    invoke-virtual {v6}, Ljava/lang/Float;->intValue()I

    move-result v3

    iput v3, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_1b
    :goto_9
    invoke-static {}, Lcom/tp/adx/sdk/common/InnerTaskManager;->getInstance()Lcom/tp/adx/sdk/common/InnerTaskManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tp/adx/sdk/common/InnerTaskManager;->getThreadHandler()Landroid/os/Handler;

    move-result-object v2

    new-instance v3, Lcom/tp/adx/sdk/ui/views/g;

    invoke-direct {v3, v1}, Lcom/tp/adx/sdk/ui/views/g;-><init>(Lcom/tp/adx/sdk/ui/views/InnerSecondEndCardView;)V

    mul-int/lit16 v4, v4, 0x3e8

    int-to-long v4, v4

    invoke-virtual {v2, v3, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v1, v0, Lcom/tp/adx/sdk/ui/InnerActivity;->G:Lcom/tp/adx/sdk/ui/views/InnerSecondEndCardView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_1c
    :goto_a
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 5

    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    const-string p1, "tp_activity_layout_inner_fullscreen"

    invoke-static {p0, p1}, Lcom/tp/adx/sdk/util/ResourceUtils;->getLayoutIdByName(Landroid/content/Context;Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setContentView(I)V

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget v0, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    iget p1, p1, Landroid/util/DisplayMetrics;->heightPixels:I

    const/4 v1, 0x1

    if-le v0, p1, :cond_0

    const/4 p1, 0x6

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "adUnitId"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/tp/adx/sdk/ui/InnerActivity;->f:Ljava/lang/String;

    invoke-static {}, Lcom/tp/adx/sdk/InnerFullScreenMgr$InnerFullscreenAdMessager;->getInstance()Lcom/tp/adx/sdk/InnerFullScreenMgr$InnerFullscreenAdMessager;

    move-result-object p1

    iget-object v0, p0, Lcom/tp/adx/sdk/ui/InnerActivity;->f:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/tp/adx/sdk/InnerFullScreenMgr$InnerFullscreenAdMessager;->getListener(Ljava/lang/String;)Lcom/tp/adx/sdk/bean/TPFullScreenInfo;

    move-result-object p1

    if-eqz p1, :cond_11

    invoke-virtual {p1}, Lcom/tp/adx/sdk/bean/TPFullScreenInfo;->getTpPayloadInfo()Lcom/tp/adx/sdk/bean/TPPayloadInfo;

    move-result-object v0

    iput-object v0, p0, Lcom/tp/adx/sdk/ui/InnerActivity;->B:Lcom/tp/adx/sdk/bean/TPPayloadInfo;

    invoke-virtual {p1}, Lcom/tp/adx/sdk/bean/TPFullScreenInfo;->getBidInfo()Lcom/tp/adx/sdk/bean/TPPayloadInfo$SeatBid$Bid;

    move-result-object v0

    iput-object v0, p0, Lcom/tp/adx/sdk/ui/InnerActivity;->b:Lcom/tp/adx/sdk/bean/TPPayloadInfo$SeatBid$Bid;

    invoke-virtual {p1}, Lcom/tp/adx/sdk/bean/TPFullScreenInfo;->getVastVideoConfig()Lcom/tp/vast/VastVideoConfig;

    move-result-object v0

    iput-object v0, p0, Lcom/tp/adx/sdk/ui/InnerActivity;->c:Lcom/tp/vast/VastVideoConfig;

    invoke-virtual {p1}, Lcom/tp/adx/sdk/bean/TPFullScreenInfo;->getAdUnitId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tp/adx/sdk/ui/InnerActivity;->f:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/tp/adx/sdk/bean/TPFullScreenInfo;->isMute()Z

    move-result v0

    iput-boolean v0, p0, Lcom/tp/adx/sdk/ui/InnerActivity;->n:Z

    if-nez v0, :cond_1

    invoke-static {p0}, Lcom/tp/adx/sdk/util/Audio;->isAudioSilent(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/tp/adx/sdk/ui/InnerActivity;->n:Z

    :cond_1
    invoke-virtual {p1}, Lcom/tp/adx/sdk/bean/TPFullScreenInfo;->getIsRewared()I

    move-result v0

    iput v0, p0, Lcom/tp/adx/sdk/ui/InnerActivity;->s:I

    invoke-virtual {p1}, Lcom/tp/adx/sdk/bean/TPFullScreenInfo;->isHtml()Z

    move-result v0

    iput-boolean v0, p0, Lcom/tp/adx/sdk/ui/InnerActivity;->u:Z

    invoke-virtual {p1}, Lcom/tp/adx/sdk/bean/TPFullScreenInfo;->getInnerSendEventMessage()Lcom/tp/adx/sdk/event/InnerSendEventMessage;

    move-result-object v0

    iput-object v0, p0, Lcom/tp/adx/sdk/ui/InnerActivity;->d:Lcom/tp/adx/sdk/event/InnerSendEventMessage;

    invoke-virtual {p1}, Lcom/tp/adx/sdk/bean/TPFullScreenInfo;->getTpInnerAdListener()Lcom/tp/adx/open/TPInnerAdListener;

    move-result-object v0

    iput-object v0, p0, Lcom/tp/adx/sdk/ui/InnerActivity;->o:Lcom/tp/adx/open/TPInnerAdListener;

    invoke-virtual {p1}, Lcom/tp/adx/sdk/bean/TPFullScreenInfo;->getSkipTime()I

    move-result v0

    iput v0, p0, Lcom/tp/adx/sdk/ui/InnerActivity;->y:I

    invoke-virtual {p1}, Lcom/tp/adx/sdk/bean/TPFullScreenInfo;->getInterstitial_video_skip_time()I

    move-result v0

    iput v0, p0, Lcom/tp/adx/sdk/ui/InnerActivity;->D:I

    invoke-virtual {p1}, Lcom/tp/adx/sdk/bean/TPFullScreenInfo;->getEndcard_close_time()I

    move-result v0

    iput v0, p0, Lcom/tp/adx/sdk/ui/InnerActivity;->C:I

    invoke-virtual {p1}, Lcom/tp/adx/sdk/bean/TPFullScreenInfo;->isCanFullClick()Z

    move-result v0

    iput-boolean v0, p0, Lcom/tp/adx/sdk/ui/InnerActivity;->E:Z

    invoke-virtual {p1}, Lcom/tp/adx/sdk/bean/TPFullScreenInfo;->isNeedSecondEndCard()Z

    move-result v0

    iput-boolean v0, p0, Lcom/tp/adx/sdk/ui/InnerActivity;->H:Z

    invoke-virtual {p1}, Lcom/tp/adx/sdk/bean/TPFullScreenInfo;->getEndcard2_title()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tp/adx/sdk/ui/InnerActivity;->I:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/tp/adx/sdk/bean/TPFullScreenInfo;->getEndcard2_icon()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tp/adx/sdk/ui/InnerActivity;->J:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/tp/adx/sdk/bean/TPFullScreenInfo;->getEndcard2_close_time()I

    move-result v0

    iput v0, p0, Lcom/tp/adx/sdk/ui/InnerActivity;->K:I

    invoke-virtual {p1}, Lcom/tp/adx/sdk/bean/TPFullScreenInfo;->getSkip_btn_ratio()I

    move-result v0

    iput v0, p0, Lcom/tp/adx/sdk/ui/InnerActivity;->F:I

    invoke-virtual {p1}, Lcom/tp/adx/sdk/bean/TPFullScreenInfo;->getCountdown_style()I

    move-result v0

    iput v0, p0, Lcom/tp/adx/sdk/ui/InnerActivity;->T:I

    invoke-virtual {p1}, Lcom/tp/adx/sdk/bean/TPFullScreenInfo;->getCountdown_color()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/tp/adx/sdk/ui/InnerActivity;->U:Ljava/lang/String;

    const-string p1, "tp_img_mute"

    invoke-static {p0, p1}, Lcom/tp/adx/sdk/util/ResourceUtils;->getViewIdByName(Landroid/content/Context;Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/tp/adx/sdk/ui/InnerActivity;->g:Landroid/widget/ImageView;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/tp/adx/sdk/ui/InnerActivity;->g:Landroid/widget/ImageView;

    invoke-virtual {p0, p1}, Lcom/tp/adx/sdk/ui/InnerActivity;->resizeView(Landroid/view/View;)V

    const-string p1, "tp_img_close"

    invoke-static {p0, p1}, Lcom/tp/adx/sdk/util/ResourceUtils;->getViewIdByName(Landroid/content/Context;Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/tp/adx/sdk/ui/InnerActivity;->h:Landroid/widget/ImageView;

    const-string p1, "tp_layout_close"

    invoke-static {p0, p1}, Lcom/tp/adx/sdk/util/ResourceUtils;->getViewIdByName(Landroid/content/Context;Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lcom/tp/adx/sdk/ui/InnerActivity;->i:Landroid/widget/LinearLayout;

    iget-object p1, p0, Lcom/tp/adx/sdk/ui/InnerActivity;->h:Landroid/widget/ImageView;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/tp/adx/sdk/ui/InnerActivity;->i:Landroid/widget/LinearLayout;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/tp/adx/sdk/ui/InnerActivity;->i:Landroid/widget/LinearLayout;

    invoke-virtual {p0, p1}, Lcom/tp/adx/sdk/ui/InnerActivity;->resizeView(Landroid/view/View;)V

    iget-object p1, p0, Lcom/tp/adx/sdk/ui/InnerActivity;->h:Landroid/widget/ImageView;

    invoke-virtual {p0, p1}, Lcom/tp/adx/sdk/ui/InnerActivity;->resizeView(Landroid/view/View;)V

    const-string p1, "tp_inner_conduct"

    invoke-static {p0, p1}, Lcom/tp/adx/sdk/util/ResourceUtils;->getViewIdByName(Landroid/content/Context;Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/tp/adx/sdk/ui/views/InnerConductView;

    iput-object p1, p0, Lcom/tp/adx/sdk/ui/InnerActivity;->Q:Lcom/tp/adx/sdk/ui/views/InnerConductView;

    const-string p1, "tp_inner_app_detail"

    invoke-static {p0, p1}, Lcom/tp/adx/sdk/util/ResourceUtils;->getViewIdByName(Landroid/content/Context;Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/tp/adx/sdk/ui/views/InnerAppDetailView;

    iput-object p1, p0, Lcom/tp/adx/sdk/ui/InnerActivity;->P:Lcom/tp/adx/sdk/ui/views/InnerAppDetailView;

    const-string p1, "tp_tv_ad"

    invoke-static {p0, p1}, Lcom/tp/adx/sdk/util/ResourceUtils;->getViewIdByName(Landroid/content/Context;Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/tp/adx/sdk/ui/InnerActivity;->m:Landroid/widget/TextView;

    const-string p1, "tp_img_skip"

    invoke-static {p0, p1}, Lcom/tp/adx/sdk/util/ResourceUtils;->getViewIdByName(Landroid/content/Context;Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/tp/adx/sdk/ui/InnerActivity;->l:Landroid/widget/TextView;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-boolean p1, p0, Lcom/tp/adx/sdk/ui/InnerActivity;->H:Z

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/tp/adx/sdk/ui/InnerActivity;->h:Landroid/widget/ImageView;

    const-string v0, "tp_inner_endcard2_skip"

    invoke-static {p0, v0}, Lcom/tp/adx/sdk/util/ResourceUtils;->getDrawableByName(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_2
    iget-object p1, p0, Lcom/tp/adx/sdk/ui/InnerActivity;->l:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Lcom/tp/adx/sdk/ui/InnerActivity;->resizeView(Landroid/view/View;)V

    const-string p1, "tp_layout_countdown"

    invoke-static {p0, p1}, Lcom/tp/adx/sdk/util/ResourceUtils;->getViewIdByName(Landroid/content/Context;Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lcom/tp/adx/sdk/ui/InnerActivity;->j:Landroid/widget/LinearLayout;

    const-string p1, "tp_tv_countdown"

    invoke-static {p0, p1}, Lcom/tp/adx/sdk/util/ResourceUtils;->getViewIdByName(Landroid/content/Context;Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/tp/adx/sdk/ui/InnerActivity;->k:Landroid/widget/TextView;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const-string p1, "tp_img_endcard"

    invoke-static {p0, p1}, Lcom/tp/adx/sdk/util/ResourceUtils;->getViewIdByName(Landroid/content/Context;Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/tp/adx/sdk/ui/InnerActivity;->p:Landroid/widget/ImageView;

    const-string p1, "tp_img_blur"

    invoke-static {p0, p1}, Lcom/tp/adx/sdk/util/ResourceUtils;->getViewIdByName(Landroid/content/Context;Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/tp/adx/sdk/ui/InnerActivity;->q:Landroid/widget/ImageView;

    const-string p1, "tp_inner_activity_main"

    invoke-static {p0, p1}, Lcom/tp/adx/sdk/util/ResourceUtils;->getViewIdByName(Landroid/content/Context;Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    iput-object p1, p0, Lcom/tp/adx/sdk/ui/InnerActivity;->w:Landroid/view/ViewGroup;

    iget-object p1, p0, Lcom/tp/adx/sdk/ui/InnerActivity;->p:Landroid/widget/ImageView;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const-string p1, "tp_layout_ad"

    invoke-static {p0, p1}, Lcom/tp/adx/sdk/util/ResourceUtils;->getViewIdByName(Landroid/content/Context;Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/tp/adx/sdk/ui/InnerActivity;->q:Landroid/widget/ImageView;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const-string p1, "tp_inner_mediaview"

    invoke-static {p0, p1}, Lcom/tp/adx/sdk/util/ResourceUtils;->getViewIdByName(Landroid/content/Context;Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/tp/adx/open/TPInnerMediaView;

    iput-object p1, p0, Lcom/tp/adx/sdk/ui/InnerActivity;->a:Lcom/tp/adx/open/TPInnerMediaView;

    const-string p1, "tp_layout_intersittial_webview"

    invoke-static {p0, p1}, Lcom/tp/adx/sdk/util/ResourceUtils;->getViewIdByName(Landroid/content/Context;Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lcom/tp/adx/sdk/ui/InnerActivity;->v:Landroid/widget/LinearLayout;

    const-string p1, "tp_inner_second_endcard"

    invoke-static {p0, p1}, Lcom/tp/adx/sdk/util/ResourceUtils;->getViewIdByName(Landroid/content/Context;Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/tp/adx/sdk/ui/views/InnerSecondEndCardView;

    iput-object p1, p0, Lcom/tp/adx/sdk/ui/InnerActivity;->G:Lcom/tp/adx/sdk/ui/views/InnerSecondEndCardView;

    const-string p1, "tp_top_progress"

    invoke-static {p0, p1}, Lcom/tp/adx/sdk/util/ResourceUtils;->getViewIdByName(Landroid/content/Context;Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/tp/adx/sdk/ui/views/InnerProgressView;

    iput-object p1, p0, Lcom/tp/adx/sdk/ui/InnerActivity;->R:Lcom/tp/adx/sdk/ui/views/InnerProgressView;

    const-string p1, "tp_bottom_progress"

    invoke-static {p0, p1}, Lcom/tp/adx/sdk/util/ResourceUtils;->getViewIdByName(Landroid/content/Context;Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/tp/adx/sdk/ui/views/InnerProgressView;

    iput-object p1, p0, Lcom/tp/adx/sdk/ui/InnerActivity;->S:Lcom/tp/adx/sdk/ui/views/InnerProgressView;

    iget-object p1, p0, Lcom/tp/adx/sdk/ui/InnerActivity;->m:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const-string v2, "tp_ad"

    invoke-static {p0, v2}, Lcom/tp/adx/sdk/util/ResourceUtils;->getStringByName(Landroid/content/Context;Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean p1, p0, Lcom/tp/adx/sdk/ui/InnerActivity;->u:Z

    const-string v0, "401"

    const-string v2, "mraid.js"

    if-nez p1, :cond_6

    iget-object p1, p0, Lcom/tp/adx/sdk/ui/InnerActivity;->c:Lcom/tp/vast/VastVideoConfig;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/tp/vast/VastVideoConfig;->getVastCompanionAdConfigs()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/tp/adx/sdk/ui/InnerActivity;->c:Lcom/tp/vast/VastVideoConfig;

    invoke-virtual {p1}, Lcom/tp/vast/VastVideoConfig;->getVastCompanionAdConfigs()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tp/vast/VastCompanionAdConfig;

    invoke-virtual {p1}, Lcom/tp/vast/VastCompanionAdConfig;->getVastResource()Lcom/tp/vast/VastResource;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tp/vast/VastResource;->getResource()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/tp/adx/sdk/ui/InnerActivity;->r:Ljava/lang/String;

    :cond_3
    iget-object p1, p0, Lcom/tp/adx/sdk/ui/InnerActivity;->r:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_9

    iget-object p1, p0, Lcom/tp/adx/sdk/ui/InnerActivity;->r:Ljava/lang/String;

    const-string v3, "<"

    invoke-virtual {p1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_5

    iget-object p1, p0, Lcom/tp/adx/sdk/ui/InnerActivity;->r:Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_1

    :cond_4
    invoke-static {}, Lcom/tp/adx/sdk/common/InnerImageLoader;->getInstance()Lcom/tp/adx/sdk/common/InnerImageLoader;

    move-result-object p1

    iget-object v2, p0, Lcom/tp/adx/sdk/ui/InnerActivity;->r:Ljava/lang/String;

    new-instance v3, Lcom/tp/ads/d;

    invoke-direct {v3, p0}, Lcom/tp/ads/d;-><init>(Lcom/tp/adx/sdk/ui/InnerActivity;)V

    invoke-virtual {p1, v2, v3}, Lcom/tp/adx/sdk/common/InnerImageLoader;->loadImage(Ljava/lang/String;Lcom/tp/adx/sdk/util/ImageLoader$ImageLoaderListener;)V

    goto :goto_4

    :cond_5
    :goto_1
    iput-boolean v1, p0, Lcom/tp/adx/sdk/ui/InnerActivity;->Z:Z

    goto :goto_4

    :cond_6
    :try_start_0
    iget-object p1, p0, Lcom/tp/adx/sdk/ui/InnerActivity;->b:Lcom/tp/adx/sdk/bean/TPPayloadInfo$SeatBid$Bid;

    invoke-virtual {p1}, Lcom/tp/adx/sdk/bean/TPPayloadInfo$SeatBid$Bid;->getAdm()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p1, p0, Lcom/tp/adx/sdk/ui/InnerActivity;->d:Lcom/tp/adx/sdk/event/InnerSendEventMessage;

    iget-object v2, p0, Lcom/tp/adx/sdk/ui/InnerActivity;->b:Lcom/tp/adx/sdk/bean/TPPayloadInfo$SeatBid$Bid;

    new-instance v3, Lcom/tp/adx/sdk/ui/c;

    invoke-direct {v3, p0}, Lcom/tp/adx/sdk/ui/c;-><init>(Landroid/content/Context;)V

    iput-object v3, p0, Lcom/tp/adx/sdk/ui/InnerActivity;->x:Lcom/tp/adx/sdk/ui/a;

    :goto_2
    invoke-virtual {p0, p1, v2}, Lcom/tp/adx/sdk/ui/InnerActivity;->c(Lcom/tp/adx/sdk/event/InnerSendEventMessage;Lcom/tp/adx/sdk/bean/TPPayloadInfo$SeatBid$Bid;)V

    goto :goto_3

    :cond_7
    iget-object p1, p0, Lcom/tp/adx/sdk/ui/InnerActivity;->d:Lcom/tp/adx/sdk/event/InnerSendEventMessage;

    iget-object v2, p0, Lcom/tp/adx/sdk/ui/InnerActivity;->b:Lcom/tp/adx/sdk/bean/TPPayloadInfo$SeatBid$Bid;

    new-instance v3, Lcom/tp/adx/sdk/ui/b;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v4}, Lcom/tp/adx/sdk/ui/b;-><init>(Landroid/content/Context;Z)V

    iput-object v3, p0, Lcom/tp/adx/sdk/ui/InnerActivity;->x:Lcom/tp/adx/sdk/ui/a;

    goto :goto_2

    :goto_3
    iget-object p1, p0, Lcom/tp/adx/sdk/ui/InnerActivity;->x:Lcom/tp/adx/sdk/ui/a;

    iget-object v2, p0, Lcom/tp/adx/sdk/ui/InnerActivity;->b:Lcom/tp/adx/sdk/bean/TPPayloadInfo$SeatBid$Bid;

    invoke-virtual {v2}, Lcom/tp/adx/sdk/bean/TPPayloadInfo$SeatBid$Bid;->getAdm()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/tp/adx/sdk/ui/a;->loadHtmlResponse(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/tp/adx/sdk/ui/InnerActivity;->p()V

    invoke-virtual {p0}, Lcom/tp/adx/sdk/ui/InnerActivity;->i()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :catchall_0
    nop

    iget-object p1, p0, Lcom/tp/adx/sdk/ui/InnerActivity;->o:Lcom/tp/adx/open/TPInnerAdListener;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lcom/tp/adx/open/TPInnerAdListener;->onAdClosed()V

    :cond_8
    invoke-virtual {p0, v0}, Lcom/tp/adx/sdk/ui/InnerActivity;->l(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_9
    :goto_4
    iget-object p1, p0, Lcom/tp/adx/sdk/ui/InnerActivity;->d:Lcom/tp/adx/sdk/event/InnerSendEventMessage;

    invoke-virtual {p1}, Lcom/tp/adx/sdk/event/InnerSendEventMessage;->sendShowAdStart()V

    iget-boolean p1, p0, Lcom/tp/adx/sdk/ui/InnerActivity;->u:Z

    if-nez p1, :cond_10

    iget-object p1, p0, Lcom/tp/adx/sdk/ui/InnerActivity;->c:Lcom/tp/vast/VastVideoConfig;

    if-eqz p1, :cond_f

    invoke-virtual {p1}, Lcom/tp/vast/VastVideoConfig;->getDiskMediaFileUrl()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_b

    iget-object p1, p0, Lcom/tp/adx/sdk/ui/InnerActivity;->d:Lcom/tp/adx/sdk/event/InnerSendEventMessage;

    invoke-virtual {p1, v1}, Lcom/tp/adx/sdk/event/InnerSendEventMessage;->sendShowEndAd(I)V

    invoke-virtual {p0}, Lcom/tp/adx/sdk/ui/InnerActivity;->q()Z

    move-result p1

    if-nez p1, :cond_a

    invoke-virtual {p0, v0}, Lcom/tp/adx/sdk/ui/InnerActivity;->l(Ljava/lang/String;)V

    goto :goto_8

    :cond_a
    invoke-virtual {p0}, Lcom/tp/adx/sdk/ui/InnerActivity;->i()V

    goto :goto_9

    :cond_b
    iget-object p1, p0, Lcom/tp/adx/sdk/ui/InnerActivity;->a:Lcom/tp/adx/open/TPInnerMediaView;

    iget-object v0, p0, Lcom/tp/adx/sdk/ui/InnerActivity;->b:Lcom/tp/adx/sdk/bean/TPPayloadInfo$SeatBid$Bid;

    iget-object v1, p0, Lcom/tp/adx/sdk/ui/InnerActivity;->c:Lcom/tp/vast/VastVideoConfig;

    invoke-virtual {p1, v0, v1}, Lcom/tp/adx/open/TPInnerMediaView;->setVastVideoConfig(Lcom/tp/adx/sdk/bean/TPPayloadInfo$SeatBid$Bid;Lcom/tp/vast/VastVideoConfig;)V

    :try_start_1
    iget-object p1, p0, Lcom/tp/adx/sdk/ui/InnerActivity;->c:Lcom/tp/vast/VastVideoConfig;

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Lcom/tp/vast/VastVideoConfig;->getDiskMediaFileUrl()Ljava/lang/String;

    move-result-object p1

    goto :goto_5

    :cond_c
    const-string p1, ""

    :goto_5
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_d

    const/4 p1, 0x0

    goto :goto_6

    :cond_d
    new-instance v0, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v0}, Landroid/media/MediaMetadataRetriever;-><init>()V

    invoke-virtual {v0, p1}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/media/MediaMetadataRetriever;->getFrameAtTime()Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-virtual {v0}, Landroid/media/MediaMetadataRetriever;->release()V

    :goto_6
    if-eqz p1, :cond_e

    invoke-static {p0, p1}, Lcom/tp/adx/sdk/util/BitmapUtil;->blurBitmap(Landroid/content/Context;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lcom/tp/adx/sdk/ui/InnerActivity;->V:Landroid/graphics/Bitmap;

    if-eqz p1, :cond_e

    iget-object v0, p0, Lcom/tp/adx/sdk/ui/InnerActivity;->q:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_7

    :catchall_1
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_e
    :goto_7
    iget-object p1, p0, Lcom/tp/adx/sdk/ui/InnerActivity;->a:Lcom/tp/adx/open/TPInnerMediaView;

    iget-boolean v0, p0, Lcom/tp/adx/sdk/ui/InnerActivity;->n:Z

    invoke-virtual {p1, v0}, Lcom/tp/adx/open/TPInnerMediaView;->setIsMute(Z)V

    invoke-virtual {p0}, Lcom/tp/adx/sdk/ui/InnerActivity;->o()V

    iget-object p1, p0, Lcom/tp/adx/sdk/ui/InnerActivity;->a:Lcom/tp/adx/open/TPInnerMediaView;

    new-instance v0, Lcom/tp/ads/g;

    invoke-direct {v0, p0}, Lcom/tp/ads/g;-><init>(Lcom/tp/adx/sdk/ui/InnerActivity;)V

    invoke-virtual {p1, v0}, Lcom/tp/adx/open/TPInnerMediaView;->setOnPlayerListener(Lcom/tp/adx/open/TPInnerMediaView$OnPlayerListener;)V

    iget-object p1, p0, Lcom/tp/adx/sdk/ui/InnerActivity;->a:Lcom/tp/adx/open/TPInnerMediaView;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_9

    :cond_f
    const-string p1, "100"

    invoke-virtual {p0, p1}, Lcom/tp/adx/sdk/ui/InnerActivity;->l(Ljava/lang/String;)V

    :goto_8
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_10
    :goto_9
    invoke-static {}, Lcom/tp/adx/sdk/common/InnerTaskManager;->getInstance()Lcom/tp/adx/sdk/common/InnerTaskManager;

    move-result-object p1

    new-instance v0, Lcom/tp/ads/f;

    invoke-direct {v0, p0}, Lcom/tp/ads/f;-><init>(Lcom/tp/adx/sdk/ui/InnerActivity;)V

    invoke-virtual {p1, v0}, Lcom/tp/adx/sdk/common/InnerTaskManager;->runOnMainThread(Ljava/lang/Runnable;)V

    goto :goto_a

    :cond_11
    iget-object p1, p0, Lcom/tp/adx/sdk/ui/InnerActivity;->o:Lcom/tp/adx/open/TPInnerAdListener;

    if-eqz p1, :cond_12

    invoke-virtual {p1}, Lcom/tp/adx/open/TPInnerAdListener;->onAdClosed()V

    :cond_12
    const-string p1, "900"

    invoke-virtual {p0, p1}, Lcom/tp/adx/sdk/ui/InnerActivity;->l(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :goto_a
    return-void
.end method

.method public onDestroy()V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/tp/adx/sdk/ui/InnerActivity;->z:Z

    iget-object v0, p0, Lcom/tp/adx/sdk/ui/InnerActivity;->L:Lcom/iab/omid/library/tradplus/adsession/AdSession;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/iab/omid/library/tradplus/adsession/AdSession;->removeAllFriendlyObstructions()V

    iget-object v0, p0, Lcom/tp/adx/sdk/ui/InnerActivity;->L:Lcom/iab/omid/library/tradplus/adsession/AdSession;

    invoke-virtual {v0}, Lcom/iab/omid/library/tradplus/adsession/AdSession;->finish()V

    iput-object v1, p0, Lcom/tp/adx/sdk/ui/InnerActivity;->L:Lcom/iab/omid/library/tradplus/adsession/AdSession;

    :cond_0
    invoke-static {}, Lcom/tp/adx/sdk/InnerFullScreenMgr$InnerFullscreenAdMessager;->getInstance()Lcom/tp/adx/sdk/InnerFullScreenMgr$InnerFullscreenAdMessager;

    move-result-object v0

    iget-object v2, p0, Lcom/tp/adx/sdk/ui/InnerActivity;->f:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lcom/tp/adx/sdk/InnerFullScreenMgr$InnerFullscreenAdMessager;->unRegister(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/tp/adx/sdk/ui/InnerActivity;->a:Lcom/tp/adx/open/TPInnerMediaView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/tp/adx/open/TPInnerMediaView;->release()V

    :cond_1
    iget-object v0, p0, Lcom/tp/adx/sdk/ui/InnerActivity;->V:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    iput-object v1, p0, Lcom/tp/adx/sdk/ui/InnerActivity;->V:Landroid/graphics/Bitmap;

    :cond_2
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 1

    const/4 v0, 0x4

    if-ne v0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method public onPause()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/tp/adx/sdk/ui/InnerActivity;->a0:Z

    iget-object v0, p0, Lcom/tp/adx/sdk/ui/InnerActivity;->a:Lcom/tp/adx/open/TPInnerMediaView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/tp/adx/open/TPInnerMediaView;->pause()V

    invoke-static {}, Lcom/tp/ads/h0;->a()Lcom/tp/ads/h0;

    move-result-object v0

    iget-object v1, p0, Lcom/tp/adx/sdk/ui/InnerActivity;->c:Lcom/tp/vast/VastVideoConfig;

    invoke-virtual {v0, v1}, Lcom/tp/ads/h0;->f(Lcom/tp/vast/VastVideoConfig;)V

    :cond_0
    invoke-super {p0}, Landroid/app/Activity;->onPause()V

    return-void
.end method

.method public onResume()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/tp/adx/sdk/ui/InnerActivity;->a0:Z

    iget-object v0, p0, Lcom/tp/adx/sdk/ui/InnerActivity;->a:Lcom/tp/adx/open/TPInnerMediaView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/tp/adx/open/TPInnerMediaView;->isPlaying()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/tp/adx/sdk/ui/InnerActivity;->A:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/tp/adx/sdk/ui/InnerActivity;->a:Lcom/tp/adx/open/TPInnerMediaView;

    invoke-virtual {v0}, Lcom/tp/adx/open/TPInnerMediaView;->start()V

    invoke-static {}, Lcom/tp/ads/h0;->a()Lcom/tp/ads/h0;

    move-result-object v0

    iget-object v1, p0, Lcom/tp/adx/sdk/ui/InnerActivity;->c:Lcom/tp/vast/VastVideoConfig;

    invoke-virtual {v0, v1}, Lcom/tp/ads/h0;->g(Lcom/tp/vast/VastVideoConfig;)V

    :cond_0
    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    return-void
.end method

.method public final p()V
    .locals 4

    iget-object v0, p0, Lcom/tp/adx/sdk/ui/InnerActivity;->k:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/tp/adx/sdk/ui/InnerActivity;->l:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/tp/adx/sdk/ui/InnerActivity;->g:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-static {}, Lcom/tp/adx/sdk/common/InnerTaskManager;->getInstance()Lcom/tp/adx/sdk/common/InnerTaskManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tp/adx/sdk/common/InnerTaskManager;->getThreadHandler()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/tp/adx/sdk/ui/InnerActivity$b;

    invoke-direct {v1, p0}, Lcom/tp/adx/sdk/ui/InnerActivity$b;-><init>(Lcom/tp/adx/sdk/ui/InnerActivity;)V

    iget v2, p0, Lcom/tp/adx/sdk/ui/InnerActivity;->C:I

    mul-int/lit16 v2, v2, 0x3e8

    int-to-long v2, v2

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final q()Z
    .locals 4

    invoke-virtual {p0}, Lcom/tp/adx/sdk/ui/InnerActivity;->p()V

    const-string v0, "endcard01"

    iput-object v0, p0, Lcom/tp/adx/sdk/ui/InnerActivity;->O:Ljava/lang/String;

    iget-boolean v0, p0, Lcom/tp/adx/sdk/ui/InnerActivity;->Z:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/tp/adx/sdk/ui/InnerActivity;->r:Ljava/lang/String;

    const-string v2, "mraid.js"

    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/tp/adx/sdk/ui/InnerActivity;->d:Lcom/tp/adx/sdk/event/InnerSendEventMessage;

    iget-object v2, p0, Lcom/tp/adx/sdk/ui/InnerActivity;->b:Lcom/tp/adx/sdk/bean/TPPayloadInfo$SeatBid$Bid;

    new-instance v3, Lcom/tp/adx/sdk/ui/c;

    invoke-direct {v3, p0}, Lcom/tp/adx/sdk/ui/c;-><init>(Landroid/content/Context;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/tp/adx/sdk/ui/InnerActivity;->d:Lcom/tp/adx/sdk/event/InnerSendEventMessage;

    iget-object v2, p0, Lcom/tp/adx/sdk/ui/InnerActivity;->b:Lcom/tp/adx/sdk/bean/TPPayloadInfo$SeatBid$Bid;

    new-instance v3, Lcom/tp/adx/sdk/ui/b;

    invoke-direct {v3, p0, v1}, Lcom/tp/adx/sdk/ui/b;-><init>(Landroid/content/Context;Z)V

    :goto_0
    iput-object v3, p0, Lcom/tp/adx/sdk/ui/InnerActivity;->x:Lcom/tp/adx/sdk/ui/a;

    invoke-virtual {p0, v0, v2}, Lcom/tp/adx/sdk/ui/InnerActivity;->c(Lcom/tp/adx/sdk/event/InnerSendEventMessage;Lcom/tp/adx/sdk/bean/TPPayloadInfo$SeatBid$Bid;)V

    iget-object v0, p0, Lcom/tp/adx/sdk/ui/InnerActivity;->x:Lcom/tp/adx/sdk/ui/a;

    iget-object v2, p0, Lcom/tp/adx/sdk/ui/InnerActivity;->r:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lcom/tp/adx/sdk/ui/a;->loadHtmlResponse(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/tp/adx/sdk/ui/InnerActivity;->r:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/tp/adx/sdk/ui/InnerActivity;->p:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/tp/adx/sdk/ui/InnerActivity;->a:Lcom/tp/adx/open/TPInnerMediaView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/tp/adx/sdk/ui/InnerActivity;->V:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/tp/adx/sdk/ui/InnerActivity;->q:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_2
    const/4 v0, 0x1

    return v0

    :cond_3
    return v1
.end method

.method public final r()V
    .locals 3

    iget v0, p0, Lcom/tp/adx/sdk/ui/InnerActivity;->T:I

    const/16 v1, 0x8

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    iget-object v0, p0, Lcom/tp/adx/sdk/ui/InnerActivity;->k:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/tp/adx/sdk/ui/InnerActivity;->j:Landroid/widget/LinearLayout;

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_0
    const/4 v2, 0x2

    if-ne v0, v2, :cond_1

    iget-object v0, p0, Lcom/tp/adx/sdk/ui/InnerActivity;->R:Lcom/tp/adx/sdk/ui/views/InnerProgressView;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/tp/adx/sdk/ui/InnerActivity;->S:Lcom/tp/adx/sdk/ui/views/InnerProgressView;

    goto :goto_0

    :goto_1
    return-void
.end method

.method public resizeView(Landroid/view/View;)V
    .locals 4

    iget v0, p0, Lcom/tp/adx/sdk/ui/InnerActivity;->F:I

    const/16 v1, 0x64

    if-eq v0, v1, :cond_2

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    if-nez p1, :cond_1

    return-void

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    if-eqz p1, :cond_2

    new-instance v0, Ljava/lang/Float;

    iget v1, p0, Lcom/tp/adx/sdk/ui/InnerActivity;->F:I

    int-to-float v1, v1

    invoke-direct {v0, v1}, Ljava/lang/Float;-><init>(F)V

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    const/high16 v1, 0x42c80000    # 100.0f

    div-float/2addr v0, v1

    iget v1, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget v2, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    new-instance v3, Ljava/lang/Float;

    int-to-float v2, v2

    mul-float v2, v2, v0

    invoke-direct {v3, v2}, Ljava/lang/Float;-><init>(F)V

    invoke-virtual {v3}, Ljava/lang/Float;->intValue()I

    move-result v2

    iput v2, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    new-instance v2, Ljava/lang/Float;

    int-to-float v1, v1

    mul-float v0, v0, v1

    invoke-direct {v2, v0}, Ljava/lang/Float;-><init>(F)V

    invoke-virtual {v2}, Ljava/lang/Float;->intValue()I

    move-result v0

    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_2
    :goto_0
    return-void
.end method
