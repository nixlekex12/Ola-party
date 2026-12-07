.class public final Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/RadioVideoTopView;
.super Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/f;
.implements Landroid/view/View$OnClickListener;
.implements Lcom/yy/hiyo/channel/cbase/context/pagelifecycle/d;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private a:Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/d;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private b:Lcom/yy/hiyo/channel/plugins/radio/video/top/RadioTopBarPresenter;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:Lcom/yy/hiyo/channel/component/topbar/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:I

.field private f:Lcom/yy/base/memoryrecycle/views/YYImageView;

.field private g:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private h:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

.field private i:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:Lcom/yy/hiyo/channel/plugins/radio/databinding/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final k:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final l:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final m:Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/RadioVideoTopView$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final n:Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/RadioVideoTopView$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final o:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final p:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final q:Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/RadioVideoTopView$d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/d;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "from(context)"

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/RadioVideoTopView;->a:Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/d;

    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/RadioVideoTopView;->i:Ljava/util/Map;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, p0}, Lcom/yy/hiyo/channel/plugins/radio/databinding/f;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/channel/plugins/radio/databinding/f;

    move-result-object p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    sget-object v2, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v2, p2, v1}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p0}, Lcom/yy/hiyo/channel/plugins/radio/databinding/f;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/channel/plugins/radio/databinding/f;

    move-result-object p2

    :goto_0
    const-string v0, "bindingInflate(this, Lay\u2026dioVideoBinding::inflate)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/RadioVideoTopView;->j:Lcom/yy/hiyo/channel/plugins/radio/databinding/f;

    sget-object v0, Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/RadioVideoTopView$mViewerAdapter$2;->INSTANCE:Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/RadioVideoTopView$mViewerAdapter$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/RadioVideoTopView;->k:Lkotlin/j;

    sget-object v0, Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/RadioVideoTopView$mViewerData$2;->INSTANCE:Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/RadioVideoTopView$mViewerData$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/RadioVideoTopView;->l:Lkotlin/j;

    new-instance v0, Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/RadioVideoTopView$c;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/RadioVideoTopView$c;-><init>(Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/RadioVideoTopView;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/RadioVideoTopView;->m:Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/RadioVideoTopView$c;

    new-instance v0, Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/RadioVideoTopView$b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/RadioVideoTopView$b;-><init>(Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/RadioVideoTopView;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/RadioVideoTopView;->n:Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/RadioVideoTopView$b;

    new-instance v0, Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/RadioVideoTopView$mHdGuideTopTipView$2;

    invoke-direct {v0, p1, p0}, Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/RadioVideoTopView$mHdGuideTopTipView$2;-><init>(Landroid/content/Context;Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/RadioVideoTopView;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/RadioVideoTopView;->o:Lkotlin/j;

    new-instance v0, Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/RadioVideoTopView$mCatonTipView$2;

    invoke-direct {v0, p1, p0}, Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/RadioVideoTopView$mCatonTipView$2;-><init>(Landroid/content/Context;Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/RadioVideoTopView;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/RadioVideoTopView;->p:Lkotlin/j;

    new-instance p1, Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/RadioVideoTopView$d;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/RadioVideoTopView$d;-><init>(Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/RadioVideoTopView;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/RadioVideoTopView;->q:Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/RadioVideoTopView$d;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/RadioVideoTopView;->h0()V

    iget-object p2, p2, Lcom/yy/hiyo/channel/plugins/radio/databinding/f;->o:Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/CharmRecyclerView;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/RadioVideoTopView;->getMViewerAdapter()Lme/drakeet/multitype/f;

    move-result-object v0

    const-class v1, Lnet/ihago/money/api/anchorlevel/ViewerInfo;

    sget-object v2, Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/c;->d:Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/c$a;

    invoke-virtual {v2, p1}, Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/c$a;->a(Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/e;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/RadioVideoTopView;->getMViewerAdapter()Lme/drakeet/multitype/f;

    move-result-object p1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/RadioVideoTopView;->getMViewerData()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Lme/drakeet/multitype/f;->y(Ljava/util/List;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/RadioVideoTopView;->getMViewerAdapter()Lme/drakeet/multitype/f;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    new-instance p1, Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/RadioVideoTopView$a;

    invoke-direct {p1}, Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/RadioVideoTopView$a;-><init>()V

    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$q;)V

    invoke-static {}, Lcom/yy/base/utils/e0;->i()Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$m;

    move-result-object p1

    instance-of p2, p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz p2, :cond_0

    check-cast p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    goto :goto_1

    :cond_0
    move-object p1, v0

    :goto_1
    if-nez p1, :cond_1

    goto :goto_2

    :cond_1
    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->setReverseLayout(Z)V

    :cond_2
    :goto_2
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/RadioVideoTopView;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string p2, "tvOnline"

    if-nez p1, :cond_3

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    :cond_3
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/RadioVideoTopView;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez p1, :cond_4

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object p1, v0

    :cond_4
    invoke-static {p1}, Lcom/yy/weight/press/c;->b(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/RadioVideoTopView;->h:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    const-string p2, "lySetting"

    if-nez p1, :cond_5

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    :cond_5
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/RadioVideoTopView;->h:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    if-nez p1, :cond_6

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    move-object v0, p1

    :goto_3
    invoke-static {v0}, Lcom/yy/weight/press/c;->b(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic S(Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/RadioVideoTopView;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/RadioVideoTopView;->t0(Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/RadioVideoTopView;)V

    return-void
.end method

.method public static synthetic T(Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/RadioVideoTopView;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/RadioVideoTopView;->q0(Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/RadioVideoTopView;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic U()V
    .locals 0

    invoke-static {}, Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/RadioVideoTopView;->u0()V

    return-void
.end method

.method public static synthetic V(Lcom/yy/weight/bubble/g;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/RadioVideoTopView;->v0(Lcom/yy/weight/bubble/g;)V

    return-void
.end method

.method public static final synthetic W(Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/RadioVideoTopView;ILcom/yy/hiyo/channel/plugins/radio/video/top/bar/a;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/RadioVideoTopView;->f0(ILcom/yy/hiyo/channel/plugins/radio/video/top/bar/a;)V

    return-void
.end method

.method public static final synthetic X(Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/RadioVideoTopView;)Lcom/yy/hiyo/channel/plugins/radio/databinding/f;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/RadioVideoTopView;->j:Lcom/yy/hiyo/channel/plugins/radio/databinding/f;

    return-object p0
.end method

.method public static final synthetic Y(Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/RadioVideoTopView;)Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/RadioVideoTopView$b;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/RadioVideoTopView;->n:Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/RadioVideoTopView$b;

    return-object p0
.end method

.method public static final synthetic Z(Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/RadioVideoTopView;)Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/RadioVideoTopView$c;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/RadioVideoTopView;->m:Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/RadioVideoTopView$c;

    return-object p0
.end method

.method public static final synthetic b0(Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/RadioVideoTopView;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/RadioVideoTopView;->i:Ljava/util/Map;

    return-object p0
.end method

.method public static final synthetic c0(Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/RadioVideoTopView;)Lcom/yy/hiyo/channel/plugins/radio/video/top/RadioTopBarPresenter;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/RadioVideoTopView;->b:Lcom/yy/hiyo/channel/plugins/radio/video/top/RadioTopBarPresenter;

    return-object p0
.end method

.method private final f0(ILcom/yy/hiyo/channel/plugins/radio/video/top/bar/a;)V
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/RadioVideoTopView;->i:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v2, v0, Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/RadioVideoTopView;->i:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/a;

    invoke-virtual {v6}, Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/a;->b()Ljava/lang/ref/WeakReference;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/yy/hiyo/channel/plugins/radio/databinding/g;

    if-eqz v6, :cond_1

    invoke-virtual/range {p2 .. p2}, Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/a;->b()Ljava/lang/ref/WeakReference;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const/4 v8, 0x1

    if-nez v7, :cond_1

    const/4 v7, 0x0

    invoke-direct/range {p0 .. p0}, Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/RadioVideoTopView;->getMViewerData()Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v10, -0x1

    const/4 v11, 0x0

    const/4 v12, -0x1

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lnet/ihago/money/api/anchorlevel/ViewerInfo;

    const/4 v14, 0x4

    if-lt v11, v14, :cond_2

    goto :goto_3

    :cond_2
    if-ne v12, v10, :cond_4

    iget-object v14, v13, Lnet/ihago/money/api/anchorlevel/ViewerInfo;->uid:Ljava/lang/Long;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/a;

    invoke-virtual {v15}, Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/a;->a()J

    move-result-wide v15

    if-nez v14, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    move-result-wide v17

    cmp-long v14, v17, v15

    if-nez v14, :cond_4

    move v12, v11

    move-object v7, v13

    :cond_4
    :goto_2
    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_5
    :goto_3
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    if-eq v9, v12, :cond_8

    if-ltz v12, :cond_6

    const/4 v4, 0x3

    if-ge v12, v4, :cond_6

    const/4 v4, 0x1

    goto :goto_4

    :cond_6
    const/4 v4, 0x0

    :goto_4
    const-string v9, "vb"

    if-eqz v4, :cond_7

    if-eqz v7, :cond_7

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v1, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/c;->d:Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/c$a;

    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v6, v7, v12}, Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/c$a;->c(Lcom/yy/hiyo/channel/plugins/radio/databinding/g;Lnet/ihago/money/api/anchorlevel/ViewerInfo;I)V

    goto :goto_5

    :cond_7
    sget-object v4, Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/c;->d:Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/c$a;

    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v6}, Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/c$a;->b(Lcom/yy/hiyo/channel/plugins/radio/databinding/g;)V

    :goto_5
    const/4 v4, 0x1

    goto/16 :goto_0

    :cond_8
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v1, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_9
    if-eqz v4, :cond_a

    iput-object v1, v0, Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/RadioVideoTopView;->i:Ljava/util/Map;

    :cond_a
    return-void
.end method

.method private final g0()V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NotifyDataSetChanged"
        }
    .end annotation

    :try_start_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/RadioVideoTopView;->j:Lcom/yy/hiyo/channel/plugins/radio/databinding/f;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/radio/databinding/f;->o:Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/CharmRecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->isComputingLayout()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/RadioVideoTopView;->getMViewerData()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/RadioVideoTopView;->getMViewerAdapter()Lme/drakeet/multitype/f;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "RadioVideoTopView"

    const-string v2, "notifyItemChanged error clearViewerData"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    :goto_0
    return-void
.end method

.method private final getMCatonTipView()Lcom/yy/hiyo/channel/plugins/radio/video/live/d;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/RadioVideoTopView;->p:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/radio/video/live/d;

    return-object v0
.end method

.method private final getMHdGuideTopTipView()Lcom/yy/hiyo/channel/plugins/radio/video/live/h;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/RadioVideoTopView;->o:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/radio/video/live/h;

    return-object v0
.end method

.method private final getMViewerAdapter()Lme/drakeet/multitype/f;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/RadioVideoTopView;->k:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lme/drakeet/multitype/f;

    return-object v0
.end method

.method private final getMViewerData()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/anchorlevel/ViewerInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/RadioVideoTopView;->l:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public static synthetic j0(Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/RadioVideoTopView;Lcom/yy/hiyo/channel/plugins/radio/video/live/CatonType;ILjava/lang/Object;)Landroid/view/ViewGroup;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    sget-object p1, Lcom/yy/hiyo/channel/plugins/radio/video/live/CatonType;->NETWORK:Lcom/yy/hiyo/channel/plugins/radio/video/live/CatonType;

    :cond_0
    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/RadioVideoTopView;->i0(Lcom/yy/hiyo/channel/plugins/radio/video/live/CatonType;)Landroid/view/ViewGroup;

    move-result-object p0

    return-object p0
.end method

.method private final k0(Lnet/ihago/money/api/anchorlevel/ViewerInfo;)I
    .locals 5

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/RadioVideoTopView;->getMViewerData()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/RadioVideoTopView;->getMViewerData()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v1, 0x1

    if-gez v1, :cond_0

    invoke-static {}, Lkotlin/collections/r;->v()V

    :cond_0
    check-cast v2, Lnet/ihago/money/api/anchorlevel/ViewerInfo;

    iget-object v2, v2, Lnet/ihago/money/api/anchorlevel/ViewerInfo;->uid:Ljava/lang/Long;

    iget-object v4, p1, Lnet/ihago/money/api/anchorlevel/ViewerInfo;->uid:Ljava/lang/Long;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    return v1

    :cond_1
    move v1, v3

    goto :goto_0

    :cond_2
    const/4 p1, -0x1

    return p1
.end method

.method private final m0(Lnet/ihago/money/api/anchorlevel/ViewerInfo;)I
    .locals 6

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/RadioVideoTopView;->getMViewerData()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/RadioVideoTopView;->getMViewerData()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v1, 0x1

    if-gez v1, :cond_0

    invoke-static {}, Lkotlin/collections/r;->v()V

    :cond_0
    check-cast v2, Lnet/ihago/money/api/anchorlevel/ViewerInfo;

    iget-object v4, p1, Lnet/ihago/money/api/anchorlevel/ViewerInfo;->contribution:Ljava/lang/Integer;

    const-string v5, "info.contribution"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v2, v2, Lnet/ihago/money/api/anchorlevel/ViewerInfo;->contribution:Ljava/lang/Integer;

    const-string v5, "it.contribution"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-le v4, v2, :cond_1

    return v1

    :cond_1
    move v1, v3

    goto :goto_0

    :cond_2
    const/4 p1, -0x1

    return p1
.end method

.method private final n0(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/anchorlevel/ViewerInfo;",
            ">;)V"
        }
    .end annotation

    :try_start_0
    new-instance v0, Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/k;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/RadioVideoTopView;->getMViewerData()Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/k;-><init>(Ljava/util/List;Ljava/util/List;)V

    invoke-static {v0}, Landroidx/recyclerview/widget/h;->b(Landroidx/recyclerview/widget/h$b;)Landroidx/recyclerview/widget/h$e;

    move-result-object v0

    const-string v1, "calculateDiff(ViewerDiff\u2026lback(mViewerData, data))"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/RadioVideoTopView;->getMViewerAdapter()Lme/drakeet/multitype/f;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/h$e;->c(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/RadioVideoTopView;->getMViewerData()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/RadioVideoTopView;->getMViewerData()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "notifyItemChanged error: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "RadioVideoTopView"

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    :goto_0
    return-void
.end method

.method private final o0(II)V
    .locals 3

    if-ne p2, p1, :cond_0

    :try_start_0
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/RadioVideoTopView;->getMViewerAdapter()Lme/drakeet/multitype/f;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    if-le p2, v0, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/RadioVideoTopView;->getMViewerAdapter()Lme/drakeet/multitype/f;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRemoved(I)V

    :cond_1
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/RadioVideoTopView;->getMViewerAdapter()Lme/drakeet/multitype/f;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemInserted(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "notifyItemChanged error: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string v0, "RadioVideoTopView"

    invoke-static {v0, p1, p2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    return-void
.end method

.method private final p0(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/anchorlevel/ViewerInfo;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/RadioVideoTopView;->j:Lcom/yy/hiyo/channel/plugins/radio/databinding/f;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/radio/databinding/f;->o:Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/CharmRecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->isComputingLayout()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/RadioVideoTopView;->n0(Ljava/util/List;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/RadioVideoTopView;->j:Lcom/yy/hiyo/channel/plugins/radio/databinding/f;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/radio/databinding/f;->o:Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/CharmRecyclerView;

    new-instance v1, Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/g;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/g;-><init>(Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/RadioVideoTopView;Ljava/util/List;)V

    const-wide/16 v2, 0x64

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_0
    return-void
.end method

.method private static final q0(Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/RadioVideoTopView;Ljava/util/List;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/RadioVideoTopView;->n0(Ljava/util/List;)V

    return-void
.end method

.method private final setSpaceWidth(I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/RadioVideoTopView;->j:Lcom/yy/hiyo/channel/plugins/radio/databinding/f;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/radio/databinding/f;->n:Landroid/widget/Space;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    int-to-float p1, p1

    invoke-static {p1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p1

    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    :goto_0
    return-void
.end method

.method private static final t0(Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/RadioVideoTopView;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/RadioVideoTopView;->getMViewerData()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/RadioVideoTopView;->getMViewerAdapter()Lme/drakeet/multitype/f;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "removeContributionViewer error2: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "RadioVideoTopView"

    invoke-static {v1, p0, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method private static final u0()V
    .locals 2

    const-string v0, "key_channel_new_background_guide"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V

    return-void
.end method

.method private static final v0(Lcom/yy/weight/bubble/g;)V
    .locals 1

    const-string v0, "$bubbleWindow"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/weight/bubble/g;->dismiss()V

    return-void
.end method

.method private final w0()V
    .locals 2

    iget v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/RadioVideoTopView;->d:I

    and-int/lit8 v0, v0, 0xf

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/RadioVideoTopView;->j:Lcom/yy/hiyo/channel/plugins/radio/databinding/f;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/radio/databinding/f;->g:Lcom/yy/base/imageloader/view/RecycleImageView;

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/RadioVideoTopView;->j:Lcom/yy/hiyo/channel/plugins/radio/databinding/f;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/radio/databinding/f;->g:Lcom/yy/base/imageloader/view/RecycleImageView;

    const/16 v1, 0x8

    :goto_0
    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method public A1()V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/f$a;->i(Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/f;)V

    return-void
.end method

.method public A6()V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/f$a;->g(Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/f;)V

    return-void
.end method

.method public D4(J)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/f$a;->D(Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/f;J)V

    return-void
.end method

.method public E2(Ljava/lang/String;IJ)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-static {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/f$a;->s(Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/f;Ljava/lang/String;IJ)V

    return-void
.end method

.method public I5()V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/f$a;->B(Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/f;)V

    return-void
.end method

.method public J4(Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/f$a;->E(Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/f;Z)V

    return-void
.end method

.method public N1(I)V
    .locals 0

    return-void
.end method

.method public Oa(Z)V
    .locals 0

    return-void
.end method

.method public Qb(I)V
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/f$a;->j(Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/f;I)V

    return-void
.end method

.method public T7()V
    .locals 0

    return-void
.end method

.method public V4(ZLjava/lang/String;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/f$a;->r(Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/f;ZLjava/lang/String;)V

    return-void
.end method

.method public Y9(Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/f$a;->C(Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/f;Z)V

    return-void
.end method

.method public b2()V
    .locals 0

    return-void
.end method

.method public declared-synchronized d0(ILjava/util/List;)V
    .locals 5
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/anchorlevel/ViewerInfo;",
            ">;)V"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    const-string v0, "data"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/ihago/money/api/anchorlevel/ViewerInfo;

    const/4 v1, -0x1

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/RadioVideoTopView;->k0(Lnet/ihago/money/api/anchorlevel/ViewerInfo;)I

    move-result v2

    if-ltz v2, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/RadioVideoTopView;->getMViewerData()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move v1, v2

    goto :goto_1

    :cond_1
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/RadioVideoTopView;->getMViewerData()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ne v2, p1, :cond_3

    iget-object v1, v0, Lnet/ihago/money/api/anchorlevel/ViewerInfo;->contribution:Ljava/lang/Integer;

    const-string v2, "it.contribution"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/RadioVideoTopView;->getMViewerData()Ljava/util/List;

    move-result-object v2

    add-int/lit8 v3, p1, -0x1

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/ihago/money/api/anchorlevel/ViewerInfo;

    iget-object v2, v2, Lnet/ihago/money/api/anchorlevel/ViewerInfo;->contribution:Ljava/lang/Integer;

    const-string v4, "mViewerData[maxSize - 1].contribution"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-le v1, v2, :cond_2

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/RadioVideoTopView;->getMViewerData()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v3}, Ljava/util/List;->remove(I)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move v1, v3

    goto :goto_1

    :cond_2
    monitor-exit p0

    return-void

    :cond_3
    :goto_1
    :try_start_1
    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/RadioVideoTopView;->m0(Lnet/ihago/money/api/anchorlevel/ViewerInfo;)I

    move-result v2

    if-ltz v2, :cond_4

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/RadioVideoTopView;->getMViewerData()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v2, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    invoke-direct {p0, v2, v1}, Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/RadioVideoTopView;->o0(II)V

    invoke-static {}, Lcom/yy/base/utils/e0;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/RadioVideoTopView;->j:Lcom/yy/hiyo/channel/plugins/radio/databinding/f;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/radio/databinding/f;->o:Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/CharmRecyclerView;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    goto :goto_0

    :cond_4
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/RadioVideoTopView;->getMViewerData()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/RadioVideoTopView;->getMViewerData()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-direct {p0, v0, v1}, Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/RadioVideoTopView;->o0(II)V

    invoke-static {}, Lcom/yy/base/utils/e0;->i()Z

    move-result v1

    if-eqz v1, :cond_0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/RadioVideoTopView;->j:Lcom/yy/hiyo/channel/plugins/radio/databinding/f;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/radio/databinding/f;->o:Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/CharmRecyclerView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto/16 :goto_0

    :cond_5
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public ec()V
    .locals 2

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/RadioVideoTopView;->setOnlinePeople(J)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/RadioVideoTopView;->i:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/RadioVideoTopView;->g0()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/RadioVideoTopView;->d:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/RadioVideoTopView;->b:Lcom/yy/hiyo/channel/plugins/radio/video/top/RadioTopBarPresenter;

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/RadioVideoTopView;->c:Lcom/yy/hiyo/channel/component/topbar/a;

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/RadioVideoTopView;->a:Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/d;

    return-void
.end method

.method public getFamilyOfficialHolder()Lcom/yy/weight/YYPlaceHolderView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-static {p0}, Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/f$a;->a(Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/f;)Lcom/yy/weight/YYPlaceHolderView;

    move-result-object v0

    return-object v0
.end method

.method public final getHdTopTipView()Landroid/view/ViewGroup;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/RadioVideoTopView;->j:Lcom/yy/hiyo/channel/plugins/radio/databinding/f;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/radio/databinding/f;->c:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    invoke-virtual {v0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->removeAllViews()V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v2, -0x2

    invoke-direct {v0, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/RadioVideoTopView;->j:Lcom/yy/hiyo/channel/plugins/radio/databinding/f;

    iget-object v1, v1, Lcom/yy/hiyo/channel/plugins/radio/databinding/f;->c:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/RadioVideoTopView;->getMHdGuideTopTipView()Lcom/yy/hiyo/channel/plugins/radio/video/live/h;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/RadioVideoTopView;->j:Lcom/yy/hiyo/channel/plugins/radio/databinding/f;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/radio/databinding/f;->c:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    const-string v1, "binding.hdTopTipHolder"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public getJoinView()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-static {p0}, Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/f$a;->b(Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/f;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final getListener()Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/d;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/RadioVideoTopView;->a:Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/d;

    return-object v0
.end method

.method public getNoticeHolder()Lcom/yy/weight/YYPlaceHolderView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-static {p0}, Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/f$a;->c(Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/f;)Lcom/yy/weight/YYPlaceHolderView;

    move-result-object v0

    return-object v0
.end method

.method public getNoticeView()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-static {p0}, Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/f$a;->d(Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/f;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public getPartyHolder()Lcom/yy/weight/YYPlaceHolderView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-static {p0}, Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/f$a;->e(Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/f;)Lcom/yy/weight/YYPlaceHolderView;

    move-result-object v0

    return-object v0
.end method

.method public getRoomNumberPoint()Landroid/graphics/Point;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/RadioVideoTopView;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v1, "tvOnline"

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x2

    new-array v2, v0, [I

    iget-object v3, p0, Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/RadioVideoTopView;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/4 v4, 0x0

    if-nez v3, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v3, v4

    :cond_1
    invoke-virtual {v3, v2}, Landroid/view/View;->getLocationInWindow([I)V

    const/4 v3, 0x1

    aget v5, v2, v3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, Lcom/yy/base/utils/SystemUtils;->m(Landroid/content/Context;)I

    move-result v6

    sub-int/2addr v5, v6

    aput v5, v2, v3

    new-instance v5, Landroid/graphics/Point;

    const/4 v6, 0x0

    aget v6, v2, v6

    iget-object v7, p0, Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/RadioVideoTopView;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez v7, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v7, v4

    :cond_2
    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v7

    div-int/2addr v7, v0

    add-int/2addr v6, v7

    aget v2, v2, v3

    iget-object v3, p0, Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/RadioVideoTopView;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez v3, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v4, v3

    :goto_0
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v1

    div-int/2addr v1, v0

    add-int/2addr v2, v1

    invoke-direct {v5, v6, v2}, Landroid/graphics/Point;-><init>(II)V

    return-object v5
.end method

.method public getSeatView()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const v0, 0x7f0921ba

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public getTopContentView()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-static {p0}, Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/f$a;->f(Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/f;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public h0()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/RadioVideoTopView;->j:Lcom/yy/hiyo/channel/plugins/radio/databinding/f;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/radio/databinding/f;->getRoot()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f090ee1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "binding.root.findViewById(R.id.ivBack)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYImageView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/RadioVideoTopView;->f:Lcom/yy/base/memoryrecycle/views/YYImageView;

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/RadioVideoTopView;->j:Lcom/yy/hiyo/channel/plugins/radio/databinding/f;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/radio/databinding/f;->getRoot()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0927c9

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "binding.root.findViewById(R.id.tvOnline)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/RadioVideoTopView;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/RadioVideoTopView;->j:Lcom/yy/hiyo/channel/plugins/radio/databinding/f;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/radio/databinding/f;->getRoot()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0915e4

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "binding.root.findViewById(R.id.lySetting)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/RadioVideoTopView;->h:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/RadioVideoTopView;->f:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "ivBack"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/RadioVideoTopView;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez v0, :cond_1

    const-string v0, "tvOnline"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/RadioVideoTopView;->h:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    if-nez v0, :cond_2

    const-string v0, "lySetting"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v1, v0

    :goto_0
    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public hideBackBtn()V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/f$a;->h(Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/f;)V

    return-void
.end method

.method public final i0(Lcom/yy/hiyo/channel/plugins/radio/video/live/CatonType;)Landroid/view/ViewGroup;
    .locals 3
    .param p1    # Lcom/yy/hiyo/channel/plugins/radio/video/live/CatonType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "catonType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/RadioVideoTopView;->j:Lcom/yy/hiyo/channel/plugins/radio/databinding/f;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/radio/databinding/f;->b:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    invoke-virtual {v0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->removeAllViews()V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v2, -0x2

    invoke-direct {v0, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/RadioVideoTopView;->getMCatonTipView()Lcom/yy/hiyo/channel/plugins/radio/video/live/d;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/yy/hiyo/channel/plugins/radio/video/live/d;->setCatonType(Lcom/yy/hiyo/channel/plugins/radio/video/live/CatonType;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/RadioVideoTopView;->j:Lcom/yy/hiyo/channel/plugins/radio/databinding/f;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/radio/databinding/f;->b:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/RadioVideoTopView;->getMCatonTipView()Lcom/yy/hiyo/channel/plugins/radio/video/live/d;

    move-result-object v1

    invoke-virtual {p1, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/RadioVideoTopView;->j:Lcom/yy/hiyo/channel/plugins/radio/databinding/f;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/radio/databinding/f;->b:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    const-string v0, "binding.catonTopTipHolder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public j1(Z)V
    .locals 0

    return-void
.end method

.method public jb(Ljava/lang/String;I)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/f$a;->A(Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/f;Ljava/lang/String;I)V

    return-void
.end method

.method public k9(Z)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/RadioVideoTopView;->j:Lcom/yy/hiyo/channel/plugins/radio/databinding/f;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/radio/databinding/f;->l:Lcom/yy/base/imageloader/view/RecycleImageView;

    const-string v1, "binding.onlineRedDot"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public n9(Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/f$a;->F(Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/f;Z)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const v0, 0x7f090ee1

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v0, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/RadioVideoTopView;->c:Lcom/yy/hiyo/channel/component/topbar/a;

    if-eqz p1, :cond_7

    invoke-interface {p1}, Lcom/yy/hiyo/channel/component/topbar/a;->clickBack()V

    goto :goto_3

    :cond_2
    :goto_1
    const v0, 0x7f0927c9

    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v0, :cond_5

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/RadioVideoTopView;->c:Lcom/yy/hiyo/channel/component/topbar/a;

    if-eqz p1, :cond_4

    invoke-interface {p1}, Lcom/yy/hiyo/channel/component/topbar/a;->a()V

    :cond_4
    sget-object p1, Lcom/yy/hiyo/channel/cbase/channelhiido/f;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/f;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/channelhiido/f;->V()V

    goto :goto_3

    :cond_5
    :goto_2
    const v0, 0x7f0915e4

    if-nez p1, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v0, :cond_7

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/RadioVideoTopView;->c:Lcom/yy/hiyo/channel/component/topbar/a;

    if-eqz p1, :cond_7

    const-string v0, ""

    invoke-interface {p1, v0}, Lcom/yy/hiyo/channel/component/topbar/a;->g(Ljava/lang/String;)V

    :cond_7
    :goto_3
    return-void
.end method

.method public declared-synchronized r0(Ljava/util/List;)V
    .locals 6
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/anchorlevel/ViewerInfo;",
            ">;)V"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "RadioVideoTopView"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "removeContributionViewer: data.size "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", mViewerData.size "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/RadioVideoTopView;->getMViewerData()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v3, v0, 0x1

    if-gez v0, :cond_0

    invoke-static {}, Lkotlin/collections/r;->v()V

    :cond_0
    check-cast v1, Lnet/ihago/money/api/anchorlevel/ViewerInfo;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-direct {p0, v1}, Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/RadioVideoTopView;->k0(Lnet/ihago/money/api/anchorlevel/ViewerInfo;)I

    move-result v0

    if-ltz v0, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/RadioVideoTopView;->getMViewerData()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/RadioVideoTopView;->getMViewerAdapter()Lme/drakeet/multitype/f;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRemoved(I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catch_0
    move-exception v0

    :try_start_2
    const-string v1, "RadioVideoTopView"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "removeContributionViewer error: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v4, v2, [Ljava/lang/Object;

    invoke-static {v1, v0, v4}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/j;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/j;-><init>(Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/RadioVideoTopView;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_1
    :goto_1
    move v0, v3

    goto :goto_0

    :cond_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public r4()V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/f$a;->q(Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/f;)V

    return-void
.end method

.method public setAudienceOnlineText(J)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/f$a;->k(Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/f;J)V

    return-void
.end method

.method public setAudienceOnlineVisibly(Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/f$a;->l(Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/f;Z)V

    return-void
.end method

.method public setBg(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/f$a;->m(Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/f;Ljava/lang/String;)V

    return-void
.end method

.method public setChangeRoomVisibly(Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/f$a;->n(Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/f;Z)V

    return-void
.end method

.method public setChannelMemberNum(J)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/f$a;->o(Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/f;J)V

    return-void
.end method

.method public setContentLayoutStatus(Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/f$a;->p(Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/f;Z)V

    return-void
.end method

.method public setJoinView(I)V
    .locals 0

    return-void
.end method

.method public final setListener(Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/d;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/RadioVideoTopView;->a:Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/d;

    return-void
.end method

.method public setLockView(I)V
    .locals 1

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/RadioVideoTopView;->j:Lcom/yy/hiyo/channel/plugins/radio/databinding/f;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/radio/databinding/f;->f:Lcom/yy/base/imageloader/view/RecycleImageView;

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/RadioVideoTopView;->j:Lcom/yy/hiyo/channel/plugins/radio/databinding/f;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/radio/databinding/f;->f:Lcom/yy/base/imageloader/view/RecycleImageView;

    const/16 v0, 0x8

    :goto_0
    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    :goto_1
    return-void
.end method

.method public setOnViewClickListener(Lcom/yy/hiyo/channel/component/topbar/a;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/channel/component/topbar/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/RadioVideoTopView;->c:Lcom/yy/hiyo/channel/component/topbar/a;

    return-void
.end method

.method public setOnlinePeople(J)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/RadioVideoTopView;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez v0, :cond_0

    const-string v0, "tvOnline"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    sget-object v1, Lcom/yy/base/utils/s0;->a:Lcom/yy/base/utils/s0;

    invoke-virtual {v1, p1, p2}, Lcom/yy/base/utils/s0;->d(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setOnlinePeopleDisplay(Ljava/util/List;)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lbiz/UserInfo;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public setPresenter(Lcom/yy/hiyo/channel/component/topbar/e;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/component/topbar/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "presenter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/yy/hiyo/channel/plugins/radio/video/top/RadioTopBarPresenter;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/yy/hiyo/channel/plugins/radio/video/top/RadioTopBarPresenter;

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/RadioVideoTopView;->b:Lcom/yy/hiyo/channel/plugins/radio/video/top/RadioTopBarPresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/e0;->t()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->isLoopMicRoom()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/RadioVideoTopView;->z0(Z)V

    :cond_0
    return-void
.end method

.method public bridge synthetic setPresenter(Lcom/yy/hiyo/mvp/base/e;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/component/topbar/e;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/RadioVideoTopView;->setPresenter(Lcom/yy/hiyo/channel/component/topbar/e;)V

    return-void
.end method

.method public setPrivateView(I)V
    .locals 0

    return-void
.end method

.method public setRoomName(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public setSettingHighlight(Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/f$a;->t(Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/f;Z)V

    return-void
.end method

.method public setSettingPageRedPoint(Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/f$a;->u(Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/f;Z)V

    return-void
.end method

.method public setShowLBSPoint(Z)V
    .locals 0

    if-eqz p1, :cond_0

    iget p1, p0, Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/RadioVideoTopView;->d:I

    or-int/lit8 p1, p1, 0x2

    goto :goto_0

    :cond_0
    iget p1, p0, Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/RadioVideoTopView;->d:I

    and-int/lit8 p1, p1, 0xd

    :goto_0
    iput p1, p0, Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/RadioVideoTopView;->d:I

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/RadioVideoTopView;->w0()V

    return-void
.end method

.method public setShowNewBgPoint(Z)V
    .locals 0

    if-eqz p1, :cond_0

    iget p1, p0, Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/RadioVideoTopView;->d:I

    or-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    iget p1, p0, Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/RadioVideoTopView;->d:I

    and-int/lit8 p1, p1, 0xe

    :goto_0
    iput p1, p0, Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/RadioVideoTopView;->d:I

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/RadioVideoTopView;->w0()V

    return-void
.end method

.method public setSingleOnlineText(J)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/f$a;->v(Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/f;J)V

    return-void
.end method

.method public setSingleOnlineVisibly(Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/f$a;->w(Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/f;Z)V

    return-void
.end method

.method public setTopSetting(I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/f$a;->x(Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/f;I)V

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

.method public setViewVisible(Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/f$a;->y(Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/f;Z)V

    return-void
.end method

.method public wb(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/f$a;->z(Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/f;Ljava/lang/String;)V

    return-void
.end method

.method public x0(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/anchorlevel/ViewerInfo;",
            ">;)V"
        }
    .end annotation

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/RadioVideoTopView;->p0(Ljava/util/List;)V

    return-void
.end method

.method public y7(Landroidx/lifecycle/t;)V
    .locals 1
    .param p1    # Landroidx/lifecycle/t;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/t<",
            "Lnet/ihago/money/api/family/FamilyLvConf;",
            ">;)V"
        }
    .end annotation

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public y9()V
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f0c0150

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f09072f

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/yy/weight/bubble/BubbleTextView;

    const v3, 0x7f1114a4

    invoke-static {v3}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const-string v3, "#59cb31"

    invoke-static {v3}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v1, v3}, Lcom/yy/weight/bubble/BubbleTextView;->setFillColor(I)V

    const/high16 v3, 0x40400000    # 3.0f

    invoke-static {v3}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v1, v3}, Lcom/yy/weight/bubble/BubbleTextView;->setCornerRadius(F)V

    new-instance v3, Lcom/yy/weight/bubble/g;

    invoke-direct {v3, v0, v1}, Lcom/yy/weight/bubble/g;-><init>(Landroid/view/View;Lcom/yy/weight/bubble/BubbleStyle;)V

    new-instance v0, Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/h;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/h;-><init>()V

    invoke-virtual {v3, v0}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/RadioVideoTopView;->h:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    if-nez v0, :cond_0

    const-string v0, "lySetting"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    move-object v2, v0

    :goto_0
    sget-object v0, Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;->Up:Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;

    const/high16 v1, 0x40a00000    # 5.0f

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    invoke-virtual {v3, v2, v0, v1}, Lcom/yy/weight/bubble/g;->r(Landroid/view/View;Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;I)V

    new-instance v0, Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/i;

    invoke-direct {v0, v3}, Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/i;-><init>(Lcom/yy/weight/bubble/g;)V

    const-wide/16 v1, 0x1388

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public final z0(Z)V
    .locals 0

    if-eqz p1, :cond_0

    const/16 p1, 0x6e

    goto :goto_0

    :cond_0
    const/16 p1, 0x7d

    :goto_0
    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/RadioVideoTopView;->setSpaceWidth(I)V

    return-void
.end method
