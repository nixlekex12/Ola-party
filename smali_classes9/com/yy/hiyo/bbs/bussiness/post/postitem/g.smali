.class public final Lcom/yy/hiyo/bbs/bussiness/post/postitem/g;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private a:Landroidx/recyclerview/widget/RecyclerView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final b:Landroidx/recyclerview/widget/RecyclerView$q;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Landroidx/recyclerview/widget/RecyclerView$n;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/g$b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/g$b;-><init>(Lcom/yy/hiyo/bbs/bussiness/post/postitem/g;)V

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/g;->b:Landroidx/recyclerview/widget/RecyclerView$q;

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/g$a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/g$a;-><init>(Lcom/yy/hiyo/bbs/bussiness/post/postitem/g;)V

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/g;->c:Landroidx/recyclerview/widget/RecyclerView$n;

    return-void
.end method

.method public static final synthetic a(Lcom/yy/hiyo/bbs/bussiness/post/postitem/g;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/g;->a:Landroidx/recyclerview/widget/RecyclerView;

    return-object p0
.end method

.method public static final synthetic b(Lcom/yy/hiyo/bbs/bussiness/post/postitem/g;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/g;->e()V

    return-void
.end method

.method public static final synthetic c(Lcom/yy/hiyo/bbs/bussiness/post/postitem/g;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/g;->f(Landroid/view/View;)V

    return-void
.end method

.method private final e()V
    .locals 14

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/g;->a:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-lez v2, :cond_1

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    const/4 v5, 0x0

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    move-object v1, v5

    :goto_1
    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$m;

    move-result-object v2

    const-string v6, "null cannot be cast to non-null type androidx.recyclerview.widget.LinearLayoutManager"

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$m;->getChildCount()I

    move-result v6

    move-object v9, v5

    const/4 v7, 0x0

    const/4 v8, 0x0

    :goto_2
    if-ge v7, v6, :cond_8

    invoke-virtual {v2, v7}, Landroidx/recyclerview/widget/RecyclerView$m;->getChildAt(I)Landroid/view/View;

    move-result-object v10

    if-nez v10, :cond_3

    goto :goto_4

    :cond_3
    invoke-virtual {v0, v10}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$a0;

    move-result-object v11

    instance-of v12, v11, Lcom/yy/hiyo/bbs/bussiness/post/postitem/d;

    if-eqz v12, :cond_4

    check-cast v11, Lcom/yy/hiyo/bbs/bussiness/post/postitem/d;

    goto :goto_3

    :cond_4
    move-object v11, v5

    :goto_3
    if-nez v11, :cond_5

    goto :goto_4

    :cond_5
    invoke-interface {v11}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/d;->c()Z

    move-result v12

    if-eqz v12, :cond_7

    invoke-virtual {v2, v10}, Landroidx/recyclerview/widget/RecyclerView$m;->getDecoratedBottom(Landroid/view/View;)I

    move-result v12

    invoke-virtual {v2, v10}, Landroidx/recyclerview/widget/RecyclerView$m;->getDecoratedTop(Landroid/view/View;)I

    move-result v13

    if-gt v12, v1, :cond_6

    if-ltz v13, :cond_6

    move-object v9, v11

    goto :goto_5

    :cond_6
    invoke-virtual {v2, v10}, Landroidx/recyclerview/widget/RecyclerView$m;->getDecoratedBottom(Landroid/view/View;)I

    move-result v12

    invoke-static {v12, v4, v1}, Lkotlin/ranges/l;->i(III)I

    move-result v12

    invoke-virtual {v2, v10}, Landroidx/recyclerview/widget/RecyclerView$m;->getDecoratedTop(Landroid/view/View;)I

    move-result v10

    invoke-static {v10, v4, v1}, Lkotlin/ranges/l;->i(III)I

    move-result v10

    sub-int/2addr v12, v10

    if-le v12, v8, :cond_7

    move-object v9, v11

    move v8, v12

    :cond_7
    :goto_4
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_8
    :goto_5
    const v1, 0x7f092101

    invoke-virtual {v0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v2

    instance-of v6, v2, Lcom/yy/hiyo/bbs/bussiness/post/postitem/d;

    if-eqz v6, :cond_9

    move-object v5, v2

    check-cast v5, Lcom/yy/hiyo/bbs/bussiness/post/postitem/d;

    :cond_9
    invoke-static {v9, v5}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    if-eqz v5, :cond_a

    invoke-interface {v5, v4}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/d;->d(Z)V

    :cond_a
    if-eqz v9, :cond_b

    invoke-interface {v9, v3}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/d;->d(Z)V

    :cond_b
    invoke-virtual {v0, v1, v9}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_c
    return-void
.end method

.method private final f(Landroid/view/View;)V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/g;->a:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$a0;

    move-result-object p1

    instance-of v1, p1, Lcom/yy/hiyo/bbs/bussiness/post/postitem/d;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast p1, Lcom/yy/hiyo/bbs/bussiness/post/postitem/d;

    goto :goto_0

    :cond_1
    move-object p1, v2

    :goto_0
    if-nez p1, :cond_2

    return-void

    :cond_2
    const v1, 0x7f092101

    invoke-virtual {v0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lcom/yy/hiyo/bbs/bussiness/post/postitem/d;

    if-eqz v4, :cond_3

    check-cast v3, Lcom/yy/hiyo/bbs/bussiness/post/postitem/d;

    goto :goto_1

    :cond_3
    move-object v3, v2

    :goto_1
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/4 v3, 0x0

    invoke-interface {p1, v3}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/d;->d(Z)V

    invoke-virtual {v0, v1, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_4
    return-void
.end method


# virtual methods
.method public final d(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 5
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/g;->a:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    const v2, 0x7f092101

    invoke-virtual {v0, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lcom/yy/hiyo/bbs/bussiness/post/postitem/d;

    if-eqz v4, :cond_0

    check-cast v3, Lcom/yy/hiyo/bbs/bussiness/post/postitem/d;

    goto :goto_0

    :cond_0
    move-object v3, v1

    :goto_0
    if-eqz v3, :cond_1

    const/4 v4, 0x0

    invoke-interface {v3, v4}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/d;->d(Z)V

    :cond_1
    invoke-virtual {v0, v2, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/g;->b:Landroidx/recyclerview/widget/RecyclerView$q;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$q;)V

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/g;->c:Landroidx/recyclerview/widget/RecyclerView$n;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->removeOnChildAttachStateChangeListener(Landroidx/recyclerview/widget/RecyclerView$n;)V

    :cond_2
    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/g;->b:Landroidx/recyclerview/widget/RecyclerView$q;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$q;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/g;->c:Landroidx/recyclerview/widget/RecyclerView$n;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnChildAttachStateChangeListener(Landroidx/recyclerview/widget/RecyclerView$n;)V

    goto :goto_1

    :cond_3
    move-object p1, v1

    :goto_1
    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/g;->a:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method
