.class public final Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/c;
.super Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/e0;
.source "SourceFile"


# instance fields
.field private final p:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/c$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/channel/base/service/j;Lcom/yy/hiyo/channel/base/EnterParam;Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;Lcom/yy/framework/core/m;Lcom/yy/hiyo/channel/cbase/j;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/base/service/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/base/EnterParam;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yy/framework/core/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/yy/hiyo/channel/cbase/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "channel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "enterParam"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pluginData"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "env"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pluginCallBack"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct/range {p0 .. p5}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/e0;-><init>(Lcom/yy/hiyo/channel/base/service/j;Lcom/yy/hiyo/channel/base/EnterParam;Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;Lcom/yy/framework/core/m;Lcom/yy/hiyo/channel/cbase/j;)V

    new-instance p1, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/c$a;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/c$a;-><init>(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/c;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/c;->p:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/c$a;

    return-void
.end method

.method public static synthetic e1(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/c;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/c;->j1(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/c;Landroid/view/View;)V

    return-void
.end method

.method private static final j1(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/c;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/a;->K()Z

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/AbsPlugin;->e()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/yy/hiyo/channel/ad/b;->b(Ljava/lang/String;)V

    return-void
.end method

.method private final k1(Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;)Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/worldfighting/guide/InteractiveGameGuidePresenter;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext<",
            "Lcom/yy/hiyo/channel/plugins/voiceroom/b;",
            ">;)",
            "Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/worldfighting/guide/InteractiveGameGuidePresenter;"
        }
    .end annotation

    const-class v0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/worldfighting/guide/InteractiveGameGuidePresenter;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/worldfighting/guide/InteractiveGameGuidePresenter;

    return-object p1
.end method

.method private final m1()V
    .locals 3

    sget-object v0, Lcom/yy/appbase/unifyconfig/config/na;->b:Lcom/yy/appbase/unifyconfig/config/na$a;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/AbsPlugin;->Nd()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/unifyconfig/config/na$a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v1, Lcom/yy/hiyo/channel/base/bean/theme/a;

    invoke-direct {v1, v0}, Lcom/yy/hiyo/channel/base/bean/theme/a;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/yy/hiyo/channel/base/bean/theme/a;

    const v0, 0x7f08217b

    invoke-direct {v1, v0}, Lcom/yy/hiyo/channel/base/bean/theme/a;-><init>(I)V

    :goto_0
    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/channel/base/bean/theme/a;->h(Z)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/AbsPlugin;->r()Lcom/yy/hiyo/channel/cbase/context/c;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;

    const-class v2, Lcom/yy/hiyo/channel/component/theme/ThemePresenter;

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/component/theme/ThemePresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/theme/ThemePresenter;->Q9()Landroidx/lifecycle/t;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic U0(Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;)Lcom/yy/hiyo/channel/plugins/voiceroom/b;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/c;->f1(Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;)Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/a;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic V0(Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;)Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/c;->h1(Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;)Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/InteractiveGameContext;

    move-result-object p1

    return-object p1
.end method

.method protected b1(Lcom/yy/hiyo/channel/plugins/voiceroom/b;Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/channel/plugins/voiceroom/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/plugins/voiceroom/b;",
            "Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext<",
            "Lcom/yy/hiyo/channel/plugins/voiceroom/b;",
            ">;)V"
        }
    .end annotation

    const-string v0, "page"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mvpContext"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/e0;->b1(Lcom/yy/hiyo/channel/plugins/voiceroom/b;Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;)V

    sget-object v0, Lcom/yy/framework/core/ui/StatusBarManager;->INSTANCE:Lcom/yy/framework/core/ui/StatusBarManager;

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type android.app.Activity"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/c;->o()Landroid/view/View;

    move-result-object p1

    const v2, 0x7f09261a

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lcom/yy/framework/core/ui/StatusBarManager;->offsetView(Landroid/content/Context;Landroid/view/View;)V

    const-class p1, Lcom/yy/hiyo/channel/component/profile/profilecard/base/ProfileCardPresenter;

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/component/profile/profilecard/base/ProfileCardPresenter;

    new-instance v0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/c$b;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/c$b;-><init>()V

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/ProfileCardPresenter;->yf(Lcom/yy/hiyo/channel/component/profile/profilecard/base/r;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/c;->m1()V

    const-class p1, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/GamePlayPresenter;

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/GamePlayPresenter;

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/c;->p:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/c$a;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/GamePlayPresenter;->registerGameLifecycle(Lcom/yy/hiyo/game/service/protocol/c;)V

    const-class p1, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/InteractiveGamePresenter;

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/AbsPlugin;->Nd()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getPluginId()Ljava/lang/String;

    move-result-object p1

    const-string v0, "wangguojizhan_yuyinfang"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const-class p1, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/worldfighting/WorldFightingPlayPresenter;

    :goto_0
    invoke-virtual {p2, p1}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/AbsPlugin;->Nd()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getPluginId()Ljava/lang/String;

    move-result-object p1

    const-string v0, "duomaomao_yuyinfang"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-class p1, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/peekaboo/PeekabooPlayPresenter;

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method protected f1(Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;)Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/a;
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "window"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/a;

    invoke-direct {v0, p1, p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/a;-><init>(Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;Lcom/yy/hiyo/channel/cbase/i;)V

    return-object v0
.end method

.method public bridge synthetic h(Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;)Lcom/yy/hiyo/channel/cbase/c;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/c;->f1(Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;)Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/a;

    move-result-object p1

    return-object p1
.end method

.method protected h1(Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;)Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/InteractiveGameContext;
    .locals 2
    .param p1    # Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "pluginData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/InteractiveGameContext;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/AbsPlugin;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/AbsPlugin;->p()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object v1

    invoke-direct {p1, v0, v1}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/InteractiveGameContext;-><init>(Lcom/yy/hiyo/channel/base/service/e0;Lcom/yy/hiyo/channel/base/EnterParam;)V

    return-object p1
.end method

.method public bridge synthetic i(Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;)Lcom/yy/hiyo/channel/cbase/context/c;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/c;->h1(Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;)Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/InteractiveGameContext;

    move-result-object p1

    return-object p1
.end method

.method protected i1(Lcom/yy/hiyo/channel/plugins/voiceroom/b;Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/channel/plugins/voiceroom/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/plugins/voiceroom/b;",
            "Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext<",
            "Lcom/yy/hiyo/channel/plugins/voiceroom/b;",
            ">;)V"
        }
    .end annotation

    const-string v0, "page"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mvpContext"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/voiceroom/a;->o0(Lcom/yy/hiyo/channel/plugins/base/CommonStylePage;Lcom/yy/hiyo/channel/cbase/context/c;)V

    const v0, 0x7f091dc8

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/cbase/c;->l(I)Lcom/yy/weight/YYPlaceHolderView;

    move-result-object v0

    if-eqz v0, :cond_0

    const-class v1, Lcom/yy/hiyo/channel/component/dragbar/game/RoomGamePublicScreenBgPresenter;

    invoke-virtual {p2, v1}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/component/dragbar/game/RoomGamePublicScreenBgPresenter;

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/channel/component/dragbar/game/RoomGamePublicScreenBgPresenter;->ta(Landroid/view/View;)V

    :cond_0
    const-class v0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/toppanel/AssistGameTopPanelPresenter;

    invoke-virtual {p2, v0}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/toppanel/AssistGameTopPanelPresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/c;->o()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/toppanel/AssistGameTopPanelPresenter;->nf(Landroid/view/View;)V

    const v0, 0x7f090b02

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/cbase/c;->l(I)Lcom/yy/weight/YYPlaceHolderView;

    move-result-object v0

    if-eqz v0, :cond_1

    const-class v1, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GameOperationPresenter;

    invoke-virtual {p2, v1}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GameOperationPresenter;

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GameOperationPresenter;->ta(Landroid/view/View;)V

    :cond_1
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/c;->o()Landroid/view/View;

    move-result-object p1

    const v0, 0x7f090210

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/imageloader/view/RecycleImageView;

    new-instance v0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/b;-><init>(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/c;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const-class p1, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/latentfriend/LatentFriendsPresenter;

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/latentfriend/LatentFriendsPresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/latentfriend/LatentFriendsPresenter;->qf()V

    invoke-direct {p0, p2}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/c;->k1(Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;)Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/worldfighting/guide/InteractiveGameGuidePresenter;

    return-void
.end method

.method protected k()Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "+",
            "Landroidx/lifecycle/d0;",
            ">;",
            "Ljava/lang/Class<",
            "+",
            "Landroidx/lifecycle/d0;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-super {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/e0;->k()Ljava/util/Map;

    move-result-object v0

    const/16 v1, 0xd

    new-array v1, v1, [Lkotlin/Pair;

    const-class v2, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;

    const-class v3, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/seat/AssistGameSeatPresenter;

    invoke-static {v2, v3}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-class v2, Lcom/yy/hiyo/channel/component/profile/profilecard/base/ProfileCardPresenter;

    const-class v3, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/common/InteractiveGameProfilePresenter;

    invoke-static {v2, v3}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    const-class v2, Lcom/yy/hiyo/channel/component/announcement/NoticePresenter;

    const-class v3, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/toppresenter/AssistNoticePresenter;

    invoke-static {v2, v3}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v3, 0x2

    aput-object v2, v1, v3

    const-class v2, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGamePresenter;

    const-class v3, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/common/InteractiveGameRoomPresenter;

    invoke-static {v2, v3}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v3, 0x3

    aput-object v2, v1, v3

    const-class v2, Lcom/yy/hiyo/channel/plugins/voiceroom/base/bottombar/v2/VoiceRoomBottomPresenterV2;

    const-class v3, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/bottom/AssistGameBottomPresenterV2;

    invoke-static {v2, v3}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v3, 0x4

    aput-object v2, v1, v3

    const-class v2, Lcom/yy/hiyo/channel/component/act/rightbanner/RightBannerActivityPresenter;

    const-class v3, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/bottom/AssistGameRightBannerPresenter;

    invoke-static {v2, v3}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v3, 0x5

    aput-object v2, v1, v3

    const-class v2, Lcom/yy/hiyo/channel/component/contribution/GiftContributionPresenter;

    const-class v3, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/toppresenter/AssistGiftContributionPresenter;

    invoke-static {v2, v3}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v3, 0x6

    aput-object v2, v1, v3

    const-class v2, Lcom/yy/hiyo/channel/plugins/voiceroom/base/bottombar/more/BottomMorePresenter;

    const-class v3, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/bottom/AssistGameBottomMorePresenter;

    invoke-static {v2, v3}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v3, 0x7

    aput-object v2, v1, v3

    const-class v2, Lcom/yy/hiyo/channel/component/topact/ChannelTLCornerActPresenter;

    const-class v3, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/toppresenter/AssistChannelTLCornerActPresenter;

    invoke-static {v2, v3}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/16 v3, 0x8

    aput-object v2, v1, v3

    const-class v2, Lcom/yy/hiyo/channel/component/topbar/TopPresenter;

    const-class v3, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/toppresenter/AssistGameTopPresenter;

    invoke-static {v2, v3}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/16 v3, 0x9

    aput-object v2, v1, v3

    const-class v2, Lcom/yy/hiyo/channel/component/dragbar/PublicScreenDragBarPresenter;

    const-class v3, Lcom/yy/hiyo/channel/component/dragbar/game/RoomGamePublicScreenDragBarPresenter;

    invoke-static {v2, v3}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/16 v3, 0xa

    aput-object v2, v1, v3

    const-class v2, Lcom/yy/hiyo/channel/component/play/RoomGameAndActivityListPresenter;

    const-class v3, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/gamelist/AssistRoomGameAndActivityListPresenter;

    invoke-static {v2, v3}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/16 v3, 0xb

    aput-object v2, v1, v3

    const-class v2, Lcom/yy/hiyo/channel/component/interactivegame/AbsInteractiveGamePresenter;

    const-class v3, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/InteractiveGamePresenter;

    invoke-static {v2, v3}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/16 v3, 0xc

    aput-object v2, v1, v3

    invoke-static {v1}, Lkotlin/collections/j0;->k([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/collections/j0;->o(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public l()V
    .locals 2

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/AbsPlugin;->r()Lcom/yy/hiyo/channel/cbase/context/c;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;

    const-class v1, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/GamePlayPresenter;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/GamePlayPresenter;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/c;->p:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/c$a;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/GamePlayPresenter;->unRegisterGameLifecycle(Lcom/yy/hiyo/game/service/protocol/c;)V

    invoke-super {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/a;->l()V

    return-void
.end method

.method public bridge synthetic m0(Lcom/yy/hiyo/channel/plugins/base/CommonStylePage;Lcom/yy/hiyo/channel/cbase/context/c;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/plugins/voiceroom/b;

    check-cast p2, Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/c;->b1(Lcom/yy/hiyo/channel/plugins/voiceroom/b;Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;)V

    return-void
.end method

.method public bridge synthetic o0(Lcom/yy/hiyo/channel/plugins/base/CommonStylePage;Lcom/yy/hiyo/channel/cbase/context/c;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/plugins/voiceroom/b;

    check-cast p2, Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/c;->i1(Lcom/yy/hiyo/channel/plugins/voiceroom/b;Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;)V

    return-void
.end method

.method public y(Landroid/os/Message;)V
    .locals 2
    .param p1    # Landroid/os/Message;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/a;->y(Landroid/os/Message;)V

    iget v0, p1, Landroid/os/Message;->what:I

    sget v1, Lcom/yy/appbase/a$d;->P0:I

    if-ne v0, v1, :cond_0

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v0, v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/AbsPlugin;->r()Lcom/yy/hiyo/channel/cbase/context/c;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;

    const-class v1, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/operation/AssistGameWebPresenter;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/operation/AssistGameWebPresenter;

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    const-string v1, "null cannot be cast to non-null type kotlin.String"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/operation/AssistGameWebPresenter;->kf(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
