.class public final Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabbaseroomgame/f;
.super Lcom/yy/hiyo/channel/component/textgroup/gameplay/BaseGamePresenter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabbaseroomgame/f$a;
    }
.end annotation


# static fields
.field public static final j:Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabbaseroomgame/f$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final c:Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext<",
            "Lcom/yy/hiyo/channel/cbase/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:Lcom/yy/hiyo/channel/component/textgroup/gameplay/l;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private e:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabbaseroomgame/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private g:Landroidx/lifecycle/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/u<",
            "Lcom/yy/base/utils/y0<",
            "Lcom/yy/hiyo/channel/base/bean/ChannelPermissionData;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Lcom/yy/base/utils/y0<",
            "Lcom/yy/hiyo/channel/base/bean/ChannelPermissionData;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabbaseroomgame/f$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabbaseroomgame/f$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabbaseroomgame/f$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabbaseroomgame/f;->j:Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabbaseroomgame/f$a;

    return-void
.end method

.method public constructor <init>(Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;Lcom/yy/hiyo/channel/component/textgroup/gameplay/l;Ljava/lang/Runnable;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/component/textgroup/gameplay/l;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Runnable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext<",
            "Lcom/yy/hiyo/channel/cbase/c;",
            ">;",
            "Lcom/yy/hiyo/channel/component/textgroup/gameplay/l;",
            "Ljava/lang/Runnable;",
            ")V"
        }
    .end annotation

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "hideCallback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/BaseGamePresenter;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabbaseroomgame/f;->c:Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabbaseroomgame/f;->d:Lcom/yy/hiyo/channel/component/textgroup/gameplay/l;

    iput-object p3, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabbaseroomgame/f;->e:Ljava/lang/Runnable;

    new-instance p1, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabbaseroomgame/f$b;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabbaseroomgame/f$b;-><init>(Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabbaseroomgame/f;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabbaseroomgame/f;->i:Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabbaseroomgame/f$b;

    return-void
.end method

.method public static synthetic g(Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabbaseroomgame/f;Lcom/yy/base/utils/y0;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabbaseroomgame/f;->j(Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabbaseroomgame/f;Lcom/yy/base/utils/y0;)V

    return-void
.end method

.method public static synthetic h(Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabbaseroomgame/f;Lcom/yy/base/utils/y0;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabbaseroomgame/f;->k(Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabbaseroomgame/f;Lcom/yy/base/utils/y0;)V

    return-void
.end method

.method private final i()V
    .locals 4

    const-class v0, Lcom/yy/hiyo/channel/base/l;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/base/l;

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabbaseroomgame/f;->c:Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    invoke-interface {v1, v2}, Lcom/yy/hiyo/channel/base/l;->tm(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->W2()Lcom/yy/hiyo/channel/base/service/c;

    move-result-object v1

    invoke-interface {v1, v3}, Lcom/yy/hiyo/channel/base/service/c;->Pf(Lcom/yy/appbase/callback/b;)Lcom/yy/hiyo/channel/base/bean/BaseRoomGameData;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v2, "onDataChange"

    invoke-static {v1, p0, v2}, Lcom/yy/base/event/kvo/a;->a(Lcom/yy/base/event/kvo/e;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/l;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabbaseroomgame/f;->g:Landroidx/lifecycle/u;

    if-nez v1, :cond_2

    new-instance v1, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabbaseroomgame/d;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabbaseroomgame/d;-><init>(Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabbaseroomgame/f;)V

    iput-object v1, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabbaseroomgame/f;->g:Landroidx/lifecycle/u;

    :cond_2
    const/4 v1, 0x1

    const-string v2, ""

    invoke-interface {v0, v1, v1, v1, v2}, Lcom/yy/hiyo/channel/base/l;->HI(ZZZLjava/lang/String;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabbaseroomgame/f;->h:Landroidx/lifecycle/LiveData;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabbaseroomgame/f;->g:Landroidx/lifecycle/u;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->k(Landroidx/lifecycle/u;)V

    :cond_3
    return-void
.end method

.method private static final j(Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabbaseroomgame/f;Lcom/yy/base/utils/y0;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabbaseroomgame/e;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabbaseroomgame/e;-><init>(Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabbaseroomgame/f;Lcom/yy/base/utils/y0;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final k(Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabbaseroomgame/f;Lcom/yy/base/utils/y0;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabbaseroomgame/f;->m()Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabbaseroomgame/a;

    move-result-object v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/base/utils/y0;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/base/bean/ChannelPermissionData;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabbaseroomgame/f;->l()Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabbaseroomgame/a$d;

    move-result-object p0

    invoke-virtual {v0, p1, p0}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabbaseroomgame/a;->u(Lcom/yy/hiyo/channel/base/bean/ChannelPermissionData;Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabbaseroomgame/a$d;)V

    :cond_1
    return-void
.end method

.method private final l()Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabbaseroomgame/a$d;
    .locals 9

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const-class v1, Lcom/yy/appbase/service/s;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/s;

    invoke-interface {v0}, Lcom/yy/appbase/service/s;->Wx()Z

    move-result v1

    const-class v2, Lcom/yy/hiyo/game/service/i;

    invoke-static {v2}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/game/service/i;

    invoke-interface {v2}, Lcom/yy/hiyo/game/service/i;->getInVoiceRoomGameInfoList()Ljava/util/List;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_4

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v4, 0x1

    const/4 v5, 0x0

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/yy/hiyo/game/base/bean/GameInfo;

    if-nez v6, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v6}, Lcom/yy/hiyo/game/base/bean/GameInfo;->isHide()Z

    move-result v7

    if-nez v7, :cond_0

    if-eqz v1, :cond_2

    iget-object v7, v6, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    invoke-interface {v0, v7}, Lcom/yy/appbase/service/s;->oI(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_2

    goto :goto_0

    :cond_2
    iget-object v7, v6, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    const-string v8, "ktv"

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    const/4 v3, 0x1

    goto :goto_0

    :cond_3
    iget-object v6, v6, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    const-string v7, "pickme"

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v5, 0x1

    goto :goto_0

    :cond_4
    const/4 v5, 0x0

    :cond_5
    new-instance v0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabbaseroomgame/a$d;

    invoke-direct {v0, v3, v5}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabbaseroomgame/a$d;-><init>(ZZ)V

    return-object v0
.end method


# virtual methods
.method public d(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "gameId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public m()Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabbaseroomgame/a;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabbaseroomgame/f;->f:Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabbaseroomgame/a;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabbaseroomgame/f;->c:Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabbaseroomgame/a;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabbaseroomgame/f;->i:Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabbaseroomgame/f$b;

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabbaseroomgame/f;->c:Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const-string v3, "mMvpContext.context"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabbaseroomgame/a;-><init>(Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabbaseroomgame/g;Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabbaseroomgame/f;->f:Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabbaseroomgame/a;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabbaseroomgame/f;->f:Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabbaseroomgame/a;

    return-object v0
.end method

.method public final n()Ljava/lang/Runnable;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabbaseroomgame/f;->e:Ljava/lang/Runnable;

    return-object v0
.end method

.method public final o()Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext<",
            "Lcom/yy/hiyo/channel/cbase/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabbaseroomgame/f;->c:Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;

    return-object v0
.end method

.method public final onDataChange(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "game_list"
        sourceClass = Lcom/yy/hiyo/channel/base/bean/BaseRoomGameData;
    .end annotation

    const-string v0, "eventIntent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1, v0}, Lcom/yy/base/event/kvo/b;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "eventIntent.caseNewValue\u2026RoomGameData.GameData>())"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/util/List;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabbaseroomgame/f;->f:Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabbaseroomgame/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabbaseroomgame/a;->s(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public final p()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabbaseroomgame/f;->c:Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->W2()Lcom/yy/hiyo/channel/base/service/c;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/c;->Ac()Lcom/yy/hiyo/channel/base/bean/BaseRoomGameData;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    const-string v1, "game_list"

    invoke-static {v0, p0, v1}, Lcom/yy/base/event/kvo/a;->h(Lcom/yy/base/event/kvo/e;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabbaseroomgame/f;->h:Landroidx/lifecycle/LiveData;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabbaseroomgame/f;->g:Landroidx/lifecycle/u;

    if-eqz v1, :cond_2

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabbaseroomgame/f;->g:Landroidx/lifecycle/u;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->o(Landroidx/lifecycle/u;)V

    :cond_2
    return-void
.end method

.method public final q()V
    .locals 3

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabbaseroomgame/f;->i()V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "20028823"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v2, "public_channel_game_panel_show"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method public final r(Lcom/yy/hiyo/channel/component/textgroup/gameplay/GamePlayTabPresenter;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/component/textgroup/gameplay/GamePlayTabPresenter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "gamePlayTabPresenter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
