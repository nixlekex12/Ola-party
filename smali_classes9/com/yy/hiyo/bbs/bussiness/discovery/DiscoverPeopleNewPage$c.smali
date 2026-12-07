.class public final Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewPage$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewPage;->init()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewPage;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewPage;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewPage$c;->a:Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewPage;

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

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewPage$c;->a:Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewPage;

    invoke-static {v1}, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewPage;->access$getMRedPoint$p(Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewPage;)Landroid/view/View;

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

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewPage$c;->a:Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewPage;

    invoke-static {v1}, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewPage;->access$getMRedPoint$p(Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewPage;)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "discover_nearby_"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V

    :cond_2
    if-nez p1, :cond_3

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewPage$c;->a:Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewPage;

    invoke-static {v1}, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewPage;->access$getMAllPage$p(Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewPage;)Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewAllPage;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewAllPage;->show()V

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewPage$c;->a:Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewPage;

    invoke-static {v1}, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewPage;->access$getMNearByPage$p(Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewPage;)Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewNearByPage;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewNearByPage;->hide()V

    :cond_3
    if-ne p1, v0, :cond_4

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewPage$c;->a:Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewPage;

    invoke-static {p1}, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewPage;->access$getMAllPage$p(Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewPage;)Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewAllPage;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewAllPage;->hide()V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewPage$c;->a:Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewPage;

    invoke-static {p1}, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewPage;->access$getMNearByPage$p(Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewPage;)Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewNearByPage;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewNearByPage;->show()V

    :cond_4
    return-void
.end method
