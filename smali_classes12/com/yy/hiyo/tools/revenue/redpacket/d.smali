.class public Lcom/yy/hiyo/tools/revenue/redpacket/d;
.super Lcom/yy/hiyo/channel/component/invite/friend/behavior/a;
.source "SourceFile"


# instance fields
.field private d:Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/bean/a;

.field private e:Lcom/yy/hiyo/channel/base/bean/invite/c;

.field private f:Lcom/yy/hiyo/tools/revenue/redpacket/f;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/mvp/base/h;Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/bean/a;)V
    .locals 0
    .param p2    # Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/bean/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/invite/friend/behavior/a;-><init>(Lcom/yy/hiyo/mvp/base/h;)V

    iput-object p2, p0, Lcom/yy/hiyo/tools/revenue/redpacket/d;->d:Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/bean/a;

    return-void
.end method

.method public static synthetic m()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/yy/hiyo/tools/revenue/redpacket/d;->q()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method static synthetic n(Ljava/lang/String;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/tools/revenue/redpacket/d;->r(Ljava/lang/String;I)V

    return-void
.end method

.method static synthetic o(Lcom/yy/hiyo/tools/revenue/redpacket/d;)Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/bean/a;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/tools/revenue/redpacket/d;->d:Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/bean/a;

    return-object p0
.end method

.method private static p(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;
    .locals 1

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic q()Ljava/lang/String;
    .locals 1

    const-string v0, "voice_room_packet_invite"

    return-object v0
.end method

.method private static r(Ljava/lang/String;I)V
    .locals 3

    const-string v0, "20032603"

    invoke-static {v0}, Lcom/yy/hiyo/tools/revenue/redpacket/d;->p(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {}, Lcom/yy/base/env/l;->v0()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "1"

    goto :goto_0

    :cond_0
    const-string v1, "2"

    :goto_0
    const-string v2, "mode_key"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "room_id"

    invoke-virtual {v0, v1, p0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lcom/yy/hiyo/tools/revenue/redpacket/d;->s(I)I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "app_type"

    invoke-virtual {p0, v0, p1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    const-string p1, "function_id"

    const-string v0, "share_app_click"

    invoke-virtual {p0, p1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    invoke-static {p0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method private static s(I)I
    .locals 4

    const/4 v0, 0x5

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eq p0, v3, :cond_3

    if-eq p0, v2, :cond_2

    if-eq p0, v1, :cond_1

    if-eq p0, v0, :cond_0

    const/16 v1, 0x9

    if-eq p0, v1, :cond_4

    const/4 v0, 0x6

    goto :goto_0

    :cond_0
    const/4 v0, 0x3

    goto :goto_0

    :cond_1
    const/4 v0, 0x4

    goto :goto_0

    :cond_2
    const/4 v0, 0x2

    goto :goto_0

    :cond_3
    const/4 v0, 0x1

    :cond_4
    :goto_0
    return v0
.end method


# virtual methods
.method public a(I)V
    .locals 1

    invoke-super {p0, p1}, Lcom/yy/hiyo/channel/component/invite/friend/behavior/a;->a(I)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/invite/friend/behavior/a;->k()Lcom/yy/hiyo/channel/base/bean/invite/InviteData;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/invite/InviteData;->c:Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/yy/hiyo/tools/revenue/redpacket/d;->r(Ljava/lang/String;I)V

    return-void
.end method

.method public b()Ljava/lang/String;
    .locals 1

    const v0, 0x7f1110d4

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public c()Lcom/yy/hiyo/channel/base/bean/invite/c;
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/redpacket/d;->e:Lcom/yy/hiyo/channel/base/bean/invite/c;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/channel/base/bean/invite/c;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/base/bean/invite/c;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/tools/revenue/redpacket/d;->e:Lcom/yy/hiyo/channel/base/bean/invite/c;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/invite/friend/behavior/a;->k()Lcom/yy/hiyo/channel/base/bean/invite/InviteData;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/base/bean/invite/c;->f(Lcom/yy/hiyo/channel/base/bean/invite/InviteData;)V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/share/base/c;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/share/base/c;

    new-instance v1, Lcom/yy/hiyo/tools/revenue/redpacket/a;

    invoke-direct {v1}, Lcom/yy/hiyo/tools/revenue/redpacket/a;-><init>()V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/share/base/c;->r0(Lcom/yy/hiyo/share/base/f;)Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/tools/revenue/redpacket/d;->e:Lcom/yy/hiyo/channel/base/bean/invite/c;

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/channel/base/bean/invite/c;->e(Ljava/util/List;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/redpacket/d;->e:Lcom/yy/hiyo/channel/base/bean/invite/c;

    return-object v0
.end method

.method public d(Lcom/yy/appbase/invite/a;Lcom/yy/hiyo/channel/component/invite/callback/b;)V
    .locals 4

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v1, p1, Lcom/yy/appbase/invite/a;->a:Lcom/yy/appbase/kvo/a;

    invoke-virtual {v1}, Lcom/yy/appbase/kvo/a;->i()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "FTVoiceRoomRedPacketInviteBehavior"

    const-string v2, "onInviteFriend uid=%d"

    invoke-static {v1, v2, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/invite/friend/behavior/a;->k()Lcom/yy/hiyo/channel/base/bean/invite/InviteData;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/invite/InviteData;->i:Lcom/yy/hiyo/channel/base/bean/invite/b;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/invite/friend/behavior/a;->k()Lcom/yy/hiyo/channel/base/bean/invite/InviteData;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/invite/InviteData;->i:Lcom/yy/hiyo/channel/base/bean/invite/b;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/bean/invite/b;->b()Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p2, :cond_0

    const/4 p1, 0x2

    invoke-interface {p2, p1}, Lcom/yy/hiyo/channel/component/invite/callback/b;->a(I)V

    :cond_0
    return-void

    :cond_1
    const-class v0, Lcom/yy/appbase/kvomodule/module/c;

    invoke-static {v0}, Lcom/yy/appbase/kvomodule/e;->i(Ljava/lang/Class;)Lcom/yy/appbase/kvomodule/d;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/kvomodule/module/c;

    iget-object v1, p0, Lcom/yy/hiyo/tools/revenue/redpacket/d;->e:Lcom/yy/hiyo/channel/base/bean/invite/c;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/invite/c;->c()Lcom/yy/hiyo/channel/base/bean/invite/InviteData;

    move-result-object v1

    iget-wide v1, v1, Lcom/yy/hiyo/channel/base/bean/invite/InviteData;->h:J

    new-instance v3, Lcom/yy/hiyo/tools/revenue/redpacket/d$a;

    invoke-direct {v3, p0, p1, p2}, Lcom/yy/hiyo/tools/revenue/redpacket/d$a;-><init>(Lcom/yy/hiyo/tools/revenue/redpacket/d;Lcom/yy/appbase/invite/a;Lcom/yy/hiyo/channel/component/invite/callback/b;)V

    invoke-interface {v0, v1, v2, v3}, Lcom/yy/appbase/kvomodule/module/c;->p(JLcom/yy/appbase/service/callback/a0;)Lcom/yy/appbase/kvo/UserInfoKS;

    return-void
.end method

.method public f()Lcom/yy/hiyo/share/base/dataprovider/ShareDataProvider;
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/redpacket/d;->f:Lcom/yy/hiyo/tools/revenue/redpacket/f;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/tools/revenue/redpacket/f;

    invoke-direct {v0}, Lcom/yy/hiyo/tools/revenue/redpacket/f;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/tools/revenue/redpacket/d;->f:Lcom/yy/hiyo/tools/revenue/redpacket/f;

    invoke-virtual {p0}, Lcom/yy/hiyo/tools/revenue/redpacket/d;->c()Lcom/yy/hiyo/channel/base/bean/invite/c;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/tools/revenue/redpacket/f;->S(Lcom/yy/hiyo/channel/base/bean/invite/c;)V

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/redpacket/d;->f:Lcom/yy/hiyo/tools/revenue/redpacket/f;

    iget-object v1, p0, Lcom/yy/hiyo/tools/revenue/redpacket/d;->d:Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/bean/a;

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/bean/a;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/tools/revenue/redpacket/f;->R(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/redpacket/d;->f:Lcom/yy/hiyo/tools/revenue/redpacket/f;

    return-object v0
.end method
