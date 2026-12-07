.class public final Lcom/yy/hiyo/channel/component/teamup/match/TeamUpMatchPresenter;
.super Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/cbase/context/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/component/teamup/match/TeamUpMatchPresenter$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter<",
        "Lcom/yy/hiyo/channel/cbase/c;",
        "Lcom/yy/hiyo/channel/cbase/context/c<",
        "Lcom/yy/hiyo/channel/cbase/c;",
        ">;>;",
        "Lcom/yy/hiyo/channel/cbase/context/e;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final r:Lcom/yy/hiyo/channel/component/teamup/match/TeamUpMatchPresenter$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private h:Lcom/yy/hiyo/channel/component/teamup/match/e;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:Z

.field private final j:Lcom/yy/base/event/kvo/helper/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private k:Z

.field private l:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final m:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final n:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final o:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final p:Lcom/yy/hiyo/channel/base/service/ITeamUpGameProfileService$e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final q:Landroidx/lifecycle/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/u<",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/component/teamup/match/TeamUpMatchPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/component/teamup/match/TeamUpMatchPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/component/teamup/match/TeamUpMatchPresenter;->r:Lcom/yy/hiyo/channel/component/teamup/match/TeamUpMatchPresenter$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;-><init>()V

    new-instance v0, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {v0, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/teamup/match/TeamUpMatchPresenter;->j:Lcom/yy/base/event/kvo/helper/a;

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/teamup/match/TeamUpMatchPresenter;->l:Ljava/lang/String;

    new-instance v0, Lcom/yy/hiyo/channel/component/teamup/match/TeamUpMatchPresenter$seatService$2;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/component/teamup/match/TeamUpMatchPresenter$seatService$2;-><init>(Lcom/yy/hiyo/channel/component/teamup/match/TeamUpMatchPresenter;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/teamup/match/TeamUpMatchPresenter;->m:Lkotlin/j;

    sget-object v0, Lcom/yy/hiyo/channel/component/teamup/match/TeamUpMatchPresenter$teamUpService$2;->INSTANCE:Lcom/yy/hiyo/channel/component/teamup/match/TeamUpMatchPresenter$teamUpService$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/teamup/match/TeamUpMatchPresenter;->n:Lkotlin/j;

    sget-object v0, Lcom/yy/hiyo/channel/component/teamup/match/TeamUpMatchPresenter$teamUpGamePresenter$2;->INSTANCE:Lcom/yy/hiyo/channel/component/teamup/match/TeamUpMatchPresenter$teamUpGamePresenter$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/teamup/match/TeamUpMatchPresenter;->o:Lkotlin/j;

    new-instance v0, Lcom/yy/hiyo/channel/component/teamup/match/TeamUpMatchPresenter$b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/component/teamup/match/TeamUpMatchPresenter$b;-><init>(Lcom/yy/hiyo/channel/component/teamup/match/TeamUpMatchPresenter;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/teamup/match/TeamUpMatchPresenter;->p:Lcom/yy/hiyo/channel/base/service/ITeamUpGameProfileService$e;

    new-instance v0, Lcom/yy/hiyo/channel/component/teamup/match/a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/component/teamup/match/a;-><init>(Lcom/yy/hiyo/channel/component/teamup/match/TeamUpMatchPresenter;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/teamup/match/TeamUpMatchPresenter;->q:Landroidx/lifecycle/u;

    return-void
.end method

.method private final Af()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "TeamUpMatchPresenter"

    const-string v2, "bindObserver"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/teamup/match/TeamUpMatchPresenter;->j:Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/teamup/match/TeamUpMatchPresenter;->Mf()Lcom/yy/hiyo/channel/base/service/m1;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/m1;->a()Lcom/yy/hiyo/channel/base/bean/TeamUpGameData;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    return-void
.end method

.method private final Bf(Ljava/lang/String;)V
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "TeamUpMatchPresenter"

    const-string v3, "cancelMatch"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/teamup/match/TeamUpMatchPresenter;->Gf()Ljava/lang/String;

    move-result-object p1

    :cond_0
    if-eqz p1, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/teamup/match/TeamUpMatchPresenter;->Mf()Lcom/yy/hiyo/channel/base/service/m1;

    move-result-object v1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-interface {v1, p1, v0, v2, v3}, Lcom/yy/hiyo/channel/base/service/m1;->Ye(Ljava/lang/String;ILjava/lang/String;Lcom/yy/appbase/callback/b;)V

    :cond_1
    return-void
.end method

.method static synthetic Cf(Lcom/yy/hiyo/channel/component/teamup/match/TeamUpMatchPresenter;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/teamup/match/TeamUpMatchPresenter;->Bf(Ljava/lang/String;)V

    return-void
.end method

.method private final Df()V
    .locals 4

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/teamup/match/TeamUpMatchPresenter;->Kf()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/h1;->g6()Lcom/yy/hiyo/channel/base/bean/SeatData;

    move-result-object v0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/channel/base/bean/SeatData;->isInFirstSeat(J)Z

    move-result v0

    const-string v1, "TeamUpMatchPresenter"

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    new-array v0, v2, [Ljava/lang/Object;

    const-string v2, "updateMatchBtn match true"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/teamup/match/TeamUpMatchPresenter;->h:Lcom/yy/hiyo/channel/component/teamup/match/e;

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/teamup/match/e;->t3(Z)V

    goto :goto_0

    :cond_0
    new-array v0, v2, [Ljava/lang/Object;

    const-string v3, "updateMatchBtn but not in first seat, break"

    invoke-static {v1, v3, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/teamup/match/TeamUpMatchPresenter;->h:Lcom/yy/hiyo/channel/component/teamup/match/e;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/channel/component/teamup/match/e;->t3(Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method private final Ef(Lkotlin/jvm/functions/Function0;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/yy/appbase/unifyconfig/config/ac;->b:Lcom/yy/appbase/unifyconfig/config/ac$a;

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/ac$a;->a()J

    move-result-wide v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "key_long_team_up_match_cancel_time"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/teamup/match/TeamUpMatchPresenter;->Gf()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-wide/16 v3, 0x0

    invoke-static {v2, v3, v4}, Lcom/yy/base/utils/d1;->n(Ljava/lang/String;J)J

    move-result-wide v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v2

    const/16 v2, 0x3e8

    int-to-long v2, v2

    div-long/2addr v4, v2

    cmp-long v2, v4, v0

    if-ltz v2, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    sub-long/2addr v0, v4

    sget-object p1, Lkotlin/jvm/internal/d0;->a:Lkotlin/jvm/internal/d0;

    const p1, 0x7f1119d7

    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    const-string v2, "getString(R.string.tips_\u2026up_match_confirm_limited)"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    const/4 v4, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v3, v4

    invoke-static {v3, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "format(format, *args)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, p1, v2}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    :goto_0
    return-void
.end method

.method private final Ff()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/channel/component/teamup/match/TeamUpMatchPresenter$c;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/component/teamup/match/TeamUpMatchPresenter$c;-><init>(Lcom/yy/hiyo/channel/component/teamup/match/TeamUpMatchPresenter;)V

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/component/teamup/match/TeamUpMatchPresenter;->Hf(Lcom/yy/appbase/callback/b;)V

    return-void
.end method

.method private final Gf()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getPluginId()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lcom/yy/hiyo/channel/component/teamup/match/TeamUpMatchPresenter;->l:Ljava/lang/String;

    return-object v0
.end method

.method private final Hf(Lcom/yy/appbase/callback/b;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/callback/b<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "TeamUpMatchPresenter"

    const-string v2, "fetchMatchConfigByGid"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/teamup/match/TeamUpMatchPresenter;->Gf()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/teamup/match/TeamUpMatchPresenter;->Mf()Lcom/yy/hiyo/channel/base/service/m1;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/component/teamup/match/TeamUpMatchPresenter$d;

    invoke-direct {v2, p0, v0, p1}, Lcom/yy/hiyo/channel/component/teamup/match/TeamUpMatchPresenter$d;-><init>(Lcom/yy/hiyo/channel/component/teamup/match/TeamUpMatchPresenter;Ljava/lang/String;Lcom/yy/appbase/callback/b;)V

    invoke-interface {v1, v0, v2}, Lcom/yy/hiyo/channel/base/service/m1;->WI(Ljava/lang/String;Lcom/yy/appbase/callback/b;)V

    :cond_0
    return-void
.end method

.method private final If()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->s3()Lcom/yy/hiyo/channel/base/service/p1;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/p1;->Tb()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final Kf()Lcom/yy/hiyo/channel/base/service/h1;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/teamup/match/TeamUpMatchPresenter;->m:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/service/h1;

    return-object v0
.end method

.method private final Lf()Lcom/yy/hiyo/channel/base/service/ITeamUpGameProfileService;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/teamup/match/TeamUpMatchPresenter;->o:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/service/ITeamUpGameProfileService;

    return-object v0
.end method

.method private final Mf()Lcom/yy/hiyo/channel/base/service/m1;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/teamup/match/TeamUpMatchPresenter;->n:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/service/m1;

    return-object v0
.end method

.method private final Nf()Z
    .locals 2

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/e0;->t()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->enterMode:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private final Of()Z
    .locals 4

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/teamup/match/TeamUpMatchPresenter;->Mf()Lcom/yy/hiyo/channel/base/service/m1;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/m1;->a()Lcom/yy/hiyo/channel/base/bean/TeamUpGameData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/TeamUpGameData;->getMatchInfoList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/teamup/match/TeamUpMatchPresenter;->Gf()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/yy/hiyo/channel/base/bean/TeamUpGameInfoBean;

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/base/bean/TeamUpGameInfoBean;->getGid()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    check-cast v2, Lcom/yy/hiyo/channel/base/bean/TeamUpGameInfoBean;

    const/4 v0, 0x1

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/base/bean/TeamUpGameInfoBean;->getList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/2addr v1, v0

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    return v0
.end method

.method private static final Pf(Lcom/yy/hiyo/channel/component/teamup/match/TeamUpMatchPresenter;Ljava/util/List;)V
    .locals 4

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/teamup/match/TeamUpMatchPresenter;->Kf()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/h1;->g6()Lcom/yy/hiyo/channel/base/bean/SeatData;

    move-result-object p1

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/yy/hiyo/channel/base/bean/SeatData;->isInFirstSeat(J)Z

    move-result p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "updateSeatData isFirstSeat:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "TeamUpMatchPresenter"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez p1, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/teamup/match/TeamUpMatchPresenter;->h:Lcom/yy/hiyo/channel/component/teamup/match/e;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/teamup/match/e;->t3(Z)V

    :cond_0
    iget-boolean v0, p0, Lcom/yy/hiyo/channel/component/teamup/match/TeamUpMatchPresenter;->i:Z

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/teamup/match/TeamUpMatchPresenter;->Qf()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {p0, v1, v0, v1}, Lcom/yy/hiyo/channel/component/teamup/match/TeamUpMatchPresenter;->Cf(Lcom/yy/hiyo/channel/component/teamup/match/TeamUpMatchPresenter;Ljava/lang/String;ILjava/lang/Object;)V

    :cond_1
    iput-boolean p1, p0, Lcom/yy/hiyo/channel/component/teamup/match/TeamUpMatchPresenter;->i:Z

    return-void
.end method

.method private final Qf()Z
    .locals 2

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/teamup/match/TeamUpMatchPresenter;->Mf()Lcom/yy/hiyo/channel/base/service/m1;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/teamup/match/TeamUpMatchPresenter;->Gf()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/service/m1;->qz(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lcom/yy/hiyo/channel/component/teamup/match/TeamUpMatchPresenter;->k:Z

    return v0
.end method

.method private final Rf(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->x()Lcom/yy/hiyo/channel/base/service/y;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/y;->a1()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->name:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "name same before. channelName:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "TeamUpMatchPresenter"

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->x()Lcom/yy/hiyo/channel/base/service/y;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v1, Lcom/yy/hiyo/channel/component/teamup/match/TeamUpMatchPresenter$e;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/teamup/match/TeamUpMatchPresenter$e;-><init>(Lcom/yy/hiyo/channel/component/teamup/match/TeamUpMatchPresenter;)V

    invoke-interface {v0, p1, v1}, Lcom/yy/hiyo/channel/base/service/y;->L0(Ljava/lang/String;Lcom/yy/hiyo/channel/base/service/y$m;)V

    :cond_2
    return-void
.end method

.method private final Sf()V
    .locals 7

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "TeamUpMatchPresenter"

    const-string v3, "publishScreenMsg"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object v1

    const-class v2, Lcom/yy/appbase/service/g0;

    invoke-interface {v1, v2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/service/g0;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v3

    invoke-interface {v1, v3, v4}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    const-class v3, Lcom/yy/hiyo/channel/cbase/publicscreen/c;

    invoke-static {v3}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/channel/cbase/publicscreen/c;

    invoke-interface {v3}, Lcom/yy/hiyo/channel/cbase/publicscreen/c;->i8()Lcom/yy/hiyo/channel/cbase/publicscreen/callback/g;

    move-result-object v3

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v4

    const v5, 0x7f1113df

    const/4 v6, 0x1

    new-array v6, v6, [Ljava/lang/Object;

    if-eqz v1, :cond_1

    iget-object v2, v1, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    :cond_1
    aput-object v2, v6, v0

    invoke-static {v5, v6}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v2}, Lcom/yy/hiyo/channel/cbase/context/c;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/d1;->d4()I

    move-result v0

    :cond_2
    invoke-interface {v3, v4, v1, v0}, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/g;->Q(Ljava/lang/String;Ljava/lang/CharSequence;I)Lcom/yy/hiyo/channel/cbase/publicscreen/msg/PureTextMsg;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v1

    if-nez v1, :cond_3

    const-class v1, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/IPublicScreenModulePresenter;

    invoke-virtual {p0, v1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/IPublicScreenModulePresenter;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/IPublicScreenModulePresenter;->pf()Lcom/yy/hiyo/channel/cbase/publicscreen/callback/j;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface {v1, v0}, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/j;->w6(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V

    :cond_3
    return-void
.end method

.method private final Tf()V
    .locals 5

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/teamup/match/TeamUpMatchPresenter;->Mf()Lcom/yy/hiyo/channel/base/service/m1;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/teamup/match/TeamUpMatchPresenter;->l:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/yy/hiyo/channel/component/teamup/match/TeamUpMatchPresenter$f;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/channel/component/teamup/match/TeamUpMatchPresenter$f;-><init>(Lcom/yy/hiyo/channel/component/teamup/match/TeamUpMatchPresenter;)V

    const/4 v4, 0x1

    invoke-interface {v0, v1, v4, v2, v3}, Lcom/yy/hiyo/channel/base/service/m1;->Ye(Ljava/lang/String;ILjava/lang/String;Lcom/yy/appbase/callback/b;)V

    return-void
.end method

.method private final Uf()V
    .locals 6

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/channel/base/service/d1;->O(J)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/d1;->N()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/teamup/match/TeamUpMatchPresenter;->Nf()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v0

    iget v0, v0, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->mode:I

    const/16 v2, 0x190

    if-ne v0, v2, :cond_5

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/teamup/match/TeamUpMatchPresenter;->Mf()Lcom/yy/hiyo/channel/base/service/m1;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/m1;->a()Lcom/yy/hiyo/channel/base/bean/TeamUpGameData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/TeamUpGameData;->getMatchConfigMap()Ljava/util/Map;

    move-result-object v0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/teamup/match/TeamUpMatchPresenter;->Gf()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/teamup/match/TeamUpMatchPresenter;->h:Lcom/yy/hiyo/channel/component/teamup/match/e;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_3

    sget-object v0, Lcom/yy/hiyo/channel/cbase/module/teamup/a;->a:Lcom/yy/hiyo/channel/cbase/module/teamup/a;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/teamup/match/TeamUpMatchPresenter;->Gf()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/teamup/match/TeamUpMatchPresenter;->Jf()Ljava/lang/String;

    move-result-object v4

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/teamup/match/TeamUpMatchPresenter;->Qf()Z

    move-result v5

    if-eqz v5, :cond_2

    const-string v5, "1"

    goto :goto_1

    :cond_2
    const-string v5, "3"

    :goto_1
    invoke-virtual {v0, v1, v3, v4, v5}, Lcom/yy/hiyo/channel/cbase/module/teamup/a;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/teamup/match/TeamUpMatchPresenter;->h:Lcom/yy/hiyo/channel/component/teamup/match/e;

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v0, v2}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setVisibility(I)V

    :goto_2
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/d1;->S1()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/teamup/match/TeamUpMatchPresenter;->Of()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/teamup/match/TeamUpMatchPresenter;->Tf()V

    goto :goto_3

    :cond_5
    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/teamup/match/TeamUpMatchPresenter;->Kf()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/h1;->g6()Lcom/yy/hiyo/channel/base/bean/SeatData;

    move-result-object v0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lcom/yy/hiyo/channel/base/bean/SeatData;->isInFirstSeat(J)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/teamup/match/TeamUpMatchPresenter;->Qf()Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x0

    invoke-static {p0, v0, v1, v0}, Lcom/yy/hiyo/channel/component/teamup/match/TeamUpMatchPresenter;->Cf(Lcom/yy/hiyo/channel/component/teamup/match/TeamUpMatchPresenter;Ljava/lang/String;ILjava/lang/Object;)V

    :cond_6
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/teamup/match/TeamUpMatchPresenter;->h:Lcom/yy/hiyo/channel/component/teamup/match/e;

    if-nez v0, :cond_7

    goto :goto_3

    :cond_7
    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setVisibility(I)V

    :cond_8
    :goto_3
    return-void
.end method

.method private final Vf()V
    .locals 7

    sget-object v0, Lcom/yy/appbase/unifyconfig/config/ac;->b:Lcom/yy/appbase/unifyconfig/config/ac$a;

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/ac$a;->a()J

    move-result-wide v0

    const/4 v2, 0x1

    const-wide/16 v3, 0x0

    cmp-long v5, v0, v3

    if-lez v5, :cond_0

    new-instance v3, Lcom/yy/appbase/ui/dialog/f0;

    sget-object v4, Lkotlin/jvm/internal/d0;->a:Lkotlin/jvm/internal/d0;

    const v4, 0x7f1119d6

    invoke-static {v4}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "getString(R.string.tips_\u2026_up_match_confirm_cancel)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v5, v2, [Ljava/lang/Object;

    const/4 v6, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v5, v6

    invoke-static {v5, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "format(format, *args)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f110aa9

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f110512

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    new-instance v4, Lcom/yy/hiyo/channel/component/teamup/match/TeamUpMatchPresenter$h;

    invoke-direct {v4, p0}, Lcom/yy/hiyo/channel/component/teamup/match/TeamUpMatchPresenter$h;-><init>(Lcom/yy/hiyo/channel/component/teamup/match/TeamUpMatchPresenter;)V

    invoke-direct {v3, v0, v1, v2, v4}, Lcom/yy/appbase/ui/dialog/f0;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lcom/yy/appbase/ui/dialog/h0;)V

    new-instance v0, Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/framework/core/ui/dialog/frame/h;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v3}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    sget-object v0, Lcom/yy/hiyo/channel/cbase/module/teamup/a;->a:Lcom/yy/hiyo/channel/cbase/module/teamup/a;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/teamup/match/TeamUpMatchPresenter;->Gf()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/teamup/match/TeamUpMatchPresenter;->Jf()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v2, v3}, Lcom/yy/hiyo/channel/cbase/module/teamup/a;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-static {p0, v0, v2, v0}, Lcom/yy/hiyo/channel/component/teamup/match/TeamUpMatchPresenter;->Cf(Lcom/yy/hiyo/channel/component/teamup/match/TeamUpMatchPresenter;Ljava/lang/String;ILjava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public static synthetic Xf(Lcom/yy/hiyo/channel/component/teamup/match/TeamUpMatchPresenter;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/teamup/match/TeamUpMatchPresenter;->Wf(Z)V

    return-void
.end method

.method private static final Zf(Lcom/yy/hiyo/channel/component/teamup/match/TeamUpMatchPresenter;)V
    .locals 18

    move-object/from16 v0, p0

    const-string v1, "this$0"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    iget-object v2, v0, Lcom/yy/hiyo/channel/component/teamup/match/TeamUpMatchPresenter;->h:Lcom/yy/hiyo/channel/component/teamup/match/e;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual/range {p0 .. p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    const-string v1, "mvpContext.context"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lkotlin/jvm/internal/d0;->a:Lkotlin/jvm/internal/d0;

    const v1, 0x7f1119d4

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    const-string v4, "getString(R.string.tips_team_up_match_btn)"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x1

    new-array v5, v4, [Ljava/lang/Object;

    invoke-direct/range {p0 .. p0}, Lcom/yy/hiyo/channel/component/teamup/match/TeamUpMatchPresenter;->If()Ljava/lang/String;

    move-result-object v0

    const/4 v15, 0x0

    aput-object v0, v5, v15

    invoke-static {v5, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "format(format, *args)"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "#ffffff"

    invoke-static {v0}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v5

    const-wide/16 v6, 0x1388

    const/4 v8, 0x0

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v9

    const/4 v10, 0x4

    const/4 v11, 0x2

    const/4 v12, 0x0

    const-string v0, "#333333"

    invoke-static {v0}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v13

    const/4 v14, 0x0

    const/4 v0, 0x0

    const/16 v16, 0x1800

    const/16 v17, 0x0

    const/4 v1, 0x0

    move-object v15, v0

    invoke-static/range {v2 .. v17}, Lcom/yy/appbase/ui/widget/bubble/a;->d(Landroid/view/View;Landroid/content/Context;Ljava/lang/String;IJIIIIIIILcom/yy/weight/bubble/BubbleStyle$ArrowPosPolicy;ILjava/lang/Object;)V

    const-string v0, "key_teamup_game_match_tips"

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V

    :cond_1
    return-void
.end method

.method private final ag()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "TeamUpMatchPresenter"

    const-string v2, "unBindObserver"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/teamup/match/TeamUpMatchPresenter;->j:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/helper/a;->a()V

    return-void
.end method

.method public static synthetic jf(Lcom/yy/hiyo/channel/component/teamup/match/TeamUpMatchPresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/component/teamup/match/TeamUpMatchPresenter;->Zf(Lcom/yy/hiyo/channel/component/teamup/match/TeamUpMatchPresenter;)V

    return-void
.end method

.method public static synthetic kf(Lcom/yy/hiyo/channel/component/teamup/match/TeamUpMatchPresenter;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/teamup/match/TeamUpMatchPresenter;->Pf(Lcom/yy/hiyo/channel/component/teamup/match/TeamUpMatchPresenter;Ljava/util/List;)V

    return-void
.end method

.method public static final synthetic lf(Lcom/yy/hiyo/channel/component/teamup/match/TeamUpMatchPresenter;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/teamup/match/TeamUpMatchPresenter;->Ef(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final synthetic mf(Lcom/yy/hiyo/channel/component/teamup/match/TeamUpMatchPresenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/teamup/match/TeamUpMatchPresenter;->Ff()V

    return-void
.end method

.method public static final synthetic nf(Lcom/yy/hiyo/channel/component/teamup/match/TeamUpMatchPresenter;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/teamup/match/TeamUpMatchPresenter;->Gf()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic pf(Lcom/yy/hiyo/channel/component/teamup/match/TeamUpMatchPresenter;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/teamup/match/TeamUpMatchPresenter;->l:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic qf(Lcom/yy/hiyo/channel/component/teamup/match/TeamUpMatchPresenter;)Lcom/yy/hiyo/channel/base/service/h1;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/teamup/match/TeamUpMatchPresenter;->Kf()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic rf(Lcom/yy/hiyo/channel/component/teamup/match/TeamUpMatchPresenter;)Lcom/yy/hiyo/channel/base/service/m1;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/teamup/match/TeamUpMatchPresenter;->Mf()Lcom/yy/hiyo/channel/base/service/m1;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic sf(Lcom/yy/hiyo/channel/component/teamup/match/TeamUpMatchPresenter;)Z
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/teamup/match/TeamUpMatchPresenter;->Of()Z

    move-result p0

    return p0
.end method

.method public static final synthetic tf(Lcom/yy/hiyo/channel/component/teamup/match/TeamUpMatchPresenter;)Z
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/teamup/match/TeamUpMatchPresenter;->Qf()Z

    move-result p0

    return p0
.end method

.method public static final synthetic uf(Lcom/yy/hiyo/channel/component/teamup/match/TeamUpMatchPresenter;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/teamup/match/TeamUpMatchPresenter;->Rf(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic vf(Lcom/yy/hiyo/channel/component/teamup/match/TeamUpMatchPresenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/teamup/match/TeamUpMatchPresenter;->Sf()V

    return-void
.end method

.method public static final synthetic wf(Lcom/yy/hiyo/channel/component/teamup/match/TeamUpMatchPresenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/teamup/match/TeamUpMatchPresenter;->Tf()V

    return-void
.end method

.method public static final synthetic xf(Lcom/yy/hiyo/channel/component/teamup/match/TeamUpMatchPresenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/teamup/match/TeamUpMatchPresenter;->Uf()V

    return-void
.end method

.method public static final synthetic yf(Lcom/yy/hiyo/channel/component/teamup/match/TeamUpMatchPresenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/teamup/match/TeamUpMatchPresenter;->Vf()V

    return-void
.end method

.method private final zf()V
    .locals 3

    const-class v0, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->U8()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v1}, Lcom/yy/hiyo/mvp/base/h;->G2()Lcom/yy/hiyo/mvp/base/i;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/teamup/match/TeamUpMatchPresenter;->q:Landroidx/lifecycle/u;

    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    return-void
.end method


# virtual methods
.method public final Jf()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/d1;->d4()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Wf(Z)V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "TeamUpMatchPresenter"

    const-string v2, "showMatchPanel"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/teamup/match/TeamUpMatchPresenter;->Gf()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/teamup/match/TeamUpMatchPresenter;->Lf()Lcom/yy/hiyo/channel/base/service/ITeamUpGameProfileService;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/teamup/match/TeamUpMatchPresenter;->p:Lcom/yy/hiyo/channel/base/service/ITeamUpGameProfileService$e;

    invoke-interface {v1, v2, p1, v0}, Lcom/yy/hiyo/channel/base/service/ITeamUpGameProfileService;->a(Lcom/yy/hiyo/channel/base/service/ITeamUpGameProfileService$e;ZLjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final Yf()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "TeamUpMatchPresenter"

    const-string v2, "showMatchTips"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/channel/base/service/d1;->O(J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/d1;->N()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/teamup/match/TeamUpMatchPresenter;->Nf()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    const-string v1, "key_teamup_game_match_tips"

    invoke-static {v1, v0}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lcom/yy/hiyo/channel/component/teamup/match/b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/component/teamup/match/b;-><init>(Lcom/yy/hiyo/channel/component/teamup/match/TeamUpMatchPresenter;)V

    const-wide/16 v1, 0xbb8

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_1
    return-void
.end method

.method public g5(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->g5(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onDataUpdate isPrivate:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p2, :cond_0

    iget-object p2, p2, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    if-eqz p2, :cond_0

    iget-boolean p2, p2, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->isPrivate:Z

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string v0, "TeamUpMatchPresenter"

    invoke-static {v0, p1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/teamup/match/TeamUpMatchPresenter;->Uf()V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    invoke-super {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->onDestroy()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/teamup/match/TeamUpMatchPresenter;->ag()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/teamup/match/TeamUpMatchPresenter;->h:Lcom/yy/hiyo/channel/component/teamup/match/e;

    const-class v0, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->U8()Landroidx/lifecycle/LiveData;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/teamup/match/TeamUpMatchPresenter;->q:Landroidx/lifecycle/u;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->o(Landroidx/lifecycle/u;)V

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/component/teamup/match/TeamUpMatchPresenter;->i:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/component/teamup/match/TeamUpMatchPresenter;->k:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->v()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object v0

    iget-boolean v0, v0, Lcom/yy/hiyo/channel/base/EnterParam;->savingStatesForTeamUp:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/teamup/match/TeamUpMatchPresenter;->l:Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/component/teamup/match/TeamUpMatchPresenter;->Bf(Ljava/lang/String;)V

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/teamup/match/TeamUpMatchPresenter;->Mf()Lcom/yy/hiyo/channel/base/service/m1;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/m1;->ZM()V

    return-void
.end method

.method public onMyRoleChanged(Ljava/lang/String;I)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->onMyRoleChanged(Ljava/lang/String;I)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/teamup/match/TeamUpMatchPresenter;->Uf()V

    return-void
.end method

.method public ta(Landroid/view/View;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "container"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/yy/weight/YYPlaceHolderView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/yy/hiyo/channel/component/teamup/match/e;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v2, "mvpContext.context"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/component/teamup/match/e;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/teamup/match/TeamUpMatchPresenter;->h:Lcom/yy/hiyo/channel/component/teamup/match/e;

    check-cast p1, Lcom/yy/weight/YYPlaceHolderView;

    const-string v1, "null cannot be cast to non-null type com.yy.hiyo.channel.component.teamup.match.TeamUpMatchView"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/yy/weight/YYPlaceHolderView;->c(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/teamup/match/TeamUpMatchPresenter;->h:Lcom/yy/hiyo/channel/component/teamup/match/e;

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setVisibility(I)V

    :goto_0
    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/teamup/match/TeamUpMatchPresenter;->Kf()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/h1;->g6()Lcom/yy/hiyo/channel/base/bean/SeatData;

    move-result-object p1

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/yy/hiyo/channel/base/bean/SeatData;->isInFirstSeat(J)Z

    move-result p1

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/component/teamup/match/TeamUpMatchPresenter;->i:Z

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/teamup/match/TeamUpMatchPresenter;->zf()V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/teamup/match/TeamUpMatchPresenter;->h:Lcom/yy/hiyo/channel/component/teamup/match/e;

    if-eqz p1, :cond_2

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/component/teamup/match/e;->t3(Z)V

    :cond_2
    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/teamup/match/TeamUpMatchPresenter;->Af()V

    new-instance p1, Lcom/yy/hiyo/channel/component/teamup/match/TeamUpMatchPresenter$g;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/component/teamup/match/TeamUpMatchPresenter$g;-><init>(Lcom/yy/hiyo/channel/component/teamup/match/TeamUpMatchPresenter;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/teamup/match/TeamUpMatchPresenter;->Hf(Lcom/yy/appbase/callback/b;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/teamup/match/TeamUpMatchPresenter;->h:Lcom/yy/hiyo/channel/component/teamup/match/e;

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    new-instance v0, Lcom/yy/hiyo/channel/component/teamup/match/TeamUpMatchPresenter$setContainer$2;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/component/teamup/match/TeamUpMatchPresenter$setContainer$2;-><init>(Lcom/yy/hiyo/channel/component/teamup/match/TeamUpMatchPresenter;)V

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/component/teamup/match/e;->setClickCallback(Lcom/yy/hiyo/channel/component/teamup/match/e$a;)V

    :goto_1
    return-void
.end method

.method public final updateLastMatchStatus(Lcom/yy/base/event/kvo/b;)V
    .locals 3
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvo_match_game_info_list"
        sourceClass = Lcom/yy/hiyo/channel/base/bean/TeamUpGameData;
    .end annotation

    const-string v0, "eventIntent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/base/event/core/d;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/base/event/kvo/list/a;

    if-eqz p1, :cond_2

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/teamup/match/TeamUpMatchPresenter;->Of()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/teamup/match/TeamUpMatchPresenter;->h:Lcom/yy/hiyo/channel/component/teamup/match/e;

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    new-instance v1, Lcom/yy/hiyo/channel/component/teamup/match/TeamUpMatchPresenter$updateLastMatchStatus$1$1;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/teamup/match/TeamUpMatchPresenter$updateLastMatchStatus$1$1;-><init>(Lcom/yy/hiyo/channel/component/teamup/match/TeamUpMatchPresenter;)V

    invoke-virtual {p1, v0, v1}, Lcom/yy/hiyo/channel/component/teamup/match/e;->y3(ZLkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/teamup/match/TeamUpMatchPresenter;->h:Lcom/yy/hiyo/channel/component/teamup/match/e;

    if-eqz p1, :cond_2

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {p1, v0, v2, v1, v2}, Lcom/yy/hiyo/channel/component/teamup/match/e;->z3(Lcom/yy/hiyo/channel/component/teamup/match/e;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final updateMatchBtn(Lcom/yy/base/event/kvo/b;)V
    .locals 4
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvo_team_up_match_status"
        sourceClass = Lcom/yy/hiyo/channel/base/bean/TeamUpGameData;
    .end annotation

    const-string v0, "eventIntent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/base/event/core/d;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    if-eqz p1, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "updateMatchBtn gid:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "TeamUpMatchPresenter"

    invoke-static {v2, p1, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/teamup/match/TeamUpMatchPresenter;->Qf()Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getMatchStatus matchStatus:"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v2, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/teamup/match/TeamUpMatchPresenter;->Df()V

    goto :goto_0

    :cond_1
    new-array p1, v0, [Ljava/lang/Object;

    const-string v1, "updateMatchBtn match false"

    invoke-static {v2, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/teamup/match/TeamUpMatchPresenter;->h:Lcom/yy/hiyo/channel/component/teamup/match/e;

    if-eqz p1, :cond_2

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/component/teamup/match/e;->t3(Z)V

    :cond_2
    :goto_0
    return-void
.end method
