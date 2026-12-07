.class public Lcom/yy/hiyo/wallet/redpacket/room/presenter/send/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/wallet/redpacket/room/presenter/c;
.implements Lcom/yy/hiyo/wallet/redpacket/room/presenter/send/a;


# instance fields
.field private a:Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/bean/d;

.field private b:Lcom/yy/hiyo/wallet/redpacket/room/presenter/send/ui/d;

.field private c:Lnet/ihago/money/api/redpacket/SendGear;

.field private d:Lcom/yy/framework/core/ui/dialog/frame/h;

.field private e:Landroid/content/Context;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic e(Lcom/yy/hiyo/wallet/redpacket/room/presenter/send/c;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/send/c;->p()V

    return-void
.end method

.method static synthetic f(Lcom/yy/hiyo/wallet/redpacket/room/presenter/send/c;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/send/c;->o(Ljava/util/List;)V

    return-void
.end method

.method static synthetic g(Lcom/yy/hiyo/wallet/redpacket/room/presenter/send/c;Lnet/ihago/money/api/redpacket/SendPacketRes;J)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/send/c;->i(Lnet/ihago/money/api/redpacket/SendPacketRes;J)V

    return-void
.end method

.method private h()Lcom/yy/framework/core/ui/dialog/frame/h;
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/send/c;->d:Lcom/yy/framework/core/ui/dialog/frame/h;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/framework/core/ui/dialog/frame/h;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/send/c;->e:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/yy/framework/core/ui/dialog/frame/h;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/send/c;->d:Lcom/yy/framework/core/ui/dialog/frame/h;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/send/c;->d:Lcom/yy/framework/core/ui/dialog/frame/h;

    return-object v0
.end method

.method private i(Lnet/ihago/money/api/redpacket/SendPacketRes;J)V
    .locals 6

    sget-object v0, Lnet/ihago/money/api/redpacket/Code;->CodeNotEnoughDiamonds:Lnet/ihago/money/api/redpacket/Code;

    invoke-virtual {v0}, Lnet/ihago/money/api/redpacket/Code;->getValue()I

    move-result v0

    int-to-long v0, v0

    const-string v2, ""

    cmp-long v3, p2, v0

    if-nez v3, :cond_1

    const p1, 0x7f110e22

    const p2, 0x7f1102c4

    new-instance p3, Lcom/yy/hiyo/wallet/redpacket/room/presenter/send/b;

    invoke-direct {p3, p0}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/send/b;-><init>(Lcom/yy/hiyo/wallet/redpacket/room/presenter/send/c;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/send/c;->l(IILcom/yy/appbase/ui/dialog/l0;)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/send/c;->a:Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/bean/d;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/bean/d;->c()Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-static {v2}, Lcom/yy/hiyo/wallet/prop/gift/statis/a;->l0(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_1
    sget-object v0, Lnet/ihago/money/api/redpacket/Code;->CodeInQueue:Lnet/ihago/money/api/redpacket/Code;

    invoke-virtual {v0}, Lnet/ihago/money/api/redpacket/Code;->getValue()I

    move-result v0

    int-to-long v0, v0

    const/4 v3, 0x0

    const v4, 0x7f11059c

    cmp-long v5, p2, v0

    if-nez v5, :cond_3

    const p1, 0x7f110e23

    invoke-direct {p0, p1, v4, v3}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/send/c;->l(IILcom/yy/appbase/ui/dialog/l0;)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/send/c;->a:Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/bean/d;

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/bean/d;->c()Ljava/lang/String;

    move-result-object v2

    :goto_1
    invoke-static {v2}, Lcom/yy/hiyo/wallet/prop/gift/statis/a;->p0(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_3
    sget-object v0, Lnet/ihago/money/api/redpacket/Code;->CodeRoomLocked:Lnet/ihago/money/api/redpacket/Code;

    invoke-virtual {v0}, Lnet/ihago/money/api/redpacket/Code;->getValue()I

    move-result v0

    int-to-long v0, v0

    cmp-long v5, p2, v0

    if-nez v5, :cond_4

    const p1, 0x7f110e21

    :goto_2
    invoke-direct {p0, p1, v4, v3}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/send/c;->l(IILcom/yy/appbase/ui/dialog/l0;)V

    goto/16 :goto_5

    :cond_4
    sget-object v0, Lnet/ihago/money/api/redpacket/Code;->CodeIsPrivate:Lnet/ihago/money/api/redpacket/Code;

    invoke-virtual {v0}, Lnet/ihago/money/api/redpacket/Code;->getValue()I

    move-result v0

    int-to-long v0, v0

    cmp-long v5, p2, v0

    if-nez v5, :cond_5

    const p1, 0x7f111974

    goto :goto_2

    :cond_5
    sget-object v0, Lnet/ihago/money/api/redpacket/Code;->CodeAccountIsFreezed:Lnet/ihago/money/api/redpacket/Code;

    invoke-virtual {v0}, Lnet/ihago/money/api/redpacket/Code;->getValue()I

    move-result v0

    int-to-long v0, v0

    cmp-long v5, p2, v0

    if-nez v5, :cond_6

    const p1, 0x7f111973

    goto :goto_2

    :cond_6
    sget-object v0, Lnet/ihago/money/api/redpacket/Code;->CodeDailyLimit:Lnet/ihago/money/api/redpacket/Code;

    invoke-virtual {v0}, Lnet/ihago/money/api/redpacket/Code;->getValue()I

    move-result v0

    int-to-long v0, v0

    const/4 v3, 0x0

    cmp-long v4, p2, v0

    if-nez v4, :cond_7

    sget-object p2, Lcom/yy/base/g;->b:Landroid/content/Context;

    const p3, 0x7f110fd2

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    iget-object p1, p1, Lnet/ihago/money/api/redpacket/SendPacketRes;->daily_limit_diamonds:Ljava/lang/Integer;

    aput-object p1, v0, v3

    invoke-static {p3, v0}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1, v3}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    goto :goto_5

    :cond_7
    sget-object p1, Lnet/ihago/money/api/redpacket/Code;->CodeQueueLimit:Lnet/ihago/money/api/redpacket/Code;

    invoke-virtual {p1}, Lnet/ihago/money/api/redpacket/Code;->getValue()I

    move-result p1

    int-to-long v0, p1

    cmp-long p1, p2, v0

    if-nez p1, :cond_9

    sget-object p1, Lcom/yy/base/g;->b:Landroid/content/Context;

    const p2, 0x7f111086

    invoke-static {p2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2, v3}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/send/c;->a:Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/bean/d;

    if-nez p1, :cond_8

    goto :goto_3

    :cond_8
    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/bean/d;->c()Ljava/lang/String;

    move-result-object v2

    :goto_3
    invoke-static {v2}, Lcom/yy/hiyo/wallet/prop/gift/statis/a;->o0(Ljava/lang/String;)V

    goto :goto_5

    :cond_9
    sget-object p1, Lnet/ihago/money/api/redpacket/Code;->CodeBlackUser:Lnet/ihago/money/api/redpacket/Code;

    invoke-virtual {p1}, Lnet/ihago/money/api/redpacket/Code;->getValue()I

    move-result p1

    int-to-long v0, p1

    cmp-long p1, p2, v0

    if-nez p1, :cond_a

    sget-object p1, Lcom/yy/base/g;->b:Landroid/content/Context;

    const p2, 0x7f1118d0

    goto :goto_4

    :cond_a
    sget-object p1, Lcom/yy/base/g;->b:Landroid/content/Context;

    const p2, 0x7f1116b4

    :goto_4
    invoke-static {p2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2, v3}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    :goto_5
    return-void
.end method

.method private j()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/send/c;->a:Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/bean/d;

    const/4 v1, 0x0

    const-string v2, "FTRedPacketSendPresenter"

    if-nez v0, :cond_0

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "reqPacketGear null"

    invoke-static {v2, v1, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "reqPacketGear"

    invoke-static {v2, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lnet/ihago/money/api/redpacket/GetSendConfigReq$Builder;

    invoke-direct {v0}, Lnet/ihago/money/api/redpacket/GetSendConfigReq$Builder;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/ihago/money/api/redpacket/GetSendConfigReq$Builder;->sequence(Ljava/lang/Long;)Lnet/ihago/money/api/redpacket/GetSendConfigReq$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/ihago/money/api/redpacket/GetSendConfigReq$Builder;->build()Lnet/ihago/money/api/redpacket/GetSendConfigReq;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/send/c;->a:Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/bean/d;

    invoke-virtual {v2}, Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/bean/d;->c()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/yy/hiyo/wallet/redpacket/room/presenter/send/c$a;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/send/c$a;-><init>(Lcom/yy/hiyo/wallet/redpacket/room/presenter/send/c;)V

    invoke-virtual {v1, v2, v0, v3}, Lcom/yy/hiyo/proto/r;->N(Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method private k(I)V
    .locals 6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/send/c;->a:Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/bean/d;

    invoke-virtual {v2}, Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/bean/d;->b()Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/a;

    move-result-object v2

    const-class v3, Lcom/yy/appbase/service/g0;

    invoke-static {v3}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v3

    check-cast v3, Lcom/yy/appbase/service/g0;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v4

    invoke-interface {v3, v4, v5}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v3

    new-instance v4, Lnet/ihago/money/api/redpacket/SendPacketReq$Builder;

    invoke-direct {v4}, Lnet/ihago/money/api/redpacket/SendPacketReq$Builder;-><init>()V

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0}, Lnet/ihago/money/api/redpacket/SendPacketReq$Builder;->sequence(Ljava/lang/Long;)Lnet/ihago/money/api/redpacket/SendPacketReq$Builder;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/ihago/money/api/redpacket/SendPacketReq$Builder;->diamonds(Ljava/lang/Integer;)Lnet/ihago/money/api/redpacket/SendPacketReq$Builder;

    move-result-object v0

    iget-object v1, v3, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lnet/ihago/money/api/redpacket/SendPacketReq$Builder;->sender_nick(Ljava/lang/String;)Lnet/ihago/money/api/redpacket/SendPacketReq$Builder;

    move-result-object v0

    iget-object v1, v3, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lnet/ihago/money/api/redpacket/SendPacketReq$Builder;->sender_avatar(Ljava/lang/String;)Lnet/ihago/money/api/redpacket/SendPacketReq$Builder;

    move-result-object v0

    invoke-interface {v2}, Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/a;->W4()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/ihago/money/api/redpacket/SendPacketReq$Builder;->owner_uid(Ljava/lang/Long;)Lnet/ihago/money/api/redpacket/SendPacketReq$Builder;

    move-result-object v0

    invoke-interface {v2}, Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/a;->h4()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/ihago/money/api/redpacket/SendPacketReq$Builder;->room_nick(Ljava/lang/String;)Lnet/ihago/money/api/redpacket/SendPacketReq$Builder;

    move-result-object v0

    invoke-interface {v2}, Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/a;->Ea()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/ihago/money/api/redpacket/SendPacketReq$Builder;->room_locked(Ljava/lang/Boolean;)Lnet/ihago/money/api/redpacket/SendPacketReq$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/ihago/money/api/redpacket/SendPacketReq$Builder;->build()Lnet/ihago/money/api/redpacket/SendPacketReq;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/send/c;->a:Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/bean/d;

    invoke-virtual {v2}, Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/bean/d;->c()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/yy/hiyo/wallet/redpacket/room/presenter/send/c$b;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/send/c$b;-><init>(Lcom/yy/hiyo/wallet/redpacket/room/presenter/send/c;)V

    invoke-virtual {v1, v2, v0, v3}, Lcom/yy/hiyo/proto/r;->N(Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/send/c;->a:Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/bean/d;

    if-nez v0, :cond_0

    const-string v0, ""

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/bean/d;->c()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0, p1}, Lcom/yy/hiyo/wallet/prop/gift/statis/a;->a0(Ljava/lang/String;I)V

    return-void
.end method

.method private l(IILcom/yy/appbase/ui/dialog/l0;)V
    .locals 2

    invoke-static {}, Lcom/yy/appbase/ui/dialog/l;->c()Lcom/yy/appbase/ui/dialog/l$c;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/dialog/l$c;->l(Z)Lcom/yy/appbase/ui/dialog/l$c;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/dialog/l$c;->r(Z)Lcom/yy/appbase/ui/dialog/l$c;

    move-result-object v0

    invoke-static {p2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Lcom/yy/appbase/ui/dialog/l$c;->m(Ljava/lang/CharSequence;)Lcom/yy/appbase/ui/dialog/l$c;

    move-result-object p2

    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/yy/appbase/ui/dialog/l$c;->p(Ljava/lang/CharSequence;)Lcom/yy/appbase/ui/dialog/l$c;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/yy/appbase/ui/dialog/l$c;->n(Lcom/yy/appbase/ui/dialog/l0;)Lcom/yy/appbase/ui/dialog/l$c;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/appbase/ui/dialog/l$c;->j()Lcom/yy/appbase/ui/dialog/l;

    move-result-object p1

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/send/c;->h()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    return-void
.end method

.method private m()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/send/c;->a:Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/bean/d;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/bean/d;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/hiyo/wallet/prop/gift/statis/a;->F0(Ljava/lang/String;)V

    :cond_0
    new-instance v0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/send/ui/a;

    invoke-direct {v0}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/send/ui/a;-><init>()V

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/send/c;->h()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    return-void
.end method

.method private o(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/redpacket/SendGear;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {p1}, Lcom/yy/base/utils/r;->t(Ljava/util/Collection;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "FTRedPacketSendPresenter"

    const-string v4, "showSendPanel list.size: %d"

    invoke-static {v2, v4, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/send/c;->a:Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/bean/d;

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/bean/d;->b()Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/a;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/a;->a()Lcom/yy/framework/core/ui/e0;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/wallet/redpacket/room/presenter/send/ui/d;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v2, v4, p0}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/send/ui/d;-><init>(Landroid/content/Context;Lcom/yy/hiyo/wallet/redpacket/room/presenter/send/a;)V

    iput-object v2, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/send/c;->b:Lcom/yy/hiyo/wallet/redpacket/room/presenter/send/ui/d;

    invoke-virtual {v2, v0}, Lcom/yy/framework/core/ui/l;->showBlackMask(Z)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/send/c;->b:Lcom/yy/hiyo/wallet/redpacket/room/presenter/send/ui/d;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/send/ui/d;->setGearList(Ljava/util/List;)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/send/c;->b:Lcom/yy/hiyo/wallet/redpacket/room/presenter/send/ui/d;

    invoke-virtual {v1, p1, v3}, Lcom/yy/framework/core/ui/e0;->xc(Lcom/yy/framework/core/ui/l;Z)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/send/c;->a:Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/bean/d;

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/bean/d;->c()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/hiyo/wallet/prop/gift/statis/a;->A0(Ljava/lang/String;)V

    return-void
.end method

.method private p()V
    .locals 5

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    iget-object v2, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/send/c;->a:Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/bean/d;

    invoke-virtual {v2}, Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/bean/d;->b()Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/a;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/a;->o7()Ljava/lang/String;

    move-result-object v2

    const-string v3, "gid"

    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/send/c;->a:Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/bean/d;

    invoke-virtual {v2}, Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/bean/d;->b()Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/a;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/a;->o7()Ljava/lang/String;

    move-result-object v2

    const-string v3, "gameId"

    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/send/c;->a:Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/bean/d;

    invoke-virtual {v2}, Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/bean/d;->c()Ljava/lang/String;

    move-result-object v2

    const-string v3, "roomId"

    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v3

    const-class v4, Lcom/yy/hiyo/channel/base/l;

    invoke-interface {v3, v4}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/channel/base/l;

    invoke-interface {v3, v2}, Lcom/yy/hiyo/channel/base/l;->tm(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v3

    invoke-interface {v3}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v3

    iget v3, v3, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->mode:I

    const-string v4, "plugin_type"

    invoke-virtual {v1, v4, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/h1;->W8()Z

    move-result v2

    const-string v3, "is_on_seat"

    invoke-virtual {v1, v3, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_0
    const/4 v2, 0x6

    const-string v3, "fromType"

    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const/4 v2, 0x1

    const-string v3, "recharge_dialog_act_type"

    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    sget v1, Lcom/yy/appbase/a;->a:I

    iput v1, v0, Landroid/os/Message;->what:I

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/send/c;->a:Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/bean/d;

    if-nez v0, :cond_1

    const-string v0, ""

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/bean/d;->c()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Lcom/yy/hiyo/wallet/prop/gift/statis/a;->k0(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/send/c;->m()V

    return-void
.end method

.method public synthetic b(Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/b;->c(Lcom/yy/hiyo/wallet/redpacket/room/presenter/c;Ljava/lang/Object;)V

    return-void
.end method

.method public c(Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/bean/d;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/send/c;->a:Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/bean/d;

    return-void
.end method

.method public d(Lnet/ihago/money/api/redpacket/SendGear;)V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    if-nez p1, :cond_0

    const/4 v1, -0x1

    goto :goto_0

    :cond_0
    iget-object v1, p1, Lnet/ihago/money/api/redpacket/SendGear;->diamonds:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "FTRedPacketSendPresenter"

    const-string v2, "onSelectedGear diamond: %d"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/send/c;->c:Lnet/ihago/money/api/redpacket/SendGear;

    return-void
.end method

.method public n()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/send/c;->j()V

    return-void
.end method

.method public onClick()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FTRedPacketSendPresenter"

    const-string v2, "send red packet"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/send/c;->b:Lcom/yy/hiyo/wallet/redpacket/room/presenter/send/ui/d;

    iget-object v0, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/send/c;->c:Lnet/ihago/money/api/redpacket/SendGear;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lnet/ihago/money/api/redpacket/SendGear;->diamonds:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/send/c;->k(I)V

    :cond_0
    return-void
.end method

.method public onClose()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FTRedPacketSendPresenter"

    const-string v2, "onClose"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/send/c;->b:Lcom/yy/hiyo/wallet/redpacket/room/presenter/send/ui/d;

    return-void
.end method

.method public onDestroy()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/send/c;->b:Lcom/yy/hiyo/wallet/redpacket/room/presenter/send/ui/d;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/send/c;->a:Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/bean/d;

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/bean/d;->b()Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/a;->a()Lcom/yy/framework/core/ui/e0;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/send/c;->a:Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/bean/d;

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/bean/d;->b()Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/a;->a()Lcom/yy/framework/core/ui/e0;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/send/c;->b:Lcom/yy/hiyo/wallet/redpacket/room/presenter/send/ui/d;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/yy/framework/core/ui/e0;->jc(Lcom/yy/framework/core/ui/l;Z)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/send/c;->d:Lcom/yy/framework/core/ui/dialog/frame/h;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->m()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/send/c;->d:Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->a()V

    :cond_1
    return-void
.end method

.method public synthetic onPause()V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/b;->b(Lcom/yy/hiyo/wallet/redpacket/room/presenter/c;)V

    return-void
.end method

.method public t(Landroid/view/ViewGroup;)V
    .locals 0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/send/c;->e:Landroid/content/Context;

    return-void
.end method
