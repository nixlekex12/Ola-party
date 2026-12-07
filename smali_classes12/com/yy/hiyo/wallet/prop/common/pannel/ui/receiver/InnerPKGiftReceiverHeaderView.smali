.class public final Lcom/yy/hiyo/wallet/prop/common/pannel/ui/receiver/InnerPKGiftReceiverHeaderView;
.super Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/iadapter/c;
.implements Lcom/yy/hiyo/wallet/prop/common/pannel/ui/receiver/e;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private a:Landroidx/recyclerview/widget/RecyclerView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Landroidx/recyclerview/widget/RecyclerView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/iadapter/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/iadapter/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Lcom/yy/hiyo/wallet/prop/common/pannel/a0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3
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

    invoke-direct {p0, p1, p2}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const p2, 0x7f0c0863

    invoke-static {p1, p2, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const p2, 0x7f092107

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string v0, "findViewById(R.id.rv_receiver_header_left)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/receiver/InnerPKGiftReceiverHeaderView;->a:Landroidx/recyclerview/widget/RecyclerView;

    const p2, 0x7f092109

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string v0, "findViewById(R.id.rv_receiver_header_right)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/receiver/InnerPKGiftReceiverHeaderView;->b:Landroidx/recyclerview/widget/RecyclerView;

    new-instance p2, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v0, 0x0

    invoke-direct {p2, p1, v0, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    new-instance v1, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/c;

    const v2, 0x7f08121e

    invoke-direct {v1, v2}, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/c;-><init>(I)V

    iput-object v1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/receiver/InnerPKGiftReceiverHeaderView;->c:Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/iadapter/b;

    invoke-interface {v1, p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/iadapter/b;->n(Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/iadapter/c;)V

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/receiver/InnerPKGiftReceiverHeaderView;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    iget-object p2, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/receiver/InnerPKGiftReceiverHeaderView;->a:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/receiver/InnerPKGiftReceiverHeaderView;->c:Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/iadapter/b;

    invoke-interface {v1}, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/iadapter/b;->j()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    new-instance p2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {p2, p1, v0, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    new-instance p1, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/c;

    invoke-direct {p1, v2}, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/c;-><init>(I)V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/receiver/InnerPKGiftReceiverHeaderView;->d:Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/iadapter/b;

    invoke-interface {p1, p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/iadapter/b;->n(Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/iadapter/c;)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/receiver/InnerPKGiftReceiverHeaderView;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/receiver/InnerPKGiftReceiverHeaderView;->b:Landroidx/recyclerview/widget/RecyclerView;

    iget-object p2, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/receiver/InnerPKGiftReceiverHeaderView;->d:Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/iadapter/b;

    invoke-interface {p2}, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/iadapter/b;->j()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    new-instance p1, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/receiver/f;

    invoke-direct {p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/receiver/f;-><init>()V

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static synthetic S(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/receiver/InnerPKGiftReceiverHeaderView;->T(Landroid/view/View;)V

    return-void
.end method

.method private static final T(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method private final U(Ljava/util/List;)V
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

    if-nez v0, :cond_1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/base/revenue/gift/param/b;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/b;->k(Z)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method private final V(I)I
    .locals 0

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    const/4 p1, 0x4

    goto :goto_0

    :pswitch_1
    const/4 p1, 0x3

    goto :goto_0

    :pswitch_2
    const/4 p1, 0x2

    goto :goto_0

    :pswitch_3
    const/4 p1, 0x1

    :goto_0
    return p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final W(Ljava/util/List;Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/iadapter/b;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/param/b;",
            ">;",
            "Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/iadapter/b;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/receiver/InnerPKGiftReceiverHeaderView;->f:Lcom/yy/hiyo/wallet/prop/common/pannel/a0;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/receiver/InnerPKGiftReceiverHeaderView;->U(Ljava/util/List;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/receiver/InnerPKGiftReceiverHeaderView;->f:Lcom/yy/hiyo/wallet/prop/common/pannel/a0;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/a0;->e()Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/receiver/InnerPKGiftReceiverHeaderView;->f:Lcom/yy/hiyo/wallet/prop/common/pannel/a0;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {v1}, Lcom/yy/hiyo/wallet/prop/common/pannel/a0;->a()Ljava/util/List;

    move-result-object v1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/wallet/base/revenue/gift/param/b;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcom/yy/hiyo/wallet/base/revenue/gift/param/b;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/b;->p()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    goto :goto_1

    :cond_3
    move-object v8, v4

    :goto_1
    if-eqz v7, :cond_4

    invoke-virtual {v7}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/b;->p()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    goto :goto_2

    :cond_4
    move-object v7, v4

    :goto_2
    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    move-object v4, v6

    :cond_5
    check-cast v4, Lcom/yy/hiyo/wallet/base/revenue/gift/param/b;

    if-eqz v4, :cond_1

    invoke-virtual {v4, v3}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/b;->k(Z)V

    goto :goto_0

    :cond_6
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_7
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcom/yy/hiyo/wallet/base/revenue/gift/param/b;

    const/4 v8, 0x0

    if-eqz v7, :cond_9

    invoke-virtual {v7}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/b;->p()J

    move-result-wide v9

    cmp-long v7, v1, v9

    if-nez v7, :cond_9

    const/4 v8, 0x1

    :cond_9
    if-eqz v8, :cond_8

    goto :goto_4

    :cond_a
    move-object v6, v4

    :goto_4
    check-cast v6, Lcom/yy/hiyo/wallet/base/revenue/gift/param/b;

    if-eqz v6, :cond_7

    invoke-virtual {v6, v3}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/b;->i(Z)V

    goto :goto_3

    :cond_b
    invoke-interface {p2}, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/iadapter/b;->getItemCount()I

    move-result v0

    if-lez v0, :cond_c

    new-instance v0, Lcom/yy/hiyo/wallet/prop/common/pannel/b0;

    invoke-interface {p2}, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/iadapter/b;->getData()Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/b0;-><init>(Ljava/util/List;Ljava/util/List;)V

    invoke-static {v0}, Landroidx/recyclerview/widget/h;->b(Landroidx/recyclerview/widget/h$b;)Landroidx/recyclerview/widget/h$e;

    move-result-object v0

    const-string v1, "calculateDiff(\n         \u2026          )\n            )"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2, p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/iadapter/b;->p(Ljava/util/List;)V

    invoke-interface {p2}, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/iadapter/b;->j()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/h$e;->c(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    goto :goto_5

    :cond_c
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v3

    if-eqz v0, :cond_d

    invoke-interface {p2, p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/iadapter/b;->p(Ljava/util/List;)V

    invoke-interface {p2}, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/iadapter/b;->f()V

    :cond_d
    :goto_5
    return-void
.end method


# virtual methods
.method public D0()V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/receiver/e$a;->b(Lcom/yy/hiyo/wallet/prop/common/pannel/ui/receiver/e;)V

    return-void
.end method

.method public L(Lcom/yy/hiyo/wallet/base/revenue/gift/param/b;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/wallet/base/revenue/gift/param/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/receiver/InnerPKGiftReceiverHeaderView;->f:Lcom/yy/hiyo/wallet/prop/common/pannel/a0;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {v0, p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/a0;->f(Lcom/yy/hiyo/wallet/base/revenue/gift/param/b;)V

    return-void
.end method

.method public P2(Ljava/util/List;)V
    .locals 8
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

    if-eqz p1, :cond_8

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/yy/hiyo/wallet/base/revenue/gift/param/b;

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/b;->getIndex()I

    move-result v6

    if-nez v6, :cond_0

    const/4 v6, 0x1

    goto :goto_1

    :cond_0
    const/4 v6, 0x0

    :goto_1
    if-nez v6, :cond_5

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/b;->getIndex()I

    move-result v6

    if-ne v6, v4, :cond_1

    const/4 v6, 0x1

    goto :goto_2

    :cond_1
    const/4 v6, 0x0

    :goto_2
    if-nez v6, :cond_5

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/b;->getIndex()I

    move-result v6

    const/4 v7, 0x4

    if-ne v6, v7, :cond_2

    const/4 v6, 0x1

    goto :goto_3

    :cond_2
    const/4 v6, 0x0

    :goto_3
    if-nez v6, :cond_5

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/b;->getIndex()I

    move-result v3

    const/4 v6, 0x5

    if-ne v3, v6, :cond_3

    const/4 v3, 0x1

    goto :goto_4

    :cond_3
    const/4 v3, 0x0

    :goto_4
    if-eqz v3, :cond_4

    goto :goto_5

    :cond_4
    const/4 v4, 0x0

    :cond_5
    :goto_5
    if-eqz v4, :cond_6

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_7
    new-instance p1, Lkotlin/Pair;

    invoke-direct {p1, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_6

    :cond_8
    const/4 p1, 0x0

    :goto_6
    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_a

    :cond_9
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :cond_a
    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/receiver/InnerPKGiftReceiverHeaderView;->c:Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/iadapter/b;

    invoke-direct {p0, v0, v1}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/receiver/InnerPKGiftReceiverHeaderView;->W(Ljava/util/List;Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/iadapter/b;)V

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-nez p1, :cond_c

    :cond_b
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    :cond_c
    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/receiver/InnerPKGiftReceiverHeaderView;->d:Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/iadapter/b;

    invoke-direct {p0, p1, v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/receiver/InnerPKGiftReceiverHeaderView;->W(Ljava/util/List;Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/iadapter/b;)V

    return-void
.end method

.method public getFirstReceiverView()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-static {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/receiver/e$a;->a(Lcom/yy/hiyo/wallet/prop/common/pannel/ui/receiver/e;)Landroid/view/View;

    move-result-object v0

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
    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/receiver/InnerPKGiftReceiverHeaderView;->V(I)I

    move-result p1

    return p1
.end method

.method public setPresenter(Lcom/yy/hiyo/wallet/prop/common/pannel/a0;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/wallet/prop/common/pannel/a0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "presenter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/receiver/InnerPKGiftReceiverHeaderView;->f:Lcom/yy/hiyo/wallet/prop/common/pannel/a0;

    return-void
.end method
