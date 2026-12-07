.class Lcom/yy/hiyo/wallet/base/giftbox/GiftSweepImageView$b;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/base/giftbox/GiftSweepImageView;->n(IIZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/yy/hiyo/wallet/base/giftbox/GiftSweepImageView;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/base/giftbox/GiftSweepImageView;I)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/base/giftbox/GiftSweepImageView$b;->b:Lcom/yy/hiyo/wallet/base/giftbox/GiftSweepImageView;

    iput p2, p0, Lcom/yy/hiyo/wallet/base/giftbox/GiftSweepImageView$b;->a:I

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, Lcom/yy/hiyo/wallet/base/giftbox/GiftSweepImageView$b;->b:Lcom/yy/hiyo/wallet/base/giftbox/GiftSweepImageView;

    invoke-static {p1}, Lcom/yy/hiyo/wallet/base/giftbox/GiftSweepImageView;->h(Lcom/yy/hiyo/wallet/base/giftbox/GiftSweepImageView;)I

    move-result p1

    iget v0, p0, Lcom/yy/hiyo/wallet/base/giftbox/GiftSweepImageView$b;->a:I

    if-le p1, v0, :cond_0

    const/4 p1, -0x1

    if-ne v0, p1, :cond_1

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/wallet/base/giftbox/GiftSweepImageView$b;->b:Lcom/yy/hiyo/wallet/base/giftbox/GiftSweepImageView;

    invoke-virtual {p1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->isAttachToWindow()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/wallet/base/giftbox/GiftSweepImageView$b;->b:Lcom/yy/hiyo/wallet/base/giftbox/GiftSweepImageView;

    invoke-static {p1}, Lcom/yy/hiyo/wallet/base/giftbox/GiftSweepImageView;->i(Lcom/yy/hiyo/wallet/base/giftbox/GiftSweepImageView;)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/base/giftbox/GiftSweepImageView$b;->b:Lcom/yy/hiyo/wallet/base/giftbox/GiftSweepImageView;

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/base/giftbox/GiftSweepImageView$b;->b:Lcom/yy/hiyo/wallet/base/giftbox/GiftSweepImageView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    return-void
.end method
