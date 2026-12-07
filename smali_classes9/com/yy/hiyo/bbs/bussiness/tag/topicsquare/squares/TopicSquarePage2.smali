.class public final Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TopicSquarePage2;
.super Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagSquarePage;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/m;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Lcom/yy/hiyo/bbs/databinding/s2;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/k;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lme/drakeet/multitype/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/k;",
            "Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagTabPage;",
            ">;"
        }
    .end annotation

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

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TopicSquarePage2;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2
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

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagSquarePage;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x1

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p3

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, p0, p2}, Lcom/yy/hiyo/bbs/databinding/s2;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/bbs/databinding/s2;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p3

    sget-object v1, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v1, p1, p3}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0, p2}, Lcom/yy/hiyo/bbs/databinding/s2;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/bbs/databinding/s2;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(this, Top\u2026arePage2Binding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TopicSquarePage2;->a:Lcom/yy/hiyo/bbs/databinding/s2;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TopicSquarePage2;->b:Ljava/util/List;

    new-instance p2, Lme/drakeet/multitype/f;

    invoke-direct {p2, p1}, Lme/drakeet/multitype/f;-><init>(Ljava/util/List;)V

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TopicSquarePage2;->c:Lme/drakeet/multitype/f;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TopicSquarePage2;->d:Ljava/util/Map;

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
    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TopicSquarePage2;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private static final Ac(Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/t;Landroid/view/View;)V
    .locals 0

    const-string p1, "$presenter"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/t;->G6()Landroidx/lifecycle/LiveData;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {p1}, Lcom/yy/appbase/extension/a;->a(Ljava/lang/Boolean;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {p0}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/t;->w3()Landroidx/lifecycle/LiveData;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {p1}, Lcom/yy/appbase/extension/a;->a(Ljava/lang/Boolean;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {p0}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/t;->O4()V

    sget-object p0, Lcom/yy/hiyo/bbs/b1;->a:Lcom/yy/hiyo/bbs/b1;

    const-string p1, "1"

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/bbs/b1;->A(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private static final Bc(Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/t;Landroid/view/View;)V
    .locals 0

    const-string p1, "$presenter"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/t;->y2()V

    return-void
.end method

.method private static final Cc(Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TopicSquarePage2;Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/t;I)V
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    iget-object v0, v1, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TopicSquarePage2;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v0, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7

    add-int/lit8 v6, v0, 0x1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/k;

    const-string v8, "removeSelfFromParent"

    const-string v9, "null cannot be cast to non-null type android.view.ViewGroup"

    if-ne v0, v3, :cond_3

    invoke-virtual {v7}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/k;->d()Z

    move-result v10

    if-nez v10, :cond_3

    const/4 v10, 0x1

    invoke-virtual {v7, v10}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/k;->g(Z)V

    iget-object v10, v1, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TopicSquarePage2;->c:Lme/drakeet/multitype/f;

    invoke-virtual {v10, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    iget-object v0, v1, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TopicSquarePage2;->d:Ljava/util/Map;

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_0

    new-instance v10, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagTabPage;

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    const-string v11, "context"

    invoke-static {v12, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x6

    const/16 v16, 0x0

    move-object v11, v10

    invoke-direct/range {v11 .. v16}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagTabPage;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface/range {p1 .. p1}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/t;->a5()Z

    move-result v11

    invoke-virtual {v10, v2, v7, v11}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagTabPage;->Kc(Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/t;Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/k;Z)V

    new-instance v11, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TopicSquarePage2$setPresenter$selectTab$tabPage$1$1$1;

    invoke-direct {v11, v2}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TopicSquarePage2$setPresenter$selectTab$tabPage$1$1$1;-><init>(Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/t;)V

    invoke-virtual {v10, v11}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagTabPage;->setItemClickListener(Lkotlin/jvm/functions/n;)V

    new-instance v11, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TopicSquarePage2$setPresenter$selectTab$tabPage$1$1$2;

    invoke-direct {v11, v2, v7}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TopicSquarePage2$setPresenter$selectTab$tabPage$1$1$2;-><init>(Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/t;Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/k;)V

    invoke-virtual {v10, v11}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagTabPage;->setOnBannerClick(Lkotlin/jvm/functions/Function2;)V

    new-instance v11, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TopicSquarePage2$setPresenter$selectTab$tabPage$1$1$3;

    invoke-direct {v11, v2}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TopicSquarePage2$setPresenter$selectTab$tabPage$1$1$3;-><init>(Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/t;)V

    invoke-virtual {v10, v11}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagTabPage;->setOnCreateTagClick(Lkotlin/jvm/functions/Function0;)V

    new-instance v11, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TopicSquarePage2$setPresenter$selectTab$tabPage$1$1$4;

    invoke-direct {v11, v2}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TopicSquarePage2$setPresenter$selectTab$tabPage$1$1$4;-><init>(Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/t;)V

    invoke-virtual {v10, v11}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagTabPage;->setOnRetryClick(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v0, v7, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v10, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagTabPage;

    invoke-virtual {v10}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v10}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    :try_start_0
    invoke-virtual {v10}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, v10}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    invoke-static {v8, v0}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    sget-boolean v7, Lcom/yy/base/g;->f:Z

    if-nez v7, :cond_1

    goto :goto_1

    :cond_1
    throw v0

    :cond_2
    :goto_1
    iget-object v0, v1, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TopicSquarePage2;->a:Lcom/yy/hiyo/bbs/databinding/s2;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/s2;->k:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    invoke-virtual {v0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->removeAllViews()V

    iget-object v0, v1, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TopicSquarePage2;->a:Lcom/yy/hiyo/bbs/databinding/s2;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/s2;->k:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    invoke-virtual {v0, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v10}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagTabPage;->onShow()V

    iget-object v0, v1, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TopicSquarePage2;->a:Lcom/yy/hiyo/bbs/databinding/s2;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/s2;->d:Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/CreateTagBtn;

    invoke-virtual {v10}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagTabPage;->getBinding()Lcom/yy/hiyo/bbs/databinding/t2;

    move-result-object v7

    iget-object v7, v7, Lcom/yy/hiyo/bbs/databinding/t2;->b:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    const-string v8, "tabPage.binding.contentList"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/CreateTagBtn;->setCurrentRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-interface/range {p1 .. p2}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/t;->onPageSelected(I)V

    goto :goto_3

    :cond_3
    if-eq v0, v3, :cond_6

    invoke-virtual {v7}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/k;->d()Z

    move-result v10

    if-eqz v10, :cond_6

    invoke-virtual {v7, v5}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/k;->g(Z)V

    iget-object v10, v1, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TopicSquarePage2;->c:Lme/drakeet/multitype/f;

    invoke-virtual {v10, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    iget-object v0, v1, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TopicSquarePage2;->d:Ljava/util/Map;

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagTabPage;

    if-eqz v7, :cond_6

    invoke-virtual {v7}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v7}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_5

    :try_start_1
    invoke-virtual {v7}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, v7}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_1
    move-exception v0

    invoke-static {v8, v0}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    sget-boolean v8, Lcom/yy/base/g;->f:Z

    if-nez v8, :cond_4

    goto :goto_2

    :cond_4
    throw v0

    :cond_5
    :goto_2
    invoke-virtual {v7}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagTabPage;->onHide()V

    :cond_6
    :goto_3
    move v0, v6

    goto/16 :goto_0

    :cond_7
    return-void
.end method

.method public static synthetic gc(Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/t;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TopicSquarePage2;->Bc(Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/t;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic hc(Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TopicSquarePage2;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TopicSquarePage2;->wc(Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TopicSquarePage2;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic jc(Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/t;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TopicSquarePage2;->xc(Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/t;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic lc(Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/t;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TopicSquarePage2;->Ac(Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/t;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic mc(Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TopicSquarePage2;)Lcom/yy/hiyo/bbs/databinding/s2;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TopicSquarePage2;->a:Lcom/yy/hiyo/bbs/databinding/s2;

    return-object p0
.end method

.method public static final synthetic pc(Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TopicSquarePage2;)Lme/drakeet/multitype/f;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TopicSquarePage2;->c:Lme/drakeet/multitype/f;

    return-object p0
.end method

.method public static final synthetic qc(Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TopicSquarePage2;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TopicSquarePage2;->b:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic uc(Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TopicSquarePage2;Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/t;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TopicSquarePage2;->Cc(Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TopicSquarePage2;Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/t;I)V

    return-void
.end method

.method private static final wc(Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TopicSquarePage2;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const-string p1, "null cannot be cast to non-null type android.app.Activity"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/app/Activity;

    invoke-virtual {p0}, Landroid/app/Activity;->onBackPressed()V

    return-void
.end method

.method private static final xc(Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/t;Landroid/view/View;)V
    .locals 0

    const-string p1, "$presenter"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/t;->c4()V

    return-void
.end method


# virtual methods
.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final onResume()V
    .locals 3
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TopicSquarePage2;->a:Lcom/yy/hiyo/bbs/databinding/s2;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/s2;->k:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v2, 0x0

    if-lez v1, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagTabPage;

    if-eqz v1, :cond_0

    move-object v2, v0

    check-cast v2, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagTabPage;

    :cond_0
    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagTabPage;->onShow()V

    :cond_1
    return-void
.end method

.method public final onStop()V
    .locals 3
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_STOP:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TopicSquarePage2;->a:Lcom/yy/hiyo/bbs/databinding/s2;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/s2;->k:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v2, 0x0

    if-lez v1, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagTabPage;

    if-eqz v1, :cond_0

    move-object v2, v0

    check-cast v2, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagTabPage;

    :cond_0
    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagTabPage;->onHide()V

    :cond_1
    return-void
.end method

.method public setPresenter(Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/t;)V
    .locals 5
    .param p1    # Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/t;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "presenter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/yy/hiyo/mvp/base/e;->getLifeCycleOwner()Lcom/yy/hiyo/mvp/base/i;

    move-result-object v0

    invoke-interface {v0}, Landroidx/lifecycle/n;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->a(Landroidx/lifecycle/m;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TopicSquarePage2;->a:Lcom/yy/hiyo/bbs/databinding/s2;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/s2;->l:Lcom/yy/base/memoryrecycle/views/YYToolBar;

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/h0;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/h0;-><init>(Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TopicSquarePage2;)V

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/Toolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TopicSquarePage2;->a:Lcom/yy/hiyo/bbs/databinding/s2;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/s2;->g:Lcom/yy/base/imageloader/view/RecycleImageView;

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/i0;

    invoke-direct {v1, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/i0;-><init>(Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/t;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TopicSquarePage2;->c:Lme/drakeet/multitype/f;

    const-class v1, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/k;

    new-instance v2, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TopicSquarePage2$a;

    invoke-direct {v2, p0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TopicSquarePage2$a;-><init>(Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TopicSquarePage2;Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/t;)V

    invoke-virtual {v0, v1, v2}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TopicSquarePage2;->a:Lcom/yy/hiyo/bbs/databinding/s2;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/s2;->j:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TopicSquarePage2;->c:Lme/drakeet/multitype/f;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    invoke-interface {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/t;->D8()Landroidx/lifecycle/LiveData;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/mvp/base/x;->c:Lcom/yy/hiyo/mvp/base/x$a;

    invoke-virtual {v1, p0}, Lcom/yy/hiyo/mvp/base/x$a;->a(Landroid/view/View;)Lcom/yy/hiyo/mvp/base/x;

    move-result-object v2

    new-instance v3, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TopicSquarePage2$setPresenter$$inlined$observe$1;

    invoke-direct {v3, p0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TopicSquarePage2$setPresenter$$inlined$observe$1;-><init>(Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TopicSquarePage2;Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/t;)V

    new-instance v4, Lcom/yy/hiyo/mvp/base/a$j;

    invoke-direct {v4, v3}, Lcom/yy/hiyo/mvp/base/a$j;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v2, v4}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TopicSquarePage2;->a:Lcom/yy/hiyo/bbs/databinding/s2;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/s2;->d:Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/CreateTagBtn;

    new-instance v2, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/j0;

    invoke-direct {v2, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/j0;-><init>(Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/t;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TopicSquarePage2;->a:Lcom/yy/hiyo/bbs/databinding/s2;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/s2;->d:Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/CreateTagBtn;

    invoke-interface {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/t;->G6()Landroidx/lifecycle/LiveData;

    move-result-object v2

    invoke-interface {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/t;->j6()Landroidx/lifecycle/LiveData;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/CreateTagBtn;->pc(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LiveData;)V

    invoke-interface {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/t;->Qe()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/t;->T2()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v1, p0}, Lcom/yy/hiyo/mvp/base/x$a;->a(Landroid/view/View;)Lcom/yy/hiyo/mvp/base/x;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TopicSquarePage2$setPresenter$$inlined$observe$2;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TopicSquarePage2$setPresenter$$inlined$observe$2;-><init>(Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TopicSquarePage2;)V

    new-instance v3, Lcom/yy/hiyo/mvp/base/a$j;

    invoke-direct {v3, v2}, Lcom/yy/hiyo/mvp/base/a$j;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TopicSquarePage2;->a:Lcom/yy/hiyo/bbs/databinding/s2;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/s2;->m:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/k0;

    invoke-direct {v1, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/k0;-><init>(Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/t;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic setPresenter(Lcom/yy/hiyo/mvp/base/e;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/t;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TopicSquarePage2;->setPresenter(Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/t;)V

    return-void
.end method

.method public bridge synthetic setViewModel(Lcom/yy/hiyo/mvp/base/e;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/mvp/base/e;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-static {p0, p1}, Lcom/yy/hiyo/mvp/base/f;->b(Lcom/yy/hiyo/mvp/base/g;Lcom/yy/hiyo/mvp/base/e;)V

    return-void
.end method
