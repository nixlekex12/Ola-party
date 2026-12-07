.class public final Lcom/yy/hiyo/bbs/home/DiscoveryPage$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/home/DiscoveryPage;-><init>(Lcom/yy/hiyo/mvp/base/h;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/bbs/home/DiscoveryPage;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/bbs/home/DiscoveryPage;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/home/DiscoveryPage$f;->a:Lcom/yy/hiyo/bbs/home/DiscoveryPage;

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
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/bbs/home/DiscoveryPage$f;->a:Lcom/yy/hiyo/bbs/home/DiscoveryPage;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/home/DiscoveryPage;->Kc(Lcom/yy/hiyo/bbs/home/DiscoveryPage;)Lcom/yy/hiyo/bbs/home/bean/a;

    move-result-object v0

    instance-of v1, v0, Lcom/yy/hiyo/bbs/home/bean/d;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    :goto_0
    const/4 v0, 0x1

    goto :goto_1

    :cond_0
    instance-of v1, v0, Lcom/yy/hiyo/bbs/home/bean/g;

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    instance-of v0, v0, Lcom/yy/hiyo/bbs/home/bean/f;

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x4

    :goto_1
    iget-object v1, p0, Lcom/yy/hiyo/bbs/home/DiscoveryPage$f;->a:Lcom/yy/hiyo/bbs/home/DiscoveryPage;

    invoke-static {v1}, Lcom/yy/hiyo/bbs/home/DiscoveryPage;->Vc(Lcom/yy/hiyo/bbs/home/DiscoveryPage;)I

    move-result v1

    if-ne p1, v1, :cond_5

    iget-object v1, p0, Lcom/yy/hiyo/bbs/home/DiscoveryPage$f;->a:Lcom/yy/hiyo/bbs/home/DiscoveryPage;

    invoke-static {v1}, Lcom/yy/hiyo/bbs/home/DiscoveryPage;->Sc(Lcom/yy/hiyo/bbs/home/DiscoveryPage;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/bbs/home/DiscoveryPage$f;->a:Lcom/yy/hiyo/bbs/home/DiscoveryPage;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/home/DiscoveryPage;->Tc(Lcom/yy/hiyo/bbs/home/DiscoveryPage;)I

    move-result v0

    iget-object v1, p0, Lcom/yy/hiyo/bbs/home/DiscoveryPage$f;->a:Lcom/yy/hiyo/bbs/home/DiscoveryPage;

    const/4 v3, 0x0

    invoke-static {v1, v3}, Lcom/yy/hiyo/bbs/home/DiscoveryPage;->ed(Lcom/yy/hiyo/bbs/home/DiscoveryPage;Z)V

    :cond_3
    iget-object v1, p0, Lcom/yy/hiyo/bbs/home/DiscoveryPage$f;->a:Lcom/yy/hiyo/bbs/home/DiscoveryPage;

    invoke-static {v1}, Lcom/yy/hiyo/bbs/home/DiscoveryPage;->ad(Lcom/yy/hiyo/bbs/home/DiscoveryPage;)Ljava/util/List;

    move-result-object v1

    iget-object v3, p0, Lcom/yy/hiyo/bbs/home/DiscoveryPage$f;->a:Lcom/yy/hiyo/bbs/home/DiscoveryPage;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yy/hiyo/bbs/home/bean/a;

    instance-of v5, v4, Lcom/yy/hiyo/bbs/home/bean/f;

    if-eqz v5, :cond_4

    invoke-static {v3}, Lcom/yy/hiyo/bbs/home/DiscoveryPage;->Yc(Lcom/yy/hiyo/bbs/home/DiscoveryPage;)Ljava/util/Map;

    move-result-object v5

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yy/appbase/recommend/base/a;

    if-eqz v4, :cond_4

    invoke-interface {v4, v0}, Lcom/yy/appbase/recommend/base/a;->setSource(I)V

    goto :goto_2

    :cond_5
    iget-object v0, p0, Lcom/yy/hiyo/bbs/home/DiscoveryPage$f;->a:Lcom/yy/hiyo/bbs/home/DiscoveryPage;

    invoke-static {v0, p1, v2}, Lcom/yy/hiyo/bbs/home/DiscoveryPage;->bd(Lcom/yy/hiyo/bbs/home/DiscoveryPage;IZ)V

    const-class p1, Lcom/yy/hiyo/videorecord/s;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/videorecord/s;

    if-eqz p1, :cond_6

    invoke-interface {p1, v2}, Lcom/yy/hiyo/videorecord/s;->BH(Z)V

    :cond_6
    return-void
.end method
