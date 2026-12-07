.class public Lcom/yy/hiyo/channel/plugins/party3d/Party3dPresenter;
.super Lcom/yy/hiyo/channel/plugins/voiceroom/common/virtualgame/VirtualGamePresenter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/plugins/party3d/Party3dPresenter$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final u:Lcom/yy/hiyo/channel/plugins/party3d/Party3dPresenter$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private q:Z

.field private r:Lcom/yy/hiyo/proto/callback/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/hiyo/proto/callback/f<",
            "Lnet/ihago/money/api/turnoverrank/NotifyMsg;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private s:Z

.field private final t:Lcom/yy/hiyo/channel/plugins/party3d/Party3dPresenter$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/plugins/party3d/Party3dPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/plugins/party3d/Party3dPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/plugins/party3d/Party3dPresenter;->u:Lcom/yy/hiyo/channel/plugins/party3d/Party3dPresenter$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/virtualgame/VirtualGamePresenter;-><init>()V

    new-instance v0, Lcom/yy/hiyo/channel/plugins/party3d/Party3dPresenter$c;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/party3d/Party3dPresenter$c;-><init>(Lcom/yy/hiyo/channel/plugins/party3d/Party3dPresenter;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/Party3dPresenter;->t:Lcom/yy/hiyo/channel/plugins/party3d/Party3dPresenter$c;

    return-void
.end method

.method public static synthetic Pf(Lcom/yy/hiyo/channel/plugins/party3d/Party3dPresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/plugins/party3d/Party3dPresenter;->Yf(Lcom/yy/hiyo/channel/plugins/party3d/Party3dPresenter;)V

    return-void
.end method

.method public static synthetic Qf(Lcom/yy/hiyo/channel/plugins/party3d/Party3dPresenter;JJ)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/plugins/party3d/Party3dPresenter;->gg(Lcom/yy/hiyo/channel/plugins/party3d/Party3dPresenter;JJ)V

    return-void
.end method

.method public static final synthetic Rf(Lcom/yy/hiyo/channel/plugins/party3d/Party3dPresenter;Lnet/ihago/money/api/turnoverrank/GetShineScore;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/party3d/Party3dPresenter;->Uf(Lnet/ihago/money/api/turnoverrank/GetShineScore;)V

    return-void
.end method

.method public static final synthetic Sf(Lcom/yy/hiyo/channel/plugins/party3d/Party3dPresenter;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/party3d/Party3dPresenter;->fg(J)V

    return-void
.end method

.method public static final synthetic Tf(Lcom/yy/hiyo/channel/plugins/party3d/Party3dPresenter;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/party3d/Party3dPresenter;->jg(J)V

    return-void
.end method

.method private final Uf(Lnet/ihago/money/api/turnoverrank/GetShineScore;)V
    .locals 6

    iget-object v0, p1, Lnet/ihago/money/api/turnoverrank/GetShineScore;->uid:Ljava/lang/Long;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    const/4 v3, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v0, v4, v1

    if-eqz v0, :cond_1

    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "addCharmPublicScreenMsg uid:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lnet/ihago/money/api/turnoverrank/GetShineScore;->uid:Ljava/lang/Long;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " error!"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v3, [Ljava/lang/Object;

    const-string v1, "Party3dPresenter"

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object v0, p1, Lnet/ihago/money/api/turnoverrank/GetShineScore;->source:Ljava/lang/Integer;

    sget-object v1, Lnet/ihago/money/api/turnoverrank/ScoreSource;->SourceSendProp:Lnet/ihago/money/api/turnoverrank/ScoreSource;

    invoke-virtual {v1}, Lnet/ihago/money/api/turnoverrank/ScoreSource;->getValue()I

    move-result v1

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v1, :cond_3

    const v0, 0x7f110b89

    :goto_1
    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_b

    :cond_3
    :goto_2
    sget-object v1, Lnet/ihago/money/api/turnoverrank/ScoreSource;->SourceDressupGift:Lnet/ihago/money/api/turnoverrank/ScoreSource;

    invoke-virtual {v1}, Lnet/ihago/money/api/turnoverrank/ScoreSource;->getValue()I

    move-result v1

    if-nez v0, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v1, :cond_5

    const v0, 0x7f110b8a

    goto :goto_1

    :cond_5
    :goto_3
    sget-object v1, Lnet/ihago/money/api/turnoverrank/ScoreSource;->SourceDressupPurchase:Lnet/ihago/money/api/turnoverrank/ScoreSource;

    invoke-virtual {v1}, Lnet/ihago/money/api/turnoverrank/ScoreSource;->getValue()I

    move-result v1

    if-nez v0, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v1, :cond_7

    const v0, 0x7f110b8b

    goto :goto_1

    :cond_7
    :goto_4
    sget-object v1, Lnet/ihago/money/api/turnoverrank/ScoreSource;->SourceThemeUpgradeFur:Lnet/ihago/money/api/turnoverrank/ScoreSource;

    invoke-virtual {v1}, Lnet/ihago/money/api/turnoverrank/ScoreSource;->getValue()I

    move-result v1

    const/4 v2, 0x1

    if-nez v0, :cond_8

    goto :goto_6

    :cond_8
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v1, :cond_9

    :goto_5
    const/4 v1, 0x1

    goto :goto_8

    :cond_9
    :goto_6
    sget-object v1, Lnet/ihago/money/api/turnoverrank/ScoreSource;->SourceThemeBuyTicket:Lnet/ihago/money/api/turnoverrank/ScoreSource;

    invoke-virtual {v1}, Lnet/ihago/money/api/turnoverrank/ScoreSource;->getValue()I

    move-result v1

    if-nez v0, :cond_a

    goto :goto_7

    :cond_a
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v1, :cond_b

    goto :goto_5

    :cond_b
    :goto_7
    const/4 v1, 0x0

    :goto_8
    if-eqz v1, :cond_c

    :goto_9
    const/4 v3, 0x1

    goto :goto_a

    :cond_c
    sget-object v1, Lnet/ihago/money/api/turnoverrank/ScoreSource;->SourceThemeBuyTheme:Lnet/ihago/money/api/turnoverrank/ScoreSource;

    invoke-virtual {v1}, Lnet/ihago/money/api/turnoverrank/ScoreSource;->getValue()I

    move-result v1

    if-nez v0, :cond_d

    goto :goto_a

    :cond_d
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_e

    goto :goto_9

    :cond_e
    :goto_a
    if-eqz v3, :cond_f

    const v0, 0x7f110b8c

    goto :goto_1

    :goto_b
    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object v1

    const-class v2, Lcom/yy/appbase/service/g0;

    invoke-interface {v1, v2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/service/g0;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    invoke-interface {v1, v2, v3}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v1

    const-string v2, "getInstance()\n          \u2026nfo(AccountUtil.getUid())"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " +"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lnet/ihago/money/api/turnoverrank/GetShineScore;->score:Ljava/lang/Long;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p1, 0x20

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const p1, 0x7f110b88

    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Lcom/yy/appbase/envsetting/uriprovider/UriProvider;->G0()Ljava/lang/String;

    move-result-object v0

    const-class v2, Lcom/yy/hiyo/channel/cbase/publicscreen/c;

    invoke-static {v2}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/cbase/publicscreen/c;

    invoke-interface {v2}, Lcom/yy/hiyo/channel/cbase/publicscreen/c;->i8()Lcom/yy/hiyo/channel/cbase/publicscreen/callback/g;

    move-result-object v2

    iget-object v1, v1, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    const-string v3, "mySelf.nick"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->cf()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v1, p1, v3, v0}, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/g;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    move-result-object p1

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_f

    const-class v0, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/IPublicScreenModulePresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/IPublicScreenModulePresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/IPublicScreenModulePresenter;->pf()Lcom/yy/hiyo/channel/cbase/publicscreen/callback/j;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/j;->b8(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V

    :cond_f
    return-void
.end method

.method private final Vf()V
    .locals 2

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/Party3dPresenter;->q:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/context/c;

    const-class v1, Lcom/yy/hiyo/channel/cbase/module/game/IGamePlayPresenter;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/mvp/base/h;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/module/game/IGamePlayPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/module/game/IGamePlayPresenter;->openVirtual()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/Party3dPresenter;->q:Z

    :cond_0
    return-void
.end method

.method private final Wf()V
    .locals 8

    const-class v0, Lcom/yy/appbase/service/g0;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/g0;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v0

    const-string v1, "serviceOf<IUserInfoServi\u2026nfo(AccountUtil.getUid())"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/yy/appbase/kvo/UserInfoKS;->avatar3d:Ljava/lang/String;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    invoke-static {v1}, Lkotlin/text/h;->C(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    if-nez v1, :cond_4

    iget-object v0, v0, Lcom/yy/appbase/kvo/UserInfoKS;->shot3d:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/text/h;->C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v2, 0x1

    :cond_3
    if-eqz v2, :cond_5

    :cond_4
    const-class v0, Lcom/duowan/hiyo/dress/base/b;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/duowan/hiyo/dress/base/b;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/r;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const/4 v4, 0x0

    new-instance v5, Lcom/yy/hiyo/channel/plugins/party3d/Party3dPresenter$checkGen3dAvatarAndScene$1;

    invoke-direct {v5, p0}, Lcom/yy/hiyo/channel/plugins/party3d/Party3dPresenter$checkGen3dAvatarAndScene$1;-><init>(Lcom/yy/hiyo/channel/plugins/party3d/Party3dPresenter;)V

    const/4 v6, 0x4

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, Lcom/duowan/hiyo/dress/base/b$a;->a(Lcom/duowan/hiyo/dress/base/b;Ljava/lang/String;Ljava/util/List;ZLkotlin/jvm/functions/n;ILjava/lang/Object;)V

    :cond_5
    return-void
.end method

.method private final Xf()V
    .locals 3

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/Party3dPresenter;->s:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/Party3dPresenter;->s:Z

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->v()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v2, "openPhoto"

    invoke-virtual {v0, v2, v1}, Lcom/yy/hiyo/channel/base/EnterParam;->getExtra(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/channel/plugins/party3d/o;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/party3d/o;-><init>(Lcom/yy/hiyo/channel/plugins/party3d/Party3dPresenter;)V

    const-wide/16 v1, 0x1f4

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_0
    return-void
.end method

.method private static final Yf(Lcom/yy/hiyo/channel/plugins/party3d/Party3dPresenter;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/yy/hiyo/channel/plugins/party3d/bottombar/Party3dBottomPresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/channel/plugins/party3d/bottombar/Party3dBottomPresenter;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/bottombar/virtual/BaseVirtualBottomPresenter;->mj()V

    return-void
.end method

.method private final Zf()V
    .locals 5

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    if-eqz v0, :cond_0

    const-class v1, Lcom/yy/hiyo/wallet/base/k;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/base/k;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/wallet/base/k;->qm(Ljava/lang/String;)Lcom/yy/hiyo/wallet/base/revenue/prop/e;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/yy/hiyo/channel/gift/c;->a:Lcom/yy/hiyo/channel/gift/c;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/gift/c;->b(Lcom/yy/hiyo/channel/base/service/j;)I

    move-result v1

    invoke-interface {v0}, Lcom/yy/hiyo/wallet/base/revenue/prop/e;->e()Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;->getChannelId()I

    move-result v2

    if-eq v1, v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "checkPropChannelIdConfig, before:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Lcom/yy/hiyo/wallet/base/revenue/prop/e;->e()Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;->getChannelId()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", after:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    const-string v4, "Party3dPresenter"

    invoke-static {v4, v2, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {v0}, Lcom/yy/hiyo/wallet/base/revenue/prop/e;->e()Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;->setChannelId(I)V

    :cond_0
    return-void
.end method

.method private final ag()V
    .locals 1

    const-class v0, Lcom/yy/hiyo/channel/plugins/party3d/upgrade/Party3dGameVerUpDatePresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/party3d/upgrade/Party3dGameVerUpDatePresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/party3d/upgrade/Party3dGameVerUpDatePresenter;->kf()V

    return-void
.end method

.method private final bg()Lcom/yy/hiyo/proto/callback/f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yy/hiyo/proto/callback/f<",
            "Lnet/ihago/money/api/turnoverrank/NotifyMsg;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/yy/hiyo/channel/plugins/party3d/Party3dPresenter$b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/party3d/Party3dPresenter$b;-><init>(Lcom/yy/hiyo/channel/plugins/party3d/Party3dPresenter;)V

    return-object v0
.end method

.method private final dg()V
    .locals 9

    const-class v0, Lcom/yy/hiyo/game/service/i;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->M2()Lcom/yy/hiyo/channel/base/service/s1;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/s1;->R1()Lcom/yy/hiyo/channel/base/bean/Party3dData$SwitchType;

    move-result-object v1

    sget-object v2, Lcom/yy/hiyo/channel/base/bean/Party3dData$SwitchType;->MANUAL:Lcom/yy/hiyo/channel/base/bean/Party3dData$SwitchType;

    if-ne v1, v2, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/d1;->S1()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const v1, 0x7f110bac

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const v1, 0x7f110bab

    :goto_0
    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/base/utils/ToastUtils;->n(Landroid/content/Context;Ljava/lang/CharSequence;)V

    goto/16 :goto_8

    :cond_1
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->M2()Lcom/yy/hiyo/channel/base/service/s1;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/s1;->R1()Lcom/yy/hiyo/channel/base/bean/Party3dData$SwitchType;

    move-result-object v1

    sget-object v2, Lcom/yy/hiyo/channel/base/bean/Party3dData$SwitchType;->AUTO:Lcom/yy/hiyo/channel/base/bean/Party3dData$SwitchType;

    if-ne v1, v2, :cond_d

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/game/service/i;

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v3

    invoke-interface {v3}, Lcom/yy/hiyo/channel/base/service/j;->M2()Lcom/yy/hiyo/channel/base/service/s1;

    move-result-object v3

    invoke-interface {v3}, Lcom/yy/hiyo/channel/base/service/s1;->a()Lcom/yy/hiyo/channel/base/bean/Party3dData;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/base/bean/Party3dData;->getBeforeGid()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lcom/yy/hiyo/game/base/bean/GameInfoSource;->IN_VOICE_ROOM:Lcom/yy/hiyo/game/base/bean/GameInfoSource;

    invoke-interface {v1, v3, v4}, Lcom/yy/hiyo/game/service/i;->getGameInfoByIdWithType(Ljava/lang/String;Lcom/yy/hiyo/game/base/bean/GameInfoSource;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v1

    goto :goto_1

    :cond_2
    move-object v1, v2

    :goto_1
    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-interface {v3, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/i;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->cf()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lcom/yy/hiyo/game/base/bean/GameInfoSource;->IN_VOICE_ROOM:Lcom/yy/hiyo/game/base/bean/GameInfoSource;

    invoke-interface {v0, v3, v4}, Lcom/yy/hiyo/game/service/i;->getGameInfoByIdWithType(Ljava/lang/String;Lcom/yy/hiyo/game/base/bean/GameInfoSource;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    goto :goto_2

    :cond_3
    move-object v0, v2

    :goto_2
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v3

    invoke-interface {v3}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v3

    invoke-interface {v3}, Lcom/yy/hiyo/channel/base/service/d1;->S1()Z

    move-result v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x2

    const-string v7, ""

    if-eqz v3, :cond_8

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v3}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    const v8, 0x7f110ba5

    new-array v6, v6, [Ljava/lang/Object;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGname()Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_4
    move-object v1, v2

    :goto_3
    if-nez v1, :cond_5

    move-object v1, v7

    :cond_5
    aput-object v1, v6, v5

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGname()Ljava/lang/String;

    move-result-object v2

    :cond_6
    if-nez v2, :cond_7

    goto :goto_4

    :cond_7
    move-object v7, v2

    :goto_4
    aput-object v7, v6, v4

    invoke-static {v8, v6}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_7

    :cond_8
    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v3}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    const v8, 0x7f110ba4

    new-array v6, v6, [Ljava/lang/Object;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGname()Ljava/lang/String;

    move-result-object v1

    goto :goto_5

    :cond_9
    move-object v1, v2

    :goto_5
    if-nez v1, :cond_a

    move-object v1, v7

    :cond_a
    aput-object v1, v6, v5

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGname()Ljava/lang/String;

    move-result-object v2

    :cond_b
    if-nez v2, :cond_c

    goto :goto_6

    :cond_c
    move-object v7, v2

    :goto_6
    aput-object v7, v6, v4

    invoke-static {v8, v6}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_7
    invoke-static {v3, v0}, Lcom/yy/base/utils/ToastUtils;->n(Landroid/content/Context;Ljava/lang/CharSequence;)V

    :cond_d
    :goto_8
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->M2()Lcom/yy/hiyo/channel/base/service/s1;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/channel/base/bean/Party3dData$SwitchType;->NONE:Lcom/yy/hiyo/channel/base/bean/Party3dData$SwitchType;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/service/s1;->Z2(Lcom/yy/hiyo/channel/base/bean/Party3dData$SwitchType;)V

    return-void
.end method

.method private final eg()V
    .locals 5

    sget-object v0, Lcom/yy/hiyo/game/framework/download/version/GameVersion;->a:Lcom/yy/hiyo/game/framework/download/version/GameVersion;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->cf()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/game/framework/download/version/GameVersion;->E(Ljava/lang/String;)Lcom/yy/hiyo/game/framework/download/version/g;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->M2()Lcom/yy/hiyo/channel/base/service/s1;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/s1;->a()Lcom/yy/hiyo/channel/base/bean/Party3dData;

    move-result-object v1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/download/version/g;->o()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-virtual {v1, v0}, Lcom/yy/hiyo/channel/base/bean/Party3dData;->setAfterLocalGameVer(Ljava/lang/String;)V

    sget-object v0, Lcom/yy/hiyo/channel/cbase/module/party3d/a;->a:Lcom/yy/hiyo/channel/cbase/module/party3d/a;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->cf()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v3

    invoke-interface {v3}, Lcom/yy/hiyo/channel/base/service/j;->M2()Lcom/yy/hiyo/channel/base/service/s1;

    move-result-object v3

    invoke-interface {v3}, Lcom/yy/hiyo/channel/base/service/s1;->a()Lcom/yy/hiyo/channel/base/bean/Party3dData;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/base/bean/Party3dData;->getBeforeLocalGameVer()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v4

    invoke-interface {v4}, Lcom/yy/hiyo/channel/base/service/j;->M2()Lcom/yy/hiyo/channel/base/service/s1;

    move-result-object v4

    invoke-interface {v4}, Lcom/yy/hiyo/channel/base/service/s1;->a()Lcom/yy/hiyo/channel/base/bean/Party3dData;

    move-result-object v4

    invoke-virtual {v4}, Lcom/yy/hiyo/channel/base/bean/Party3dData;->getAfterLocalGameVer()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/yy/hiyo/channel/cbase/module/party3d/a;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final fg(J)V
    .locals 10

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "pushSceneExpireMsg: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "Party3dPresenter"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v0, 0x3c

    int-to-long v2, v0

    div-long v6, p1, v2

    rem-long v8, p1, v2

    const-wide/16 p1, 0x0

    cmp-long v0, p1, v6

    if-gtz v0, :cond_0

    const-wide/16 p1, 0x1f

    cmp-long v0, v6, p1

    if-gez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    if-eqz v1, :cond_1

    new-instance p1, Lcom/yy/hiyo/channel/plugins/party3d/p;

    move-object v4, p1

    move-object v5, p0

    invoke-direct/range {v4 .. v9}, Lcom/yy/hiyo/channel/plugins/party3d/p;-><init>(Lcom/yy/hiyo/channel/plugins/party3d/Party3dPresenter;JJ)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method private static final gg(Lcom/yy/hiyo/channel/plugins/party3d/Party3dPresenter;JJ)V
    .locals 4

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-class v2, Lcom/yy/hiyo/game/service/i;

    invoke-interface {v0, v2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/i;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->cf()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/yy/hiyo/game/base/bean/GameInfoSource;->IN_VOICE_ROOM:Lcom/yy/hiyo/game/base/bean/GameInfoSource;

    invoke-interface {v0, v2, v3}, Lcom/yy/hiyo/game/service/i;->getGameInfoByIdWithType(Ljava/lang/String;Lcom/yy/hiyo/game/base/bean/GameInfoSource;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    const-class v2, Lcom/yy/hiyo/channel/cbase/publicscreen/c;

    invoke-static {v2}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/cbase/publicscreen/c;

    invoke-interface {v2}, Lcom/yy/hiyo/channel/cbase/publicscreen/c;->i8()Lcom/yy/hiyo/channel/cbase/publicscreen/callback/g;

    move-result-object v2

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGname()Ljava/lang/String;

    move-result-object v1

    :cond_1
    if-nez v1, :cond_2

    const-string v1, ""

    :cond_2
    long-to-int p2, p1

    long-to-int p1, p3

    invoke-interface {v2, v1, p2, p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/g;->K(Ljava/lang/String;II)Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    move-result-object p1

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result p2

    if-eqz p2, :cond_3

    return-void

    :cond_3
    const-class p2, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/IPublicScreenModulePresenter;

    invoke-virtual {p0, p2}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/IPublicScreenModulePresenter;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/IPublicScreenModulePresenter;->pf()Lcom/yy/hiyo/channel/cbase/publicscreen/callback/j;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-interface {p0, p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/j;->b8(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V

    :cond_4
    return-void
.end method

.method private final hg()V
    .locals 2

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->N2()Lcom/yy/hiyo/channel/base/service/q0;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/party3d/Party3dPresenter;->t:Lcom/yy/hiyo/channel/plugins/party3d/Party3dPresenter$c;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/service/q0;->D(Lcom/yy/hiyo/channel/base/callback/forwardjoinnotify/a;)V

    return-void
.end method

.method private final jg(J)V
    .locals 13

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "showSceneExpireDialog: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "Party3dPresenter"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v0, 0x3c

    int-to-long v2, v0

    div-long v4, p1, v2

    rem-long/2addr p1, v2

    const/4 v0, 0x1

    const-wide/16 v2, 0x0

    cmp-long v6, v2, v4

    if-gtz v6, :cond_0

    const-wide/16 v6, 0x1f

    cmp-long v8, v4, v6

    if-gez v8, :cond_0

    const/4 v6, 0x1

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    :goto_0
    if-eqz v6, :cond_8

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v6

    const/4 v7, 0x0

    if-eqz v6, :cond_1

    const-class v8, Lcom/yy/hiyo/game/service/i;

    invoke-interface {v6, v8}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v6

    check-cast v6, Lcom/yy/hiyo/game/service/i;

    if-eqz v6, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->cf()Ljava/lang/String;

    move-result-object v8

    sget-object v9, Lcom/yy/hiyo/game/base/bean/GameInfoSource;->IN_VOICE_ROOM:Lcom/yy/hiyo/game/base/bean/GameInfoSource;

    invoke-interface {v6, v8, v9}, Lcom/yy/hiyo/game/service/i;->getGameInfoByIdWithType(Ljava/lang/String;Lcom/yy/hiyo/game/base/bean/GameInfoSource;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v6

    goto :goto_1

    :cond_1
    move-object v6, v7

    :goto_1
    new-instance v8, Lcom/yy/appbase/ui/dialog/e0;

    invoke-direct {v8}, Lcom/yy/appbase/ui/dialog/e0;-><init>()V

    invoke-virtual {v8}, Lcom/yy/appbase/ui/dialog/e0;->f()V

    const v9, 0x7f110baa

    invoke-static {v9}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v9

    const-string v10, "getString(R.string.party3d_scene_expried_title)"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v9}, Lcom/yy/appbase/ui/dialog/e0;->w(Ljava/lang/String;)V

    const-string v9, ""

    const-string v10, "getString(\n             \u2026g()\n                    )"

    const/4 v11, 0x2

    cmp-long v12, v4, v2

    if-lez v12, :cond_4

    const p1, 0x7f110ba8

    new-array p2, v11, [Ljava/lang/Object;

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGname()Ljava/lang/String;

    move-result-object v7

    :cond_2
    if-nez v7, :cond_3

    goto :goto_2

    :cond_3
    move-object v9, v7

    :goto_2
    aput-object v9, p2, v1

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    aput-object v1, p2, v0

    invoke-static {p1, p2}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :goto_3
    invoke-static {p1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, p1}, Lcom/yy/appbase/ui/dialog/e0;->q(Ljava/lang/CharSequence;)V

    goto :goto_5

    :cond_4
    if-nez v12, :cond_7

    cmp-long v4, p1, v2

    if-lez v4, :cond_7

    const v2, 0x7f110ba9

    new-array v3, v11, [Ljava/lang/Object;

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGname()Ljava/lang/String;

    move-result-object v7

    :cond_5
    if-nez v7, :cond_6

    goto :goto_4

    :cond_6
    move-object v9, v7

    :goto_4
    aput-object v9, v3, v1

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    aput-object p1, v3, v0

    invoke-static {v2, v3}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_3

    :cond_7
    :goto_5
    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/cbase/context/c;

    if-eqz p1, :cond_8

    invoke-interface {p1}, Lcom/yy/hiyo/channel/cbase/context/c;->getDialogLinkManager()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-virtual {p1, v8}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    :cond_8
    return-void
.end method

.method private final kg()V
    .locals 2

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->N2()Lcom/yy/hiyo/channel/base/service/q0;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/party3d/Party3dPresenter;->t:Lcom/yy/hiyo/channel/plugins/party3d/Party3dPresenter$c;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/service/q0;->dd(Lcom/yy/hiyo/channel/base/callback/forwardjoinnotify/a;)V

    return-void
.end method


# virtual methods
.method public Df(Lcom/yy/hiyo/channel/cbase/c;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/cbase/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/c;->o()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    const v0, 0x7f091dc7

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/virtualgame/VirtualGamePresenter;->Kf(Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;)V

    return-void
.end method

.method public Ef(Lcom/yy/hiyo/channel/cbase/c;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/cbase/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/c;->o()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    const v0, 0x7f091487

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/plugins/voiceroom/common/virtualgame/VirtualViewContainer;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/virtualgame/VirtualGamePresenter;->Nf(Lcom/yy/hiyo/channel/plugins/voiceroom/common/virtualgame/VirtualViewContainer;)V

    return-void
.end method

.method public Fc(Lcom/yy/hiyo/channel/cbase/c;Z)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/channel/cbase/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/virtualgame/VirtualGamePresenter;->Fc(Lcom/yy/hiyo/channel/cbase/c;Z)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/party3d/Party3dPresenter;->hg()V

    if-nez p2, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/party3d/Party3dPresenter;->bg()Lcom/yy/hiyo/proto/callback/f;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/Party3dPresenter;->r:Lcom/yy/hiyo/proto/callback/f;

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/party3d/Party3dPresenter;->r:Lcom/yy/hiyo/proto/callback/f;

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/proto/r;->B(Lcom/yy/hiyo/proto/callback/f;)V

    :cond_0
    return-void
.end method

.method public Ff()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/party3d/Party3dPresenter;->Vf()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/party3d/Party3dPresenter;->dg()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/party3d/Party3dPresenter;->Wf()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/party3d/Party3dPresenter;->Zf()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/party3d/Party3dPresenter;->ag()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/party3d/Party3dPresenter;->eg()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/party3d/Party3dPresenter;->Xf()V

    return-void
.end method

.method public If(Z)V
    .locals 1

    const-class v0, Lcom/yy/hiyo/channel/plugins/party3d/banner/Party3dBannerPresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/party3d/banner/Party3dBannerPresenter;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/plugins/party3d/banner/Party3dBannerPresenter;->setVisible(Z)V

    return-void
.end method

.method public final cg()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/Party3dPresenter;->q:Z

    return v0
.end method

.method public final ig()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/Party3dPresenter;->q:Z

    return-void
.end method

.method public la(Lcom/yy/hiyo/channel/cbase/c;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/channel/cbase/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/virtualgame/VirtualGamePresenter;->la(Lcom/yy/hiyo/channel/cbase/c;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/party3d/Party3dPresenter;->kg()V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    invoke-super {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/virtualgame/VirtualGamePresenter;->onDestroy()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/party3d/Party3dPresenter;->kg()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/Party3dPresenter;->r:Lcom/yy/hiyo/proto/callback/f;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/proto/r;->S(Lcom/yy/hiyo/proto/callback/f;)V

    :cond_0
    return-void
.end method

.method public tf()I
    .locals 1

    const-class v0, Lcom/yy/hiyo/channel/plugins/party3d/anchoract/Party3dAnchorActPresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/party3d/anchoract/Party3dAnchorActPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/party3d/anchoract/Party3dAnchorActPresenter;->Bf()I

    move-result v0

    return v0
.end method

.method public zf(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/base/bean/SoundSpaceBean;",
            ">;)V"
        }
    .end annotation

    const-string v0, "list"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/yy/hiyo/channel/plugins/party3d/spacesound/SpaceSoundPresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/party3d/spacesound/SpaceSoundPresenter;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/plugins/party3d/spacesound/SpaceSoundPresenter;->wf(Ljava/util/List;)V

    return-void
.end method
