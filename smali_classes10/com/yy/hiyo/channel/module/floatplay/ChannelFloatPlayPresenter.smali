.class public final Lcom/yy/hiyo/channel/module/floatplay/ChannelFloatPlayPresenter;
.super Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/module/floatplay/ChannelFloatPlayPresenter$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter<",
        "Lcom/yy/hiyo/channel/cbase/c;",
        "Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext<",
        "Lcom/yy/hiyo/channel/cbase/c;",
        ">;>;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final h:Lcom/yy/hiyo/channel/module/floatplay/ChannelFloatPlayPresenter$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/module/floatplay/ChannelFloatPlayPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/module/floatplay/ChannelFloatPlayPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/module/floatplay/ChannelFloatPlayPresenter;->h:Lcom/yy/hiyo/channel/module/floatplay/ChannelFloatPlayPresenter$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;-><init>()V

    return-void
.end method

.method public static synthetic jf(Lcom/yy/hiyo/channel/module/floatplay/ChannelFloatPlayPresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/module/floatplay/ChannelFloatPlayPresenter;->mf(Lcom/yy/hiyo/channel/module/floatplay/ChannelFloatPlayPresenter;)V

    return-void
.end method

.method private final kf(Lcom/yy/hiyo/channel/base/bean/EnterInfo;)V
    .locals 4

    if-eqz p1, :cond_2

    new-instance v0, Lcom/yy/hiyo/wallet/base/floatplay/e;

    sget-object v1, Lcom/yy/hiyo/wallet/base/floatplay/FloatPlayType;->Companion:Lcom/yy/hiyo/wallet/base/floatplay/FloatPlayType$a;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/EnterInfo;->getOpenGameType()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/wallet/base/floatplay/FloatPlayType$a;->a(I)Lcom/yy/hiyo/wallet/base/floatplay/FloatPlayType;

    move-result-object v1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/EnterInfo;->getOpenGameId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/yy/hiyo/wallet/base/floatplay/FromSource;->OFFICEAL:Lcom/yy/hiyo/wallet/base/floatplay/FromSource;

    invoke-direct {v0, v1, p1, v2, v3}, Lcom/yy/hiyo/wallet/base/floatplay/e;-><init>(Lcom/yy/hiyo/wallet/base/floatplay/FloatPlayType;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/wallet/base/floatplay/FromSource;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;->F7()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/EnterParam;->extra:Ljava/util/HashMap;

    const-string v1, "game_extend"

    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v1, p1, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast p1, Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    const-string p1, ""

    :cond_1
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/d1;->d4()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/wallet/base/floatplay/e;->A(I)V

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/module/floatplay/ChannelFloatPlayPresenter;->nf(Lcom/yy/hiyo/wallet/base/floatplay/e;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v1

    const-class v2, Lcom/yy/hiyo/wallet/base/floatplay/c;

    invoke-interface {v1, v2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/wallet/base/floatplay/c;

    new-instance v2, Lcom/yy/hiyo/channel/module/floatplay/ChannelFloatPlayPresenter$b;

    invoke-direct {v2}, Lcom/yy/hiyo/channel/module/floatplay/ChannelFloatPlayPresenter$b;-><init>()V

    invoke-interface {v1, v0, v2, p1}, Lcom/yy/hiyo/wallet/base/floatplay/c;->nC(Lcom/yy/hiyo/wallet/base/floatplay/e;Lcom/yy/hiyo/wallet/base/floatplay/d;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method private final lf()Z
    .locals 2

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v0

    iget v0, v0, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->mode:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method private static final mf(Lcom/yy/hiyo/channel/module/floatplay/ChannelFloatPlayPresenter;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->i3()Lcom/yy/hiyo/channel/base/bean/x;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->i3()Lcom/yy/hiyo/channel/base/bean/x;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/x;->g:Lcom/yy/hiyo/channel/base/bean/EnterInfo;

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/module/floatplay/ChannelFloatPlayPresenter;->kf(Lcom/yy/hiyo/channel/base/bean/EnterInfo;)V

    :cond_0
    return-void
.end method

.method private final nf(Lcom/yy/hiyo/wallet/base/floatplay/e;)V
    .locals 4

    const-class v0, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->Sf()[I

    move-result-object v0

    if-eqz v0, :cond_2

    array-length v1, v0

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-ne v1, v2, :cond_0

    aget v1, v0, v3

    if-lez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_2

    const/16 v1, 0x30

    invoke-virtual {p1, v1}, Lcom/yy/hiyo/wallet/base/floatplay/e;->x(I)V

    aget v0, v0, v3

    sget v1, Lcom/yy/appbase/f;->c:I

    sub-int/2addr v0, v1

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/wallet/base/floatplay/e;->y(I)V

    :cond_2
    return-void
.end method


# virtual methods
.method public Fc(Lcom/yy/hiyo/channel/cbase/c;Z)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/channel/cbase/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-class v0, Lcom/yy/hiyo/wallet/base/floatplay/c;

    const-class v1, Lcom/yy/hiyo/channel/cbase/module/game/IGamePlayPresenter;

    const-string v2, "page"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->Fc(Lcom/yy/hiyo/channel/cbase/c;Z)V

    if-nez p2, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/floatplay/ChannelFloatPlayPresenter;->lf()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;

    invoke-virtual {p1, v1}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->Eb(Ljava/lang/Class;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object p1

    invoke-interface {p1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/wallet/base/floatplay/c;

    invoke-interface {p1}, Lcom/yy/hiyo/wallet/base/floatplay/c;->W0()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object p1

    invoke-interface {p1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/wallet/base/floatplay/c;

    invoke-virtual {p0, v1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/module/game/IGamePlayPresenter;

    invoke-interface {v0}, Lcom/yy/hiyo/game/base/gamemode/GameMvp$IPresenter;->getRoomGameBridge()Lcom/yy/hiyo/game/service/callback/t;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/yy/hiyo/wallet/base/floatplay/c;->P7(Lcom/yy/hiyo/game/service/callback/t;)V

    :cond_0
    if-nez p2, :cond_1

    new-instance p1, Lcom/yy/hiyo/channel/module/floatplay/a;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/module/floatplay/a;-><init>(Lcom/yy/hiyo/channel/module/floatplay/ChannelFloatPlayPresenter;)V

    invoke-static {p0, p1}, Lcom/yy/hiyo/mvp/base/callback/n;->f(Lcom/yy/hiyo/mvp/base/callback/a;Ljava/lang/Runnable;)Ljava/lang/Runnable;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->U(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public la(Lcom/yy/hiyo/channel/cbase/c;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/cbase/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->la(Lcom/yy/hiyo/channel/cbase/c;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/floatplay/ChannelFloatPlayPresenter;->lf()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;

    const-class v0, Lcom/yy/hiyo/channel/cbase/module/game/IGamePlayPresenter;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->Eb(Ljava/lang/Class;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object p1

    const-class v0, Lcom/yy/hiyo/wallet/base/floatplay/c;

    invoke-interface {p1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/wallet/base/floatplay/c;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lcom/yy/hiyo/wallet/base/floatplay/c;->P7(Lcom/yy/hiyo/game/service/callback/t;)V

    :cond_0
    return-void
.end method

.method public final pf(Lcom/yy/hiyo/wallet/base/action/ActivityAction;)V
    .locals 8
    .param p1    # Lcom/yy/hiyo/wallet/base/action/ActivityAction;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "action"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->linkUrl:Ljava/lang/String;

    const-class v0, Lcom/yy/hiyo/game/service/i;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/i;

    sget-object v1, Lcom/yy/hiyo/game/base/bean/GameInfoSource;->FLOAT_PLAY:Lcom/yy/hiyo/game/base/bean/GameInfoSource;

    invoke-interface {v0, p1, v1}, Lcom/yy/hiyo/game/service/i;->getGameInfoByIdWithType(Ljava/lang/String;Lcom/yy/hiyo/game/base/bean/GameInfoSource;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string p1, "ChannelFloatPlayPresenter"

    const-string v1, "startGame gameInfo is null, gid: %s"

    invoke-static {p1, v1, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance v3, Lcom/yy/hiyo/wallet/base/floatplay/e;

    sget-object v0, Lcom/yy/hiyo/wallet/base/floatplay/FloatPlayType;->GAME:Lcom/yy/hiyo/wallet/base/floatplay/FloatPlayType;

    const-string v1, "gid"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/yy/hiyo/wallet/base/floatplay/FromSource;->ACT_PANEL:Lcom/yy/hiyo/wallet/base/floatplay/FromSource;

    invoke-direct {v3, v0, p1, v1, v2}, Lcom/yy/hiyo/wallet/base/floatplay/e;-><init>(Lcom/yy/hiyo/wallet/base/floatplay/FloatPlayType;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/wallet/base/floatplay/FromSource;)V

    const-string p1, "roomGameList"

    invoke-virtual {v3, p1}, Lcom/yy/hiyo/wallet/base/floatplay/e;->r(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/d1;->d4()I

    move-result p1

    invoke-virtual {v3, p1}, Lcom/yy/hiyo/wallet/base/floatplay/e;->A(I)V

    invoke-direct {p0, v3}, Lcom/yy/hiyo/channel/module/floatplay/ChannelFloatPlayPresenter;->nf(Lcom/yy/hiyo/wallet/base/floatplay/e;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object p1

    const-class v0, Lcom/yy/hiyo/wallet/base/floatplay/c;

    invoke-interface {p1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    const-string v0, "mvpContext.serviceManage\u2026tPlayService::class.java)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p1

    check-cast v2, Lcom/yy/hiyo/wallet/base/floatplay/c;

    new-instance v4, Lcom/yy/hiyo/channel/module/floatplay/ChannelFloatPlayPresenter$c;

    invoke-direct {v4, p0}, Lcom/yy/hiyo/channel/module/floatplay/ChannelFloatPlayPresenter$c;-><init>(Lcom/yy/hiyo/channel/module/floatplay/ChannelFloatPlayPresenter;)V

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lcom/yy/hiyo/wallet/base/floatplay/c$a;->a(Lcom/yy/hiyo/wallet/base/floatplay/c;Lcom/yy/hiyo/wallet/base/floatplay/e;Lcom/yy/hiyo/wallet/base/floatplay/d;Ljava/lang/String;ILjava/lang/Object;)V

    return-void
.end method

.method public final qf(Lcom/yy/hiyo/wallet/base/action/ActivityAction;)V
    .locals 7
    .param p1    # Lcom/yy/hiyo/wallet/base/action/ActivityAction;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "action"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/yy/hiyo/wallet/base/floatplay/e;

    sget-object v0, Lcom/yy/hiyo/wallet/base/floatplay/FloatPlayType;->Web:Lcom/yy/hiyo/wallet/base/floatplay/FloatPlayType;

    iget p1, p1, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->originType:I

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v1

    sget-object v3, Lcom/yy/hiyo/wallet/base/floatplay/FromSource;->ACT_PANEL:Lcom/yy/hiyo/wallet/base/floatplay/FromSource;

    invoke-direct {v2, v0, p1, v1, v3}, Lcom/yy/hiyo/wallet/base/floatplay/e;-><init>(Lcom/yy/hiyo/wallet/base/floatplay/FloatPlayType;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/wallet/base/floatplay/FromSource;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/d1;->d4()I

    move-result p1

    invoke-virtual {v2, p1}, Lcom/yy/hiyo/wallet/base/floatplay/e;->A(I)V

    invoke-direct {p0, v2}, Lcom/yy/hiyo/channel/module/floatplay/ChannelFloatPlayPresenter;->nf(Lcom/yy/hiyo/wallet/base/floatplay/e;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object p1

    const-class v0, Lcom/yy/hiyo/wallet/base/floatplay/c;

    invoke-interface {p1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    const-string v0, "mvpContext.serviceManage\u2026tPlayService::class.java)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, p1

    check-cast v1, Lcom/yy/hiyo/wallet/base/floatplay/c;

    new-instance v3, Lcom/yy/hiyo/channel/module/floatplay/ChannelFloatPlayPresenter$d;

    invoke-direct {v3}, Lcom/yy/hiyo/channel/module/floatplay/ChannelFloatPlayPresenter$d;-><init>()V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/yy/hiyo/wallet/base/floatplay/c$a;->a(Lcom/yy/hiyo/wallet/base/floatplay/c;Lcom/yy/hiyo/wallet/base/floatplay/e;Lcom/yy/hiyo/wallet/base/floatplay/d;Ljava/lang/String;ILjava/lang/Object;)V

    return-void
.end method

.method public final rf(Lcom/yy/hiyo/wallet/base/floatplay/e;)V
    .locals 7
    .param p1    # Lcom/yy/hiyo/wallet/base/floatplay/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "param"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    if-eqz v0, :cond_0

    const-class v1, Lcom/yy/hiyo/wallet/base/floatplay/c;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/yy/hiyo/wallet/base/floatplay/c;

    if-eqz v1, :cond_0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v2, p1

    invoke-static/range {v1 .. v6}, Lcom/yy/hiyo/wallet/base/floatplay/c$a;->a(Lcom/yy/hiyo/wallet/base/floatplay/c;Lcom/yy/hiyo/wallet/base/floatplay/e;Lcom/yy/hiyo/wallet/base/floatplay/d;Ljava/lang/String;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method
