.class public Lcom/yy/hiyo/channel/component/roompush/f;
.super Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/mvp/base/g;
.implements Lcom/yy/hiyo/channel/component/roompush/callback/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/component/roompush/f$g;
    }
.end annotation


# instance fields
.field private d:I

.field private f:Landroid/content/Context;

.field private g:Lcom/yy/hiyo/channel/component/roompush/ChannelPushPresenter;

.field private h:Landroid/view/ViewGroup;

.field private i:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

.field private j:Landroid/animation/ObjectAnimator;

.field private k:Landroid/animation/ObjectAnimator;

.field private l:Lcom/yy/hiyo/channel/component/roompush/f$g;

.field private m:Ljava/lang/String;

.field private n:Ljava/lang/String;

.field private o:I

.field private p:I

.field private q:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/ViewGroup;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;-><init>(Landroid/content/Context;)V

    new-instance v0, Lcom/yy/hiyo/channel/component/roompush/e;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/component/roompush/e;-><init>(Lcom/yy/hiyo/channel/component/roompush/f;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/roompush/f;->q:Ljava/lang/Runnable;

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/roompush/f;->f:Landroid/content/Context;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/roompush/f;->h:Landroid/view/ViewGroup;

    invoke-static {p1}, Lcom/yy/base/utils/w0;->j(Landroid/content/Context;)I

    move-result p1

    iput p1, p0, Lcom/yy/hiyo/channel/component/roompush/f;->d:I

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/roompush/f;->K3()V

    return-void
.end method

.method private B3()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/roompush/f;->l:Lcom/yy/hiyo/channel/component/roompush/f$g;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/component/roompush/f$g;->L5(Z)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/roompush/f;->h:Landroid/view/ViewGroup;

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/roompush/f;->P3()V

    return-void
.end method

.method private C3()V
    .locals 4

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "FTVoiceRoomPush"

    const-string v3, "finishShow, getVisibility: %d"

    invoke-static {v1, v3, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/roompush/f;->q:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    invoke-virtual {p0, v1}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/roompush/f;->i:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->removeAllViews()V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/roompush/f;->h:Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/roompush/f;->l:Lcom/yy/hiyo/channel/component/roompush/f$g;

    if-eqz v0, :cond_3

    invoke-interface {v0, v2}, Lcom/yy/hiyo/channel/component/roompush/f$g;->L5(Z)V

    :cond_3
    return-void
.end method

.method private D3(ILjava/lang/String;)Landroid/text/TextPaint;
    .locals 1

    new-instance v0, Landroid/text/TextPaint;

    invoke-direct {v0}, Landroid/text/TextPaint;-><init>()V

    if-lez p1, :cond_0

    int-to-float p1, p1

    goto :goto_0

    :cond_0
    const/high16 p1, 0x41500000    # 13.0f

    :goto_0
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    invoke-static {p2}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result p1

    goto :goto_1

    :cond_1
    const-string p1, "#ffffff"

    invoke-static {p1}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result p1

    :goto_1
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    return-object v0
.end method

.method private K3()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/roompush/f;->f:Landroid/content/Context;

    const v1, 0x7f0c0aab

    invoke-static {v0, v1, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/roompush/f;->f:Landroid/content/Context;

    invoke-static {v0}, Lcom/yy/base/utils/w0;->j(Landroid/content/Context;)I

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/channel/component/roompush/f;->o:I

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/roompush/f;->f:Landroid/content/Context;

    invoke-static {v0}, Lcom/yy/base/utils/w0;->g(Landroid/content/Context;)I

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/channel/component/roompush/f;->p:I

    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {v0, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v1, 0x15

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    const/high16 v1, 0x42400000    # 48.0f

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v0, 0x7f0912a4

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/roompush/f;->i:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    return-void
.end method

.method private synthetic L3()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/roompush/f;->C3()V

    return-void
.end method

.method private synthetic M3(Lcom/yy/hiyo/channel/component/roompush/bean/c;Landroid/view/View;)V
    .locals 0

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/roompush/f;->g:Lcom/yy/hiyo/channel/component/roompush/ChannelPushPresenter;

    if-eqz p2, :cond_0

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/channel/component/roompush/ChannelPushPresenter;->sf(Lcom/yy/hiyo/channel/component/roompush/bean/c;)V

    :cond_0
    return-void
.end method

.method private N3(Ljava/lang/String;Ljava/lang/String;Lcom/opensource/svgaplayer/SVGADynamicEntity;)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/component/roompush/f$e;

    invoke-direct {v1, p0, p3, p2}, Lcom/yy/hiyo/channel/component/roompush/f$e;-><init>(Lcom/yy/hiyo/channel/component/roompush/f;Lcom/opensource/svgaplayer/SVGADynamicEntity;Ljava/lang/String;)V

    invoke-static {v0, p1, v1}, Lcom/yy/base/imageloader/g;->H(Landroid/content/Context;Ljava/lang/String;Lcom/hiyo/hgimage/api/g;)V

    return-void
.end method

.method private Q3(Lcom/yy/hiyo/channel/component/roompush/bean/b;)V
    .locals 8

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/roompush/bean/a;->b()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/roompush/f;->i:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    new-instance v1, Lcom/yy/hiyo/channel/component/roompush/itemview/b;

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/roompush/f;->f:Landroid/content/Context;

    invoke-direct {v1, v2, p1, p0}, Lcom/yy/hiyo/channel/component/roompush/itemview/b;-><init>(Landroid/content/Context;Lcom/yy/hiyo/channel/component/roompush/bean/b;Lcom/yy/hiyo/channel/component/roompush/callback/a;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/roompush/f;->y3()V

    sget-object v0, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->INSTANCE:Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/roompush/f;->m:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/roompush/bean/b;->i()Ljava/lang/String;

    move-result-object p1

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/roompush/f;->n:Ljava/lang/String;

    const-string v3, "1"

    :goto_0
    invoke-virtual {v0, v1, v3, p1, v2}, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->reportBroadcastShow(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/roompush/bean/a;->b()I

    move-result v0

    const/4 v2, 0x2

    if-ne v0, v2, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/roompush/f;->i:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    new-instance v1, Lcom/yy/hiyo/channel/component/roompush/itemview/c;

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/roompush/f;->f:Landroid/content/Context;

    invoke-direct {v1, v2, p1, p0}, Lcom/yy/hiyo/channel/component/roompush/itemview/c;-><init>(Landroid/content/Context;Lcom/yy/hiyo/channel/component/roompush/bean/b;Lcom/yy/hiyo/channel/component/roompush/callback/a;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/roompush/f;->y3()V

    sget-object v0, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->INSTANCE:Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/roompush/f;->m:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/roompush/bean/b;->i()Ljava/lang/String;

    move-result-object p1

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/roompush/f;->n:Ljava/lang/String;

    const-string v3, "2"

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/roompush/bean/a;->b()I

    move-result v0

    const/4 v2, 0x7

    if-ne v0, v2, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/roompush/f;->i:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    new-instance v1, Lcom/yy/hiyo/channel/component/roompush/itemview/d;

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/roompush/f;->f:Landroid/content/Context;

    invoke-direct {v1, v2, p1, p0}, Lcom/yy/hiyo/channel/component/roompush/itemview/d;-><init>(Landroid/content/Context;Lcom/yy/hiyo/channel/component/roompush/bean/b;Lcom/yy/hiyo/channel/component/roompush/callback/a;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/roompush/f;->y3()V

    sget-object v0, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->INSTANCE:Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/roompush/f;->m:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/roompush/bean/b;->i()Ljava/lang/String;

    move-result-object p1

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/roompush/f;->n:Ljava/lang/String;

    const-string v3, "5"

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/roompush/bean/a;->b()I

    move-result v0

    const/4 v2, 0x3

    if-ne v0, v2, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/roompush/f;->i:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    new-instance v1, Lcom/yy/hiyo/channel/component/roompush/itemview/e;

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/roompush/f;->f:Landroid/content/Context;

    invoke-direct {v1, v2, p1, p0}, Lcom/yy/hiyo/channel/component/roompush/itemview/e;-><init>(Landroid/content/Context;Lcom/yy/hiyo/channel/component/roompush/bean/b;Lcom/yy/hiyo/channel/component/roompush/callback/a;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/roompush/f;->y3()V

    sget-object v0, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->INSTANCE:Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/roompush/f;->m:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/roompush/bean/b;->i()Ljava/lang/String;

    move-result-object p1

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/roompush/f;->n:Ljava/lang/String;

    const-string v3, "3"

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/roompush/bean/a;->b()I

    move-result v0

    const/4 v2, 0x4

    const/4 v3, 0x0

    const-string v4, "FTVoiceRoomPush"

    if-eq v0, v2, :cond_6

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/roompush/bean/a;->b()I

    move-result v0

    const/4 v2, 0x6

    if-ne v0, v2, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/roompush/bean/a;->b()I

    move-result v0

    const/4 v1, 0x5

    if-ne v0, v1, :cond_5

    sget-object v0, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->INSTANCE:Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/roompush/f;->m:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/roompush/bean/b;->i()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/yy/hiyo/channel/component/roompush/f;->n:Ljava/lang/String;

    const-string v4, "4"

    invoke-virtual {v0, v1, v4, v2, v3}, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->reportBroadcastShow(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/roompush/f;->i:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    new-instance v1, Lcom/yy/hiyo/channel/component/roompush/itemview/f;

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/roompush/f;->f:Landroid/content/Context;

    invoke-direct {v1, v2, p1, p0}, Lcom/yy/hiyo/channel/component/roompush/itemview/f;-><init>(Landroid/content/Context;Lcom/yy/hiyo/channel/component/roompush/bean/b;Lcom/yy/hiyo/channel/component/roompush/callback/a;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/roompush/f;->y3()V

    goto :goto_3

    :cond_5
    new-array p1, v3, [Ljava/lang/Object;

    const-string v0, "no match type"

    invoke-static {v4, v0, p1}, Lcom/yy/base/featurelog/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    :goto_1
    sget-object v0, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->INSTANCE:Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/roompush/f;->m:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/roompush/bean/b;->i()Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, Lcom/yy/hiyo/channel/component/roompush/f;->n:Ljava/lang/String;

    const-string v7, "6"

    invoke-virtual {v0, v2, v7, v5, v6}, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->reportBroadcastShow(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/roompush/bean/b;->B()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/roompush/f;->w3(Lcom/yy/hiyo/channel/component/roompush/bean/b;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/roompush/f;->z3()V

    goto :goto_3

    :cond_7
    new-array v0, v1, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/roompush/bean/a;->b()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v0, v3

    const-string p1, "bean.getType %s svga url is empty"

    invoke-static {v4, p1, v0}, Lcom/yy/base/featurelog/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_2
    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/roompush/f;->C3()V

    :goto_3
    return-void
.end method

.method private R3(Lcom/yy/hiyo/channel/component/roompush/bean/c;)V
    .locals 9

    new-instance v6, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/roompush/f;->f:Landroid/content/Context;

    invoke-direct {v6, v0}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    invoke-virtual {v6, v0}, Lcom/opensource/svgaplayer/SVGAImageView;->setLoops(I)V

    const v1, 0x3e99999a    # 0.3f

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/roompush/bean/c;->f()Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/roompush/bean/c;->f()Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v7, v2, v4

    if-lez v7, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/roompush/bean/c;->f()Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    long-to-float v1, v1

    const/high16 v2, 0x42c80000    # 100.0f

    div-float/2addr v1, v2

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/roompush/bean/c;->e()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/roompush/bean/c;->o()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_1
    const-string v2, ""

    :goto_0
    move-object v7, v2

    invoke-static {v7}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string p1, "RoomPushView"

    const-string v1, "showSvgaPush svgaUrl is empty, bean: %s"

    invoke-static {p1, v1, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result p1

    if-nez p1, :cond_2

    return-void

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "\u914d\u7f6e\u9519\u8bef\uff0csvga \u662f\u7a7a"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    iget v0, p0, Lcom/yy/hiyo/channel/component/roompush/f;->o:I

    int-to-float v2, v0

    mul-float v2, v2, v1

    float-to-int v1, v2

    invoke-direct {v4, v0, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v6, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v8, Lcom/yy/hiyo/channel/component/roompush/f$a;

    move-object v0, v8

    move-object v1, p0

    move-object v2, v7

    move-object v3, p1

    move-object v5, v6

    invoke-direct/range {v0 .. v5}, Lcom/yy/hiyo/channel/component/roompush/f$a;-><init>(Lcom/yy/hiyo/channel/component/roompush/f;Ljava/lang/String;Lcom/yy/hiyo/channel/component/roompush/bean/c;Landroid/widget/FrameLayout$LayoutParams;Lcom/opensource/svgaplayer/SVGAImageView;)V

    invoke-static {v6, v7, v8}, Lcom/yy/framework/core/ui/svga/i;->l(Lcom/opensource/svgaplayer/SVGAImageView;Ljava/lang/String;Lcom/yy/framework/core/ui/svga/a;)V

    new-instance v0, Lcom/yy/hiyo/channel/component/roompush/f$b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/component/roompush/f$b;-><init>(Lcom/yy/hiyo/channel/component/roompush/f;)V

    invoke-virtual {v6, v0}, Lcom/opensource/svgaplayer/SVGAImageView;->setCallback(Lcom/opensource/svgaplayer/e;)V

    new-instance v0, Lcom/yy/hiyo/channel/component/roompush/d;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/channel/component/roompush/d;-><init>(Lcom/yy/hiyo/channel/component/roompush/f;Lcom/yy/hiyo/channel/component/roompush/bean/c;)V

    invoke-virtual {v6, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/roompush/f;->i:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    invoke-virtual {p1, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/roompush/f;->z3()V

    return-void
.end method

.method private getExitAnim()Landroid/animation/ObjectAnimator;
    .locals 6
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget v0, p0, Lcom/yy/hiyo/channel/component/roompush/f;->d:I

    neg-int v0, v0

    int-to-float v0, v0

    invoke-static {}, Lcom/yy/base/utils/e0;->i()Z

    move-result v1

    if-eqz v1, :cond_0

    iget v0, p0, Lcom/yy/hiyo/channel/component/roompush/f;->d:I

    int-to-float v0, v0

    :cond_0
    const/4 v1, 0x2

    new-array v2, v1, [Landroid/animation/PropertyValuesHolder;

    sget-object v3, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v4, v1, [F

    fill-array-data v4, :array_0

    invoke-static {v3, v4}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v3, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    new-array v1, v1, [F

    const/4 v5, 0x0

    aput v5, v1, v4

    const/4 v4, 0x1

    aput v0, v1, v4

    invoke-static {v3, v1}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v0

    aput-object v0, v2, v4

    invoke-static {p0, v2}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object v0

    new-instance v1, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v1, 0x14d

    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v1, Lcom/yy/hiyo/channel/component/roompush/f$f;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/roompush/f$f;-><init>(Lcom/yy/hiyo/channel/component/roompush/f;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-object v0

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method private getStartEnterAnim()Landroid/animation/ObjectAnimator;
    .locals 5

    iget v0, p0, Lcom/yy/hiyo/channel/component/roompush/f;->d:I

    int-to-float v0, v0

    invoke-static {}, Lcom/yy/base/utils/e0;->i()Z

    move-result v1

    if-eqz v1, :cond_0

    iget v0, p0, Lcom/yy/hiyo/channel/component/roompush/f;->d:I

    neg-int v0, v0

    int-to-float v0, v0

    :cond_0
    const/4 v1, 0x2

    new-array v2, v1, [Landroid/animation/PropertyValuesHolder;

    sget-object v3, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v4, v1, [F

    fill-array-data v4, :array_0

    invoke-static {v3, v4}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v3, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    new-array v1, v1, [F

    aput v0, v1, v4

    const/4 v0, 0x0

    const/4 v4, 0x1

    aput v0, v1, v4

    invoke-static {v3, v1}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v0

    aput-object v0, v2, v4

    invoke-static {p0, v2}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object v0

    new-instance v1, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v1, 0x190

    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    return-object v0

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static synthetic r3(Lcom/yy/hiyo/channel/component/roompush/f;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/roompush/f;->L3()V

    return-void
.end method

.method public static synthetic s3(Lcom/yy/hiyo/channel/component/roompush/f;Lcom/yy/hiyo/channel/component/roompush/bean/c;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/component/roompush/f;->M3(Lcom/yy/hiyo/channel/component/roompush/bean/c;Landroid/view/View;)V

    return-void
.end method

.method static synthetic t3(Lcom/yy/hiyo/channel/component/roompush/f;ILjava/lang/String;)Landroid/text/TextPaint;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/component/roompush/f;->D3(ILjava/lang/String;)Landroid/text/TextPaint;

    move-result-object p0

    return-object p0
.end method

.method static synthetic u3(Lcom/yy/hiyo/channel/component/roompush/f;Ljava/lang/String;Ljava/lang/String;Lcom/opensource/svgaplayer/SVGADynamicEntity;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/component/roompush/f;->N3(Ljava/lang/String;Ljava/lang/String;Lcom/opensource/svgaplayer/SVGADynamicEntity;)V

    return-void
.end method

.method static synthetic v3(Lcom/yy/hiyo/channel/component/roompush/f;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/roompush/f;->C3()V

    return-void
.end method

.method private w3(Lcom/yy/hiyo/channel/component/roompush/bean/b;)V
    .locals 3

    new-instance v0, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/roompush/f;->f:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/opensource/svgaplayer/SVGAImageView;->setLoops(I)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    iget v2, p0, Lcom/yy/hiyo/channel/component/roompush/f;->o:I

    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/roompush/bean/b;->B()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/component/roompush/f$c;

    invoke-direct {v2, p0, p1, v0}, Lcom/yy/hiyo/channel/component/roompush/f$c;-><init>(Lcom/yy/hiyo/channel/component/roompush/f;Lcom/yy/hiyo/channel/component/roompush/bean/b;Lcom/opensource/svgaplayer/SVGAImageView;)V

    invoke-static {v0, v1, v2}, Lcom/yy/framework/core/ui/svga/i;->l(Lcom/opensource/svgaplayer/SVGAImageView;Ljava/lang/String;Lcom/yy/framework/core/ui/svga/a;)V

    new-instance p1, Lcom/yy/hiyo/channel/component/roompush/f$d;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/component/roompush/f$d;-><init>(Lcom/yy/hiyo/channel/component/roompush/f;)V

    invoke-virtual {v0, p1}, Lcom/opensource/svgaplayer/SVGAImageView;->setCallback(Lcom/opensource/svgaplayer/e;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/roompush/f;->i:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method private y3()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/roompush/f;->B3()V

    return-void
.end method

.method private z3()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/roompush/f;->l:Lcom/yy/hiyo/channel/component/roompush/f$g;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/component/roompush/f$g;->L5(Z)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/roompush/f;->h:Landroid/view/ViewGroup;

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationX(F)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method


# virtual methods
.method public H3(Z)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/roompush/f;->J3()V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/roompush/f;->q:Ljava/lang/Runnable;

    const-wide/16 v0, 0x190

    invoke-static {p1, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "FTVoiceRoomPush"

    const-string v1, "hided, Anim=false"

    invoke-static {v0, v1, p1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/roompush/f;->C3()V

    :goto_0
    return-void
.end method

.method public J3()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/roompush/f;->k:Landroid/animation/ObjectAnimator;

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/roompush/f;->getExitAnim()Landroid/animation/ObjectAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/roompush/f;->k:Landroid/animation/ObjectAnimator;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/roompush/f;->k:Landroid/animation/ObjectAnimator;

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    return-void
.end method

.method public O3(Lcom/yy/hiyo/channel/component/roompush/bean/a;)V
    .locals 4

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/roompush/bean/a;->b()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "FTVoiceRoomPush"

    const-string v3, "showing, type: %s"

    invoke-static {v1, v3, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0, v2}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setVisibility(I)V

    instance-of v0, p1, Lcom/yy/hiyo/channel/component/roompush/bean/b;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/yy/hiyo/channel/component/roompush/bean/b;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/roompush/f;->Q3(Lcom/yy/hiyo/channel/component/roompush/bean/b;)V

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lcom/yy/hiyo/channel/component/roompush/bean/c;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/yy/hiyo/channel/component/roompush/bean/c;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/roompush/f;->R3(Lcom/yy/hiyo/channel/component/roompush/bean/c;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public P3()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/roompush/f;->j:Landroid/animation/ObjectAnimator;

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/roompush/f;->getStartEnterAnim()Landroid/animation/ObjectAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/roompush/f;->j:Landroid/animation/ObjectAnimator;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/roompush/f;->j:Landroid/animation/ObjectAnimator;

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    return-void
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public j2(Lcom/yy/hiyo/channel/component/roompush/bean/b;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/roompush/f;->g:Lcom/yy/hiyo/channel/component/roompush/ChannelPushPresenter;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/component/roompush/ChannelPushPresenter;->rf(Lcom/yy/hiyo/channel/component/roompush/bean/b;)V

    :cond_0
    return-void
.end method

.method public setGameId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/roompush/f;->n:Ljava/lang/String;

    return-void
.end method

.method public setOnUIListener(Lcom/yy/hiyo/channel/component/roompush/f$g;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/roompush/f;->l:Lcom/yy/hiyo/channel/component/roompush/f$g;

    return-void
.end method

.method public setPresenter(Lcom/yy/hiyo/channel/component/roompush/b;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/component/roompush/ChannelPushPresenter;

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/roompush/f;->g:Lcom/yy/hiyo/channel/component/roompush/ChannelPushPresenter;

    return-void
.end method

.method public bridge synthetic setPresenter(Lcom/yy/hiyo/mvp/base/e;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/component/roompush/b;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/roompush/f;->setPresenter(Lcom/yy/hiyo/channel/component/roompush/b;)V

    return-void
.end method

.method public setRoomId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/roompush/f;->m:Ljava/lang/String;

    return-void
.end method

.method public bridge synthetic setViewModel(Lcom/yy/hiyo/mvp/base/e;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/mvp/base/e;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-static {p0, p1}, Lcom/yy/hiyo/mvp/base/f;->b(Lcom/yy/hiyo/mvp/base/g;Lcom/yy/hiyo/mvp/base/e;)V

    return-void
.end method
