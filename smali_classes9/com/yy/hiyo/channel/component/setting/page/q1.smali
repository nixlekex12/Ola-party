.class public final Lcom/yy/hiyo/channel/component/setting/page/q1;
.super Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/component/setting/callback/r;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Lcom/yy/hiyo/channel/component/setting/callback/v;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Landroidx/recyclerview/widget/RecyclerView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter<",
            "Lcom/yy/hiyo/channel/component/setting/data/m;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/channel/component/setting/callback/v;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/component/setting/callback/v;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/setting/page/q1;->a:Lcom/yy/hiyo/channel/component/setting/callback/v;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const p2, 0x7f0c061d

    invoke-virtual {p1, p2, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    const p1, 0x7f0925ad

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string p2, "findViewById(R.id.title_bar)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/page/q1;->b:Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;

    const p1, 0x7f092217

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string p2, "findViewById(R.id.selector_recycler_view)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/page/q1;->c:Landroidx/recyclerview/widget/RecyclerView;

    new-instance p2, Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter;-><init>(Lcom/yy/hiyo/channel/component/setting/callback/r;)V

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/setting/page/q1;->d:Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter;

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/setting/page/q1;->hc()V

    return-void
.end method

.method public static synthetic gc(Lcom/yy/hiyo/channel/component/setting/page/q1;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/setting/page/q1;->jc(Lcom/yy/hiyo/channel/component/setting/page/q1;Landroid/view/View;)V

    return-void
.end method

.method private final hc()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/q1;->b:Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;

    new-instance v1, Lcom/yy/hiyo/channel/component/setting/page/p1;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/setting/page/p1;-><init>(Lcom/yy/hiyo/channel/component/setting/page/q1;)V

    const v2, 0x7f081975

    invoke-virtual {v0, v2, v1}, Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;->C3(ILandroid/view/View$OnClickListener;)V

    return-void
.end method

.method private static final jc(Lcom/yy/hiyo/channel/component/setting/page/q1;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/setting/page/q1;->a:Lcom/yy/hiyo/channel/component/setting/callback/v;

    invoke-interface {p0}, Lcom/yy/hiyo/channel/component/setting/callback/v;->onBack()V

    return-void
.end method


# virtual methods
.method public C5(I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/setting/callback/r$a;->g(Lcom/yy/hiyo/channel/component/setting/callback/r;I)V

    return-void
.end method

.method public J()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/channel/component/setting/callback/r$a;->d(Lcom/yy/hiyo/channel/component/setting/callback/r;)Z

    move-result v0

    return v0
.end method

.method public K3(II)V
    .locals 1

    if-gez p1, :cond_1

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/setting/page/q1;->d:Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter;->getItemCount()I

    move-result p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-lt p1, p2, :cond_1

    return-void

    :cond_1
    iget-object p2, p0, Lcom/yy/hiyo/channel/component/setting/page/q1;->d:Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter;

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter;->r()Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/channel/component/setting/data/m;

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/component/setting/data/m;->b()Lcom/yy/hiyo/channel/component/setting/data/l;

    move-result-object p2

    if-eqz p2, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/q1;->a:Lcom/yy/hiyo/channel/component/setting/callback/v;

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/component/setting/data/l;->b()Ljava/lang/Object;

    move-result-object p2

    invoke-interface {v0, p2, p1}, Lcom/yy/hiyo/channel/component/setting/callback/v;->a(Ljava/lang/Object;I)V

    :cond_2
    return-void
.end method

.method public Z2(IIZLcom/yy/hiyo/channel/component/setting/data/i;)V
    .locals 0
    .param p4    # Lcom/yy/hiyo/channel/component/setting/data/i;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-static {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/component/setting/callback/r$a;->h(Lcom/yy/hiyo/channel/component/setting/callback/r;IIZLcom/yy/hiyo/channel/component/setting/data/i;)V

    return-void
.end method

.method public Za(I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/setting/callback/r$a;->f(Lcom/yy/hiyo/channel/component/setting/callback/r;I)V

    return-void
.end method

.method public d1(Ljava/lang/Long;)Z
    .locals 0
    .param p1    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/setting/callback/r$a;->e(Lcom/yy/hiyo/channel/component/setting/callback/r;Ljava/lang/Long;)Z

    move-result p1

    return p1
.end method

.method public ea(ILandroid/view/View;)V
    .locals 0
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/component/setting/callback/r$a;->j(Lcom/yy/hiyo/channel/component/setting/callback/r;ILandroid/view/View;)V

    return-void
.end method

.method public final getCurSelectedTag()Ljava/lang/Object;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/q1;->d:Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter;->r()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/yy/hiyo/channel/component/setting/data/m;

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/component/setting/data/m;->c()Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_1
    move-object v2, v1

    :goto_0
    check-cast v2, Lcom/yy/hiyo/channel/component/setting/data/m;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/component/setting/data/m;->b()Lcom/yy/hiyo/channel/component/setting/data/l;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/setting/data/l;->b()Ljava/lang/Object;

    move-result-object v1

    :cond_2
    return-object v1
.end method

.method public getCurrentSearchKey()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lcom/yy/hiyo/channel/component/setting/callback/r$a;->a(Lcom/yy/hiyo/channel/component/setting/callback/r;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getMyRole()I
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/channel/component/setting/callback/r$a;->b(Lcom/yy/hiyo/channel/component/setting/callback/r;)I

    move-result v0

    return v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final lc(Ljava/util/List;Ljava/lang/Object;)V
    .locals 8
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/component/setting/data/l;",
            ">;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    const-string v0, "datas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "selectTag"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/yy/hiyo/channel/component/setting/data/l;

    new-instance v1, Lcom/yy/hiyo/channel/component/setting/data/m;

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/component/setting/data/l;->b()Ljava/lang/Object;

    move-result-object v2

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    move-object v2, v1

    invoke-direct/range {v2 .. v7}, Lcom/yy/hiyo/channel/component/setting/data/m;-><init>(Lcom/yy/hiyo/channel/component/setting/data/l;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/page/q1;->d:Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter;->setData(Ljava/util/List;)V

    :cond_1
    return-void
.end method

.method public final mc(Ljava/util/List;Ljava/util/List;)V
    .locals 5
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/component/setting/data/l;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "datas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "selectTags"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/component/setting/data/l;

    new-instance v2, Lcom/yy/hiyo/channel/component/setting/data/m;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/component/setting/data/l;->b()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {p2, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x1

    invoke-direct {v2, v1, v3, v4}, Lcom/yy/hiyo/channel/component/setting/data/m;-><init>(Lcom/yy/hiyo/channel/component/setting/data/l;ZZ)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/page/q1;->d:Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter;->setData(Ljava/util/List;)V

    :cond_1
    return-void
.end method

.method public final setItemSelected(I)V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/q1;->d:Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter;->r()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_1

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yy/hiyo/channel/component/setting/data/m;

    if-ne v3, p1, :cond_0

    const/4 v5, 0x1

    goto :goto_1

    :cond_0
    const/4 v5, 0x0

    :goto_1
    invoke-virtual {v4, v5}, Lcom/yy/hiyo/channel/component/setting/data/m;->d(Z)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/page/q1;->d:Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_2
    return-void
.end method

.method public final setMultiItemSelected(I)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/q1;->d:Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter;->r()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/component/setting/data/m;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/setting/data/m;->c()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/setting/page/q1;->d:Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter;->r()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lcom/yy/hiyo/channel/component/setting/data/m;

    :cond_1
    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    xor-int/lit8 p1, v0, 0x1

    invoke-virtual {v1, p1}, Lcom/yy/hiyo/channel/component/setting/data/m;->d(Z)V

    :goto_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/page/q1;->d:Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_3
    return-void
.end method

.method public final setTitle(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "title"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/q1;->b:Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;

    invoke-virtual {v0, p1}, Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;->setLeftTitle(Ljava/lang/String;)V

    return-void
.end method

.method public v3()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/channel/component/setting/callback/r$a;->c(Lcom/yy/hiyo/channel/component/setting/callback/r;)Z

    move-result v0

    return v0
.end method
