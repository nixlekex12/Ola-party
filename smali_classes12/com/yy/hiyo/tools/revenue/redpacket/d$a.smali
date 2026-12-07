.class Lcom/yy/hiyo/tools/revenue/redpacket/d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/service/callback/a0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/tools/revenue/redpacket/d;->d(Lcom/yy/appbase/invite/a;Lcom/yy/hiyo/channel/component/invite/callback/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/appbase/invite/a;

.field final synthetic b:Lcom/yy/hiyo/channel/component/invite/callback/b;

.field final synthetic c:Lcom/yy/hiyo/tools/revenue/redpacket/d;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/tools/revenue/redpacket/d;Lcom/yy/appbase/invite/a;Lcom/yy/hiyo/channel/component/invite/callback/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/redpacket/d$a;->c:Lcom/yy/hiyo/tools/revenue/redpacket/d;

    iput-object p2, p0, Lcom/yy/hiyo/tools/revenue/redpacket/d$a;->a:Lcom/yy/appbase/invite/a;

    iput-object p3, p0, Lcom/yy/hiyo/tools/revenue/redpacket/d$a;->b:Lcom/yy/hiyo/channel/component/invite/callback/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic c(Lcom/yy/hiyo/tools/revenue/redpacket/d$a;Lcom/yy/appbase/invite/a;Ljava/util/List;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/tools/revenue/redpacket/d$a;->f(Lcom/yy/appbase/invite/a;Ljava/util/List;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic d(Lcom/yy/hiyo/tools/revenue/redpacket/d$a;Lcom/yy/appbase/invite/a;Ljava/util/List;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/tools/revenue/redpacket/d$a;->e(Lcom/yy/appbase/invite/a;Ljava/util/List;Ljava/lang/String;)V

    return-void
.end method

.method private synthetic e(Lcom/yy/appbase/invite/a;Ljava/util/List;Ljava/lang/String;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v2, Lcom/yy/hiyo/im/n;->a:Lcom/yy/hiyo/im/n;

    iget-object v3, v1, Lcom/yy/appbase/invite/a;->a:Lcom/yy/appbase/kvo/a;

    invoke-virtual {v3}, Lcom/yy/appbase/kvo/a;->i()J

    move-result-wide v3

    iget-object v5, v1, Lcom/yy/appbase/invite/a;->a:Lcom/yy/appbase/kvo/a;

    invoke-virtual {v5}, Lcom/yy/appbase/kvo/a;->b()Ljava/lang/String;

    move-result-object v5

    iget-object v1, v1, Lcom/yy/appbase/invite/a;->a:Lcom/yy/appbase/kvo/a;

    invoke-virtual {v1}, Lcom/yy/appbase/kvo/a;->c()Ljava/lang/String;

    move-result-object v6

    iget-object v1, v0, Lcom/yy/hiyo/tools/revenue/redpacket/d$a;->c:Lcom/yy/hiyo/tools/revenue/redpacket/d;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/component/invite/friend/behavior/a;->k()Lcom/yy/hiyo/channel/base/bean/invite/InviteData;

    move-result-object v1

    iget-object v7, v1, Lcom/yy/hiyo/channel/base/bean/invite/InviteData;->c:Ljava/lang/String;

    iget-object v1, v0, Lcom/yy/hiyo/tools/revenue/redpacket/d$a;->c:Lcom/yy/hiyo/tools/revenue/redpacket/d;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/component/invite/friend/behavior/a;->k()Lcom/yy/hiyo/channel/base/bean/invite/InviteData;

    move-result-object v1

    iget-object v8, v1, Lcom/yy/hiyo/channel/base/bean/invite/InviteData;->d:Ljava/lang/String;

    const/4 v1, 0x0

    move-object/from16 v9, p2

    invoke-interface {v9, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/kvo/UserInfoKS;

    iget-object v9, v1, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    iget-object v1, v0, Lcom/yy/hiyo/tools/revenue/redpacket/d$a;->c:Lcom/yy/hiyo/tools/revenue/redpacket/d;

    invoke-static {v1}, Lcom/yy/hiyo/tools/revenue/redpacket/d;->o(Lcom/yy/hiyo/tools/revenue/redpacket/d;)Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/bean/a;

    move-result-object v1

    const-string v10, ""

    if-nez v1, :cond_0

    move-object v11, v10

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lcom/yy/hiyo/tools/revenue/redpacket/d$a;->c:Lcom/yy/hiyo/tools/revenue/redpacket/d;

    invoke-static {v1}, Lcom/yy/hiyo/tools/revenue/redpacket/d;->o(Lcom/yy/hiyo/tools/revenue/redpacket/d;)Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/bean/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/bean/a;->b()Ljava/lang/String;

    move-result-object v1

    move-object v11, v1

    :goto_0
    iget-object v1, v0, Lcom/yy/hiyo/tools/revenue/redpacket/d$a;->c:Lcom/yy/hiyo/tools/revenue/redpacket/d;

    invoke-static {v1}, Lcom/yy/hiyo/tools/revenue/redpacket/d;->o(Lcom/yy/hiyo/tools/revenue/redpacket/d;)Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/bean/a;

    move-result-object v1

    if-nez v1, :cond_1

    move-object v12, v10

    goto :goto_1

    :cond_1
    iget-object v1, v0, Lcom/yy/hiyo/tools/revenue/redpacket/d$a;->c:Lcom/yy/hiyo/tools/revenue/redpacket/d;

    invoke-static {v1}, Lcom/yy/hiyo/tools/revenue/redpacket/d;->o(Lcom/yy/hiyo/tools/revenue/redpacket/d;)Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/bean/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/bean/a;->a()Ljava/lang/String;

    move-result-object v1

    move-object v12, v1

    :goto_1
    iget-object v1, v0, Lcom/yy/hiyo/tools/revenue/redpacket/d$a;->c:Lcom/yy/hiyo/tools/revenue/redpacket/d;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/component/invite/friend/behavior/a;->k()Lcom/yy/hiyo/channel/base/bean/invite/InviteData;

    move-result-object v10

    iget-object v10, v10, Lcom/yy/hiyo/channel/base/bean/invite/InviteData;->c:Ljava/lang/String;

    invoke-virtual {v1, v10}, Lcom/yy/hiyo/channel/component/invite/friend/behavior/a;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    iget-object v1, v0, Lcom/yy/hiyo/tools/revenue/redpacket/d$a;->c:Lcom/yy/hiyo/tools/revenue/redpacket/d;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/component/invite/friend/behavior/a;->k()Lcom/yy/hiyo/channel/base/bean/invite/InviteData;

    move-result-object v1

    iget-object v14, v1, Lcom/yy/hiyo/channel/base/bean/invite/InviteData;->a:Ljava/lang/String;

    iget-object v1, v0, Lcom/yy/hiyo/tools/revenue/redpacket/d$a;->c:Lcom/yy/hiyo/tools/revenue/redpacket/d;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/component/invite/friend/behavior/a;->k()Lcom/yy/hiyo/channel/base/bean/invite/InviteData;

    move-result-object v1

    iget v15, v1, Lcom/yy/hiyo/channel/base/bean/invite/InviteData;->b:I

    move-object v1, v2

    move-wide v2, v3

    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    move-object v7, v8

    move-object v8, v9

    move-object/from16 v9, p3

    move-object v10, v11

    move-object v11, v12

    move-object v12, v13

    move-object v13, v14

    move v14, v15

    invoke-virtual/range {v1 .. v14}, Lcom/yy/hiyo/im/n;->c(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Landroid/util/Pair;

    move-result-object v1

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v2

    const-class v3, Lcom/yy/hiyo/im/r;

    invoke-interface {v2, v3}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/im/r;

    invoke-interface {v2}, Lcom/yy/hiyo/im/r;->wx()Lcom/yy/hiyo/im/l;

    move-result-object v2

    iget-object v3, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, Lcom/yy/hiyo/im/base/m;

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Lcom/yy/appbase/data/ImMessageDBBean;

    const/4 v4, 0x0

    invoke-interface {v2, v3, v1, v4}, Lcom/yy/hiyo/im/l;->c(Lcom/yy/hiyo/im/base/m;Lcom/yy/appbase/data/ImMessageDBBean;Lcom/yy/hiyo/im/base/d;)V

    :cond_2
    return-void
.end method

.method private synthetic f(Lcom/yy/appbase/invite/a;Ljava/util/List;Ljava/lang/String;)V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/tools/revenue/redpacket/c;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/yy/hiyo/tools/revenue/redpacket/c;-><init>(Lcom/yy/hiyo/tools/revenue/redpacket/d$a;Lcom/yy/appbase/invite/a;Ljava/util/List;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/redpacket/d$a;->c:Lcom/yy/hiyo/tools/revenue/redpacket/d;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/invite/friend/behavior/a;->k()Lcom/yy/hiyo/channel/base/bean/invite/InviteData;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/bean/invite/InviteData;->c:Ljava/lang/String;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/yy/hiyo/tools/revenue/redpacket/d;->n(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 p3, 0x2

    new-array p3, p3, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v0, 0x0

    aput-object p1, p3, v0

    const/4 p1, 0x1

    aput-object p2, p3, p1

    const-string p1, "FTVoiceRoomRedPacketInviteBehavior"

    const-string p2, "onInviteFriend, uid=%d, getUserInfo error, %s"

    invoke-static {p1, p2, p3}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/redpacket/d$a;->b:Lcom/yy/hiyo/channel/component/invite/callback/b;

    if-eqz p1, :cond_0

    const/4 p2, 0x3

    invoke-interface {p1, p2}, Lcom/yy/hiyo/channel/component/invite/callback/b;->a(I)V

    :cond_0
    return-void
.end method

.method public b(ILjava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/yy/appbase/kvo/UserInfoKS;",
            ">;)V"
        }
    .end annotation

    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/redpacket/d$a;->c:Lcom/yy/hiyo/tools/revenue/redpacket/d;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/invite/friend/behavior/a;->k()Lcom/yy/hiyo/channel/base/bean/invite/InviteData;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/bean/invite/InviteData;->j:Lcom/yy/hiyo/channel/base/bean/invite/e;

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/redpacket/d$a;->a:Lcom/yy/appbase/invite/a;

    new-instance v1, Lcom/yy/hiyo/tools/revenue/redpacket/b;

    invoke-direct {v1, p0, v0, p2}, Lcom/yy/hiyo/tools/revenue/redpacket/b;-><init>(Lcom/yy/hiyo/tools/revenue/redpacket/d$a;Lcom/yy/appbase/invite/a;Ljava/util/List;)V

    invoke-interface {p1, v1}, Lcom/yy/hiyo/channel/base/bean/invite/e;->a(Lcom/yy/appbase/common/e;)V

    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/redpacket/d$a;->b:Lcom/yy/hiyo/channel/component/invite/callback/b;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/yy/hiyo/channel/component/invite/callback/b;->onSuccess()V

    :cond_0
    return-void
.end method

.method public id()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
