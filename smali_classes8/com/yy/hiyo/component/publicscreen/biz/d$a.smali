.class public final Lcom/yy/hiyo/component/publicscreen/biz/d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/game/service/callback/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/component/publicscreen/biz/d;->GO(Lcom/yy/hiyo/channel/cbase/publicscreen/msg/OutsideGameInviteMsg;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/cbase/publicscreen/msg/OutsideGameInviteMsg;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/yy/hiyo/component/publicscreen/biz/d;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/cbase/publicscreen/msg/OutsideGameInviteMsg;Ljava/lang/String;Lcom/yy/hiyo/component/publicscreen/biz/d;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/biz/d$a;->a:Lcom/yy/hiyo/channel/cbase/publicscreen/msg/OutsideGameInviteMsg;

    iput-object p2, p0, Lcom/yy/hiyo/component/publicscreen/biz/d$a;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/hiyo/component/publicscreen/biz/d$a;->c:Lcom/yy/hiyo/component/publicscreen/biz/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;ZI)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 p2, 0x1

    new-array p2, p2, [Ljava/lang/Object;

    const/4 p3, 0x0

    aput-object p1, p2, p3

    const-string p1, "GameInviteMsgController"

    const-string p3, "clickOutGameInvite onTeamGameImInviteAcceptRes gameId: %s"

    invoke-static {p1, p3, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Lcom/yy/hiyo/game/service/bean/l;

    sget-object p2, Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;->FROM_HAGO_GROUP:Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;

    invoke-direct {p1, p2}, Lcom/yy/hiyo/game/service/bean/l;-><init>(Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;)V

    iget-object p2, p0, Lcom/yy/hiyo/component/publicscreen/biz/d$a;->a:Lcom/yy/hiyo/channel/cbase/publicscreen/msg/OutsideGameInviteMsg;

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/OutsideGameInviteMsg;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/game/service/bean/l;->setGameInfo(Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    iget-object p2, p0, Lcom/yy/hiyo/component/publicscreen/biz/d$a;->a:Lcom/yy/hiyo/channel/cbase/publicscreen/msg/OutsideGameInviteMsg;

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/OutsideGameInviteMsg;->getTemplate()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/game/service/bean/l;->x(I)V

    iget-object p2, p0, Lcom/yy/hiyo/component/publicscreen/biz/d$a;->a:Lcom/yy/hiyo/channel/cbase/publicscreen/msg/OutsideGameInviteMsg;

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/OutsideGameInviteMsg;->getInviteId()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/game/service/bean/l;->A(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yy/hiyo/component/publicscreen/biz/d$a;->a:Lcom/yy/hiyo/channel/cbase/publicscreen/msg/OutsideGameInviteMsg;

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getFrom()J

    move-result-wide p2

    invoke-virtual {p1, p2, p3}, Lcom/yy/hiyo/game/service/bean/l;->w(J)V

    iget-object p2, p0, Lcom/yy/hiyo/component/publicscreen/biz/d$a;->b:Ljava/lang/String;

    const-string p3, "extend_channel_id"

    invoke-virtual {p1, p3, p2}, Lcom/yy/hiyo/game/service/bean/a;->addExtendValue(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/yy/hiyo/component/publicscreen/biz/d$a;->c:Lcom/yy/hiyo/component/publicscreen/biz/d;

    invoke-virtual {p2}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object p2

    const-class p3, Lcom/yy/hiyo/game/service/f;

    invoke-interface {p2, p3}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/game/service/f;

    iget-object p3, p0, Lcom/yy/hiyo/component/publicscreen/biz/d$a;->a:Lcom/yy/hiyo/channel/cbase/publicscreen/msg/OutsideGameInviteMsg;

    invoke-virtual {p3}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/OutsideGameInviteMsg;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object p3

    invoke-interface {p2, p3, p1}, Lcom/yy/hiyo/game/service/f;->jf(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/service/bean/l;)V

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/biz/d$a;->c:Lcom/yy/hiyo/component/publicscreen/biz/d;

    invoke-virtual {p1}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object p1

    const-class p2, Lcom/yy/hiyo/game/service/j;

    invoke-interface {p1, p2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/game/service/j;

    invoke-interface {p1}, Lcom/yy/hiyo/game/service/j;->Ya()Lcom/yy/hiyo/game/service/k;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiyo/component/publicscreen/biz/d$a;->a:Lcom/yy/hiyo/channel/cbase/publicscreen/msg/OutsideGameInviteMsg;

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/OutsideGameInviteMsg;->getInviteId()Ljava/lang/String;

    move-result-object p2

    iget-object p3, p0, Lcom/yy/hiyo/component/publicscreen/biz/d$a;->b:Ljava/lang/String;

    invoke-interface {p1, p2, p3}, Lcom/yy/hiyo/game/service/k;->OJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/biz/d$a;->c:Lcom/yy/hiyo/component/publicscreen/biz/d;

    iget-object p2, p0, Lcom/yy/hiyo/component/publicscreen/biz/d$a;->a:Lcom/yy/hiyo/channel/cbase/publicscreen/msg/OutsideGameInviteMsg;

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/OutsideGameInviteMsg;->getGid()Ljava/lang/String;

    move-result-object p2

    const-string p3, "msg.gid"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p3, p0, Lcom/yy/hiyo/component/publicscreen/biz/d$a;->b:Ljava/lang/String;

    const-string p4, "1"

    invoke-static {p1, p4, p2, p3}, Lcom/yy/hiyo/component/publicscreen/biz/d;->zO(Lcom/yy/hiyo/component/publicscreen/biz/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public b(Ljava/lang/String;J)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public c(JLjava/lang/String;)V
    .locals 0
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public d(Ljava/lang/String;Ljava/lang/String;ZJ)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p3, "teamId"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p3, Lcom/yy/hiyo/channel/utils/a;->a:Ljava/util/HashSet;

    invoke-virtual {p3, p2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const/4 p3, 0x3

    new-array p3, p3, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p1, p3, v0

    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, p3, v2

    const/4 v1, 0x2

    aput-object p2, p3, v1

    const-string p2, "GameInviteMsgController"

    const-string v1, "clickOutGameInvite onTeamGameImInviteAcceptFailRes id: %s code: %s teamId; %s"

    invoke-static {p2, v1, p3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/yy/hiyo/component/publicscreen/biz/d$a;->c:Lcom/yy/hiyo/component/publicscreen/biz/d;

    invoke-virtual {p2}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object p2

    const-class p3, Lcom/yy/hiyo/game/service/i;

    invoke-interface {p2, p3}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/game/service/i;

    invoke-interface {p2, p1}, Lcom/yy/hiyo/game/service/i;->getGameInfoByGid(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p2, p0, Lcom/yy/hiyo/component/publicscreen/biz/d$a;->a:Lcom/yy/hiyo/channel/cbase/publicscreen/msg/OutsideGameInviteMsg;

    invoke-virtual {p2, v0}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/OutsideGameInviteMsg;->setUseful(Z)V

    iget-object p2, p0, Lcom/yy/hiyo/component/publicscreen/biz/d$a;->a:Lcom/yy/hiyo/channel/cbase/publicscreen/msg/OutsideGameInviteMsg;

    invoke-virtual {p2, p4, p5}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/OutsideGameInviteMsg;->setErrorCode(J)V

    iget-object p2, p0, Lcom/yy/hiyo/component/publicscreen/biz/d$a;->c:Lcom/yy/hiyo/component/publicscreen/biz/d;

    invoke-static {p2}, Lcom/yy/hiyo/component/publicscreen/biz/d;->wO(Lcom/yy/hiyo/component/publicscreen/biz/d;)Landroid/content/Context;

    move-result-object p2

    invoke-static {p4, p5, p2, p1}, Lcom/yy/hiyo/game/base/teamgame/TeamInviteResCodeHelper;->handleResCode(JLandroid/content/Context;Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/biz/d$a;->c:Lcom/yy/hiyo/component/publicscreen/biz/d;

    invoke-static {p4, p5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p2

    iget-object p3, p0, Lcom/yy/hiyo/component/publicscreen/biz/d$a;->a:Lcom/yy/hiyo/channel/cbase/publicscreen/msg/OutsideGameInviteMsg;

    invoke-virtual {p3}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/OutsideGameInviteMsg;->getGid()Ljava/lang/String;

    move-result-object p3

    const-string p4, "msg.gid"

    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p4, p0, Lcom/yy/hiyo/component/publicscreen/biz/d$a;->b:Ljava/lang/String;

    invoke-static {p1, p2, p3, p4}, Lcom/yy/hiyo/component/publicscreen/biz/d;->zO(Lcom/yy/hiyo/component/publicscreen/biz/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public e(Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public f(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public g(J)V
    .locals 0

    return-void
.end method
