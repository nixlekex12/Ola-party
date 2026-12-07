.class public Lcom/tp/ads/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/tp/adx/open/TPInnerMediaView$OnPlayerListener;


# instance fields
.field public final synthetic a:Lcom/tp/adx/sdk/ui/InnerActivity;


# direct methods
.method public constructor <init>(Lcom/tp/adx/sdk/ui/InnerActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/tp/ads/g;->a:Lcom/tp/adx/sdk/ui/InnerActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onVideoMute()V
    .locals 0

    return-void
.end method

.method public onVideoNoMute()V
    .locals 0

    return-void
.end method

.method public onVideoPlayCompletion()V
    .locals 3

    iget-object v0, p0, Lcom/tp/ads/g;->a:Lcom/tp/adx/sdk/ui/InnerActivity;

    iget-boolean v1, v0, Lcom/tp/adx/sdk/ui/InnerActivity;->t:Z

    const/4 v2, 0x1

    if-nez v1, :cond_0

    iget v1, v0, Lcom/tp/adx/sdk/ui/InnerActivity;->s:I

    if-ne v1, v2, :cond_0

    invoke-static {v0, v2}, Lcom/tp/adx/sdk/ui/InnerActivity;->h(Lcom/tp/adx/sdk/ui/InnerActivity;Z)Z

    :cond_0
    iget-object v0, p0, Lcom/tp/ads/g;->a:Lcom/tp/adx/sdk/ui/InnerActivity;

    invoke-virtual {v0}, Lcom/tp/adx/sdk/ui/InnerActivity;->r()V

    iget-object v0, p0, Lcom/tp/ads/g;->a:Lcom/tp/adx/sdk/ui/InnerActivity;

    iget-object v0, v0, Lcom/tp/adx/sdk/ui/InnerActivity;->d:Lcom/tp/adx/sdk/event/InnerSendEventMessage;

    invoke-virtual {v0, v2}, Lcom/tp/adx/sdk/event/InnerSendEventMessage;->sendShowEndAd(I)V

    iget-object v0, p0, Lcom/tp/ads/g;->a:Lcom/tp/adx/sdk/ui/InnerActivity;

    invoke-virtual {v0}, Lcom/tp/adx/sdk/ui/InnerActivity;->q()Z

    iget-object v0, p0, Lcom/tp/ads/g;->a:Lcom/tp/adx/sdk/ui/InnerActivity;

    iget-object v0, v0, Lcom/tp/adx/sdk/ui/InnerActivity;->o:Lcom/tp/adx/open/TPInnerAdListener;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/tp/adx/open/TPInnerAdListener;->onVideoEnd()V

    :cond_1
    iget-object v0, p0, Lcom/tp/ads/g;->a:Lcom/tp/adx/sdk/ui/InnerActivity;

    const/16 v1, 0x64

    invoke-static {v0, v1}, Lcom/tp/adx/sdk/ui/InnerActivity;->e(Lcom/tp/adx/sdk/ui/InnerActivity;I)V

    iget-object v0, p0, Lcom/tp/ads/g;->a:Lcom/tp/adx/sdk/ui/InnerActivity;

    iget-object v0, v0, Lcom/tp/adx/sdk/ui/InnerActivity;->a:Lcom/tp/adx/open/TPInnerMediaView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/tp/adx/open/TPInnerMediaView;->release()V

    :cond_2
    return-void
.end method

.method public onVideoPlayProgress(I)V
    .locals 1

    iget-object v0, p0, Lcom/tp/ads/g;->a:Lcom/tp/adx/sdk/ui/InnerActivity;

    invoke-static {v0, p1}, Lcom/tp/adx/sdk/ui/InnerActivity;->e(Lcom/tp/adx/sdk/ui/InnerActivity;I)V

    return-void
.end method

.method public onVideoPlayStart()V
    .locals 5

    iget-object v0, p0, Lcom/tp/ads/g;->a:Lcom/tp/adx/sdk/ui/InnerActivity;

    iget-object v0, v0, Lcom/tp/adx/sdk/ui/InnerActivity;->o:Lcom/tp/adx/open/TPInnerAdListener;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/tp/adx/open/TPInnerAdListener;->onVideoStart()V

    :cond_0
    iget-object v0, p0, Lcom/tp/ads/g;->a:Lcom/tp/adx/sdk/ui/InnerActivity;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/tp/adx/sdk/ui/InnerActivity;->e(Lcom/tp/adx/sdk/ui/InnerActivity;I)V

    iget-object v0, p0, Lcom/tp/ads/g;->a:Lcom/tp/adx/sdk/ui/InnerActivity;

    iget v2, v0, Lcom/tp/adx/sdk/ui/InnerActivity;->T:I

    const/4 v3, 0x1

    if-ne v2, v3, :cond_1

    iget-object v2, v0, Lcom/tp/adx/sdk/ui/InnerActivity;->k:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v0, Lcom/tp/adx/sdk/ui/InnerActivity;->j:Landroid/widget/LinearLayout;

    :goto_0
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_1
    new-instance v3, Lcom/tp/ads/j;

    invoke-direct {v3, v0}, Lcom/tp/ads/j;-><init>(Lcom/tp/adx/sdk/ui/InnerActivity;)V

    const/4 v4, 0x2

    if-ne v2, v4, :cond_2

    iget-object v2, v0, Lcom/tp/adx/sdk/ui/InnerActivity;->R:Lcom/tp/adx/sdk/ui/views/InnerProgressView;

    iget-object v4, v0, Lcom/tp/adx/sdk/ui/InnerActivity;->U:Ljava/lang/String;

    invoke-virtual {v2, v4, v3}, Lcom/tp/adx/sdk/ui/views/InnerProgressView;->b(Ljava/lang/String;Lcom/tp/adx/sdk/ui/views/InnerSecondEndCardView$f;)V

    iget-object v2, v0, Lcom/tp/adx/sdk/ui/InnerActivity;->R:Lcom/tp/adx/sdk/ui/views/InnerProgressView;

    goto :goto_0

    :cond_2
    iget-object v2, v0, Lcom/tp/adx/sdk/ui/InnerActivity;->S:Lcom/tp/adx/sdk/ui/views/InnerProgressView;

    iget-object v4, v0, Lcom/tp/adx/sdk/ui/InnerActivity;->U:Ljava/lang/String;

    invoke-virtual {v2, v4, v3}, Lcom/tp/adx/sdk/ui/views/InnerProgressView;->b(Ljava/lang/String;Lcom/tp/adx/sdk/ui/views/InnerSecondEndCardView$f;)V

    iget-object v2, v0, Lcom/tp/adx/sdk/ui/InnerActivity;->S:Lcom/tp/adx/sdk/ui/views/InnerProgressView;

    goto :goto_0

    :goto_1
    invoke-virtual {v0}, Lcom/tp/adx/sdk/ui/InnerActivity;->i()V

    return-void
.end method

.method public onVideoShowFailed()V
    .locals 2

    iget-object v0, p0, Lcom/tp/ads/g;->a:Lcom/tp/adx/sdk/ui/InnerActivity;

    sget v1, Lcom/tp/adx/sdk/ui/InnerActivity;->b0:I

    const-string v1, "405"

    invoke-virtual {v0, v1}, Lcom/tp/adx/sdk/ui/InnerActivity;->l(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/tp/ads/g;->a:Lcom/tp/adx/sdk/ui/InnerActivity;

    invoke-virtual {v0}, Lcom/tp/adx/sdk/ui/InnerActivity;->q()Z

    return-void
.end method

.method public onVideoUpdateProgress(II)V
    .locals 11

    const-string v0, " progress = "

    iget-object v1, p0, Lcom/tp/ads/g;->a:Lcom/tp/adx/sdk/ui/InnerActivity;

    sget v2, Lcom/tp/adx/sdk/ui/InnerActivity;->b0:I

    invoke-virtual {v1, p1, p2}, Lcom/tp/adx/sdk/ui/InnerActivity;->a(II)D

    move-result-wide v1

    const/16 v3, 0x3e8

    if-le p2, v3, :cond_0

    invoke-static {}, Lcom/tp/adx/sdk/common/InnerTaskManager;->getInstance()Lcom/tp/adx/sdk/common/InnerTaskManager;

    move-result-object v4

    new-instance v5, Lcom/tp/ads/g$a;

    invoke-direct {v5, p0}, Lcom/tp/ads/g$a;-><init>(Lcom/tp/ads/g;)V

    invoke-virtual {v4, v5}, Lcom/tp/adx/sdk/common/InnerTaskManager;->runOnMainThread(Ljava/lang/Runnable;)V

    :cond_0
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "videoPlayTime = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/tp/adx/sdk/util/InnerLog;->d(Ljava/lang/String;)V

    const-wide/16 v4, 0x0

    const/4 v6, 0x1

    cmpl-double v7, v1, v4

    if-lez v7, :cond_5

    iget-object v4, p0, Lcom/tp/ads/g;->a:Lcom/tp/adx/sdk/ui/InnerActivity;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget v5, v4, Lcom/tp/adx/sdk/ui/InnerActivity;->T:I

    if-ne v5, v6, :cond_1

    invoke-virtual {v4, p1, p2}, Lcom/tp/adx/sdk/ui/InnerActivity;->a(II)D

    move-result-wide v7

    iget-object v0, v4, Lcom/tp/adx/sdk/ui/InnerActivity;->k:Landroid/widget/TextView;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v5, Ljava/lang/Double;

    invoke-direct {v5, v7, v8}, Ljava/lang/Double;-><init>(D)V

    invoke-virtual {v5}, Ljava/lang/Double;->intValue()I

    move-result v5

    add-int/2addr v5, v6

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, "s"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_1
    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, p1}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v5}, Ljava/lang/Integer;->doubleValue()D

    move-result-wide v7

    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, p2}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v5}, Ljava/lang/Integer;->doubleValue()D

    move-result-wide v9

    div-double/2addr v7, v9

    const-wide/high16 v9, 0x4059000000000000L    # 100.0

    mul-double v7, v7, v9

    new-instance v5, Ljava/lang/Double;

    invoke-direct {v5, v7, v8}, Ljava/lang/Double;-><init>(D)V

    invoke-virtual {v5}, Ljava/lang/Double;->intValue()I

    move-result v5

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "progressD = "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7, v8}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " maxlength = "

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/tp/adx/sdk/util/InnerLog;->d(Ljava/lang/String;)V

    iget v0, v4, Lcom/tp/adx/sdk/ui/InnerActivity;->T:I

    const/4 v7, 0x2

    if-ne v0, v7, :cond_2

    iget-object v0, v4, Lcom/tp/adx/sdk/ui/InnerActivity;->R:Lcom/tp/adx/sdk/ui/views/InnerProgressView;

    goto :goto_0

    :cond_2
    iget-object v0, v4, Lcom/tp/adx/sdk/ui/InnerActivity;->S:Lcom/tp/adx/sdk/ui/views/InnerProgressView;

    :goto_0
    invoke-virtual {v0, v5}, Lcom/tp/adx/sdk/ui/views/InnerProgressView;->setProgress(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    iget-object v0, p0, Lcom/tp/ads/g;->a:Lcom/tp/adx/sdk/ui/InnerActivity;

    iget v4, v0, Lcom/tp/adx/sdk/ui/InnerActivity;->s:I

    if-ne v4, v6, :cond_3

    iget v4, v0, Lcom/tp/adx/sdk/ui/InnerActivity;->y:I

    goto :goto_2

    :cond_3
    iget v4, v0, Lcom/tp/adx/sdk/ui/InnerActivity;->D:I

    :goto_2
    iget-object v0, v0, Lcom/tp/adx/sdk/ui/InnerActivity;->a:Lcom/tp/adx/open/TPInnerMediaView;

    invoke-virtual {v0}, Lcom/tp/adx/open/TPInnerMediaView;->getDuration()I

    move-result v0

    div-int/2addr v0, v3

    if-le v0, v4, :cond_6

    iget-object v0, p0, Lcom/tp/ads/g;->a:Lcom/tp/adx/sdk/ui/InnerActivity;

    iget v5, v0, Lcom/tp/adx/sdk/ui/InnerActivity;->s:I

    if-ne v5, v6, :cond_4

    div-int/2addr p1, v3

    const/16 v5, 0x1e

    if-le p1, v5, :cond_4

    iget-boolean p1, v0, Lcom/tp/adx/sdk/ui/InnerActivity;->t:Z

    if-nez p1, :cond_4

    invoke-static {v0, v6}, Lcom/tp/adx/sdk/ui/InnerActivity;->h(Lcom/tp/adx/sdk/ui/InnerActivity;Z)Z

    :cond_4
    div-int/2addr p2, v3

    int-to-double p1, p2

    sub-double/2addr p1, v1

    int-to-double v0, v4

    cmpl-double v2, p1, v0

    if-lez v2, :cond_6

    iget-object p1, p0, Lcom/tp/ads/g;->a:Lcom/tp/adx/sdk/ui/InnerActivity;

    iget-boolean p2, p1, Lcom/tp/adx/sdk/ui/InnerActivity;->A:Z

    if-nez p2, :cond_6

    iget-object p1, p1, Lcom/tp/adx/sdk/ui/InnerActivity;->l:Landroid/widget/TextView;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    :cond_5
    iget-object p1, p0, Lcom/tp/ads/g;->a:Lcom/tp/adx/sdk/ui/InnerActivity;

    iget-boolean p2, p1, Lcom/tp/adx/sdk/ui/InnerActivity;->t:Z

    if-nez p2, :cond_6

    iget p2, p1, Lcom/tp/adx/sdk/ui/InnerActivity;->s:I

    if-ne p2, v6, :cond_6

    invoke-static {p1, v6}, Lcom/tp/adx/sdk/ui/InnerActivity;->h(Lcom/tp/adx/sdk/ui/InnerActivity;Z)Z

    :cond_6
    :goto_3
    return-void
.end method
