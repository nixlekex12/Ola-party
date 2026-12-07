.class public final Lcom/yy/hiyo/channel/module/anchorlevel/f;
.super Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ViewConstructor"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/module/anchorlevel/f$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private a:Lcom/yy/hiyo/channel/module/anchorlevel/h;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final b:Lcom/yy/hiyo/channel/databinding/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:Lme/drakeet/multitype/f;

.field private d:Lme/drakeet/multitype/f;

.field private f:Landroid/animation/ObjectAnimator;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private g:Lcom/opensource/svgaplayer/SVGAImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final h:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/channel/module/anchorlevel/h;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/module/anchorlevel/h;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "from(context)"

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/yy/hiyo/channel/module/anchorlevel/f;->a:Lcom/yy/hiyo/channel/module/anchorlevel/h;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string p2, "context"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x1

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, p0, p2}, Lcom/yy/hiyo/channel/databinding/b;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/channel/databinding/b;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    sget-object v2, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v2, p1, v1}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0, p2}, Lcom/yy/hiyo/channel/databinding/b;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/channel/databinding/b;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(this, Anc\u2026lUpgradeBinding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/anchorlevel/f;->b:Lcom/yy/hiyo/channel/databinding/b;

    new-instance p1, Lcom/yy/hiyo/channel/module/anchorlevel/d;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/module/anchorlevel/d;-><init>(Lcom/yy/hiyo/channel/module/anchorlevel/f;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/anchorlevel/f;->h:Ljava/lang/Runnable;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/anchorlevel/f;->Ec()V

    return-void
.end method

.method public static final synthetic Ac(Lcom/yy/hiyo/channel/module/anchorlevel/f;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/anchorlevel/f;->Tc()V

    return-void
.end method

.method public static final synthetic Bc(Lcom/yy/hiyo/channel/module/anchorlevel/f;Lcom/opensource/svgaplayer/SVGAImageView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/anchorlevel/f;->g:Lcom/opensource/svgaplayer/SVGAImageView;

    return-void
.end method

.method public static final synthetic Cc(Lcom/yy/hiyo/channel/module/anchorlevel/f;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/anchorlevel/f;->bd()V

    return-void
.end method

.method private final Ec()V
    .locals 7

    const-class v0, Lcom/yy/hiyo/channel/module/anchorlevel/data/a;

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/anchorlevel/f;->b:Lcom/yy/hiyo/channel/databinding/b;

    iget-object v1, v1, Lcom/yy/hiyo/channel/databinding/b;->m:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const/4 v4, 0x0

    invoke-direct {v2, v3, v4, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/anchorlevel/f;->b:Lcom/yy/hiyo/channel/databinding/b;

    iget-object v1, v1, Lcom/yy/hiyo/channel/databinding/b;->m:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    new-instance v1, Lme/drakeet/multitype/f;

    invoke-direct {v1}, Lme/drakeet/multitype/f;-><init>()V

    iput-object v1, p0, Lcom/yy/hiyo/channel/module/anchorlevel/f;->c:Lme/drakeet/multitype/f;

    new-instance v3, Lcom/yy/hiyo/channel/module/anchorlevel/f$b;

    invoke-direct {v3}, Lcom/yy/hiyo/channel/module/anchorlevel/f$b;-><init>()V

    invoke-virtual {v1, v0, v3}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/anchorlevel/f;->b:Lcom/yy/hiyo/channel/databinding/b;

    iget-object v1, v1, Lcom/yy/hiyo/channel/databinding/b;->m:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    new-instance v3, Lcom/yy/hiyo/channel/module/anchorlevel/f$a;

    const/high16 v5, 0x41200000    # 10.0f

    invoke-static {v5}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v5

    invoke-direct {v3, v5}, Lcom/yy/hiyo/channel/module/anchorlevel/f$a;-><init>(I)V

    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$l;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/anchorlevel/f;->b:Lcom/yy/hiyo/channel/databinding/b;

    iget-object v1, v1, Lcom/yy/hiyo/channel/databinding/b;->m:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    iget-object v3, p0, Lcom/yy/hiyo/channel/module/anchorlevel/f;->c:Lme/drakeet/multitype/f;

    const/4 v5, 0x0

    if-nez v3, :cond_0

    const-string v3, "mRewardAdapter"

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v3, v5

    :cond_0
    invoke-virtual {v1, v3}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/anchorlevel/f;->b:Lcom/yy/hiyo/channel/databinding/b;

    iget-object v1, v1, Lcom/yy/hiyo/channel/databinding/b;->k:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    new-instance v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-direct {v3, v6, v4, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/anchorlevel/f;->b:Lcom/yy/hiyo/channel/databinding/b;

    iget-object v1, v1, Lcom/yy/hiyo/channel/databinding/b;->k:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    new-instance v1, Lme/drakeet/multitype/f;

    invoke-direct {v1}, Lme/drakeet/multitype/f;-><init>()V

    iput-object v1, p0, Lcom/yy/hiyo/channel/module/anchorlevel/f;->d:Lme/drakeet/multitype/f;

    new-instance v2, Lcom/yy/hiyo/channel/module/anchorlevel/f$c;

    invoke-direct {v2}, Lcom/yy/hiyo/channel/module/anchorlevel/f$c;-><init>()V

    invoke-virtual {v1, v0, v2}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/anchorlevel/f;->b:Lcom/yy/hiyo/channel/databinding/b;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/b;->k:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    new-instance v1, Lcom/yy/hiyo/channel/module/anchorlevel/f$a;

    const/high16 v2, 0x41700000    # 15.0f

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    invoke-direct {v1, v2}, Lcom/yy/hiyo/channel/module/anchorlevel/f$a;-><init>(I)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$l;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/anchorlevel/f;->b:Lcom/yy/hiyo/channel/databinding/b;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/b;->k:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/anchorlevel/f;->d:Lme/drakeet/multitype/f;

    if-nez v1, :cond_1

    const-string v1, "mNextRewardAdapter"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v5, v1

    :goto_0
    invoke-virtual {v0, v5}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/anchorlevel/f;->b:Lcom/yy/hiyo/channel/databinding/b;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/b;->g:Lcom/yy/base/imageloader/view/RecycleImageView;

    new-instance v1, Lcom/yy/hiyo/channel/module/anchorlevel/e;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/module/anchorlevel/e;-><init>(Lcom/yy/hiyo/channel/module/anchorlevel/f;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/anchorlevel/f;->Kc()V

    return-void
.end method

.method private static final Fc(Lcom/yy/hiyo/channel/module/anchorlevel/f;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/module/anchorlevel/f;->a:Lcom/yy/hiyo/channel/module/anchorlevel/h;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/yy/hiyo/channel/module/anchorlevel/h;->close()V

    :cond_0
    return-void
.end method

.method private final Ic(Ljava/util/List;Lcom/yy/appbase/callback/b;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/anchorlevel/PrizeInfo;",
            ">;",
            "Lcom/yy/appbase/callback/b<",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/module/anchorlevel/data/a;",
            ">;>;)V"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/ihago/money/api/anchorlevel/PrizeInfo;

    if-eqz v2, :cond_0

    iget-object v3, v2, Lnet/ihago/money/api/anchorlevel/PrizeInfo;->prize_type:Ljava/lang/Integer;

    const/4 v4, 0x5

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v4, :cond_2

    iget-object v2, v2, Lnet/ihago/money/api/anchorlevel/PrizeInfo;->prize_id:Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    long-to-int v3, v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    :goto_1
    sget-object v3, Lcom/yy/hiyo/channel/module/anchorlevel/data/a;->c:Lcom/yy/hiyo/channel/module/anchorlevel/data/a$a;

    invoke-virtual {v3, v2}, Lcom/yy/hiyo/channel/module/anchorlevel/data/a$a;->a(Lnet/ihago/money/api/anchorlevel/PrizeInfo;)Lcom/yy/hiyo/channel/module/anchorlevel/data/a;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_4

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    invoke-interface {p2, v0, p1}, Lcom/yy/appbase/callback/b;->O1(Ljava/lang/Object;[Ljava/lang/Object;)V

    return-void

    :cond_4
    const-class p1, Lcom/yy/hiyo/wallet/base/k;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/wallet/base/k;

    sget-object v2, Lcom/yy/hiyo/wallet/base/GiftChannel;->RADIO_ROOM_USED_CHANNEL:Lcom/yy/hiyo/wallet/base/GiftChannel;

    invoke-virtual {v2}, Lcom/yy/hiyo/wallet/base/GiftChannel;->getChannel()I

    move-result v2

    new-instance v3, Lcom/yy/hiyo/channel/module/anchorlevel/f$d;

    invoke-direct {v3, p2, v0}, Lcom/yy/hiyo/channel/module/anchorlevel/f$d;-><init>(Lcom/yy/appbase/callback/b;Ljava/util/List;)V

    invoke-interface {p1, v2, v1, v3}, Lcom/yy/hiyo/wallet/base/k;->On(ILjava/util/List;Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;)V

    return-void
.end method

.method private final Jc(Landroid/view/View;FF)Landroid/animation/ObjectAnimator;
    .locals 6

    sget-object v0, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    const/4 v1, 0x2

    new-array v2, v1, [F

    const/4 v3, 0x0

    aput p2, v2, v3

    const/4 v4, 0x1

    aput p3, v2, v4

    invoke-static {v0, v2}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v0

    sget-object v2, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    new-array v5, v1, [F

    aput p2, v5, v3

    aput p3, v5, v4

    invoke-static {v2, v5}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object p2

    new-array p3, v1, [Landroid/animation/PropertyValuesHolder;

    aput-object v0, p3, v3

    aput-object p2, p3, v4

    invoke-static {p1, p3}, Lcom/yy/base/ani/g;->d(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object p1

    const-string p2, "ofPropertyValuesHolder(view, scaleX, scaleY)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method private final Kc()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/anchorlevel/f;->b:Lcom/yy/hiyo/channel/databinding/b;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/b;->h:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/anchorlevel/f;->b:Lcom/yy/hiyo/channel/databinding/b;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/b;->o:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/anchorlevel/f;->b:Lcom/yy/hiyo/channel/databinding/b;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/b;->n:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/anchorlevel/f;->b:Lcom/yy/hiyo/channel/databinding/b;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/b;->m:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/anchorlevel/f;->b:Lcom/yy/hiyo/channel/databinding/b;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/b;->l:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/anchorlevel/f;->b:Lcom/yy/hiyo/channel/databinding/b;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/b;->k:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/anchorlevel/f;->b:Lcom/yy/hiyo/channel/databinding/b;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/b;->g:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/anchorlevel/f;->b:Lcom/yy/hiyo/channel/databinding/b;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/b;->f:Lcom/yy/base/imageloader/view/RecycleImageView;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/anchorlevel/f;->b:Lcom/yy/hiyo/channel/databinding/b;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/b;->d:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/anchorlevel/f;->b:Lcom/yy/hiyo/channel/databinding/b;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/b;->i:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    return-void
.end method

.method private static final Mc(Lcom/yy/hiyo/channel/module/anchorlevel/f;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/anchorlevel/f;->b:Lcom/yy/hiyo/channel/databinding/b;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/b;->f:Lcom/yy/base/imageloader/view/RecycleImageView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/anchorlevel/f;->ad()V

    return-void
.end method

.method private final Nc()V
    .locals 3

    new-instance v0, Lcom/yy/hiyo/channel/module/anchorlevel/f$e;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/module/anchorlevel/f$e;-><init>(Lcom/yy/hiyo/channel/module/anchorlevel/f;)V

    const-wide/16 v1, 0x0

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method private final Oc()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/anchorlevel/f;->b:Lcom/yy/hiyo/channel/databinding/b;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/b;->i:Lcom/yy/base/imageloader/view/RecycleImageView;

    const-string v1, "binding.levelIcon"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const v2, 0x3f99999a    # 1.2f

    invoke-direct {p0, v0, v1, v2}, Lcom/yy/hiyo/channel/module/anchorlevel/f;->Jc(Landroid/view/View;FF)Landroid/animation/ObjectAnimator;

    move-result-object v0

    const-wide/16 v1, 0x2bc

    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v1, Lcom/yy/hiyo/channel/module/anchorlevel/f$g;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/module/anchorlevel/f$g;-><init>(Lcom/yy/hiyo/channel/module/anchorlevel/f;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    return-void
.end method

.method private final Sc()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/anchorlevel/f;->b:Lcom/yy/hiyo/channel/databinding/b;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/b;->i:Lcom/yy/base/imageloader/view/RecycleImageView;

    const-string v1, "binding.levelIcon"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x3f99999a    # 1.2f

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {p0, v0, v1, v2}, Lcom/yy/hiyo/channel/module/anchorlevel/f;->Jc(Landroid/view/View;FF)Landroid/animation/ObjectAnimator;

    move-result-object v0

    const-wide/16 v1, 0x1f4

    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    return-void
.end method

.method private final Tc()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/anchorlevel/f;->b:Lcom/yy/hiyo/channel/databinding/b;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/b;->j:Lcom/yy/base/imageloader/view/RecycleImageView;

    const/4 v1, 0x2

    new-array v1, v1, [F

    fill-array-data v1, :array_0

    const-string v2, "rotation"

    invoke-static {v0, v2, v1}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/anchorlevel/f;->f:Landroid/animation/ObjectAnimator;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-wide/16 v1, 0x1770

    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/anchorlevel/f;->f:Landroid/animation/ObjectAnimator;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    :goto_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/anchorlevel/f;->f:Landroid/animation/ObjectAnimator;

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    new-instance v1, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    :goto_2
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/anchorlevel/f;->f:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    :cond_3
    return-void

    :array_0
    .array-data 4
        0x0
        0x43b40000    # 360.0f
    .end array-data
.end method

.method private final Uc()V
    .locals 9

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/anchorlevel/f;->b:Lcom/yy/hiyo/channel/databinding/b;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/b;->h:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    const/4 v1, 0x2

    new-array v2, v1, [F

    fill-array-data v2, :array_0

    const-string v3, "alpha"

    invoke-static {v0, v3, v2}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    iget-object v2, p0, Lcom/yy/hiyo/channel/module/anchorlevel/f;->b:Lcom/yy/hiyo/channel/databinding/b;

    iget-object v2, v2, Lcom/yy/hiyo/channel/databinding/b;->o:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-array v4, v1, [F

    fill-array-data v4, :array_1

    invoke-static {v2, v3, v4}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    iget-object v4, p0, Lcom/yy/hiyo/channel/module/anchorlevel/f;->b:Lcom/yy/hiyo/channel/databinding/b;

    iget-object v4, v4, Lcom/yy/hiyo/channel/databinding/b;->n:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-array v5, v1, [F

    fill-array-data v5, :array_2

    invoke-static {v4, v3, v5}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v4

    iget-object v5, p0, Lcom/yy/hiyo/channel/module/anchorlevel/f;->b:Lcom/yy/hiyo/channel/databinding/b;

    iget-object v5, v5, Lcom/yy/hiyo/channel/databinding/b;->m:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    new-array v6, v1, [F

    fill-array-data v6, :array_3

    invoke-static {v5, v3, v6}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v5

    iget-object v6, p0, Lcom/yy/hiyo/channel/module/anchorlevel/f;->b:Lcom/yy/hiyo/channel/databinding/b;

    iget-object v6, v6, Lcom/yy/hiyo/channel/databinding/b;->l:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-array v7, v1, [F

    fill-array-data v7, :array_4

    invoke-static {v6, v3, v7}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v6

    iget-object v7, p0, Lcom/yy/hiyo/channel/module/anchorlevel/f;->b:Lcom/yy/hiyo/channel/databinding/b;

    iget-object v7, v7, Lcom/yy/hiyo/channel/databinding/b;->k:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    new-array v8, v1, [F

    fill-array-data v8, :array_5

    invoke-static {v7, v3, v8}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v7

    iget-object v8, p0, Lcom/yy/hiyo/channel/module/anchorlevel/f;->b:Lcom/yy/hiyo/channel/databinding/b;

    iget-object v8, v8, Lcom/yy/hiyo/channel/databinding/b;->g:Lcom/yy/base/imageloader/view/RecycleImageView;

    new-array v1, v1, [F

    fill-array-data v1, :array_6

    invoke-static {v8, v3, v1}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    invoke-static {}, Lcom/yy/base/ani/f;->a()Landroid/animation/AnimatorSet;

    move-result-object v3

    const-string v8, ""

    invoke-static {v3, p0, v8}, Lcom/yy/base/ani/a;->c(Landroid/animation/Animator;Landroid/view/View;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    const-wide/16 v0, 0x1f4

    invoke-virtual {v3, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    invoke-virtual {v3}, Landroid/animation/AnimatorSet;->start()V

    new-instance v0, Lcom/yy/hiyo/channel/module/anchorlevel/f$h;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/module/anchorlevel/f$h;-><init>(Lcom/yy/hiyo/channel/module/anchorlevel/f;)V

    invoke-virtual {v3, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_2
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_3
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_4
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_5
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_6
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private final Vc(Ljava/util/List;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/anchorlevel/PrizeInfo;",
            ">;",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/anchorlevel/PrizeInfo;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz p1, :cond_0

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_0
    if-eqz p2, :cond_1

    invoke-interface {v0, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_1
    new-instance p1, Lcom/yy/hiyo/channel/module/anchorlevel/f$i;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/module/anchorlevel/f$i;-><init>(Lcom/yy/hiyo/channel/module/anchorlevel/f;)V

    invoke-direct {p0, v0, p1}, Lcom/yy/hiyo/channel/module/anchorlevel/f;->Ic(Ljava/util/List;Lcom/yy/appbase/callback/b;)V

    return-void
.end method

.method private final Yc(Ljava/util/List;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/anchorlevel/PrizeInfo;",
            ">;",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/anchorlevel/PrizeInfo;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz p1, :cond_0

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_0
    if-eqz p2, :cond_1

    invoke-interface {v0, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_1
    new-instance p1, Lcom/yy/hiyo/channel/module/anchorlevel/f$j;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/module/anchorlevel/f$j;-><init>(Lcom/yy/hiyo/channel/module/anchorlevel/f;)V

    invoke-direct {p0, v0, p1}, Lcom/yy/hiyo/channel/module/anchorlevel/f;->Ic(Ljava/util/List;Lcom/yy/appbase/callback/b;)V

    return-void
.end method

.method private final ad()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/anchorlevel/f;->b:Lcom/yy/hiyo/channel/databinding/b;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/b;->c:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    const-string v1, "binding.avatarLayout"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {p0, v0, v1, v2}, Lcom/yy/hiyo/channel/module/anchorlevel/f;->Jc(Landroid/view/View;FF)Landroid/animation/ObjectAnimator;

    move-result-object v0

    const-wide/16 v1, 0x1f4

    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v1, Lcom/yy/hiyo/channel/module/anchorlevel/f$k;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/module/anchorlevel/f$k;-><init>(Lcom/yy/hiyo/channel/module/anchorlevel/f;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    return-void
.end method

.method private final bd()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/anchorlevel/f;->b:Lcom/yy/hiyo/channel/databinding/b;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/b;->f:Lcom/yy/base/imageloader/view/RecycleImageView;

    const-string v1, "binding.bigLevelIcon"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {p0, v0, v1, v2}, Lcom/yy/hiyo/channel/module/anchorlevel/f;->Jc(Landroid/view/View;FF)Landroid/animation/ObjectAnimator;

    move-result-object v0

    const-wide/16 v1, 0x1f4

    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v1, Lcom/yy/hiyo/channel/module/anchorlevel/f$l;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/module/anchorlevel/f$l;-><init>(Lcom/yy/hiyo/channel/module/anchorlevel/f;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/anchorlevel/f;->h:Ljava/lang/Runnable;

    const-wide/16 v1, 0x7d0

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public static synthetic gc(Lcom/yy/hiyo/channel/module/anchorlevel/f;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/module/anchorlevel/f;->setData$lambda$4(Lcom/yy/hiyo/channel/module/anchorlevel/f;)V

    return-void
.end method

.method public static synthetic hc(Lcom/yy/hiyo/channel/module/anchorlevel/f;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/module/anchorlevel/f;->Fc(Lcom/yy/hiyo/channel/module/anchorlevel/f;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic jc(Lcom/yy/hiyo/channel/module/anchorlevel/f;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/module/anchorlevel/f;->Mc(Lcom/yy/hiyo/channel/module/anchorlevel/f;)V

    return-void
.end method

.method public static final synthetic lc(Lcom/yy/hiyo/channel/module/anchorlevel/f;)Lcom/yy/hiyo/channel/databinding/b;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/module/anchorlevel/f;->b:Lcom/yy/hiyo/channel/databinding/b;

    return-object p0
.end method

.method public static final synthetic mc(Lcom/yy/hiyo/channel/module/anchorlevel/f;)Lcom/opensource/svgaplayer/SVGAImageView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/module/anchorlevel/f;->g:Lcom/opensource/svgaplayer/SVGAImageView;

    return-object p0
.end method

.method public static final synthetic pc(Lcom/yy/hiyo/channel/module/anchorlevel/f;)Lme/drakeet/multitype/f;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/module/anchorlevel/f;->d:Lme/drakeet/multitype/f;

    return-object p0
.end method

.method public static final synthetic qc(Lcom/yy/hiyo/channel/module/anchorlevel/f;)Lme/drakeet/multitype/f;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/module/anchorlevel/f;->c:Lme/drakeet/multitype/f;

    return-object p0
.end method

.method private final setAnchorLevelInfo(Lnet/ihago/money/api/anchorlevel/SubLevelConfig;)V
    .locals 5

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/anchorlevel/f;->b:Lcom/yy/hiyo/channel/databinding/b;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/b;->o:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f111093

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    iget-object v4, p1, Lnet/ihago/money/api/anchorlevel/SubLevelConfig;->level_name:Ljava/lang/String;

    aput-object v4, v2, v3

    invoke-static {v1, v2}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/anchorlevel/f;->b:Lcom/yy/hiyo/channel/databinding/b;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/b;->f:Lcom/yy/base/imageloader/view/RecycleImageView;

    iget-object v1, p1, Lnet/ihago/money/api/anchorlevel/SubLevelConfig;->level_icon_big_hl:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/anchorlevel/f;->b:Lcom/yy/hiyo/channel/databinding/b;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/b;->i:Lcom/yy/base/imageloader/view/RecycleImageView;

    iget-object p1, p1, Lnet/ihago/money/api/anchorlevel/SubLevelConfig;->level_icon_middle:Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private static final setData$lambda$4(Lcom/yy/hiyo/channel/module/anchorlevel/f;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/anchorlevel/f;->Uc()V

    return-void
.end method

.method private final stopAllAnimation()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/anchorlevel/f;->f:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    return-void
.end method

.method public static final synthetic uc(Lcom/yy/hiyo/channel/module/anchorlevel/f;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/anchorlevel/f;->Nc()V

    return-void
.end method

.method public static final synthetic wc(Lcom/yy/hiyo/channel/module/anchorlevel/f;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/anchorlevel/f;->Oc()V

    return-void
.end method

.method public static final synthetic xc(Lcom/yy/hiyo/channel/module/anchorlevel/f;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/anchorlevel/f;->Sc()V

    return-void
.end method


# virtual methods
.method public final getCallBacks()Lcom/yy/hiyo/channel/module/anchorlevel/h;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/anchorlevel/f;->a:Lcom/yy/hiyo/channel/module/anchorlevel/h;

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->onDetachedFromWindow()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/anchorlevel/f;->stopAllAnimation()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/anchorlevel/f;->h:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/anchorlevel/f;->g:Lcom/opensource/svgaplayer/SVGAImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/opensource/svgaplayer/SVGAImageView;->I()V

    :cond_0
    return-void
.end method

.method public final setCallBacks(Lcom/yy/hiyo/channel/module/anchorlevel/h;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/channel/module/anchorlevel/h;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/anchorlevel/f;->a:Lcom/yy/hiyo/channel/module/anchorlevel/h;

    return-void
.end method

.method public final setData(Lnet/ihago/money/api/anchorlevel/GetAnchorLevelUpgradeRes;)V
    .locals 3
    .param p1    # Lnet/ihago/money/api/anchorlevel/GetAnchorLevelUpgradeRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lnet/ihago/money/api/anchorlevel/GetAnchorLevelUpgradeRes;->current_level_info:Lnet/ihago/money/api/anchorlevel/SubLevelConfig;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lnet/ihago/money/api/anchorlevel/SubLevelConfig;->fix_infos:Ljava/util/List;

    iget-object v2, v0, Lnet/ihago/money/api/anchorlevel/SubLevelConfig;->random_infos:Ljava/util/List;

    invoke-direct {p0, v1, v2}, Lcom/yy/hiyo/channel/module/anchorlevel/f;->Yc(Ljava/util/List;Ljava/util/List;)V

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/module/anchorlevel/f;->setAnchorLevelInfo(Lnet/ihago/money/api/anchorlevel/SubLevelConfig;)V

    :cond_0
    iget-object p1, p1, Lnet/ihago/money/api/anchorlevel/GetAnchorLevelUpgradeRes;->next_level_info:Lnet/ihago/money/api/anchorlevel/SubLevelConfig;

    if-eqz p1, :cond_1

    iget-object v0, p1, Lnet/ihago/money/api/anchorlevel/SubLevelConfig;->fix_infos:Ljava/util/List;

    iget-object p1, p1, Lnet/ihago/money/api/anchorlevel/SubLevelConfig;->random_infos:Ljava/util/List;

    invoke-direct {p0, v0, p1}, Lcom/yy/hiyo/channel/module/anchorlevel/f;->Vc(Ljava/util/List;Ljava/util/List;)V

    :cond_1
    new-instance p1, Lcom/yy/hiyo/channel/module/anchorlevel/c;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/module/anchorlevel/c;-><init>(Lcom/yy/hiyo/channel/module/anchorlevel/f;)V

    const-wide/16 v0, 0xc8

    invoke-static {p1, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public final setUserInfo(Lcom/yy/appbase/kvo/UserInfoKS;)V
    .locals 1
    .param p1    # Lcom/yy/appbase/kvo/UserInfoKS;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/anchorlevel/f;->b:Lcom/yy/hiyo/channel/databinding/b;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/b;->b:Lcom/yy/weight/image/CircleImageView;

    iget-object p1, p1, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
