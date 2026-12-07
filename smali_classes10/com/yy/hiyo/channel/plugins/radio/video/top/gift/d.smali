.class public final synthetic Lcom/yy/hiyo/channel/plugins/radio/video/top/gift/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Landroid/view/ViewGroup$LayoutParams;

.field public final synthetic d:Lcom/yy/hiyo/channel/plugins/radio/video/top/gift/VideoGiftContributionView;


# direct methods
.method public synthetic constructor <init>(IILandroid/view/ViewGroup$LayoutParams;Lcom/yy/hiyo/channel/plugins/radio/video/top/gift/VideoGiftContributionView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/yy/hiyo/channel/plugins/radio/video/top/gift/d;->a:I

    iput p2, p0, Lcom/yy/hiyo/channel/plugins/radio/video/top/gift/d;->b:I

    iput-object p3, p0, Lcom/yy/hiyo/channel/plugins/radio/video/top/gift/d;->c:Landroid/view/ViewGroup$LayoutParams;

    iput-object p4, p0, Lcom/yy/hiyo/channel/plugins/radio/video/top/gift/d;->d:Lcom/yy/hiyo/channel/plugins/radio/video/top/gift/VideoGiftContributionView;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 4

    iget v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/top/gift/d;->a:I

    iget v1, p0, Lcom/yy/hiyo/channel/plugins/radio/video/top/gift/d;->b:I

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/radio/video/top/gift/d;->c:Landroid/view/ViewGroup$LayoutParams;

    iget-object v3, p0, Lcom/yy/hiyo/channel/plugins/radio/video/top/gift/d;->d:Lcom/yy/hiyo/channel/plugins/radio/video/top/gift/VideoGiftContributionView;

    invoke-static {v0, v1, v2, v3, p1}, Lcom/yy/hiyo/channel/plugins/radio/video/top/gift/VideoGiftContributionView;->s(IILandroid/view/ViewGroup$LayoutParams;Lcom/yy/hiyo/channel/plugins/radio/video/top/gift/VideoGiftContributionView;Landroid/animation/ValueAnimator;)V

    return-void
.end method
