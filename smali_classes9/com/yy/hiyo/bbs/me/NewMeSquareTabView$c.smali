.class public final Lcom/yy/hiyo/bbs/me/NewMeSquareTabView$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/me/NewMeSquareTabView;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/bbs/me/NewMeSquareTabView;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/bbs/me/NewMeSquareTabView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/me/NewMeSquareTabView$c;->a:Lcom/yy/hiyo/bbs/me/NewMeSquareTabView;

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

    return-void
.end method

.method public onPageSelected(I)V
    .locals 4

    const/4 v0, 0x1

    if-ne p1, v0, :cond_2

    iget-object v1, p0, Lcom/yy/hiyo/bbs/me/NewMeSquareTabView$c;->a:Lcom/yy/hiyo/bbs/me/NewMeSquareTabView;

    invoke-static {v1}, Lcom/yy/hiyo/bbs/me/NewMeSquareTabView;->access$getMRedPoint$p(Lcom/yy/hiyo/bbs/me/NewMeSquareTabView;)Landroid/view/View;

    move-result-object v1

    const/16 v2, 0x8

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-ne v1, v2, :cond_0

    const/4 v3, 0x1

    :cond_0
    if-nez v3, :cond_2

    iget-object v1, p0, Lcom/yy/hiyo/bbs/me/NewMeSquareTabView$c;->a:Lcom/yy/hiyo/bbs/me/NewMeSquareTabView;

    invoke-static {v1}, Lcom/yy/hiyo/bbs/me/NewMeSquareTabView;->access$getMRedPoint$p(Lcom/yy/hiyo/bbs/me/NewMeSquareTabView;)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "square_nearby_"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V

    :cond_2
    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v1

    sget v2, Lcom/yy/framework/core/a0;->Y:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/yy/framework/core/y;->b(ILjava/lang/Object;)Lcom/yy/framework/core/y;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/framework/core/z;->l(Lcom/yy/framework/core/y;)V

    if-ne p1, v0, :cond_3

    iget-object v1, p0, Lcom/yy/hiyo/bbs/me/NewMeSquareTabView$c;->a:Lcom/yy/hiyo/bbs/me/NewMeSquareTabView;

    invoke-static {v1}, Lcom/yy/hiyo/bbs/me/NewMeSquareTabView;->access$showIpLocationDialog(Lcom/yy/hiyo/bbs/me/NewMeSquareTabView;)V

    :cond_3
    if-ne p1, v0, :cond_4

    iget-object p1, p0, Lcom/yy/hiyo/bbs/me/NewMeSquareTabView$c;->a:Lcom/yy/hiyo/bbs/me/NewMeSquareTabView;

    invoke-static {p1}, Lcom/yy/hiyo/bbs/me/NewMeSquareTabView;->access$getMAllPage$p(Lcom/yy/hiyo/bbs/me/NewMeSquareTabView;)Lcom/yy/hiyo/bbs/me/MeNewSquareAllTabView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/me/MeNewSquareAllTabView;->onPageHide()V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/me/NewMeSquareTabView$c;->a:Lcom/yy/hiyo/bbs/me/NewMeSquareTabView;

    invoke-static {p1}, Lcom/yy/hiyo/bbs/me/NewMeSquareTabView;->access$getMNearByPage$p(Lcom/yy/hiyo/bbs/me/NewMeSquareTabView;)Lcom/yy/hiyo/bbs/me/k;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/me/k;->onPageShow()V

    goto :goto_1

    :cond_4
    iget-object p1, p0, Lcom/yy/hiyo/bbs/me/NewMeSquareTabView$c;->a:Lcom/yy/hiyo/bbs/me/NewMeSquareTabView;

    invoke-static {p1}, Lcom/yy/hiyo/bbs/me/NewMeSquareTabView;->access$getMAllPage$p(Lcom/yy/hiyo/bbs/me/NewMeSquareTabView;)Lcom/yy/hiyo/bbs/me/MeNewSquareAllTabView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/me/MeNewSquareAllTabView;->onPageShow()V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/me/NewMeSquareTabView$c;->a:Lcom/yy/hiyo/bbs/me/NewMeSquareTabView;

    invoke-static {p1}, Lcom/yy/hiyo/bbs/me/NewMeSquareTabView;->access$getMNearByPage$p(Lcom/yy/hiyo/bbs/me/NewMeSquareTabView;)Lcom/yy/hiyo/bbs/me/k;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/me/k;->onPageHide()V

    :goto_1
    return-void
.end method
