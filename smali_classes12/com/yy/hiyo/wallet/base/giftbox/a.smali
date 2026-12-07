.class public final synthetic Lcom/yy/hiyo/wallet/base/giftbox/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/wallet/base/giftbox/b;

.field public final synthetic b:Lcom/yy/base/imageloader/view/RecycleImageView;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/wallet/base/giftbox/b;Lcom/yy/base/imageloader/view/RecycleImageView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/base/giftbox/a;->a:Lcom/yy/hiyo/wallet/base/giftbox/b;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/base/giftbox/a;->b:Lcom/yy/base/imageloader/view/RecycleImageView;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/giftbox/a;->a:Lcom/yy/hiyo/wallet/base/giftbox/b;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/base/giftbox/a;->b:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/wallet/base/giftbox/b;->a(Lcom/yy/hiyo/wallet/base/giftbox/b;Lcom/yy/base/imageloader/view/RecycleImageView;Landroid/animation/ValueAnimator;)V

    return-void
.end method
