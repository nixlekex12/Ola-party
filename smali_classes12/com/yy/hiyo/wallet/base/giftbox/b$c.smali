.class Lcom/yy/hiyo/wallet/base/giftbox/b$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/base/giftbox/b;->m(Lcom/yy/base/imageloader/view/RecycleImageView;Ljava/util/List;ILcom/yy/hiyo/wallet/base/giftbox/b$d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/base/imageloader/view/RecycleImageView;

.field final synthetic b:Lcom/yy/hiyo/wallet/base/giftbox/b;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/base/giftbox/b;Lcom/yy/base/imageloader/view/RecycleImageView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/base/giftbox/b$c;->b:Lcom/yy/hiyo/wallet/base/giftbox/b;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/base/giftbox/b$c;->a:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 5

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result p1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/giftbox/b$c;->b:Lcom/yy/hiyo/wallet/base/giftbox/b;

    iget-boolean v1, v0, Lcom/yy/hiyo/wallet/base/giftbox/b;->b:Z

    if-eqz v1, :cond_0

    float-to-double v1, p1

    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    cmpl-double p1, v1, v3

    if-lez p1, :cond_0

    const/4 p1, 0x0

    iput-boolean p1, v0, Lcom/yy/hiyo/wallet/base/giftbox/b;->b:Z

    iget-object p1, p0, Lcom/yy/hiyo/wallet/base/giftbox/b$c;->a:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-static {v0}, Lcom/yy/hiyo/wallet/base/giftbox/b;->f(Lcom/yy/hiyo/wallet/base/giftbox/b;)Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f08121a

    invoke-static {p1, v0, v1}, Lcom/yy/base/imageloader/g;->R(Landroid/widget/ImageView;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method
