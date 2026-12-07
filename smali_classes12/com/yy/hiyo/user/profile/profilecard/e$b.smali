.class Lcom/yy/hiyo/user/profile/profilecard/e$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/user/profile/profilecard/e;->l(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/user/profile/profilecard/e;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/user/profile/profilecard/e;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/profilecard/e$b;->a:Lcom/yy/hiyo/user/profile/profilecard/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPageScrollStateChanged(I)V
    .locals 0

    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/profilecard/e$b;->a:Lcom/yy/hiyo/user/profile/profilecard/e;

    invoke-static {v0}, Lcom/yy/hiyo/user/profile/profilecard/e;->d(Lcom/yy/hiyo/user/profile/profilecard/e;)Lcom/yy/hiyo/user/profile/profilecard/g;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/profilecard/e$b;->a:Lcom/yy/hiyo/user/profile/profilecard/e;

    invoke-static {v0}, Lcom/yy/hiyo/user/profile/profilecard/e;->d(Lcom/yy/hiyo/user/profile/profilecard/e;)Lcom/yy/hiyo/user/profile/profilecard/g;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lcom/yy/hiyo/user/profile/profilecard/g;->onPageScrolled(IFI)V

    :cond_0
    iget-object p3, p0, Lcom/yy/hiyo/user/profile/profilecard/e$b;->a:Lcom/yy/hiyo/user/profile/profilecard/e;

    invoke-static {p3}, Lcom/yy/hiyo/user/profile/profilecard/e;->e(Lcom/yy/hiyo/user/profile/profilecard/e;)Lcom/yy/appbase/ui/widget/MoveSpotLayout;

    move-result-object p3

    if-eqz p3, :cond_1

    iget-object p3, p0, Lcom/yy/hiyo/user/profile/profilecard/e$b;->a:Lcom/yy/hiyo/user/profile/profilecard/e;

    invoke-static {p3}, Lcom/yy/hiyo/user/profile/profilecard/e;->e(Lcom/yy/hiyo/user/profile/profilecard/e;)Lcom/yy/appbase/ui/widget/MoveSpotLayout;

    move-result-object p3

    invoke-virtual {p3, p1, p2}, Lcom/yy/appbase/ui/widget/MoveSpotLayout;->S(IF)V

    :cond_1
    return-void
.end method

.method public onPageSelected(I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/profilecard/e$b;->a:Lcom/yy/hiyo/user/profile/profilecard/e;

    invoke-static {v0}, Lcom/yy/hiyo/user/profile/profilecard/e;->d(Lcom/yy/hiyo/user/profile/profilecard/e;)Lcom/yy/hiyo/user/profile/profilecard/g;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/profilecard/e$b;->a:Lcom/yy/hiyo/user/profile/profilecard/e;

    invoke-static {v0}, Lcom/yy/hiyo/user/profile/profilecard/e;->d(Lcom/yy/hiyo/user/profile/profilecard/e;)Lcom/yy/hiyo/user/profile/profilecard/g;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/user/profile/profilecard/g;->onPageSelected(I)V

    :cond_0
    return-void
.end method
