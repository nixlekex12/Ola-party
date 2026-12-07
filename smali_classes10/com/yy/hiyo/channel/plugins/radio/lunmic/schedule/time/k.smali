.class public final Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/time/k;
.super Lcom/yy/framework/core/ui/l;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/time/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yy/hiyo/channel/plugins/radio/lunmic/databinding/k;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/time/ScheduleTimeItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Lme/drakeet/multitype/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/time/ScheduleTimeItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private h:Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/time/TimeOption;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/time/d;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private j:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/time/c;)V
    .locals 5
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/time/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "from(context)"

    const-string v1, "listener"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/framework/core/ui/l;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/time/k;->a:Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/time/c;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    const-string v1, "context"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    :try_start_0
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v2, v1}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/databinding/k;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/channel/plugins/radio/lunmic/databinding/k;

    move-result-object p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v3

    sget-object v4, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v4, p2, v3}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v2, v1}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/databinding/k;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/channel/plugins/radio/lunmic/databinding/k;

    move-result-object p2

    :goto_0
    const-string v0, "bindingInflate(null, Lay\u2026torPanelBinding::inflate)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/time/k;->b:Lcom/yy/hiyo/channel/plugins/radio/lunmic/databinding/k;

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/databinding/k;->b()Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    move-result-object v0

    const-string v1, "binding.root"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/time/k;->c:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/time/k;->d:Ljava/util/List;

    new-instance v2, Lme/drakeet/multitype/f;

    invoke-direct {v2, v1}, Lme/drakeet/multitype/f;-><init>(Ljava/util/List;)V

    iput-object v2, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/time/k;->f:Lme/drakeet/multitype/f;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/time/k;->g:Ljava/util/List;

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/l;->createBottomShowAnimation()Landroid/view/animation/Animation;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/yy/framework/core/ui/l;->setShowAnim(Landroid/view/animation/Animation;)V

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/l;->createBottomHideAnimation()Landroid/view/animation/Animation;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/yy/framework/core/ui/l;->setHideAnim(Landroid/view/animation/Animation;)V

    invoke-virtual {p0, v0}, Lcom/yy/framework/core/ui/l;->setContent(Landroid/view/View;)V

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type android.widget.RelativeLayout.LayoutParams"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v2, -0x1

    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    const/16 v2, 0x1b5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {}, Lcom/yy/base/utils/a1;->f()Lcom/yy/base/utils/a1;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/base/utils/a1;->e()I

    move-result v3

    const/4 v4, 0x2

    mul-int/lit8 v3, v3, 0x2

    div-int/lit8 v3, v3, 0x3

    if-le v2, v3, :cond_0

    move v2, v3

    :cond_0
    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    const/16 v2, 0xc

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/time/f;

    invoke-direct {v1}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/time/f;-><init>()V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p2, Lcom/yy/hiyo/channel/plugins/radio/lunmic/databinding/k;->f:Lcom/yy/base/memoryrecycle/views/YYImageView;

    new-instance v1, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/time/g;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/time/g;-><init>(Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/time/k;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p2, Lcom/yy/hiyo/channel/plugins/radio/lunmic/databinding/k;->h:Lcom/yy/base/memoryrecycle/views/YYImageView;

    new-instance v1, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/time/h;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/time/h;-><init>(Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/time/k;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p2, Lcom/yy/hiyo/channel/plugins/radio/lunmic/databinding/k;->g:Lcom/yy/base/memoryrecycle/views/YYImageView;

    new-instance v1, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/time/i;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/time/i;-><init>(Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/time/k;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p2, Lcom/yy/hiyo/channel/plugins/radio/lunmic/databinding/k;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v1, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/time/j;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/time/j;-><init>(Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/time/k;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p2, Lcom/yy/hiyo/channel/plugins/radio/lunmic/databinding/k;->j:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    new-instance v1, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-direct {v1, p1, v4}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    iget-object p1, p2, Lcom/yy/hiyo/channel/plugins/radio/lunmic/databinding/k;->j:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/time/k;->f:Lme/drakeet/multitype/f;

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object p1, p2, Lcom/yy/hiyo/channel/plugins/radio/lunmic/databinding/k;->j:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    new-instance p2, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/time/a;

    invoke-direct {p2}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/time/a;-><init>()V

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$l;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/time/k;->f:Lme/drakeet/multitype/f;

    const-class p2, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/time/ScheduleTimeItem;

    sget-object v0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/time/ScheduleTimeVH;->g:Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/time/ScheduleTimeVH$a;

    new-instance v1, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/time/k$a;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/time/k$a;-><init>(Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/time/k;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/time/ScheduleTimeVH$a;->a(Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/time/b;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    return-void
.end method

.method public static synthetic U(Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/time/k;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/time/k;->d0(Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/time/k;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic V(Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/time/k;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/time/k;->f0(Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/time/k;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic W(Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/time/k;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/time/k;->b0(Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/time/k;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic X(Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/time/k;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/time/k;->c0(Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/time/k;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic Y(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/time/k;->Z(Landroid/view/View;)V

    return-void
.end method

.method private static final Z(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method private static final b0(Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/time/k;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/yy/framework/core/ui/l;->hide(Z)V

    return-void
.end method

.method private static final c0(Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/time/k;Landroid/view/View;)V
    .locals 1

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/time/k;->i:Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/time/d;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/time/d;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/time/k;->a:Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/time/c;

    invoke-interface {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/time/c;->a(Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/time/d;)V

    :cond_1
    return-void
.end method

.method private static final d0(Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/time/k;Landroid/view/View;)V
    .locals 1

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/time/k;->i:Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/time/d;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/time/d;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/time/k;->a:Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/time/c;

    invoke-interface {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/time/c;->b(Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/time/d;)V

    :cond_1
    return-void
.end method

.method private static final f0(Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/time/k;Landroid/view/View;)V
    .locals 2

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/time/k;->i:Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/time/d;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/time/k;->a:Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/time/c;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/time/k;->h:Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/time/TimeOption;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/time/k;->g:Ljava/util/List;

    invoke-interface {v0, v1, p1, p0}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/time/c;->c(Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/time/TimeOption;Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/time/d;Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public static final synthetic g0(Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/time/k;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/time/k;->g:Ljava/util/List;

    return-object p0
.end method

.method private final i0()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/time/k;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/time/k;->f:Lme/drakeet/multitype/f;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/time/k;->d:Ljava/util/List;

    invoke-virtual {v0, v1}, Lme/drakeet/multitype/f;->y(Ljava/util/List;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/time/k;->f:Lme/drakeet/multitype/f;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/time/k;->b:Lcom/yy/hiyo/channel/plugins/radio/lunmic/databinding/k;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/databinding/k;->j:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    const/16 v1, 0x16

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    return-void
.end method


# virtual methods
.method public final getScheduleTimeInfo()Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/time/d;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/time/k;->i:Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/time/d;

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final h0()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/yy/framework/core/ui/l;->hide(Z)V

    return-void
.end method

.method protected onShown()V
    .locals 1

    invoke-super {p0}, Lcom/yy/framework/core/ui/l;->onShown()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/time/k;->j:Z

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/time/k;->i0()V

    return-void
.end method

.method public final setOption(Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/time/TimeOption;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/time/TimeOption;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "option"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/time/k;->h:Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/time/TimeOption;

    sget-object v0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/time/TimeOption;->SELECT:Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/time/TimeOption;

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/time/k;->b:Lcom/yy/hiyo/channel/plugins/radio/lunmic/databinding/k;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/radio/lunmic/databinding/k;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f110e00

    :goto_0
    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_0
    sget-object v0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/time/TimeOption;->EDITOR:Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/time/TimeOption;

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/time/k;->b:Lcom/yy/hiyo/channel/plugins/radio/lunmic/databinding/k;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/radio/lunmic/databinding/k;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f110df4

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public final setTimeData(Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/time/d;)V
    .locals 10
    .param p1    # Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/time/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "info"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/time/k;->i:Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/time/d;

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/time/k;->b:Lcom/yy/hiyo/channel/plugins/radio/lunmic/databinding/k;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/databinding/k;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/time/d;->g()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/time/d;->d()Z

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    const v2, 0x3e99999a    # 0.3f

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/time/k;->b:Lcom/yy/hiyo/channel/plugins/radio/lunmic/databinding/k;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/databinding/k;->h:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/time/k;->b:Lcom/yy/hiyo/channel/plugins/radio/lunmic/databinding/k;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/databinding/k;->h:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    :goto_0
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/time/d;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/time/k;->b:Lcom/yy/hiyo/channel/plugins/radio/lunmic/databinding/k;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/databinding/k;->g:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/time/k;->b:Lcom/yy/hiyo/channel/plugins/radio/lunmic/databinding/k;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/databinding/k;->g:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    :goto_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/time/k;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/time/k;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    goto :goto_2

    :cond_2
    move-object v0, v3

    :goto_2
    if-eqz v0, :cond_3

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/time/d;->a(Ljava/util/List;)V

    :cond_3
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/time/d;->f()Ljava/util/List;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/time/ScheduleTimeItem;

    invoke-virtual {v6}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/time/ScheduleTimeItem;->getState()Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/time/SelectState;

    move-result-object v6

    sget-object v7, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/time/SelectState;->SELECTED:Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/time/SelectState;

    if-ne v6, v7, :cond_5

    const/4 v5, 0x1

    :cond_5
    if-eqz v5, :cond_4

    invoke-interface {v0, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_7
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/time/ScheduleTimeItem;

    iget-object v4, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/time/k;->g:Ljava/util/List;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/time/ScheduleTimeItem;

    invoke-virtual {v7}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/time/ScheduleTimeItem;->getIndex()I

    move-result v8

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/time/ScheduleTimeItem;->getIndex()I

    move-result v9

    if-ne v8, v9, :cond_9

    invoke-virtual {v7}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/time/ScheduleTimeItem;->getTimeSection()Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/e;

    move-result-object v7

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/time/ScheduleTimeItem;->getTimeSection()Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/e;

    move-result-object v8

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_9

    const/4 v7, 0x1

    goto :goto_5

    :cond_9
    const/4 v7, 0x0

    :goto_5
    if-eqz v7, :cond_8

    goto :goto_6

    :cond_a
    move-object v6, v3

    :goto_6
    check-cast v6, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/time/ScheduleTimeItem;

    if-nez v6, :cond_7

    iget-object v4, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/time/k;->g:Ljava/util/List;

    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/time/k;->d:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-boolean p1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/time/k;->j:Z

    if-eqz p1, :cond_c

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/time/k;->i0()V

    :cond_c
    return-void
.end method
