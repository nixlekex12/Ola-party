.class public final Lcom/yy/hiyo/channel/plugins/general/party/panel/c;
.super Lcom/yy/framework/core/ui/l;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/plugins/general/party/panel/c$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Lcom/yy/hiyo/channel/cbase/context/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/hiyo/channel/cbase/context/c<",
            "Lcom/yy/hiyo/channel/cbase/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Lcom/yy/framework/core/ui/DefaultWindow;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final c:Lcom/yy/hiyo/channel/plugins/general/databinding/p;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/yy/hiyo/channel/plugins/general/party/panel/c$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/plugins/general/party/panel/d;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private g:I


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/channel/cbase/context/c;)V
    .locals 4
    .param p1    # Lcom/yy/hiyo/channel/cbase/context/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/cbase/context/c<",
            "Lcom/yy/hiyo/channel/cbase/c;",
            ">;)V"
        }
    .end annotation

    const-string v0, "from(context)"

    const-string v1, "mvpContext"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/yy/framework/core/ui/l;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/party/panel/c;->a:Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, p0, v1}, Lcom/yy/hiyo/channel/plugins/general/databinding/p;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/channel/plugins/general/databinding/p;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    sget-object v3, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v3, p1, v2}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0, v1}, Lcom/yy/hiyo/channel/plugins/general/databinding/p;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/channel/plugins/general/databinding/p;

    move-result-object p1

    :goto_0
    const-string v0, "bindingInflate(this, fal\u2026rtyPanelBinding::inflate)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/party/panel/c;->c:Lcom/yy/hiyo/channel/plugins/general/databinding/p;

    new-instance p1, Lcom/yy/hiyo/channel/plugins/general/party/panel/c$a;

    invoke-direct {p1}, Lcom/yy/hiyo/channel/plugins/general/party/panel/c$a;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/party/panel/c;->d:Lcom/yy/hiyo/channel/plugins/general/party/panel/c$a;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/party/panel/c;->f:Ljava/util/List;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/yy/framework/core/ui/l;->dimBackground(Z)V

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/l;->createBottomShowAnimation()Landroid/view/animation/Animation;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/yy/framework/core/ui/l;->setShowAnim(Landroid/view/animation/Animation;)V

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/l;->createBottomHideAnimation()Landroid/view/animation/Animation;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/yy/framework/core/ui/l;->setHideAnim(Landroid/view/animation/Animation;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/general/party/panel/c;->initView()V

    return-void
.end method

.method public static synthetic U(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/plugins/general/party/panel/c;->d0(Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic V(Lcom/yy/hiyo/channel/plugins/general/party/panel/c;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/channel/plugins/general/party/panel/c;->g:I

    return p0
.end method

.method public static final synthetic W(Lcom/yy/hiyo/channel/plugins/general/party/panel/c;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/general/party/panel/c;->b0(I)V

    return-void
.end method

.method public static final synthetic X(Lcom/yy/hiyo/channel/plugins/general/party/panel/c;I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/channel/plugins/general/party/panel/c;->g:I

    return-void
.end method

.method private final Y()V
    .locals 7

    const-class v0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/GameLobbyPresenter;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/general/party/panel/c;->f:Ljava/util/List;

    new-instance v2, Lcom/yy/hiyo/channel/plugins/general/party/panel/d;

    new-instance v3, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomPage;

    iget-object v4, p0, Lcom/yy/hiyo/channel/plugins/general/party/panel/c;->a:Lcom/yy/hiyo/channel/cbase/context/c;

    const/4 v5, 0x0

    const/4 v6, 0x2

    invoke-direct {v3, v4, v5, v6, v5}, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomPage;-><init>(Lcom/yy/hiyo/channel/cbase/context/c;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v4, p0, Lcom/yy/hiyo/channel/plugins/general/party/panel/c;->a:Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v4}, Lcom/yy/hiyo/channel/cbase/context/c;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v4

    invoke-interface {v4}, Lcom/yy/hiyo/channel/base/service/e0;->t()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v4

    iget-object v4, v4, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    invoke-virtual {v4}, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->isFamily()Z

    move-result v4

    if-eqz v4, :cond_0

    const v4, 0x7f1115fe

    goto :goto_0

    :cond_0
    const v4, 0x7f111698

    :goto_0
    invoke-static {v4}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "if (mvpContext.channel.c\u2026_party)\n                }"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v3, v4}, Lcom/yy/hiyo/channel/plugins/general/party/panel/d;-><init>(Landroid/view/View;Ljava/lang/CharSequence;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/general/party/panel/c;->a:Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v1, v0}, Lcom/yy/hiyo/mvp/base/h;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/GameLobbyPresenter;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/GameLobbyPresenter;->Mf()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v2, v2, Landroid/view/ViewGroup;

    if-eqz v2, :cond_2

    :try_start_0
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/view/ViewGroup;

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v2

    const-string v3, "removeSelfFromParent"

    invoke-static {v3, v2}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    sget-boolean v3, Lcom/yy/base/g;->f:Z

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    throw v2

    :cond_2
    :goto_1
    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/general/party/panel/c;->f:Ljava/util/List;

    new-instance v3, Lcom/yy/hiyo/channel/plugins/general/party/panel/d;

    const v4, 0x7f111699

    invoke-static {v4}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "getString(R.string.tips_general_party_tab_teamup)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3, v1, v4}, Lcom/yy/hiyo/channel/plugins/general/party/panel/d;-><init>(Landroid/view/View;Ljava/lang/CharSequence;)V

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/general/party/panel/c;->a:Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v1, v0}, Lcom/yy/hiyo/mvp/base/h;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/GameLobbyPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/GameLobbyPresenter;->fg()V

    return-void
.end method

.method private final Z()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/party/panel/c;->d:Lcom/yy/hiyo/channel/plugins/general/party/panel/c$a;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/general/party/panel/c;->f:Ljava/util/List;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/plugins/general/party/panel/c$a;->b(Ljava/util/List;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/party/panel/c;->c:Lcom/yy/hiyo/channel/plugins/general/databinding/p;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/general/databinding/p;->d:Lcom/yy/weight/viewpager/YYViewPager;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/general/party/panel/c;->d:Lcom/yy/hiyo/channel/plugins/general/party/panel/c$a;

    invoke-virtual {v0, v1}, Lcom/yy/weight/viewpager/YYViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/party/panel/c;->c:Lcom/yy/hiyo/channel/plugins/general/databinding/p;

    iget-object v1, v0, Lcom/yy/hiyo/channel/plugins/general/databinding/p;->c:Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/general/databinding/p;->d:Lcom/yy/weight/viewpager/YYViewPager;

    invoke-virtual {v1, v0}, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->setViewPager(Landroidx/viewpager/widget/ViewPager;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/party/panel/c;->c:Lcom/yy/hiyo/channel/plugins/general/databinding/p;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/general/databinding/p;->d:Lcom/yy/weight/viewpager/YYViewPager;

    new-instance v1, Lcom/yy/hiyo/channel/plugins/general/party/panel/c$b;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/plugins/general/party/panel/c$b;-><init>(Lcom/yy/hiyo/channel/plugins/general/party/panel/c;)V

    invoke-virtual {v0, v1}, Lcom/yy/weight/viewpager/YYViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/party/panel/c;->c:Lcom/yy/hiyo/channel/plugins/general/databinding/p;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/general/databinding/p;->d:Lcom/yy/weight/viewpager/YYViewPager;

    iget v1, p0, Lcom/yy/hiyo/channel/plugins/general/party/panel/c;->g:I

    invoke-virtual {v0, v1}, Lcom/yy/weight/viewpager/YYViewPager;->setCurrentItem(I)V

    return-void
.end method

.method private final b0(I)V
    .locals 2

    const/4 v0, 0x0

    if-ltz p1, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/general/party/panel/c;->c:Lcom/yy/hiyo/channel/plugins/general/databinding/p;

    iget-object v1, v1, Lcom/yy/hiyo/channel/plugins/general/databinding/p;->c:Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;

    invoke-virtual {v1}, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->getTabCount()I

    move-result v1

    if-ge p1, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/party/panel/c;->f:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/plugins/general/party/panel/d;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/general/party/panel/d;->b()Landroid/view/View;

    move-result-object p1

    instance-of v0, p1, Lcom/yy/hiyo/channel/plugins/general/party/panel/a;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/yy/hiyo/channel/plugins/general/party/panel/a;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_2

    invoke-interface {p1}, Lcom/yy/hiyo/channel/plugins/general/party/panel/a;->onShow()V

    :cond_2
    return-void
.end method

.method private static final d0(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method private final initView()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/general/party/panel/c;->Y()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/general/party/panel/c;->Z()V

    return-void
.end method


# virtual methods
.method public final c0()V
    .locals 4

    const-class v0, Lcom/yy/appbase/service/h;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/h;

    invoke-interface {v0}, Lcom/yy/appbase/service/h;->mN()Lcom/yy/framework/service/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/framework/core/n;->k2()Lcom/yy/framework/core/ui/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/f;->f()Lcom/yy/framework/core/ui/AbstractWindow;

    move-result-object v0

    instance-of v1, v0, Lcom/yy/framework/core/ui/DefaultWindow;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/yy/framework/core/ui/DefaultWindow;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v2, -0x1

    const/16 v3, 0x1c2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-direct {v1, v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v2, 0xc

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/general/party/panel/c;->c:Lcom/yy/hiyo/channel/plugins/general/databinding/p;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/plugins/general/databinding/p;->b()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object v2

    new-instance v3, Lcom/yy/hiyo/channel/plugins/general/party/panel/b;

    invoke-direct {v3}, Lcom/yy/hiyo/channel/plugins/general/party/panel/b;-><init>()V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/general/party/panel/c;->c:Lcom/yy/hiyo/channel/plugins/general/databinding/p;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/plugins/general/databinding/p;->b()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object v2

    invoke-virtual {p0, v2, v1}, Lcom/yy/framework/core/ui/l;->setContent(Landroid/view/View;Landroid/widget/RelativeLayout$LayoutParams;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/party/panel/c;->b:Lcom/yy/framework/core/ui/DefaultWindow;

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/r;->getPanelLayer()Lcom/yy/framework/core/ui/e0;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Lcom/yy/framework/core/ui/e0;->xc(Lcom/yy/framework/core/ui/l;Z)V

    :cond_1
    return-void
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected onHide()V
    .locals 1

    invoke-super {p0}, Lcom/yy/framework/core/ui/l;->onHide()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/party/panel/c;->b:Lcom/yy/framework/core/ui/DefaultWindow;

    return-void
.end method

.method protected onShown()V
    .locals 1

    invoke-super {p0}, Lcom/yy/framework/core/ui/l;->onShown()V

    iget v0, p0, Lcom/yy/hiyo/channel/plugins/general/party/panel/c;->g:I

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/plugins/general/party/panel/c;->b0(I)V

    return-void
.end method
