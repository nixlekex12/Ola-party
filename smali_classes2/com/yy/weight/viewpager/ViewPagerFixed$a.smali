.class Lcom/yy/weight/viewpager/ViewPagerFixed$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/weight/viewpager/ViewPagerFixed;->h()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/weight/viewpager/ViewPagerFixed;


# direct methods
.method constructor <init>(Lcom/yy/weight/viewpager/ViewPagerFixed;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/weight/viewpager/ViewPagerFixed$a;->a:Lcom/yy/weight/viewpager/ViewPagerFixed;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPageScrollStateChanged(I)V
    .locals 2

    invoke-static {}, Lcom/yy/weight/viewpager/ViewPagerFixed;->e()Lcom/yy/weight/viewpager/ViewPagerFixed$b;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/yy/weight/viewpager/ViewPagerFixed;->e()Lcom/yy/weight/viewpager/ViewPagerFixed$b;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/weight/viewpager/ViewPagerFixed$a;->a:Lcom/yy/weight/viewpager/ViewPagerFixed;

    invoke-interface {v0, v1, p1}, Lcom/yy/weight/viewpager/ViewPagerFixed$b;->a(Lcom/yy/weight/viewpager/ViewPagerFixed;I)V

    :cond_0
    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/yy/weight/viewpager/ViewPagerFixed$a;->a:Lcom/yy/weight/viewpager/ViewPagerFixed;

    invoke-static {p1}, Lcom/yy/weight/viewpager/ViewPagerFixed;->b(Lcom/yy/weight/viewpager/ViewPagerFixed;)I

    move-result p1

    new-instance v0, Lcom/yy/weight/viewpager/ViewPagerFixed$a$a;

    invoke-direct {v0, p0, p1}, Lcom/yy/weight/viewpager/ViewPagerFixed$a$a;-><init>(Lcom/yy/weight/viewpager/ViewPagerFixed$a;I)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 2

    invoke-static {}, Lcom/yy/weight/viewpager/ViewPagerFixed;->e()Lcom/yy/weight/viewpager/ViewPagerFixed$b;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/yy/weight/viewpager/ViewPagerFixed;->e()Lcom/yy/weight/viewpager/ViewPagerFixed$b;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/weight/viewpager/ViewPagerFixed$a;->a:Lcom/yy/weight/viewpager/ViewPagerFixed;

    invoke-interface {v0, v1, p1, p2, p3}, Lcom/yy/weight/viewpager/ViewPagerFixed$b;->b(Lcom/yy/weight/viewpager/ViewPagerFixed;IFI)V

    :cond_0
    return-void
.end method

.method public onPageSelected(I)V
    .locals 2

    invoke-static {}, Lcom/yy/weight/viewpager/ViewPagerFixed;->e()Lcom/yy/weight/viewpager/ViewPagerFixed$b;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/yy/weight/viewpager/ViewPagerFixed;->e()Lcom/yy/weight/viewpager/ViewPagerFixed$b;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/weight/viewpager/ViewPagerFixed$a;->a:Lcom/yy/weight/viewpager/ViewPagerFixed;

    invoke-interface {v0, v1, p1}, Lcom/yy/weight/viewpager/ViewPagerFixed$b;->c(Lcom/yy/weight/viewpager/ViewPagerFixed;I)V

    :cond_0
    iget-object v0, p0, Lcom/yy/weight/viewpager/ViewPagerFixed$a;->a:Lcom/yy/weight/viewpager/ViewPagerFixed;

    invoke-static {v0, p1}, Lcom/yy/weight/viewpager/ViewPagerFixed;->c(Lcom/yy/weight/viewpager/ViewPagerFixed;I)V

    return-void
.end method
