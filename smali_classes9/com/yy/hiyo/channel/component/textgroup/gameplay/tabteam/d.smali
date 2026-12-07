.class public final Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabteam/d;
.super Lcom/yy/hiyo/channel/component/textgroup/gameplay/BaseGamePresenter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabteam/d$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final i:Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabteam/d$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final j:Ljava/lang/String;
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

.field private d:Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/PkGameListPanel;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "StaticFieldLeak"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private e:Lcom/yy/hiyo/channel/component/textgroup/gameplay/l;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Lcom/yy/hiyo/channel/component/textgroup/gameplay/m;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private g:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yy/hiyo/game/base/bean/GameInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private h:Lcom/yy/hiyo/game/service/callback/u;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabteam/d$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabteam/d$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabteam/d;->i:Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabteam/d$a;

    const-string v0, "PkGameListPresenter"

    sput-object v0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabteam/d;->j:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;Lcom/yy/hiyo/channel/component/textgroup/gameplay/l;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/component/textgroup/gameplay/l;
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
            ")V"
        }
    .end annotation

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/BaseGamePresenter;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabteam/d;->c:Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabteam/d;->e:Lcom/yy/hiyo/channel/component/textgroup/gameplay/l;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabteam/d;->g:Ljava/util/ArrayList;

    new-instance p1, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabteam/a;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabteam/a;-><init>(Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabteam/d;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabteam/d;->h:Lcom/yy/hiyo/game/service/callback/u;

    return-void
.end method

.method public static synthetic g(Lcom/yy/appbase/data/GamePlayInfoDBBean;)Z
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabteam/d;->u(Lcom/yy/appbase/data/GamePlayInfoDBBean;)Z

    move-result p0

    return p0
.end method

.method public static synthetic h(Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabteam/d;Lcom/yy/hiyo/game/base/bean/GameInfoSource;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabteam/d;->m(Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabteam/d;Lcom/yy/hiyo/game/base/bean/GameInfoSource;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic i(Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabteam/d;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabteam/d;->v(Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabteam/d;Ljava/util/List;)V

    return-void
.end method

.method private final j(Ljava/lang/String;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/hiyo/game/base/bean/GameInfo;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, -0x1

    if-eqz v0, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/base/bean/GameInfo;

    iget-object v0, v0, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    const/4 v1, -0x1

    :goto_2
    if-eq v1, v2, :cond_4

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabteam/d;->f:Lcom/yy/hiyo/channel/component/textgroup/gameplay/m;

    if-eqz p2, :cond_4

    const/4 v0, 0x2

    invoke-interface {p2, v0, p1, v1}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/m;->m2(ILjava/lang/String;I)V

    :cond_4
    return-void
.end method

.method private final l()V
    .locals 3

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    if-eqz v0, :cond_0

    const-class v1, Lcom/yy/hiyo/game/service/i;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/i;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabteam/d;->h:Lcom/yy/hiyo/game/service/callback/u;

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/game/service/i;->addGameInfoListener(Lcom/yy/hiyo/game/service/callback/u;Z)V

    :cond_0
    return-void
.end method

.method private static final m(Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabteam/d;Lcom/yy/hiyo/game/base/bean/GameInfoSource;Ljava/util/List;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/hiyo/game/base/bean/GameInfoSource;->HOME:Lcom/yy/hiyo/game/base/bean/GameInfoSource;

    if-ne p1, v0, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabteam/d;->g:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    if-eqz p2, :cond_1

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/game/base/bean/GameInfo;

    invoke-virtual {p2}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGameMode()I

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabteam/d;->g:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabteam/d;->t()V

    :cond_2
    return-void
.end method

.method private final t()V
    .locals 3

    const-class v0, Lcom/yy/hiyo/game/kvomodule/b;

    invoke-static {v0}, Lcom/yy/appbase/kvomodule/e;->i(Ljava/lang/Class;)Lcom/yy/appbase/kvomodule/d;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/kvomodule/b;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabteam/b;

    invoke-direct {v1}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabteam/b;-><init>()V

    new-instance v2, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabteam/c;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabteam/c;-><init>(Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabteam/d;)V

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/game/kvomodule/b;->l0(Lcom/yy/hiyo/game/kvomodule/GameInfoModuleData$b;Lcom/yy/hiyo/game/kvomodule/GameInfoModuleData$a;)V

    :cond_0
    return-void
.end method

.method private static final u(Lcom/yy/appbase/data/GamePlayInfoDBBean;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method private static final v(Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabteam/d;Ljava/util/List;)V
    .locals 12

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const-string v1, "key_channel_game_high_light"

    const-string v2, "key_guide_game_id"

    const/4 v3, 0x0

    if-eqz p1, :cond_9

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v4

    if-lez v4, :cond_9

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v5, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabteam/d;->g:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/yy/hiyo/game/base/bean/GameInfo;

    new-instance v7, Lcom/yy/hiyo/channel/component/textgroup/data/a;

    invoke-direct {v7}, Lcom/yy/hiyo/channel/component/textgroup/data/a;-><init>()V

    invoke-virtual {v7, v6}, Lcom/yy/hiyo/channel/component/textgroup/data/a;->d(Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/yy/hiyo/game/base/bean/GamePlayInfo;

    invoke-virtual {v9}, Lcom/yy/hiyo/game/base/bean/GamePlayInfo;->getGameId()Ljava/lang/String;

    move-result-object v10

    iget-object v11, v6, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_0

    invoke-virtual {v9}, Lcom/yy/hiyo/game/base/bean/GamePlayInfo;->getLatestPlayTs()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v7, v6}, Lcom/yy/hiyo/channel/component/textgroup/data/a;->c(Ljava/lang/Long;)V

    :cond_1
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v4}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/yy/hiyo/channel/component/textgroup/data/a;

    invoke-virtual {v5}, Lcom/yy/hiyo/channel/component/textgroup/data/a;->b()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v6

    if-nez v6, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v5}, Lcom/yy/hiyo/channel/component/textgroup/data/a;->b()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    iget-object v4, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabteam/d;->d:Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/PkGameListPanel;

    if-eqz v4, :cond_5

    invoke-virtual {v4, p1}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/PkGameListPanel;->z3(Ljava/util/List;)V

    :cond_5
    iget-object v4, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabteam/d;->c:Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-interface {v4}, Lcom/yy/hiyo/channel/base/service/j;->v()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object v4

    if-eqz v4, :cond_6

    iget-object v4, v4, Lcom/yy/hiyo/channel/base/EnterParam;->extra:Ljava/util/HashMap;

    if-eqz v4, :cond_6

    invoke-virtual {v4, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_2

    :cond_6
    move-object v2, v3

    :goto_2
    instance-of v4, v2, Ljava/lang/String;

    if-eqz v4, :cond_7

    move-object v3, v2

    check-cast v3, Ljava/lang/String;

    :cond_7
    if-eqz v3, :cond_8

    invoke-static {v1, v0}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-direct {p0, v3, p1}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabteam/d;->j(Ljava/lang/String;Ljava/util/List;)V

    :cond_8
    iget-object p0, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabteam/d;->d:Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/PkGameListPanel;

    if-eqz p0, :cond_e

    goto :goto_4

    :cond_9
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabteam/d;->d:Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/PkGameListPanel;

    if-eqz p1, :cond_a

    iget-object v4, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabteam/d;->g:Ljava/util/ArrayList;

    invoke-virtual {p1, v4}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/PkGameListPanel;->z3(Ljava/util/List;)V

    :cond_a
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabteam/d;->c:Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p1

    if-eqz p1, :cond_b

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->v()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object p1

    if-eqz p1, :cond_b

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/EnterParam;->extra:Ljava/util/HashMap;

    if-eqz p1, :cond_b

    invoke-virtual {p1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_3

    :cond_b
    move-object p1, v3

    :goto_3
    instance-of v2, p1, Ljava/lang/String;

    if-eqz v2, :cond_c

    move-object v3, p1

    check-cast v3, Ljava/lang/String;

    :cond_c
    if-eqz v3, :cond_d

    invoke-static {v1, v0}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result p1

    if-nez p1, :cond_d

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabteam/d;->g:Ljava/util/ArrayList;

    invoke-direct {p0, v3, p1}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabteam/d;->j(Ljava/lang/String;Ljava/util/List;)V

    :cond_d
    iget-object p0, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabteam/d;->d:Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/PkGameListPanel;

    if-eqz p0, :cond_e

    :goto_4
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/PkGameListPanel;->t3()V

    :cond_e
    return-void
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

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabteam/d;->c:Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;

    if-eqz p1, :cond_0

    const-class v0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/GamePlayTabPresenter;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/component/textgroup/gameplay/GamePlayTabPresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/GamePlayTabPresenter;->Gf()V

    :cond_0
    return-void
.end method

.method public e(Lcom/yy/hiyo/game/base/bean/GameInfo;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/game/base/bean/GameInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "gameInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/BaseGamePresenter;->e(Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabteam/d;->e:Lcom/yy/hiyo/channel/component/textgroup/gameplay/l;

    iget-object v1, p1, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/l;->a(Ljava/lang/String;Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/indiegame/bean/a;)V

    sget-object v0, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/a;

    iget-object p1, p1, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    const-string v1, "gameInfo.gid"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->S1(Ljava/lang/String;)V

    return-void
.end method

.method public k()Landroid/view/View;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabteam/d;->c:Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/PkGameListPanel;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabteam/d;->c:Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v2, "mMvpContext.context"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/PkGameListPanel;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabteam/d;->d:Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/PkGameListPanel;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/BaseGamePresenter;->c()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/PkGameListPanel;->setPanelCallback(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabteam/d;->d:Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/PkGameListPanel;

    return-object v0
.end method

.method public final n()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabteam/d;->d:Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/PkGameListPanel;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/BaseGamePresenter;->b()Lcom/yy/base/event/kvo/helper/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/helper/a;->a()V

    return-void
.end method

.method public final o()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabteam/d;->l()V

    return-void
.end method

.method public final p()V
    .locals 2

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    if-eqz v0, :cond_0

    const-class v1, Lcom/yy/hiyo/game/service/i;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/i;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabteam/d;->h:Lcom/yy/hiyo/game/service/callback/u;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/game/service/i;->removeGameInfoListener(Lcom/yy/hiyo/game/service/callback/u;)V

    :cond_0
    return-void
.end method

.method public final q(I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabteam/d;->d:Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/PkGameListPanel;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/PkGameListPanel;->v3(I)V

    :cond_0
    return-void
.end method

.method public final r(I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabteam/d;->d:Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/PkGameListPanel;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/PkGameListPanel;->setGameHighLight(I)V

    :cond_0
    return-void
.end method

.method public final s(Lcom/yy/hiyo/channel/component/textgroup/gameplay/m;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/component/textgroup/gameplay/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabteam/d;->f:Lcom/yy/hiyo/channel/component/textgroup/gameplay/m;

    return-void
.end method
