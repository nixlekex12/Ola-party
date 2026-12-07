.class public final Lcom/yy/hiyo/teamup/list/view/d;
.super Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final d:I

.field private final f:Lme/drakeet/multitype/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Landroidx/recyclerview/widget/RecyclerView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public h:Lcom/yy/hiyo/teamup/list/bean/TeamUpFilter;

.field private i:Lcom/yy/hiyo/teamup/list/d;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private j:Lcom/yy/hiyo/teamup/list/c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;II)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;-><init>(Landroid/content/Context;)V

    iput p3, p0, Lcom/yy/hiyo/teamup/list/view/d;->d:I

    new-instance p3, Lme/drakeet/multitype/f;

    invoke-direct {p3}, Lme/drakeet/multitype/f;-><init>()V

    iput-object p3, p0, Lcom/yy/hiyo/teamup/list/view/d;->f:Lme/drakeet/multitype/f;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-virtual {p1, p2, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0920ec

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string p2, "rootView.findViewById(R.id.rv_list)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    iput-object p1, p0, Lcom/yy/hiyo/teamup/list/view/d;->g:Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {p0}, Lcom/yy/hiyo/teamup/list/view/d;->B3()V

    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p1

    const p2, 0x7f09100d

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance p2, Lcom/yy/hiyo/teamup/list/view/a;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/teamup/list/view/a;-><init>(Lcom/yy/hiyo/teamup/list/view/d;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p1

    const p2, 0x7f092ab4

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lcom/yy/hiyo/teamup/list/view/b;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/teamup/list/view/b;-><init>(Lcom/yy/hiyo/teamup/list/view/d;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0928f0

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lcom/yy/hiyo/teamup/list/view/c;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/teamup/list/view/c;-><init>(Lcom/yy/hiyo/teamup/list/view/d;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const p2, 0x7f0c0767

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/teamup/list/view/d;-><init>(Landroid/content/Context;II)V

    return-void
.end method

.method private final B3()V
    .locals 5

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    iget-object v1, p0, Lcom/yy/hiyo/teamup/list/view/d;->g:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    new-instance v0, Lcom/yy/hiyo/teamup/list/view/d$a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/teamup/list/view/d$a;-><init>(Lcom/yy/hiyo/teamup/list/view/d;)V

    iget-object v1, p0, Lcom/yy/hiyo/teamup/list/view/d;->f:Lme/drakeet/multitype/f;

    const-class v2, Lcom/yy/hiyo/teamup/list/bean/FilterCategoryBean;

    sget-object v3, Lcom/yy/hiyo/teamup/list/viewholder/g;->i:Lcom/yy/hiyo/teamup/list/viewholder/g$c;

    iget v4, p0, Lcom/yy/hiyo/teamup/list/view/d;->d:I

    invoke-virtual {v3, v0, v4}, Lcom/yy/hiyo/teamup/list/viewholder/g$c;->a(Lcom/yy/appbase/common/event/c;I)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    iget-object v0, p0, Lcom/yy/hiyo/teamup/list/view/d;->g:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lcom/yy/hiyo/teamup/list/view/d;->f:Lme/drakeet/multitype/f;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void
.end method

.method private final C3()V
    .locals 7

    invoke-virtual {p0}, Lcom/yy/hiyo/teamup/list/view/d;->getFilterData()Lcom/yy/hiyo/teamup/list/bean/TeamUpFilter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/teamup/list/bean/TeamUpFilter;->getMDataList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/teamup/list/bean/FilterItemBean;

    invoke-virtual {v1}, Lcom/yy/hiyo/teamup/list/bean/FilterItemBean;->getCategoryList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yy/hiyo/teamup/list/bean/FilterCategoryBean;

    invoke-virtual {v4}, Lcom/yy/hiyo/teamup/list/bean/FilterCategoryBean;->getContentList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/yy/hiyo/teamup/list/bean/FilterContentBean;

    instance-of v6, v5, Lcom/yy/hiyo/teamup/list/bean/None;

    if-eqz v6, :cond_2

    invoke-virtual {v5, v2}, Lcom/yy/hiyo/teamup/list/bean/FilterContentBean;->select(Z)V

    goto :goto_0

    :cond_2
    invoke-virtual {v5, v3}, Lcom/yy/hiyo/teamup/list/bean/FilterContentBean;->select(Z)V

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/yy/hiyo/teamup/list/view/d;->getFilterData()Lcom/yy/hiyo/teamup/list/bean/TeamUpFilter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/teamup/list/bean/TeamUpFilter;->getMDataList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/yy/hiyo/teamup/list/bean/FilterItemBean;

    invoke-virtual {v4}, Lcom/yy/hiyo/teamup/list/bean/FilterItemBean;->getType()Lcom/yy/hiyo/teamup/list/bean/FilterItemBean$Type;

    move-result-object v4

    sget-object v5, Lcom/yy/hiyo/teamup/list/bean/FilterItemBean$Type;->MATCH:Lcom/yy/hiyo/teamup/list/bean/FilterItemBean$Type;

    if-ne v4, v5, :cond_5

    const/4 v4, 0x1

    goto :goto_1

    :cond_5
    const/4 v4, 0x0

    :goto_1
    if-eqz v4, :cond_4

    goto :goto_2

    :cond_6
    const/4 v1, 0x0

    :goto_2
    check-cast v1, Lcom/yy/hiyo/teamup/list/bean/FilterItemBean;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/yy/hiyo/teamup/list/bean/FilterItemBean;->getCategoryList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/list/a;->clear()V

    :cond_7
    invoke-virtual {p0}, Lcom/yy/hiyo/teamup/list/view/d;->D3()V

    return-void
.end method

.method public static synthetic r3(Lcom/yy/hiyo/teamup/list/view/d;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/teamup/list/view/d;->u3(Lcom/yy/hiyo/teamup/list/view/d;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic s3(Lcom/yy/hiyo/teamup/list/view/d;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/teamup/list/view/d;->v3(Lcom/yy/hiyo/teamup/list/view/d;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic t3(Lcom/yy/hiyo/teamup/list/view/d;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/teamup/list/view/d;->w3(Lcom/yy/hiyo/teamup/list/view/d;Landroid/view/View;)V

    return-void
.end method

.method private static final u3(Lcom/yy/hiyo/teamup/list/view/d;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/teamup/list/view/d;->j:Lcom/yy/hiyo/teamup/list/c;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/yy/hiyo/teamup/list/c;->onDismiss()V

    :cond_0
    return-void
.end method

.method private static final v3(Lcom/yy/hiyo/teamup/list/view/d;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/teamup/list/view/d;->C3()V

    return-void
.end method

.method private static final w3(Lcom/yy/hiyo/teamup/list/view/d;Landroid/view/View;)V
    .locals 4

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/teamup/list/view/d;->j:Lcom/yy/hiyo/teamup/list/c;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/yy/hiyo/teamup/list/c;->onDismiss()V

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/teamup/list/view/d;->getFilterData()Lcom/yy/hiyo/teamup/list/bean/TeamUpFilter;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/teamup/list/bean/TeamUpFilter;->noneSelect()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/teamup/list/view/d;->getFilterData()Lcom/yy/hiyo/teamup/list/bean/TeamUpFilter;

    move-result-object p1

    const v0, 0x7f111210

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(R.string.teamup_filter_title)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/teamup/list/bean/TeamUpFilter;->setText(Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/yy/hiyo/teamup/list/view/d;->f:Lme/drakeet/multitype/f;

    invoke-virtual {v0}, Lme/drakeet/multitype/f;->s()Ljava/util/List;

    move-result-object v0

    const-string v1, "adapter.items"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lcom/yy/hiyo/teamup/list/bean/FilterCategoryBean;

    if-eqz v2, :cond_2

    check-cast v1, Lcom/yy/hiyo/teamup/list/bean/FilterCategoryBean;

    invoke-virtual {v1}, Lcom/yy/hiyo/teamup/list/bean/FilterCategoryBean;->getContentList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/teamup/list/bean/FilterContentBean;

    invoke-virtual {v2}, Lcom/yy/hiyo/teamup/list/bean/FilterContentBean;->isSelect()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-lez v3, :cond_4

    const/4 v3, 0x1

    goto :goto_1

    :cond_4
    const/4 v3, 0x0

    :goto_1
    if-eqz v3, :cond_5

    const-string v3, "\uff5c"

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5
    invoke-virtual {v2}, Lcom/yy/hiyo/teamup/list/bean/FilterContentBean;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_6
    invoke-virtual {p0}, Lcom/yy/hiyo/teamup/list/view/d;->getFilterData()Lcom/yy/hiyo/teamup/list/bean/TeamUpFilter;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "builder.toString()"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/teamup/list/bean/TeamUpFilter;->setText(Ljava/lang/String;)V

    :goto_2
    iget-object p1, p0, Lcom/yy/hiyo/teamup/list/view/d;->i:Lcom/yy/hiyo/teamup/list/d;

    if-eqz p1, :cond_7

    invoke-virtual {p0}, Lcom/yy/hiyo/teamup/list/view/d;->getFilterData()Lcom/yy/hiyo/teamup/list/bean/TeamUpFilter;

    move-result-object p0

    invoke-interface {p1, p0}, Lcom/yy/hiyo/teamup/list/d;->a(Lcom/yy/hiyo/teamup/list/bean/TeamUpFilter;)V

    :cond_7
    return-void
.end method

.method public static final synthetic y3(Lcom/yy/hiyo/teamup/list/view/d;Lcom/yy/hiyo/teamup/list/bean/FilterContentBean;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/teamup/list/view/d;->z3(Lcom/yy/hiyo/teamup/list/bean/FilterContentBean;)V

    return-void
.end method

.method private final z3(Lcom/yy/hiyo/teamup/list/bean/FilterContentBean;)V
    .locals 14

    invoke-virtual {p0}, Lcom/yy/hiyo/teamup/list/view/d;->getFilterData()Lcom/yy/hiyo/teamup/list/bean/TeamUpFilter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/teamup/list/bean/TeamUpFilter;->getMDataList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lcom/yy/hiyo/teamup/list/bean/FilterItemBean;

    invoke-virtual {v5}, Lcom/yy/hiyo/teamup/list/bean/FilterItemBean;->getType()Lcom/yy/hiyo/teamup/list/bean/FilterItemBean$Type;

    move-result-object v5

    sget-object v6, Lcom/yy/hiyo/teamup/list/bean/FilterItemBean$Type;->MATCH:Lcom/yy/hiyo/teamup/list/bean/FilterItemBean$Type;

    if-ne v5, v6, :cond_1

    const/4 v5, 0x1

    goto :goto_0

    :cond_1
    const/4 v5, 0x0

    :goto_0
    if-eqz v5, :cond_0

    goto :goto_1

    :cond_2
    move-object v1, v2

    :goto_1
    check-cast v1, Lcom/yy/hiyo/teamup/list/bean/FilterItemBean;

    if-nez v1, :cond_3

    return-void

    :cond_3
    invoke-virtual {v1}, Lcom/yy/hiyo/teamup/list/bean/FilterItemBean;->getCategoryList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/list/a;->clear()V

    instance-of v0, p1, Lcom/yy/hiyo/teamup/list/bean/None;

    if-nez v0, :cond_d

    invoke-virtual {p1}, Lcom/yy/hiyo/teamup/list/bean/FilterContentBean;->getFiled()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/teamup/list/view/d;->getFilterData()Lcom/yy/hiyo/teamup/list/bean/TeamUpFilter;

    move-result-object v5

    invoke-virtual {v5}, Lcom/yy/hiyo/teamup/list/bean/TeamUpFilter;->getMatchConfigMap()Ljava/util/Map;

    move-result-object v5

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/yy/base/utils/y0;

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Lcom/yy/base/utils/y0;->b()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :cond_4
    invoke-static {v2}, Lcom/yy/appbase/extension/a;->a(Ljava/lang/Boolean;)Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/yy/base/utils/y0;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz v0, :cond_b

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/yy/hiyo/channel/base/bean/a2;

    invoke-virtual {v5}, Lcom/yy/hiyo/channel/base/bean/a2;->e()Ljava/lang/String;

    move-result-object v6

    const-string v7, "selector"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_6

    invoke-virtual {v5}, Lcom/yy/hiyo/channel/base/bean/a2;->e()Ljava/lang/String;

    move-result-object v6

    const-string v7, "multi_selector"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    :cond_6
    invoke-virtual {v1}, Lcom/yy/hiyo/teamup/list/bean/FilterItemBean;->getCategoryList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v6

    new-instance v7, Lcom/yy/hiyo/teamup/list/bean/FilterCategoryBean;

    invoke-direct {v7}, Lcom/yy/hiyo/teamup/list/bean/FilterCategoryBean;-><init>()V

    sget-object v8, Lcom/yy/hiyo/teamup/list/bean/FilterItemBean$Type;->MATCH:Lcom/yy/hiyo/teamup/list/bean/FilterItemBean$Type;

    invoke-virtual {v7, v8}, Lcom/yy/hiyo/teamup/list/bean/FilterCategoryBean;->setType(Lcom/yy/hiyo/teamup/list/bean/FilterItemBean$Type;)V

    invoke-virtual {v5}, Lcom/yy/hiyo/channel/base/bean/a2;->c()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Lcom/yy/hiyo/teamup/list/bean/FilterCategoryBean;->setField(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/yy/hiyo/channel/base/bean/a2;->d()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Lcom/yy/hiyo/teamup/list/bean/FilterCategoryBean;->setText(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/yy/hiyo/channel/base/bean/a2;->e()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Lcom/yy/hiyo/teamup/list/bean/FilterCategoryBean;->setFieldType(Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/yy/hiyo/teamup/list/bean/FilterCategoryBean;->getContentList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v8

    invoke-virtual {v8}, Lcom/yy/base/event/kvo/list/a;->clear()V

    invoke-virtual {v5}, Lcom/yy/hiyo/channel/base/bean/a2;->b()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v8, 0x0

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v10, v8, 0x1

    if-gez v8, :cond_7

    invoke-static {}, Lkotlin/collections/r;->v()V

    :cond_7
    check-cast v9, Lcom/yy/hiyo/channel/base/bean/b2;

    invoke-virtual {v7}, Lcom/yy/hiyo/teamup/list/bean/FilterCategoryBean;->getContentList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v8

    new-instance v11, Lcom/yy/hiyo/teamup/list/bean/Match;

    invoke-virtual {v9}, Lcom/yy/hiyo/channel/base/bean/b2;->e()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v9}, Lcom/yy/hiyo/channel/base/bean/b2;->d()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v9}, Lcom/yy/hiyo/channel/base/bean/b2;->c()Z

    move-result v9

    invoke-direct {v11, v12, v13, v4, v9}, Lcom/yy/hiyo/teamup/list/bean/Match;-><init>(Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-virtual {v8, v11}, Lcom/yy/base/event/kvo/list/a;->add(Ljava/lang/Object;)Z

    move v8, v10

    goto :goto_3

    :cond_8
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-lez v5, :cond_9

    const/4 v5, 0x1

    goto :goto_4

    :cond_9
    const/4 v5, 0x0

    :goto_4
    if-eqz v5, :cond_a

    const-string v5, "\uff5c"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_a
    invoke-virtual {v7}, Lcom/yy/hiyo/teamup/list/bean/FilterCategoryBean;->getText()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Lcom/yy/base/event/kvo/list/a;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_b
    invoke-virtual {v1}, Lcom/yy/hiyo/teamup/list/bean/FilterItemBean;->getCategoryList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v3

    if-eqz v0, :cond_d

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "builder.toString()"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/teamup/list/bean/FilterItemBean;->setCurText(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/teamup/list/bean/FilterContentBean;->getFiled()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/yy/hiyo/teamup/list/bean/FilterItemBean;->setGid(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/yy/hiyo/teamup/list/bean/FilterItemBean;->notifySelectChange()V

    goto :goto_5

    :cond_c
    invoke-virtual {p0}, Lcom/yy/hiyo/teamup/list/view/d;->getFilterData()Lcom/yy/hiyo/teamup/list/bean/TeamUpFilter;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/teamup/list/bean/TeamUpFilter;->refreshMatchConfig(Ljava/lang/String;)V

    :cond_d
    :goto_5
    return-void
.end method


# virtual methods
.method public final D3()V
    .locals 3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lcom/yy/hiyo/teamup/list/view/d;->getFilterData()Lcom/yy/hiyo/teamup/list/bean/TeamUpFilter;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/teamup/list/bean/TeamUpFilter;->getMDataList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/teamup/list/bean/FilterItemBean;

    invoke-virtual {v2}, Lcom/yy/hiyo/teamup/list/bean/FilterItemBean;->getCategoryList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/yy/hiyo/teamup/list/view/d;->f:Lme/drakeet/multitype/f;

    invoke-virtual {v1, v0}, Lme/drakeet/multitype/f;->y(Ljava/util/List;)V

    iget-object v0, p0, Lcom/yy/hiyo/teamup/list/view/d;->f:Lme/drakeet/multitype/f;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public final getClickListener()Lcom/yy/hiyo/teamup/list/d;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/teamup/list/view/d;->i:Lcom/yy/hiyo/teamup/list/d;

    return-object v0
.end method

.method public final getDismissCallback()Lcom/yy/hiyo/teamup/list/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/teamup/list/view/d;->j:Lcom/yy/hiyo/teamup/list/c;

    return-object v0
.end method

.method public final getFilterData()Lcom/yy/hiyo/teamup/list/bean/TeamUpFilter;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/teamup/list/view/d;->h:Lcom/yy/hiyo/teamup/list/bean/TeamUpFilter;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "filterData"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getStyle()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/teamup/list/view/d;->d:I

    return v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final setClickListener(Lcom/yy/hiyo/teamup/list/d;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/teamup/list/d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/teamup/list/view/d;->i:Lcom/yy/hiyo/teamup/list/d;

    return-void
.end method

.method public final setDismissCallback(Lcom/yy/hiyo/teamup/list/c;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/teamup/list/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/teamup/list/view/d;->j:Lcom/yy/hiyo/teamup/list/c;

    return-void
.end method

.method public final setFilterData(Lcom/yy/hiyo/teamup/list/bean/TeamUpFilter;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/teamup/list/bean/TeamUpFilter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/teamup/list/view/d;->h:Lcom/yy/hiyo/teamup/list/bean/TeamUpFilter;

    return-void
.end method
