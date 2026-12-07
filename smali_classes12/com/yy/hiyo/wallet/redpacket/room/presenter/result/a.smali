.class public Lcom/yy/hiyo/wallet/redpacket/room/presenter/result/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/wallet/redpacket/room/presenter/c;
.implements Lcom/yy/hiyo/wallet/redpacket/room/presenter/result/ui/b;


# instance fields
.field private a:Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/bean/d;

.field b:Lcom/yy/hiyo/wallet/redpacket/room/presenter/e;

.field c:Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private d(Ljava/util/List;J)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/redpacket/WinnerInfo;",
            ">;J)Z"
        }
    .end annotation

    invoke-static {p1}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/ihago/money/api/redpacket/WinnerInfo;

    iget-object v0, v0, Lnet/ihago/money/api/redpacket/WinnerInfo;->uid:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long v0, v2, p2

    if-nez v0, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_2
    return v1
.end method

.method private f(Lcom/yy/hiyo/wallet/redpacket/room/presenter/e;Lcom/yy/hiyo/wallet/redpacket/room/presenter/result/ui/d;)V
    .locals 8

    const-string v0, "FTRedPacketResultPresenter"

    const/4 v1, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/e;->d()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/e;->b()Lnet/ihago/money/api/redpacket/PacketInfo;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_2

    :cond_0
    iput-object p1, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/result/a;->b:Lcom/yy/hiyo/wallet/redpacket/room/presenter/e;

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/e;->d()Ljava/util/List;

    move-result-object v2

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/e;->b()Lnet/ihago/money/api/redpacket/PacketInfo;

    move-result-object v3

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/e;->d()Ljava/util/List;

    move-result-object v4

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v5

    invoke-direct {p0, v4, v5, v6}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/result/a;->d(Ljava/util/List;J)Z

    move-result v4

    const/4 v5, 0x2

    new-array v5, v5, [Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    aput-object v6, v5, v1

    const/4 v6, 0x1

    iget-object v7, v3, Lnet/ihago/money/api/redpacket/PacketInfo;->sender:Ljava/lang/Long;

    aput-object v7, v5, v6

    const-string v6, "updatePanelView isWinner: %b, senderUid: %d"

    invoke-static {v0, v6, v5}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v4, :cond_1

    invoke-virtual {p2, v1, p1}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/result/ui/d;->Y(ILcom/yy/hiyo/wallet/redpacket/room/presenter/e;)V

    goto :goto_1

    :cond_1
    iget-object v0, v3, Lnet/ihago/money/api/redpacket/PacketInfo;->sender:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v3

    cmp-long v5, v0, v3

    if-nez v5, :cond_2

    const/16 v0, 0xa

    goto :goto_0

    :cond_2
    const/16 v0, 0xb

    :goto_0
    invoke-virtual {p2, v0, p1}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/result/ui/d;->Y(ILcom/yy/hiyo/wallet/redpacket/room/presenter/e;)V

    :goto_1
    invoke-virtual {p2, v2}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/result/ui/d;->b0(Ljava/util/List;)V

    return-void

    :cond_3
    :goto_2
    new-array p1, v1, [Ljava/lang/Object;

    const-string p2, "updatePanelView data is null"

    invoke-static {v0, p2, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/result/a;->c:Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/a;

    if-eqz v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/bean/a;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/result/a;->b:Lcom/yy/hiyo/wallet/redpacket/room/presenter/e;

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/e;->b()Lnet/ihago/money/api/redpacket/PacketInfo;

    move-result-object v1

    iget-object v1, v1, Lnet/ihago/money/api/redpacket/PacketInfo;->id:Ljava/lang/String;

    iget-object v2, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/result/a;->b:Lcom/yy/hiyo/wallet/redpacket/room/presenter/e;

    invoke-virtual {v2}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/e;->c()Lnet/ihago/money/api/redpacket/ShareInfo;

    move-result-object v2

    iget-object v2, v2, Lnet/ihago/money/api/redpacket/ShareInfo;->share_pic_url:Ljava/lang/String;

    iget-object v3, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/result/a;->b:Lcom/yy/hiyo/wallet/redpacket/room/presenter/e;

    invoke-virtual {v3}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/e;->c()Lnet/ihago/money/api/redpacket/ShareInfo;

    move-result-object v3

    iget-object v3, v3, Lnet/ihago/money/api/redpacket/ShareInfo;->im_pic_url:Ljava/lang/String;

    invoke-direct {v0, v1, v2, v3}, Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/bean/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/result/a;->c:Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/a;

    invoke-interface {v1, v0}, Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/a;->z8(Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/bean/a;)V

    :cond_0
    return-void
.end method

.method public synthetic b(Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/b;->c(Lcom/yy/hiyo/wallet/redpacket/room/presenter/c;Ljava/lang/Object;)V

    return-void
.end method

.method public c(Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/bean/d;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/result/a;->a:Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/bean/d;

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/bean/d;->b()Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/a;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/result/a;->c:Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/a;

    return-void
.end method

.method public e(Lcom/yy/hiyo/wallet/redpacket/room/presenter/e;)Z
    .locals 6

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    if-nez p1, :cond_0

    const-string v2, ""

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/e;->a()Ljava/lang/String;

    move-result-object v2

    :goto_0
    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "FTRedPacketResultPresenter"

    const-string v4, "showPacketResult packetId: %s"

    invoke-static {v2, v4, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/result/a;->a:Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/bean/d;

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/bean/d;->b()Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/a;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/a;->a()Lcom/yy/framework/core/ui/e0;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/wallet/redpacket/room/presenter/result/ui/d;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    iget-object v5, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/result/a;->a:Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/bean/d;

    invoke-virtual {v5}, Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/bean/d;->c()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v2, v4, p0, v5}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/result/ui/d;-><init>(Landroid/content/Context;Lcom/yy/hiyo/wallet/redpacket/room/presenter/result/ui/b;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Lcom/yy/framework/core/ui/l;->showBlackMask(Z)V

    invoke-direct {p0, p1, v2}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/result/a;->f(Lcom/yy/hiyo/wallet/redpacket/room/presenter/e;Lcom/yy/hiyo/wallet/redpacket/room/presenter/result/ui/d;)V

    invoke-virtual {v1, v2, v3}, Lcom/yy/framework/core/ui/e0;->xc(Lcom/yy/framework/core/ui/l;Z)V

    return v0
.end method

.method public synthetic onDestroy()V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/b;->a(Lcom/yy/hiyo/wallet/redpacket/room/presenter/c;)V

    return-void
.end method

.method public synthetic onPause()V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/b;->b(Lcom/yy/hiyo/wallet/redpacket/room/presenter/c;)V

    return-void
.end method

.method public synthetic t(Landroid/view/ViewGroup;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/b;->d(Lcom/yy/hiyo/wallet/redpacket/room/presenter/c;Landroid/view/ViewGroup;)V

    return-void
.end method
