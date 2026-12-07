.class public final Lcom/duowan/hiyo/dress/innner/business/coupons/widget/DressCouponCardRightView$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/duowan/hiyo/dress/utils/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/duowan/hiyo/dress/innner/business/coupons/widget/DressCouponCardRightView;->w3(Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponItem;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/duowan/hiyo/dress/innner/business/coupons/widget/DressCouponCardRightView;


# direct methods
.method constructor <init>(Lcom/duowan/hiyo/dress/innner/business/coupons/widget/DressCouponCardRightView;)V
    .locals 0

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/widget/DressCouponCardRightView$c;->a:Lcom/duowan/hiyo/dress/innner/business/coupons/widget/DressCouponCardRightView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(J)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, p2, v0}, Lcom/yy/base/utils/s1;->e(JZ)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/widget/DressCouponCardRightView$c;->a:Lcom/duowan/hiyo/dress/innner/business/coupons/widget/DressCouponCardRightView;

    invoke-static {p2}, Lcom/duowan/hiyo/dress/innner/business/coupons/widget/DressCouponCardRightView;->r3(Lcom/duowan/hiyo/dress/innner/business/coupons/widget/DressCouponCardRightView;)Lcom/duowan/hiyo/dress/databinding/i0;

    move-result-object p2

    iget-object p2, p2, Lcom/duowan/hiyo/dress/databinding/i0;->d:Lcom/duowan/hiyo/dress/utils/CountDownTextView;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    aput-object p1, v1, v0

    const p1, 0x7f110607

    invoke-static {p1, v1}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
