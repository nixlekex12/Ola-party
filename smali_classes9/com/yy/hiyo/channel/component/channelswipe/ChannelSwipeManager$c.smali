.class public final Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeManager$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeManager;->H(Lcom/yy/hiyo/channel/module/main/ChannelWindow;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeManager;

.field final synthetic b:Lcom/yy/hiyo/channel/module/main/ChannelWindow;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeManager;Lcom/yy/hiyo/channel/module/main/ChannelWindow;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeManager$c;->a:Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeManager;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeManager$c;->b:Lcom/yy/hiyo/channel/module/main/ChannelWindow;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPageScrollStateChanged(I)V
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onPageScrollStateChanged state:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", item:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeManager$c;->a:Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeManager;

    invoke-static {v1}, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeManager;->h(Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeManager;)Ljava/lang/ref/WeakReference;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->getCurrentItem()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v3, v1, [Ljava/lang/Object;

    const-string v4, "FTChannelChannelSwipeManager"

    invoke-static {v4, v0, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/yy/base/utils/network/g;->N(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "onPageScrollStateChanged net error return!"

    invoke-static {v4, v0, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    const/4 v0, 0x1

    if-eqz p1, :cond_6

    if-eq p1, v0, :cond_5

    const/4 v2, 0x2

    if-eq p1, v2, :cond_2

    goto/16 :goto_2

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeManager$c;->a:Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeManager;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeManager;->h(Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeManager;)Ljava/lang/ref/WeakReference;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->getCurrentItem()I

    move-result p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_4

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeManager$c;->a:Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeManager;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeManager;->f(Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeManager;)Lcom/yy/hiyo/channel/component/channelswipe/m;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/channelswipe/m;->a()V

    :cond_4
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeManager$c;->a:Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeManager;

    invoke-static {p1, v1}, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeManager;->k(Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeManager;Z)V

    goto :goto_2

    :cond_5
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeManager$c;->a:Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeManager;

    invoke-static {p1, v0}, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeManager;->k(Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeManager;Z)V

    goto :goto_2

    :cond_6
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeManager$c;->a:Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeManager;

    invoke-static {p1, v1}, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeManager;->k(Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeManager;Z)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "SCROLL_STATE_IDLE curItem = "

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeManager$c;->a:Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeManager;

    invoke-static {v3}, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeManager;->h(Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeManager;)Ljava/lang/ref/WeakReference;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->getCurrentItem()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_7
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {v4, p1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeManager$c;->a:Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeManager;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeManager;->h(Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeManager;)Ljava/lang/ref/WeakReference;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->getCurrentItem()I

    move-result p1

    if-ne p1, v0, :cond_8

    const/4 v1, 0x1

    :cond_8
    if-nez v1, :cond_9

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeManager$c;->b:Lcom/yy/hiyo/channel/module/main/ChannelWindow;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeManager$c;->a:Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeManager;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeManager;->g(Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeManager;)Lcom/yy/hiyo/channel/cbase/AbsChannelDrawerWindow$c;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/cbase/AbsChannelDrawerWindow;->Cc(Lcom/yy/hiyo/channel/cbase/AbsChannelDrawerWindow$c;)V

    :cond_9
    :goto_2
    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 3

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeManager$c;->a:Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeManager;

    invoke-static {p2}, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeManager;->e(Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeManager;)Z

    move-result p2

    if-eqz p2, :cond_4

    sget-object p2, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {p2}, Lcom/yy/base/utils/network/g;->N(Landroid/content/Context;)Z

    move-result p2

    if-eqz p2, :cond_4

    const/4 p2, 0x0

    const/4 p3, 0x0

    const-string v0, "FTChannelChannelSwipeManager"

    if-eqz p1, :cond_2

    const/4 v1, 0x1

    if-eq p1, v1, :cond_0

    goto :goto_0

    :cond_0
    new-array p1, p3, [Ljava/lang/Object;

    const-string p3, "onscroll 1"

    invoke-static {v0, p3, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeManager$c;->a:Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeManager;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeManager;->d(Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeManager;)Lcom/yy/hiyo/channel/base/callback/i;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/callback/i;->q()Lcom/yy/appbase/recommend/bean/c;

    move-result-object p1

    iget-object p3, p0, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeManager$c;->a:Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeManager;

    invoke-static {p3}, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeManager;->f(Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeManager;)Lcom/yy/hiyo/channel/component/channelswipe/m;

    move-result-object p3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeManager$c;->a:Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeManager;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeManager;->h(Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeManager;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    :cond_1
    invoke-virtual {p3, p1, p2}, Lcom/yy/hiyo/channel/component/channelswipe/m;->b(Lcom/yy/appbase/recommend/bean/c;Landroid/content/Context;)V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeManager$c;->a:Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeManager;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeManager;->d(Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeManager;)Lcom/yy/hiyo/channel/base/callback/i;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/callback/i;->m()Lcom/yy/appbase/recommend/bean/c;

    move-result-object p1

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeManager$c;->a:Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeManager;

    invoke-static {v1}, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeManager;->f(Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeManager;)Lcom/yy/hiyo/channel/component/channelswipe/m;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeManager$c;->a:Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeManager;

    invoke-static {v2}, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeManager;->h(Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeManager;)Ljava/lang/ref/WeakReference;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    :cond_3
    invoke-virtual {v1, p1, p2}, Lcom/yy/hiyo/channel/component/channelswipe/m;->b(Lcom/yy/appbase/recommend/bean/c;Landroid/content/Context;)V

    new-array p1, p3, [Ljava/lang/Object;

    const-string p2, "onscroll 0"

    invoke-static {v0, p2, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_4
    :goto_0
    return-void
.end method

.method public onPageSelected(I)V
    .locals 5

    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/yy/base/utils/network/g;->N(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, -0x1

    const/4 v2, 0x0

    const-string v3, "onPageSelected position:"

    const-string v4, "FTChannelChannelSwipeManager"

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v4, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeManager$c;->a:Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeManager;

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeManager;->l(Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeManager;I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeManager$c;->a:Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeManager;

    invoke-static {v0, p1}, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeManager;->i(Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeManager;I)V

    goto :goto_1

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", isNetworkAvailable:false"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v4, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeManager$c;->a:Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeManager;

    const/4 v2, 0x1

    if-eq p1, v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, -0x1

    :goto_0
    invoke-static {v0, p1}, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeManager;->l(Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeManager;I)V

    sget-object p1, Lcom/yy/base/g;->b:Landroid/content/Context;

    const v0, 0x7f1104a1

    invoke-static {p1, v0}, Lcom/yy/base/utils/ToastUtils;->l(Landroid/content/Context;I)V

    :goto_1
    return-void
.end method
