.class public Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/wallet/redpacket/room/presenter/c;
.implements Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/c;


# instance fields
.field private a:Landroid/view/ViewGroup;

.field private b:Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/b;

.field private c:Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/c;

.field private d:Ljava/lang/String;

.field private final e:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Lnet/ihago/money/api/redpacket/PacketInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/a;->e:Ljava/util/Queue;

    return-void
.end method

.method private d(Lnet/ihago/money/api/redpacket/PacketInfo;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/a;->e:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/ihago/money/api/redpacket/PacketInfo;

    iget-object v1, v1, Lnet/ihago/money/api/redpacket/PacketInfo;->id:Ljava/lang/String;

    iget-object v2, p1, Lnet/ihago/money/api/redpacket/PacketInfo;->id:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    iget-object p1, p1, Lnet/ihago/money/api/redpacket/PacketInfo;->id:Ljava/lang/String;

    aput-object p1, v0, v1

    const-string p1, "FTRedPacketFlowPacketPresenter"

    const-string v1, "addQueue duplication packet in queue, packetId: %s"

    invoke-static {p1, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/a;->e:Ljava/util/Queue;

    invoke-interface {v0, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private h()V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/a;->e:Ljava/util/Queue;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "FTRedPacketFlowPacketPresenter"

    const-string v2, "showNext mPendingBroQueue.size: %d"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/a;->e:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/a;->a:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/a;->e:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/ihago/money/api/redpacket/PacketInfo;

    invoke-direct {p0, v0}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/a;->j(Lnet/ihago/money/api/redpacket/PacketInfo;)V

    :cond_0
    return-void
.end method

.method private j(Lnet/ihago/money/api/redpacket/PacketInfo;)V
    .locals 5

    invoke-static {p1}, Lcom/yy/hiyo/wallet/redpacket/a;->a(Lnet/ihago/money/api/redpacket/PacketInfo;)Z

    move-result v0

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    if-nez p1, :cond_0

    const-string v2, ""

    goto :goto_0

    :cond_0
    iget-object v2, p1, Lnet/ihago/money/api/redpacket/PacketInfo;->id:Ljava/lang/String;

    :goto_0
    const/4 v4, 0x1

    aput-object v2, v1, v4

    const-string v2, "FTRedPacketFlowPacketPresenter"

    const-string v4, "showRedPocketRain hadRemain: %b, packetId: %s"

    invoke-static {v2, v4, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_3

    iget-object v1, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/a;->a:Landroid/view/ViewGroup;

    if-eqz v1, :cond_3

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/a;->c:Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/c;

    if-nez v0, :cond_1

    new-instance v0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/c;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/a;->a:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/a;->d:Ljava/lang/String;

    invoke-direct {v0, v1, p0, v2}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/c;-><init>(Landroid/content/Context;Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/c;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/a;->c:Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/c;

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/a;->c:Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/c;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_2

    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    iget-object v1, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/a;->a:Landroid/view/ViewGroup;

    iget-object v2, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/a;->c:Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/c;

    invoke-virtual {v1, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/a;->c:Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/c;

    invoke-virtual {v0, v3}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/a;->c:Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/c;

    iget-object v1, p1, Lnet/ihago/money/api/redpacket/PacketInfo;->rain_second:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/c;->lc(I)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/a;->c:Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/c;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/c;->setPacketInfo(Lnet/ihago/money/api/redpacket/PacketInfo;)V

    const-class p1, Lcom/yy/appbase/degrade/a;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/degrade/a;

    const-string v0, "red_packet"

    invoke-interface {p1, v0}, Lcom/yy/appbase/degrade/a;->d5(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    invoke-direct {p0}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/a;->h()V

    :goto_1
    return-void
.end method


# virtual methods
.method public a(Lnet/ihago/money/api/redpacket/PacketInfo;)V
    .locals 2

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/a;->h()V

    const-class v0, Lcom/yy/appbase/degrade/a;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/degrade/a;

    const-string v1, "red_packet"

    invoke-interface {v0, v1}, Lcom/yy/appbase/degrade/a;->nB(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/a;->b:Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/b;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, p1, v1}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/b;->m(Lnet/ihago/money/api/redpacket/PacketInfo;I)V

    :cond_0
    return-void
.end method

.method public b(Ljava/lang/Object;)V
    .locals 3

    instance-of v0, p1, Lnet/ihago/money/api/redpacket/UserJoinNotify;

    if-eqz v0, :cond_0

    check-cast p1, Lnet/ihago/money/api/redpacket/UserJoinNotify;

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    iget-object v2, p1, Lnet/ihago/money/api/redpacket/UserJoinNotify;->rec_packet:Lnet/ihago/money/api/redpacket/PacketInfo;

    iget-object v2, v2, Lnet/ihago/money/api/redpacket/PacketInfo;->id:Ljava/lang/String;

    aput-object v2, v0, v1

    const-string v1, "FTRedPacketFlowPacketPresenter"

    const-string v2, "onReceiveBro userJoinNotify packetId: %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p1, Lnet/ihago/money/api/redpacket/UserJoinNotify;->rec_packet:Lnet/ihago/money/api/redpacket/PacketInfo;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/a;->d(Lnet/ihago/money/api/redpacket/PacketInfo;)V

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/a;->h()V

    :cond_0
    return-void
.end method

.method public c(Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/bean/d;)V
    .locals 0

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/bean/d;->c()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/a;->d:Ljava/lang/String;

    return-void
.end method

.method public e(Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/e;ILjava/lang/String;)V
    .locals 0

    iget-object p2, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/a;->c:Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/c;

    if-eqz p2, :cond_0

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/c;->hc(Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/e;)V

    :cond_0
    return-void
.end method

.method public f(Lcom/yy/hiyo/wallet/redpacket/room/presenter/e;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/a;->c:Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/c;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/c;->hideView()V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/a;->b:Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/b;

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/e;->e()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/a;->b:Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/b;

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/e;->b()Lnet/ihago/money/api/redpacket/PacketInfo;

    move-result-object p1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/a;->b:Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/b;

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/e;->b()Lnet/ihago/money/api/redpacket/PacketInfo;

    move-result-object p1

    const/4 v1, 0x2

    :goto_0
    invoke-interface {v0, p1, v1}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/b;->m(Lnet/ihago/money/api/redpacket/PacketInfo;I)V

    :cond_2
    return-void
.end method

.method public g(Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/a;->b:Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/b;

    return-void
.end method

.method public i(Lnet/ihago/money/api/redpacket/PacketInfo;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/a;->d(Lnet/ihago/money/api/redpacket/PacketInfo;)V

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/a;->h()V

    return-void
.end method

.method public l(Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/e;Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/a;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/a;->b:Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/b;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/b;->l(Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/e;Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/a;)V

    :cond_0
    return-void
.end method

.method public onDestroy()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/a;->c:Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/c;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const-class v0, Lcom/yy/appbase/degrade/a;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/degrade/a;

    const-string v1, "red_packet"

    invoke-interface {v0, v1}, Lcom/yy/appbase/degrade/a;->nB(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/a;->a:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/a;->c:Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/c;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method public onPause()V
    .locals 0

    return-void
.end method

.method public t(Landroid/view/ViewGroup;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/a;->a:Landroid/view/ViewGroup;

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/a;->h()V

    return-void
.end method
