.class public final Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeManager$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/EnterParam$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeManager;->u()Lcom/yy/hiyo/channel/base/EnterParam$d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeManager;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeManager;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeManager$b;->a:Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(ILjava/lang/String;)V
    .locals 3
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sget-object p2, Lnet/ihago/channel/srv/mgr/ECode;->ONLY_ARROW_MEMBER_ENTER:Lnet/ihago/channel/srv/mgr/ECode;

    invoke-virtual {p2}, Lnet/ihago/channel/srv/mgr/ECode;->getValue()I

    move-result p2

    if-eq p1, p2, :cond_0

    sget-object p2, Lnet/ihago/channel/srv/mgr/ECode;->LOCKED:Lnet/ihago/channel/srv/mgr/ECode;

    invoke-virtual {p2}, Lnet/ihago/channel/srv/mgr/ECode;->getValue()I

    move-result p2

    if-eq p1, p2, :cond_0

    sget-object p2, Lnet/ihago/channel/srv/mgr/ECode;->PRIVATE:Lnet/ihago/channel/srv/mgr/ECode;

    invoke-virtual {p2}, Lnet/ihago/channel/srv/mgr/ECode;->getValue()I

    move-result p2

    if-eq p1, p2, :cond_0

    sget-object p2, Lnet/ihago/channel/srv/mgr/ECode;->PASSWORD_ERROR:Lnet/ihago/channel/srv/mgr/ECode;

    invoke-virtual {p2}, Lnet/ihago/channel/srv/mgr/ECode;->getValue()I

    move-result p2

    if-eq p1, p2, :cond_0

    sget-object p2, Lnet/ihago/channel/srv/mgr/ECode;->KICK_OFF_FROZE:Lnet/ihago/channel/srv/mgr/ECode;

    invoke-virtual {p2}, Lnet/ihago/channel/srv/mgr/ECode;->getValue()I

    move-result p2

    if-ne p1, p2, :cond_4

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeManager$b;->a:Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeManager;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeManager;->d(Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeManager;)Lcom/yy/hiyo/channel/base/callback/i;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/callback/i;->r()Z

    move-result p1

    const/4 p2, 0x0

    if-eqz p1, :cond_1

    const/4 p1, 0x2

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeManager$b;->a:Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeManager;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeManager;->d(Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeManager;)Lcom/yy/hiyo/channel/base/callback/i;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/callback/i;->r()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeManager$b;->a:Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeManager;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeManager;->d(Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeManager;)Lcom/yy/hiyo/channel/base/callback/i;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/callback/i;->q()Lcom/yy/appbase/recommend/bean/c;

    move-result-object v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeManager$b;->a:Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeManager;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeManager;->d(Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeManager;)Lcom/yy/hiyo/channel/base/callback/i;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/callback/i;->m()Lcom/yy/appbase/recommend/bean/c;

    move-result-object v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u8fdb\u623f\u9519\u8bef canScroll = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array p2, p2, [Ljava/lang/Object;

    const-string v2, "FTChannelChannelSwipeManager"

    invoke-static {v2, v0, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeManager$b;->a:Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeManager;

    invoke-static {p2}, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeManager;->h(Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeManager;)Ljava/lang/ref/WeakReference;

    move-result-object p2

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    move-result-object p2

    if-eqz p2, :cond_4

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeManager$b;->a:Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeManager;

    if-eqz v1, :cond_4

    invoke-virtual {p2}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    move-result p2

    if-le p2, p1, :cond_4

    invoke-static {v0, p1}, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeManager;->i(Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeManager;I)V

    :cond_4
    return-void
.end method

.method public onSuccess()V
    .locals 0

    return-void
.end method
