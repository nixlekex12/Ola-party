.class public final Lcom/yy/hiyo/relation/addfriend/detail/h;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/common/helper/c;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Lcom/yy/hiyo/relation/addfriend/detail/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final b:I

.field private c:Lme/drakeet/multitype/f;

.field private d:Ljava/util/List;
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

.field private final f:Lcom/yy/appbase/common/helper/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lcom/yy/hiyo/relation/databinding/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/relation/addfriend/detail/a;I)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/relation/addfriend/detail/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "from(context)"

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/yy/hiyo/relation/addfriend/detail/h;->a:Lcom/yy/hiyo/relation/addfriend/detail/a;

    iput p3, p0, Lcom/yy/hiyo/relation/addfriend/detail/h;->b:I

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/relation/addfriend/detail/h;->d:Ljava/util/List;

    new-instance p1, Lcom/yy/appbase/common/helper/f;

    const-wide/16 p2, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {p1, p2, p3, v2, v3}, Lcom/yy/appbase/common/helper/f;-><init>(JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/yy/hiyo/relation/addfriend/detail/h;->f:Lcom/yy/appbase/common/helper/f;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/relation/addfriend/detail/h;->g:Ljava/util/List;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p0, v2}, Lcom/yy/hiyo/relation/databinding/e;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/relation/databinding/e;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    sget-object p3, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {p3, p1, p2}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0, v2}, Lcom/yy/hiyo/relation/databinding/e;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/relation/databinding/e;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(this, ImL\u2026tailPageBinding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/relation/addfriend/detail/h;->h:Lcom/yy/hiyo/relation/databinding/e;

    invoke-direct {p0}, Lcom/yy/hiyo/relation/addfriend/detail/h;->r3()V

    iget-object p2, p0, Lcom/yy/hiyo/relation/addfriend/detail/h;->f:Lcom/yy/appbase/common/helper/f;

    invoke-virtual {p2, p0}, Lcom/yy/appbase/common/helper/f;->d(Lcom/yy/appbase/common/helper/c;)V

    iget-object p2, p0, Lcom/yy/hiyo/relation/addfriend/detail/h;->f:Lcom/yy/appbase/common/helper/f;

    iget-object p1, p1, Lcom/yy/hiyo/relation/databinding/e;->c:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    const-string p3, "binding.mRecyclerView"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Lcom/yy/appbase/common/helper/f;->m(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method

.method public static synthetic p3(Lcom/yy/hiyo/relation/addfriend/detail/h;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/relation/addfriend/detail/h;->s3(Lcom/yy/hiyo/relation/addfriend/detail/h;Landroid/view/View;)V

    return-void
.end method

.method private final r3()V
    .locals 7

    iget-object v0, p0, Lcom/yy/hiyo/relation/addfriend/detail/h;->h:Lcom/yy/hiyo/relation/databinding/e;

    iget-object v0, v0, Lcom/yy/hiyo/relation/databinding/e;->c:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    iget-object v0, p0, Lcom/yy/hiyo/relation/addfriend/detail/h;->h:Lcom/yy/hiyo/relation/databinding/e;

    iget-object v0, v0, Lcom/yy/hiyo/relation/databinding/e;->c:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    new-instance v0, Lme/drakeet/multitype/f;

    invoke-direct {v0}, Lme/drakeet/multitype/f;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/relation/addfriend/detail/h;->c:Lme/drakeet/multitype/f;

    iget-object v2, p0, Lcom/yy/hiyo/relation/addfriend/detail/h;->d:Ljava/util/List;

    invoke-virtual {v0, v2}, Lme/drakeet/multitype/f;->y(Ljava/util/List;)V

    iget-object v0, p0, Lcom/yy/hiyo/relation/addfriend/detail/h;->c:Lme/drakeet/multitype/f;

    const/4 v2, 0x0

    const-string v3, "mAdapter"

    if-nez v0, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    const-class v4, Lcom/yy/hiyo/relation/addfriend/detail/bean/a;

    sget-object v5, Lcom/yy/hiyo/relation/addfriend/detail/vh/c;->j:Lcom/yy/hiyo/relation/addfriend/detail/vh/c$b;

    iget v6, p0, Lcom/yy/hiyo/relation/addfriend/detail/h;->b:I

    invoke-virtual {v5, v6}, Lcom/yy/hiyo/relation/addfriend/detail/vh/c$b;->a(I)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v5

    invoke-virtual {v0, v4, v5}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    iget-object v0, p0, Lcom/yy/hiyo/relation/addfriend/detail/h;->h:Lcom/yy/hiyo/relation/databinding/e;

    iget-object v0, v0, Lcom/yy/hiyo/relation/databinding/e;->c:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    iget-object v4, p0, Lcom/yy/hiyo/relation/addfriend/detail/h;->c:Lme/drakeet/multitype/f;

    if-nez v4, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v2, v4

    :goto_0
    invoke-virtual {v0, v2}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v0, p0, Lcom/yy/hiyo/relation/addfriend/detail/h;->h:Lcom/yy/hiyo/relation/databinding/e;

    iget-object v0, v0, Lcom/yy/hiyo/relation/databinding/e;->f:Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;

    const v2, 0x7f081395

    new-instance v3, Lcom/yy/hiyo/relation/addfriend/detail/g;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/relation/addfriend/detail/g;-><init>(Lcom/yy/hiyo/relation/addfriend/detail/h;)V

    invoke-virtual {v0, v2, v3}, Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;->C3(ILandroid/view/View$OnClickListener;)V

    iget v0, p0, Lcom/yy/hiyo/relation/addfriend/detail/h;->b:I

    if-eq v0, v1, :cond_4

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    goto :goto_2

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/relation/addfriend/detail/h;->h:Lcom/yy/hiyo/relation/databinding/e;

    iget-object v0, v0, Lcom/yy/hiyo/relation/databinding/e;->f:Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;

    const v1, 0x7f111fc6

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/relation/addfriend/detail/h;->h:Lcom/yy/hiyo/relation/databinding/e;

    iget-object v0, v0, Lcom/yy/hiyo/relation/databinding/e;->f:Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;

    const v1, 0x7f1106ee

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/yy/hiyo/relation/addfriend/detail/h;->h:Lcom/yy/hiyo/relation/databinding/e;

    iget-object v0, v0, Lcom/yy/hiyo/relation/databinding/e;->f:Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;

    const v1, 0x7f110747

    :goto_1
    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;->setLeftTitle(Ljava/lang/String;)V

    :goto_2
    return-void
.end method

.method private static final s3(Lcom/yy/hiyo/relation/addfriend/detail/h;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/relation/addfriend/detail/h;->a:Lcom/yy/hiyo/relation/addfriend/detail/a;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/yy/hiyo/relation/addfriend/detail/a;->onBack()V

    :cond_0
    return-void
.end method


# virtual methods
.method public E3(ILcom/yy/appbase/common/helper/i;)V
    .locals 1
    .param p2    # Lcom/yy/appbase/common/helper/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "info"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yy/hiyo/relation/addfriend/detail/h;->g:Ljava/util/List;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    iget-object p2, p0, Lcom/yy/hiyo/relation/addfriend/detail/h;->g:Ljava/util/List;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final getDataSize()I
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/relation/addfriend/detail/h;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final getShowLength()I
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/relation/addfriend/detail/h;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final getTitleBar()Landroid/view/View;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/relation/addfriend/detail/h;->h:Lcom/yy/hiyo/relation/databinding/e;

    iget-object v0, v0, Lcom/yy/hiyo/relation/databinding/e;->f:Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;

    const-string v1, "binding.titleBar"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final onPageHide()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/relation/addfriend/detail/h;->f:Lcom/yy/appbase/common/helper/f;

    invoke-virtual {v0}, Lcom/yy/appbase/common/helper/f;->u()V

    return-void
.end method

.method public final onPageShow()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/relation/addfriend/detail/h;->f:Lcom/yy/appbase/common/helper/f;

    invoke-virtual {v0}, Lcom/yy/appbase/common/helper/f;->t()V

    return-void
.end method

.method public final setData(Ljava/util/List;)V
    .locals 4
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/relation/addfriend/detail/bean/a;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/relation/addfriend/detail/h;->f:Lcom/yy/appbase/common/helper/f;

    invoke-virtual {v0}, Lcom/yy/appbase/common/helper/f;->r()V

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v2, 0x1

    :goto_1
    const-string v3, "binding.mCountTv"

    if-nez v2, :cond_3

    iget-object v2, p0, Lcom/yy/hiyo/relation/addfriend/detail/h;->h:Lcom/yy/hiyo/relation/databinding/e;

    iget-object v2, v2, Lcom/yy/hiyo/relation/databinding/e;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v2, p0, Lcom/yy/hiyo/relation/addfriend/detail/h;->d:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    iget-object v2, p0, Lcom/yy/hiyo/relation/addfriend/detail/h;->d:Ljava/util/List;

    invoke-interface {v2, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v2, p0, Lcom/yy/hiyo/relation/addfriend/detail/h;->c:Lme/drakeet/multitype/f;

    if-nez v2, :cond_2

    const-string v2, "mAdapter"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_2
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    iget-object v2, p0, Lcom/yy/hiyo/relation/addfriend/detail/h;->h:Lcom/yy/hiyo/relation/databinding/e;

    iget-object v2, v2, Lcom/yy/hiyo/relation/databinding/e;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v3, 0x7f111c02

    new-array v1, v1, [Ljava/lang/Object;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v1, v0

    invoke-static {v3, v1}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_3
    iget-object p1, p0, Lcom/yy/hiyo/relation/addfriend/detail/h;->h:Lcom/yy/hiyo/relation/databinding/e;

    iget-object p1, p1, Lcom/yy/hiyo/relation/databinding/e;->d:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {p1}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showNoData()V

    iget-object p1, p0, Lcom/yy/hiyo/relation/addfriend/detail/h;->h:Lcom/yy/hiyo/relation/databinding/e;

    iget-object p1, p1, Lcom/yy/hiyo/relation/databinding/e;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->J(Landroid/view/View;)V

    :goto_2
    return-void
.end method
