.class public final Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListTabPage;
.super Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/newchannellist/v5/listui/o;
.implements Lcom/yy/hiyo/newchannellist/v5/listui/n;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ViewConstructor"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Lcom/yy/hiyo/newchannellist/databinding/x;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yy/base/event/kvo/helper/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lme/drakeet/multitype/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private g:Z

.field private h:Z

.field private i:Z

.field private j:Lcom/yy/hiyo/newchannellist/ListTab;

.field private k:Lcom/yy/hiyo/newchannellist/v5/listui/location/NearByAuthView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final l:Lcom/yy/hiyo/newchannellist/v5/listui/cover/svgaCover/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private m:Lcom/yy/hiyo/newchannellist/hiido/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final n:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private o:J

.field private final p:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final q:Lcom/yy/hiyo/HGRecyclerView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final r:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView$q;Landroid/util/AttributeSet;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/recyclerview/widget/RecyclerView$q;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "from(context)"

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "scrollerListener"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p3}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p3, 0x1

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, p0, p3}, Lcom/yy/hiyo/newchannellist/databinding/x;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/newchannellist/databinding/x;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    sget-object v2, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v2, p1, v1}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0, p3}, Lcom/yy/hiyo/newchannellist/databinding/x;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/newchannellist/databinding/x;

    move-result-object p1

    :goto_0
    const-string v0, "bindingInflate(this, New\u2026lListTabBinding::inflate)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListTabPage;->a:Lcom/yy/hiyo/newchannellist/databinding/x;

    new-instance p1, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {p1, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListTabPage;->b:Lcom/yy/base/event/kvo/helper/a;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListTabPage;->c:Ljava/util/List;

    new-instance v0, Lme/drakeet/multitype/f;

    invoke-direct {v0, p1}, Lme/drakeet/multitype/f;-><init>(Ljava/util/List;)V

    iput-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListTabPage;->d:Lme/drakeet/multitype/f;

    sget-object p1, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListTabPage$liveMediaHandler$2;->INSTANCE:Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListTabPage$liveMediaHandler$2;

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListTabPage;->f:Lkotlin/j;

    iput-boolean p3, p0, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListTabPage;->i:Z

    new-instance p1, Lcom/yy/hiyo/newchannellist/v5/listui/cover/svgaCover/a;

    invoke-direct {p1}, Lcom/yy/hiyo/newchannellist/v5/listui/cover/svgaCover/a;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListTabPage;->l:Lcom/yy/hiyo/newchannellist/v5/listui/cover/svgaCover/a;

    new-instance p1, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListTabPage$scrollerListener$2;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListTabPage$scrollerListener$2;-><init>(Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListTabPage;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListTabPage;->n:Lkotlin/j;

    const p1, 0x7f091f0c

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string p3, "findViewById(R.id.refreshLayout)"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iput-object p1, p0, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListTabPage;->p:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    const p1, 0x7f091efb

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string p3, "findViewById(R.id.recyclerView)"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/hiyo/HGRecyclerView;

    iput-object p1, p0, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListTabPage;->q:Lcom/yy/hiyo/HGRecyclerView;

    const p3, 0x7f092388

    invoke-virtual {p0, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    const-string v0, "findViewById(R.id.statusLayout)"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    iput-object p3, p0, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListTabPage;->r:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    const/4 p3, 0x0

    invoke-virtual {p1, p3}, Landroid/view/View;->setAnimation(Landroid/view/animation/Animation;)V

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$q;)V

    sget-object p2, Lcom/yy/hiyo/newchannellist/v5/listui/ViewHolderHelper;->a:Lcom/yy/hiyo/newchannellist/v5/listui/ViewHolderHelper;

    invoke-virtual {p2}, Lcom/yy/hiyo/newchannellist/v5/listui/ViewHolderHelper;->b()Landroidx/recyclerview/widget/RecyclerView$r;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setRecycledViewPool(Landroidx/recyclerview/widget/RecyclerView$r;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView$q;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListTabPage;-><init>(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView$q;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public static final synthetic Ac(Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListTabPage;)Lcom/yy/hiyo/newchannellist/v5/listui/cover/svgaCover/a;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListTabPage;->l:Lcom/yy/hiyo/newchannellist/v5/listui/cover/svgaCover/a;

    return-object p0
.end method

.method public static final synthetic Bc(Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListTabPage;)Lcom/yy/hiyo/newchannellist/ListTab;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListTabPage;->j:Lcom/yy/hiyo/newchannellist/ListTab;

    return-object p0
.end method

.method public static final synthetic Cc(Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListTabPage;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListTabPage;->refresh()V

    return-void
.end method

.method public static final synthetic Ec(Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListTabPage;Lcom/yy/hiyo/newchannellist/ListTab;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListTabPage;->setRefreshListener(Lcom/yy/hiyo/newchannellist/ListTab;)V

    return-void
.end method

.method public static final synthetic Fc(Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListTabPage;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListTabPage;->showContent()V

    return-void
.end method

.method public static final synthetic Ic(Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListTabPage;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListTabPage;->showNoData()V

    return-void
.end method

.method private static final Jc(Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListTabPage;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListTabPage;->p:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {p0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->p()Z

    return-void
.end method

.method private final Kc()V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "nearByStatusChanged "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListTabPage;->getService()Lcom/yy/hiyo/newchannellist/h;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/appbase/service/x;->M()Lcom/yy/base/event/kvo/e;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/newchannellist/NewChannelListData;

    invoke-virtual {v1}, Lcom/yy/hiyo/newchannellist/NewChannelListData;->getNearbyStatus()Lcom/yy/hiyo/newchannellist/i0;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "NewChannelList.ChannelListTabPage"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListTabPage;->j:Lcom/yy/hiyo/newchannellist/ListTab;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const-string v0, "tab"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    invoke-virtual {v0}, Lcom/yy/hiyo/newchannellist/ListTab;->isNearByV5()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListTabPage;->getService()Lcom/yy/hiyo/newchannellist/h;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/appbase/service/x;->M()Lcom/yy/base/event/kvo/e;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/newchannellist/NewChannelListData;

    invoke-virtual {v0}, Lcom/yy/hiyo/newchannellist/NewChannelListData;->getNearByCountry()Lcom/yy/hiyo/newchannellist/d;

    move-result-object v0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/yy/hiyo/newchannellist/i;->a(Lcom/yy/hiyo/newchannellist/d;)Z

    move-result v0

    if-ne v0, v3, :cond_1

    const/4 v1, 0x1

    :cond_1
    if-eqz v1, :cond_2

    invoke-direct {p0}, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListTabPage;->getService()Lcom/yy/hiyo/newchannellist/h;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/appbase/service/x;->M()Lcom/yy/base/event/kvo/e;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/newchannellist/NewChannelListData;

    invoke-virtual {v0}, Lcom/yy/hiyo/newchannellist/NewChannelListData;->getNearbyStatus()Lcom/yy/hiyo/newchannellist/i0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/newchannellist/i0;->e()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListTabPage;->k:Lcom/yy/hiyo/newchannellist/v5/listui/location/NearByAuthView;

    if-nez v0, :cond_5

    new-instance v0, Lcom/yy/hiyo/newchannellist/v5/listui/location/NearByAuthView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v3, "context"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x2

    invoke-direct {v0, v1, v2, v3, v2}, Lcom/yy/hiyo/newchannellist/v5/listui/location/NearByAuthView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->bringChildToFront(Landroid/view/View;)V

    new-instance v1, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListTabPage$checkNearByAuth$1;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListTabPage$checkNearByAuth$1;-><init>(Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListTabPage;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/newchannellist/v5/listui/location/NearByAuthView;->setOnRefresh(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListTabPage;->k:Lcom/yy/hiyo/newchannellist/v5/listui/location/NearByAuthView;

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListTabPage;->k:Lcom/yy/hiyo/newchannellist/v5/listui/location/NearByAuthView;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v1, v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_4

    :try_start_0
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    const-string v3, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "removeSelfFromParent"

    invoke-static {v1, v0}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    sget-boolean v1, Lcom/yy/base/g;->f:Z

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    throw v0

    :cond_4
    :goto_0
    iput-object v2, p0, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListTabPage;->k:Lcom/yy/hiyo/newchannellist/v5/listui/location/NearByAuthView;

    :cond_5
    :goto_1
    return-void
.end method

.method private final Mc()V
    .locals 3

    iget-boolean v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListTabPage;->h:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListTabPage;->i:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListTabPage;->getLiveMediaHandler()Lcom/yy/hiyo/newchannellist/v5/listui/cover/mediaguide/LiveMediaHandler;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/newchannellist/v5/listui/cover/mediaguide/LiveMediaHandler;->z(I)V

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListTabPage;->d:Lme/drakeet/multitype/f;

    invoke-virtual {v0}, Lme/drakeet/multitype/f;->s()Ljava/util/List;

    move-result-object v0

    const-string v2, "adapter.items"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListTabPage;->getScrollerListener()Lcom/yy/hiyo/newchannellist/v5/listui/cover/c;

    move-result-object v0

    iget-object v2, p0, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListTabPage;->q:Lcom/yy/hiyo/HGRecyclerView;

    invoke-virtual {v0, v2, v1}, Lcom/yy/hiyo/newchannellist/v5/listui/cover/c;->onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListTabPage;->getLiveMediaHandler()Lcom/yy/hiyo/newchannellist/v5/listui/cover/mediaguide/LiveMediaHandler;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/newchannellist/v5/listui/cover/mediaguide/LiveMediaHandler;->z(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method private static final Nc(Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListTabPage;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListTabPage;->q:Lcom/yy/hiyo/HGRecyclerView;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    return-void
.end method

.method private final Oc()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListTabPage;->p:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->w()Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListTabPage;->j:Lcom/yy/hiyo/newchannellist/ListTab;

    if-nez v0, :cond_0

    const-string v0, "tab"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/yy/hiyo/newchannellist/ListTab;->getTotalList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/list/a;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListTabPage;->showError()V

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListTabPage;->showContent()V

    :goto_0
    return-void
.end method

.method private final Sc()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListTabPage;->p:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->getState()Lcom/scwang/smartrefresh/layout/constant/RefreshState;

    move-result-object v0

    sget-object v1, Lcom/scwang/smartrefresh/layout/constant/RefreshState;->Refreshing:Lcom/scwang/smartrefresh/layout/constant/RefreshState;

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListTabPage;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListTabPage;->j:Lcom/yy/hiyo/newchannellist/ListTab;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "tab"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Lcom/yy/hiyo/newchannellist/ListTab;->getTotalList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/list/a;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v2, "NewChannelList.ChannelListTabPage"

    const-string v3, "onListUpdate show autoRefresh animate"

    invoke-static {v2, v3, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListTabPage;->p:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {v0, v1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->T(Lcom/scwang/smartrefresh/layout/listener/d;)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListTabPage;->p:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->p()Z

    const-wide/16 v0, 0x7d0

    new-instance v2, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListTabPage$a;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListTabPage$a;-><init>(Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListTabPage;)V

    invoke-static {v2, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListTabPage;->r:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->hideAllStatus()V

    return-void
.end method

.method private static final Tc(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const-string v0, "$tmp0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method private static final Uc(Lcom/yy/hiyo/newchannellist/ListTab;Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListTabPage;Lcom/scwang/smartrefresh/layout/api/i;)V
    .locals 2

    const-string v0, "$tab"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class p2, Lcom/yy/hiyo/newchannellist/h;

    invoke-static {p2}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/newchannellist/h;

    invoke-virtual {p0}, Lcom/yy/hiyo/newchannellist/ListTab;->getTabId()J

    move-result-wide v0

    new-instance p0, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListTabPage$setData$3$1;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListTabPage$setData$3$1;-><init>(Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListTabPage;)V

    invoke-interface {p2, v0, v1, p0}, Lcom/yy/hiyo/newchannellist/h;->Q9(JLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private static final Vc(Lcom/yy/hiyo/newchannellist/ListTab;Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListTabPage;Lcom/scwang/smartrefresh/layout/api/i;)V
    .locals 2

    const-string v0, "$tab"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/newchannellist/ListTab;->getRequestResult()Lcom/yy/architecture/c;

    move-result-object p2

    sget-object v0, Lcom/yy/architecture/c$b;->a:Lcom/yy/architecture/c$b;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    invoke-direct {p1}, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListTabPage;->refresh()V

    sget-object p1, Lcom/yy/hiyo/newchannellist/hiido/a;->a:Lcom/yy/hiyo/newchannellist/hiido/a;

    invoke-virtual {p0}, Lcom/yy/hiyo/newchannellist/ListTab;->getTabId()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/yy/hiyo/newchannellist/hiido/a;->l(J)V

    :cond_0
    return-void
.end method

.method public static synthetic gc(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListTabPage;->Tc(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private final getLiveMediaHandler()Lcom/yy/hiyo/newchannellist/v5/listui/cover/mediaguide/LiveMediaHandler;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListTabPage;->f:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/newchannellist/v5/listui/cover/mediaguide/LiveMediaHandler;

    return-object v0
.end method

.method private final getScrollerListener()Lcom/yy/hiyo/newchannellist/v5/listui/cover/c;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListTabPage;->n:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/newchannellist/v5/listui/cover/c;

    return-object v0
.end method

.method private final getService()Lcom/yy/hiyo/newchannellist/h;
    .locals 1

    const-class v0, Lcom/yy/hiyo/newchannellist/h;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/newchannellist/h;

    return-object v0
.end method

.method private final hasMoreUpdate(Lcom/yy/base/event/kvo/b;)V
    .locals 3
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "hasMore"
        sourceClass = Lcom/yy/hiyo/newchannellist/ListTab;
        thread = 0x1
    .end annotation

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "hasMoreUpdate "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "NewChannelList.ChannelListTabPage"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListTabPage;->p:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {v0, p1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->K(Z)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    return-void
.end method

.method public static synthetic hc(Lcom/yy/hiyo/newchannellist/ListTab;Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListTabPage;Lcom/scwang/smartrefresh/layout/api/i;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListTabPage;->Uc(Lcom/yy/hiyo/newchannellist/ListTab;Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListTabPage;Lcom/scwang/smartrefresh/layout/api/i;)V

    return-void
.end method

.method private final hideAllStatus()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListTabPage;->r:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->hideAllStatus()V

    return-void
.end method

.method private final initView()V
    .locals 7

    iget-boolean v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListTabPage;->g:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListTabPage;->j:Lcom/yy/hiyo/newchannellist/ListTab;

    const/4 v1, 0x0

    const-string v2, "tab"

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    invoke-virtual {v0}, Lcom/yy/hiyo/newchannellist/ListTab;->getTotalList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/list/a;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListTabPage;->j:Lcom/yy/hiyo/newchannellist/ListTab;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v1

    :cond_2
    invoke-virtual {v0}, Lcom/yy/hiyo/newchannellist/ListTab;->getRequestResult()Lcom/yy/architecture/c;

    move-result-object v0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v3, "NewChannelList.ChannelListTabPage"

    const-string v4, "initView auto refresh"

    invoke-static {v3, v4, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListTabPage;->p:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->p()Z

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListTabPage;->b:Lcom/yy/base/event/kvo/helper/a;

    iget-object v3, p0, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListTabPage;->j:Lcom/yy/hiyo/newchannellist/ListTab;

    if-nez v3, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v3, v1

    :cond_4
    invoke-virtual {v0, v3}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListTabPage;->q:Lcom/yy/hiyo/HGRecyclerView;

    iget-object v3, p0, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListTabPage;->d:Lme/drakeet/multitype/f;

    invoke-virtual {v0, v3}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListTabPage;->j:Lcom/yy/hiyo/newchannellist/ListTab;

    if-nez v0, :cond_5

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v1

    :cond_5
    invoke-virtual {v0}, Lcom/yy/hiyo/newchannellist/ListTab;->isNearByV5()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListTabPage;->b:Lcom/yy/base/event/kvo/helper/a;

    const-class v3, Lcom/yy/hiyo/newchannellist/h;

    invoke-static {v3}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/newchannellist/h;

    invoke-interface {v3}, Lcom/yy/appbase/service/x;->M()Lcom/yy/base/event/kvo/e;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    :cond_6
    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListTabPage;->m:Lcom/yy/hiyo/newchannellist/hiido/b;

    if-nez v0, :cond_9

    new-instance v0, Lcom/yy/hiyo/newchannellist/hiido/b;

    iget-object v3, p0, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListTabPage;->q:Lcom/yy/hiyo/HGRecyclerView;

    iget-object v4, p0, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListTabPage;->j:Lcom/yy/hiyo/newchannellist/ListTab;

    if-nez v4, :cond_7

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v4, v1

    :cond_7
    invoke-virtual {v4}, Lcom/yy/hiyo/newchannellist/ListTab;->getTabId()J

    move-result-wide v4

    iget-object v6, p0, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListTabPage;->j:Lcom/yy/hiyo/newchannellist/ListTab;

    if-nez v6, :cond_8

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_0

    :cond_8
    move-object v1, v6

    :goto_0
    invoke-virtual {v1}, Lcom/yy/hiyo/newchannellist/ListTab;->getCatId()I

    move-result v1

    invoke-direct {v0, v3, v4, v5, v1}, Lcom/yy/hiyo/newchannellist/hiido/b;-><init>(Lcom/yy/base/memoryrecycle/views/YYRecyclerView;JI)V

    iput-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListTabPage;->m:Lcom/yy/hiyo/newchannellist/hiido/b;

    :cond_9
    return-void
.end method

.method public static synthetic jc(Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListTabPage;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListTabPage;->Jc(Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListTabPage;)V

    return-void
.end method

.method public static synthetic lc(Lcom/yy/hiyo/newchannellist/ListTab;Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListTabPage;Lcom/scwang/smartrefresh/layout/api/i;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListTabPage;->Vc(Lcom/yy/hiyo/newchannellist/ListTab;Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListTabPage;Lcom/scwang/smartrefresh/layout/api/i;)V

    return-void
.end method

.method public static synthetic mc(Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListTabPage;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListTabPage;->setData$lambda$1(Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListTabPage;)V

    return-void
.end method

.method private final nearByCountryChanged(Lcom/yy/base/event/kvo/b;)V
    .locals 0
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "nearByCountry"
        sourceClass = Lcom/yy/hiyo/newchannellist/NewChannelListData;
        thread = 0x1
    .end annotation

    invoke-direct {p0}, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListTabPage;->Kc()V

    return-void
.end method

.method private final nearByStatusChanged(Lcom/yy/base/event/kvo/b;)V
    .locals 0
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "nearByStatus"
        sourceClass = Lcom/yy/hiyo/newchannellist/NewChannelListData;
        thread = 0x1
    .end annotation

    invoke-direct {p0}, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListTabPage;->Kc()V

    return-void
.end method

.method private final onListUpdate(Lcom/yy/base/event/kvo/b;)V
    .locals 9
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "requestResult"
        sourceClass = Lcom/yy/hiyo/newchannellist/ListTab;
        thread = 0x1
    .end annotation

    iget-object p1, p0, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListTabPage;->j:Lcom/yy/hiyo/newchannellist/ListTab;

    const-string v0, "tab"

    const/4 v1, 0x0

    if-nez p1, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object p1, v1

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/newchannellist/ListTab;->getRequestResult()Lcom/yy/architecture/c;

    move-result-object p1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onListUpdate "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListTabPage;->j:Lcom/yy/hiyo/newchannellist/ListTab;

    if-nez v3, :cond_1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v3, v1

    :cond_1
    invoke-static {v3}, Lcom/yy/hiyo/newchannellist/v5/listui/l;->b(Lcom/yy/hiyo/newchannellist/ListTab;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lcom/yy/hiyo/newchannellist/v5/listui/l;->a(Lcom/yy/architecture/c;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/Object;

    const-string v6, "NewChannelList.ChannelListTabPage"

    invoke-static {v6, v2, v5}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    instance-of v2, p1, Lcom/yy/architecture/c$c;

    if-eqz v2, :cond_b

    iget-object v2, p0, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListTabPage;->j:Lcom/yy/hiyo/newchannellist/ListTab;

    if-nez v2, :cond_2

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v2, v1

    :cond_2
    invoke-virtual {v2}, Lcom/yy/hiyo/newchannellist/ListTab;->getTotalList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    const/4 v5, 0x1

    xor-int/2addr v2, v5

    if-eqz v2, :cond_a

    check-cast p1, Lcom/yy/architecture/c$c;

    invoke-virtual {p1}, Lcom/yy/architecture/c$c;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/appbase/common/k;

    instance-of v7, v2, Lcom/yy/appbase/common/j;

    if-eqz v7, :cond_7

    iget-object v2, p0, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListTabPage;->c:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    iget-object v2, p0, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListTabPage;->c:Ljava/util/List;

    new-instance v7, Ljava/util/ArrayList;

    iget-object v8, p0, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListTabPage;->j:Lcom/yy/hiyo/newchannellist/ListTab;

    if-nez v8, :cond_3

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v8, v1

    :cond_3
    invoke-virtual {v8}, Lcom/yy/hiyo/newchannellist/ListTab;->getTotalList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v2, v7}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v2, p0, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListTabPage;->d:Lme/drakeet/multitype/f;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    invoke-virtual {p1}, Lcom/yy/architecture/c$c;->a()Ljava/lang/Object;

    move-result-object p1

    instance-of v2, p1, Lcom/yy/hiyo/newchannellist/a0;

    if-eqz v2, :cond_4

    check-cast p1, Lcom/yy/hiyo/newchannellist/a0;

    goto :goto_0

    :cond_4
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/yy/hiyo/newchannellist/a0;->c()Z

    move-result v5

    :cond_5
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onListUpdate adapter add, scrollTop = "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListTabPage;->j:Lcom/yy/hiyo/newchannellist/ListTab;

    if-nez v2, :cond_6

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    move-object v1, v2

    :goto_1
    invoke-static {v1}, Lcom/yy/hiyo/newchannellist/v5/listui/l;->b(Lcom/yy/hiyo/newchannellist/ListTab;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v6, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v5, :cond_9

    iget-object p1, p0, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListTabPage;->q:Lcom/yy/hiyo/HGRecyclerView;

    new-instance v0, Lcom/yy/hiyo/newchannellist/v5/listui/g;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/newchannellist/v5/listui/g;-><init>(Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListTabPage;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_3

    :cond_7
    instance-of v2, v2, Lcom/yy/appbase/common/a;

    if-eqz v2, :cond_9

    invoke-virtual {p1}, Lcom/yy/architecture/c$c;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/appbase/common/k;

    invoke-virtual {v2}, Lcom/yy/appbase/common/k;->a()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/2addr v2, v5

    if-eqz v2, :cond_9

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "onListUpdate adapter append,"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListTabPage;->j:Lcom/yy/hiyo/newchannellist/ListTab;

    if-nez v5, :cond_8

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_2

    :cond_8
    move-object v1, v5

    :goto_2
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2c

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListTabPage;->d:Lme/drakeet/multitype/f;

    invoke-virtual {v0}, Lme/drakeet/multitype/f;->s()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/architecture/c$c;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/common/k;

    invoke-virtual {v0}, Lcom/yy/appbase/common/k;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {v6, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListTabPage;->d:Lme/drakeet/multitype/f;

    invoke-virtual {v0}, Lme/drakeet/multitype/f;->s()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget-object v1, p0, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListTabPage;->c:Ljava/util/List;

    invoke-virtual {p1}, Lcom/yy/architecture/c$c;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/appbase/common/k;

    invoke-virtual {v2}, Lcom/yy/appbase/common/k;->a()Ljava/util/List;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v1, p0, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListTabPage;->d:Lme/drakeet/multitype/f;

    invoke-virtual {p1}, Lcom/yy/architecture/c$c;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/common/k;

    invoke-virtual {p1}, Lcom/yy/appbase/common/k;->a()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-virtual {v1, v0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeInserted(II)V

    :cond_9
    :goto_3
    invoke-direct {p0}, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListTabPage;->showContent()V

    invoke-direct {p0}, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListTabPage;->getScrollerListener()Lcom/yy/hiyo/newchannellist/v5/listui/cover/c;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListTabPage;->q:Lcom/yy/hiyo/HGRecyclerView;

    invoke-virtual {p1, v0, v4}, Lcom/yy/hiyo/newchannellist/v5/listui/cover/c;->onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V

    goto :goto_4

    :cond_a
    invoke-direct {p0}, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListTabPage;->showNoData()V

    goto :goto_4

    :cond_b
    instance-of v0, p1, Lcom/yy/architecture/c$b;

    if-eqz v0, :cond_c

    invoke-direct {p0}, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListTabPage;->Sc()V

    goto :goto_4

    :cond_c
    instance-of p1, p1, Lcom/yy/architecture/c$a;

    if-eqz p1, :cond_d

    invoke-direct {p0}, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListTabPage;->Oc()V

    goto :goto_4

    :cond_d
    invoke-direct {p0}, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListTabPage;->showContent()V

    :goto_4
    return-void
.end method

.method public static synthetic pc(Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListTabPage;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListTabPage;->Nc(Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListTabPage;)V

    return-void
.end method

.method public static final synthetic qc(Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListTabPage;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListTabPage;->c:Ljava/util/List;

    return-object p0
.end method

.method private final refresh()V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "refresh "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "NewChannelList.ChannelListTabPage"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListTabPage;->m:Lcom/yy/hiyo/newchannellist/hiido/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/newchannellist/hiido/b;->a()V

    :cond_0
    new-instance v0, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListTabPage$refresh$1;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListTabPage$refresh$1;-><init>(Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListTabPage;)V

    new-instance v1, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListTabPage$b;

    invoke-direct {v1, v0}, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListTabPage$b;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->b(Lcom/yy/base/callback/a;)V

    return-void
.end method

.method private static final setData$lambda$1(Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListTabPage;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListTabPage;->p:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->p()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListTabPage;->hideAllStatus()V

    :cond_0
    return-void
.end method

.method private final setRefreshListener(Lcom/yy/hiyo/newchannellist/ListTab;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListTabPage;->p:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    new-instance v1, Lcom/yy/hiyo/newchannellist/v5/listui/k;

    invoke-direct {v1, p1, p0}, Lcom/yy/hiyo/newchannellist/v5/listui/k;-><init>(Lcom/yy/hiyo/newchannellist/ListTab;Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListTabPage;)V

    invoke-virtual {v0, v1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->T(Lcom/scwang/smartrefresh/layout/listener/d;)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    return-void
.end method

.method private final showContent()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListTabPage;->r:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showContent()V

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListTabPage;->p:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->w()Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListTabPage;->q:Lcom/yy/hiyo/HGRecyclerView;

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListTabPage;->j:Lcom/yy/hiyo/newchannellist/ListTab;

    if-nez v0, :cond_0

    const-string v0, "tab"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/yy/hiyo/newchannellist/ListTab;->getTotalList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/list/a;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/yy/appbase/useractionstat/a;->e()V

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Lcom/yy/appbase/useractionstat/a;->f(I)V

    return-void
.end method

.method private final showError()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListTabPage;->r:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showError()V

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListTabPage;->r:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->getErrorStatus()Lcom/yy/appbase/ui/widget/status/ErrorStatusLayout;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListTabPage;->p:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->w()Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListTabPage;->q:Lcom/yy/hiyo/HGRecyclerView;

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    return-void
.end method

.method private final showNoData()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListTabPage;->r:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showNoData()V

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListTabPage;->r:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->getNoDataStatusLayout()Lcom/yy/appbase/ui/widget/status/NoDataStatusLayout;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListTabPage;->p:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->w()Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListTabPage;->q:Lcom/yy/hiyo/HGRecyclerView;

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    invoke-static {v1}, Lcom/yy/appbase/useractionstat/a;->f(I)V

    return-void
.end method

.method public static final synthetic uc(Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListTabPage;)Lcom/yy/hiyo/newchannellist/v5/listui/cover/mediaguide/LiveMediaHandler;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListTabPage;->getLiveMediaHandler()Lcom/yy/hiyo/newchannellist/v5/listui/cover/mediaguide/LiveMediaHandler;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic wc(Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListTabPage;)Lcom/yy/hiyo/newchannellist/v5/listui/location/NearByAuthView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListTabPage;->k:Lcom/yy/hiyo/newchannellist/v5/listui/location/NearByAuthView;

    return-object p0
.end method

.method public static final synthetic xc(Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListTabPage;)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListTabPage;->p:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    return-object p0
.end method


# virtual methods
.method public B4(ZLkotlin/jvm/functions/Function1;)V
    .locals 2
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListTabPage;->q:Lcom/yy/hiyo/HGRecyclerView;

    new-instance p2, Lcom/yy/hiyo/newchannellist/v5/listui/h;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/newchannellist/v5/listui/h;-><init>(Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListTabPage;)V

    const-wide/16 v0, 0x64

    invoke-virtual {p1, p2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListTabPage;->p:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {p1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->p()Z

    :goto_0
    return-void
.end method

.method public V7()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListTabPage;->i:Z

    invoke-direct {p0}, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListTabPage;->Mc()V

    return-void
.end method

.method public Yb(Lkotlin/jvm/functions/Function0;)V
    .locals 3
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "next"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListTabPage;->q:Lcom/yy/hiyo/HGRecyclerView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListTabPage;->p:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {v0, v1, v1}, Landroid/view/View;->scrollTo(II)V

    new-instance v0, Lcom/yy/hiyo/newchannellist/v5/listui/f;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/newchannellist/v5/listui/f;-><init>(Lkotlin/jvm/functions/Function0;)V

    const-wide/16 v1, 0x64

    invoke-virtual {p0, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public Z3()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListTabPage;->i:Z

    invoke-direct {p0}, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListTabPage;->Mc()V

    return-void
.end method

.method public f2(Lcom/yy/hiyo/newchannellist/l;ILjava/util/Map;)V
    .locals 11
    .param p1    # Lcom/yy/hiyo/newchannellist/l;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/newchannellist/l;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "hiidoExtra"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListTabPage;->getLiveMediaHandler()Lcom/yy/hiyo/newchannellist/v5/listui/cover/mediaguide/LiveMediaHandler;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/newchannellist/v5/listui/cover/mediaguide/LiveMediaHandler;->w()V

    const-class v0, Lcom/yy/hiyo/newchannellist/h;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/yy/hiyo/newchannellist/h;

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListTabPage;->j:Lcom/yy/hiyo/newchannellist/ListTab;

    const/4 v2, 0x0

    const-string v3, "tab"

    if-nez v0, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    invoke-virtual {v0}, Lcom/yy/hiyo/newchannellist/ListTab;->getTabId()J

    move-result-wide v4

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListTabPage;->j:Lcom/yy/hiyo/newchannellist/ListTab;

    if-nez v0, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v2, v0

    :goto_0
    invoke-virtual {v2}, Lcom/yy/hiyo/newchannellist/ListTab;->getCatId()I

    move-result v6

    const/4 v7, 0x0

    const/16 v9, 0x10

    const/4 v10, 0x0

    move-object v2, p1

    move v3, p2

    move-object v8, p3

    invoke-static/range {v1 .. v10}, Lcom/yy/hiyo/newchannellist/h$a;->a(Lcom/yy/hiyo/newchannellist/h;Lcom/yy/hiyo/newchannellist/l;IJILjava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic getView()Landroid/view/View;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListTabPage;->getView()Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListTabPage;

    move-result-object v0

    return-object v0
.end method

.method public getView()Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListTabPage;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    return-object p0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public setData(Lcom/yy/hiyo/newchannellist/ListTab;)V
    .locals 5
    .param p1    # Lcom/yy/hiyo/newchannellist/ListTab;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "tab"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListTabPage;->j:Lcom/yy/hiyo/newchannellist/ListTab;

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListTabPage;->q:Lcom/yy/hiyo/HGRecyclerView;

    new-instance v1, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListTabPage$c;

    invoke-direct {v1, p1}, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListTabPage$c;-><init>(Lcom/yy/hiyo/newchannellist/ListTab;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$l;)V

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListTabPage;->q:Lcom/yy/hiyo/HGRecyclerView;

    invoke-direct {p0}, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListTabPage;->getScrollerListener()Lcom/yy/hiyo/newchannellist/v5/listui/cover/c;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$q;)V

    new-instance v0, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;IIZ)V

    new-instance v1, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListTabPage$d;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListTabPage$d;-><init>(Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListTabPage;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/GridLayoutManager;->t(Landroidx/recyclerview/widget/GridLayoutManager$b;)V

    iget-object v1, p0, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListTabPage;->q:Lcom/yy/hiyo/HGRecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    sget-object v0, Lcom/yy/hiyo/newchannellist/v5/listui/ViewHolderHelper;->a:Lcom/yy/hiyo/newchannellist/v5/listui/ViewHolderHelper;

    iget-object v1, p0, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListTabPage;->d:Lme/drakeet/multitype/f;

    invoke-virtual {v0, v1, p0}, Lcom/yy/hiyo/newchannellist/v5/listui/ViewHolderHelper;->c(Lme/drakeet/multitype/f;Lcom/yy/hiyo/newchannellist/v5/listui/n;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListTabPage;->setRefreshListener(Lcom/yy/hiyo/newchannellist/ListTab;)V

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListTabPage;->p:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    new-instance v1, Lcom/yy/hiyo/newchannellist/v5/listui/i;

    invoke-direct {v1, p1, p0}, Lcom/yy/hiyo/newchannellist/v5/listui/i;-><init>(Lcom/yy/hiyo/newchannellist/ListTab;Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListTabPage;)V

    invoke-virtual {v0, v1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->R(Lcom/scwang/smartrefresh/layout/listener/b;)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iget-object p1, p0, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListTabPage;->r:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    new-instance v0, Lcom/yy/hiyo/newchannellist/v5/listui/j;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/newchannellist/v5/listui/j;-><init>(Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListTabPage;)V

    invoke-virtual {p1, v0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->setNoDataCallback(Lcom/yy/appbase/ui/widget/status/a;)V

    const-string p1, "key_home_offscreen_page_limit"

    invoke-static {p1, v3}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result p1

    if-nez p1, :cond_0

    iput-boolean v3, p0, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListTabPage;->g:Z

    invoke-direct {p0}, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListTabPage;->initView()V

    :cond_0
    return-void
.end method

.method public x3()V
    .locals 4

    iget-boolean v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListTabPage;->h:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onTabHidden "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListTabPage;->j:Lcom/yy/hiyo/newchannellist/ListTab;

    if-nez v1, :cond_1

    const-string v1, "tab"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isInit "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListTabPage;->g:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "NewChannelList.ChannelListTabPage"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)I

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListTabPage;->o:J

    iput-boolean v1, p0, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListTabPage;->h:Z

    invoke-direct {p0}, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListTabPage;->Mc()V

    return-void
.end method

.method public z()V
    .locals 8

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onTabShow "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListTabPage;->j:Lcom/yy/hiyo/newchannellist/ListTab;

    if-nez v1, :cond_0

    const-string v1, "tab"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " isInit "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListTabPage;->g:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "NewChannelList.ChannelListTabPage"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListTabPage;->g:Z

    const/4 v2, 0x1

    if-nez v0, :cond_1

    iput-boolean v2, p0, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListTabPage;->g:Z

    invoke-direct {p0}, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListTabPage;->initView()V

    :cond_1
    iget-boolean v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListTabPage;->h:Z

    if-eqz v0, :cond_2

    return-void

    :cond_2
    iput-boolean v2, p0, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListTabPage;->h:Z

    invoke-direct {p0}, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListTabPage;->Mc()V

    iget-wide v4, p0, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListTabPage;->o:J

    const-wide/16 v6, 0x0

    cmp-long v0, v4, v6

    if-lez v0, :cond_3

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    iget-wide v6, p0, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListTabPage;->o:J

    sub-long/2addr v4, v6

    const-wide/32 v6, 0x2bf20

    cmp-long v0, v4, v6

    if-lez v0, :cond_3

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "\u540e\u53f0\u56de\u6765\u8d85\u8fc7 3 min\uff0c\u81ea\u52a8\u5237\u65b0\u6570\u636e"

    invoke-static {v3, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListTabPage;->refresh()V

    :cond_3
    return-void
.end method
