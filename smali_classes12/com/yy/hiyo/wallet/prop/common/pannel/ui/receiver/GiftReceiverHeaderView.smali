.class public Lcom/yy/hiyo/wallet/prop/common/pannel/ui/receiver/GiftReceiverHeaderView;
.super Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/iadapter/c;
.implements Lcom/yy/hiyo/wallet/prop/common/pannel/ui/receiver/e;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private d:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Landroidx/recyclerview/widget/RecyclerView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public g:Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/iadapter/b;

.field private h:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private i:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private j:Lcom/yy/base/memoryrecycle/views/YYImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private k:Lcom/yy/hiyo/wallet/prop/common/pannel/a0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private l:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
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

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/receiver/GiftReceiverHeaderView;->D3()V

    new-instance p2, Landroid/view/ViewGroup$LayoutParams;

    const/high16 v0, 0x42340000    # 45.0f

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    const/4 v1, -0x1

    invoke-direct {p2, v1, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const p2, 0x7f080370

    invoke-virtual {p0, p2}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setBackgroundResource(I)V

    const p2, 0x7f092108

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string v0, "findViewById(R.id.rv_receiver_header_list)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/receiver/GiftReceiverHeaderView;->f:Landroidx/recyclerview/widget/RecyclerView;

    const p2, 0x7f090c57

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string v0, "findViewById(R.id.header_mark)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/receiver/GiftReceiverHeaderView;->d:Landroid/view/View;

    const p2, 0x7f0914b1

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string v0, "findViewById(R.id.ll_gift_sa)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/receiver/GiftReceiverHeaderView;->i:Landroid/view/View;

    const p2, 0x7f092aeb

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string v0, "findViewById(R.id.tv_select)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/receiver/GiftReceiverHeaderView;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p2, 0x7f090e15

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string v0, "findViewById(R.id.img_select)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/yy/base/memoryrecycle/views/YYImageView;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/receiver/GiftReceiverHeaderView;->j:Lcom/yy/base/memoryrecycle/views/YYImageView;

    new-instance p2, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/receiver/SafeLinearLayoutManager;

    const/4 v0, 0x0

    invoke-direct {p2, p1, v0, v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/receiver/SafeLinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/receiver/GiftReceiverHeaderView;->C3()V

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/receiver/GiftReceiverHeaderView;->getMReceiverAdapter()Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/iadapter/b;

    move-result-object p1

    invoke-interface {p1, p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/iadapter/b;->n(Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/iadapter/c;)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/receiver/GiftReceiverHeaderView;->f:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/receiver/GiftReceiverHeaderView;->f:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/receiver/GiftReceiverHeaderView;->getMReceiverAdapter()Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/iadapter/b;

    move-result-object p2

    invoke-interface {p2}, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/iadapter/b;->j()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/receiver/GiftReceiverHeaderView;->i:Landroid/view/View;

    new-instance p2, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/receiver/a;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/receiver/a;-><init>(Lcom/yy/hiyo/wallet/prop/common/pannel/ui/receiver/GiftReceiverHeaderView;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p1, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/receiver/b;

    invoke-direct {p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/receiver/b;-><init>()V

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private final B3(Ljava/util/List;Lcom/yy/hiyo/wallet/base/revenue/gift/param/b;)I
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/param/b;",
            ">;",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/param/b;",
            ")I"
        }
    .end annotation

    invoke-static {p1}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    check-cast v3, Lcom/yy/hiyo/wallet/base/revenue/gift/param/b;

    invoke-virtual {v3}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/b;->p()J

    move-result-wide v3

    invoke-virtual {p2}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/b;->p()J

    move-result-wide v5

    cmp-long v7, v3, v5

    if-nez v7, :cond_0

    return v2

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method private final H3(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/param/b;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/receiver/GiftReceiverHeaderView;->getMReceiverAdapter()Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/iadapter/b;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/iadapter/b;->p(Ljava/util/List;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/receiver/GiftReceiverHeaderView;->getMReceiverAdapter()Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/iadapter/b;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/iadapter/b;->f()V

    return-void
.end method

.method private final J3(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/param/b;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/receiver/GiftReceiverHeaderView;->getMReceiverAdapter()Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/iadapter/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/iadapter/b;->getData()Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v0, p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/receiver/GiftReceiverHeaderView;->z3(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Lcom/yy/appbase/extension/a;->a(Ljava/lang/Boolean;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/receiver/GiftReceiverHeaderView;->getMReceiverAdapter()Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/iadapter/b;

    move-result-object v1

    invoke-interface {v1, p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/iadapter/b;->p(Ljava/util/List;)V

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/receiver/GiftReceiverHeaderView;->getMReceiverAdapter()Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/iadapter/b;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/iadapter/b;->k(I)V

    goto :goto_1

    :cond_1
    return-void

    :cond_2
    new-instance v0, Lcom/yy/hiyo/wallet/prop/common/pannel/b0;

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/receiver/GiftReceiverHeaderView;->getMReceiverAdapter()Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/iadapter/b;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/iadapter/b;->getData()Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/b0;-><init>(Ljava/util/List;Ljava/util/List;)V

    invoke-static {v0}, Landroidx/recyclerview/widget/h;->b(Landroidx/recyclerview/widget/h$b;)Landroidx/recyclerview/widget/h$e;

    move-result-object v0

    const-string v1, "calculateDiff(ReceiverLi\u2026Adapter.getData(), list))"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/receiver/GiftReceiverHeaderView;->getMReceiverAdapter()Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/iadapter/b;

    move-result-object v1

    invoke-interface {v1, p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/iadapter/b;->p(Ljava/util/List;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/receiver/GiftReceiverHeaderView;->getMReceiverAdapter()Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/iadapter/b;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/iadapter/b;->j()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/h$e;->c(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void
.end method

.method private final K3(I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/receiver/GiftReceiverHeaderView;->f:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$m;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPosition(I)V

    return-void
.end method

.method private final L3()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/receiver/GiftReceiverHeaderView;->k:Lcom/yy/hiyo/wallet/prop/common/pannel/a0;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/a0;->c()V

    return-void
.end method

.method private static final O3(Lcom/yy/hiyo/wallet/prop/common/pannel/ui/receiver/GiftReceiverHeaderView;Ljava/util/List;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/receiver/GiftReceiverHeaderView;->J3(Ljava/util/List;)V

    return-void
.end method

.method private static final P3(Lcom/yy/hiyo/wallet/prop/common/pannel/ui/receiver/GiftReceiverHeaderView;Ljava/util/List;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/receiver/GiftReceiverHeaderView;->H3(Ljava/util/List;)V

    return-void
.end method

.method private final Q3(Ljava/util/List;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/param/b;",
            ">;",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/receiver/GiftReceiverHeaderView;->k:Lcom/yy/hiyo/wallet/prop/common/pannel/a0;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-le p1, v1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    sget-object v2, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object v3, Lcom/yy/appbase/unifyconfig/BssCode;->COMMON_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-virtual {v2, v3}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->getConfigData(Lcom/yy/appbase/unifyconfig/BssCode;)Lcom/yy/appbase/unifyconfig/config/a;

    move-result-object v2

    invoke-virtual {p2}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->isMultiplePropsHidden()Z

    move-result p2

    if-eqz p2, :cond_2

    new-array p2, v0, [Ljava/lang/Object;

    const-string v0, "_GiftPanel"

    const-string v3, "updateSelectAllBtn isMultiplePropsHidden = true"

    invoke-static {v0, v3, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x1

    :cond_2
    instance-of p2, v2, Lcom/yy/appbase/unifyconfig/config/q2;

    if-eqz p2, :cond_3

    check-cast v2, Lcom/yy/appbase/unifyconfig/config/q2;

    invoke-virtual {v2}, Lcom/yy/appbase/unifyconfig/config/q2;->a()Lcom/yy/appbase/unifyconfig/config/r2;

    move-result-object p2

    iget-boolean p2, p2, Lcom/yy/appbase/unifyconfig/config/r2;->y:Z

    if-eqz p2, :cond_3

    invoke-direct {p0, p1, v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/receiver/GiftReceiverHeaderView;->R3(ZZ)V

    :cond_3
    return-void
.end method

.method private final R3(ZZ)V
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/receiver/GiftReceiverHeaderView;->l:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/receiver/GiftReceiverHeaderView;->i:Landroid/view/View;

    if-eqz p1, :cond_1

    if-nez p2, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/receiver/GiftReceiverHeaderView;->N3()V

    return-void
.end method

.method public static synthetic r3(Lcom/yy/hiyo/wallet/prop/common/pannel/ui/receiver/GiftReceiverHeaderView;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/receiver/GiftReceiverHeaderView;->P3(Lcom/yy/hiyo/wallet/prop/common/pannel/ui/receiver/GiftReceiverHeaderView;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic s3(Lcom/yy/hiyo/wallet/prop/common/pannel/ui/receiver/GiftReceiverHeaderView;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/receiver/GiftReceiverHeaderView;->v3(Lcom/yy/hiyo/wallet/prop/common/pannel/ui/receiver/GiftReceiverHeaderView;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic t3(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/receiver/GiftReceiverHeaderView;->w3(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic u3(Lcom/yy/hiyo/wallet/prop/common/pannel/ui/receiver/GiftReceiverHeaderView;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/receiver/GiftReceiverHeaderView;->O3(Lcom/yy/hiyo/wallet/prop/common/pannel/ui/receiver/GiftReceiverHeaderView;Ljava/util/List;)V

    return-void
.end method

.method private static final v3(Lcom/yy/hiyo/wallet/prop/common/pannel/ui/receiver/GiftReceiverHeaderView;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/receiver/GiftReceiverHeaderView;->L3()V

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/receiver/GiftReceiverHeaderView;->M3()V

    return-void
.end method

.method private static final w3(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method private final y3(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/param/b;",
            ">;)V"
        }
    .end annotation

    invoke-static {p1}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/base/revenue/gift/param/b;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/b;->k(Z)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/b;->l(Z)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/b;->i(Z)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final z3(Ljava/util/List;Ljava/util/List;)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/param/b;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/param/b;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    return-object v2

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v1, 0x1

    if-gez v1, :cond_1

    invoke-static {}, Lkotlin/collections/r;->v()V

    :cond_1
    check-cast v3, Lcom/yy/hiyo/wallet/base/revenue/gift/param/b;

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/yy/hiyo/wallet/base/revenue/gift/param/b;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/b;->p()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    goto :goto_1

    :cond_2
    move-object v5, v2

    :goto_1
    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/b;->p()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    goto :goto_2

    :cond_3
    move-object v6, v2

    :goto_2
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4

    return-object v2

    :cond_4
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/yy/hiyo/wallet/base/revenue/gift/param/b;

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/b;->g()Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    goto :goto_3

    :cond_5
    move-object v5, v2

    :goto_3
    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/b;->g()Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    goto :goto_4

    :cond_6
    move-object v6, v2

    :goto_4
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/yy/hiyo/wallet/base/revenue/gift/param/b;

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/b;->b()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_5

    :cond_7
    move-object v5, v2

    :goto_5
    if-eqz v3, :cond_8

    invoke-virtual {v3}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/b;->b()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    goto :goto_6

    :cond_8
    move-object v6, v2

    :goto_6
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/yy/hiyo/wallet/base/revenue/gift/param/b;

    if-eqz v5, :cond_9

    invoke-virtual {v5}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/b;->h()Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    goto :goto_7

    :cond_9
    move-object v5, v2

    :goto_7
    if-eqz v3, :cond_a

    invoke-virtual {v3}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/b;->h()Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    goto :goto_8

    :cond_a
    move-object v6, v2

    :goto_8
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/yy/hiyo/wallet/base/revenue/gift/param/b;

    if-eqz v5, :cond_b

    invoke-virtual {v5}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/b;->getIndex()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_9

    :cond_b
    move-object v5, v2

    :goto_9
    if-eqz v3, :cond_c

    invoke-virtual {v3}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/b;->getIndex()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_a

    :cond_c
    move-object v3, v2

    :goto_a
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_e

    :cond_d
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_e
    move v1, v4

    goto/16 :goto_0

    :cond_f
    return-object v0
.end method


# virtual methods
.method public C3()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/c;

    const v1, 0x7f081cd8

    invoke-direct {v0, v1}, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/c;-><init>(I)V

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/receiver/GiftReceiverHeaderView;->setMReceiverAdapter(Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/iadapter/b;)V

    return-void
.end method

.method public D0()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/receiver/GiftReceiverHeaderView;->l:Z

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/receiver/GiftReceiverHeaderView;->i:Landroid/view/View;

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    return-void
.end method

.method public D3()V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f0c07e3

    invoke-static {v0, v1, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    return-void
.end method

.method public L(Lcom/yy/hiyo/wallet/base/revenue/gift/param/b;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/wallet/base/revenue/gift/param/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/receiver/GiftReceiverHeaderView;->k:Lcom/yy/hiyo/wallet/prop/common/pannel/a0;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {v0, p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/a0;->h(Lcom/yy/hiyo/wallet/base/revenue/gift/param/b;)V

    return-void
.end method

.method public M3()V
    .locals 0

    return-void
.end method

.method public N3()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/receiver/GiftReceiverHeaderView;->j:Lcom/yy/base/memoryrecycle/views/YYImageView;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/receiver/GiftReceiverHeaderView;->k:Lcom/yy/hiyo/wallet/prop/common/pannel/a0;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {v1}, Lcom/yy/hiyo/wallet/prop/common/pannel/a0;->b()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0x7f081223

    goto :goto_0

    :cond_0
    const v1, 0x7f081224

    :goto_0
    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    return-void
.end method

.method public P2(Ljava/util/List;)V
    .locals 11
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/param/b;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/receiver/GiftReceiverHeaderView;->k:Lcom/yy/hiyo/wallet/prop/common/pannel/a0;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/receiver/GiftReceiverHeaderView;->S3(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    if-eqz p1, :cond_10

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/receiver/GiftReceiverHeaderView;->y3(Ljava/util/List;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/receiver/GiftReceiverHeaderView;->k:Lcom/yy/hiyo/wallet/prop/common/pannel/a0;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/a0;->e()Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/receiver/GiftReceiverHeaderView;->k:Lcom/yy/hiyo/wallet/prop/common/pannel/a0;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {v1}, Lcom/yy/hiyo/wallet/prop/common/pannel/a0;->b()Z

    move-result v1

    iget-object v2, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/receiver/GiftReceiverHeaderView;->k:Lcom/yy/hiyo/wallet/prop/common/pannel/a0;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {v2}, Lcom/yy/hiyo/wallet/prop/common/pannel/a0;->a()Ljava/util/List;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v3, 0x0

    const/4 v4, 0x0

    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x1

    if-eqz v5, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yy/hiyo/wallet/base/revenue/gift/param/b;

    invoke-direct {p0, p1, v4}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/receiver/GiftReceiverHeaderView;->B3(Ljava/util/List;Lcom/yy/hiyo/wallet/base/revenue/gift/param/b;)I

    move-result v4

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v5

    sub-int/2addr v5, v6

    if-lt v5, v4, :cond_2

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/yy/hiyo/wallet/base/revenue/gift/param/b;

    if-nez v5, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v5, v6}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/b;->k(Z)V

    :goto_1
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/yy/hiyo/wallet/base/revenue/gift/param/b;

    if-nez v5, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {v5, v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/b;->l(Z)V

    goto :goto_0

    :cond_5
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lcom/yy/hiyo/wallet/base/revenue/gift/param/b;

    if-eqz v8, :cond_8

    invoke-virtual {v8}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/b;->p()J

    move-result-wide v8

    cmp-long v10, v1, v8

    if-nez v10, :cond_8

    const/4 v8, 0x1

    goto :goto_3

    :cond_8
    const/4 v8, 0x0

    :goto_3
    if-eqz v8, :cond_7

    goto :goto_4

    :cond_9
    const/4 v7, 0x0

    :goto_4
    check-cast v7, Lcom/yy/hiyo/wallet/base/revenue/gift/param/b;

    if-eqz v7, :cond_6

    invoke-virtual {v7, v6}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/b;->i(Z)V

    goto :goto_2

    :cond_a
    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/receiver/GiftReceiverHeaderView;->getMReceiverAdapter()Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/iadapter/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/iadapter/b;->getItemCount()I

    move-result v0

    if-lez v0, :cond_c

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/receiver/GiftReceiverHeaderView;->f:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->isComputingLayout()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/receiver/GiftReceiverHeaderView;->f:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/receiver/c;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/receiver/c;-><init>(Lcom/yy/hiyo/wallet/prop/common/pannel/ui/receiver/GiftReceiverHeaderView;Ljava/util/List;)V

    :goto_5
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_6

    :cond_b
    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/receiver/GiftReceiverHeaderView;->J3(Ljava/util/List;)V

    goto :goto_6

    :cond_c
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v6

    if-eqz v0, :cond_e

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/receiver/GiftReceiverHeaderView;->f:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->isComputingLayout()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/receiver/GiftReceiverHeaderView;->f:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/receiver/d;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/receiver/d;-><init>(Lcom/yy/hiyo/wallet/prop/common/pannel/ui/receiver/GiftReceiverHeaderView;Ljava/util/List;)V

    goto :goto_5

    :cond_d
    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/receiver/GiftReceiverHeaderView;->H3(Ljava/util/List;)V

    :cond_e
    :goto_6
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v6, :cond_f

    invoke-direct {p0, v4}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/receiver/GiftReceiverHeaderView;->K3(I)V

    :cond_f
    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/receiver/GiftReceiverHeaderView;->k:Lcom/yy/hiyo/wallet/prop/common/pannel/a0;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/a0;->d()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-direct {p0, p1, v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/receiver/GiftReceiverHeaderView;->Q3(Ljava/util/List;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;)V

    :cond_10
    return-void
.end method

.method public S3(Ljava/util/List;)Z
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/param/b;",
            ">;)Z"
        }
    .end annotation

    const/4 p1, 0x1

    return p1
.end method

.method public getFirstReceiverView()Landroid/view/View;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/receiver/GiftReceiverHeaderView;->getMReceiverAdapter()Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/iadapter/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/iadapter/b;->getItemCount()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/receiver/GiftReceiverHeaderView;->f:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$a0;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    :cond_0
    return-object v1
.end method

.method protected final getImgSelect()Lcom/yy/base/memoryrecycle/views/YYImageView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/receiver/GiftReceiverHeaderView;->j:Lcom/yy/base/memoryrecycle/views/YYImageView;

    return-object v0
.end method

.method protected final getMPresenter()Lcom/yy/hiyo/wallet/prop/common/pannel/a0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/receiver/GiftReceiverHeaderView;->k:Lcom/yy/hiyo/wallet/prop/common/pannel/a0;

    return-object v0
.end method

.method public final getMReceiverAdapter()Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/iadapter/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/receiver/GiftReceiverHeaderView;->g:Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/iadapter/b;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "mReceiverAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public o(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "selectedGift"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/receiver/GiftReceiverHeaderView;->k:Lcom/yy/hiyo/wallet/prop/common/pannel/a0;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/a0;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->isMultiplePropsHidden()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/receiver/GiftReceiverHeaderView;->L3()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/receiver/GiftReceiverHeaderView;->k:Lcom/yy/hiyo/wallet/prop/common/pannel/a0;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/a0;->g()Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v0, p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/receiver/GiftReceiverHeaderView;->Q3(Ljava/util/List;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;)V

    :goto_0
    return-void
.end method

.method public s0(Lcom/yy/hiyo/wallet/base/revenue/gift/param/b;)I
    .locals 0
    .param p1    # Lcom/yy/hiyo/wallet/base/revenue/gift/param/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/b;->getIndex()I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    add-int/lit8 p1, p1, 0x1

    return p1
.end method

.method protected final setImgSelect(Lcom/yy/base/memoryrecycle/views/YYImageView;)V
    .locals 1
    .param p1    # Lcom/yy/base/memoryrecycle/views/YYImageView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/receiver/GiftReceiverHeaderView;->j:Lcom/yy/base/memoryrecycle/views/YYImageView;

    return-void
.end method

.method protected final setMPresenter(Lcom/yy/hiyo/wallet/prop/common/pannel/a0;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/wallet/prop/common/pannel/a0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/receiver/GiftReceiverHeaderView;->k:Lcom/yy/hiyo/wallet/prop/common/pannel/a0;

    return-void
.end method

.method public final setMReceiverAdapter(Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/iadapter/b;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/iadapter/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/receiver/GiftReceiverHeaderView;->g:Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/iadapter/b;

    return-void
.end method

.method public setPresenter(Lcom/yy/hiyo/wallet/prop/common/pannel/a0;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/wallet/prop/common/pannel/a0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "presenter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/receiver/GiftReceiverHeaderView;->k:Lcom/yy/hiyo/wallet/prop/common/pannel/a0;

    invoke-interface {p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/a0;->l()I

    move-result p1

    const/16 v0, 0x13

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/receiver/GiftReceiverHeaderView;->getMReceiverAdapter()Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/iadapter/b;

    move-result-object p1

    const v0, 0x7f081cd9

    invoke-interface {p1, v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/iadapter/b;->m(I)V

    :cond_0
    return-void
.end method
