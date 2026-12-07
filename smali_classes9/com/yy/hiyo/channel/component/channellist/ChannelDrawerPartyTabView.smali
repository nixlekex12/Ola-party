.class public final Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerPartyTabView;
.super Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerOuterLayerLayout$b;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerContext;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yy/hiyo/channel/component/channellist/g;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:Lcom/yy/hiyo/channel/subpage/module/channeltoplayer/DrawerChannelOnlineUserLayer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:Lcom/yy/hiyo/channel/subpage/module/channelinfo/DrawerChannelInfoLayer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final f:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private k:Lcom/yy/hiyo/im/session/base/view/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final l:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private m:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private n:Z


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerContext;Lcom/yy/hiyo/channel/component/channellist/g;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/component/channellist/g;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "drawerContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0, p3, p4}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerPartyTabView;->a:Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerContext;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerPartyTabView;->b:Lcom/yy/hiyo/channel/component/channellist/g;

    new-instance p1, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerPartyTabView$mTopPlaceHolder$2;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerPartyTabView$mTopPlaceHolder$2;-><init>(Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerPartyTabView;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerPartyTabView;->f:Lkotlin/j;

    new-instance p1, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerPartyTabView$mChannelInfoPlaceHolder$2;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerPartyTabView$mChannelInfoPlaceHolder$2;-><init>(Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerPartyTabView;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerPartyTabView;->g:Lkotlin/j;

    new-instance p1, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerPartyTabView$mChannelGameHolder$2;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerPartyTabView$mChannelGameHolder$2;-><init>(Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerPartyTabView;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerPartyTabView;->h:Lkotlin/j;

    new-instance p1, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerPartyTabView$mChannelPartyListHolder$2;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerPartyTabView$mChannelPartyListHolder$2;-><init>(Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerPartyTabView;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerPartyTabView;->i:Lkotlin/j;

    new-instance p1, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerPartyTabView$mListContentLayout$2;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerPartyTabView$mListContentLayout$2;-><init>(Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerPartyTabView;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerPartyTabView;->j:Lkotlin/j;

    new-instance p1, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerPartyTabView$actModuleView$2;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerPartyTabView$actModuleView$2;-><init>(Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerPartyTabView;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerPartyTabView;->l:Lkotlin/j;

    const-string p1, ""

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerPartyTabView;->m:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const p2, 0x7f0c05ec

    invoke-static {p1, p2, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    new-instance p1, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerPartyTabView$1;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerPartyTabView$1;-><init>(Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerPartyTabView;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerPartyTabView;->Bc(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerContext;Lcom/yy/hiyo/channel/component/channellist/g;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_0

    const/4 p3, 0x0

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    const/4 p4, 0x0

    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerPartyTabView;-><init>(Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerContext;Lcom/yy/hiyo/channel/component/channellist/g;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private final Ac()V
    .locals 4

    const v0, 0x7f090429

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    sget-object v1, Lcom/yy/framework/core/ui/StatusBarManager;->INSTANCE:Lcom/yy/framework/core/ui/StatusBarManager;

    sget-object v2, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-virtual {v1, v2}, Lcom/yy/framework/core/ui/StatusBarManager;->getStatusBarHeightWithDefault(Landroid/content/Context;)I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const-string v2, "null cannot be cast to non-null type androidx.coordinatorlayout.widget.CoordinatorLayout.LayoutParams"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$d;

    new-instance v2, Lcom/yy/hiyo/channel/component/channellist/ui/PartyListTitleBehavior;

    new-instance v3, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerPartyTabView$adapterPartyListTitleMargin$1;

    invoke-direct {v3, p0, v1}, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerPartyTabView$adapterPartyListTitleMargin$1;-><init>(Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerPartyTabView;I)V

    invoke-direct {v2, v3}, Lcom/yy/hiyo/channel/component/channellist/ui/PartyListTitleBehavior;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v2}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$d;->o(Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;)V

    return-void
.end method

.method private final Bc(Lkotlin/jvm/functions/Function1;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerPartyTabView;->a:Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerContext;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerContext;->l()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerPartyTabView;->a:Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerContext;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerContext;->g()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->x()Lcom/yy/hiyo/channel/base/service/y;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/y;->a1()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->pid:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_1
    const-class v0, Lcom/yy/hiyo/channel/plugins/family/base/n;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/family/base/n;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerPartyTabView;->a:Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerContext;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerContext;->g()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->x()Lcom/yy/hiyo/channel/base/service/y;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/y;->a1()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    if-eqz v1, :cond_2

    iget-wide v1, v1, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->ownerUid:J

    goto :goto_1

    :cond_2
    const-wide/16 v1, 0x0

    :goto_1
    new-instance v3, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerPartyTabView$a;

    invoke-direct {v3, p0, p1}, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerPartyTabView$a;-><init>(Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerPartyTabView;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v0, v1, v2, v3}, Lcom/yy/hiyo/channel/plugins/family/base/n;->Kj(JLcom/yy/appbase/callback/b;)V

    :goto_2
    return-void
.end method

.method private final Cc()V
    .locals 10

    new-instance v9, Lcom/yy/hiyo/channel/subpage/module/channelinfo/DrawerChannelInfoLayer;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerPartyTabView;->m:Ljava/lang/String;

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerPartyTabView;->a:Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerContext;

    iget-object v3, p0, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerPartyTabView;->b:Lcom/yy/hiyo/channel/component/channellist/g;

    new-instance v4, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerPartyTabView$inflateChannelInfoLayer$1;

    invoke-direct {v4, p0}, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerPartyTabView$inflateChannelInfoLayer$1;-><init>(Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerPartyTabView;)V

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x30

    const/4 v8, 0x0

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Lcom/yy/hiyo/channel/subpage/module/channelinfo/DrawerChannelInfoLayer;-><init>(Ljava/lang/String;Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerContext;Lcom/yy/hiyo/channel/component/channellist/g;Lkotlin/jvm/functions/Function0;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v9, p0, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerPartyTabView;->d:Lcom/yy/hiyo/channel/subpage/module/channelinfo/DrawerChannelInfoLayer;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerPartyTabView;->getMChannelInfoPlaceHolder()Lcom/yy/weight/YYPlaceHolderView;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerPartyTabView;->d:Lcom/yy/hiyo/channel/subpage/module/channelinfo/DrawerChannelInfoLayer;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/yy/weight/YYPlaceHolderView;->c(Landroid/view/View;)V

    return-void
.end method

.method private final Ec()V
    .locals 8

    new-instance v7, Lcom/yy/hiyo/channel/subpage/module/channeltoplayer/DrawerChannelOnlineUserLayer;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerPartyTabView;->a:Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerContext;

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerPartyTabView;->b:Lcom/yy/hiyo/channel/component/channellist/g;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xc

    const/4 v6, 0x0

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lcom/yy/hiyo/channel/subpage/module/channeltoplayer/DrawerChannelOnlineUserLayer;-><init>(Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerContext;Lcom/yy/hiyo/channel/component/channellist/g;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v7, p0, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerPartyTabView;->c:Lcom/yy/hiyo/channel/subpage/module/channeltoplayer/DrawerChannelOnlineUserLayer;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerPartyTabView;->getMTopPlaceHolder()Lcom/yy/weight/YYPlaceHolderView;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerPartyTabView;->c:Lcom/yy/hiyo/channel/subpage/module/channeltoplayer/DrawerChannelOnlineUserLayer;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/yy/weight/YYPlaceHolderView;->c(Landroid/view/View;)V

    return-void
.end method

.method private final Fc()V
    .locals 2

    invoke-static {}, Lcom/yy/base/env/a;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerPartyTabView;->a:Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerContext;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerContext;->k()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/GameLobbyPresenter;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/mvp/base/h;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/GameLobbyPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/GameLobbyPresenter;->Mf()Landroid/view/View;

    move-result-object v0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerPartyTabView;->getMChannelGameHolder()Lcom/yy/weight/YYPlaceHolderView;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/yy/weight/YYPlaceHolderView;->c(Landroid/view/View;)V

    return-void
.end method

.method private final Ic()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerPartyTabView;->m:Ljava/lang/String;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerPartyTabView;->a:Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerContext;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerContext;->l()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lcom/yy/hiyo/im/session/base/view/PartySource;->CHANNEL:Lcom/yy/hiyo/im/session/base/view/PartySource;

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/yy/hiyo/im/session/base/view/PartySource;->VOICE_ROOM:Lcom/yy/hiyo/im/session/base/view/PartySource;

    :goto_0
    const-class v2, Lcom/yy/hiyo/im/session/base/service/a;

    invoke-static {v2}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/im/session/base/service/a;

    iget-object v3, p0, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerPartyTabView;->a:Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerContext;

    const/4 v4, 0x1

    invoke-interface {v2, v3, v0, v1, v4}, Lcom/yy/hiyo/im/session/base/service/a;->qi(Lcom/yy/hiyo/mvp/base/PageMvpContext;Ljava/lang/String;Lcom/yy/hiyo/im/session/base/view/PartySource;Z)Lcom/yy/hiyo/im/session/base/view/a;

    move-result-object v0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerPartyTabView;->getMChannelPartyListHolder()Landroid/view/ViewStub;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerPartyTabView;->getMChannelPartyListHolder()Landroid/view/ViewStub;

    move-result-object v1

    const-string v2, "mChannelPartyListHolder"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/im/session/base/view/a;->a(Landroid/view/ViewStub;)Landroid/view/View;

    :cond_1
    iget-object v1, p0, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerPartyTabView;->a:Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerContext;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerContext;->l()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerPartyTabView;->Ac()V

    :cond_2
    invoke-interface {v0}, Lcom/yy/hiyo/im/session/base/view/a;->onShow()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerPartyTabView;->k:Lcom/yy/hiyo/im/session/base/view/a;

    return-void
.end method

.method private final Sc()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerPartyTabView;->a:Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerContext;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerContext;->l()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/yy/hiyo/channel/component/channellist/d;->a:Lcom/yy/hiyo/channel/component/channellist/d;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerPartyTabView;->a:Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerContext;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerContext;->h()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/channellist/d;->h(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/yy/hiyo/channel/component/channellist/d;->a:Lcom/yy/hiyo/channel/component/channellist/d;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerPartyTabView;->a:Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerContext;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerContext;->h()Ljava/lang/String;

    move-result-object v1

    iget-boolean v2, p0, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerPartyTabView;->n:Z

    iget-object v3, p0, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerPartyTabView;->m:Ljava/lang/String;

    invoke-virtual {v0, v1, v2, v3}, Lcom/yy/hiyo/channel/component/channellist/d;->l(Ljava/lang/String;ZLjava/lang/String;)V

    :goto_0
    return-void
.end method

.method private final Tc()V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerPartyTabView;->k:Lcom/yy/hiyo/im/session/base/view/a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/im/session/base/view/a;->b()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/yy/hiyo/highlight/a;->b:Lcom/yy/hiyo/highlight/a$a;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type android.app.Activity"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/app/Activity;

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static {v1, v2, v3, v4, v5}, Lcom/yy/hiyo/highlight/a$a;->c(Lcom/yy/hiyo/highlight/a$a;Landroid/app/Activity;ZILjava/lang/Object;)Lcom/yy/hiyo/highlight/a;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerPartyTabView$showPartyListGuide$1$1;

    invoke-direct {v2, v0, p0}, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerPartyTabView$showPartyListGuide$1$1;-><init>(Landroid/view/View;Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerPartyTabView;)V

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/highlight/a;->d(Lkotlin/jvm/functions/Function0;)Lcom/yy/hiyo/highlight/a;

    move-result-object v0

    const-string v1, "#80000000"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/highlight/a;->c(I)Lcom/yy/hiyo/highlight/a;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerPartyTabView$showPartyListGuide$1$2;->INSTANCE:Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerPartyTabView$showPartyListGuide$1$2;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/highlight/a;->f(Lkotlin/jvm/functions/Function1;)Lcom/yy/hiyo/highlight/a;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/highlight/a;->b(Z)Lcom/yy/hiyo/highlight/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/highlight/a;->h()V

    :cond_0
    return-void
.end method

.method public static final synthetic gc(Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerPartyTabView;)Lcom/yy/hiyo/channel/component/channelactivity/view/activity/ActModuleView;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerPartyTabView;->getActModuleView()Lcom/yy/hiyo/channel/component/channelactivity/view/activity/ActModuleView;

    move-result-object p0

    return-object p0
.end method

.method private final getActModuleView()Lcom/yy/hiyo/channel/component/channelactivity/view/activity/ActModuleView;
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerPartyTabView;->l:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "<get-actModuleView>(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/hiyo/channel/component/channelactivity/view/activity/ActModuleView;

    return-object v0
.end method

.method private final getMChannelGameHolder()Lcom/yy/weight/YYPlaceHolderView;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerPartyTabView;->h:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/weight/YYPlaceHolderView;

    return-object v0
.end method

.method private final getMChannelInfoPlaceHolder()Lcom/yy/weight/YYPlaceHolderView;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerPartyTabView;->g:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/weight/YYPlaceHolderView;

    return-object v0
.end method

.method private final getMChannelPartyListHolder()Landroid/view/ViewStub;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerPartyTabView;->i:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    return-object v0
.end method

.method private final getMListContentLayout()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerPartyTabView;->j:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method private final getMTopPlaceHolder()Lcom/yy/weight/YYPlaceHolderView;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerPartyTabView;->f:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/weight/YYPlaceHolderView;

    return-object v0
.end method

.method public static final synthetic hc(Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerPartyTabView;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerPartyTabView;->m:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic jc(Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerPartyTabView;)Landroid/view/View;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerPartyTabView;->getMListContentLayout()Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic lc(Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerPartyTabView;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerPartyTabView;->Cc()V

    return-void
.end method

.method public static final synthetic mc(Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerPartyTabView;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerPartyTabView;->Ec()V

    return-void
.end method

.method public static final synthetic pc(Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerPartyTabView;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerPartyTabView;->Fc()V

    return-void
.end method

.method public static final synthetic qc(Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerPartyTabView;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerPartyTabView;->Ic()V

    return-void
.end method

.method public static final synthetic uc(Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerPartyTabView;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerPartyTabView;->m:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic wc(Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerPartyTabView;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerPartyTabView;->n:Z

    return-void
.end method

.method public static final synthetic xc(Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerPartyTabView;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerPartyTabView;->Tc()V

    return-void
.end method


# virtual methods
.method public final Jc()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerPartyTabView;->c:Lcom/yy/hiyo/channel/subpage/module/channeltoplayer/DrawerChannelOnlineUserLayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/subpage/module/channeltoplayer/DrawerChannelOnlineUserLayer;->Ac()V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerPartyTabView;->d:Lcom/yy/hiyo/channel/subpage/module/channelinfo/DrawerChannelInfoLayer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/subpage/module/channelinfo/DrawerChannelInfoLayer;->Oc()V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerPartyTabView;->k:Lcom/yy/hiyo/im/session/base/view/a;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/yy/hiyo/im/session/base/view/a;->onHide()V

    :cond_2
    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerPartyTabView;->getActModuleView()Lcom/yy/hiyo/channel/component/channelactivity/view/activity/ActModuleView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/channelactivity/view/activity/ActModuleView;->onHide()V

    return-void
.end method

.method public final Kc()V
    .locals 0

    return-void
.end method

.method public Mc()V
    .locals 2

    invoke-static {p0}, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerOuterLayerLayout$b$a;->a(Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerOuterLayerLayout$b;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerPartyTabView;->d:Lcom/yy/hiyo/channel/subpage/module/channelinfo/DrawerChannelInfoLayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/subpage/module/channelinfo/DrawerChannelInfoLayer;->Mc()V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerPartyTabView;->k:Lcom/yy/hiyo/im/session/base/view/a;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/yy/hiyo/im/session/base/view/a;->onShow()V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerPartyTabView;->m:Ljava/lang/String;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_2

    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_3

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerPartyTabView;->getActModuleView()Lcom/yy/hiyo/channel/component/channelactivity/view/activity/ActModuleView;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerPartyTabView;->m:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/channelactivity/view/activity/ActModuleView;->lc(Ljava/lang/String;)V

    :cond_3
    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerPartyTabView;->Sc()V

    return-void
.end method

.method public Nc()V
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerOuterLayerLayout$b$a;->b(Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerOuterLayerLayout$b;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerPartyTabView;->d:Lcom/yy/hiyo/channel/subpage/module/channelinfo/DrawerChannelInfoLayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/subpage/module/channelinfo/DrawerChannelInfoLayer;->Nc()V

    :cond_0
    return-void
.end method

.method public final Oc()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerPartyTabView;->c:Lcom/yy/hiyo/channel/subpage/module/channeltoplayer/DrawerChannelOnlineUserLayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/subpage/module/channeltoplayer/DrawerChannelOnlineUserLayer;->Bc()V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerPartyTabView;->d:Lcom/yy/hiyo/channel/subpage/module/channelinfo/DrawerChannelInfoLayer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/subpage/module/channelinfo/DrawerChannelInfoLayer;->Sc()V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerPartyTabView;->k:Lcom/yy/hiyo/im/session/base/view/a;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/yy/hiyo/im/session/base/view/a;->onShow()V

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerPartyTabView;->m:Ljava/lang/String;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_3

    const/4 v0, 0x1

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_4

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerPartyTabView;->getActModuleView()Lcom/yy/hiyo/channel/component/channelactivity/view/activity/ActModuleView;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerPartyTabView;->m:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/channelactivity/view/activity/ActModuleView;->lc(Ljava/lang/String;)V

    :cond_4
    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerPartyTabView;->Sc()V

    return-void
.end method

.method public final getDrawerContext()Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerContext;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerPartyTabView;->a:Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerContext;

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final setTargetFamilyBannerIds(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerPartyTabView;->d:Lcom/yy/hiyo/channel/subpage/module/channelinfo/DrawerChannelInfoLayer;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/subpage/module/channelinfo/DrawerChannelInfoLayer;->setTargetFamilyBannerIds(Ljava/lang/String;)V

    :cond_1
    return-void
.end method
