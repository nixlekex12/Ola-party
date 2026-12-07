.class public final Lcom/yy/hiyo/matchlist/area/ui/b;
.super Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final d:Lcom/yy/hiyo/matchlistbase/screening/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lcom/yy/hiyo/matchlist/databinding/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private g:Lcom/yy/hiyo/matchlist/area/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/matchlistbase/screening/b;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/matchlistbase/screening/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "from(context)"

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "callback"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/yy/hiyo/matchlist/area/ui/b;->d:Lcom/yy/hiyo/matchlistbase/screening/b;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p0}, Lcom/yy/hiyo/matchlist/databinding/d;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/matchlist/databinding/d;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    sget-object v1, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v1, p1, p2}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0}, Lcom/yy/hiyo/matchlist/databinding/d;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/matchlist/databinding/d;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(this, Vie\u2026AreaCityBinding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/matchlist/area/ui/b;->f:Lcom/yy/hiyo/matchlist/databinding/d;

    return-void
.end method

.method public static synthetic r3(Lcom/yy/hiyo/matchlist/area/ui/b;Ljava/util/List;Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    invoke-static/range {p0 .. p6}, Lcom/yy/hiyo/matchlist/area/ui/b;->t3(Lcom/yy/hiyo/matchlist/area/ui/b;Ljava/util/List;Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    return-void
.end method

.method private static final t3(Lcom/yy/hiyo/matchlist/area/ui/b;Ljava/util/List;Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$allCitys"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/matchlist/area/ui/b;->d:Lcom/yy/hiyo/matchlistbase/screening/b;

    invoke-interface {p1, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/matchlistbase/screening/a;

    const-string p2, "3"

    invoke-interface {p0, p1, p2}, Lcom/yy/hiyo/matchlistbase/screening/b;->a(Lcom/yy/hiyo/matchlistbase/screening/a;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final getBinding$match_list_release()Lcom/yy/hiyo/matchlist/databinding/d;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/matchlist/area/ui/b;->f:Lcom/yy/hiyo/matchlist/databinding/d;

    return-object v0
.end method

.method public final getCallback()Lcom/yy/hiyo/matchlistbase/screening/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/matchlist/area/ui/b;->d:Lcom/yy/hiyo/matchlistbase/screening/b;

    return-object v0
.end method

.method public final getMAdapter()Lcom/yy/hiyo/matchlist/area/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/matchlist/area/ui/b;->g:Lcom/yy/hiyo/matchlist/area/a;

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final s3(Ljava/util/List;)V
    .locals 4
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/matchlistbase/screening/a;",
            ">;)V"
        }
    .end annotation

    const-string v0, "allCitys"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    if-eqz v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/matchlist/area/a;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "context"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v2, p1}, Lcom/yy/hiyo/matchlist/area/a;-><init>(Landroid/content/Context;Ljava/util/List;)V

    iput-object v0, p0, Lcom/yy/hiyo/matchlist/area/ui/b;->g:Lcom/yy/hiyo/matchlist/area/a;

    iget-object v2, p0, Lcom/yy/hiyo/matchlist/area/ui/b;->f:Lcom/yy/hiyo/matchlist/databinding/d;

    iget-object v2, v2, Lcom/yy/hiyo/matchlist/databinding/d;->b:Lcom/yy/weight/indexablelist/IndexableListView;

    invoke-virtual {v2, v0}, Lcom/yy/weight/indexablelist/IndexableListView;->setAdapter(Landroid/widget/ListAdapter;)V

    iget-object v0, p0, Lcom/yy/hiyo/matchlist/area/ui/b;->g:Lcom/yy/hiyo/matchlist/area/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/matchlist/area/ui/b;->f:Lcom/yy/hiyo/matchlist/databinding/d;

    iget-object v0, v0, Lcom/yy/hiyo/matchlist/databinding/d;->b:Lcom/yy/weight/indexablelist/IndexableListView;

    invoke-virtual {v0, v1}, Lcom/yy/weight/indexablelist/IndexableListView;->setFastScrollEnabled(Z)V

    iget-object v0, p0, Lcom/yy/hiyo/matchlist/area/ui/b;->f:Lcom/yy/hiyo/matchlist/databinding/d;

    iget-object v0, v0, Lcom/yy/hiyo/matchlist/databinding/d;->b:Lcom/yy/weight/indexablelist/IndexableListView;

    const-string v1, "#666666"

    invoke-static {v1}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/weight/indexablelist/IndexableListView;->setFastScrollTextColor(I)V

    iget-object v0, p0, Lcom/yy/hiyo/matchlist/area/ui/b;->f:Lcom/yy/hiyo/matchlist/databinding/d;

    iget-object v0, v0, Lcom/yy/hiyo/matchlist/databinding/d;->b:Lcom/yy/weight/indexablelist/IndexableListView;

    const-string v1, "#ffffff"

    invoke-static {v1}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/weight/indexablelist/IndexableListView;->setFastScrollTextBgColor(I)V

    iget-object v0, p0, Lcom/yy/hiyo/matchlist/area/ui/b;->f:Lcom/yy/hiyo/matchlist/databinding/d;

    iget-object v0, v0, Lcom/yy/hiyo/matchlist/databinding/d;->b:Lcom/yy/weight/indexablelist/IndexableListView;

    new-instance v1, Lcom/yy/hiyo/matchlist/area/ui/a;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/matchlist/area/ui/a;-><init>(Lcom/yy/hiyo/matchlist/area/ui/b;Ljava/util/List;)V

    invoke-virtual {v0, v1}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    return-void
.end method

.method public final setMAdapter(Lcom/yy/hiyo/matchlist/area/a;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/matchlist/area/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/matchlist/area/ui/b;->g:Lcom/yy/hiyo/matchlist/area/a;

    return-void
.end method
