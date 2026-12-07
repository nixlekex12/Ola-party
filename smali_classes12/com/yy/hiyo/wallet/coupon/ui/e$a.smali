.class Lcom/yy/hiyo/wallet/coupon/ui/e$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/coupon/ui/e;->wc()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/wallet/coupon/ui/e;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/coupon/ui/e;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/coupon/ui/e$a;->a:Lcom/yy/hiyo/wallet/coupon/ui/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPageScrollStateChanged(I)V
    .locals 1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/wallet/coupon/ui/e$a;->a:Lcom/yy/hiyo/wallet/coupon/ui/e;

    invoke-static {p1}, Lcom/yy/hiyo/wallet/coupon/ui/e;->lc(Lcom/yy/hiyo/wallet/coupon/ui/e;)Lcom/yy/weight/viewpager/YYViewPager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/weight/viewpager/YYViewPager;->getCurrentItem()I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/wallet/coupon/ui/e$a;->a:Lcom/yy/hiyo/wallet/coupon/ui/e;

    invoke-static {p1}, Lcom/yy/hiyo/wallet/coupon/ui/e;->mc(Lcom/yy/hiyo/wallet/coupon/ui/e;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/wallet/coupon/ui/e$a;->a:Lcom/yy/hiyo/wallet/coupon/ui/e;

    invoke-static {p1}, Lcom/yy/hiyo/wallet/coupon/ui/e;->pc(Lcom/yy/hiyo/wallet/coupon/ui/e;)Lcom/yy/hiyo/wallet/coupon/ui/g;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/wallet/coupon/ui/e$a;->a:Lcom/yy/hiyo/wallet/coupon/ui/e;

    invoke-static {p1}, Lcom/yy/hiyo/wallet/coupon/ui/e;->pc(Lcom/yy/hiyo/wallet/coupon/ui/e;)Lcom/yy/hiyo/wallet/coupon/ui/g;

    move-result-object p1

    invoke-interface {p1, v0}, Lcom/yy/hiyo/wallet/coupon/ui/g;->JJ(Z)V

    :cond_0
    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 0

    return-void
.end method

.method public onPageSelected(I)V
    .locals 0

    return-void
.end method
