.class public final Lcom/yy/hiyo/channel/plugins/teamup/TeamUpPresenter;
.super Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/teamup/ITeamUpPresenter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/plugins/teamup/TeamUpPresenter$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final q:Lcom/yy/hiyo/channel/plugins/teamup/TeamUpPresenter$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private l:J

.field private final m:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private n:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final o:I

.field private final p:Lcom/yy/framework/core/t;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpPresenter;->q:Lcom/yy/hiyo/channel/plugins/teamup/TeamUpPresenter$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/teamup/ITeamUpPresenter;-><init>()V

    sget-object v0, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpPresenter$teamUpGamePresenter$2;->INSTANCE:Lcom/yy/hiyo/channel/plugins/teamup/TeamUpPresenter$teamUpGamePresenter$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpPresenter;->m:Lkotlin/j;

    new-instance v0, Lcom/yy/hiyo/channel/plugins/teamup/u;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/teamup/u;-><init>(Lcom/yy/hiyo/channel/plugins/teamup/TeamUpPresenter;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpPresenter;->n:Ljava/lang/Runnable;

    invoke-static {}, Lcom/yy/base/logger/m;->h()I

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpPresenter;->o:I

    new-instance v0, Lcom/yy/hiyo/channel/plugins/teamup/v;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/teamup/v;-><init>(Lcom/yy/hiyo/channel/plugins/teamup/TeamUpPresenter;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpPresenter;->p:Lcom/yy/framework/core/t;

    return-void
.end method

.method public static synthetic Af(Lcom/yy/hiyo/channel/plugins/teamup/TeamUpPresenter;Lcom/yy/hiyo/channel/base/bean/TeamUpGameFriendsBean;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpPresenter;->Qf(Lcom/yy/hiyo/channel/plugins/teamup/TeamUpPresenter;Lcom/yy/hiyo/channel/base/bean/TeamUpGameFriendsBean;)V

    return-void
.end method

.method public static synthetic Bf(Lcom/yy/hiyo/channel/plugins/teamup/TeamUpPresenter;Lcom/yy/hiyo/channel/base/bean/TeamUpGameInfoBean;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpPresenter;->Sf(Lcom/yy/hiyo/channel/plugins/teamup/TeamUpPresenter;Lcom/yy/hiyo/channel/base/bean/TeamUpGameInfoBean;)V

    return-void
.end method

.method public static synthetic Cf(Lcom/yy/hiyo/channel/plugins/teamup/TeamUpPresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpPresenter;->Yf(Lcom/yy/hiyo/channel/plugins/teamup/TeamUpPresenter;)V

    return-void
.end method

.method public static synthetic Df(Lcom/yy/hiyo/channel/plugins/teamup/TeamUpPresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpPresenter;->Of(Lcom/yy/hiyo/channel/plugins/teamup/TeamUpPresenter;)V

    return-void
.end method

.method public static final synthetic Ef(Lcom/yy/hiyo/channel/plugins/teamup/TeamUpPresenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpPresenter;->Hf()V

    return-void
.end method

.method public static final synthetic Ff(Lcom/yy/hiyo/channel/plugins/teamup/TeamUpPresenter;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpPresenter;->Kf()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic Gf(Lcom/yy/hiyo/channel/plugins/teamup/TeamUpPresenter;)Lcom/yy/hiyo/channel/base/service/ITeamUpGameProfileService;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpPresenter;->Lf()Lcom/yy/hiyo/channel/base/service/ITeamUpGameProfileService;

    move-result-object p0

    return-object p0
.end method

.method private final Hf()V
    .locals 1

    const-class v0, Lcom/yy/hiyo/channel/base/service/m1;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/service/m1;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/m1;->gy()V

    return-void
.end method

.method private final If(Ljava/lang/String;Lcom/yy/appbase/callback/b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yy/appbase/callback/b<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const-class v0, Lcom/yy/hiyo/channel/base/service/m1;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/service/m1;

    invoke-interface {v0, p1, p2}, Lcom/yy/hiyo/channel/base/service/m1;->Fg(Ljava/lang/String;Lcom/yy/appbase/callback/b;)V

    return-void
.end method

.method private final Jf()Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/h1;->Af()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/base/bean/m1;

    iget-wide v3, v2, Lcom/yy/hiyo/channel/base/bean/m1;->b:J

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v5

    cmp-long v7, v3, v5

    if-eqz v7, :cond_0

    iget-wide v2, v2, Lcom/yy/hiyo/channel/base/bean/m1;->b:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method private final Kf()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getPluginId()Ljava/lang/String;

    move-result-object v0

    const-string v1, "channel.pluginService.cu\u2026ata\n            .pluginId"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method private final Lf()Lcom/yy/hiyo/channel/base/service/ITeamUpGameProfileService;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpPresenter;->m:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/service/ITeamUpGameProfileService;

    return-object v0
.end method

.method private static final Mf(Lcom/yy/hiyo/channel/plugins/teamup/TeamUpPresenter;Lcom/yy/framework/core/y;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v0

    iget v0, v0, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->mode:I

    const/16 v1, 0x190

    if-eq v0, v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p1, Lcom/yy/framework/core/y;->b:Ljava/lang/Object;

    if-eqz v0, :cond_2

    iget p1, p1, Lcom/yy/framework/core/y;->a:I

    sget v1, Lcom/yy/framework/core/e;->e:I

    if-ne p1, v1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_2

    const-string p1, "null cannot be cast to non-null type kotlin.Boolean"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpPresenter;->Nf(Z)V

    :cond_2
    return-void
.end method

.method private static final Of(Lcom/yy/hiyo/channel/plugins/teamup/TeamUpPresenter;)V
    .locals 4

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/base/utils/u1;->a:Lcom/yy/base/utils/u1$a;

    const-string v1, "4.9.0"

    invoke-virtual {v0, v1}, Lcom/yy/base/utils/u1$a;->a(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    const-string v1, "key_is_show_game_card_fill_guide"

    invoke-static {v1, v0}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpPresenter;->Lf()Lcom/yy/hiyo/channel/base/service/ITeamUpGameProfileService;

    move-result-object v0

    new-instance v2, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpPresenter$onPageAttach$2$1;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpPresenter$onPageAttach$2$1;-><init>(Lcom/yy/hiyo/channel/plugins/teamup/TeamUpPresenter;)V

    const/4 p0, 0x2

    const/4 v3, 0x0

    invoke-static {v0, v2, v3, p0, v3}, Lcom/yy/hiyo/channel/base/service/ITeamUpGameProfileService$DefaultImpls;->a(Lcom/yy/hiyo/channel/base/service/ITeamUpGameProfileService;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    const/4 p0, 0x1

    invoke-static {v1, p0}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V

    return-void
.end method

.method private final Pf()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "TeamUpPresenter"

    const-string v2, "pushFollowMsg"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "key_team_up_show_follow_time"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/yy/base/utils/d1;->x(Ljava/lang/String;J)V

    new-instance v0, Lcom/yy/hiyo/channel/base/bean/TeamUpGameFriendsBean;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/base/bean/TeamUpGameFriendsBean;-><init>()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpPresenter;->Jf()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/base/bean/TeamUpGameFriendsBean;->setList(Ljava/util/List;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getPluginId()Ljava/lang/String;

    move-result-object v1

    const-string v2, "channel.pluginService.curPluginData.pluginId"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/base/bean/TeamUpGameFriendsBean;->setGid(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/TeamUpGameFriendsBean;->getList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    new-instance v1, Lcom/yy/hiyo/channel/plugins/teamup/z;

    invoke-direct {v1, p0, v0}, Lcom/yy/hiyo/channel/plugins/teamup/z;-><init>(Lcom/yy/hiyo/channel/plugins/teamup/TeamUpPresenter;Lcom/yy/hiyo/channel/base/bean/TeamUpGameFriendsBean;)V

    invoke-static {v1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final Qf(Lcom/yy/hiyo/channel/plugins/teamup/TeamUpPresenter;Lcom/yy/hiyo/channel/base/bean/TeamUpGameFriendsBean;)V
    .locals 7

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$info"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/TeamUpGameFriendsBean;->getList()Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpPresenter;->Zf(Ljava/util/List;)V

    const-class v0, Lcom/yy/hiyo/channel/cbase/publicscreen/c;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/publicscreen/c;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/publicscreen/c;->i8()Lcom/yy/hiyo/channel/cbase/publicscreen/callback/g;

    move-result-object v1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/d1;->d4()I

    move-result v3

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v4

    move-object v6, p1

    invoke-interface/range {v1 .. v6}, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/g;->r0(Ljava/lang/String;IJLcom/yy/hiyo/channel/base/bean/TeamUpGameFriendsBean;)Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    move-result-object p1

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-class v0, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/IPublicScreenModulePresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/IPublicScreenModulePresenter;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/IPublicScreenModulePresenter;->pf()Lcom/yy/hiyo/channel/cbase/publicscreen/callback/j;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-interface {p0, p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/j;->b8(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V

    :cond_1
    return-void
.end method

.method private static final Sf(Lcom/yy/hiyo/channel/plugins/teamup/TeamUpPresenter;Lcom/yy/hiyo/channel/base/bean/TeamUpGameInfoBean;)V
    .locals 7

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/yy/hiyo/channel/cbase/publicscreen/c;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/publicscreen/c;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/publicscreen/c;->i8()Lcom/yy/hiyo/channel/cbase/publicscreen/callback/g;

    move-result-object v1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/d1;->d4()I

    move-result v3

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v4

    const-string v0, "info"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, p1

    invoke-interface/range {v1 .. v6}, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/g;->q0(Ljava/lang/String;IJLcom/yy/hiyo/channel/base/bean/TeamUpGameInfoBean;)Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    move-result-object p1

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-class v0, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/IPublicScreenModulePresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/IPublicScreenModulePresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/IPublicScreenModulePresenter;->pf()Lcom/yy/hiyo/channel/cbase/publicscreen/callback/j;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/j;->b8(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V

    :cond_1
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p0

    invoke-interface {p0}, Lcom/yy/hiyo/channel/base/service/j;->u3()Lcom/yy/hiyo/channel/base/service/v0;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/yy/hiyo/channel/base/service/v0;->Sd(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V

    return-void
.end method

.method private final Tf()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "TeamUpPresenter"

    const-string v2, "pushInvitedTeamUpMsg"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/yy/hiyo/channel/plugins/teamup/w;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/teamup/w;-><init>(Lcom/yy/hiyo/channel/plugins/teamup/TeamUpPresenter;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final Uf(Lcom/yy/hiyo/channel/plugins/teamup/TeamUpPresenter;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/yy/hiyo/channel/cbase/publicscreen/c;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/publicscreen/c;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/publicscreen/c;->i8()Lcom/yy/hiyo/channel/cbase/publicscreen/callback/g;

    move-result-object v0

    const v1, 0x7f1100b9

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(R.string.among_us_invite_button)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/g;->t0(Ljava/lang/String;)Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    const-class v1, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/IPublicScreenModulePresenter;

    invoke-virtual {p0, v1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/IPublicScreenModulePresenter;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/IPublicScreenModulePresenter;->pf()Lcom/yy/hiyo/channel/cbase/publicscreen/callback/j;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-interface {p0, v0}, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/j;->b8(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V

    :cond_1
    return-void
.end method

.method private static final Wf(Lcom/yy/hiyo/channel/plugins/teamup/TeamUpPresenter;Lcom/yy/hiyo/channel/base/bean/TeamUpInfoBean;)V
    .locals 7

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$info"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/yy/hiyo/channel/cbase/publicscreen/c;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/publicscreen/c;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/publicscreen/c;->i8()Lcom/yy/hiyo/channel/cbase/publicscreen/callback/g;

    move-result-object v1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/d1;->d4()I

    move-result v3

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v4

    move-object v6, p1

    invoke-interface/range {v1 .. v6}, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/g;->I(Ljava/lang/String;IJLcom/yy/hiyo/channel/base/bean/TeamUpInfoBean;)Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    move-result-object p1

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-class v0, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/IPublicScreenModulePresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/IPublicScreenModulePresenter;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/IPublicScreenModulePresenter;->pf()Lcom/yy/hiyo/channel/cbase/publicscreen/callback/j;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-interface {p0, p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/j;->b8(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V

    :cond_1
    return-void
.end method

.method private final Xf()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "TeamUpPresenter"

    const-string v2, "pushTeamGuide"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/yy/hiyo/channel/plugins/teamup/y;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/teamup/y;-><init>(Lcom/yy/hiyo/channel/plugins/teamup/TeamUpPresenter;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final Yf(Lcom/yy/hiyo/channel/plugins/teamup/TeamUpPresenter;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/yy/hiyo/channel/cbase/publicscreen/c;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/publicscreen/c;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/publicscreen/c;->i8()Lcom/yy/hiyo/channel/cbase/publicscreen/callback/g;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/g;->k()Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    const-class v1, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/IPublicScreenModulePresenter;

    invoke-virtual {p0, v1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/IPublicScreenModulePresenter;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/IPublicScreenModulePresenter;->pf()Lcom/yy/hiyo/channel/cbase/publicscreen/callback/j;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-interface {p0, v0}, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/j;->b8(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V

    :cond_1
    return-void
.end method

.method private final Zf(Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-string v1, ""

    move-object v2, v1

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x23

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    const/4 v1, 0x2

    const/4 v3, 0x0

    const-string v4, "#"

    invoke-static {v2, v4, v0, v1, v3}, Lkotlin/text/h;->P(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    const-string v3, "#"

    const-string v4, ""

    invoke-static/range {v2 .. v7}, Lkotlin/text/h;->L(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    const-string v2, "60129334"

    invoke-virtual {v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    const-string v2, "function_id"

    const-string v3, "g_follow_show"

    invoke-virtual {v1, v2, v3}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const-string v2, "to_be_followed"

    invoke-virtual {v1, v2, p1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getPluginId()Ljava/lang/String;

    move-result-object v1

    const-string v2, "gid"

    invoke-virtual {p1, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v1, "follow_uid"

    invoke-virtual {p1, v1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    :cond_1
    return-void
.end method

.method private final ag(Lnet/ihago/channel/srv/amongus/SeatReportType;)V
    .locals 14

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object v0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/channel/base/service/h1;->Eb(J)I

    move-result v8

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpPresenter;->l:J

    sub-long v2, v0, v2

    const/16 v4, 0x3e8

    int-to-long v4, v4

    div-long v10, v2, v4

    iput-wide v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpPresenter;->l:J

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "reportType:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " duringTime:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v13, 0x0

    new-array v3, v13, [Ljava/lang/Object;

    const-string v6, "TeamUpPresenter"

    invoke-static {v6, v2, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/j;->s3()Lcom/yy/hiyo/channel/base/service/p1;

    move-result-object v3

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v2

    div-long v6, v0, v4

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpPresenter;->Kf()Ljava/lang/String;

    move-result-object v9

    const/4 v12, 0x0

    move-object v4, v2

    move-object v5, p1

    invoke-interface/range {v3 .. v12}, Lcom/yy/hiyo/channel/base/service/p1;->A8(Ljava/lang/String;Lnet/ihago/channel/srv/amongus/SeatReportType;JILjava/lang/String;JLcom/yy/appbase/callback/b;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lnet/ihago/channel/srv/amongus/SeatReportType;->REPORT_TYPE_BACKEND:Lnet/ihago/channel/srv/amongus/SeatReportType;

    if-ne p1, v1, :cond_0

    const/4 v13, 0x1

    :cond_0
    invoke-static {v0, v13}, Lcom/yy/base/env/l;->o0(Ljava/lang/String;I)V

    return-void
.end method

.method private static final bg(Lcom/yy/hiyo/channel/plugins/teamup/TeamUpPresenter;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpPresenter;->Pf()V

    return-void
.end method

.method private final cg(Z)V
    .locals 1

    sget-object v0, Lcom/yy/appbase/unifyconfig/config/ec;->c:Lcom/yy/appbase/unifyconfig/config/ec$a;

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/ec$a;->j()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    iget p1, p0, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpPresenter;->o:I

    goto :goto_0

    :cond_0
    sget p1, Lcom/yy/hago/xlog/i;->e:I

    :goto_0
    invoke-static {p1}, Lcom/yy/base/logger/m;->v(I)V

    :cond_1
    return-void
.end method

.method public static synthetic wf(Lcom/yy/hiyo/channel/plugins/teamup/TeamUpPresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpPresenter;->bg(Lcom/yy/hiyo/channel/plugins/teamup/TeamUpPresenter;)V

    return-void
.end method

.method public static synthetic xf(Lcom/yy/hiyo/channel/plugins/teamup/TeamUpPresenter;Lcom/yy/hiyo/channel/base/bean/TeamUpInfoBean;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpPresenter;->Wf(Lcom/yy/hiyo/channel/plugins/teamup/TeamUpPresenter;Lcom/yy/hiyo/channel/base/bean/TeamUpInfoBean;)V

    return-void
.end method

.method public static synthetic yf(Lcom/yy/hiyo/channel/plugins/teamup/TeamUpPresenter;Lcom/yy/framework/core/y;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpPresenter;->Mf(Lcom/yy/hiyo/channel/plugins/teamup/TeamUpPresenter;Lcom/yy/framework/core/y;)V

    return-void
.end method

.method public static synthetic zf(Lcom/yy/hiyo/channel/plugins/teamup/TeamUpPresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpPresenter;->Uf(Lcom/yy/hiyo/channel/plugins/teamup/TeamUpPresenter;)V

    return-void
.end method


# virtual methods
.method public Fc(Lcom/yy/hiyo/channel/cbase/c;Z)V
    .locals 4
    .param p1    # Lcom/yy/hiyo/channel/cbase/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/AbsPluginPresenter;->Fc(Lcom/yy/hiyo/channel/cbase/c;Z)V

    if-nez p2, :cond_4

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->v()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/EnterParam;->extra:Ljava/util/HashMap;

    const-string p2, "last_report_status_time"

    invoke-virtual {p1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/e;->e:I

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpPresenter;->p:Lcom/yy/framework/core/t;

    invoke-virtual {v0, v1, v2}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    const-wide/16 v0, 0x0

    if-nez p1, :cond_1

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "key_team_up_show_follow_time"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0, v1}, Lcom/yy/base/utils/d1;->x(Ljava/lang/String;J)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpPresenter;->l:J

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object p1

    iget p1, p1, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->mode:I

    const/16 p2, 0x190

    if-ne p1, p2, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpPresenter;->Xf()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpPresenter;->Tf()V

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpPresenter;->Kf()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpPresenter$b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpPresenter$b;-><init>(Lcom/yy/hiyo/channel/plugins/teamup/TeamUpPresenter;)V

    invoke-direct {p0, p1, v0}, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpPresenter;->If(Ljava/lang/String;Lcom/yy/appbase/callback/b;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object p1

    iget p1, p1, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->mode:I

    if-ne p1, p2, :cond_4

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpPresenter;->n:Ljava/lang/Runnable;

    sget-object p2, Lcom/yy/appbase/unifyconfig/config/vb;->b:Lcom/yy/appbase/unifyconfig/config/vb$a;

    invoke-virtual {p2}, Lcom/yy/appbase/unifyconfig/config/vb$a;->a()J

    move-result-wide v0

    const/16 p2, 0x3e8

    int-to-long v2, p2

    mul-long v0, v0, v2

    invoke-static {p1, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    new-instance p1, Lcom/yy/hiyo/channel/plugins/teamup/t;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/plugins/teamup/t;-><init>(Lcom/yy/hiyo/channel/plugins/teamup/TeamUpPresenter;)V

    const-wide/16 v0, 0x3e8

    invoke-static {p1, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/j;->v()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object v2

    iget-object v2, v2, Lcom/yy/hiyo/channel/base/EnterParam;->extra:Ljava/util/HashMap;

    invoke-virtual {v2, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    instance-of p2, p1, Ljava/lang/Long;

    if-eqz p2, :cond_2

    check-cast p1, Ljava/lang/Long;

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :cond_3
    iput-wide v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpPresenter;->l:J

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpPresenter;->Nf(Z)V

    :cond_4
    :goto_1
    return-void
.end method

.method public final Nf(Z)V
    .locals 5

    if-eqz p1, :cond_1

    sget-object v0, Lnet/ihago/channel/srv/amongus/SeatReportType;->REPORT_TYPE_FRONT:Lnet/ihago/channel/srv/amongus/SeatReportType;

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpPresenter;->ag(Lnet/ihago/channel/srv/amongus/SeatReportType;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "key_team_up_show_follow_time"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-wide/16 v1, 0x0

    invoke-static {v0, v1, v2}, Lcom/yy/base/utils/d1;->n(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    const-wide/32 v0, 0x927c0

    cmp-long v4, v2, v0

    if-lez v4, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpPresenter;->Pf()V

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    goto :goto_0

    :cond_1
    sget-object v0, Lnet/ihago/channel/srv/amongus/SeatReportType;->REPORT_TYPE_BACKEND:Lnet/ihago/channel/srv/amongus/SeatReportType;

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpPresenter;->ag(Lnet/ihago/channel/srv/amongus/SeatReportType;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->s3()Lcom/yy/hiyo/channel/base/service/p1;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/p1;->G1()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-static {v0, v1}, Lcom/yy/base/env/l;->n0(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpPresenter;->cg(Z)V

    if-eqz p1, :cond_2

    sget-wide v0, Lcom/yy/hiyo/voice/base/c;->n:J

    goto :goto_1

    :cond_2
    sget-wide v0, Lcom/yy/hiyo/voice/base/c;->o:J

    :goto_1
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->D3()Lcom/yy/hiyo/channel/base/service/t0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/t0;->N8()Lcom/yy/mediaservice/room/a;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-interface {p1, v0, v1}, Lcom/yy/mediaservice/room/a;->setSceneId(J)V

    :cond_3
    return-void
.end method

.method public final Rf(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "pushGameCardMsg gid:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "TeamUpPresenter"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-class v0, Lcom/yy/hiyo/channel/base/service/m1;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/service/m1;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/m1;->a()Lcom/yy/hiyo/channel/base/bean/TeamUpGameData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/TeamUpGameData;->getGameInfoList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/base/bean/TeamUpGameInfoBean;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/TeamUpGameInfoBean;->getGid()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    new-instance p1, Lcom/yy/hiyo/channel/plugins/teamup/x;

    invoke-direct {p1, p0, v1}, Lcom/yy/hiyo/channel/plugins/teamup/x;-><init>(Lcom/yy/hiyo/channel/plugins/teamup/TeamUpPresenter;Lcom/yy/hiyo/channel/base/bean/TeamUpGameInfoBean;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :cond_2
    return-void
.end method

.method public final Vf(Lcom/yy/hiyo/channel/base/bean/TeamUpInfoBean;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/channel/base/bean/TeamUpInfoBean;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "info"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "TeamUpPresenter"

    const-string v2, "pushLocalInviteJoinMsg"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/yy/hiyo/channel/plugins/teamup/a0;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/channel/plugins/teamup/a0;-><init>(Lcom/yy/hiyo/channel/plugins/teamup/TeamUpPresenter;Lcom/yy/hiyo/channel/base/bean/TeamUpInfoBean;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method public d8()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public jf(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/base/bean/GameInfo;)Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/d$a;
    .locals 1
    .param p1    # Lcom/yy/hiyo/game/base/bean/GameInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/game/base/bean/GameInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-class v0, Lcom/yy/hiyo/screenlive/base/ScreenLiveDataPresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/screenlive/base/ScreenLiveDataPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/screenlive/base/ScreenLiveDataPresenter;->xf()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p1, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/d$a;

    invoke-direct {p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/d$a;-><init>()V

    const/4 p2, 0x1

    iput-boolean p2, p1, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/d$a;->a:Z

    const p2, 0x7f110d87

    invoke-static {p2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/d$a;->c:Ljava/lang/String;

    return-object p1

    :cond_0
    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/AbsPluginPresenter;->jf(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/base/bean/GameInfo;)Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/d$a;

    move-result-object p1

    const-string p2, "super.canBeRemoveWhileRunning(cur, next)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public onDestroy()V
    .locals 3

    invoke-super {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/AbsPluginPresenter;->onDestroy()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onDestroy savingStatesForTeamUp\uff1a"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->v()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object v1

    iget-boolean v1, v1, Lcom/yy/hiyo/channel/base/EnterParam;->savingStatesForTeamUp:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "TeamUpPresenter"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->v()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object v0

    iget-boolean v0, v0, Lcom/yy/hiyo/channel/base/EnterParam;->savingStatesForTeamUp:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    invoke-static {v0, v1}, Lcom/yy/base/env/l;->n0(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpPresenter;->cg(Z)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->v()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/EnterParam;->extra:Ljava/util/HashMap;

    iget-wide v1, p0, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpPresenter;->l:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "last_report_status_time"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpPresenter;->n:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/e;->e:I

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpPresenter;->p:Lcom/yy/framework/core/t;

    invoke-virtual {v0, v1, v2}, Lcom/yy/framework/core/z;->t(ILcom/yy/framework/core/t;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v0

    iget v0, v0, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->mode:I

    const/16 v1, 0x190

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->v()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object v0

    iget-boolean v0, v0, Lcom/yy/hiyo/channel/base/EnterParam;->savingStatesForTeamUp:Z

    if-nez v0, :cond_1

    sget-object v0, Lnet/ihago/channel/srv/amongus/SeatReportType;->REPORT_TYPE_LEAVE:Lnet/ihago/channel/srv/amongus/SeatReportType;

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpPresenter;->ag(Lnet/ihago/channel/srv/amongus/SeatReportType;)V

    :cond_1
    return-void
.end method

.method public tf(Ljava/lang/String;Z)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "gid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpPresenter;->Lf()Lcom/yy/hiyo/channel/base/service/ITeamUpGameProfileService;

    move-result-object v1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v2

    sget-object v5, Lcom/yy/hiyo/channel/base/service/ITeamUpGameProfileService$OpenTeamUpSource;->TEAM_UP_NORMAL:Lcom/yy/hiyo/channel/base/service/ITeamUpGameProfileService$OpenTeamUpSource;

    new-instance v6, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpPresenter$c;

    invoke-direct {v6, p0}, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpPresenter$c;-><init>(Lcom/yy/hiyo/channel/plugins/teamup/TeamUpPresenter;)V

    move-object v3, p1

    move v4, p2

    invoke-interface/range {v1 .. v6}, Lcom/yy/hiyo/channel/base/service/ITeamUpGameProfileService;->c(Ljava/lang/String;Ljava/lang/String;ZLcom/yy/hiyo/channel/base/service/ITeamUpGameProfileService$OpenTeamUpSource;Lcom/yy/hiyo/channel/base/service/ITeamUpGameProfileService$c;)V

    return-void
.end method

.method public vf()V
    .locals 7

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpPresenter;->Lf()Lcom/yy/hiyo/channel/base/service/ITeamUpGameProfileService;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpPresenter$d;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpPresenter$d;-><init>(Lcom/yy/hiyo/channel/plugins/teamup/TeamUpPresenter;)V

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xa

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lcom/yy/hiyo/channel/base/service/ITeamUpGameProfileService$DefaultImpls;->b(Lcom/yy/hiyo/channel/base/service/ITeamUpGameProfileService;Ljava/lang/String;Lcom/yy/hiyo/channel/base/service/ITeamUpGameProfileService$OpenTeamUpSource;Lcom/yy/hiyo/channel/base/service/ITeamUpGameProfileService$b;Lcom/yy/hiyo/channel/base/service/ITeamUpGameProfileService$c;ILjava/lang/Object;)V

    return-void
.end method
