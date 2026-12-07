.class public final Lcom/yy/hiyo/channel/component/textgroup/gameplay/GamePlayTabPresenter;
.super Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/component/textgroup/gameplay/m;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/component/textgroup/gameplay/GamePlayTabPresenter$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter<",
        "Lcom/yy/hiyo/channel/cbase/c;",
        "Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext<",
        "Lcom/yy/hiyo/channel/cbase/c;",
        ">;>;",
        "Lcom/yy/hiyo/channel/component/textgroup/gameplay/m;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final s:Lcom/yy/hiyo/channel/component/textgroup/gameplay/GamePlayTabPresenter$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private h:Landroid/widget/RelativeLayout$LayoutParams;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:Lcom/yy/framework/core/ui/l;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "StaticFieldLeak"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private j:Lcom/yy/hiyo/channel/component/textgroup/gameplay/d;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "StaticFieldLeak"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private k:Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabteamup/TeamUpGameTabPresenter;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private l:Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/d;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private m:Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/ChallengeGameTabPresenter;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private n:Lcom/yy/hiyo/channel/component/textgroup/gameplay/l;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private o:Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabteam/d;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private p:Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabbaseroomgame/f;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private q:Z

.field private final r:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yy/hiyo/channel/component/play/common/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/GamePlayTabPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/GamePlayTabPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/GamePlayTabPresenter;->s:Lcom/yy/hiyo/channel/component/textgroup/gameplay/GamePlayTabPresenter$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/GamePlayTabPresenter;->r:Ljava/util/ArrayList;

    return-void
.end method

.method private final Af()Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/d;
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/GamePlayTabPresenter;->l:Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/d;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/d;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;

    new-instance v2, Lcom/yy/hiyo/channel/component/textgroup/gameplay/e;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/e;-><init>(Lcom/yy/hiyo/channel/component/textgroup/gameplay/GamePlayTabPresenter;)V

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/d;-><init>(Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;Lcom/yy/hiyo/channel/component/textgroup/gameplay/l;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/GamePlayTabPresenter;->l:Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/d;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/GamePlayTabPresenter;->n:Lcom/yy/hiyo/channel/component/textgroup/gameplay/l;

    if-eqz v1, :cond_0

    const-string v1, "null cannot be cast to non-null type com.yy.hiyo.channel.component.textgroup.gameplay.gameinvite.PkGameListPresenter"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/d;->s(Lcom/yy/hiyo/channel/component/textgroup/gameplay/m;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/GamePlayTabPresenter;->l:Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/d;

    return-object v0
.end method

.method private static final Bf(Lcom/yy/hiyo/channel/component/textgroup/gameplay/GamePlayTabPresenter;Ljava/lang/String;Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/indiegame/bean/a;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/GamePlayTabPresenter;->n:Lcom/yy/hiyo/channel/component/textgroup/gameplay/l;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/l;->a(Ljava/lang/String;Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/indiegame/bean/a;)V

    :cond_0
    return-void
.end method

.method private final Cf(ZZ)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ)",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/component/play/common/b;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-boolean v1, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/GamePlayTabPresenter;->q:Z

    if-nez v1, :cond_6

    invoke-static {}, Lcom/yy/base/env/a;->e()Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v1, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->s3()Lcom/yy/hiyo/channel/base/service/p1;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/p1;->c4()Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Lcom/yy/hiyo/channel/component/play/common/b;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/GamePlayTabPresenter;->Ff()Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabteamup/TeamUpGameTabPresenter;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabteamup/TeamUpGameTabPresenter;->r()Landroid/view/View;

    move-result-object v4

    goto :goto_0

    :cond_0
    move-object v4, v3

    :goto_0
    const v5, 0x7f110557

    new-array v6, v2, [Ljava/lang/Object;

    const/4 v7, 0x0

    const-string v8, ""

    aput-object v8, v6, v7

    invoke-static {v5, v6}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v1, v4, v5}, Lcom/yy/hiyo/channel/component/play/common/b;-><init>(Landroid/view/View;Ljava/lang/String;)V

    const/4 v4, 0x5

    iput v4, v1, Lcom/yy/hiyo/channel/component/play/common/b;->c:I

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/GamePlayTabPresenter;->Ff()Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabteamup/TeamUpGameTabPresenter;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1, p2}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabteamup/TeamUpGameTabPresenter;->x(Z)V

    :cond_1
    if-nez p1, :cond_6

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/GamePlayTabPresenter;->wf()Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabbaseroomgame/f;

    move-result-object p1

    if-eqz p1, :cond_2

    new-instance p1, Lcom/yy/hiyo/channel/component/play/common/b;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/GamePlayTabPresenter;->wf()Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabbaseroomgame/f;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabbaseroomgame/f;->m()Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabbaseroomgame/a;

    move-result-object p2

    const v1, 0x7f111c47

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p1, p2, v1}, Lcom/yy/hiyo/channel/component/play/common/b;-><init>(Landroid/view/View;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-static {}, Lcom/yy/base/env/a;->e()Z

    move-result p1

    if-nez p1, :cond_6

    new-instance p1, Lcom/yy/hiyo/channel/component/play/common/b;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/GamePlayTabPresenter;->Af()Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/d;

    move-result-object p2

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/d;->l()Landroid/view/View;

    move-result-object p2

    goto :goto_1

    :cond_3
    move-object p2, v3

    :goto_1
    const v1, 0x7f111075

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p1, p2, v1}, Lcom/yy/hiyo/channel/component/play/common/b;-><init>(Landroid/view/View;Ljava/lang/String;)V

    iput v2, p1, Lcom/yy/hiyo/channel/component/play/common/b;->c:I

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p1, Lcom/yy/hiyo/channel/component/play/common/b;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/GamePlayTabPresenter;->Df()Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabteam/d;

    move-result-object p2

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabteam/d;->k()Landroid/view/View;

    move-result-object p2

    goto :goto_2

    :cond_4
    move-object p2, v3

    :goto_2
    const v1, 0x7f111077

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p1, p2, v1}, Lcom/yy/hiyo/channel/component/play/common/b;-><init>(Landroid/view/View;Ljava/lang/String;)V

    const/4 p2, 0x2

    iput p2, p1, Lcom/yy/hiyo/channel/component/play/common/b;->c:I

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p1, Lcom/yy/hiyo/channel/component/play/common/b;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/GamePlayTabPresenter;->zf()Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/ChallengeGameTabPresenter;

    move-result-object p2

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/ChallengeGameTabPresenter;->g()Landroid/view/View;

    move-result-object v3

    :cond_5
    const p2, 0x7f111076

    invoke-static {p2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, v3, p2}, Lcom/yy/hiyo/channel/component/play/common/b;-><init>(Landroid/view/View;Ljava/lang/String;)V

    const/4 p2, 0x3

    iput p2, p1, Lcom/yy/hiyo/channel/component/play/common/b;->c:I

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/GamePlayTabPresenter;->r:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/GamePlayTabPresenter;->r:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-object v0
.end method

.method private final Df()Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabteam/d;
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/GamePlayTabPresenter;->o:Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabteam/d;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabteam/d;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;

    new-instance v2, Lcom/yy/hiyo/channel/component/textgroup/gameplay/h;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/h;-><init>(Lcom/yy/hiyo/channel/component/textgroup/gameplay/GamePlayTabPresenter;)V

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabteam/d;-><init>(Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;Lcom/yy/hiyo/channel/component/textgroup/gameplay/l;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/GamePlayTabPresenter;->o:Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabteam/d;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/GamePlayTabPresenter;->n:Lcom/yy/hiyo/channel/component/textgroup/gameplay/l;

    if-eqz v1, :cond_0

    const-string v1, "null cannot be cast to non-null type com.yy.hiyo.channel.component.textgroup.gameplay.tabteam.TeamGameTabPresenter"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabteam/d;->s(Lcom/yy/hiyo/channel/component/textgroup/gameplay/m;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/GamePlayTabPresenter;->o:Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabteam/d;

    return-object v0
.end method

.method private static final Ef(Lcom/yy/hiyo/channel/component/textgroup/gameplay/GamePlayTabPresenter;Ljava/lang/String;Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/indiegame/bean/a;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/GamePlayTabPresenter;->n:Lcom/yy/hiyo/channel/component/textgroup/gameplay/l;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/l;->a(Ljava/lang/String;Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/indiegame/bean/a;)V

    :cond_0
    return-void
.end method

.method private final Ff()Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabteamup/TeamUpGameTabPresenter;
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/GamePlayTabPresenter;->k:Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabteamup/TeamUpGameTabPresenter;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabteamup/TeamUpGameTabPresenter;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabteamup/TeamUpGameTabPresenter;-><init>(Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/GamePlayTabPresenter;->k:Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabteamup/TeamUpGameTabPresenter;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/GamePlayTabPresenter;->k:Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabteamup/TeamUpGameTabPresenter;

    return-object v0
.end method

.method private final Hf()V
    .locals 4

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    if-eqz v0, :cond_0

    const-class v1, Lcom/yy/appbase/service/h0;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/h0;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/appbase/envsetting/uriprovider/UriProvider;->m1(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/h0;->sw(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/j;->a:Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/j;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/d1;->d4()I

    move-result v2

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v2, v3}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/j;->j(Ljava/lang/String;II)V

    return-void
.end method

.method private final If(ZZ)V
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/GamePlayTabPresenter;->q:Z

    if-nez v0, :cond_4

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/GamePlayTabPresenter;->wf()Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabbaseroomgame/f;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabbaseroomgame/f;->q()V

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->s3()Lcom/yy/hiyo/channel/base/service/p1;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/p1;->c4()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/GamePlayTabPresenter;->Ff()Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabteamup/TeamUpGameTabPresenter;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabteamup/TeamUpGameTabPresenter;->w(ZZ)V

    :cond_1
    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/GamePlayTabPresenter;->Af()Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/d;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/d;->p()V

    :cond_2
    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/GamePlayTabPresenter;->Df()Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabteam/d;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabteam/d;->o()V

    :cond_3
    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/GamePlayTabPresenter;->zf()Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/ChallengeGameTabPresenter;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/ChallengeGameTabPresenter;->k()V

    :cond_4
    return-void
.end method

.method private final Jf()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/GamePlayTabPresenter;->i:Lcom/yy/framework/core/ui/l;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/GamePlayTabPresenter;->j:Lcom/yy/hiyo/channel/component/textgroup/gameplay/d;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/d;->H3()V

    :cond_0
    iput-object v0, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/GamePlayTabPresenter;->j:Lcom/yy/hiyo/channel/component/textgroup/gameplay/d;

    return-void
.end method

.method public static synthetic Nf(Lcom/yy/hiyo/channel/component/textgroup/gameplay/GamePlayTabPresenter;ZZZILjava/lang/Object;)V
    .locals 1

    and-int/lit8 p5, p4, 0x1

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    const/4 p3, 0x0

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/GamePlayTabPresenter;->Mf(ZZZ)V

    return-void
.end method

.method private static final Of(Lcom/yy/hiyo/channel/component/textgroup/gameplay/GamePlayTabPresenter;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/GamePlayTabPresenter;->Hf()V

    return-void
.end method

.method private static final Qf(Lcom/yy/hiyo/channel/component/textgroup/gameplay/GamePlayTabPresenter;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/GamePlayTabPresenter;->Hf()V

    return-void
.end method

.method private static final Rf(Lcom/yy/hiyo/channel/component/textgroup/gameplay/GamePlayTabPresenter;Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 0

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$container"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/GamePlayTabPresenter;->j:Lcom/yy/hiyo/channel/component/textgroup/gameplay/d;

    if-eqz p0, :cond_0

    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public static synthetic jf(Lcom/yy/hiyo/channel/component/textgroup/gameplay/GamePlayTabPresenter;Ljava/lang/String;Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/indiegame/bean/a;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/GamePlayTabPresenter;->xf(Lcom/yy/hiyo/channel/component/textgroup/gameplay/GamePlayTabPresenter;Ljava/lang/String;Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/indiegame/bean/a;)V

    return-void
.end method

.method public static synthetic kf(Lcom/yy/hiyo/channel/component/textgroup/gameplay/GamePlayTabPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/GamePlayTabPresenter;->Of(Lcom/yy/hiyo/channel/component/textgroup/gameplay/GamePlayTabPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic lf(Lcom/yy/hiyo/channel/component/textgroup/gameplay/GamePlayTabPresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/GamePlayTabPresenter;->yf(Lcom/yy/hiyo/channel/component/textgroup/gameplay/GamePlayTabPresenter;)V

    return-void
.end method

.method public static synthetic mf(Lcom/yy/hiyo/channel/component/textgroup/gameplay/GamePlayTabPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/GamePlayTabPresenter;->Qf(Lcom/yy/hiyo/channel/component/textgroup/gameplay/GamePlayTabPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic nf(Lcom/yy/hiyo/channel/component/textgroup/gameplay/GamePlayTabPresenter;Ljava/lang/String;Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/indiegame/bean/a;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/GamePlayTabPresenter;->Bf(Lcom/yy/hiyo/channel/component/textgroup/gameplay/GamePlayTabPresenter;Ljava/lang/String;Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/indiegame/bean/a;)V

    return-void
.end method

.method public static synthetic pf(Lcom/yy/hiyo/channel/component/textgroup/gameplay/GamePlayTabPresenter;Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/GamePlayTabPresenter;->Rf(Lcom/yy/hiyo/channel/component/textgroup/gameplay/GamePlayTabPresenter;Landroid/view/ViewGroup;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic qf(Lcom/yy/hiyo/channel/component/textgroup/gameplay/GamePlayTabPresenter;Ljava/lang/String;Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/indiegame/bean/a;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/GamePlayTabPresenter;->Ef(Lcom/yy/hiyo/channel/component/textgroup/gameplay/GamePlayTabPresenter;Ljava/lang/String;Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/indiegame/bean/a;)V

    return-void
.end method

.method public static final synthetic rf(Lcom/yy/hiyo/channel/component/textgroup/gameplay/GamePlayTabPresenter;)Lcom/yy/hiyo/channel/component/textgroup/gameplay/d;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/GamePlayTabPresenter;->j:Lcom/yy/hiyo/channel/component/textgroup/gameplay/d;

    return-object p0
.end method

.method public static final synthetic sf(Lcom/yy/hiyo/channel/component/textgroup/gameplay/GamePlayTabPresenter;)Ljava/util/ArrayList;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/GamePlayTabPresenter;->r:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static final synthetic tf(Lcom/yy/hiyo/channel/component/textgroup/gameplay/GamePlayTabPresenter;ZZ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/GamePlayTabPresenter;->If(ZZ)V

    return-void
.end method

.method public static final synthetic uf(Lcom/yy/hiyo/channel/component/textgroup/gameplay/GamePlayTabPresenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/GamePlayTabPresenter;->Jf()V

    return-void
.end method

.method private final vf(ZZ)V
    .locals 3

    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v2, -0x2

    invoke-direct {v0, v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/GamePlayTabPresenter;->h:Landroid/widget/RelativeLayout$LayoutParams;

    const/16 v1, 0xc

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    new-instance v0, Lcom/yy/appbase/ui/panel/a;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/appbase/ui/panel/a;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/GamePlayTabPresenter;->i:Lcom/yy/framework/core/ui/l;

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/l;->createBottomShowAnimation()Landroid/view/animation/Animation;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/ui/l;->setShowAnim(Landroid/view/animation/Animation;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/GamePlayTabPresenter;->i:Lcom/yy/framework/core/ui/l;

    if-eqz v0, :cond_1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/l;->createBottomHideAnimation()Landroid/view/animation/Animation;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Lcom/yy/framework/core/ui/l;->setHideAnim(Landroid/view/animation/Animation;)V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/GamePlayTabPresenter;->i:Lcom/yy/framework/core/ui/l;

    if-eqz v0, :cond_2

    new-instance v1, Lcom/yy/hiyo/channel/component/textgroup/gameplay/GamePlayTabPresenter$b;

    invoke-direct {v1, p0, p1, p2}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/GamePlayTabPresenter$b;-><init>(Lcom/yy/hiyo/channel/component/textgroup/gameplay/GamePlayTabPresenter;ZZ)V

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/ui/l;->setListener(Lcom/yy/framework/core/ui/l$e;)V

    :cond_2
    return-void
.end method

.method private final wf()Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabbaseroomgame/f;
    .locals 4

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/channel/base/service/d1;->O(J)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/GamePlayTabPresenter;->p:Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabbaseroomgame/f;

    if-nez v0, :cond_1

    new-instance v0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabbaseroomgame/f;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;

    new-instance v2, Lcom/yy/hiyo/channel/component/textgroup/gameplay/f;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/f;-><init>(Lcom/yy/hiyo/channel/component/textgroup/gameplay/GamePlayTabPresenter;)V

    new-instance v3, Lcom/yy/hiyo/channel/component/textgroup/gameplay/g;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/g;-><init>(Lcom/yy/hiyo/channel/component/textgroup/gameplay/GamePlayTabPresenter;)V

    invoke-direct {v0, v1, v2, v3}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabbaseroomgame/f;-><init>(Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;Lcom/yy/hiyo/channel/component/textgroup/gameplay/l;Ljava/lang/Runnable;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/GamePlayTabPresenter;->p:Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabbaseroomgame/f;

    invoke-virtual {v0, p0}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabbaseroomgame/f;->r(Lcom/yy/hiyo/channel/component/textgroup/gameplay/GamePlayTabPresenter;)V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/GamePlayTabPresenter;->p:Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabbaseroomgame/f;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    return-object v0
.end method

.method private static final xf(Lcom/yy/hiyo/channel/component/textgroup/gameplay/GamePlayTabPresenter;Ljava/lang/String;Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/indiegame/bean/a;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/GamePlayTabPresenter;->n:Lcom/yy/hiyo/channel/component/textgroup/gameplay/l;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/l;->a(Ljava/lang/String;Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/indiegame/bean/a;)V

    :cond_0
    return-void
.end method

.method private static final yf(Lcom/yy/hiyo/channel/component/textgroup/gameplay/GamePlayTabPresenter;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/GamePlayTabPresenter;->Gf()V

    return-void
.end method

.method private final zf()Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/ChallengeGameTabPresenter;
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/GamePlayTabPresenter;->m:Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/ChallengeGameTabPresenter;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/ChallengeGameTabPresenter;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/ChallengeGameTabPresenter;-><init>(Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/GamePlayTabPresenter;->m:Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/ChallengeGameTabPresenter;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/GamePlayTabPresenter;->m:Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/ChallengeGameTabPresenter;

    return-object v0
.end method


# virtual methods
.method public final Gf()V
    .locals 3

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->ef()Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/r;->getPanelLayer()Lcom/yy/framework/core/ui/e0;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/GamePlayTabPresenter;->i:Lcom/yy/framework/core/ui/l;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/yy/framework/core/ui/e0;->jc(Lcom/yy/framework/core/ui/l;Z)V

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->ef()Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/r;->getPanelLayer()Lcom/yy/framework/core/ui/e0;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/e0;->lc()Z

    :cond_1
    iget-boolean v0, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/GamePlayTabPresenter;->q:Z

    if-nez v0, :cond_6

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/GamePlayTabPresenter;->wf()Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabbaseroomgame/f;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabbaseroomgame/f;->p()V

    :cond_2
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->s3()Lcom/yy/hiyo/channel/base/service/p1;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/p1;->c4()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/GamePlayTabPresenter;->Ff()Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabteamup/TeamUpGameTabPresenter;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabteamup/TeamUpGameTabPresenter;->v()V

    :cond_3
    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/GamePlayTabPresenter;->Af()Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/d;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/d;->o()V

    :cond_4
    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/GamePlayTabPresenter;->zf()Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/ChallengeGameTabPresenter;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/ChallengeGameTabPresenter;->j()V

    :cond_5
    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/GamePlayTabPresenter;->Df()Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabteam/d;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabteam/d;->n()V

    :cond_6
    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/GamePlayTabPresenter;->Jf()V

    return-void
.end method

.method public final Kf(Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/indiegame/bean/a;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/indiegame/bean/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "mode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final Lf(Lcom/yy/hiyo/channel/component/textgroup/gameplay/l;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/component/textgroup/gameplay/l;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/GamePlayTabPresenter;->n:Lcom/yy/hiyo/channel/component/textgroup/gameplay/l;

    return-void
.end method

.method public final Mf(ZZZ)V
    .locals 1

    invoke-direct {p0, p1, p3}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/GamePlayTabPresenter;->vf(ZZ)V

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object p3

    check-cast p3, Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object p3

    if-eqz p3, :cond_0

    new-instance v0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/d;

    invoke-direct {v0, p3}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/d;-><init>(Landroid/content/Context;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/GamePlayTabPresenter;->j:Lcom/yy/hiyo/channel/component/textgroup/gameplay/d;

    const-class p3, Lcom/yy/hiyo/channel/plugins/general/innerpresenter/GameOpenChannelPresenter;

    invoke-virtual {p0, p3}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object p3

    check-cast p3, Lcom/yy/hiyo/channel/plugins/general/innerpresenter/GameOpenChannelPresenter;

    invoke-virtual {p3}, Lcom/yy/hiyo/channel/plugins/general/innerpresenter/GameOpenChannelPresenter;->jf()Z

    move-result p3

    iput-boolean p3, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/GamePlayTabPresenter;->q:Z

    iget-object p3, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/GamePlayTabPresenter;->j:Lcom/yy/hiyo/channel/component/textgroup/gameplay/d;

    if-eqz p3, :cond_1

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/GamePlayTabPresenter;->Cf(ZZ)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p3, p1}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/d;->setTabItemList(Ljava/util/List;)V

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/GamePlayTabPresenter;->j:Lcom/yy/hiyo/channel/component/textgroup/gameplay/d;

    if-eqz p1, :cond_2

    new-instance p2, Lcom/yy/hiyo/channel/component/textgroup/gameplay/GamePlayTabPresenter$c;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/GamePlayTabPresenter$c;-><init>(Lcom/yy/hiyo/channel/component/textgroup/gameplay/GamePlayTabPresenter;)V

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/d;->z3(Lcom/yy/hiyo/channel/component/textgroup/gameplay/n;)V

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/GamePlayTabPresenter;->j:Lcom/yy/hiyo/channel/component/textgroup/gameplay/d;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/d;->getAvatar()Lcom/yy/weight/image/CircleImageView;

    move-result-object p1

    if-eqz p1, :cond_3

    new-instance p2, Lcom/yy/hiyo/channel/component/textgroup/gameplay/i;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/i;-><init>(Lcom/yy/hiyo/channel/component/textgroup/gameplay/GamePlayTabPresenter;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_3
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/GamePlayTabPresenter;->i:Lcom/yy/framework/core/ui/l;

    if-eqz p1, :cond_4

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/GamePlayTabPresenter;->j:Lcom/yy/hiyo/channel/component/textgroup/gameplay/d;

    iget-object p3, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/GamePlayTabPresenter;->h:Landroid/widget/RelativeLayout$LayoutParams;

    invoke-virtual {p1, p2, p3}, Lcom/yy/framework/core/ui/l;->setContent(Landroid/view/View;Landroid/widget/RelativeLayout$LayoutParams;)V

    :cond_4
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->ef()Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/r;->getPanelLayer()Lcom/yy/framework/core/ui/e0;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/GamePlayTabPresenter;->i:Lcom/yy/framework/core/ui/l;

    const/4 p3, 0x1

    invoke-virtual {p1, p2, p3}, Lcom/yy/framework/core/ui/e0;->xc(Lcom/yy/framework/core/ui/l;Z)V

    :cond_5
    return-void
.end method

.method public final Pf(Landroid/view/ViewGroup;Z)V
    .locals 3
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "container"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/yy/hiyo/channel/component/textgroup/gameplay/d;

    invoke-direct {v1, v0}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/d;-><init>(Landroid/content/Context;)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iput-object v1, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/GamePlayTabPresenter;->j:Lcom/yy/hiyo/channel/component/textgroup/gameplay/d;

    const-class v0, Lcom/yy/hiyo/channel/plugins/general/innerpresenter/GameOpenChannelPresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/general/innerpresenter/GameOpenChannelPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/general/innerpresenter/GameOpenChannelPresenter;->jf()Z

    move-result v0

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/GamePlayTabPresenter;->q:Z

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/GamePlayTabPresenter;->j:Lcom/yy/hiyo/channel/component/textgroup/gameplay/d;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-direct {p0, v1, v1}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/GamePlayTabPresenter;->Cf(ZZ)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/d;->setTabItemList(Ljava/util/List;)V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/GamePlayTabPresenter;->j:Lcom/yy/hiyo/channel/component/textgroup/gameplay/d;

    if-eqz v0, :cond_2

    new-instance v2, Lcom/yy/hiyo/channel/component/textgroup/gameplay/GamePlayTabPresenter$d;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/GamePlayTabPresenter$d;-><init>(Lcom/yy/hiyo/channel/component/textgroup/gameplay/GamePlayTabPresenter;)V

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/d;->z3(Lcom/yy/hiyo/channel/component/textgroup/gameplay/n;)V

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/GamePlayTabPresenter;->j:Lcom/yy/hiyo/channel/component/textgroup/gameplay/d;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/d;->getAvatar()Lcom/yy/weight/image/CircleImageView;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v2, Lcom/yy/hiyo/channel/component/textgroup/gameplay/j;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/j;-><init>(Lcom/yy/hiyo/channel/component/textgroup/gameplay/GamePlayTabPresenter;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/GamePlayTabPresenter;->j:Lcom/yy/hiyo/channel/component/textgroup/gameplay/d;

    if-eqz v0, :cond_4

    new-instance v2, Lcom/yy/hiyo/channel/component/textgroup/gameplay/k;

    invoke-direct {v2, p0, p1}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/k;-><init>(Lcom/yy/hiyo/channel/component/textgroup/gameplay/GamePlayTabPresenter;Landroid/view/ViewGroup;)V

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/d;->J3(Landroid/view/View$OnClickListener;)V

    :cond_4
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/GamePlayTabPresenter;->j:Lcom/yy/hiyo/channel/component/textgroup/gameplay/d;

    if-eqz v0, :cond_5

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_5
    invoke-direct {p0, v1, p2}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/GamePlayTabPresenter;->If(ZZ)V

    const-class p1, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/ChallengePresenter;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/ChallengePresenter;

    new-instance p2, Lcom/yy/hiyo/channel/component/textgroup/gameplay/GamePlayTabPresenter$e;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/GamePlayTabPresenter$e;-><init>(Lcom/yy/hiyo/channel/component/textgroup/gameplay/GamePlayTabPresenter;)V

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/ChallengePresenter;->wf(Lcom/yy/hiyo/channel/base/callback/m;)V

    return-void
.end method

.method public m2(ILjava/lang/String;I)V
    .locals 3
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "gameId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "findGuideGame gameID: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "GamePlayTabPresenter"

    invoke-static {v2, p2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p2, 0x2

    const/4 v1, 0x1

    if-eq p1, v1, :cond_4

    if-eq p1, p2, :cond_1

    const/4 p3, 0x3

    if-eq p1, p3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/GamePlayTabPresenter;->o:Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabteam/d;

    if-eqz p1, :cond_2

    invoke-virtual {p1, p3}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabteam/d;->r(I)V

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/GamePlayTabPresenter;->o:Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabteam/d;

    if-eqz p1, :cond_3

    invoke-virtual {p1, p3}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabteam/d;->q(I)V

    :cond_3
    const/4 v0, 0x1

    goto :goto_0

    :cond_4
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/GamePlayTabPresenter;->l:Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/d;

    if-eqz p1, :cond_5

    invoke-virtual {p1, p3}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/d;->r(I)V

    :cond_5
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/GamePlayTabPresenter;->l:Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/d;

    if-eqz p1, :cond_6

    invoke-virtual {p1, p3}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/d;->q(I)V

    :cond_6
    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/GamePlayTabPresenter;->j:Lcom/yy/hiyo/channel/component/textgroup/gameplay/d;

    if-eqz p1, :cond_7

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/d;->setCurrentTab(I)V

    :cond_7
    const-string p1, "key_channel_game_high_light"

    invoke-static {p1, v1}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->onDestroy()V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/GamePlayTabPresenter;->Gf()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/GamePlayTabPresenter;->Df()Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabteam/d;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabteam/d;->p()V

    :cond_0
    return-void
.end method
