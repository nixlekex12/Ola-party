.class public Lcom/yy/hiyo/wallet/redpacket/room/presenter/foreshow/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/wallet/redpacket/room/presenter/c;
.implements Lcom/yy/hiyo/wallet/redpacket/room/presenter/foreshow/ui/ForeShowView$e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/wallet/redpacket/room/presenter/foreshow/b$b;
    }
.end annotation


# instance fields
.field a:Lcom/yy/hiyo/wallet/redpacket/room/presenter/foreshow/ui/ForeShowView;

.field private b:Lnet/ihago/money/api/redpacket/RainNotify;

.field private c:Lcom/yy/hiyo/wallet/redpacket/room/presenter/foreshow/b$b;

.field private d:Z

.field private e:J

.field private f:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/foreshow/b$a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/foreshow/b$a;-><init>(Lcom/yy/hiyo/wallet/redpacket/room/presenter/foreshow/b;)V

    iput-object v0, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/foreshow/b;->f:Ljava/lang/Runnable;

    return-void
.end method

.method static synthetic a(Lcom/yy/hiyo/wallet/redpacket/room/presenter/foreshow/b;)Lnet/ihago/money/api/redpacket/RainNotify;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/foreshow/b;->b:Lnet/ihago/money/api/redpacket/RainNotify;

    return-object p0
.end method

.method static synthetic d(Lcom/yy/hiyo/wallet/redpacket/room/presenter/foreshow/b;Lnet/ihago/money/api/redpacket/RainNotify;)Lnet/ihago/money/api/redpacket/RainNotify;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/foreshow/b;->b:Lnet/ihago/money/api/redpacket/RainNotify;

    return-object p1
.end method

.method static synthetic e(Lcom/yy/hiyo/wallet/redpacket/room/presenter/foreshow/b;)Lcom/yy/hiyo/wallet/redpacket/room/presenter/foreshow/b$b;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/foreshow/b;->c:Lcom/yy/hiyo/wallet/redpacket/room/presenter/foreshow/b$b;

    return-object p0
.end method

.method static synthetic f(Lcom/yy/hiyo/wallet/redpacket/room/presenter/foreshow/b;J)J
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/foreshow/b;->e:J

    return-wide p1
.end method


# virtual methods
.method public U()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/foreshow/b;->c:Lcom/yy/hiyo/wallet/redpacket/room/presenter/foreshow/b$b;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/foreshow/b;->b:Lnet/ihago/money/api/redpacket/RainNotify;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/foreshow/b$b;->b(Lnet/ihago/money/api/redpacket/RainNotify;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/foreshow/b;->b:Lnet/ihago/money/api/redpacket/RainNotify;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/foreshow/b;->e:J

    return-void
.end method

.method public b(Ljava/lang/Object;)V
    .locals 11

    instance-of v0, p1, Lnet/ihago/money/api/redpacket/RainNotify;

    if-eqz v0, :cond_1

    check-cast p1, Lnet/ihago/money/api/redpacket/RainNotify;

    iput-object p1, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/foreshow/b;->b:Lnet/ihago/money/api/redpacket/RainNotify;

    iget-boolean v0, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/foreshow/b;->d:Z

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    const-string v4, "FTRedPacketForeshowPresenter"

    if-eqz v0, :cond_0

    new-array v0, v1, [Ljava/lang/Object;

    iget-object p1, p1, Lnet/ihago/money/api/redpacket/RainNotify;->packet_info:Lnet/ihago/money/api/redpacket/PacketInfo;

    iget-object p1, p1, Lnet/ihago/money/api/redpacket/PacketInfo;->id:Ljava/lang/String;

    aput-object p1, v0, v3

    iget-wide v5, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/foreshow/b;->e:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    aput-object p1, v0, v2

    const-string p1, "onReceiveBro mNotify resume packetId: %s, overtime: %d"

    invoke-static {v4, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/foreshow/b;->b:Lnet/ihago/money/api/redpacket/RainNotify;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/foreshow/b;->j(Lnet/ihago/money/api/redpacket/RainNotify;)V

    goto :goto_0

    :cond_0
    iget-object p1, p1, Lnet/ihago/money/api/redpacket/RainNotify;->rain_second:Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    int-to-long v5, p1

    iget-object p1, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/foreshow/b;->f:Ljava/lang/Runnable;

    const-wide/16 v7, 0x3e8

    mul-long v7, v7, v5

    invoke-static {p1, v7, v8}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    add-long/2addr v9, v7

    iput-wide v9, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/foreshow/b;->e:J

    const/4 p1, 0x3

    new-array p1, p1, [Ljava/lang/Object;

    iget-object v0, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/foreshow/b;->b:Lnet/ihago/money/api/redpacket/RainNotify;

    iget-object v0, v0, Lnet/ihago/money/api/redpacket/RainNotify;->packet_info:Lnet/ihago/money/api/redpacket/PacketInfo;

    iget-object v0, v0, Lnet/ihago/money/api/redpacket/PacketInfo;->id:Ljava/lang/String;

    aput-object v0, p1, v3

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, p1, v2

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, p1, v1

    const-string v0, "onReceiveBro mNotify un resume packetId: %s, overtime: %d, remainTime: %d"

    invoke-static {v4, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public c(Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/bean/d;)V
    .locals 0

    return-void
.end method

.method public g(Lnet/ihago/money/api/redpacket/RainNotify;)V
    .locals 2

    if-eqz p1, :cond_1

    iget-object v0, p1, Lnet/ihago/money/api/redpacket/RainNotify;->packet_info:Lnet/ihago/money/api/redpacket/PacketInfo;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/foreshow/b;->a:Lcom/yy/hiyo/wallet/redpacket/room/presenter/foreshow/ui/ForeShowView;

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/foreshow/ui/ForeShowView;->wc()V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/foreshow/b;->a:Lcom/yy/hiyo/wallet/redpacket/room/presenter/foreshow/ui/ForeShowView;

    iget-object p1, p1, Lnet/ihago/money/api/redpacket/RainNotify;->packet_info:Lnet/ihago/money/api/redpacket/PacketInfo;

    iget-object v1, p1, Lnet/ihago/money/api/redpacket/PacketInfo;->sender_avatar:Ljava/lang/String;

    iget-object p1, p1, Lnet/ihago/money/api/redpacket/PacketInfo;->sender_nick:Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/foreshow/ui/ForeShowView;->Ac(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method h(Landroid/view/ViewGroup;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/foreshow/b;->a:Lcom/yy/hiyo/wallet/redpacket/room/presenter/foreshow/ui/ForeShowView;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/foreshow/ui/ForeShowView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/foreshow/ui/ForeShowView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/foreshow/b;->a:Lcom/yy/hiyo/wallet/redpacket/room/presenter/foreshow/ui/ForeShowView;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/foreshow/b;->a:Lcom/yy/hiyo/wallet/redpacket/room/presenter/foreshow/ui/ForeShowView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/foreshow/b;->a:Lcom/yy/hiyo/wallet/redpacket/room/presenter/foreshow/ui/ForeShowView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/foreshow/b;->a:Lcom/yy/hiyo/wallet/redpacket/room/presenter/foreshow/ui/ForeShowView;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/foreshow/b;->a:Lcom/yy/hiyo/wallet/redpacket/room/presenter/foreshow/ui/ForeShowView;

    new-instance v1, Lcom/yy/hiyo/wallet/redpacket/room/presenter/foreshow/a;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/foreshow/a;-><init>(Lcom/yy/hiyo/wallet/redpacket/room/presenter/foreshow/b;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/foreshow/ui/ForeShowView;->setCountdownFinishCallback(Lcom/yy/hiyo/wallet/redpacket/room/presenter/foreshow/ui/ForeShowView$e;)V

    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {v0, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v1, 0xe

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    iget-object v1, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/foreshow/b;->a:Lcom/yy/hiyo/wallet/redpacket/room/presenter/foreshow/ui/ForeShowView;

    invoke-virtual {p1, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public i(Lcom/yy/hiyo/wallet/redpacket/room/presenter/foreshow/b$b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/foreshow/b;->c:Lcom/yy/hiyo/wallet/redpacket/room/presenter/foreshow/b$b;

    return-void
.end method

.method public j(Lnet/ihago/money/api/redpacket/RainNotify;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/foreshow/b;->f:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    if-eqz p1, :cond_1

    iget-object v0, p1, Lnet/ihago/money/api/redpacket/RainNotify;->packet_info:Lnet/ihago/money/api/redpacket/PacketInfo;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/foreshow/b;->g(Lnet/ihago/money/api/redpacket/RainNotify;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onDestroy()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/foreshow/b;->f:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/foreshow/b;->c:Lcom/yy/hiyo/wallet/redpacket/room/presenter/foreshow/b$b;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/foreshow/b;->a:Lcom/yy/hiyo/wallet/redpacket/room/presenter/foreshow/ui/ForeShowView;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v1, v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/foreshow/b;->a:Lcom/yy/hiyo/wallet/redpacket/room/presenter/foreshow/ui/ForeShowView;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    iget-object v2, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/foreshow/b;->a:Lcom/yy/hiyo/wallet/redpacket/room/presenter/foreshow/ui/ForeShowView;

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    iget-object v1, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/foreshow/b;->a:Lcom/yy/hiyo/wallet/redpacket/room/presenter/foreshow/ui/ForeShowView;

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/foreshow/ui/ForeShowView;->destroy()V

    iput-object v0, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/foreshow/b;->a:Lcom/yy/hiyo/wallet/redpacket/room/presenter/foreshow/ui/ForeShowView;

    :cond_1
    return-void
.end method

.method public onPause()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/foreshow/b;->d:Z

    return-void
.end method

.method public t(Landroid/view/ViewGroup;)V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/foreshow/b;->d:Z

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/foreshow/b;->h(Landroid/view/ViewGroup;)V

    const/4 p1, 0x3

    new-array p1, p1, [Ljava/lang/Object;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/foreshow/b;->b:Lnet/ihago/money/api/redpacket/RainNotify;

    if-nez v1, :cond_0

    const-string v1, ""

    goto :goto_0

    :cond_0
    iget-object v1, v1, Lnet/ihago/money/api/redpacket/RainNotify;->packet_info:Lnet/ihago/money/api/redpacket/PacketInfo;

    iget-object v1, v1, Lnet/ihago/money/api/redpacket/PacketInfo;->id:Ljava/lang/String;

    :goto_0
    const/4 v2, 0x0

    aput-object v1, p1, v2

    iget-wide v1, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/foreshow/b;->e:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    aput-object v1, p1, v0

    const/4 v0, 0x2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    aput-object v1, p1, v0

    const-string v0, "FTRedPacketForeshowPresenter"

    const-string v1, "onStart packetId: %s, overtime: %d, current: %d"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/foreshow/b;->b:Lnet/ihago/money/api/redpacket/RainNotify;

    if-eqz p1, :cond_1

    iget-wide v0, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/foreshow/b;->e:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    cmp-long p1, v0, v2

    if-lez p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/foreshow/b;->b:Lnet/ihago/money/api/redpacket/RainNotify;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/foreshow/b;->j(Lnet/ihago/money/api/redpacket/RainNotify;)V

    :cond_1
    return-void
.end method
