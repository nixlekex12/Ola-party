.class public final Lcom/yy/hiyo/teamup/list/viewholder/i;
.super Lcom/yy/appbase/common/vh/BaseVH;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/teamup/list/viewholder/i$b;,
        Lcom/yy/hiyo/teamup/list/viewholder/i$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/appbase/common/vh/BaseVH<",
        "Lcom/yy/hiyo/teamup/list/bean/TeamUpFilter;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final h:Lcom/yy/hiyo/teamup/list/viewholder/i$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final d:Landroidx/recyclerview/widget/RecyclerView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lme/drakeet/multitype/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lcom/yy/base/event/kvo/helper/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/teamup/list/viewholder/i$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/teamup/list/viewholder/i$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/teamup/list/viewholder/i;->h:Lcom/yy/hiyo/teamup/list/viewholder/i$b;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 6
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-direct {p0, p1, v0, v1, v0}, Lcom/yy/appbase/common/vh/BaseVH;-><init>(Landroid/view/View;Lcom/yy/appbase/common/event/c;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const v0, 0x7f0920ec

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "itemView.findViewById(R.id.rv_list)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/yy/hiyo/teamup/list/viewholder/i;->d:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Lme/drakeet/multitype/f;

    invoke-direct {v1}, Lme/drakeet/multitype/f;-><init>()V

    iput-object v1, p0, Lcom/yy/hiyo/teamup/list/viewholder/i;->f:Lme/drakeet/multitype/f;

    new-instance v2, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {v2, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object v2, p0, Lcom/yy/hiyo/teamup/list/viewholder/i;->g:Lcom/yy/base/event/kvo/helper/a;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "init "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    const-string v5, "FilterVH"

    invoke-static {v5, v2, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {v2, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    new-instance p1, Lcom/yy/hiyo/teamup/list/viewholder/i$a;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/teamup/list/viewholder/i$a;-><init>(Lcom/yy/hiyo/teamup/list/viewholder/i;)V

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$l;)V

    new-instance p1, Lcom/yy/hiyo/teamup/list/viewholder/i$d;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/teamup/list/viewholder/i$d;-><init>(Lcom/yy/hiyo/teamup/list/viewholder/i;)V

    const-class v2, Lcom/yy/hiyo/teamup/list/bean/FilterItemBean;

    sget-object v3, Lcom/yy/hiyo/teamup/list/viewholder/e;->g:Lcom/yy/hiyo/teamup/list/viewholder/e$a;

    invoke-virtual {v3, p1}, Lcom/yy/hiyo/teamup/list/viewholder/e$a;->a(Lcom/yy/appbase/common/event/c;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object p1

    invoke-virtual {v1, v2, p1}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void
.end method

.method private final A(Lcom/yy/hiyo/teamup/list/bean/FilterItemBean;)V
    .locals 19

    invoke-virtual/range {p0 .. p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/teamup/list/bean/TeamUpFilter;

    invoke-virtual {v0}, Lcom/yy/hiyo/teamup/list/bean/TeamUpFilter;->getMDataList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v3, 0x0

    const/4 v4, 0x1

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
    move-object v1, v3

    :goto_1
    check-cast v1, Lcom/yy/hiyo/teamup/list/bean/FilterItemBean;

    if-nez v1, :cond_3

    return-void

    :cond_3
    invoke-virtual {v1}, Lcom/yy/hiyo/teamup/list/bean/FilterItemBean;->getCategoryList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/list/a;->clear()V

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/teamup/list/bean/FilterItemBean;->getSelectedItem()Lcom/yy/hiyo/teamup/list/bean/FilterContentBean;

    move-result-object v0

    instance-of v5, v0, Lcom/yy/hiyo/teamup/list/bean/None;

    if-nez v5, :cond_e

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/teamup/list/bean/FilterContentBean;->getFiled()Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/yy/hiyo/teamup/list/bean/TeamUpFilter;

    invoke-virtual {v5}, Lcom/yy/hiyo/teamup/list/bean/TeamUpFilter;->getMatchConfigMap()Ljava/util/Map;

    move-result-object v5

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/yy/base/utils/y0;

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Lcom/yy/base/utils/y0;->b()Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    goto :goto_2

    :cond_4
    move-object v6, v3

    :goto_2
    invoke-static {v6}, Lcom/yy/appbase/extension/a;->a(Ljava/lang/Boolean;)Z

    move-result v6

    if-eqz v6, :cond_d

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/yy/base/utils/y0;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz v0, :cond_b

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/yy/hiyo/channel/base/bean/a2;

    invoke-virtual {v6}, Lcom/yy/hiyo/channel/base/bean/a2;->e()Ljava/lang/String;

    move-result-object v7

    const-string v8, "selector"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_6

    invoke-virtual {v6}, Lcom/yy/hiyo/channel/base/bean/a2;->e()Ljava/lang/String;

    move-result-object v7

    const-string v8, "multi_selector"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    :cond_6
    invoke-virtual {v1}, Lcom/yy/hiyo/teamup/list/bean/FilterItemBean;->getCategoryList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v7

    new-instance v8, Lcom/yy/hiyo/teamup/list/bean/FilterCategoryBean;

    invoke-direct {v8}, Lcom/yy/hiyo/teamup/list/bean/FilterCategoryBean;-><init>()V

    sget-object v9, Lcom/yy/hiyo/teamup/list/bean/FilterItemBean$Type;->MATCH:Lcom/yy/hiyo/teamup/list/bean/FilterItemBean$Type;

    invoke-virtual {v8, v9}, Lcom/yy/hiyo/teamup/list/bean/FilterCategoryBean;->setType(Lcom/yy/hiyo/teamup/list/bean/FilterItemBean$Type;)V

    invoke-virtual {v6}, Lcom/yy/hiyo/channel/base/bean/a2;->c()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Lcom/yy/hiyo/teamup/list/bean/FilterCategoryBean;->setField(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/yy/hiyo/channel/base/bean/a2;->d()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Lcom/yy/hiyo/teamup/list/bean/FilterCategoryBean;->setText(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/yy/hiyo/channel/base/bean/a2;->e()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Lcom/yy/hiyo/teamup/list/bean/FilterCategoryBean;->setFieldType(Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/yy/hiyo/teamup/list/bean/FilterCategoryBean;->getContentList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v9

    invoke-virtual {v9}, Lcom/yy/base/event/kvo/list/a;->clear()V

    invoke-virtual {v6}, Lcom/yy/hiyo/channel/base/bean/a2;->b()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v9, 0x0

    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v11, v9, 0x1

    if-gez v9, :cond_7

    invoke-static {}, Lkotlin/collections/r;->v()V

    :cond_7
    check-cast v10, Lcom/yy/hiyo/channel/base/bean/b2;

    invoke-virtual {v8}, Lcom/yy/hiyo/teamup/list/bean/FilterCategoryBean;->getContentList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v9

    new-instance v15, Lcom/yy/hiyo/teamup/list/bean/Match;

    invoke-virtual {v10}, Lcom/yy/hiyo/channel/base/bean/b2;->e()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v10}, Lcom/yy/hiyo/channel/base/bean/b2;->d()Ljava/lang/String;

    move-result-object v14

    const/16 v16, 0x0

    invoke-virtual {v10}, Lcom/yy/hiyo/channel/base/bean/b2;->c()Z

    move-result v10

    const/16 v17, 0x4

    const/16 v18, 0x0

    move-object v12, v15

    move-object v2, v15

    move/from16 v15, v16

    move/from16 v16, v10

    invoke-direct/range {v12 .. v18}, Lcom/yy/hiyo/teamup/list/bean/Match;-><init>(Ljava/lang/String;Ljava/lang/String;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v9, v2}, Lcom/yy/base/event/kvo/list/a;->add(Ljava/lang/Object;)Z

    move v9, v11

    goto :goto_4

    :cond_8
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_9

    const/4 v2, 0x1

    goto :goto_5

    :cond_9
    const/4 v2, 0x0

    :goto_5
    if-eqz v2, :cond_a

    const-string v2, "\uff5c"

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_a
    invoke-virtual {v8}, Lcom/yy/hiyo/teamup/list/bean/FilterCategoryBean;->getText()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Lcom/yy/base/event/kvo/list/a;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_b
    invoke-virtual {v1}, Lcom/yy/hiyo/teamup/list/bean/FilterItemBean;->getCategoryList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v4

    if-eqz v0, :cond_e

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "builder.toString()"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/teamup/list/bean/FilterItemBean;->setCurText(Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/teamup/list/bean/FilterItemBean;->getSelectedItem()Lcom/yy/hiyo/teamup/list/bean/FilterContentBean;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/yy/hiyo/teamup/list/bean/FilterContentBean;->getFiled()Ljava/lang/String;

    move-result-object v3

    :cond_c
    invoke-virtual {v1, v3}, Lcom/yy/hiyo/teamup/list/bean/FilterItemBean;->setGid(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/yy/hiyo/teamup/list/bean/FilterItemBean;->notifySelectChange()V

    goto :goto_6

    :cond_d
    invoke-virtual/range {p0 .. p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/teamup/list/bean/TeamUpFilter;

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/teamup/list/bean/TeamUpFilter;->refreshMatchConfig(Ljava/lang/String;)V

    :cond_e
    :goto_6
    return-void
.end method

.method private final B(Lcom/yy/hiyo/teamup/list/bean/FilterItemBean;Lcom/yy/hiyo/teamup/list/bean/FilterContentBean;)V
    .locals 2

    invoke-virtual {p1}, Lcom/yy/hiyo/teamup/list/bean/FilterItemBean;->getType()Lcom/yy/hiyo/teamup/list/bean/FilterItemBean$Type;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/teamup/list/bean/FilterItemBean$Type;->GENDER:Lcom/yy/hiyo/teamup/list/bean/FilterItemBean$Type;

    if-ne v0, v1, :cond_1

    instance-of p1, p2, Lcom/yy/hiyo/teamup/list/bean/Male;

    if-eqz p1, :cond_0

    sget-object p1, Lcom/yy/hiyo/teamup/list/o;->a:Lcom/yy/hiyo/teamup/list/o;

    const/4 p2, 0x1

    :goto_0
    invoke-virtual {p1, p2}, Lcom/yy/hiyo/teamup/list/o;->j(Z)V

    goto :goto_1

    :cond_0
    instance-of p1, p2, Lcom/yy/hiyo/teamup/list/bean/Female;

    if-eqz p1, :cond_2

    sget-object p1, Lcom/yy/hiyo/teamup/list/o;->a:Lcom/yy/hiyo/teamup/list/o;

    const/4 p2, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/yy/hiyo/teamup/list/bean/FilterItemBean;->getType()Lcom/yy/hiyo/teamup/list/bean/FilterItemBean$Type;

    move-result-object p1

    sget-object v0, Lcom/yy/hiyo/teamup/list/bean/FilterItemBean$Type;->GAME:Lcom/yy/hiyo/teamup/list/bean/FilterItemBean$Type;

    if-ne p1, v0, :cond_2

    sget-object p1, Lcom/yy/hiyo/teamup/list/o;->a:Lcom/yy/hiyo/teamup/list/o;

    invoke-virtual {p2}, Lcom/yy/hiyo/teamup/list/bean/FilterContentBean;->getFiled()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/teamup/list/o;->f(Ljava/lang/String;)V

    :cond_2
    :goto_1
    return-void
.end method

.method private final D(Lcom/yy/hiyo/teamup/list/bean/FilterItemBean;Lcom/yy/hiyo/teamup/list/view/n$b;)V
    .locals 5

    const/4 v0, 0x2

    new-array v1, v0, [I

    iget-object v2, p0, Lcom/yy/hiyo/teamup/list/viewholder/i;->d:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2, v1}, Landroid/view/View;->getLocationInWindow([I)V

    const/4 v2, 0x1

    aget v1, v1, v2

    iget-object v3, p0, Lcom/yy/hiyo/teamup/list/viewholder/i;->d:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v3

    add-int/2addr v1, v3

    int-to-float v0, v0

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    sub-int/2addr v1, v0

    new-instance v0, Lcom/yy/hiyo/teamup/list/view/n;

    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const-string v4, "itemView.context"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/base/utils/a1;->f()Lcom/yy/base/utils/a1;

    move-result-object v4

    invoke-virtual {v4}, Lcom/yy/base/utils/a1;->e()I

    move-result v4

    sub-int/2addr v4, v1

    const/4 v1, -0x1

    invoke-direct {v0, v3, v1, v4}, Lcom/yy/hiyo/teamup/list/view/n;-><init>(Landroid/content/Context;II)V

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/teamup/list/view/n;->l(Lcom/yy/hiyo/teamup/list/bean/FilterItemBean;)V

    invoke-virtual {v0, p2}, Lcom/yy/hiyo/teamup/list/view/n;->k(Lcom/yy/hiyo/teamup/list/view/n$b;)V

    new-instance p2, Lcom/yy/hiyo/teamup/list/viewholder/h;

    invoke-direct {p2, p1, p0}, Lcom/yy/hiyo/teamup/list/viewholder/h;-><init>(Lcom/yy/hiyo/teamup/list/bean/FilterItemBean;Lcom/yy/hiyo/teamup/list/viewholder/i;)V

    invoke-virtual {v0, p2}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    iget-object p2, p0, Lcom/yy/hiyo/teamup/list/viewholder/i;->d:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p2}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;)V

    invoke-virtual {p1, v2}, Lcom/yy/hiyo/teamup/list/bean/FilterItemBean;->setArrowUp(Z)V

    return-void
.end method

.method private static final E(Lcom/yy/hiyo/teamup/list/bean/FilterItemBean;Lcom/yy/hiyo/teamup/list/viewholder/i;)V
    .locals 2

    const-string v0, "$data"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/teamup/list/bean/FilterItemBean;->setArrowUp(Z)V

    invoke-virtual {p1}, Lcom/yy/appbase/common/vh/BaseVH;->t()Lcom/yy/appbase/common/event/b;

    move-result-object p0

    if-eqz p0, :cond_0

    new-instance p1, Lcom/yy/hiyo/teamup/list/event/b;

    invoke-direct {p1}, Lcom/yy/hiyo/teamup/list/event/b;-><init>()V

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-static {p0, p1, v1, v0, v1}, Lcom/yy/appbase/common/event/b$a;->a(Lcom/yy/appbase/common/event/b;Lcom/yy/appbase/common/event/a;Ljava/util/Map;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static synthetic w(Lcom/yy/hiyo/teamup/list/bean/FilterItemBean;Lcom/yy/hiyo/teamup/list/viewholder/i;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/teamup/list/viewholder/i;->E(Lcom/yy/hiyo/teamup/list/bean/FilterItemBean;Lcom/yy/hiyo/teamup/list/viewholder/i;)V

    return-void
.end method

.method public static final synthetic x(Lcom/yy/hiyo/teamup/list/viewholder/i;Lcom/yy/hiyo/teamup/list/bean/FilterItemBean;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/teamup/list/viewholder/i;->A(Lcom/yy/hiyo/teamup/list/bean/FilterItemBean;)V

    return-void
.end method

.method public static final synthetic y(Lcom/yy/hiyo/teamup/list/viewholder/i;Lcom/yy/hiyo/teamup/list/bean/FilterItemBean;Lcom/yy/hiyo/teamup/list/bean/FilterContentBean;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/teamup/list/viewholder/i;->B(Lcom/yy/hiyo/teamup/list/bean/FilterItemBean;Lcom/yy/hiyo/teamup/list/bean/FilterContentBean;)V

    return-void
.end method

.method public static final synthetic z(Lcom/yy/hiyo/teamup/list/viewholder/i;Lcom/yy/hiyo/teamup/list/bean/FilterItemBean;Lcom/yy/hiyo/teamup/list/view/n$b;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/teamup/list/viewholder/i;->D(Lcom/yy/hiyo/teamup/list/bean/FilterItemBean;Lcom/yy/hiyo/teamup/list/view/n$b;)V

    return-void
.end method


# virtual methods
.method public C(Lcom/yy/hiyo/teamup/list/bean/TeamUpFilter;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/teamup/list/bean/TeamUpFilter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->setData(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/teamup/list/viewholder/i;->f:Lme/drakeet/multitype/f;

    invoke-virtual {p1}, Lcom/yy/hiyo/teamup/list/bean/TeamUpFilter;->getMDataList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v1

    invoke-virtual {v0, v1}, Lme/drakeet/multitype/f;->y(Ljava/util/List;)V

    iget-object v0, p0, Lcom/yy/hiyo/teamup/list/viewholder/i;->g:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v0, p1}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    return-void
.end method

.method public final onListChange(Lcom/yy/base/event/kvo/b;)V
    .locals 2
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvo_team_up_filter_list"
        sourceClass = Lcom/yy/hiyo/teamup/list/bean/TeamUpFilter;
    .end annotation

    const-string v0, "kvoEvent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/base/event/kvo/list/a;

    if-eqz v0, :cond_5

    invoke-static {p1}, Lcom/yy/base/event/kvo/list/KvoListHelper;->a(Lcom/yy/base/event/kvo/b;)Lcom/yy/base/event/kvo/list/KvoListHelper$a;

    move-result-object v0

    invoke-static {p1}, Lcom/yy/base/event/kvo/list/KvoListHelper;->b(Lcom/yy/base/event/kvo/b;)Lcom/yy/base/event/kvo/list/KvoListHelper$KvoListChangeType;

    move-result-object p1

    sget-object v1, Lcom/yy/hiyo/teamup/list/viewholder/i$c;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    const/4 v1, 0x1

    if-eq p1, v1, :cond_4

    const/4 v1, 0x2

    if-eq p1, v1, :cond_3

    const/4 v1, 0x3

    if-eq p1, v1, :cond_2

    const/4 v1, 0x4

    if-eq p1, v1, :cond_1

    const/4 v1, 0x5

    if-eq p1, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/teamup/list/viewholder/i;->f:Lme/drakeet/multitype/f;

    iget v1, v0, Lcom/yy/base/event/kvo/list/KvoListHelper$a;->a:I

    iget v0, v0, Lcom/yy/base/event/kvo/list/KvoListHelper$a;->b:I

    add-int/2addr v0, v1

    invoke-virtual {p1, v1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemMoved(II)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/teamup/list/viewholder/i;->f:Lme/drakeet/multitype/f;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/teamup/list/viewholder/i;->f:Lme/drakeet/multitype/f;

    iget v1, v0, Lcom/yy/base/event/kvo/list/KvoListHelper$a;->a:I

    iget v0, v0, Lcom/yy/base/event/kvo/list/KvoListHelper$a;->b:I

    invoke-virtual {p1, v1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeRemoved(II)V

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/yy/hiyo/teamup/list/viewholder/i;->f:Lme/drakeet/multitype/f;

    iget v1, v0, Lcom/yy/base/event/kvo/list/KvoListHelper$a;->a:I

    iget v0, v0, Lcom/yy/base/event/kvo/list/KvoListHelper$a;->b:I

    invoke-virtual {p1, v1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(II)V

    goto :goto_0

    :cond_4
    iget-object p1, p0, Lcom/yy/hiyo/teamup/list/viewholder/i;->f:Lme/drakeet/multitype/f;

    iget v1, v0, Lcom/yy/base/event/kvo/list/KvoListHelper$a;->a:I

    iget v0, v0, Lcom/yy/base/event/kvo/list/KvoListHelper$a;->b:I

    invoke-virtual {p1, v1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeInserted(II)V

    :cond_5
    :goto_0
    return-void
.end method

.method public bridge synthetic setData(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/teamup/list/bean/TeamUpFilter;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/teamup/list/viewholder/i;->C(Lcom/yy/hiyo/teamup/list/bean/TeamUpFilter;)V

    return-void
.end method
