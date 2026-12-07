.class public final Lcom/yy/hiyo/channel/component/bottombar/fansbadge/FansBadgeContainer;
.super Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/component/bottombar/fansbadge/FansBadgeContainer$c;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final d:Lcom/yy/hiyo/channel/databinding/r3;
    .annotation build Lorg/jetbrains/annotations/NotNull;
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

.field private h:Lcom/yy/hiyo/channel/component/bottombar/fansbadge/FansBadgeContainer$c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/base/bean/fansgroup/FansBadgeBean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:Lme/drakeet/multitype/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/channel/component/bottombar/fansbadge/FansBadgeContainer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 5
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "from(context)"

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p3

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, p0}, Lcom/yy/hiyo/channel/databinding/r3;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/channel/databinding/r3;

    move-result-object p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p3

    sget-object v1, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v1, p2, p3}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p0}, Lcom/yy/hiyo/channel/databinding/r3;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/channel/databinding/r3;

    move-result-object p2

    :goto_0
    const-string p3, "bindingInflate(\n        \u2026inding::inflate\n        )"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/bottombar/fansbadge/FansBadgeContainer;->d:Lcom/yy/hiyo/channel/databinding/r3;

    sget-object p3, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    sget-object v0, Lcom/yy/hiyo/channel/component/bottombar/fansbadge/FansBadgeContainer$offset15$2;->INSTANCE:Lcom/yy/hiyo/channel/component/bottombar/fansbadge/FansBadgeContainer$offset15$2;

    invoke-static {p3, v0}, Lkotlin/k;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/fansbadge/FansBadgeContainer;->f:Lkotlin/j;

    sget-object v0, Lcom/yy/hiyo/channel/component/bottombar/fansbadge/FansBadgeContainer$offset75$2;->INSTANCE:Lcom/yy/hiyo/channel/component/bottombar/fansbadge/FansBadgeContainer$offset75$2;

    invoke-static {p3, v0}, Lkotlin/k;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p3

    iput-object p3, p0, Lcom/yy/hiyo/channel/component/bottombar/fansbadge/FansBadgeContainer;->g:Lkotlin/j;

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iput-object p3, p0, Lcom/yy/hiyo/channel/component/bottombar/fansbadge/FansBadgeContainer;->i:Ljava/util/List;

    new-instance v0, Lme/drakeet/multitype/f;

    invoke-direct {v0, p3}, Lme/drakeet/multitype/f;-><init>(Ljava/util/List;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/fansbadge/FansBadgeContainer;->j:Lme/drakeet/multitype/f;

    const p3, 0x7f0605b8

    invoke-static {p3}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object p3

    invoke-virtual {p0, p3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object p3, p2, Lcom/yy/hiyo/channel/databinding/r3;->b:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    new-instance v1, Landroidx/recyclerview/widget/GridLayoutManager;

    const/4 v2, 0x3

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-direct {v1, p1, v2, v3, v4}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;IIZ)V

    invoke-virtual {p3, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    iget-object p1, p2, Lcom/yy/hiyo/channel/databinding/r3;->b:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    new-instance p3, Lcom/yy/hiyo/channel/component/bottombar/fansbadge/FansBadgeContainer$a;

    invoke-direct {p3, p0}, Lcom/yy/hiyo/channel/component/bottombar/fansbadge/FansBadgeContainer$a;-><init>(Lcom/yy/hiyo/channel/component/bottombar/fansbadge/FansBadgeContainer;)V

    invoke-virtual {p1, p3}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$l;)V

    const-class p1, Lcom/yy/hiyo/channel/base/bean/fansgroup/FansBadgeBean;

    new-instance p3, Lcom/yy/hiyo/channel/component/bottombar/fansbadge/FansBadgeContainer$b;

    invoke-direct {p3, p0}, Lcom/yy/hiyo/channel/component/bottombar/fansbadge/FansBadgeContainer$b;-><init>(Lcom/yy/hiyo/channel/component/bottombar/fansbadge/FansBadgeContainer;)V

    invoke-virtual {v0, p1, p3}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    iget-object p1, p2, Lcom/yy/hiyo/channel/databinding/r3;->b:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/component/bottombar/fansbadge/FansBadgeContainer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private final getOffset15()I
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/fansbadge/FansBadgeContainer;->f:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method private final getOffset75()I
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/fansbadge/FansBadgeContainer;->g:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public static final synthetic r3(Lcom/yy/hiyo/channel/component/bottombar/fansbadge/FansBadgeContainer;)Lcom/yy/hiyo/channel/component/bottombar/fansbadge/FansBadgeContainer$c;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/bottombar/fansbadge/FansBadgeContainer;->h:Lcom/yy/hiyo/channel/component/bottombar/fansbadge/FansBadgeContainer$c;

    return-object p0
.end method

.method public static final synthetic s3(Lcom/yy/hiyo/channel/component/bottombar/fansbadge/FansBadgeContainer;)I
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/bottombar/fansbadge/FansBadgeContainer;->getOffset15()I

    move-result p0

    return p0
.end method

.method public static final synthetic t3(Lcom/yy/hiyo/channel/component/bottombar/fansbadge/FansBadgeContainer;)I
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/bottombar/fansbadge/FansBadgeContainer;->getOffset75()I

    move-result p0

    return p0
.end method

.method public static final synthetic u3(Lcom/yy/hiyo/channel/component/bottombar/fansbadge/FansBadgeContainer;Lcom/yy/hiyo/channel/base/bean/fansgroup/FansBadgeBean;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/component/bottombar/fansbadge/FansBadgeContainer;->v3(Lcom/yy/hiyo/channel/base/bean/fansgroup/FansBadgeBean;I)V

    return-void
.end method

.method private final v3(Lcom/yy/hiyo/channel/base/bean/fansgroup/FansBadgeBean;I)V
    .locals 7

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/fansgroup/FansBadgeBean;->e()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v1}, Lcom/yy/hiyo/channel/base/bean/fansgroup/FansBadgeBean;->g(Z)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/fansbadge/FansBadgeContainer;->j:Lme/drakeet/multitype/f;

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    goto :goto_2

    :cond_0
    iget-object p2, p0, Lcom/yy/hiyo/channel/component/bottombar/fansbadge/FansBadgeContainer;->i:Ljava/util/List;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/bean/fansgroup/FansBadgeBean;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/fansgroup/FansBadgeBean;->a()J

    move-result-wide v2

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/fansgroup/FansBadgeBean;->a()J

    move-result-wide v4

    cmp-long v6, v2, v4

    if-nez v6, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/fansgroup/FansBadgeBean;->d()Lcom/yy/hiyo/channel/base/bean/fansgroup/FansBadgeBean$Type;

    move-result-object v2

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/fansgroup/FansBadgeBean;->d()Lcom/yy/hiyo/channel/base/bean/fansgroup/FansBadgeBean$Type;

    move-result-object v3

    if-ne v2, v3, :cond_1

    const/4 v2, 0x1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    invoke-virtual {v0, v2}, Lcom/yy/hiyo/channel/base/bean/fansgroup/FansBadgeBean;->g(Z)V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/fansbadge/FansBadgeContainer;->j:Lme/drakeet/multitype/f;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :goto_2
    return-void
.end method


# virtual methods
.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final setFansBadgeList(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/base/bean/fansgroup/FansBadgeBean;",
            ">;)V"
        }
    .end annotation

    const-string v0, "datas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/fansbadge/FansBadgeContainer;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/fansbadge/FansBadgeContainer;->i:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/fansbadge/FansBadgeContainer;->j:Lme/drakeet/multitype/f;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public final setItemListener(Lcom/yy/hiyo/channel/component/bottombar/fansbadge/FansBadgeContainer$c;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/component/bottombar/fansbadge/FansBadgeContainer$c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/fansbadge/FansBadgeContainer;->h:Lcom/yy/hiyo/channel/component/bottombar/fansbadge/FansBadgeContainer$c;

    return-void
.end method
