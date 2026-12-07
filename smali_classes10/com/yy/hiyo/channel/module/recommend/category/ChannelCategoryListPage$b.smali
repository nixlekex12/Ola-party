.class public final Lcom/yy/hiyo/channel/module/recommend/category/ChannelCategoryListPage$b;
.super Landroidx/recyclerview/widget/RecyclerView$l;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/module/recommend/category/ChannelCategoryListPage;-><init>(Landroid/content/Context;ILjava/lang/String;Lcom/yy/hiyo/channel/module/recommend/category/j;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field private final a:I

.field private final b:I

.field private final c:I

.field final synthetic d:Lcom/yy/hiyo/channel/module/recommend/category/ChannelCategoryListPage;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/module/recommend/category/ChannelCategoryListPage;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/category/ChannelCategoryListPage$b;->d:Lcom/yy/hiyo/channel/module/recommend/category/ChannelCategoryListPage;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$l;-><init>()V

    const/high16 p1, 0x40a00000    # 5.0f

    invoke-static {p1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p1

    iput p1, p0, Lcom/yy/hiyo/channel/module/recommend/category/ChannelCategoryListPage$b;->a:I

    const/high16 p1, 0x41200000    # 10.0f

    invoke-static {p1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p1

    iput p1, p0, Lcom/yy/hiyo/channel/module/recommend/category/ChannelCategoryListPage$b;->b:I

    const/high16 p1, 0x41700000    # 15.0f

    invoke-static {p1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p1

    iput p1, p0, Lcom/yy/hiyo/channel/module/recommend/category/ChannelCategoryListPage$b;->c:I

    return-void
.end method

.method private final b(II)I
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/category/ChannelCategoryListPage$b;->d:Lcom/yy/hiyo/channel/module/recommend/category/ChannelCategoryListPage;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/recommend/category/ChannelCategoryListPage;->wc(Lcom/yy/hiyo/channel/module/recommend/category/ChannelCategoryListPage;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/category/ChannelCategoryListPage$b;->d:Lcom/yy/hiyo/channel/module/recommend/category/ChannelCategoryListPage;

    invoke-static {v1}, Lcom/yy/hiyo/channel/module/recommend/category/ChannelCategoryListPage;->wc(Lcom/yy/hiyo/channel/module/recommend/category/ChannelCategoryListPage;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/r;->o(Ljava/util/List;)I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne p1, v1, :cond_0

    :goto_0
    const/4 p1, 0x1

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/category/ChannelCategoryListPage$b;->d:Lcom/yy/hiyo/channel/module/recommend/category/ChannelCategoryListPage;

    invoke-static {v1}, Lcom/yy/hiyo/channel/module/recommend/category/ChannelCategoryListPage;->wc(Lcom/yy/hiyo/channel/module/recommend/category/ChannelCategoryListPage;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/r;->o(Ljava/util/List;)I

    move-result v1

    sub-int/2addr v1, v3

    if-ne p1, v1, :cond_1

    if-nez p2, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/category/ChannelCategoryListPage$b;->d:Lcom/yy/hiyo/channel/module/recommend/category/ChannelCategoryListPage;

    invoke-static {p1}, Lcom/yy/hiyo/channel/module/recommend/category/ChannelCategoryListPage;->wc(Lcom/yy/hiyo/channel/module/recommend/category/ChannelCategoryListPage;)Ljava/util/List;

    move-result-object p2

    invoke-static {p2}, Lkotlin/collections/r;->o(Ljava/util/List;)I

    move-result p2

    invoke-static {p1, p2}, Lcom/yy/hiyo/channel/module/recommend/category/ChannelCategoryListPage;->pc(Lcom/yy/hiyo/channel/module/recommend/category/ChannelCategoryListPage;I)I

    move-result p1

    if-ne p1, v3, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_1
    instance-of p2, v0, Lcom/yy/appbase/recommend/bean/d;

    if-eqz p2, :cond_2

    const/4 p2, 0x1

    goto :goto_2

    :cond_2
    instance-of p2, v0, Lcom/yy/appbase/recommend/bean/g;

    :goto_2
    if-eqz p2, :cond_3

    const/4 p2, 0x1

    goto :goto_3

    :cond_3
    instance-of p2, v0, Lcom/yy/appbase/recommend/bean/a;

    :goto_3
    if-eqz p2, :cond_4

    const/4 p2, 0x1

    goto :goto_4

    :cond_4
    instance-of p2, v0, Lcom/yy/hiyo/channel/module/recommend/base/bean/z0;

    :goto_4
    if-eqz p2, :cond_5

    const/4 p2, 0x1

    goto :goto_5

    :cond_5
    instance-of p2, v0, Lcom/yy/hiyo/channel/module/recommend/base/bean/r;

    :goto_5
    if-eqz p2, :cond_6

    goto :goto_6

    :cond_6
    instance-of v3, v0, Lcom/yy/hiyo/channel/module/recommend/base/bean/s;

    :goto_6
    if-eqz p1, :cond_7

    if-nez v3, :cond_7

    goto :goto_7

    :cond_7
    iget v2, p0, Lcom/yy/hiyo/channel/module/recommend/category/ChannelCategoryListPage$b;->b:I

    :goto_7
    return v2
.end method

.method private final d(II)I
    .locals 3

    iget-object p2, p0, Lcom/yy/hiyo/channel/module/recommend/category/ChannelCategoryListPage$b;->d:Lcom/yy/hiyo/channel/module/recommend/category/ChannelCategoryListPage;

    invoke-static {p2}, Lcom/yy/hiyo/channel/module/recommend/category/ChannelCategoryListPage;->wc(Lcom/yy/hiyo/channel/module/recommend/category/ChannelCategoryListPage;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_2

    if-eq p1, v1, :cond_1

    :cond_0
    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/category/ChannelCategoryListPage$b;->d:Lcom/yy/hiyo/channel/module/recommend/category/ChannelCategoryListPage;

    invoke-static {p1, v0}, Lcom/yy/hiyo/channel/module/recommend/category/ChannelCategoryListPage;->pc(Lcom/yy/hiyo/channel/module/recommend/category/ChannelCategoryListPage;I)I

    move-result p1

    const/4 v2, 0x2

    if-eq p1, v2, :cond_0

    :cond_2
    const/4 p1, 0x1

    :goto_0
    instance-of v2, p2, Lcom/yy/appbase/recommend/bean/d;

    if-eqz v2, :cond_3

    const/4 v2, 0x1

    goto :goto_1

    :cond_3
    instance-of v2, p2, Lcom/yy/appbase/recommend/bean/g;

    :goto_1
    if-eqz v2, :cond_4

    const/4 v2, 0x1

    goto :goto_2

    :cond_4
    instance-of v2, p2, Lcom/yy/appbase/recommend/bean/a;

    :goto_2
    if-eqz v2, :cond_5

    const/4 v2, 0x1

    goto :goto_3

    :cond_5
    instance-of v2, p2, Lcom/yy/hiyo/channel/module/recommend/base/bean/z0;

    :goto_3
    if-eqz v2, :cond_6

    const/4 v2, 0x1

    goto :goto_4

    :cond_6
    instance-of v2, p2, Lcom/yy/hiyo/channel/module/recommend/base/bean/r;

    :goto_4
    if-eqz v2, :cond_7

    const/4 v2, 0x1

    goto :goto_5

    :cond_7
    instance-of v2, p2, Lcom/yy/hiyo/channel/module/recommend/base/bean/s;

    :goto_5
    if-eqz v2, :cond_8

    goto :goto_6

    :cond_8
    instance-of v1, p2, Lcom/yy/hiyo/channel/module/recommend/base/bean/x0;

    :goto_6
    if-eqz v1, :cond_9

    if-eqz p1, :cond_9

    iget v0, p0, Lcom/yy/hiyo/channel/module/recommend/category/ChannelCategoryListPage$b;->c:I

    :cond_9
    return v0
.end method


# virtual methods
.method public getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$x;)V
    .locals 2
    .param p1    # Landroid/graphics/Rect;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroidx/recyclerview/widget/RecyclerView$x;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "outRect"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "view"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "parent"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "state"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result p4

    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$a0;

    move-result-object p3

    instance-of v0, p3, Lcom/yy/hiyo/channel/module/recommend/partymaster/viewholder/e;

    if-nez v0, :cond_5

    instance-of p3, p3, Lcom/yy/hiyo/channel/module/recommend/partymaster/viewholder/i;

    if-eqz p3, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    const-string p3, "null cannot be cast to non-null type androidx.recyclerview.widget.GridLayoutManager.LayoutParams"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroidx/recyclerview/widget/GridLayoutManager$LayoutParams;

    invoke-virtual {p2}, Landroidx/recyclerview/widget/GridLayoutManager$LayoutParams;->c()I

    move-result p2

    invoke-direct {p0, p4, p2}, Lcom/yy/hiyo/channel/module/recommend/category/ChannelCategoryListPage$b;->d(II)I

    move-result p3

    invoke-direct {p0, p4, p2}, Lcom/yy/hiyo/channel/module/recommend/category/ChannelCategoryListPage$b;->b(II)I

    move-result v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/category/ChannelCategoryListPage$b;->d:Lcom/yy/hiyo/channel/module/recommend/category/ChannelCategoryListPage;

    invoke-static {v1, p4}, Lcom/yy/hiyo/channel/module/recommend/category/ChannelCategoryListPage;->pc(Lcom/yy/hiyo/channel/module/recommend/category/ChannelCategoryListPage;I)I

    move-result p4

    const/4 v1, 0x1

    if-ne p4, v1, :cond_4

    invoke-static {}, Lcom/yy/base/utils/e0;->i()Z

    move-result p4

    if-eqz p4, :cond_2

    if-eqz p2, :cond_1

    if-eq p2, v1, :cond_3

    goto :goto_1

    :cond_1
    iget p2, p0, Lcom/yy/hiyo/channel/module/recommend/category/ChannelCategoryListPage$b;->a:I

    iget p4, p0, Lcom/yy/hiyo/channel/module/recommend/category/ChannelCategoryListPage$b;->c:I

    goto :goto_0

    :cond_2
    if-eqz p2, :cond_3

    if-eq p2, v1, :cond_1

    goto :goto_1

    :cond_3
    iget p2, p0, Lcom/yy/hiyo/channel/module/recommend/category/ChannelCategoryListPage$b;->c:I

    iget p4, p0, Lcom/yy/hiyo/channel/module/recommend/category/ChannelCategoryListPage$b;->a:I

    :goto_0
    invoke-virtual {p1, p2, p3, p4, v0}, Landroid/graphics/Rect;->set(IIII)V

    goto :goto_1

    :cond_4
    const/4 p2, 0x0

    invoke-virtual {p1, p2, p3, p2, v0}, Landroid/graphics/Rect;->set(IIII)V

    :cond_5
    :goto_1
    return-void
.end method
