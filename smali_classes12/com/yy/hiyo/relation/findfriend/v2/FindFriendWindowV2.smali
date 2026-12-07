.class public final Lcom/yy/hiyo/relation/findfriend/v2/FindFriendWindowV2;
.super Lcom/yy/framework/core/ui/DefaultWindow;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ViewConstructor"
    }
.end annotation


# instance fields
.field private final a:Landroidx/fragment/app/FragmentActivity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yy/framework/core/ui/g0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;

.field private d:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

.field private f:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

.field private final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/bbs/base/bean/e0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/yy/framework/core/ui/g0;)V
    .locals 1
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/framework/core/ui/g0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callbacks"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "FindFriendsWindowV2"

    invoke-direct {p0, p1, p2, v0}, Lcom/yy/framework/core/ui/DefaultWindow;-><init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendWindowV2;->a:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendWindowV2;->b:Lcom/yy/framework/core/ui/g0;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendWindowV2;->g:Ljava/util/List;

    sget-object p1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance p2, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendWindowV2$listAdapter$2;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendWindowV2$listAdapter$2;-><init>(Lcom/yy/hiyo/relation/findfriend/v2/FindFriendWindowV2;)V

    invoke-static {p1, p2}, Lkotlin/k;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendWindowV2;->h:Lkotlin/j;

    invoke-direct {p0}, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendWindowV2;->Ac()V

    return-void
.end method

.method private final Ac()V
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/AbstractWindow;->getBaseLayer()Landroid/view/ViewGroup;

    move-result-object v1

    const v2, 0x7f0c076a

    const/4 v3, 0x1

    invoke-virtual {v0, v2, v1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    invoke-direct {p0}, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendWindowV2;->initView()V

    invoke-direct {p0}, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendWindowV2;->Cc()V

    invoke-direct {p0}, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendWindowV2;->Fc()V

    invoke-direct {p0}, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendWindowV2;->Bc()V

    return-void
.end method

.method private final Bc()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendWindowV2;->f:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    if-nez v0, :cond_0

    const-string v0, "listView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendWindowV2;->getListAdapter()Lme/drakeet/multitype/f;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void
.end method

.method private final Cc()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendWindowV2;->c:Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;

    if-nez v0, :cond_0

    const-string v0, "titleBar"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    new-instance v1, Lcom/yy/hiyo/relation/findfriend/v2/b;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/relation/findfriend/v2/b;-><init>(Lcom/yy/hiyo/relation/findfriend/v2/FindFriendWindowV2;)V

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;->setNavOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private static final Ec(Lcom/yy/hiyo/relation/findfriend/v2/FindFriendWindowV2;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendWindowV2;->b:Lcom/yy/framework/core/ui/g0;

    const/4 p1, 0x1

    invoke-interface {p0, p1}, Lcom/yy/framework/core/ui/g0;->onWindowExitEvent(Z)V

    return-void
.end method

.method private final Fc()V
    .locals 4

    invoke-direct {p0}, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendWindowV2;->getListAdapter()Lme/drakeet/multitype/f;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/relation/findfriend/v2/data/g;

    sget-object v2, Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/GuideAuthorizeViewHolder;->g:Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/GuideAuthorizeViewHolder$a;

    iget-object v3, p0, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendWindowV2;->a:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/GuideAuthorizeViewHolder$a;->a(Landroidx/fragment/app/FragmentActivity;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    const-class v1, Lcom/yy/hiyo/relation/findfriend/v2/data/i;

    sget-object v2, Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/NoHagoFriendViewHolder;->g:Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/NoHagoFriendViewHolder$a;

    iget-object v3, p0, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendWindowV2;->a:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/NoHagoFriendViewHolder$a;->a(Landroid/app/Activity;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    const-class v1, Lcom/yy/hiyo/relation/findfriend/v2/data/h;

    sget-object v2, Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/c;->b:Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/c$a;

    invoke-virtual {v2}, Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/c$a;->a()Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    const-class v1, Lcom/yy/hiyo/relation/findfriend/v2/data/n;

    sget-object v2, Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/SlidableAuthViewHolder;->h:Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/SlidableAuthViewHolder$a;

    iget-object v3, p0, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendWindowV2;->a:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/SlidableAuthViewHolder$a;->a(Landroid/app/Activity;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    const-class v1, Lcom/yy/hiyo/relation/findfriend/v2/data/k;

    sget-object v2, Lcom/yy/hiyo/relation/findfriend/v2/ui/SearchFriendViewHolder;->b:Lcom/yy/hiyo/relation/findfriend/v2/ui/SearchFriendViewHolder$a;

    invoke-virtual {v2}, Lcom/yy/hiyo/relation/findfriend/v2/ui/SearchFriendViewHolder$a;->a()Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    const-class v1, Lcom/yy/hiyo/relation/findfriend/v2/data/m;

    sget-object v2, Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/ShareLinkViewHolder;->b:Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/ShareLinkViewHolder$a;

    invoke-virtual {v2}, Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/ShareLinkViewHolder$a;->a()Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    const-class v1, Lcom/yy/hiyo/relation/findfriend/v2/data/l;

    sget-object v2, Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/ShareChannelViewHolder;->f:Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/ShareChannelViewHolder$a;

    invoke-virtual {v2}, Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/ShareChannelViewHolder$a;->a()Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    const-class v1, Lcom/yy/hiyo/relation/findfriend/v2/data/e;

    sget-object v2, Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/b;->b:Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/b$a;

    invoke-virtual {v2}, Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/b$a;->a()Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    const-class v1, Lcom/yy/hiyo/relation/findfriend/v2/data/o;

    sget-object v2, Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/f;->c:Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/f$a;

    invoke-virtual {v2}, Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/f$a;->a()Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    const-class v1, Lcom/yy/hiyo/relation/findfriend/v2/data/d;

    sget-object v2, Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/ContactPersonViewHolder;->h:Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/ContactPersonViewHolder$a;

    invoke-virtual {v2}, Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/ContactPersonViewHolder$a;->a()Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    const-class v1, Lcom/yy/hiyo/relation/findfriend/v2/data/c$a;

    sget-object v2, Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/FollowingUserViewHolder;->i:Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/FollowingUserViewHolder$a;

    invoke-virtual {v2}, Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/FollowingUserViewHolder$a;->a()Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    const-class v1, Lcom/yy/hiyo/relation/findfriend/v2/data/c$b;

    sget-object v2, Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/UnfollowUserViewHolder;->i:Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/UnfollowUserViewHolder$a;

    invoke-virtual {v2}, Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/UnfollowUserViewHolder$a;->a()Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    const-class v1, Lcom/yy/hiyo/relation/findfriend/v2/data/a$a;

    sget-object v2, Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/FollowingUserChannelViewHolder;->i:Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/FollowingUserChannelViewHolder$a;

    invoke-virtual {v2}, Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/FollowingUserChannelViewHolder$a;->a()Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    const-class v1, Lcom/yy/hiyo/relation/findfriend/v2/data/a$b;

    sget-object v2, Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/UnfollowUserChannelViewHolder;->j:Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/UnfollowUserChannelViewHolder$a;

    invoke-virtual {v2}, Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/UnfollowUserChannelViewHolder$a;->a()Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    const-class v1, Lcom/yy/hiyo/relation/findfriend/v2/data/j;

    sget-object v2, Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/RecommendFriendViewHolder;->i:Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/RecommendFriendViewHolder$a;

    invoke-virtual {v2}, Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/RecommendFriendViewHolder$a;->a()Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    const-class v1, Lcom/yy/hiyo/relation/findfriend/v2/data/b$a;

    sget-object v2, Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/FollowingUserGameViewHolder;->g:Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/FollowingUserGameViewHolder$a;

    invoke-virtual {v2}, Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/FollowingUserGameViewHolder$a;->a()Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    const-class v1, Lcom/yy/hiyo/relation/findfriend/v2/data/b$b;

    sget-object v2, Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/UnfollowUserGameViewHolder;->h:Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/UnfollowUserGameViewHolder$a;

    invoke-virtual {v2}, Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/UnfollowUserGameViewHolder$a;->a()Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    return-void
.end method

.method private final getListAdapter()Lme/drakeet/multitype/f;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendWindowV2;->h:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lme/drakeet/multitype/f;

    return-object v0
.end method

.method private final initView()V
    .locals 2

    const v0, 0x7f0925ad

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(R.id.title_bar)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;

    iput-object v0, p0, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendWindowV2;->c:Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;

    const v0, 0x7f092393

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(R.id.status_layout)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    iput-object v0, p0, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendWindowV2;->d:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    const v0, 0x7f09141d

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(R.id.list_view)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    iput-object v0, p0, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendWindowV2;->f:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    return-void
.end method

.method public static synthetic uc(Lcom/yy/hiyo/relation/findfriend/v2/FindFriendWindowV2;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendWindowV2;->Ec(Lcom/yy/hiyo/relation/findfriend/v2/FindFriendWindowV2;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic wc(Lcom/yy/hiyo/relation/findfriend/v2/FindFriendWindowV2;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendWindowV2;->g:Ljava/util/List;

    return-object p0
.end method


# virtual methods
.method public final getActivity()Landroidx/fragment/app/FragmentActivity;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendWindowV2;->a:Landroidx/fragment/app/FragmentActivity;

    return-object v0
.end method

.method public final getCallbacks()Lcom/yy/framework/core/ui/g0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendWindowV2;->b:Lcom/yy/framework/core/ui/g0;

    return-object v0
.end method

.method public final setDataList(Ljava/util/List;)V
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/hiyo/bbs/base/bean/e0;",
            ">;)V"
        }
    .end annotation

    const-string v0, "itemList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendWindowV2;->d:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    const/4 v1, 0x0

    const-string v2, "statusLayout"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->isShowLoading()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendWindowV2;->d:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    invoke-virtual {v1}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->hideAllStatus()V

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendWindowV2;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendWindowV2;->g:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-direct {p0}, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendWindowV2;->getListAdapter()Lme/drakeet/multitype/f;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public final showLoading()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendWindowV2;->d:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    const/4 v1, 0x0

    const-string v2, "statusLayout"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->isShowLoading()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendWindowV2;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendWindowV2;->d:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v1, v0

    :goto_0
    invoke-virtual {v1}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showLoading()V

    :cond_3
    :goto_1
    return-void
.end method

.method public final xc(Ljava/util/List;)V
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/hiyo/bbs/base/bean/e0;",
            ">;)V"
        }
    .end annotation

    const-string v0, "appendList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendWindowV2;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    iget-object v2, p0, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendWindowV2;->g:Ljava/util/List;

    invoke-interface {v2, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-direct {p0}, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendWindowV2;->getListAdapter()Lme/drakeet/multitype/f;

    move-result-object p1

    invoke-virtual {p1, v0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeInserted(II)V

    return-void
.end method
