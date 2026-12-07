.class public final Lcom/yy/hiyo/channel/paidlive/e;
.super Lcom/yy/base/memoryrecycle/views/YYLinearLayout;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/paidlive/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/paidlive/e$a;,
        Lcom/yy/hiyo/channel/paidlive/e$b;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private a:Lcom/yy/hiyo/channel/paidlive/e$a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/paidlive/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/yy/hiyo/channel/base/databinding/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lme/drakeet/multitype/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Lcom/yy/framework/core/ui/l;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private g:Lcom/yy/hiyo/channel/paidlive/i;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "from(context)"

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;-><init>(Landroid/content/Context;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/yy/hiyo/channel/paidlive/e;->b:Ljava/util/List;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x1

    :try_start_0
    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, p0, v1}, Lcom/yy/hiyo/channel/base/databinding/c;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/channel/base/databinding/c;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v3

    sget-object v4, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v4, v2, v3}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, p0, v1}, Lcom/yy/hiyo/channel/base/databinding/c;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/channel/base/databinding/c;

    move-result-object v0

    :goto_0
    const-string v2, "bindingInflate(this, Dia\u2026veConfigBinding::inflate)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/paidlive/e;->c:Lcom/yy/hiyo/channel/base/databinding/c;

    new-instance v2, Lme/drakeet/multitype/f;

    iget-object v3, p0, Lcom/yy/hiyo/channel/paidlive/e;->b:Ljava/util/List;

    invoke-direct {v2, v3}, Lme/drakeet/multitype/f;-><init>(Ljava/util/List;)V

    iput-object v2, p0, Lcom/yy/hiyo/channel/paidlive/e;->d:Lme/drakeet/multitype/f;

    const-class v3, Lcom/yy/hiyo/channel/paidlive/a;

    invoke-virtual {v2, v3}, Lme/drakeet/multitype/f;->v(Ljava/lang/Class;)Lme/drakeet/multitype/j;

    move-result-object v3

    const/4 v4, 0x2

    new-array v4, v4, [Lme/drakeet/multitype/d;

    sget-object v5, Lcom/yy/hiyo/channel/paidlive/m;->d:Lcom/yy/hiyo/channel/paidlive/m$a;

    invoke-virtual {v5, p0}, Lcom/yy/hiyo/channel/paidlive/m$a;->a(Lcom/yy/hiyo/channel/paidlive/b;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v5

    const/4 v6, 0x0

    aput-object v5, v4, v6

    sget-object v5, Lcom/yy/hiyo/channel/paidlive/k;->d:Lcom/yy/hiyo/channel/paidlive/k$a;

    invoke-virtual {v5, p0}, Lcom/yy/hiyo/channel/paidlive/k$a;->a(Lcom/yy/hiyo/channel/paidlive/b;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v5

    aput-object v5, v4, v1

    invoke-interface {v3, v4}, Lme/drakeet/multitype/j;->c([Lme/drakeet/multitype/d;)Lme/drakeet/multitype/i;

    move-result-object v1

    new-instance v3, Lcom/yy/hiyo/channel/paidlive/c;

    invoke-direct {v3}, Lcom/yy/hiyo/channel/paidlive/c;-><init>()V

    invoke-interface {v1, v3}, Lme/drakeet/multitype/i;->a(Lme/drakeet/multitype/e;)V

    iget-object v1, v0, Lcom/yy/hiyo/channel/base/databinding/c;->c:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    invoke-virtual {v1, v2}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v1, v0, Lcom/yy/hiyo/channel/base/databinding/c;->c:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v2, p1, v6, v6}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    iget-object p1, v0, Lcom/yy/hiyo/channel/base/databinding/c;->c:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    new-instance v1, Lcom/yy/appbase/ui/widget/recycler/b;

    const/16 v2, 0xa

    int-to-float v2, v2

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    const/16 v3, 0xf

    int-to-float v3, v3

    invoke-static {v3}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v4

    invoke-static {v3}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v3

    invoke-direct {v1, v2, v4, v3}, Lcom/yy/appbase/ui/widget/recycler/b;-><init>(III)V

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$l;)V

    iget-object p1, v0, Lcom/yy/hiyo/channel/base/databinding/c;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v1, Lcom/yy/hiyo/channel/paidlive/d;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/paidlive/d;-><init>(Lcom/yy/hiyo/channel/paidlive/e;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, v0, Lcom/yy/hiyo/channel/base/databinding/c;->c:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    return-void
.end method

.method public static final synthetic A(Lcom/yy/hiyo/channel/paidlive/e;)Lme/drakeet/multitype/f;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/paidlive/e;->d:Lme/drakeet/multitype/f;

    return-object p0
.end method

.method public static final synthetic B(Lcom/yy/hiyo/channel/paidlive/e;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/paidlive/e;->b:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic C(Lcom/yy/hiyo/channel/paidlive/e;)Lcom/yy/hiyo/channel/paidlive/i;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/paidlive/e;->g:Lcom/yy/hiyo/channel/paidlive/i;

    return-object p0
.end method

.method public static synthetic r(ILcom/yy/hiyo/channel/paidlive/a;)I
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/paidlive/e;->u(ILcom/yy/hiyo/channel/paidlive/a;)I

    move-result p0

    return p0
.end method

.method public static synthetic s(Lcom/yy/hiyo/channel/paidlive/e;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/paidlive/e;->z(Lcom/yy/hiyo/channel/paidlive/e;Landroid/view/View;)V

    return-void
.end method

.method private static final u(ILcom/yy/hiyo/channel/paidlive/a;)I
    .locals 0

    const-string p0, "t"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/paidlive/a;->d()Lcom/yy/hiyo/channel/paidlive/PaidLiveConfigType;

    move-result-object p0

    sget-object p1, Lcom/yy/hiyo/channel/paidlive/e$b;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, p1, p0

    const/4 p1, 0x1

    if-ne p0, p1, :cond_0

    const/4 p1, 0x0

    :cond_0
    return p1
.end method

.method private static final z(Lcom/yy/hiyo/channel/paidlive/e;Landroid/view/View;)V
    .locals 2

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/paidlive/e;->b:Ljava/util/List;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/yy/hiyo/channel/paidlive/a;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/paidlive/a;->c()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Lcom/yy/hiyo/channel/paidlive/a;

    if-eqz v0, :cond_2

    iget-object p0, p0, Lcom/yy/hiyo/channel/paidlive/e;->a:Lcom/yy/hiyo/channel/paidlive/e$a;

    if-eqz p0, :cond_2

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/paidlive/a;->b()I

    move-result p1

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/paidlive/a;->a()Ljava/lang/String;

    move-result-object v0

    const-string v1, "custom"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0, p1, v0}, Lcom/yy/hiyo/channel/paidlive/e$a;->a(IZ)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final D(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/yy/framework/core/ui/l;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/paidlive/a;",
            ">;)",
            "Lcom/yy/framework/core/ui/l;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "title"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "subtitle"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "data"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/paidlive/e;->c:Lcom/yy/hiyo/channel/base/databinding/c;

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/databinding/c;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/paidlive/e;->c:Lcom/yy/hiyo/channel/base/databinding/c;

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/databinding/c;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/paidlive/e;->b:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    iget-object p1, p0, Lcom/yy/hiyo/channel/paidlive/e;->b:Ljava/util/List;

    invoke-interface {p1, p3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object p1, p0, Lcom/yy/hiyo/channel/paidlive/e;->d:Lme/drakeet/multitype/f;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    iget-object p1, p0, Lcom/yy/hiyo/channel/paidlive/e;->f:Lcom/yy/framework/core/ui/l;

    if-nez p1, :cond_0

    new-instance p1, Lcom/yy/framework/core/ui/l;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/yy/framework/core/ui/l;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/paidlive/e;->f:Lcom/yy/framework/core/ui/l;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/paidlive/e;->f:Lcom/yy/framework/core/ui/l;

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/yy/framework/core/ui/l;->createBottomShowAnimation()Landroid/view/animation/Animation;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yy/framework/core/ui/l;->setShowAnim(Landroid/view/animation/Animation;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/paidlive/e;->f:Lcom/yy/framework/core/ui/l;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/paidlive/e;->f:Lcom/yy/framework/core/ui/l;

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/yy/framework/core/ui/l;->createBottomHideAnimation()Landroid/view/animation/Animation;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yy/framework/core/ui/l;->setHideAnim(Landroid/view/animation/Animation;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/paidlive/e;->f:Lcom/yy/framework/core/ui/l;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    new-instance p2, Lcom/yy/hiyo/channel/paidlive/e$c;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/channel/paidlive/e$c;-><init>(Lcom/yy/hiyo/channel/paidlive/e;)V

    invoke-virtual {p1, p2}, Lcom/yy/framework/core/ui/l;->setListener(Lcom/yy/framework/core/ui/l$e;)V

    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 p2, -0x1

    const/4 p3, -0x2

    invoke-direct {p1, p2, p3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 p2, 0xc

    invoke-virtual {p1, p2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/paidlive/e;->f:Lcom/yy/framework/core/ui/l;

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p2, p0, p1}, Lcom/yy/framework/core/ui/l;->setContent(Landroid/view/View;Landroid/widget/RelativeLayout$LayoutParams;)V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/paidlive/e;->f:Lcom/yy/framework/core/ui/l;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    return-object p1
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public l(Lcom/yy/hiyo/channel/paidlive/a;)V
    .locals 8
    .param p1    # Lcom/yy/hiyo/channel/paidlive/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/paidlive/a;->a()Ljava/lang/String;

    move-result-object v0

    const-string v1, "custom"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/channel/paidlive/e;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v3, 0x1

    if-gez v3, :cond_0

    invoke-static {}, Lkotlin/collections/r;->v()V

    :cond_0
    check-cast v4, Lcom/yy/hiyo/channel/paidlive/a;

    invoke-virtual {v4}, Lcom/yy/hiyo/channel/paidlive/a;->a()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/paidlive/a;->a()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v4}, Lcom/yy/hiyo/channel/paidlive/a;->c()Z

    move-result v7

    if-eq v6, v7, :cond_1

    const/4 v7, 0x1

    goto :goto_1

    :cond_1
    const/4 v7, 0x0

    :goto_1
    invoke-virtual {v4, v6}, Lcom/yy/hiyo/channel/paidlive/a;->e(Z)V

    if-eqz v7, :cond_2

    iget-object v4, p0, Lcom/yy/hiyo/channel/paidlive/e;->d:Lme/drakeet/multitype/f;

    invoke-virtual {v4, v3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_2
    move v3, v5

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/paidlive/a;->b()I

    move-result v0

    if-ltz v0, :cond_7

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/paidlive/a;->c()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/yy/hiyo/channel/paidlive/e;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v3, 0x0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v3, 0x1

    if-gez v3, :cond_4

    invoke-static {}, Lkotlin/collections/r;->v()V

    :cond_4
    check-cast v4, Lcom/yy/hiyo/channel/paidlive/a;

    invoke-virtual {v4}, Lcom/yy/hiyo/channel/paidlive/a;->a()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/paidlive/a;->a()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v4}, Lcom/yy/hiyo/channel/paidlive/a;->c()Z

    move-result v7

    if-eq v6, v7, :cond_5

    const/4 v7, 0x1

    goto :goto_3

    :cond_5
    const/4 v7, 0x0

    :goto_3
    invoke-virtual {v4, v6}, Lcom/yy/hiyo/channel/paidlive/a;->e(Z)V

    if-eqz v7, :cond_6

    iget-object v4, p0, Lcom/yy/hiyo/channel/paidlive/e;->d:Lme/drakeet/multitype/f;

    invoke-virtual {v4, v3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_6
    move v3, v5

    goto :goto_2

    :cond_7
    iget-object v0, p0, Lcom/yy/hiyo/channel/paidlive/e;->g:Lcom/yy/hiyo/channel/paidlive/i;

    if-nez v0, :cond_8

    new-instance v0, Lcom/yy/hiyo/channel/paidlive/i;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "context"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/paidlive/i;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/paidlive/e;->g:Lcom/yy/hiyo/channel/paidlive/i;

    new-instance v1, Lcom/yy/hiyo/channel/paidlive/e$d;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/paidlive/e$d;-><init>(Lcom/yy/hiyo/channel/paidlive/e;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/paidlive/i;->E(Lcom/yy/hiyo/channel/paidlive/i$b;)V

    :cond_8
    iget-object v0, p0, Lcom/yy/hiyo/channel/paidlive/e;->g:Lcom/yy/hiyo/channel/paidlive/i;

    if-eqz v0, :cond_9

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/paidlive/a;->b()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/paidlive/i;->F(I)V

    :cond_9
    return-void
.end method

.method public final setCallback(Lcom/yy/hiyo/channel/paidlive/e$a;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/paidlive/e$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/paidlive/e;->a:Lcom/yy/hiyo/channel/paidlive/e$a;

    return-void
.end method
