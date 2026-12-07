.class public final Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;
.super Lcom/yy/architecture/a;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/module/recommend/v2/base/a;
.implements Lcom/yy/appbase/common/event/d;
.implements Lcom/yy/appbase/common/helper/c;
.implements Lcom/yy/appbase/common/helper/g$b;
.implements Lcom/yy/appbase/common/helper/g$c;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ViewConstructor"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage$b;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field private static final K:Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final L:Ljava/util/concurrent/atomic/AtomicInteger;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private A:Z

.field private B:Lcom/yy/hiyo/channel/module/recommend/videoguide/GuideHandlerManager;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final C:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private D:Z

.field private final E:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final F:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final G:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final H:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private I:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private J:J

.field private final a:I

.field private final b:Lcom/yy/hiyo/channel/module/recommend/databinding/f0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:Lcom/yy/hiyo/mvp/base/w;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final d:Ljava/util/List;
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

.field private final f:Lme/drakeet/multitype/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private g:Lcom/yy/appbase/recommend/bean/p;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:Lcom/yy/appbase/common/event/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final j:Lcom/yy/appbase/common/helper/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private k:Z

.field private l:Lcom/yy/appbase/common/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/appbase/common/k<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private m:Z

.field private n:I

.field private o:Lcom/yy/appbase/common/helper/g;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private p:I

.field private q:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private r:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private s:Ljava/lang/Long;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private t:Z

.field private u:J

.field private v:I

.field private w:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private x:Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListPresenter;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private y:Lcom/yy/hiyo/channel/module/recommend/v2/main/MultiVideoToastPresenter;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private z:Lcom/yy/hiyo/channel/module/recommend/v2/main/PartyToastPresenter;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->K:Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage$b;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->L:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "from(context)"

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/architecture/a;-><init>(Landroid/content/Context;)V

    iput p2, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->a:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, p0}, Lcom/yy/hiyo/channel/module/recommend/databinding/f0;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/channel/module/recommend/databinding/f0;

    move-result-object p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    sget-object v2, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v2, p2, v1}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p0}, Lcom/yy/hiyo/channel/module/recommend/databinding/f0;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/channel/module/recommend/databinding/f0;

    move-result-object p2

    :goto_0
    const-string v0, "bindingInflate(this, Cha\u2026tTabPageBinding::inflate)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->b:Lcom/yy/hiyo/channel/module/recommend/databinding/f0;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->d:Ljava/util/List;

    new-instance v1, Lme/drakeet/multitype/f;

    invoke-direct {v1, v0}, Lme/drakeet/multitype/f;-><init>(Ljava/util/List;)V

    iput-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->f:Lme/drakeet/multitype/f;

    new-instance v0, Lcom/yy/appbase/common/helper/f;

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-direct {v0, v2, v3, v5, v4}, Lcom/yy/appbase/common/helper/f;-><init>(JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->j:Lcom/yy/appbase/common/helper/f;

    new-instance v0, Lcom/yy/appbase/common/helper/g;

    invoke-direct {v0}, Lcom/yy/appbase/common/helper/g;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->o:Lcom/yy/appbase/common/helper/g;

    const/4 v0, -0x1

    iput v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->p:I

    iput-boolean v5, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->t:Z

    iput v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->v:I

    iput-boolean v5, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->A:Z

    new-instance v0, Lcom/yy/hiyo/channel/module/recommend/v2/main/l;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/module/recommend/v2/main/l;-><init>(Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->C:Ljava/lang/Runnable;

    new-instance v0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage$thisEventHandlerProvider$2;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage$thisEventHandlerProvider$2;-><init>(Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->E:Lkotlin/j;

    new-instance v0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage$viewManager$2;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage$viewManager$2;-><init>(Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->F:Lkotlin/j;

    new-instance v0, Lcom/yy/hiyo/channel/module/recommend/v2/main/m;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/module/recommend/v2/main/m;-><init>(Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->G:Ljava/lang/Runnable;

    new-instance v0, Lcom/yy/hiyo/channel/module/recommend/v2/main/n;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/module/recommend/v2/main/n;-><init>(Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->H:Ljava/lang/Runnable;

    const v0, 0x7f080b70

    invoke-static {p1, v0}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setForeground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getForeground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->getViewManager()Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListViewManager;

    move-result-object p1

    iget-object v0, p2, Lcom/yy/hiyo/channel/module/recommend/databinding/f0;->c:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    const-string v2, "binding.rvList"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0, v1}, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListViewManager;->n(Landroidx/recyclerview/widget/RecyclerView;Lme/drakeet/multitype/f;)V

    iget-object p1, p2, Lcom/yy/hiyo/channel/module/recommend/databinding/f0;->b:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    new-instance v0, Lcom/yy/hiyo/channel/module/recommend/v2/main/o;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/module/recommend/v2/main/o;-><init>(Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;)V

    invoke-virtual {p1, v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->T(Lcom/scwang/smartrefresh/layout/listener/d;)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iget-object p1, p2, Lcom/yy/hiyo/channel/module/recommend/databinding/f0;->b:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    new-instance v0, Lcom/yy/hiyo/channel/module/recommend/v2/main/p;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/module/recommend/v2/main/p;-><init>(Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;)V

    invoke-virtual {p1, v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->R(Lcom/scwang/smartrefresh/layout/listener/b;)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iget-object p1, p2, Lcom/yy/hiyo/channel/module/recommend/databinding/f0;->c:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    new-instance v0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage$a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage$a;-><init>(Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$q;)V

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p1

    sget v0, Lcom/yy/hiyo/channel/module/recommend/base/b;->g:I

    iget-object v1, p2, Lcom/yy/hiyo/channel/module/recommend/databinding/f0;->c:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    invoke-virtual {p1, v0, v1}, Lcom/yy/framework/core/c;->e(ILjava/lang/Object;)V

    iget-object p1, p2, Lcom/yy/hiyo/channel/module/recommend/databinding/f0;->d:Lcom/yy/hiyo/channel/module/recommend/v2/main/MultiVideoQuickJoinPanel;

    new-instance p2, Lcom/yy/hiyo/channel/module/recommend/v2/main/q;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/channel/module/recommend/v2/main/q;-><init>(Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p1, Lcom/yy/hiyo/channel/module/recommend/v2/main/c;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/module/recommend/v2/main/c;-><init>(Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;)V

    invoke-virtual {p0, p1}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->setRequestCallback(Lcom/yy/appbase/ui/widget/status/b;)V

    new-instance p1, Lcom/yy/hiyo/channel/module/recommend/v2/main/d;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/module/recommend/v2/main/d;-><init>(Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;)V

    invoke-virtual {p0, p1}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->setNoDataCallback(Lcom/yy/appbase/ui/widget/status/a;)V

    const/high16 p1, 0x42f00000    # 120.0f

    invoke-static {p1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->setLoadingTopMargin(I)V

    return-void
.end method

.method public static synthetic Ac(Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->Mc(Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;Landroid/view/View;)V

    return-void
.end method

.method private final Ae()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->b:Lcom/yy/hiyo/channel/module/recommend/databinding/f0;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/recommend/databinding/f0;->c:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$m;

    move-result-object v0

    instance-of v1, v0, Landroidx/recyclerview/widget/GridLayoutManager;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Landroidx/recyclerview/widget/GridLayoutManager;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->f:Lme/drakeet/multitype/f;

    invoke-virtual {v0}, Lme/drakeet/multitype/f;->getItemCount()I

    move-result v0

    if-gtz v0, :cond_1

    goto :goto_4

    :cond_1
    const/4 v0, 0x0

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->f:Lme/drakeet/multitype/f;

    invoke-virtual {v1}, Lme/drakeet/multitype/f;->getItemCount()I

    move-result v1

    :goto_1
    if-ge v0, v1, :cond_6

    iget-object v3, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->b:Lcom/yy/hiyo/channel/module/recommend/databinding/f0;

    iget-object v3, v3, Lcom/yy/hiyo/channel/module/recommend/databinding/f0;->c:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$a0;

    move-result-object v3

    instance-of v4, v3, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/BaseAnimatableVH;

    if-eqz v4, :cond_2

    check-cast v3, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/BaseAnimatableVH;

    goto :goto_2

    :cond_2
    move-object v3, v2

    :goto_2
    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/BaseAnimatableVH;->E()V

    :cond_3
    iget-object v3, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->b:Lcom/yy/hiyo/channel/module/recommend/databinding/f0;

    iget-object v3, v3, Lcom/yy/hiyo/channel/module/recommend/databinding/f0;->c:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$a0;

    move-result-object v3

    instance-of v4, v3, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/b;

    if-eqz v4, :cond_4

    check-cast v3, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/b;

    goto :goto_3

    :cond_4
    move-object v3, v2

    :goto_3
    if-eqz v3, :cond_5

    invoke-interface {v3}, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/b;->f()V

    :cond_5
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_6
    :goto_4
    return-void
.end method

.method public static synthetic Bc(Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;Lcom/scwang/smartrefresh/layout/api/i;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->Kc(Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;Lcom/scwang/smartrefresh/layout/api/i;)V

    return-void
.end method

.method private final Bd(Ljava/lang/Object;)Lcom/yy/hiyo/channel/module/recommend/base/bean/a0;
    .locals 3

    new-instance v0, Lcom/yy/hiyo/channel/module/recommend/base/bean/a0;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/module/recommend/base/bean/a0;-><init>()V

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->d:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    const/4 v1, 0x0

    if-ltz p1, :cond_0

    iget-object v2, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->d:Ljava/util/List;

    invoke-static {v2}, Lkotlin/collections/r;->o(Ljava/util/List;)I

    move-result v2

    if-gt p1, v2, :cond_0

    const/4 v1, 0x1

    :cond_0
    if-eqz v1, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->getViewManager()Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListViewManager;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListViewManager;->l(I)Lcom/yy/hiyo/channel/module/recommend/v2/main/c0;

    move-result-object v1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/module/recommend/base/bean/a0;->e(I)V

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/module/recommend/v2/main/c0;->b()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/module/recommend/base/bean/a0;->f(I)V

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/module/recommend/v2/main/c0;->a()I

    move-result p1

    goto :goto_0

    :cond_1
    const/4 p1, -0x1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/module/recommend/base/bean/a0;->e(I)V

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/module/recommend/base/bean/a0;->f(I)V

    :goto_0
    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/module/recommend/base/bean/a0;->d(I)V

    return-object v0
.end method

.method private final Be(Lcom/yy/appbase/common/k;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/common/k<",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    invoke-virtual {p1}, Lcom/yy/appbase/common/k;->a()Ljava/util/List;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lcom/yy/appbase/recommend/bean/c;

    if-eqz v2, :cond_1

    move-object v2, v1

    check-cast v2, Lcom/yy/appbase/recommend/bean/c;

    invoke-virtual {v2}, Lcom/yy/appbase/recommend/bean/c;->getListItem()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v2}, Lcom/yy/appbase/recommend/bean/c;->getListItem()Ljava/lang/Object;

    move-result-object v1

    goto :goto_1

    :cond_1
    instance-of v2, v1, Lcom/yy/appbase/recommend/bean/a;

    if-eqz v2, :cond_2

    move-object v2, v1

    check-cast v2, Lcom/yy/appbase/recommend/bean/a;

    invoke-virtual {v2}, Lcom/yy/appbase/recommend/bean/a;->b()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v2}, Lcom/yy/appbase/recommend/bean/a;->b()Ljava/lang/Object;

    move-result-object v1

    :cond_2
    :goto_1
    if-eqz v1, :cond_0

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    return-object v0
.end method

.method public static synthetic Cc(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/Boolean;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->Ld(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/Boolean;)V

    return-void
.end method

.method private final Cd()V
    .locals 1

    invoke-virtual {p0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->hideAllStatus()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->b:Lcom/yy/hiyo/channel/module/recommend/databinding/f0;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/recommend/databinding/f0;->b:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->w()Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    :cond_0
    return-void
.end method

.method private final Dd(I)Lcom/yy/appbase/recommend/bean/c;
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->d:Ljava/util/List;

    invoke-static {v0, p1}, Lkotlin/collections/r;->k0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Lcom/yy/appbase/recommend/bean/c;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/yy/appbase/recommend/bean/c;

    return-object p1

    :cond_0
    instance-of v0, p1, Lcom/yy/hiyo/newchannellist/l;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast p1, Lcom/yy/hiyo/newchannellist/l;

    invoke-virtual {p1}, Lcom/yy/hiyo/newchannellist/l;->p()Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Lcom/yy/appbase/recommend/bean/c;

    if-eqz v0, :cond_1

    move-object v1, p1

    check-cast v1, Lcom/yy/appbase/recommend/bean/c;

    :cond_1
    return-object v1
.end method

.method private final De(Lcom/yy/appbase/common/k;Z)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/common/k<",
            "Ljava/lang/Object;",
            ">;Z)V"
        }
    .end annotation

    instance-of v0, p1, Lcom/yy/appbase/common/j;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->j:Lcom/yy/appbase/common/helper/f;

    invoke-virtual {v0}, Lcom/yy/appbase/common/helper/f;->r()V

    invoke-virtual {p1}, Lcom/yy/appbase/common/k;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->b:Lcom/yy/hiyo/channel/module/recommend/databinding/f0;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/recommend/databinding/f0;->b:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showNoData()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->b:Lcom/yy/hiyo/channel/module/recommend/databinding/f0;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/recommend/databinding/f0;->b:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->getViewManager()Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListViewManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListViewManager;->k()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->d:Ljava/util/List;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->Be(Lcom/yy/appbase/common/k;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->f:Lme/drakeet/multitype/f;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->getRadioGuideHandlerManager()Lcom/yy/hiyo/channel/module/recommend/videoguide/GuideHandlerManager;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->C:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    const-wide/16 v2, 0x1388

    sget v0, Lcom/yy/base/g;->e:I

    const/4 v4, 0x3

    if-ne v0, v4, :cond_1

    const-wide/16 v2, 0xbb8

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->C:Ljava/lang/Runnable;

    invoke-static {v0, v2, v3}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    goto :goto_4

    :cond_2
    instance-of v0, p1, Lcom/yy/appbase/common/a;

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->zd()I

    move-result v2

    invoke-virtual {p1}, Lcom/yy/appbase/common/k;->a()Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v3

    if-eqz v3, :cond_3

    const/4 v3, 0x0

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Lcom/yy/appbase/common/k;->a()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    :goto_1
    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->Be(Lcom/yy/appbase/common/k;)Ljava/util/List;

    move-result-object v4

    const/4 v5, -0x1

    if-eq v2, v5, :cond_4

    instance-of v3, v3, Lcom/yy/hiyo/channel/module/recommend/base/bean/t0;

    if-nez v3, :cond_4

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->d:Ljava/util/List;

    invoke-interface {v0, v2, v4}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    move v0, v2

    goto :goto_2

    :cond_4
    iget-object v2, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->d:Ljava/util/List;

    invoke-interface {v2, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :goto_2
    iget-object v2, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->d:Ljava/util/List;

    invoke-static {v2}, Lkotlin/collections/r;->o(Ljava/util/List;)I

    move-result v2

    if-gt v0, v2, :cond_5

    move v3, v0

    :goto_3
    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->getViewManager()Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListViewManager;

    move-result-object v5

    invoke-virtual {v5, v3}, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListViewManager;->s(I)V

    if-eq v3, v2, :cond_5

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_5
    iget-object v2, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->f:Lme/drakeet/multitype/f;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v2, v0, v3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeInserted(II)V

    :cond_6
    :goto_4
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->A:Z

    if-eqz p2, :cond_8

    invoke-virtual {p1}, Lcom/yy/appbase/common/k;->b()Z

    move-result p1

    if-nez p1, :cond_8

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->I:Ljava/lang/Runnable;

    if-eqz p1, :cond_7

    invoke-virtual {p0, p1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_7
    new-instance p1, Lcom/yy/hiyo/channel/module/recommend/v2/main/k;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/module/recommend/v2/main/k;-><init>(Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->I:Ljava/lang/Runnable;

    const-wide/16 v2, 0x7d0

    invoke-virtual {p0, p1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_8
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->g:Lcom/yy/appbase/recommend/bean/p;

    if-eqz p1, :cond_9

    iget p2, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->p:I

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/p;->q()I

    move-result p1

    if-ne p2, p1, :cond_9

    goto :goto_5

    :cond_9
    const/4 v0, 0x0

    :goto_5
    if-eqz v0, :cond_b

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->q:Ljava/lang/String;

    const-string p2, "guide"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_a

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->se()V

    goto :goto_6

    :cond_a
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->q:Ljava/lang/String;

    const-string p2, "guide_quick_join"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_b

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->we()V

    :cond_b
    :goto_6
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->s:Ljava/lang/Long;

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->qd(Ljava/lang/Long;)V

    :cond_c
    iput-boolean v1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->t:Z

    return-void
.end method

.method public static synthetic Ec(Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->Nc(Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;I)V

    return-void
.end method

.method static synthetic Ee(Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;Lcom/yy/appbase/common/k;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->De(Lcom/yy/appbase/common/k;Z)V

    return-void
.end method

.method public static synthetic Fc(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/Boolean;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->Md(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/Boolean;)V

    return-void
.end method

.method private final Fd(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "default_country_code"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->g:Lcom/yy/appbase/recommend/bean/p;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/yy/appbase/recommend/bean/p;->k()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/yy/base/utils/d1;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_3
    return-object p1
.end method

.method private static final Fe(Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->k:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const v0, 0x7f111784

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lcom/yy/base/utils/ToastUtils;->m(Landroid/content/Context;II)V

    :cond_0
    return-void
.end method

.method private final Gd(I)Lcom/yy/appbase/recommend/bean/c;
    .locals 1

    if-ltz p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->Dd(I)Lcom/yy/appbase/recommend/bean/c;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public static synthetic Ic(Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;Lkotlin/jvm/internal/Ref$IntRef;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->ue(Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;Lkotlin/jvm/internal/Ref$IntRef;)V

    return-void
.end method

.method private static final Ie(Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->b:Lcom/yy/hiyo/channel/module/recommend/databinding/f0;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/recommend/databinding/f0;->c:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    if-eqz v0, :cond_0

    const-class v1, Lcom/yy/hiyo/channel/base/l;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/l;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/l;->T0()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :try_start_0
    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->getRadioGuideHandlerManager()Lcom/yy/hiyo/channel/module/recommend/videoguide/GuideHandlerManager;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object p0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->b:Lcom/yy/hiyo/channel/module/recommend/databinding/f0;

    iget-object p0, p0, Lcom/yy/hiyo/channel/module/recommend/databinding/f0;->c:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    invoke-virtual {v1, p0, v0}, Lcom/yy/hiyo/channel/module/recommend/videoguide/GuideHandlerManager;->i(Landroidx/recyclerview/widget/RecyclerView;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FTChannelNewListChannelListTabPage"

    const-string v2, "onScrollStateChanged"

    invoke-static {v1, v2, p0, v0}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_2
    :goto_1
    return-void
.end method

.method private static final Jc(Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;Lcom/scwang/smartrefresh/layout/api/i;)V
    .locals 8

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xf

    const/4 v7, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v7}, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->ie(Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;Lcom/yy/appbase/common/c;ZLjava/lang/String;IILjava/lang/Object;)V

    return-void
.end method

.method private static final Kc(Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;Lcom/scwang/smartrefresh/layout/api/i;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->h()V

    return-void
.end method

.method private final Kd(Lcom/yy/appbase/deeplink/data/DeepLinkChannelParam;)V
    .locals 12

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->m:Z

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-string v3, "FTChannelNewListChannelListTabPage"

    if-nez v0, :cond_1

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "handleDeeplink "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->g:Lcom/yy/appbase/recommend/bean/p;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/appbase/recommend/bean/p;->k()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :cond_0
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", hash: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v3, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->Ud(Lcom/yy/appbase/deeplink/data/DeepLinkChannelParam;)Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "isValidObserver DeepLink\uff0ctype="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/appbase/deeplink/data/DeepLinkChannelParam;->getOperationType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "}, tabId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/appbase/deeplink/data/DeepLinkChannelParam;->getTargetChannelTabId()J

    move-result-wide v5

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {v3, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/yy/appbase/deeplink/data/DeepLinkChannelParam;->isShowFinger()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/yy/appbase/deeplink/data/DeepLinkChannelParam;->getTargetChannelTab()I

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->p:I

    :cond_2
    invoke-virtual {p1}, Lcom/yy/appbase/deeplink/data/DeepLinkChannelParam;->isNeedRefreshData()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->w:Ljava/lang/Runnable;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    :cond_3
    new-instance v6, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage$d;

    invoke-direct {v6, p0, p1}, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage$d;-><init>(Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;Lcom/yy/appbase/deeplink/data/DeepLinkChannelParam;)V

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-virtual {p1}, Lcom/yy/appbase/deeplink/data/DeepLinkChannelParam;->getAnchorTypeId()I

    move-result v9

    const/4 v10, 0x6

    const/4 v11, 0x0

    move-object v5, p0

    invoke-static/range {v5 .. v11}, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->ie(Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;Lcom/yy/appbase/common/c;ZLjava/lang/String;IILjava/lang/Object;)V

    goto :goto_0

    :cond_4
    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->Xd(Lcom/yy/appbase/deeplink/data/DeepLinkChannelParam;)V

    :goto_0
    invoke-virtual {p1, v4}, Lcom/yy/appbase/deeplink/data/DeepLinkChannelParam;->setDeal(Z)V

    goto :goto_1

    :cond_5
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "isValidObserver false "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->g:Lcom/yy/appbase/recommend/bean/p;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/yy/appbase/recommend/bean/p;->k()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :cond_6
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", hash: %d"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v4, [Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v2

    invoke-static {v3, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    return-void
.end method

.method private static final Ld(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/Boolean;)V
    .locals 1

    const-string v0, "$channelListTabPageWeak"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    :goto_0
    iget-object p0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p0, Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->b:Lcom/yy/hiyo/channel/module/recommend/databinding/f0;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lcom/yy/hiyo/channel/module/recommend/databinding/f0;->b:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    if-nez p0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p0, p1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->K(Z)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    :goto_2
    return-void
.end method

.method private static final Mc(Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;Landroid/view/View;)V
    .locals 2

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->i:Lcom/yy/appbase/common/event/b;

    if-eqz p0, :cond_0

    new-instance p1, Lcom/yy/hiyo/channel/module/recommend/v2/common/z;

    invoke-direct {p1}, Lcom/yy/hiyo/channel/module/recommend/v2/common/z;-><init>()V

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-static {p0, p1, v1, v0, v1}, Lcom/yy/appbase/common/event/b$a;->a(Lcom/yy/appbase/common/event/b;Lcom/yy/appbase/common/event/a;Ljava/util/Map;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private static final Md(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/Boolean;)V
    .locals 1

    const-string v0, "$channelListTabPageWeak"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    :goto_0
    iget-object p0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p0, Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;

    if-eqz p0, :cond_1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->Zd(Z)V

    :cond_1
    return-void
.end method

.method private static final Nc(Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;I)V
    .locals 7

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showLoading()V

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xf

    const/4 v6, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->ie(Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;Lcom/yy/appbase/common/c;ZLjava/lang/String;IILjava/lang/Object;)V

    return-void
.end method

.method private static final Oc(Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;)V
    .locals 8

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showLoading()V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xf

    const/4 v7, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v7}, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->ie(Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;Lcom/yy/appbase/common/c;ZLjava/lang/String;IILjava/lang/Object;)V

    return-void
.end method

.method private static final Od(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/yy/appbase/deeplink/data/DeepLinkChannelParam;)V
    .locals 1

    const-string v0, "$channelListTabPageWeak"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p0, Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;

    if-eqz p0, :cond_0

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->Kd(Lcom/yy/appbase/deeplink/data/DeepLinkChannelParam;)V

    :cond_0
    return-void
.end method

.method private final Pd()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->w:Ljava/lang/Runnable;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/channel/module/recommend/v2/main/h;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/module/recommend/v2/main/h;-><init>(Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->w:Ljava/lang/Runnable;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->w:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final Qd(Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;)V
    .locals 8

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xd

    const/4 v7, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v7}, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->ie(Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;Lcom/yy/appbase/common/c;ZLjava/lang/String;IILjava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->w:Ljava/lang/Runnable;

    return-void
.end method

.method public static final synthetic Sc(Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;Ljava/lang/Object;)Lcom/yy/hiyo/channel/module/recommend/base/bean/a0;
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->Bd(Ljava/lang/Object;)Lcom/yy/hiyo/channel/module/recommend/base/bean/a0;

    move-result-object p0

    return-object p0
.end method

.method private static final Sd(Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;Lcom/yy/appbase/common/event/a;Lcom/yy/appbase/common/m;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p2, Lcom/yy/appbase/common/n;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->d:Ljava/util/List;

    check-cast p1, Lcom/yy/hiyo/channel/module/recommend/v2/common/l;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/v2/common/l;->a()Lcom/yy/hiyo/channel/module/recommend/base/bean/k;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_2

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->d:Ljava/util/List;

    invoke-static {v1}, Lkotlin/collections/r;->o(Ljava/util/List;)I

    move-result v1

    if-gt v0, v1, :cond_2

    check-cast p2, Lcom/yy/appbase/common/n;

    invoke-virtual {p2}, Lcom/yy/appbase/common/n;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/v2/common/l;->a()Lcom/yy/hiyo/channel/module/recommend/base/bean/k;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/module/recommend/base/bean/n;->a()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->clear()V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/v2/common/l;->a()Lcom/yy/hiyo/channel/module/recommend/base/bean/k;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/base/bean/n;->a()Ljava/util/List;

    move-result-object p1

    invoke-virtual {p2}, Lcom/yy/appbase/common/n;->a()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p1, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_0
    iget-object p0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->f:Lme/drakeet/multitype/f;

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    goto :goto_0

    :cond_1
    instance-of v0, p2, Lcom/yy/appbase/common/l;

    if-eqz v0, :cond_2

    sget-boolean v0, Lcom/yy/base/g;->f:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "group friends(id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast p1, Lcom/yy/hiyo/channel/module/recommend/v2/common/l;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/v2/common/l;->a()Lcom/yy/hiyo/channel/module/recommend/base/bean/k;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/base/bean/k;->c()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, ") refresh error, code:"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast p2, Lcom/yy/appbase/common/l;

    invoke-virtual {p2}, Lcom/yy/appbase/common/l;->a()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, ", msg:"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/yy/appbase/common/l;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    invoke-static {p0, p1, p2}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    :cond_2
    :goto_0
    return-void
.end method

.method public static final synthetic Tc(Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;)Lcom/yy/appbase/recommend/bean/p;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->g:Lcom/yy/appbase/recommend/bean/p;

    return-object p0
.end method

.method public static final synthetic Uc(Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;)Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListPresenter;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->x:Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListPresenter;

    return-object p0
.end method

.method private final Ud(Lcom/yy/appbase/deeplink/data/DeepLinkChannelParam;)Z
    .locals 8

    invoke-virtual {p1}, Lcom/yy/appbase/deeplink/data/DeepLinkChannelParam;->isDeal()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->g:Lcom/yy/appbase/recommend/bean/p;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/appbase/recommend/bean/p;->p()I

    move-result v0

    invoke-virtual {p1}, Lcom/yy/appbase/deeplink/data/DeepLinkChannelParam;->getTargetChannelTopBar()I

    move-result v3

    if-ne v0, v3, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->g:Lcom/yy/appbase/recommend/bean/p;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/appbase/recommend/bean/p;->q()I

    move-result v0

    invoke-virtual {p1}, Lcom/yy/appbase/deeplink/data/DeepLinkChannelParam;->getTargetChannelTab()I

    move-result v3

    if-ne v0, v3, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_2

    const/4 v0, 0x1

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    :goto_2
    invoke-virtual {p1}, Lcom/yy/appbase/deeplink/data/DeepLinkChannelParam;->getTargetChannelTabId()J

    move-result-wide v3

    const-wide/16 v5, -0x1

    cmp-long v7, v3, v5

    if-eqz v7, :cond_5

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->g:Lcom/yy/appbase/recommend/bean/p;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/yy/appbase/recommend/bean/p;->k()J

    move-result-wide v3

    invoke-virtual {p1}, Lcom/yy/appbase/deeplink/data/DeepLinkChannelParam;->getTargetChannelTabId()J

    move-result-wide v5

    cmp-long p1, v3, v5

    if-nez p1, :cond_3

    const/4 p1, 0x1

    goto :goto_3

    :cond_3
    const/4 p1, 0x0

    :goto_3
    if-eqz p1, :cond_4

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    :goto_4
    return v1

    :cond_5
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->g:Lcom/yy/appbase/recommend/bean/p;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/p;->p()I

    move-result p1

    if-ne p1, v1, :cond_6

    const/4 p1, 0x1

    goto :goto_5

    :cond_6
    const/4 p1, 0x0

    :goto_5
    if-eqz p1, :cond_9

    if-eqz v0, :cond_8

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->g:Lcom/yy/appbase/recommend/bean/p;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/p;->n()I

    move-result p1

    if-nez p1, :cond_7

    const/4 p1, 0x1

    goto :goto_6

    :cond_7
    const/4 p1, 0x0

    :goto_6
    if-eqz p1, :cond_8

    goto :goto_7

    :cond_8
    const/4 v1, 0x0

    :goto_7
    return v1

    :cond_9
    return v0
.end method

.method public static final synthetic Vc(Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->G:Ljava/lang/Runnable;

    return-object p0
.end method

.method private static final Vd(Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->de()V

    return-void
.end method

.method private static final Wd(Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->g:Lcom/yy/appbase/recommend/bean/p;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->y:Lcom/yy/hiyo/channel/module/recommend/v2/main/MultiVideoToastPresenter;

    if-eqz p0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/yy/appbase/recommend/bean/p;->q()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/channel/module/recommend/v2/main/MultiVideoToastPresenter;->showToast(I)V

    :cond_0
    return-void
.end method

.method private final Xd(Lcom/yy/appbase/deeplink/data/DeepLinkChannelParam;)V
    .locals 9

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/channel/base/service/c0;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/service/c0;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/c0;->f6()V

    invoke-virtual {p1}, Lcom/yy/appbase/deeplink/data/DeepLinkChannelParam;->getOperationType()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v2, 0x3580db

    if-eq v1, v2, :cond_7

    const v2, 0x5e23afc

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq v1, v2, :cond_3

    const v2, 0x502bc15f

    if-eq v1, v2, :cond_0

    goto/16 :goto_2

    :cond_0
    const-string v1, "guide_quick_join"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_2

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->g:Lcom/yy/appbase/recommend/bean/p;

    if-eqz v0, :cond_2

    iget v2, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->p:I

    invoke-virtual {v0}, Lcom/yy/appbase/recommend/bean/p;->q()I

    move-result v0

    if-ne v2, v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_b

    iput-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->q:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/yy/appbase/deeplink/data/DeepLinkChannelParam;->getQuickJoinGid()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->r:Ljava/lang/String;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->we()V

    goto/16 :goto_2

    :cond_3
    const-string v1, "guide"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto/16 :goto_2

    :cond_4
    invoke-virtual {p1}, Lcom/yy/appbase/deeplink/data/DeepLinkChannelParam;->getRecommendUid()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmp-long v0, v5, v7

    if-lez v0, :cond_5

    iput-wide v5, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->u:J

    :cond_5
    invoke-virtual {p1}, Lcom/yy/appbase/deeplink/data/DeepLinkChannelParam;->getGuideIdx()I

    move-result p1

    iput p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->v:I

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->g:Lcom/yy/appbase/recommend/bean/p;

    if-eqz p1, :cond_6

    iget v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->p:I

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/p;->q()I

    move-result p1

    if-ne v0, p1, :cond_6

    goto :goto_1

    :cond_6
    const/4 v3, 0x0

    :goto_1
    if-eqz v3, :cond_b

    iput-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->q:Ljava/lang/String;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->se()V

    goto :goto_2

    :cond_7
    const-string v1, "room"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_2

    :cond_8
    invoke-virtual {p1}, Lcom/yy/appbase/deeplink/data/DeepLinkChannelParam;->getRecommendUid()Ljava/lang/Long;

    move-result-object v0

    if-nez v0, :cond_a

    invoke-virtual {p1}, Lcom/yy/appbase/deeplink/data/DeepLinkChannelParam;->getRoomIndex()I

    move-result v0

    if-ltz v0, :cond_a

    invoke-virtual {p1}, Lcom/yy/appbase/deeplink/data/DeepLinkChannelParam;->getJumpUrl()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    invoke-virtual {p1}, Lcom/yy/appbase/deeplink/data/DeepLinkChannelParam;->getRoomIndex()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->rd(I)V

    goto :goto_2

    :cond_9
    invoke-virtual {p1}, Lcom/yy/appbase/deeplink/data/DeepLinkChannelParam;->getRoomIndex()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->Gd(I)Lcom/yy/appbase/recommend/bean/c;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {p1}, Lcom/yy/appbase/deeplink/data/DeepLinkChannelParam;->getJumpUrl()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0}, Lcom/yy/appbase/recommend/bean/c;->getId()Ljava/lang/String;

    move-result-object v0

    const-string v1, "channelId"

    invoke-static {p1, v1, v0}, Lcom/yy/base/utils/t1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-class v0, Lcom/yy/appbase/service/i0;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/i0;

    invoke-interface {v0, p1}, Lcom/yy/appbase/service/i0;->nO(Ljava/lang/String;)I

    goto :goto_2

    :cond_a
    invoke-virtual {p1}, Lcom/yy/appbase/deeplink/data/DeepLinkChannelParam;->getRecommendUid()Ljava/lang/Long;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->qd(Ljava/lang/Long;)V

    :cond_b
    :goto_2
    return-void
.end method

.method public static final synthetic Yc(Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->a:I

    return p0
.end method

.method private final Zd(Z)V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    iget-object v2, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->d:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lcom/yy/hiyo/channel/module/recommend/base/bean/t0;

    if-eqz v3, :cond_0

    check-cast v2, Lcom/yy/hiyo/channel/module/recommend/base/bean/t0;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/module/recommend/base/bean/t0;->r()I

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v2, p1}, Lcom/yy/hiyo/channel/module/recommend/base/bean/t0;->s(Z)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->f:Lme/drakeet/multitype/f;

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public static final synthetic ad(Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;)Lcom/yy/appbase/common/event/b;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->i:Lcom/yy/appbase/common/event/b;

    return-object p0
.end method

.method public static final synthetic bd(Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;)Lcom/yy/appbase/common/event/CommonEventHandlerProvider;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->getThisEventHandlerProvider()Lcom/yy/appbase/common/event/CommonEventHandlerProvider;

    move-result-object p0

    return-object p0
.end method

.method private final be(Lcom/yy/appbase/common/m;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/common/m<",
            "Lcom/yy/appbase/common/k<",
            "Ljava/lang/Object;",
            ">;>;)V"
        }
    .end annotation

    instance-of v0, p1, Lcom/yy/appbase/common/n;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iput-boolean v2, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->t:Z

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->Cd()V

    check-cast p1, Lcom/yy/appbase/common/n;

    invoke-virtual {p1}, Lcom/yy/appbase/common/n;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/common/k;

    invoke-direct {p0, p1, v1}, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->De(Lcom/yy/appbase/common/k;Z)V

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lcom/yy/appbase/common/l;

    if-eqz v0, :cond_3

    sget-boolean v0, Lcom/yy/base/g;->f:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "tab "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->g:Lcom/yy/appbase/recommend/bean/p;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lcom/yy/appbase/recommend/bean/p;->l()Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :cond_1
    move-object v5, v3

    :goto_0
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " request refresh error, code:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast p1, Lcom/yy/appbase/common/l;

    invoke-virtual {p1}, Lcom/yy/appbase/common/l;->a()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, ", msg:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/appbase/common/l;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1, v2}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    :cond_2
    iput-boolean v1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->A:Z

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->Cd()V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->f:Lme/drakeet/multitype/f;

    invoke-virtual {p1}, Lme/drakeet/multitype/f;->getItemCount()I

    move-result p1

    if-ge p1, v1, :cond_3

    new-instance p1, Lcom/yy/appbase/common/j;

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x2

    invoke-direct {p1, v0, v2, v1, v3}, Lcom/yy/appbase/common/j;-><init>(Ljava/util/List;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {p0, p1, v2, v1, v3}, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->Ee(Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;Lcom/yy/appbase/common/k;ZILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showError()V

    :cond_3
    :goto_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->b:Lcom/yy/hiyo/channel/module/recommend/databinding/f0;

    iget-object p1, p1, Lcom/yy/hiyo/channel/module/recommend/databinding/f0;->c:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->b:Lcom/yy/hiyo/channel/module/recommend/databinding/f0;

    iget-object p1, p1, Lcom/yy/hiyo/channel/module/recommend/databinding/f0;->b:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {p1, v2, v2}, Landroid/view/View;->scrollTo(II)V

    return-void
.end method

.method public static final synthetic cd(Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->C:Ljava/lang/Runnable;

    return-object p0
.end method

.method private final ce(Lcom/yy/appbase/common/m;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/common/m<",
            "Lcom/yy/appbase/common/k<",
            "Ljava/lang/Object;",
            ">;>;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->hideAllStatus()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->b:Lcom/yy/hiyo/channel/module/recommend/databinding/f0;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/recommend/databinding/f0;->b:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->r()Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    instance-of v0, p1, Lcom/yy/appbase/common/n;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/yy/appbase/common/n;

    invoke-virtual {p1}, Lcom/yy/appbase/common/n;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/common/k;

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->De(Lcom/yy/appbase/common/k;Z)V

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lcom/yy/appbase/common/l;

    if-eqz v0, :cond_2

    sget-boolean v0, Lcom/yy/base/g;->f:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "tab "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->g:Lcom/yy/appbase/recommend/bean/p;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/yy/appbase/recommend/bean/p;->l()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " request load more error, code:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast p1, Lcom/yy/appbase/common/l;

    invoke-virtual {p1}, Lcom/yy/appbase/common/l;->a()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", msg:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/appbase/common/l;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    invoke-static {v0, p1, v1}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    :cond_2
    :goto_1
    return-void
.end method

.method public static final synthetic dd(Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->Pd()V

    return-void
.end method

.method private final de()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->b:Lcom/yy/hiyo/channel/module/recommend/databinding/f0;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/recommend/databinding/f0;->d:Lcom/yy/hiyo/channel/module/recommend/v2/main/MultiVideoQuickJoinPanel;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/module/recommend/v2/main/MultiVideoQuickJoinPanel;->setShowMode(Z)V

    return-void
.end method

.method public static final synthetic ed(Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;Lcom/yy/appbase/deeplink/data/DeepLinkChannelParam;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->Xd(Lcom/yy/appbase/deeplink/data/DeepLinkChannelParam;)V

    return-void
.end method

.method private final ee()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->b:Lcom/yy/hiyo/channel/module/recommend/databinding/f0;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/recommend/databinding/f0;->d:Lcom/yy/hiyo/channel/module/recommend/v2/main/MultiVideoQuickJoinPanel;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/module/recommend/v2/main/MultiVideoQuickJoinPanel;->setShowMode(Z)V

    return-void
.end method

.method private final fe()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->b:Lcom/yy/hiyo/channel/module/recommend/databinding/f0;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/recommend/databinding/f0;->d:Lcom/yy/hiyo/channel/module/recommend/v2/main/MultiVideoQuickJoinPanel;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/recommend/v2/main/MultiVideoQuickJoinPanel;->hide()V

    return-void
.end method

.method public static synthetic gc(Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->Oc(Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;)V

    return-void
.end method

.method public static final synthetic gd(Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;Lcom/yy/appbase/common/m;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->be(Lcom/yy/appbase/common/m;)V

    return-void
.end method

.method private final ge()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->b:Lcom/yy/hiyo/channel/module/recommend/databinding/f0;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/recommend/databinding/f0;->d:Lcom/yy/hiyo/channel/module/recommend/v2/main/MultiVideoQuickJoinPanel;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/recommend/v2/main/MultiVideoQuickJoinPanel;->show()V

    return-void
.end method

.method private static synthetic getFingerGuideType$annotations()V
    .locals 0

    return-void
.end method

.method private final getLifecycleHolder()Lcom/yy/hiyo/mvp/base/w;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->c:Lcom/yy/hiyo/mvp/base/w;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/mvp/base/w;

    invoke-direct {v0}, Lcom/yy/hiyo/mvp/base/w;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->c:Lcom/yy/hiyo/mvp/base/w;

    :cond_0
    return-object v0
.end method

.method private final getRadioGuideHandlerManager()Lcom/yy/hiyo/channel/module/recommend/videoguide/GuideHandlerManager;
    .locals 4

    sget-object v0, Lcom/yy/appbase/g;->a:Lcom/yy/appbase/g;

    invoke-virtual {v0}, Lcom/yy/appbase/g;->a()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->g:Lcom/yy/appbase/recommend/bean/p;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/appbase/recommend/bean/p;->f()Z

    move-result v0

    if-ne v0, v2, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_3

    sget v0, Lcom/yy/base/g;->e:I

    if-eq v0, v2, :cond_3

    sget-object v0, Lcom/yy/appbase/abtest/newab/d;->R:Lcom/yy/appbase/abtest/ABConfig;

    invoke-virtual {v0}, Lcom/yy/appbase/abtest/ABConfig;->getTest()Lcom/yy/appbase/abtest/i;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v0}, Lcom/yy/appbase/abtest/ABConfig;->getTest()Lcom/yy/appbase/abtest/i;

    move-result-object v0

    sget-object v3, Lcom/yy/appbase/abtest/newab/a;->i:Lcom/yy/appbase/abtest/newab/a;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->g:Lcom/yy/appbase/recommend/bean/p;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/appbase/recommend/bean/p;->p()I

    move-result v0

    if-ne v0, v2, :cond_1

    const/4 v1, 0x1

    :cond_1
    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->B:Lcom/yy/hiyo/channel/module/recommend/videoguide/GuideHandlerManager;

    if-nez v0, :cond_2

    new-instance v0, Lcom/yy/hiyo/channel/module/recommend/videoguide/GuideHandlerManager;

    new-instance v1, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage$c;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage$c;-><init>(Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;)V

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/module/recommend/videoguide/GuideHandlerManager;-><init>(Lcom/yy/hiyo/channel/module/recommend/videoguide/GuideHandlerManager$b;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->B:Lcom/yy/hiyo/channel/module/recommend/videoguide/GuideHandlerManager;

    invoke-virtual {v0, p0}, Lcom/yy/hiyo/channel/module/recommend/videoguide/GuideHandlerManager;->f(Lcom/yy/hiyo/channel/module/recommend/v2/base/a;)Lcom/yy/hiyo/channel/module/recommend/videoguide/e;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->b:Lcom/yy/hiyo/channel/module/recommend/databinding/f0;

    iget-object v1, v1, Lcom/yy/hiyo/channel/module/recommend/databinding/f0;->c:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$q;)V

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->B:Lcom/yy/hiyo/channel/module/recommend/videoguide/GuideHandlerManager;

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    :goto_1
    return-object v0
.end method

.method private final getThisEventHandlerProvider()Lcom/yy/appbase/common/event/CommonEventHandlerProvider;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->E:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/common/event/CommonEventHandlerProvider;

    return-object v0
.end method

.method private final getViewManager()Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListViewManager;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->F:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListViewManager;

    return-object v0
.end method

.method private final h()V
    .locals 4

    iget v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->n:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->n:I

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->h:Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository;->y()Landroidx/lifecycle/t;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v0

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->g:Lcom/yy/appbase/recommend/bean/p;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/appbase/recommend/bean/p;->d()I

    move-result v0

    sget-object v3, Lnet/ihago/room/api/rrec/ECategory;->ERecommend:Lnet/ihago/room/api/rrec/ECategory;

    invoke-virtual {v3}, Lnet/ihago/room/api/rrec/ECategory;->getValue()I

    move-result v3

    if-ne v0, v3, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    invoke-direct {p0, v1}, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->oe(Z)V

    :cond_2
    return-void
.end method

.method public static synthetic hc(Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->Wd(Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;)V

    return-void
.end method

.method public static final synthetic hd(Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;Lcom/yy/appbase/common/m;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->ce(Lcom/yy/appbase/common/m;)V

    return-void
.end method

.method private final he(Lcom/yy/appbase/common/c;ZLjava/lang/String;I)V
    .locals 6

    invoke-direct {p0, p3}, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->Fd(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 p3, 0x0

    iput p3, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->n:I

    iget-object p3, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->b:Lcom/yy/hiyo/channel/module/recommend/databinding/f0;

    iget-object p3, p3, Lcom/yy/hiyo/channel/module/recommend/databinding/f0;->b:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    const/4 v0, 0x1

    invoke-virtual {p3, v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->J(Z)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iget-object p3, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->x:Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListPresenter;

    const-string v0, ""

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListPresenter;->kf()Landroidx/lifecycle/t;

    move-result-object p3

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/yy/appbase/deeplink/data/DeepLinkChannelParam;

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Lcom/yy/appbase/deeplink/data/DeepLinkChannelParam;->getLightGuideRoom()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p3}, Lcom/yy/appbase/deeplink/data/DeepLinkChannelParam;->getQuickJoinGid()Ljava/lang/String;

    move-result-object p3

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, p3

    :cond_1
    :goto_0
    move-object v2, v0

    iget-object p3, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->h:Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository;

    instance-of v0, p3, Lcom/yy/hiyo/channel/module/recommend/partymaster/f;

    if-eqz v0, :cond_2

    check-cast p3, Lcom/yy/hiyo/channel/module/recommend/partymaster/f;

    goto :goto_1

    :cond_2
    const/4 p3, 0x0

    :goto_1
    if-eqz p3, :cond_3

    invoke-virtual {p3}, Lcom/yy/hiyo/channel/module/recommend/partymaster/f;->L()V

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->h:Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository;

    if-eqz v0, :cond_4

    move v1, p2

    move v4, p4

    move-object v5, p1

    invoke-virtual/range {v0 .. v5}, Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository;->G(ZLjava/lang/String;Ljava/lang/String;ILcom/yy/appbase/common/c;)Landroidx/lifecycle/LiveData;

    :cond_4
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->g:Lcom/yy/appbase/recommend/bean/p;

    if-eqz p1, :cond_5

    sget-object p2, Lcom/yy/hiyo/apm/pagespeed/PageSpeedMonitor;->a:Lcom/yy/hiyo/apm/pagespeed/PageSpeedMonitor;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "party_"

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/p;->p()I

    move-result p4

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p4, 0x5f

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/p;->n()I

    move-result p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/apm/pagespeed/PageSpeedMonitor;->e(Ljava/lang/String;)V

    :cond_5
    return-void
.end method

.method public static final synthetic id(Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->ee()V

    return-void
.end method

.method static synthetic ie(Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;Lcom/yy/appbase/common/c;ZLjava/lang/String;IILjava/lang/Object;)V
    .locals 1

    and-int/lit8 p6, p5, 0x1

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    move-object p3, v0

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    const/4 p4, -0x1

    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->he(Lcom/yy/appbase/common/c;ZLjava/lang/String;I)V

    return-void
.end method

.method public static synthetic jc(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/yy/appbase/deeplink/data/DeepLinkChannelParam;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->Od(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/yy/appbase/deeplink/data/DeepLinkChannelParam;)V

    return-void
.end method

.method public static final synthetic kd(Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->r:Ljava/lang/String;

    return-void
.end method

.method public static synthetic lc(Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->xe(Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;I)V

    return-void
.end method

.method public static synthetic mc(Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->Ie(Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;)V

    return-void
.end method

.method public static final synthetic od(Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->p:I

    return-void
.end method

.method private final oe(Z)V
    .locals 2

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->h:Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository;->F()Landroidx/lifecycle/LiveData;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    new-instance v0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage$i;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage$i;-><init>(Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;Landroidx/lifecycle/LiveData;)V

    if-eqz p1, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->getLifecycleHolder()Lcom/yy/hiyo/mvp/base/w;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/mvp/base/w;->b()Landroidx/lifecycle/n;

    move-result-object v1

    invoke-virtual {p1, v1, v0}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    :cond_1
    return-void
.end method

.method public static synthetic pc(Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;Lcom/yy/appbase/common/event/a;Lcom/yy/appbase/common/m;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->Sd(Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;Lcom/yy/appbase/common/event/a;Lcom/yy/appbase/common/m;)V

    return-void
.end method

.method public static final synthetic pd(Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->ze()V

    return-void
.end method

.method static synthetic pe(Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->oe(Z)V

    return-void
.end method

.method public static synthetic qc(Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->Qd(Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;)V

    return-void
.end method

.method private final qd(Ljava/lang/Long;)V
    .locals 5

    const-wide/16 v0, -0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->s:Ljava/lang/Long;

    const/4 v0, -0x1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long p1, v1, v3

    if-lez p1, :cond_0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->s:Ljava/lang/Long;

    invoke-direct {p0, v1, v2}, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->sd(J)I

    move-result p1

    move v0, p1

    :cond_0
    if-gez v0, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->vd()I

    move-result v0

    :cond_1
    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->rd(I)V

    return-void
.end method

.method private final rd(I)V
    .locals 2

    if-ltz p1, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->Dd(I)Lcom/yy/appbase/recommend/bean/c;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/yy/appbase/recommend/common/c;

    invoke-direct {v0, p1}, Lcom/yy/appbase/recommend/common/c;-><init>(Lcom/yy/appbase/recommend/bean/c;)V

    const/4 p1, 0x2

    const/4 v1, 0x0

    invoke-static {p0, v0, v1, p1, v1}, Lcom/yy/appbase/common/event/d$a;->a(Lcom/yy/appbase/common/event/d;Lcom/yy/appbase/common/event/a;Ljava/util/Map;ILjava/lang/Object;)Z

    iput-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->s:Ljava/lang/Long;

    :cond_1
    return-void
.end method

.method private final re()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->b:Lcom/yy/hiyo/channel/module/recommend/databinding/f0;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/recommend/databinding/f0;->c:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$m;

    move-result-object v0

    instance-of v1, v0, Landroidx/recyclerview/widget/GridLayoutManager;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Landroidx/recyclerview/widget/GridLayoutManager;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->f:Lme/drakeet/multitype/f;

    invoke-virtual {v0}, Lme/drakeet/multitype/f;->getItemCount()I

    move-result v0

    if-gtz v0, :cond_1

    goto :goto_3

    :cond_1
    const/4 v0, 0x0

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->f:Lme/drakeet/multitype/f;

    invoke-virtual {v1}, Lme/drakeet/multitype/f;->getItemCount()I

    move-result v1

    :goto_1
    if-ge v0, v1, :cond_4

    iget-object v3, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->b:Lcom/yy/hiyo/channel/module/recommend/databinding/f0;

    iget-object v3, v3, Lcom/yy/hiyo/channel/module/recommend/databinding/f0;->c:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$a0;

    move-result-object v3

    instance-of v4, v3, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/b;

    if-eqz v4, :cond_2

    check-cast v3, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/b;

    goto :goto_2

    :cond_2
    move-object v3, v2

    :goto_2
    if-eqz v3, :cond_3

    invoke-interface {v3}, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/b;->j()V

    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_4
    :goto_3
    return-void
.end method

.method private final sd(J)I
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v1, 0x1

    if-gez v1, :cond_0

    invoke-static {}, Lkotlin/collections/r;->v()V

    :cond_0
    instance-of v4, v2, Lcom/yy/appbase/recommend/bean/c;

    if-eqz v4, :cond_1

    check-cast v2, Lcom/yy/appbase/recommend/bean/c;

    invoke-virtual {v2}, Lcom/yy/appbase/recommend/bean/c;->getOwnerUid()J

    move-result-wide v4

    cmp-long v2, v4, p1

    if-nez v2, :cond_1

    return v1

    :cond_1
    move v1, v3

    goto :goto_0

    :cond_2
    const/4 p1, -0x1

    return p1
.end method

.method private final se()V
    .locals 6

    new-instance v0, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->vd()I

    move-result v1

    iput v1, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-wide v1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->u:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-lez v5, :cond_1

    invoke-direct {p0, v1, v2}, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->sd(J)I

    move-result v1

    if-ltz v1, :cond_0

    iput v1, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    :cond_0
    iput-wide v3, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->u:J

    goto :goto_0

    :cond_1
    iget v1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->v:I

    if-ltz v1, :cond_2

    iput v1, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    :cond_2
    :goto_0
    iget v1, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-gez v1, :cond_3

    return-void

    :cond_3
    const/4 v1, -0x1

    iput v1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->p:I

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->b:Lcom/yy/hiyo/channel/module/recommend/databinding/f0;

    iget-object v1, v1, Lcom/yy/hiyo/channel/module/recommend/databinding/f0;->c:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$m;

    move-result-object v1

    instance-of v2, v1, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v2, :cond_4

    check-cast v1, Landroidx/recyclerview/widget/GridLayoutManager;

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_5

    iget v2, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    :cond_5
    new-instance v1, Lcom/yy/hiyo/channel/module/recommend/v2/main/b;

    invoke-direct {v1, p0, v0}, Lcom/yy/hiyo/channel/module/recommend/v2/main/b;-><init>(Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;Lkotlin/jvm/internal/Ref$IntRef;)V

    const-wide/16 v2, 0x3e8

    invoke-static {v1, v2, v3}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public static synthetic uc(Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;Lcom/scwang/smartrefresh/layout/api/i;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->Jc(Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;Lcom/scwang/smartrefresh/layout/api/i;)V

    return-void
.end method

.method private static final ue(Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;Lkotlin/jvm/internal/Ref$IntRef;)V
    .locals 7

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$guidePosition"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->b:Lcom/yy/hiyo/channel/module/recommend/databinding/f0;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/recommend/databinding/f0;->c:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    iget v1, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$a0;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    const-string v0, "viewHolder.itemView"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget p1, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->Dd(I)Lcom/yy/appbase/recommend/bean/c;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/appbase/ui/widget/h;->g0(Landroid/content/Context;)Lcom/yy/appbase/ui/widget/h$e;

    move-result-object v0

    const-wide/16 v3, 0x1388

    invoke-virtual {v0, v3, v4}, Lcom/yy/appbase/ui/widget/h$e;->w(J)Lcom/yy/appbase/ui/widget/h$e;

    move-result-object v0

    const/high16 v1, 0x40a00000    # 5.0f

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/widget/h$e;->v(I)Lcom/yy/appbase/ui/widget/h$e;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage$k;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage$k;-><init>(Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;Lcom/yy/appbase/recommend/bean/c;)V

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/widget/h$e;->t(Lcom/yy/appbase/ui/widget/h$f;)Lcom/yy/appbase/ui/widget/h$e;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/appbase/ui/widget/h$e;->s()Lcom/yy/appbase/ui/widget/h;

    move-result-object v1

    const/4 p1, -0x1

    invoke-virtual {p0, v1, p1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-virtual/range {v1 .. v6}, Lcom/yy/appbase/ui/widget/h;->j0(Landroid/view/View;IIII)Z

    :cond_1
    return-void
.end method

.method private final vd()I
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v1, 0x1

    if-gez v1, :cond_0

    invoke-static {}, Lkotlin/collections/r;->v()V

    :cond_0
    instance-of v4, v2, Lcom/yy/appbase/recommend/bean/c;

    if-nez v4, :cond_2

    instance-of v2, v2, Lcom/yy/hiyo/newchannellist/l;

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    move v1, v3

    goto :goto_0

    :cond_2
    :goto_1
    return v1

    :cond_3
    const/4 v0, -0x1

    return v0
.end method

.method public static synthetic wc(Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->Vd(Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;)V

    return-void
.end method

.method private final wd()I
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v1, 0x1

    if-gez v1, :cond_0

    invoke-static {}, Lkotlin/collections/r;->v()V

    :cond_0
    instance-of v2, v2, Lcom/yy/hiyo/channel/module/recommend/base/bean/u0;

    if-eqz v2, :cond_1

    return v1

    :cond_1
    move v1, v3

    goto :goto_0

    :cond_2
    const/4 v0, -0x1

    return v0
.end method

.method private final we()V
    .locals 4

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->wd()I

    move-result v0

    if-gez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Lcom/yy/hiyo/channel/module/recommend/v2/main/i;

    invoke-direct {v1, p0, v0}, Lcom/yy/hiyo/channel/module/recommend/v2/main/i;-><init>(Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;I)V

    const-wide/16 v2, 0x3e8

    invoke-static {v1, v2, v3}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public static synthetic xc(Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->Fe(Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;)V

    return-void
.end method

.method private final xd(Lcom/yy/hiyo/channel/module/recommend/base/bean/h;Lcom/yy/hiyo/channel/module/recommend/base/bean/i;)Lcom/yy/hiyo/channel/module/recommend/base/bean/a0;
    .locals 3

    new-instance v0, Lcom/yy/hiyo/channel/module/recommend/base/bean/a0;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/module/recommend/base/bean/a0;-><init>()V

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->d:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->getViewManager()Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListViewManager;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListViewManager;->j(I)I

    move-result v2

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/module/recommend/base/bean/a0;->e(I)V

    div-int/lit8 v2, v2, 0x2

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/channel/module/recommend/base/bean/a0;->f(I)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/base/bean/h;->a()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, p2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/module/recommend/base/bean/a0;->d(I)V

    return-object v0
.end method

.method private static final xe(Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;I)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->b:Lcom/yy/hiyo/channel/module/recommend/databinding/f0;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/recommend/databinding/f0;->c:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$a0;

    move-result-object p1

    instance-of v0, p1, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/d2;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/d2;

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->r:Ljava/lang/String;

    new-instance v1, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage$showQuickJoinGuide$1$1;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage$showQuickJoinGuide$1$1;-><init>(Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;)V

    invoke-virtual {p1, v0, v1}, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/d2;->E(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    :cond_0
    return-void
.end method

.method private final yd(Lcom/yy/hiyo/channel/module/recommend/base/bean/n;Lcom/yy/appbase/recommend/bean/c;)Lcom/yy/hiyo/channel/module/recommend/base/bean/a0;
    .locals 3

    new-instance v0, Lcom/yy/hiyo/channel/module/recommend/base/bean/a0;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/module/recommend/base/bean/a0;-><init>()V

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->d:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->getViewManager()Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListViewManager;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListViewManager;->l(I)Lcom/yy/hiyo/channel/module/recommend/v2/main/c0;

    move-result-object v2

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/module/recommend/base/bean/a0;->e(I)V

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/module/recommend/v2/main/c0;->b()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/module/recommend/base/bean/a0;->f(I)V

    instance-of v1, p1, Lcom/yy/hiyo/channel/module/recommend/base/bean/d1;

    if-eqz v1, :cond_2

    move-object v1, p1

    check-cast v1, Lcom/yy/hiyo/channel/module/recommend/base/bean/d1;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/module/recommend/base/bean/d1;->s()Lcom/yy/hiyo/channel/module/recommend/base/bean/n0;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/yy/hiyo/channel/module/recommend/base/bean/d1;->s()Lcom/yy/hiyo/channel/module/recommend/base/bean/n0;

    move-result-object v1

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/base/bean/n;->a()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, p2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    :cond_2
    :goto_0
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/base/bean/n;->a()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, p2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    :goto_1
    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/module/recommend/base/bean/a0;->d(I)V

    return-object v0
.end method

.method private final zd()I
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->d:Ljava/util/List;

    invoke-static {v0}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->d:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    :goto_0
    if-ge v0, v1, :cond_1

    iget-object v2, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->d:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, Lcom/yy/hiyo/channel/module/recommend/base/bean/t0;

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, -0x1

    :goto_1
    return v0
.end method

.method private final ze()V
    .locals 8

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->g:Lcom/yy/appbase/recommend/bean/p;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/appbase/recommend/bean/p;->q()I

    move-result v0

    const/4 v3, 0x2

    if-ne v0, v3, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->b:Lcom/yy/hiyo/channel/module/recommend/databinding/f0;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/recommend/databinding/f0;->c:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$m;

    move-result-object v0

    instance-of v3, v0, Landroidx/recyclerview/widget/GridLayoutManager;

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    check-cast v0, Landroidx/recyclerview/widget/GridLayoutManager;

    goto :goto_1

    :cond_2
    move-object v0, v4

    :goto_1
    if-eqz v0, :cond_b

    iget-object v3, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->f:Lme/drakeet/multitype/f;

    invoke-virtual {v3}, Lme/drakeet/multitype/f;->getItemCount()I

    move-result v3

    if-gtz v3, :cond_3

    goto/16 :goto_6

    :cond_3
    iget-object v3, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->f:Lme/drakeet/multitype/f;

    invoke-virtual {v3}, Lme/drakeet/multitype/f;->getItemCount()I

    move-result v3

    const/4 v5, 0x0

    :goto_2
    if-ge v5, v3, :cond_6

    iget-object v6, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->b:Lcom/yy/hiyo/channel/module/recommend/databinding/f0;

    iget-object v6, v6, Lcom/yy/hiyo/channel/module/recommend/databinding/f0;->c:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    invoke-virtual {v6, v5}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$a0;

    move-result-object v6

    instance-of v7, v6, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/BaseAnimatableVH;

    if-eqz v7, :cond_4

    check-cast v6, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/BaseAnimatableVH;

    goto :goto_3

    :cond_4
    move-object v6, v4

    :goto_3
    if-eqz v6, :cond_5

    invoke-virtual {v6}, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/BaseAnimatableVH;->E()V

    :cond_5
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_6
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstCompletelyVisibleItemPosition()I

    move-result v3

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastCompletelyVisibleItemPosition()I

    move-result v0

    if-ltz v3, :cond_8

    if-ltz v0, :cond_8

    if-lt v0, v3, :cond_8

    if-gt v3, v0, :cond_8

    move v5, v3

    :goto_4
    if-ltz v5, :cond_7

    iget-object v6, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->d:Ljava/util/List;

    invoke-static {v6}, Lcom/yy/base/utils/r;->t(Ljava/util/Collection;)I

    move-result v6

    if-ge v5, v6, :cond_7

    iget-object v6, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->b:Lcom/yy/hiyo/channel/module/recommend/databinding/f0;

    iget-object v6, v6, Lcom/yy/hiyo/channel/module/recommend/databinding/f0;->c:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    invoke-virtual {v6, v5}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$a0;

    move-result-object v6

    instance-of v6, v6, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/BaseAnimatableVH;

    if-eqz v6, :cond_7

    const/4 v5, 0x1

    goto :goto_5

    :cond_7
    if-eq v5, v0, :cond_8

    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_8
    const/4 v5, 0x0

    :goto_5
    if-eqz v5, :cond_b

    new-instance v5, Ljava/util/Random;

    invoke-direct {v5}, Ljava/util/Random;-><init>()V

    sub-int/2addr v0, v3

    add-int/2addr v0, v1

    invoke-virtual {v5, v0}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    add-int/2addr v0, v3

    if-ltz v0, :cond_b

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->d:Ljava/util/List;

    invoke-static {v1}, Lcom/yy/base/utils/r;->t(Ljava/util/Collection;)I

    move-result v1

    if-ge v0, v1, :cond_b

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "select "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "FTChannelNewListChannelListTabPage"

    invoke-static {v3, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->b:Lcom/yy/hiyo/channel/module/recommend/databinding/f0;

    iget-object v1, v1, Lcom/yy/hiyo/channel/module/recommend/databinding/f0;->c:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$a0;

    move-result-object v0

    instance-of v1, v0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/BaseAnimatableVH;

    if-eqz v1, :cond_9

    move-object v4, v0

    check-cast v4, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/BaseAnimatableVH;

    :cond_9
    if-eqz v4, :cond_a

    invoke-virtual {v4}, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/BaseAnimatableVH;->C()V

    goto :goto_6

    :cond_a
    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->ze()V

    :cond_b
    :goto_6
    return-void
.end method


# virtual methods
.method public Ba(Lcom/yy/appbase/recommend/bean/p;Lcom/yy/hiyo/mvp/base/h;)V
    .locals 7
    .param p1    # Lcom/yy/appbase/recommend/bean/p;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/mvp/base/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "tab"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mvpContext"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/yy/hiyo/newchannellist/h;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/newchannellist/h;

    invoke-interface {v0}, Lcom/yy/hiyo/newchannellist/h;->cf()Lcom/yy/hiyo/newchannellist/g;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->f:Lme/drakeet/multitype/f;

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/p;->k()J

    move-result-wide v3

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/p;->d()I

    move-result v5

    new-instance v6, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage$f;

    invoke-direct {v6, p1, p0}, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage$f;-><init>(Lcom/yy/appbase/recommend/bean/p;Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;)V

    invoke-interface/range {v1 .. v6}, Lcom/yy/hiyo/newchannellist/g;->a(Lme/drakeet/multitype/f;JILcom/yy/hiyo/newchannellist/v5/listui/n;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->m:Z

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->c:Lcom/yy/hiyo/mvp/base/w;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/yy/hiyo/mvp/base/w;->a()V

    :cond_0
    new-instance v1, Lcom/yy/hiyo/mvp/base/w;

    invoke-direct {v1}, Lcom/yy/hiyo/mvp/base/w;-><init>()V

    iput-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->c:Lcom/yy/hiyo/mvp/base/w;

    invoke-virtual {v1}, Lcom/yy/hiyo/mvp/base/w;->c()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->g:Lcom/yy/appbase/recommend/bean/p;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "init:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->g:Lcom/yy/appbase/recommend/bean/p;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/yy/appbase/recommend/bean/p;->k()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", hash:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v2, v0, [Ljava/lang/Object;

    const-string v3, "FTChannelNewListChannelListTabPage"

    invoke-static {v3, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-class v1, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListPresenter;

    invoke-interface {p2, v1}, Lcom/yy/hiyo/mvp/base/h;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListPresenter;

    iput-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->x:Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListPresenter;

    sget-object v1, Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository;->p:Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository$a;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->getRadioGuideHandlerManager()Lcom/yy/hiyo/channel/module/recommend/videoguide/GuideHandlerManager;

    move-result-object v2

    invoke-virtual {v1, p1, v2}, Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository$a;->b(Lcom/yy/appbase/recommend/bean/p;Lcom/yy/hiyo/channel/module/recommend/videoguide/f;)Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository;

    move-result-object p1

    const-class v1, Lcom/yy/hiyo/channel/module/recommend/v2/main/MultiVideoToastPresenter;

    invoke-interface {p2, v1}, Lcom/yy/hiyo/mvp/base/h;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/module/recommend/v2/main/MultiVideoToastPresenter;

    iput-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->y:Lcom/yy/hiyo/channel/module/recommend/v2/main/MultiVideoToastPresenter;

    const-class v1, Lcom/yy/hiyo/channel/module/recommend/v2/main/PartyToastPresenter;

    invoke-interface {p2, v1}, Lcom/yy/hiyo/mvp/base/h;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/channel/module/recommend/v2/main/PartyToastPresenter;

    iput-object p2, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->z:Lcom/yy/hiyo/channel/module/recommend/v2/main/PartyToastPresenter;

    new-instance p2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {p2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository;->y()Landroidx/lifecycle/t;

    move-result-object v1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->getLifecycleHolder()Lcom/yy/hiyo/mvp/base/w;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/mvp/base/w;->b()Landroidx/lifecycle/n;

    move-result-object v2

    new-instance v3, Lcom/yy/hiyo/channel/module/recommend/v2/main/e;

    invoke-direct {v3, p2}, Lcom/yy/hiyo/channel/module/recommend/v2/main/e;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-virtual {v1, v2, v3}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository;->p()Landroidx/lifecycle/t;

    move-result-object v1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->getLifecycleHolder()Lcom/yy/hiyo/mvp/base/w;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/mvp/base/w;->b()Landroidx/lifecycle/n;

    move-result-object v2

    new-instance v3, Lcom/yy/hiyo/channel/module/recommend/v2/main/f;

    invoke-direct {v3, p2}, Lcom/yy/hiyo/channel/module/recommend/v2/main/f;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-virtual {v1, v2, v3}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->h:Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository;

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->x:Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListPresenter;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListPresenter;->lf()Lcom/yy/appbase/common/event/b;

    move-result-object v1

    iput-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->i:Lcom/yy/appbase/common/event/b;

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->d:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->b:Lcom/yy/hiyo/channel/module/recommend/databinding/f0;

    iget-object v1, v1, Lcom/yy/hiyo/channel/module/recommend/databinding/f0;->b:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->t:Z

    iput-boolean v1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->m:Z

    iget-object v2, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->h:Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository;->r()Landroidx/lifecycle/t;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->getLifecycleHolder()Lcom/yy/hiyo/mvp/base/w;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/hiyo/mvp/base/w;->b()Landroidx/lifecycle/n;

    move-result-object v3

    new-instance v4, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage$g;

    invoke-direct {v4, p2}, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage$g;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-virtual {v2, v3, v4}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    :cond_2
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository;->s()Z

    move-result p1

    if-nez p1, :cond_4

    sget-object p1, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->L:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result p1

    if-nez p1, :cond_3

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->Pd()V

    goto :goto_1

    :cond_3
    const-wide/16 v2, 0x3e8

    new-instance p1, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage$e;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage$e;-><init>(Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;)V

    invoke-static {p1, v2, v3}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_4
    :goto_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->x:Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListPresenter;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListPresenter;->kf()Landroidx/lifecycle/t;

    move-result-object p1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->getLifecycleHolder()Lcom/yy/hiyo/mvp/base/w;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/mvp/base/w;->b()Landroidx/lifecycle/n;

    move-result-object v2

    new-instance v3, Lcom/yy/hiyo/channel/module/recommend/v2/main/g;

    invoke-direct {v3, p2}, Lcom/yy/hiyo/channel/module/recommend/v2/main/g;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-virtual {p1, v2, v3}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->j:Lcom/yy/appbase/common/helper/f;

    invoke-virtual {p1, p0}, Lcom/yy/appbase/common/helper/f;->d(Lcom/yy/appbase/common/helper/c;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->o:Lcom/yy/appbase/common/helper/g;

    iget-object p2, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->b:Lcom/yy/hiyo/channel/module/recommend/databinding/f0;

    iget-object p2, p2, Lcom/yy/hiyo/channel/module/recommend/databinding/f0;->c:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    const-string v2, "binding.rvList"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lcom/yy/appbase/common/helper/g;->g(Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->o:Lcom/yy/appbase/common/helper/g;

    invoke-virtual {p1, p0}, Lcom/yy/appbase/common/helper/g;->i(Lcom/yy/appbase/common/helper/g$c;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->g:Lcom/yy/appbase/recommend/bean/p;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/p;->q()I

    move-result p1

    const/16 p2, 0xc

    if-ne p1, p2, :cond_5

    const/4 v0, 0x1

    :cond_5
    if-eqz v0, :cond_6

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->o:Lcom/yy/appbase/common/helper/g;

    invoke-virtual {p1, p0}, Lcom/yy/appbase/common/helper/g;->h(Lcom/yy/appbase/common/helper/g$b;)V

    :cond_6
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->j:Lcom/yy/appbase/common/helper/f;

    iget-object p2, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->b:Lcom/yy/hiyo/channel/module/recommend/databinding/f0;

    iget-object p2, p2, Lcom/yy/hiyo/channel/module/recommend/databinding/f0;->c:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lcom/yy/appbase/common/helper/f;->m(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method

.method public E3(ILcom/yy/appbase/common/helper/i;)V
    .locals 12
    .param p2    # Lcom/yy/appbase/common/helper/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "info"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-ltz p1, :cond_1c

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt p1, v0, :cond_0

    goto/16 :goto_a

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->d:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lcom/yy/appbase/recommend/bean/e;

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->i:Lcom/yy/appbase/common/event/b;

    if-eqz p1, :cond_1c

    new-instance v1, Lcom/yy/hiyo/channel/module/recommend/v2/common/n0;

    check-cast v0, Lcom/yy/appbase/recommend/bean/e;

    invoke-direct {v1, v0}, Lcom/yy/hiyo/channel/module/recommend/v2/common/n0;-><init>(Lcom/yy/appbase/recommend/bean/e;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->g:Lcom/yy/appbase/recommend/bean/p;

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/channel/module/recommend/v2/common/n0;->d(Lcom/yy/appbase/recommend/bean/p;)V

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/module/recommend/v2/common/n0;->a()Lcom/yy/appbase/recommend/bean/e;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->Bd(Ljava/lang/Object;)Lcom/yy/hiyo/channel/module/recommend/base/bean/a0;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/channel/module/recommend/v2/common/n0;->c(Lcom/yy/hiyo/channel/module/recommend/base/bean/a0;)V

    invoke-virtual {v1, p2}, Lcom/yy/hiyo/channel/module/recommend/v2/common/n0;->e(Lcom/yy/appbase/common/helper/i;)V

    :goto_0
    invoke-static {p1, v1, v3, v2, v3}, Lcom/yy/appbase/common/event/b$a;->a(Lcom/yy/appbase/common/event/b;Lcom/yy/appbase/common/event/a;Ljava/util/Map;ILjava/lang/Object;)V

    goto/16 :goto_a

    :cond_1
    instance-of v1, v0, Lcom/yy/appbase/recommend/bean/c;

    if-eqz v1, :cond_3

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->g:Lcom/yy/appbase/recommend/bean/p;

    if-eqz p1, :cond_2

    sget-object v1, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelSuppressor;->a:Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelSuppressor;

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/p;->p()I

    move-result p1

    move-object v4, v0

    check-cast v4, Lcom/yy/appbase/recommend/bean/c;

    invoke-virtual {v4}, Lcom/yy/appbase/recommend/bean/c;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, p1, v4}, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelSuppressor;->e(ILjava/lang/String;)V

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->i:Lcom/yy/appbase/common/event/b;

    if-eqz p1, :cond_1c

    new-instance v1, Lcom/yy/hiyo/channel/module/recommend/v2/common/o0;

    check-cast v0, Lcom/yy/appbase/recommend/bean/c;

    invoke-direct {v1, v0}, Lcom/yy/hiyo/channel/module/recommend/v2/common/o0;-><init>(Lcom/yy/appbase/recommend/bean/c;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->g:Lcom/yy/appbase/recommend/bean/p;

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/channel/module/recommend/v2/common/o0;->f(Lcom/yy/appbase/recommend/bean/p;)V

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/module/recommend/v2/common/o0;->a()Lcom/yy/appbase/recommend/bean/c;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->Bd(Ljava/lang/Object;)Lcom/yy/hiyo/channel/module/recommend/base/bean/a0;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/channel/module/recommend/v2/common/o0;->e(Lcom/yy/hiyo/channel/module/recommend/base/bean/a0;)V

    invoke-virtual {v1, p2}, Lcom/yy/hiyo/channel/module/recommend/v2/common/o0;->g(Lcom/yy/appbase/common/helper/i;)V

    goto :goto_0

    :cond_3
    instance-of v1, v0, Lcom/yy/hiyo/channel/module/recommend/base/bean/d1;

    const-string v4, "binding.rvList"

    if-eqz v1, :cond_8

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->b:Lcom/yy/hiyo/channel/module/recommend/databinding/f0;

    iget-object v1, v1, Lcom/yy/hiyo/channel/module/recommend/databinding/f0;->c:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$a0;

    move-result-object p1

    instance-of v1, p1, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/t2;

    if-eqz v1, :cond_4

    check-cast p1, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/t2;

    goto :goto_1

    :cond_4
    move-object p1, v3

    :goto_1
    move-object v1, v0

    check-cast v1, Lcom/yy/hiyo/channel/module/recommend/base/bean/d1;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/module/recommend/base/bean/d1;->s()Lcom/yy/hiyo/channel/module/recommend/base/bean/n0;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v5, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->i:Lcom/yy/appbase/common/event/b;

    if-eqz v5, :cond_6

    new-instance v6, Lcom/yy/hiyo/channel/module/recommend/v2/common/s0;

    invoke-direct {v6, v1}, Lcom/yy/hiyo/channel/module/recommend/v2/common/s0;-><init>(Lcom/yy/appbase/recommend/bean/c;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->g:Lcom/yy/appbase/recommend/bean/p;

    invoke-virtual {v6, v1}, Lcom/yy/hiyo/channel/module/recommend/v2/common/s0;->h(Lcom/yy/appbase/recommend/bean/p;)V

    move-object v1, v0

    check-cast v1, Lcom/yy/hiyo/channel/module/recommend/base/bean/n;

    invoke-virtual {v6, v1}, Lcom/yy/hiyo/channel/module/recommend/v2/common/s0;->f(Lcom/yy/hiyo/channel/module/recommend/base/bean/n;)V

    invoke-virtual {v6}, Lcom/yy/hiyo/channel/module/recommend/v2/common/s0;->a()Lcom/yy/appbase/recommend/bean/c;

    move-result-object v7

    invoke-direct {p0, v1, v7}, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->yd(Lcom/yy/hiyo/channel/module/recommend/base/bean/n;Lcom/yy/appbase/recommend/bean/c;)Lcom/yy/hiyo/channel/module/recommend/base/bean/a0;

    move-result-object v1

    invoke-virtual {v6, v1}, Lcom/yy/hiyo/channel/module/recommend/v2/common/s0;->g(Lcom/yy/hiyo/channel/module/recommend/base/bean/a0;)V

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/t2;->G()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_5

    new-instance v1, Lcom/yy/appbase/common/helper/i;

    invoke-direct {v1}, Lcom/yy/appbase/common/helper/i;-><init>()V

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v7

    invoke-virtual {v1, v7}, Lcom/yy/appbase/common/helper/i;->c(I)V

    sget-object v7, Lcom/yy/appbase/common/helper/h;->a:Lcom/yy/appbase/common/helper/h;

    iget-object v8, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->b:Lcom/yy/hiyo/channel/module/recommend/databinding/f0;

    iget-object v8, v8, Lcom/yy/hiyo/channel/module/recommend/databinding/f0;->c:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, p1, v8}, Lcom/yy/appbase/common/helper/h;->c(Landroid/view/View;Landroid/view/View;)I

    move-result p1

    invoke-virtual {v1, p1}, Lcom/yy/appbase/common/helper/i;->d(I)V

    goto :goto_2

    :cond_5
    new-instance v1, Lcom/yy/appbase/common/helper/i;

    invoke-direct {v1}, Lcom/yy/appbase/common/helper/i;-><init>()V

    :goto_2
    invoke-virtual {v6, v1}, Lcom/yy/hiyo/channel/module/recommend/v2/common/s0;->i(Lcom/yy/appbase/common/helper/i;)V

    invoke-static {v5, v6, v3, v2, v3}, Lcom/yy/appbase/common/event/b$a;->a(Lcom/yy/appbase/common/event/b;Lcom/yy/appbase/common/event/a;Ljava/util/Map;ILjava/lang/Object;)V

    :cond_6
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->i:Lcom/yy/appbase/common/event/b;

    if-eqz p1, :cond_7

    new-instance v1, Lcom/yy/hiyo/channel/module/recommend/v2/common/u0;

    invoke-direct {v1, v0}, Lcom/yy/hiyo/channel/module/recommend/v2/common/u0;-><init>(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->g:Lcom/yy/appbase/recommend/bean/p;

    invoke-virtual {v1, v4}, Lcom/yy/hiyo/channel/module/recommend/v2/common/u0;->f(Lcom/yy/appbase/recommend/bean/p;)V

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->Bd(Ljava/lang/Object;)Lcom/yy/hiyo/channel/module/recommend/base/bean/a0;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/channel/module/recommend/v2/common/u0;->e(Lcom/yy/hiyo/channel/module/recommend/base/bean/a0;)V

    invoke-virtual {v1, p2}, Lcom/yy/hiyo/channel/module/recommend/v2/common/u0;->g(Lcom/yy/appbase/common/helper/i;)V

    invoke-static {p1, v1, v3, v2, v3}, Lcom/yy/appbase/common/event/b$a;->a(Lcom/yy/appbase/common/event/b;Lcom/yy/appbase/common/event/a;Ljava/util/Map;ILjava/lang/Object;)V

    :cond_7
    sget-object p1, Lcom/yy/hiyo/channel/module/recommend/channelhiido/RoomTrack;->INSTANCE:Lcom/yy/hiyo/channel/module/recommend/channelhiido/RoomTrack;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/channelhiido/RoomTrack;->reportSameCityModuleShow()V

    goto/16 :goto_a

    :cond_8
    instance-of v1, v0, Lcom/yy/hiyo/channel/module/recommend/base/bean/x0;

    if-eqz v1, :cond_9

    const/4 v1, 0x1

    goto :goto_3

    :cond_9
    instance-of v1, v0, Lcom/yy/hiyo/channel/module/recommend/base/bean/o0;

    :goto_3
    const/4 v5, 0x0

    if-eqz v1, :cond_f

    const-string v1, "null cannot be cast to non-null type com.yy.hiyo.channel.module.recommend.base.bean.Group"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/hiyo/channel/module/recommend/base/bean/n;

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->b:Lcom/yy/hiyo/channel/module/recommend/databinding/f0;

    iget-object v1, v1, Lcom/yy/hiyo/channel/module/recommend/databinding/f0;->c:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$a0;

    move-result-object p1

    instance-of v1, p1, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/b1;

    if-eqz v1, :cond_a

    check-cast p1, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/b1;

    goto :goto_4

    :cond_a
    move-object p1, v3

    :goto_4
    if-eqz p1, :cond_e

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/recommend/base/bean/n;->a()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v7, v5, 0x1

    if-gez v5, :cond_b

    invoke-static {}, Lkotlin/collections/r;->v()V

    :cond_b
    check-cast v6, Lcom/yy/appbase/recommend/bean/c;

    invoke-interface {p1}, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/b1;->getItemCount()I

    move-result v8

    if-ge v5, v8, :cond_d

    iget-object v8, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->i:Lcom/yy/appbase/common/event/b;

    if-eqz v8, :cond_d

    new-instance v9, Lcom/yy/hiyo/channel/module/recommend/v2/common/s0;

    invoke-direct {v9, v6}, Lcom/yy/hiyo/channel/module/recommend/v2/common/s0;-><init>(Lcom/yy/appbase/recommend/bean/c;)V

    iget-object v10, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->g:Lcom/yy/appbase/recommend/bean/p;

    invoke-virtual {v9, v10}, Lcom/yy/hiyo/channel/module/recommend/v2/common/s0;->h(Lcom/yy/appbase/recommend/bean/p;)V

    invoke-virtual {v9, v0}, Lcom/yy/hiyo/channel/module/recommend/v2/common/s0;->f(Lcom/yy/hiyo/channel/module/recommend/base/bean/n;)V

    invoke-direct {p0, v0, v6}, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->yd(Lcom/yy/hiyo/channel/module/recommend/base/bean/n;Lcom/yy/appbase/recommend/bean/c;)Lcom/yy/hiyo/channel/module/recommend/base/bean/a0;

    move-result-object v6

    invoke-virtual {v9, v6}, Lcom/yy/hiyo/channel/module/recommend/v2/common/s0;->g(Lcom/yy/hiyo/channel/module/recommend/base/bean/a0;)V

    invoke-interface {p1, v5}, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/b1;->k(I)Landroid/view/View;

    move-result-object v5

    new-instance v6, Lcom/yy/appbase/common/helper/i;

    if-eqz v5, :cond_c

    invoke-direct {v6}, Lcom/yy/appbase/common/helper/i;-><init>()V

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    move-result v10

    invoke-virtual {v6, v10}, Lcom/yy/appbase/common/helper/i;->c(I)V

    sget-object v10, Lcom/yy/appbase/common/helper/h;->a:Lcom/yy/appbase/common/helper/h;

    iget-object v11, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->b:Lcom/yy/hiyo/channel/module/recommend/databinding/f0;

    iget-object v11, v11, Lcom/yy/hiyo/channel/module/recommend/databinding/f0;->c:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    invoke-static {v11, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10, v5, v11}, Lcom/yy/appbase/common/helper/h;->c(Landroid/view/View;Landroid/view/View;)I

    move-result v5

    invoke-virtual {v6, v5}, Lcom/yy/appbase/common/helper/i;->d(I)V

    goto :goto_6

    :cond_c
    invoke-direct {v6}, Lcom/yy/appbase/common/helper/i;-><init>()V

    :goto_6
    invoke-virtual {v9, v6}, Lcom/yy/hiyo/channel/module/recommend/v2/common/s0;->i(Lcom/yy/appbase/common/helper/i;)V

    invoke-static {v8, v9, v3, v2, v3}, Lcom/yy/appbase/common/event/b$a;->a(Lcom/yy/appbase/common/event/b;Lcom/yy/appbase/common/event/a;Ljava/util/Map;ILjava/lang/Object;)V

    :cond_d
    move v5, v7

    goto :goto_5

    :cond_e
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->i:Lcom/yy/appbase/common/event/b;

    if-eqz p1, :cond_1c

    new-instance v1, Lcom/yy/hiyo/channel/module/recommend/v2/common/u0;

    invoke-direct {v1, v0}, Lcom/yy/hiyo/channel/module/recommend/v2/common/u0;-><init>(Ljava/lang/Object;)V

    :goto_7
    iget-object v4, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->g:Lcom/yy/appbase/recommend/bean/p;

    invoke-virtual {v1, v4}, Lcom/yy/hiyo/channel/module/recommend/v2/common/u0;->f(Lcom/yy/appbase/recommend/bean/p;)V

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->Bd(Ljava/lang/Object;)Lcom/yy/hiyo/channel/module/recommend/base/bean/a0;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/channel/module/recommend/v2/common/u0;->e(Lcom/yy/hiyo/channel/module/recommend/base/bean/a0;)V

    invoke-virtual {v1, p2}, Lcom/yy/hiyo/channel/module/recommend/v2/common/u0;->g(Lcom/yy/appbase/common/helper/i;)V

    goto/16 :goto_0

    :cond_f
    instance-of p1, v0, Lcom/yy/hiyo/channel/module/recommend/base/bean/t0;

    if-eqz p1, :cond_13

    move-object p1, v0

    check-cast p1, Lcom/yy/hiyo/channel/module/recommend/base/bean/t0;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/base/bean/n;->a()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_12

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    add-int/lit8 v1, v5, 0x1

    if-gez v5, :cond_10

    invoke-static {}, Lkotlin/collections/r;->v()V

    :cond_10
    check-cast p2, Lcom/yy/appbase/recommend/bean/c;

    const/4 v4, 0x3

    if-ge v5, v4, :cond_11

    iget-object v4, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->i:Lcom/yy/appbase/common/event/b;

    if-eqz v4, :cond_11

    new-instance v5, Lcom/yy/hiyo/channel/module/recommend/v2/common/s0;

    invoke-direct {v5, p2}, Lcom/yy/hiyo/channel/module/recommend/v2/common/s0;-><init>(Lcom/yy/appbase/recommend/bean/c;)V

    iget-object v6, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->g:Lcom/yy/appbase/recommend/bean/p;

    invoke-virtual {v5, v6}, Lcom/yy/hiyo/channel/module/recommend/v2/common/s0;->h(Lcom/yy/appbase/recommend/bean/p;)V

    move-object v6, v0

    check-cast v6, Lcom/yy/hiyo/channel/module/recommend/base/bean/n;

    invoke-virtual {v5, v6}, Lcom/yy/hiyo/channel/module/recommend/v2/common/s0;->f(Lcom/yy/hiyo/channel/module/recommend/base/bean/n;)V

    invoke-direct {p0, v6, p2}, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->yd(Lcom/yy/hiyo/channel/module/recommend/base/bean/n;Lcom/yy/appbase/recommend/bean/c;)Lcom/yy/hiyo/channel/module/recommend/base/bean/a0;

    move-result-object p2

    invoke-virtual {v5, p2}, Lcom/yy/hiyo/channel/module/recommend/v2/common/s0;->g(Lcom/yy/hiyo/channel/module/recommend/base/bean/a0;)V

    invoke-static {v4, v5, v3, v2, v3}, Lcom/yy/appbase/common/event/b$a;->a(Lcom/yy/appbase/common/event/b;Lcom/yy/appbase/common/event/a;Ljava/util/Map;ILjava/lang/Object;)V

    :cond_11
    move v5, v1

    goto :goto_8

    :cond_12
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->i:Lcom/yy/appbase/common/event/b;

    if-eqz p1, :cond_1c

    new-instance p2, Lcom/yy/hiyo/channel/module/recommend/v2/common/u0;

    invoke-direct {p2, v0}, Lcom/yy/hiyo/channel/module/recommend/v2/common/u0;-><init>(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->g:Lcom/yy/appbase/recommend/bean/p;

    invoke-virtual {p2, v1}, Lcom/yy/hiyo/channel/module/recommend/v2/common/u0;->f(Lcom/yy/appbase/recommend/bean/p;)V

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->Bd(Ljava/lang/Object;)Lcom/yy/hiyo/channel/module/recommend/base/bean/a0;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/yy/hiyo/channel/module/recommend/v2/common/u0;->e(Lcom/yy/hiyo/channel/module/recommend/base/bean/a0;)V

    goto :goto_9

    :cond_13
    instance-of p1, v0, Lcom/yy/hiyo/channel/module/recommend/base/bean/h;

    if-eqz p1, :cond_15

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->i:Lcom/yy/appbase/common/event/b;

    if-eqz p1, :cond_14

    new-instance v1, Lcom/yy/hiyo/channel/module/recommend/v2/common/h;

    move-object v4, v0

    check-cast v4, Lcom/yy/hiyo/channel/module/recommend/base/bean/h;

    invoke-direct {v1, v4}, Lcom/yy/hiyo/channel/module/recommend/v2/common/h;-><init>(Lcom/yy/hiyo/channel/module/recommend/base/bean/h;)V

    invoke-static {p1, v1, v3, v2, v3}, Lcom/yy/appbase/common/event/b$a;->a(Lcom/yy/appbase/common/event/b;Lcom/yy/appbase/common/event/a;Ljava/util/Map;ILjava/lang/Object;)V

    :cond_14
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->i:Lcom/yy/appbase/common/event/b;

    if-eqz p1, :cond_1c

    new-instance v1, Lcom/yy/hiyo/channel/module/recommend/v2/common/u0;

    invoke-direct {v1, v0}, Lcom/yy/hiyo/channel/module/recommend/v2/common/u0;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_15
    instance-of p1, v0, Lcom/yy/hiyo/channel/module/recommend/base/bean/s0;

    if-eqz p1, :cond_16

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->i:Lcom/yy/appbase/common/event/b;

    if-eqz p1, :cond_1c

    new-instance p2, Lcom/yy/hiyo/channel/module/recommend/v2/common/g0;

    invoke-direct {p2}, Lcom/yy/hiyo/channel/module/recommend/v2/common/g0;-><init>()V

    :goto_9
    invoke-static {p1, p2, v3, v2, v3}, Lcom/yy/appbase/common/event/b$a;->a(Lcom/yy/appbase/common/event/b;Lcom/yy/appbase/common/event/a;Ljava/util/Map;ILjava/lang/Object;)V

    goto/16 :goto_a

    :cond_16
    instance-of p1, v0, Lcom/yy/hiyo/channel/module/recommend/base/bean/b0;

    if-eqz p1, :cond_17

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->i:Lcom/yy/appbase/common/event/b;

    if-eqz p1, :cond_1c

    new-instance p2, Lcom/yy/hiyo/channel/module/recommend/v2/common/u;

    invoke-direct {p2}, Lcom/yy/hiyo/channel/module/recommend/v2/common/u;-><init>()V

    goto :goto_9

    :cond_17
    instance-of p1, v0, Lcom/yy/hiyo/channel/module/recommend/base/bean/g;

    if-eqz p1, :cond_19

    new-instance p1, Lcom/yy/hiyo/channel/module/recommend/v2/common/g;

    invoke-direct {p1}, Lcom/yy/hiyo/channel/module/recommend/v2/common/g;-><init>()V

    iget-object p2, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->g:Lcom/yy/appbase/recommend/bean/p;

    if-eqz p2, :cond_18

    invoke-virtual {p2}, Lcom/yy/appbase/recommend/bean/p;->q()I

    move-result v5

    :cond_18
    invoke-virtual {p1, v5}, Lcom/yy/hiyo/channel/module/recommend/v2/common/g;->b(I)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->i:Lcom/yy/appbase/common/event/b;

    if-eqz p2, :cond_1c

    invoke-static {p2, p1, v3, v2, v3}, Lcom/yy/appbase/common/event/b$a;->a(Lcom/yy/appbase/common/event/b;Lcom/yy/appbase/common/event/a;Ljava/util/Map;ILjava/lang/Object;)V

    goto :goto_a

    :cond_19
    instance-of p1, v0, Lcom/yy/hiyo/channel/module/recommend/base/bean/g0;

    if-eqz p1, :cond_1a

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->i:Lcom/yy/appbase/common/event/b;

    if-eqz p1, :cond_1c

    new-instance p2, Lcom/yy/hiyo/channel/module/recommend/v2/common/d;

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->Bd(Ljava/lang/Object;)Lcom/yy/hiyo/channel/module/recommend/base/bean/a0;

    move-result-object v0

    invoke-direct {p2, v0}, Lcom/yy/hiyo/channel/module/recommend/v2/common/d;-><init>(Lcom/yy/hiyo/channel/module/recommend/base/bean/a0;)V

    goto :goto_9

    :cond_1a
    instance-of p1, v0, Lcom/yy/hiyo/channel/module/recommend/base/bean/d0;

    if-eqz p1, :cond_1b

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->i:Lcom/yy/appbase/common/event/b;

    if-eqz p1, :cond_1c

    new-instance p2, Lcom/yy/hiyo/channel/module/recommend/v2/common/x;

    move-object v1, v0

    check-cast v1, Lcom/yy/hiyo/channel/module/recommend/base/bean/d0;

    invoke-direct {p2, v1}, Lcom/yy/hiyo/channel/module/recommend/v2/common/x;-><init>(Lcom/yy/hiyo/channel/module/recommend/base/bean/d0;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->g:Lcom/yy/appbase/recommend/bean/p;

    invoke-virtual {p2, v1}, Lcom/yy/hiyo/channel/module/recommend/v2/common/x;->f(Lcom/yy/appbase/recommend/bean/p;)V

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->Bd(Ljava/lang/Object;)Lcom/yy/hiyo/channel/module/recommend/base/bean/a0;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/yy/hiyo/channel/module/recommend/v2/common/x;->e(Lcom/yy/hiyo/channel/module/recommend/base/bean/a0;)V

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/module/recommend/v2/common/x;->d()Lcom/yy/appbase/common/helper/i;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/yy/hiyo/channel/module/recommend/v2/common/x;->g(Lcom/yy/appbase/common/helper/i;)V

    goto :goto_9

    :cond_1b
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->i:Lcom/yy/appbase/common/event/b;

    if-eqz p1, :cond_1c

    new-instance v1, Lcom/yy/hiyo/channel/module/recommend/v2/common/u0;

    invoke-direct {v1, v0}, Lcom/yy/hiyo/channel/module/recommend/v2/common/u0;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1c
    :goto_a
    return-void
.end method

.method public O2(I)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->x:Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListPresenter;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListPresenter;->pf()Lcom/yy/hiyo/channel/module/recommend/v2/data/n;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/recommend/v2/data/n;->a()Z

    move-result v0

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    return-void

    :cond_1
    if-ltz p1, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt p1, v0, :cond_2

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->d:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    instance-of p1, p1, Lcom/yy/hiyo/channel/module/recommend/base/bean/i0;

    if-eqz p1, :cond_3

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->ge()V

    :cond_3
    :goto_1
    return-void
.end method

.method public a9(ZLcom/yy/appbase/common/c;)V
    .locals 7
    .param p2    # Lcom/yy/appbase/common/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-boolean p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->A:Z

    if-nez p1, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->Cd()V

    if-eqz p2, :cond_0

    invoke-interface {p2}, Lcom/yy/appbase/common/c;->onFinish()V

    :cond_0
    return-void

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->d:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showLoading()V

    :cond_2
    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xe

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p2

    invoke-static/range {v0 .. v6}, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->ie(Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;Lcom/yy/appbase/common/c;ZLjava/lang/String;IILjava/lang/Object;)V

    sget-object p1, Lcom/yy/hiyo/channel/module/recommend/channelhiido/RoomTrack;->INSTANCE:Lcom/yy/hiyo/channel/module/recommend/channelhiido/RoomTrack;

    iget-object p2, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->g:Lcom/yy/appbase/recommend/bean/p;

    const-string v0, ""

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Lcom/yy/appbase/recommend/bean/p;->p()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    goto :goto_0

    :cond_3
    move-object p2, v0

    :goto_0
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->g:Lcom/yy/appbase/recommend/bean/p;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/yy/appbase/recommend/bean/p;->k()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :cond_4
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Lcom/yy/hiyo/channel/module/recommend/channelhiido/RoomTrack;->reportChannelListRefresh(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public clear()V
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "clear:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->g:Lcom/yy/appbase/recommend/bean/p;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/yy/appbase/recommend/bean/p;->k()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v3, v1, [Ljava/lang/Object;

    const-string v4, "FTChannelNewListChannelListTabPage"

    invoke-static {v4, v0, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object v2, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->l:Lcom/yy/appbase/common/k;

    iput-boolean v1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->k:Z

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->j:Lcom/yy/appbase/common/helper/f;

    invoke-virtual {v0}, Lcom/yy/appbase/common/helper/f;->j()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->o:Lcom/yy/appbase/common/helper/g;

    invoke-virtual {v0}, Lcom/yy/appbase/common/helper/g;->d()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->f:Lme/drakeet/multitype/f;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    iput-object v2, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->g:Lcom/yy/appbase/recommend/bean/p;

    iput-object v2, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->B:Lcom/yy/hiyo/channel/module/recommend/videoguide/GuideHandlerManager;

    iput-object v2, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->h:Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository;

    iput-object v2, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->i:Lcom/yy/appbase/common/event/b;

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->c:Lcom/yy/hiyo/mvp/base/w;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/mvp/base/w;->d()V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->c:Lcom/yy/hiyo/mvp/base/w;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/yy/hiyo/mvp/base/w;->a()V

    :cond_2
    iput-object v2, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->c:Lcom/yy/hiyo/mvp/base/w;

    return-void
.end method

.method public destroy()V
    .locals 4

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->B:Lcom/yy/hiyo/channel/module/recommend/videoguide/GuideHandlerManager;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "destroy:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->g:Lcom/yy/appbase/recommend/bean/p;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/yy/appbase/recommend/bean/p;->k()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :cond_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", hash:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "FTChannelNewListChannelListTabPage"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->G:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->getLifecycleHolder()Lcom/yy/hiyo/mvp/base/w;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/mvp/base/w;->a()V

    :cond_1
    return-void
.end method

.method protected dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 3
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->g:Lcom/yy/appbase/recommend/bean/p;

    if-eqz p1, :cond_0

    sget-object v0, Lcom/yy/hiyo/apm/pagespeed/PageSpeedMonitor;->a:Lcom/yy/hiyo/apm/pagespeed/PageSpeedMonitor;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "party_"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/p;->p()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v2, 0x5f

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/p;->n()I

    move-result p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/apm/pagespeed/PageSpeedMonitor;->c(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final getAdapter()Lme/drakeet/multitype/f;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->f:Lme/drakeet/multitype/f;

    return-object v0
.end method

.method public final getData()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->d:Ljava/util/List;

    return-object v0
.end method

.method public getFirstChannel()Lcom/yy/appbase/recommend/bean/c;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->d:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/r;->j0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lcom/yy/appbase/recommend/bean/c;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/yy/appbase/recommend/bean/c;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public getTab()Lcom/yy/appbase/recommend/bean/p;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->g:Lcom/yy/appbase/recommend/bean/p;

    return-object v0
.end method

.method public getView()Landroid/view/View;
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

.method public ha()V
    .locals 7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->J:J

    sub-long v2, v0, v2

    const-wide/16 v4, 0x7d0

    cmp-long v6, v2, v4

    if-lez v6, :cond_0

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "FTChannelNewListChannelListTabPage"

    const-string v4, "onPreloadNextPage"

    invoke-static {v3, v4, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->h()V

    iput-wide v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->J:J

    :cond_0
    return-void
.end method

.method public hide()V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "hide:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->g:Lcom/yy/appbase/recommend/bean/p;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/yy/appbase/recommend/bean/p;->k()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", hash:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "FTChannelNewListChannelListTabPage"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->H:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    iput-boolean v1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->k:Z

    iput-boolean v1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->m:Z

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->j:Lcom/yy/appbase/common/helper/f;

    invoke-virtual {v0}, Lcom/yy/appbase/common/helper/f;->u()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->C:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->getRadioGuideHandlerManager()Lcom/yy/hiyo/channel/module/recommend/videoguide/GuideHandlerManager;

    move-result-object v0

    if-eqz v0, :cond_1

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/module/recommend/videoguide/GuideHandlerManager;->j(I)V

    :cond_1
    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->Ae()V

    return-void
.end method

.method public interceptEvent(Lcom/yy/appbase/common/event/a;Ljava/util/Map;)Z
    .locals 8
    .param p1    # Lcom/yy/appbase/common/event/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/common/event/a;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/yy/appbase/recommend/common/c;

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->g:Lcom/yy/appbase/recommend/bean/p;

    if-eqz v0, :cond_0

    sget-object v2, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelSuppressor;->a:Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelSuppressor;

    invoke-virtual {v0}, Lcom/yy/appbase/recommend/bean/p;->p()I

    move-result v0

    move-object v3, p1

    check-cast v3, Lcom/yy/appbase/recommend/common/c;

    invoke-virtual {v3}, Lcom/yy/appbase/recommend/common/c;->a()Lcom/yy/appbase/recommend/bean/c;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/appbase/recommend/bean/c;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v0, v3}, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelSuppressor;->b(ILjava/lang/String;)V

    :cond_0
    new-instance v0, Lcom/yy/hiyo/channel/module/recommend/v2/common/l0;

    check-cast p1, Lcom/yy/appbase/recommend/common/c;

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/common/c;->a()Lcom/yy/appbase/recommend/bean/c;

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/yy/hiyo/channel/module/recommend/v2/common/l0;-><init>(Lcom/yy/appbase/recommend/bean/c;)V

    iget-object v2, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->g:Lcom/yy/appbase/recommend/bean/p;

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/channel/module/recommend/v2/common/l0;->e(Lcom/yy/appbase/recommend/bean/p;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/recommend/v2/common/l0;->a()Lcom/yy/appbase/recommend/bean/c;

    move-result-object v2

    invoke-direct {p0, v2}, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->Bd(Ljava/lang/Object;)Lcom/yy/hiyo/channel/module/recommend/base/bean/a0;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/channel/module/recommend/v2/common/l0;->d(Lcom/yy/hiyo/channel/module/recommend/base/bean/a0;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->getRadioGuideHandlerManager()Lcom/yy/hiyo/channel/module/recommend/videoguide/GuideHandlerManager;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/common/c;->a()Lcom/yy/appbase/recommend/bean/c;

    move-result-object p1

    invoke-virtual {v2, p1}, Lcom/yy/hiyo/channel/module/recommend/videoguide/GuideHandlerManager;->h(Lcom/yy/appbase/recommend/bean/c;)V

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->i:Lcom/yy/appbase/common/event/b;

    if-eqz p1, :cond_2

    invoke-interface {p1, v0, p2}, Lcom/yy/appbase/common/event/b;->ne(Lcom/yy/appbase/common/event/a;Ljava/util/Map;)V

    :cond_2
    return v1

    :cond_3
    instance-of v0, p1, Lcom/yy/hiyo/channel/module/recommend/v2/common/m;

    if-eqz v0, :cond_6

    new-instance v0, Lcom/yy/hiyo/channel/module/recommend/v2/common/r0;

    check-cast p1, Lcom/yy/hiyo/channel/module/recommend/v2/common/m;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/v2/common/m;->a()Lcom/yy/appbase/recommend/bean/c;

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/yy/hiyo/channel/module/recommend/v2/common/r0;-><init>(Lcom/yy/appbase/recommend/bean/c;)V

    iget-object v2, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->g:Lcom/yy/appbase/recommend/bean/p;

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/channel/module/recommend/v2/common/r0;->g(Lcom/yy/appbase/recommend/bean/p;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/v2/common/m;->b()Lcom/yy/hiyo/channel/module/recommend/base/bean/n;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/module/recommend/v2/common/r0;->e(Lcom/yy/hiyo/channel/module/recommend/base/bean/n;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/recommend/v2/common/r0;->b()Lcom/yy/hiyo/channel/module/recommend/base/bean/n;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/recommend/v2/common/r0;->a()Lcom/yy/appbase/recommend/bean/c;

    move-result-object v2

    invoke-direct {p0, p1, v2}, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->yd(Lcom/yy/hiyo/channel/module/recommend/base/bean/n;Lcom/yy/appbase/recommend/bean/c;)Lcom/yy/hiyo/channel/module/recommend/base/bean/a0;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/module/recommend/v2/common/r0;->f(Lcom/yy/hiyo/channel/module/recommend/base/bean/a0;)V

    :cond_4
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->i:Lcom/yy/appbase/common/event/b;

    if-eqz p1, :cond_5

    invoke-interface {p1, v0, p2}, Lcom/yy/appbase/common/event/b;->ne(Lcom/yy/appbase/common/event/a;Ljava/util/Map;)V

    :cond_5
    return v1

    :cond_6
    instance-of v0, p1, Lcom/yy/hiyo/channel/module/recommend/v2/common/i;

    if-eqz v0, :cond_9

    new-instance v0, Lcom/yy/hiyo/channel/module/recommend/v2/common/p0;

    check-cast p1, Lcom/yy/hiyo/channel/module/recommend/v2/common/i;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/v2/common/i;->b()Lcom/yy/hiyo/channel/module/recommend/base/bean/i;

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/yy/hiyo/channel/module/recommend/v2/common/p0;-><init>(Lcom/yy/hiyo/channel/module/recommend/base/bean/i;)V

    iget-object v2, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->g:Lcom/yy/appbase/recommend/bean/p;

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/channel/module/recommend/v2/common/p0;->g(Lcom/yy/appbase/recommend/bean/p;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/v2/common/i;->a()Lcom/yy/hiyo/channel/module/recommend/base/bean/h;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/module/recommend/v2/common/p0;->e(Lcom/yy/hiyo/channel/module/recommend/base/bean/h;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/recommend/v2/common/p0;->a()Lcom/yy/hiyo/channel/module/recommend/base/bean/h;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/recommend/v2/common/p0;->b()Lcom/yy/hiyo/channel/module/recommend/base/bean/i;

    move-result-object v2

    invoke-direct {p0, p1, v2}, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->xd(Lcom/yy/hiyo/channel/module/recommend/base/bean/h;Lcom/yy/hiyo/channel/module/recommend/base/bean/i;)Lcom/yy/hiyo/channel/module/recommend/base/bean/a0;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/module/recommend/v2/common/p0;->f(Lcom/yy/hiyo/channel/module/recommend/base/bean/a0;)V

    :cond_7
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->i:Lcom/yy/appbase/common/event/b;

    if-eqz p1, :cond_8

    invoke-interface {p1, v0, p2}, Lcom/yy/appbase/common/event/b;->ne(Lcom/yy/appbase/common/event/a;Ljava/util/Map;)V

    :cond_8
    return v1

    :cond_9
    instance-of v0, p1, Lcom/yy/hiyo/channel/module/recommend/v2/common/e;

    if-eqz v0, :cond_b

    new-instance v0, Lcom/yy/hiyo/channel/module/recommend/v2/common/m0;

    check-cast p1, Lcom/yy/hiyo/channel/module/recommend/v2/common/e;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/v2/common/e;->a()Lcom/yy/appbase/recommend/bean/e;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/yy/hiyo/channel/module/recommend/v2/common/m0;-><init>(Lcom/yy/appbase/recommend/bean/e;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->g:Lcom/yy/appbase/recommend/bean/p;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/module/recommend/v2/common/m0;->c(Lcom/yy/appbase/recommend/bean/p;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->i:Lcom/yy/appbase/common/event/b;

    if-eqz p1, :cond_a

    invoke-interface {p1, v0, p2}, Lcom/yy/appbase/common/event/b;->ne(Lcom/yy/appbase/common/event/a;Ljava/util/Map;)V

    :cond_a
    return v1

    :cond_b
    instance-of v0, p1, Lcom/yy/hiyo/channel/module/recommend/v2/common/r;

    const/4 v2, 0x0

    if-eqz v0, :cond_e

    new-instance v0, Lcom/yy/hiyo/channel/module/recommend/v2/common/t0;

    check-cast p1, Lcom/yy/hiyo/channel/module/recommend/v2/common/r;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/v2/common/r;->a()Lcom/yy/hiyo/channel/module/recommend/base/bean/n;

    move-result-object v3

    invoke-direct {v0, v3}, Lcom/yy/hiyo/channel/module/recommend/v2/common/t0;-><init>(Lcom/yy/hiyo/channel/module/recommend/base/bean/n;)V

    iget-object v3, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->g:Lcom/yy/appbase/recommend/bean/p;

    invoke-virtual {v0, v3}, Lcom/yy/hiyo/channel/module/recommend/v2/common/t0;->e(Lcom/yy/appbase/recommend/bean/p;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/v2/common/r;->a()Lcom/yy/hiyo/channel/module/recommend/base/bean/n;

    move-result-object v3

    iget-object v4, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->g:Lcom/yy/appbase/recommend/bean/p;

    if-eqz v4, :cond_c

    invoke-virtual {v4}, Lcom/yy/appbase/recommend/bean/p;->q()I

    move-result v2

    :cond_c
    invoke-virtual {v3, v2}, Lcom/yy/hiyo/channel/module/recommend/base/bean/n;->n(I)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/v2/common/r;->a()Lcom/yy/hiyo/channel/module/recommend/base/bean/n;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->Bd(Ljava/lang/Object;)Lcom/yy/hiyo/channel/module/recommend/base/bean/a0;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/module/recommend/v2/common/t0;->d(Lcom/yy/hiyo/channel/module/recommend/base/bean/a0;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->i:Lcom/yy/appbase/common/event/b;

    if-eqz p1, :cond_d

    invoke-interface {p1, v0, p2}, Lcom/yy/appbase/common/event/b;->ne(Lcom/yy/appbase/common/event/a;Ljava/util/Map;)V

    :cond_d
    return v1

    :cond_e
    instance-of v0, p1, Lcom/yy/hiyo/channel/module/recommend/v2/common/l;

    if-eqz v0, :cond_10

    iget-object p2, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->h:Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository;

    if-eqz p2, :cond_f

    move-object v0, p1

    check-cast v0, Lcom/yy/hiyo/channel/module/recommend/v2/common/l;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/recommend/v2/common/l;->a()Lcom/yy/hiyo/channel/module/recommend/base/bean/k;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository;->E(Lcom/yy/hiyo/channel/module/recommend/base/bean/n;)Landroidx/lifecycle/LiveData;

    move-result-object p2

    if-eqz p2, :cond_f

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->getLifecycleHolder()Lcom/yy/hiyo/mvp/base/w;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/mvp/base/w;->b()Landroidx/lifecycle/n;

    move-result-object v0

    new-instance v2, Lcom/yy/hiyo/channel/module/recommend/v2/main/j;

    invoke-direct {v2, p0, p1}, Lcom/yy/hiyo/channel/module/recommend/v2/main/j;-><init>(Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;Lcom/yy/appbase/common/event/a;)V

    invoke-virtual {p2, v0, v2}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    :cond_f
    return v1

    :cond_10
    instance-of v0, p1, Lcom/yy/hiyo/channel/module/recommend/v2/common/n;

    if-eqz v0, :cond_13

    new-instance v0, Lcom/yy/hiyo/channel/module/recommend/v2/common/s0;

    check-cast p1, Lcom/yy/hiyo/channel/module/recommend/v2/common/n;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/v2/common/n;->a()Lcom/yy/appbase/recommend/bean/c;

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/yy/hiyo/channel/module/recommend/v2/common/s0;-><init>(Lcom/yy/appbase/recommend/bean/c;)V

    iget-object v2, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->g:Lcom/yy/appbase/recommend/bean/p;

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/channel/module/recommend/v2/common/s0;->h(Lcom/yy/appbase/recommend/bean/p;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/v2/common/n;->b()Lcom/yy/hiyo/channel/module/recommend/base/bean/n;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/channel/module/recommend/v2/common/s0;->f(Lcom/yy/hiyo/channel/module/recommend/base/bean/n;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/recommend/v2/common/s0;->b()Lcom/yy/hiyo/channel/module/recommend/base/bean/n;

    move-result-object v2

    if-eqz v2, :cond_11

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/recommend/v2/common/s0;->a()Lcom/yy/appbase/recommend/bean/c;

    move-result-object v3

    invoke-direct {p0, v2, v3}, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->yd(Lcom/yy/hiyo/channel/module/recommend/base/bean/n;Lcom/yy/appbase/recommend/bean/c;)Lcom/yy/hiyo/channel/module/recommend/base/bean/a0;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/channel/module/recommend/v2/common/s0;->g(Lcom/yy/hiyo/channel/module/recommend/base/bean/a0;)V

    :cond_11
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/v2/common/n;->c()Lcom/yy/appbase/common/helper/i;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/module/recommend/v2/common/s0;->i(Lcom/yy/appbase/common/helper/i;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->i:Lcom/yy/appbase/common/event/b;

    if-eqz p1, :cond_12

    invoke-interface {p1, v0, p2}, Lcom/yy/appbase/common/event/b;->ne(Lcom/yy/appbase/common/event/a;Ljava/util/Map;)V

    :cond_12
    return v1

    :cond_13
    instance-of v0, p1, Lcom/yy/hiyo/channel/module/recommend/v2/common/j;

    if-eqz v0, :cond_16

    new-instance v0, Lcom/yy/hiyo/channel/module/recommend/v2/common/q0;

    check-cast p1, Lcom/yy/hiyo/channel/module/recommend/v2/common/j;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/v2/common/j;->a()Lcom/yy/hiyo/channel/module/recommend/base/bean/i;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/yy/hiyo/channel/module/recommend/v2/common/q0;-><init>(Lcom/yy/hiyo/channel/module/recommend/base/bean/i;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->g:Lcom/yy/appbase/recommend/bean/p;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/module/recommend/v2/common/q0;->f(Lcom/yy/appbase/recommend/bean/p;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/recommend/v2/common/q0;->a()Lcom/yy/hiyo/channel/module/recommend/base/bean/h;

    move-result-object p1

    if-eqz p1, :cond_14

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/recommend/v2/common/q0;->b()Lcom/yy/hiyo/channel/module/recommend/base/bean/i;

    move-result-object v2

    invoke-direct {p0, p1, v2}, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->xd(Lcom/yy/hiyo/channel/module/recommend/base/bean/h;Lcom/yy/hiyo/channel/module/recommend/base/bean/i;)Lcom/yy/hiyo/channel/module/recommend/base/bean/a0;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/module/recommend/v2/common/q0;->e(Lcom/yy/hiyo/channel/module/recommend/base/bean/a0;)V

    :cond_14
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->i:Lcom/yy/appbase/common/event/b;

    if-eqz p1, :cond_15

    invoke-interface {p1, v0, p2}, Lcom/yy/appbase/common/event/b;->ne(Lcom/yy/appbase/common/event/a;Ljava/util/Map;)V

    :cond_15
    return v1

    :cond_16
    instance-of v0, p1, Lcom/yy/hiyo/channel/module/recommend/v2/common/v;

    const/4 v3, 0x0

    if-eqz v0, :cond_17

    invoke-static {p0, v2, v1, v3}, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->pe(Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;ZILjava/lang/Object;)V

    return v1

    :cond_17
    instance-of v0, p1, Lcom/yy/hiyo/channel/module/recommend/v2/common/h;

    if-eqz v0, :cond_18

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->i:Lcom/yy/appbase/common/event/b;

    if-eqz v0, :cond_29

    invoke-interface {v0, p1, p2}, Lcom/yy/appbase/common/event/b;->ne(Lcom/yy/appbase/common/event/a;Ljava/util/Map;)V

    goto/16 :goto_1

    :cond_18
    instance-of p2, p1, Lcom/yy/hiyo/channel/module/recommend/v2/common/y;

    if-eqz p2, :cond_19

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "OnMatchBtnClick = "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    new-array v0, v2, [Ljava/lang/Object;

    const-string v1, "FTChannelNewListChannelListTabPage"

    invoke-static {v1, p2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p2, Lcom/yy/hiyo/channel/module/recommend/multivideo/MultiVideoMatchDialog;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "context"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage$h;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage$h;-><init>(Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;)V

    invoke-direct {p2, v0, v1}, Lcom/yy/hiyo/channel/module/recommend/multivideo/MultiVideoMatchDialog;-><init>(Landroid/content/Context;Lcom/yy/hiyo/channel/module/recommend/multivideo/MultiVideoMatchDialog$b;)V

    check-cast p1, Lcom/yy/hiyo/channel/module/recommend/v2/common/y;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/v2/common/y;->a()I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/yy/hiyo/channel/module/recommend/multivideo/MultiVideoMatchDialog;->j(I)V

    sget-object p2, Lcom/yy/hiyo/channel/module/recommend/channelhiido/RoomTrack;->INSTANCE:Lcom/yy/hiyo/channel/module/recommend/channelhiido/RoomTrack;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/v2/common/y;->a()I

    move-result p1

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/channel/module/recommend/channelhiido/RoomTrack;->reportVideoMatchClick(I)V

    goto/16 :goto_1

    :cond_19
    instance-of p2, p1, Lcom/yy/hiyo/channel/module/recommend/v2/common/w0;

    const/4 v0, -0x1

    if-eqz p2, :cond_1b

    new-instance p1, Lcom/yy/webservice/WebEnvSettings;

    invoke-direct {p1}, Lcom/yy/webservice/WebEnvSettings;-><init>()V

    invoke-static {}, Lcom/yy/appbase/envsetting/uriprovider/UriProvider;->e1()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lcom/yy/webservice/WebEnvSettings;->url:Ljava/lang/String;

    iput-boolean v1, p1, Lcom/yy/webservice/WebEnvSettings;->isFullScreen:Z

    iput-boolean v1, p1, Lcom/yy/webservice/WebEnvSettings;->isShowBackBtn:Z

    iput v0, p1, Lcom/yy/webservice/WebEnvSettings;->webViewBackgroundColor:I

    iput-boolean v1, p1, Lcom/yy/webservice/WebEnvSettings;->usePageTitle:Z

    iput-boolean v1, p1, Lcom/yy/webservice/WebEnvSettings;->hidePushToast:Z

    const-class p2, Lcom/yy/appbase/service/h0;

    invoke-static {p2}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p2

    check-cast p2, Lcom/yy/appbase/service/h0;

    if-eqz p2, :cond_1a

    invoke-interface {p2, p1}, Lcom/yy/appbase/service/h0;->loadUrl(Lcom/yy/webservice/WebEnvSettings;)V

    :cond_1a
    sget-object p1, Lcom/yy/appbase/thirdreport/h;->a:Lcom/yy/appbase/thirdreport/h;

    new-instance p2, Lcom/yy/appbase/thirdreport/ThirdTrackEvent;

    sget-object v0, Lcom/yy/appbase/thirdreport/ThirdTrackEvent;->l:Ljava/lang/String;

    invoke-direct {p2, v0}, Lcom/yy/appbase/thirdreport/ThirdTrackEvent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lcom/yy/appbase/thirdreport/h;->f(Lcom/yy/appbase/thirdreport/ThirdTrackEvent;)V

    goto/16 :goto_1

    :cond_1b
    instance-of p2, p1, Lcom/yy/hiyo/channel/module/recommend/v2/common/g;

    if-eqz p2, :cond_1d

    check-cast p1, Lcom/yy/hiyo/channel/module/recommend/v2/common/g;

    iget-object p2, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->g:Lcom/yy/appbase/recommend/bean/p;

    if-eqz p2, :cond_1c

    invoke-virtual {p2}, Lcom/yy/appbase/recommend/bean/p;->q()I

    move-result p2

    goto :goto_0

    :cond_1c
    const/4 p2, 0x0

    :goto_0
    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/module/recommend/v2/common/g;->b(I)V

    goto/16 :goto_1

    :cond_1d
    instance-of p2, p1, Lcom/yy/hiyo/channel/module/recommend/v2/common/f;

    if-eqz p2, :cond_1e

    check-cast p1, Lcom/yy/hiyo/channel/module/recommend/v2/common/f;

    iget-object p2, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->g:Lcom/yy/appbase/recommend/bean/p;

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/module/recommend/v2/common/f;->e(Lcom/yy/appbase/recommend/bean/p;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/v2/common/f;->a()Lcom/yy/hiyo/channel/module/recommend/base/bean/g;

    move-result-object p2

    invoke-direct {p0, p2}, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->Bd(Ljava/lang/Object;)Lcom/yy/hiyo/channel/module/recommend/base/bean/a0;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/module/recommend/v2/common/f;->d(Lcom/yy/hiyo/channel/module/recommend/base/bean/a0;)V

    goto/16 :goto_1

    :cond_1e
    instance-of p2, p1, Lcom/yy/hiyo/channel/module/recommend/v2/common/y0;

    if-eqz p2, :cond_1f

    check-cast p1, Lcom/yy/hiyo/channel/module/recommend/v2/common/y0;

    iget-object p2, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->g:Lcom/yy/appbase/recommend/bean/p;

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/module/recommend/v2/common/y0;->e(Lcom/yy/appbase/recommend/bean/p;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/v2/common/y0;->a()Lcom/yy/hiyo/channel/module/recommend/base/bean/s0;

    move-result-object p2

    invoke-direct {p0, p2}, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->Bd(Ljava/lang/Object;)Lcom/yy/hiyo/channel/module/recommend/base/bean/a0;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/module/recommend/v2/common/y0;->d(Lcom/yy/hiyo/channel/module/recommend/base/bean/a0;)V

    goto/16 :goto_1

    :cond_1f
    instance-of p2, p1, Lcom/yy/hiyo/channel/module/recommend/v2/common/x0;

    if-eqz p2, :cond_20

    check-cast p1, Lcom/yy/hiyo/channel/module/recommend/v2/common/x0;

    iget-object p2, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->g:Lcom/yy/appbase/recommend/bean/p;

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/module/recommend/v2/common/x0;->e(Lcom/yy/appbase/recommend/bean/p;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/v2/common/x0;->a()Lcom/yy/hiyo/channel/module/recommend/base/bean/b0;

    move-result-object p2

    invoke-direct {p0, p2}, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->Bd(Ljava/lang/Object;)Lcom/yy/hiyo/channel/module/recommend/base/bean/a0;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/module/recommend/v2/common/x0;->d(Lcom/yy/hiyo/channel/module/recommend/base/bean/a0;)V

    goto/16 :goto_1

    :cond_20
    instance-of p2, p1, Lcom/yy/hiyo/channel/module/recommend/v2/common/i0;

    if-eqz p2, :cond_21

    check-cast p1, Lcom/yy/hiyo/channel/module/recommend/v2/common/i0;

    iget-object p2, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->g:Lcom/yy/appbase/recommend/bean/p;

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/module/recommend/v2/common/i0;->e(Lcom/yy/appbase/recommend/bean/p;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/v2/common/i0;->a()Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_29

    invoke-direct {p0, p2}, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->Bd(Ljava/lang/Object;)Lcom/yy/hiyo/channel/module/recommend/base/bean/a0;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/module/recommend/v2/common/i0;->d(Lcom/yy/hiyo/channel/module/recommend/base/bean/a0;)V

    goto/16 :goto_1

    :cond_21
    instance-of p2, p1, Lcom/yy/hiyo/channel/module/recommend/v2/common/h0;

    if-eqz p2, :cond_22

    check-cast p1, Lcom/yy/hiyo/channel/module/recommend/v2/common/h0;

    iget-object p2, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->g:Lcom/yy/appbase/recommend/bean/p;

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/module/recommend/v2/common/h0;->f(Lcom/yy/appbase/recommend/bean/p;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/v2/common/h0;->a()Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_29

    invoke-direct {p0, p2}, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->Bd(Ljava/lang/Object;)Lcom/yy/hiyo/channel/module/recommend/base/bean/a0;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/module/recommend/v2/common/h0;->e(Lcom/yy/hiyo/channel/module/recommend/base/bean/a0;)V

    goto/16 :goto_1

    :cond_22
    instance-of p2, p1, Lcom/yy/hiyo/channel/module/recommend/v2/common/s;

    if-eqz p2, :cond_23

    check-cast p1, Lcom/yy/hiyo/channel/module/recommend/v2/common/s;

    iget-object p2, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->g:Lcom/yy/appbase/recommend/bean/p;

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/module/recommend/v2/common/s;->e(Lcom/yy/appbase/recommend/bean/p;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/v2/common/s;->a()Lcom/yy/hiyo/channel/module/recommend/base/bean/y;

    move-result-object p2

    invoke-direct {p0, p2}, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->Bd(Ljava/lang/Object;)Lcom/yy/hiyo/channel/module/recommend/base/bean/a0;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/module/recommend/v2/common/s;->d(Lcom/yy/hiyo/channel/module/recommend/base/bean/a0;)V

    goto/16 :goto_1

    :cond_23
    instance-of p2, p1, Lcom/yy/hiyo/channel/module/recommend/v2/common/o;

    if-eqz p2, :cond_24

    check-cast p1, Lcom/yy/hiyo/channel/module/recommend/v2/common/o;

    iget-object p2, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->g:Lcom/yy/appbase/recommend/bean/p;

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/module/recommend/v2/common/o;->f(Lcom/yy/appbase/recommend/bean/p;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/v2/common/o;->a()Lcom/yy/hiyo/channel/module/recommend/base/bean/n;

    move-result-object p2

    if-eqz p2, :cond_29

    invoke-direct {p0, p2}, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->Bd(Ljava/lang/Object;)Lcom/yy/hiyo/channel/module/recommend/base/bean/a0;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/module/recommend/v2/common/o;->e(Lcom/yy/hiyo/channel/module/recommend/base/bean/a0;)V

    goto/16 :goto_1

    :cond_24
    instance-of p2, p1, Lcom/yy/appbase/recommend/common/a;

    if-eqz p2, :cond_27

    iget-object p2, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->i:Lcom/yy/appbase/common/event/b;

    if-eqz p2, :cond_26

    check-cast p1, Lcom/yy/appbase/recommend/common/a;

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/common/a;->c()Lcom/yy/appbase/recommend/bean/b;

    move-result-object v2

    iget-object v4, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->g:Lcom/yy/appbase/recommend/bean/p;

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/common/a;->a()Ljava/lang/Object;

    move-result-object v5

    new-instance v6, Lcom/yy/hiyo/channel/module/recommend/base/bean/a0;

    invoke-direct {v6}, Lcom/yy/hiyo/channel/module/recommend/base/bean/a0;-><init>()V

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/common/a;->b()I

    move-result v7

    invoke-virtual {v6, v7}, Lcom/yy/hiyo/channel/module/recommend/base/bean/a0;->e(I)V

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/common/a;->a()Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_25

    invoke-direct {p0, v7}, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->Bd(Ljava/lang/Object;)Lcom/yy/hiyo/channel/module/recommend/base/bean/a0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/recommend/base/bean/a0;->c()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :cond_25
    invoke-virtual {v6, v0}, Lcom/yy/hiyo/channel/module/recommend/base/bean/a0;->f(I)V

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/common/a;->b()I

    move-result p1

    invoke-virtual {v6, p1}, Lcom/yy/hiyo/channel/module/recommend/base/bean/a0;->d(I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    new-instance p1, Lcom/yy/hiyo/channel/module/recommend/v2/common/k0;

    invoke-direct {p1, v2, v4, v5, v6}, Lcom/yy/hiyo/channel/module/recommend/v2/common/k0;-><init>(Lcom/yy/appbase/recommend/bean/b;Lcom/yy/appbase/recommend/bean/p;Ljava/lang/Object;Lcom/yy/hiyo/channel/module/recommend/base/bean/a0;)V

    const/4 v0, 0x2

    invoke-static {p2, p1, v3, v0, v3}, Lcom/yy/appbase/common/event/b$a;->a(Lcom/yy/appbase/common/event/b;Lcom/yy/appbase/common/event/a;Ljava/util/Map;ILjava/lang/Object;)V

    :cond_26
    return v1

    :cond_27
    instance-of p2, p1, Lcom/yy/hiyo/channel/module/recommend/v2/common/c;

    if-eqz p2, :cond_28

    check-cast p1, Lcom/yy/hiyo/channel/module/recommend/v2/common/c;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/v2/common/s;->a()Lcom/yy/hiyo/channel/module/recommend/base/bean/y;

    move-result-object p2

    invoke-direct {p0, p2}, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->Bd(Ljava/lang/Object;)Lcom/yy/hiyo/channel/module/recommend/base/bean/a0;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/module/recommend/v2/common/c;->g(Lcom/yy/hiyo/channel/module/recommend/base/bean/a0;)V

    goto :goto_1

    :cond_28
    instance-of p2, p1, Lcom/yy/hiyo/channel/module/recommend/v2/common/w;

    if-eqz p2, :cond_29

    check-cast p1, Lcom/yy/hiyo/channel/module/recommend/v2/common/w;

    iget-object p2, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->g:Lcom/yy/appbase/recommend/bean/p;

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/module/recommend/v2/common/w;->g(Lcom/yy/appbase/recommend/bean/p;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/v2/common/w;->a()Lcom/yy/hiyo/channel/module/recommend/base/bean/n;

    move-result-object p2

    if-eqz p2, :cond_29

    invoke-direct {p0, p2}, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->Bd(Ljava/lang/Object;)Lcom/yy/hiyo/channel/module/recommend/base/bean/a0;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/module/recommend/v2/common/w;->f(Lcom/yy/hiyo/channel/module/recommend/base/bean/a0;)V

    :cond_29
    :goto_1
    return v2
.end method

.method public final k8()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->D:Z

    return v0
.end method

.method public loadMore()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->h()V

    return-void
.end method

.method public s0(Ljava/lang/String;)V
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "countryCode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->g:Lcom/yy/appbase/recommend/bean/p;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/yy/appbase/recommend/bean/p;->v(Ljava/lang/String;)V

    :goto_0
    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xb

    const/4 v7, 0x0

    move-object v1, p0

    move-object v4, p1

    invoke-static/range {v1 .. v7}, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->ie(Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;Lcom/yy/appbase/common/c;ZLjava/lang/String;IILjava/lang/Object;)V

    return-void
.end method

.method public scrollTopRefresh(Lkotlin/jvm/functions/n;Z)V
    .locals 2
    .param p1    # Lkotlin/jvm/functions/n;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/n<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;Z)V"
        }
    .end annotation

    const-string v0, "binding.rvList"

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->b:Lcom/yy/hiyo/channel/module/recommend/databinding/f0;

    iget-object p2, p2, Lcom/yy/hiyo/channel/module/recommend/databinding/f0;->c:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage$scrollTopRefresh$1;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage$scrollTopRefresh$1;-><init>(Lkotlin/jvm/functions/n;)V

    :goto_0
    invoke-static {p2, v0}, Lcom/yy/appbase/extensions/ViewExtensionsKt;->n(Landroidx/recyclerview/widget/RecyclerView;Lkotlin/jvm/functions/Function1;)V

    goto :goto_3

    :cond_0
    iget-object p2, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->b:Lcom/yy/hiyo/channel/module/recommend/databinding/f0;

    iget-object p2, p2, Lcom/yy/hiyo/channel/module/recommend/databinding/f0;->c:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$m;

    move-result-object p2

    instance-of v1, p2, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v1, :cond_1

    check-cast p2, Landroidx/recyclerview/widget/GridLayoutManager;

    goto :goto_1

    :cond_1
    const/4 p2, 0x0

    :goto_1
    if-eqz p2, :cond_2

    invoke-virtual {p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result p2

    goto :goto_2

    :cond_2
    const/4 p2, -0x1

    :goto_2
    const/4 v1, 0x2

    if-lt p2, v1, :cond_3

    iget-object p2, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->b:Lcom/yy/hiyo/channel/module/recommend/databinding/f0;

    iget-object p2, p2, Lcom/yy/hiyo/channel/module/recommend/databinding/f0;->c:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage$scrollTopRefresh$2;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage$scrollTopRefresh$2;-><init>(Lkotlin/jvm/functions/n;)V

    goto :goto_0

    :cond_3
    :goto_3
    return-void
.end method

.method public final setMultiVideo(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->D:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->b:Lcom/yy/hiyo/channel/module/recommend/databinding/f0;

    iget-object p1, p1, Lcom/yy/hiyo/channel/module/recommend/databinding/f0;->d:Lcom/yy/hiyo/channel/module/recommend/v2/main/MultiVideoQuickJoinPanel;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/v2/main/MultiVideoQuickJoinPanel;->u3()V

    :cond_0
    return-void
.end method

.method public final setRefreshEnable(Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->b:Lcom/yy/hiyo/channel/module/recommend/databinding/f0;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/recommend/databinding/f0;->b:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {v0, p1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->L(Z)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->b:Lcom/yy/hiyo/channel/module/recommend/databinding/f0;

    iget-object p1, p1, Lcom/yy/hiyo/channel/module/recommend/databinding/f0;->b:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->N(F)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    :cond_0
    return-void
.end method

.method public show()V
    .locals 6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "show:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->g:Lcom/yy/appbase/recommend/bean/p;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/yy/appbase/recommend/bean/p;->k()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", hash:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "FTChannelNewListChannelListTabPage"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->k:Z

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->t:Z

    if-eqz v0, :cond_1

    const-wide/16 v2, 0x7d0

    new-instance v0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage$j;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage$j;-><init>(Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;)V

    invoke-static {v0, v2, v3}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->j:Lcom/yy/appbase/common/helper/f;

    invoke-virtual {v0}, Lcom/yy/appbase/common/helper/f;->t()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->g:Lcom/yy/appbase/recommend/bean/p;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/yy/appbase/recommend/bean/p;->q()I

    move-result v2

    const/16 v3, 0xc

    if-eq v2, v3, :cond_2

    iget-object v2, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->y:Lcom/yy/hiyo/channel/module/recommend/v2/main/MultiVideoToastPresenter;

    if-eqz v2, :cond_2

    invoke-virtual {v0}, Lcom/yy/appbase/recommend/bean/p;->q()I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/channel/module/recommend/v2/main/MultiVideoToastPresenter;->Ze(I)V

    :cond_2
    iget-object v2, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->H:Ljava/lang/Runnable;

    const-wide/16 v3, 0xbb8

    invoke-static {v2, v3, v4}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    iget-object v2, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->z:Lcom/yy/hiyo/channel/module/recommend/v2/main/PartyToastPresenter;

    if-eqz v2, :cond_3

    invoke-virtual {v0}, Lcom/yy/appbase/recommend/bean/p;->q()I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/channel/module/recommend/v2/main/PartyToastPresenter;->showToast(I)V

    :cond_3
    sget-object v2, Lcom/yy/hiyo/channel/module/recommend/channelhiido/RoomTrack;->INSTANCE:Lcom/yy/hiyo/channel/module/recommend/channelhiido/RoomTrack;

    invoke-virtual {v0}, Lcom/yy/appbase/recommend/bean/p;->p()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lcom/yy/appbase/recommend/bean/p;->k()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lcom/yy/appbase/recommend/bean/p;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v4, v0}, Lcom/yy/hiyo/channel/module/recommend/channelhiido/RoomTrack;->reportChannelPgShow(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->getRadioGuideHandlerManager()Lcom/yy/hiyo/channel/module/recommend/videoguide/GuideHandlerManager;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/module/recommend/videoguide/GuideHandlerManager;->j(I)V

    :cond_4
    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->re()V

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v0

    sget v1, Lcom/yy/appbase/growth/l;->n0:I

    iget-object v2, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->g:Lcom/yy/appbase/recommend/bean/p;

    invoke-virtual {v0, v1, v2}, Lcom/yy/framework/core/c;->e(ILjava/lang/Object;)V

    return-void
.end method

.method public shown()V
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "shown:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->g:Lcom/yy/appbase/recommend/bean/p;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/yy/appbase/recommend/bean/p;->k()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", hash:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v3, v1, [Ljava/lang/Object;

    const-string v4, "FTChannelNewListChannelListTabPage"

    invoke-static {v4, v0, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->m:Z

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->l:Lcom/yy/appbase/common/k;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->hideAllStatus()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->b:Lcom/yy/hiyo/channel/module/recommend/databinding/f0;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/recommend/databinding/f0;->b:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->w()Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->l:Lcom/yy/appbase/common/k;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const/4 v3, 0x2

    invoke-static {p0, v0, v1, v3, v2}, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->Ee(Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;Lcom/yy/appbase/common/k;ZILjava/lang/Object;)V

    iput-object v2, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->l:Lcom/yy/appbase/common/k;

    :cond_1
    sget v0, Lcom/yy/appbase/notify/a;->O0:I

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->b:Lcom/yy/hiyo/channel/module/recommend/databinding/f0;

    iget-object v1, v1, Lcom/yy/hiyo/channel/module/recommend/databinding/f0;->c:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    invoke-static {v0, v1}, Lcom/yy/framework/core/y;->b(ILjava/lang/Object;)Lcom/yy/framework/core/y;

    move-result-object v0

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/yy/framework/core/z;->l(Lcom/yy/framework/core/y;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->x:Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListPresenter;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListPresenter;->kf()Landroidx/lifecycle/t;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/deeplink/data/DeepLinkChannelParam;

    if-eqz v0, :cond_2

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->Kd(Lcom/yy/appbase/deeplink/data/DeepLinkChannelParam;)V

    :cond_2
    return-void
.end method

.method public wa(Z)V
    .locals 1

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getForeground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz p1, :cond_0

    const/16 p1, 0x7f

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    return-void
.end method

.method public z3(I)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->x:Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListPresenter;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListPresenter;->pf()Lcom/yy/hiyo/channel/module/recommend/v2/data/n;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/recommend/v2/data/n;->a()Z

    move-result v0

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    return-void

    :cond_1
    if-ltz p1, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt p1, v0, :cond_2

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->d:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    instance-of p1, p1, Lcom/yy/hiyo/channel/module/recommend/base/bean/i0;

    if-eqz p1, :cond_3

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->fe()V

    :cond_3
    :goto_1
    return-void
.end method
