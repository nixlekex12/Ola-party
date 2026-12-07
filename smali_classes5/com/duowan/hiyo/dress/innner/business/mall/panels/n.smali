.class public final Lcom/duowan/hiyo/dress/innner/business/mall/panels/n;
.super Landroidx/viewpager/widget/PagerAdapter;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final h:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public j:Lcom/duowan/hiyo/dress/innner/business/mall/IMallLayoutBehavior;

.field private final k:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Landroid/widget/FrameLayout;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/duowan/hiyo/dress/innner/service/TopMallTab;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/viewpager/widget/PagerAdapter;-><init>()V

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/mall/panels/n;->h:Landroid/content/Context;

    const-string p1, "FTDress.DressMallFirstTabAdapter"

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/mall/panels/n;->i:Ljava/lang/String;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/mall/panels/n;->k:Ljava/util/Map;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/mall/panels/n;->l:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final b()Lcom/duowan/hiyo/dress/innner/business/mall/IMallLayoutBehavior;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/mall/panels/n;->j:Lcom/duowan/hiyo/dress/innner/business/mall/IMallLayoutBehavior;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "behavior"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final c(I)Landroid/widget/FrameLayout;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/mall/panels/n;->k:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    iget-object v2, p0, Lcom/duowan/hiyo/dress/innner/business/mall/panels/n;->h:Landroid/content/Context;

    invoke-direct {v1, v2}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;)V

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v1, Landroid/widget/FrameLayout;

    return-object v1
.end method

.method public final d(II)V
    .locals 12

    if-ltz p1, :cond_10

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/mall/panels/n;->k:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    if-lt p1, v0, :cond_0

    goto/16 :goto_9

    :cond_0
    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/mall/panels/n;->l:Ljava/util/List;

    invoke-static {v0, p1}, Lkotlin/collections/r;->k0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/dress/innner/service/TopMallTab;

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/mall/panels/n;->i:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onTabViewSelected "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v3, 0x20

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/duowan/hiyo/dress/innner/business/mall/panels/n;->l:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/service/TopMallTab;->getKey()Lcom/duowan/hiyo/dress/innner/service/c;

    move-result-object v4

    goto :goto_0

    :cond_1
    move-object v4, v3

    :goto_0
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/Object;

    invoke-static {v1, v2, v5}, Lcom/yy/base/logger/m;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)I

    invoke-virtual {p0, p1}, Lcom/duowan/hiyo/dress/innner/business/mall/panels/n;->c(I)Landroid/widget/FrameLayout;

    move-result-object p1

    invoke-virtual {p1, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v2, v1, Lcom/duowan/hiyo/dress/innner/business/mall/panels/l;

    const/4 v5, 0x1

    if-nez v2, :cond_4

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, 0x1

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_3

    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_3
    new-instance v1, Lcom/duowan/hiyo/dress/innner/business/mall/panels/l;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    const-string v2, "container.context"

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v8, 0x0

    invoke-virtual {p0}, Lcom/duowan/hiyo/dress/innner/business/mall/panels/n;->b()Lcom/duowan/hiyo/dress/innner/business/mall/IMallLayoutBehavior;

    move-result-object v9

    const/4 v10, 0x2

    const/4 v11, 0x0

    move-object v6, v1

    invoke-direct/range {v6 .. v11}, Lcom/duowan/hiyo/dress/innner/business/mall/panels/l;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;Lcom/duowan/hiyo/dress/innner/business/mall/IMallLayoutBehavior;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v2, -0x1

    invoke-virtual {p1, v1, v2, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    goto :goto_2

    :cond_4
    check-cast v1, Lcom/duowan/hiyo/dress/innner/business/mall/panels/l;

    :goto_2
    invoke-virtual {v1, v0}, Lcom/duowan/hiyo/dress/innner/business/mall/panels/l;->setData(Lcom/duowan/hiyo/dress/innner/service/TopMallTab;)V

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/mall/panels/n;->l:Ljava/util/List;

    if-eqz p1, :cond_6

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_3

    :cond_5
    const/4 v1, 0x0

    goto :goto_4

    :cond_6
    :goto_3
    const/4 v1, 0x1

    :goto_4
    xor-int/2addr v1, v5

    if-eqz v1, :cond_7

    goto :goto_5

    :cond_7
    move-object p1, v3

    :goto_5
    if-eqz p1, :cond_9

    if-ltz p2, :cond_8

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ge p2, v1, :cond_8

    const/4 v1, 0x1

    goto :goto_6

    :cond_8
    const/4 v1, 0x0

    :goto_6
    if-eqz v1, :cond_9

    invoke-virtual {p0}, Lcom/duowan/hiyo/dress/innner/business/mall/panels/n;->b()Lcom/duowan/hiyo/dress/innner/business/mall/IMallLayoutBehavior;

    move-result-object v1

    invoke-interface {v1}, Lcom/duowan/hiyo/dress/innner/business/mall/a;->a()Lcom/duowan/hiyo/dress/innner/business/mall/b;

    move-result-object v1

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/duowan/hiyo/dress/innner/service/TopMallTab;

    invoke-interface {v1, p1}, Lcom/duowan/hiyo/dress/innner/business/mall/b;->a(Lcom/duowan/hiyo/dress/innner/service/TopMallTab;)Lcom/duowan/hiyo/dress/innner/service/TabUiState;

    move-result-object p1

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/service/TabUiState;->getSelect()Lcom/duowan/hiyo/dress/innner/service/SelectState;

    move-result-object p1

    invoke-virtual {p1, v4}, Lcom/duowan/hiyo/dress/innner/service/SelectState;->setSelected(Z)V

    :cond_9
    if-eqz v0, :cond_f

    invoke-virtual {p0}, Lcom/duowan/hiyo/dress/innner/business/mall/panels/n;->b()Lcom/duowan/hiyo/dress/innner/business/mall/IMallLayoutBehavior;

    move-result-object p1

    invoke-interface {p1}, Lcom/duowan/hiyo/dress/innner/business/mall/a;->a()Lcom/duowan/hiyo/dress/innner/business/mall/b;

    move-result-object p1

    invoke-interface {p1, v0}, Lcom/duowan/hiyo/dress/innner/business/mall/b;->a(Lcom/duowan/hiyo/dress/innner/service/TopMallTab;)Lcom/duowan/hiyo/dress/innner/service/TabUiState;

    move-result-object p1

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/service/TabUiState;->getSelect()Lcom/duowan/hiyo/dress/innner/service/SelectState;

    move-result-object p1

    invoke-virtual {p1, v5}, Lcom/duowan/hiyo/dress/innner/service/SelectState;->setSelected(Z)V

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/service/TopMallTab;->getSubTabs()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_a
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    move-object v1, p2

    check-cast v1, Lcom/duowan/hiyo/dress/innner/service/SubMallTab;

    invoke-virtual {p0}, Lcom/duowan/hiyo/dress/innner/business/mall/panels/n;->b()Lcom/duowan/hiyo/dress/innner/business/mall/IMallLayoutBehavior;

    move-result-object v2

    invoke-interface {v2}, Lcom/duowan/hiyo/dress/innner/business/mall/a;->a()Lcom/duowan/hiyo/dress/innner/business/mall/b;

    move-result-object v2

    invoke-interface {v2, v1}, Lcom/duowan/hiyo/dress/innner/business/mall/b;->b(Lcom/duowan/hiyo/dress/innner/service/SubMallTab;)Lcom/duowan/hiyo/dress/innner/service/TabUiState;

    move-result-object v1

    invoke-virtual {v1}, Lcom/duowan/hiyo/dress/innner/service/TabUiState;->getSelect()Lcom/duowan/hiyo/dress/innner/service/SelectState;

    move-result-object v1

    invoke-virtual {v1}, Lcom/duowan/hiyo/dress/innner/service/SelectState;->getSelected()Z

    move-result v1

    if-eqz v1, :cond_a

    goto :goto_7

    :cond_b
    move-object p2, v3

    :goto_7
    check-cast p2, Lcom/duowan/hiyo/dress/innner/service/SubMallTab;

    if-nez p2, :cond_e

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/service/TopMallTab;->getSubTabs()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    xor-int/2addr p2, v5

    if-eqz p2, :cond_c

    goto :goto_8

    :cond_c
    move-object p1, v3

    :goto_8
    if-eqz p1, :cond_d

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Lcom/duowan/hiyo/dress/innner/service/SubMallTab;

    :cond_d
    move-object p2, v3

    :cond_e
    invoke-virtual {p0}, Lcom/duowan/hiyo/dress/innner/business/mall/panels/n;->b()Lcom/duowan/hiyo/dress/innner/business/mall/IMallLayoutBehavior;

    move-result-object p1

    invoke-interface {p1, v0, p2}, Lcom/duowan/hiyo/dress/innner/business/mall/IMallLayoutBehavior;->s1(Lcom/duowan/hiyo/dress/innner/service/TopMallTab;Lcom/duowan/hiyo/dress/innner/service/SubMallTab;)V

    :cond_f
    sget-object p1, Lcom/duowan/hiyo/dress/innner/business/hiido/e;->a:Lcom/duowan/hiyo/dress/innner/business/hiido/e;

    invoke-virtual {p1, v0}, Lcom/duowan/hiyo/dress/innner/business/hiido/e;->n0(Lcom/duowan/hiyo/dress/innner/service/TopMallTab;)V

    :cond_10
    :goto_9
    return-void
.end method

.method public destroyItem(Landroid/view/ViewGroup;ILjava/lang/Object;)V
    .locals 1
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "container"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "view"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p3, Landroid/view/View;

    if-eqz v0, :cond_0

    check-cast p3, Landroid/view/View;

    invoke-virtual {p1, p3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/mall/panels/n;->i:Ljava/lang/String;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "destroyItem:"

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p2, 0x20

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x0

    new-array p3, p3, [Ljava/lang/Object;

    invoke-static {p1, p2, p3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final e(Lcom/duowan/hiyo/dress/innner/business/mall/IMallLayoutBehavior;)V
    .locals 1
    .param p1    # Lcom/duowan/hiyo/dress/innner/business/mall/IMallLayoutBehavior;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/mall/panels/n;->j:Lcom/duowan/hiyo/dress/innner/business/mall/IMallLayoutBehavior;

    return-void
.end method

.method public final f(Ljava/util/List;)V
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/duowan/hiyo/dress/innner/service/TopMallTab;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/mall/panels/n;->i:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "tabs:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/duowan/hiyo/dress/innner/business/mall/panels/n;->l:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", new tabs:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/mall/panels/n;->l:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/mall/panels/n;->l:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_1
    invoke-virtual {p0}, Landroidx/viewpager/widget/PagerAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method public getCount()I
    .locals 1

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/mall/panels/n;->l:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public instantiateItem(Landroid/view/ViewGroup;I)Ljava/lang/Object;
    .locals 4
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "container"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/mall/panels/n;->l:Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/mall/panels/n;->i:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "instantiateItem :"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", tabs Empty! "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v3, v1, [Ljava/lang/Object;

    invoke-static {v0, v2, v3}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    invoke-virtual {p0, p2}, Lcom/duowan/hiyo/dress/innner/business/mall/panels/n;->c(I)Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v2, v2, Landroid/view/ViewGroup;

    if-eqz v2, :cond_4

    :try_start_0
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/view/ViewGroup;

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v2

    const-string v3, "removeSelfFromParent"

    invoke-static {v3, v2}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    sget-boolean v3, Lcom/yy/base/g;->f:Z

    if-nez v3, :cond_3

    goto :goto_2

    :cond_3
    throw v2

    :cond_4
    :goto_2
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/mall/panels/n;->i:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "instantiateItem:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p2, 0x20

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p1, p2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0
.end method

.method public isViewFromObject(Landroid/view/View;Ljava/lang/Object;)Z
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "target"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method
