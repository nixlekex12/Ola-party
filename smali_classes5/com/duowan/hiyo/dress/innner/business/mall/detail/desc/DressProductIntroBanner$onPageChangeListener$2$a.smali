.class public final Lcom/duowan/hiyo/dress/innner/business/mall/detail/desc/DressProductIntroBanner$onPageChangeListener$2$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/duowan/hiyo/dress/innner/business/mall/detail/desc/DressProductIntroBanner$onPageChangeListener$2;->invoke()Lcom/duowan/hiyo/dress/innner/business/mall/detail/desc/DressProductIntroBanner$onPageChangeListener$2$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/duowan/hiyo/dress/innner/business/mall/detail/desc/DressProductIntroBanner;


# direct methods
.method constructor <init>(Lcom/duowan/hiyo/dress/innner/business/mall/detail/desc/DressProductIntroBanner;)V
    .locals 0

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/mall/detail/desc/DressProductIntroBanner$onPageChangeListener$2$a;->a:Lcom/duowan/hiyo/dress/innner/business/mall/detail/desc/DressProductIntroBanner;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPageScrollStateChanged(I)V
    .locals 0

    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 0

    iget-object p3, p0, Lcom/duowan/hiyo/dress/innner/business/mall/detail/desc/DressProductIntroBanner$onPageChangeListener$2$a;->a:Lcom/duowan/hiyo/dress/innner/business/mall/detail/desc/DressProductIntroBanner;

    invoke-static {p3}, Lcom/duowan/hiyo/dress/innner/business/mall/detail/desc/DressProductIntroBanner;->lc(Lcom/duowan/hiyo/dress/innner/business/mall/detail/desc/DressProductIntroBanner;)Lcom/duowan/hiyo/dress/databinding/z0;

    move-result-object p3

    iget-object p3, p3, Lcom/duowan/hiyo/dress/databinding/z0;->c:Lcom/yy/appbase/ui/widget/MoveSpotLayout;

    invoke-virtual {p3, p1, p2}, Lcom/yy/appbase/ui/widget/MoveSpotLayout;->S(IF)V

    return-void
.end method

.method public onPageSelected(I)V
    .locals 1

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/mall/detail/desc/DressProductIntroBanner$onPageChangeListener$2$a;->a:Lcom/duowan/hiyo/dress/innner/business/mall/detail/desc/DressProductIntroBanner;

    invoke-static {v0, p1}, Lcom/duowan/hiyo/dress/innner/business/mall/detail/desc/DressProductIntroBanner;->pc(Lcom/duowan/hiyo/dress/innner/business/mall/detail/desc/DressProductIntroBanner;I)V

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/mall/detail/desc/DressProductIntroBanner$onPageChangeListener$2$a;->a:Lcom/duowan/hiyo/dress/innner/business/mall/detail/desc/DressProductIntroBanner;

    invoke-static {p1}, Lcom/duowan/hiyo/dress/innner/business/mall/detail/desc/DressProductIntroBanner;->jc(Lcom/duowan/hiyo/dress/innner/business/mall/detail/desc/DressProductIntroBanner;)Ljava/lang/Runnable;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/mall/detail/desc/DressProductIntroBanner$onPageChangeListener$2$a;->a:Lcom/duowan/hiyo/dress/innner/business/mall/detail/desc/DressProductIntroBanner;

    invoke-static {p1}, Lcom/duowan/hiyo/dress/innner/business/mall/detail/desc/DressProductIntroBanner;->mc(Lcom/duowan/hiyo/dress/innner/business/mall/detail/desc/DressProductIntroBanner;)V

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/mall/detail/desc/DressProductIntroBanner$onPageChangeListener$2$a;->a:Lcom/duowan/hiyo/dress/innner/business/mall/detail/desc/DressProductIntroBanner;

    invoke-static {p1}, Lcom/duowan/hiyo/dress/innner/business/mall/detail/desc/DressProductIntroBanner;->hc(Lcom/duowan/hiyo/dress/innner/business/mall/detail/desc/DressProductIntroBanner;)V

    :cond_0
    return-void
.end method
