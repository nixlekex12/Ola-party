.class public final Lcom/yy/hiyo/gamelist/home/adapter/decoration/a;
.super Landroidx/recyclerview/widget/RecyclerView$l;
.source "SourceFile"


# instance fields
.field private final a:Landroid/graphics/drawable/Drawable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Landroid/graphics/Rect;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$l;-><init>()V

    const p1, 0x7f080c47

    invoke-static {p1}, Lcom/yy/base/utils/p;->a(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    const-string v0, "getDrawable(R.drawable.home_module_divider)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/decoration/a;->a:Landroid/graphics/drawable/Drawable;

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/decoration/a;->b:Landroid/graphics/Rect;

    return-void
.end method

.method private final b(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 9

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getClipToPadding()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {p2}, Landroid/view/View;->getPaddingRight()I

    move-result v3

    sub-int/2addr v2, v3

    invoke-virtual {p2}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result v4

    invoke-virtual {p2}, Landroid/view/View;->getPaddingBottom()I

    move-result v5

    sub-int/2addr v4, v5

    invoke-virtual {p1, v0, v3, v2, v4}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {p1, v1, v1, v2, v0}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v3, :cond_9

    invoke-virtual {p2, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    iget-object v6, p0, Lcom/yy/hiyo/gamelist/home/adapter/decoration/a;->b:Landroid/graphics/Rect;

    invoke-virtual {p2, v5, v6}, Landroidx/recyclerview/widget/RecyclerView;->getDecoratedBoundsWithMargins(Landroid/view/View;Landroid/graphics/Rect;)V

    iget-object v6, p0, Lcom/yy/hiyo/gamelist/home/adapter/decoration/a;->b:Landroid/graphics/Rect;

    iget v6, v6, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v5}, Landroid/view/View;->getTranslationY()F

    move-result v7

    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    move-result v7

    add-int/2addr v6, v7

    iget-object v7, p0, Lcom/yy/hiyo/gamelist/home/adapter/decoration/a;->a:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v7

    sub-int v7, v6, v7

    iget-object v8, p0, Lcom/yy/hiyo/gamelist/home/adapter/decoration/a;->a:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v8, v0, v7, v2, v6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {p2, v5}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$a0;

    move-result-object v5

    instance-of v6, v5, Lcom/yy/hiyo/gamelist/home/adapter/item/b;

    const/4 v7, 0x0

    if-eqz v6, :cond_1

    check-cast v5, Lcom/yy/hiyo/gamelist/home/adapter/item/b;

    goto :goto_2

    :cond_1
    move-object v5, v7

    :goto_2
    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lcom/yy/hiyo/gamelist/home/adapter/item/b;->w()Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;

    move-result-object v5

    goto :goto_3

    :cond_2
    move-object v5, v7

    :goto_3
    instance-of v6, v5, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;

    if-eqz v6, :cond_4

    move-object v6, v5

    check-cast v6, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;

    iget-boolean v6, v6, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;->hasBottomDivider:Z

    if-eqz v6, :cond_3

    goto :goto_4

    :cond_3
    const/4 v6, 0x0

    goto :goto_5

    :cond_4
    :goto_4
    const/4 v6, 0x1

    :goto_5
    if-eqz v6, :cond_5

    if-eqz v5, :cond_5

    iget-boolean v6, v5, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;->hasBottomDivider:Z

    :cond_5
    if-eqz v6, :cond_8

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;->visible()Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    :cond_6
    invoke-static {v7}, Lcom/yy/appbase/extension/a;->a(Ljava/lang/Boolean;)Z

    move-result v6

    if-eqz v6, :cond_8

    instance-of v6, v5, Lcom/yy/hiyo/gamelist/home/adapter/module/grid/GridModuleItemData;

    if-eqz v6, :cond_7

    check-cast v5, Lcom/yy/hiyo/gamelist/home/adapter/module/grid/GridModuleItemData;

    iget-boolean v5, v5, Lcom/yy/hiyo/gamelist/home/adapter/module/grid/GridModuleItemData;->isGridEnd:Z

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v5}, Lcom/yy/appbase/extension/a;->a(Ljava/lang/Boolean;)Z

    move-result v5

    if-eqz v5, :cond_8

    :cond_7
    iget-object v5, p0, Lcom/yy/hiyo/gamelist/home/adapter/decoration/a;->a:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v5, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_8
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_9
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method


# virtual methods
.method public getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$x;)V
    .locals 5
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

    invoke-super {p0, p1, p2, p3, p4}, Landroidx/recyclerview/widget/RecyclerView$l;->getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$x;)V

    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$a0;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$a0;->getAdapterPosition()I

    move-result p4

    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p3

    instance-of v0, p3, Lcom/yy/hiyo/gamelist/home/adapter/IHomeListAdapter;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p3, Lcom/yy/hiyo/gamelist/home/adapter/IHomeListAdapter;

    goto :goto_0

    :cond_0
    move-object p3, v1

    :goto_0
    if-eqz p3, :cond_1

    invoke-interface {p3}, Lcom/yy/hiyo/gamelist/home/adapter/IHomeListAdapter;->getData()Ljava/util/List;

    move-result-object p3

    if-eqz p3, :cond_1

    invoke-static {p3, p4}, Lkotlin/collections/r;->k0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p3

    goto :goto_1

    :cond_1
    move-object p3, v1

    :goto_1
    instance-of v0, p3, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    move-object v3, p3

    check-cast v3, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;

    invoke-virtual {v3}, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->visible()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {p1}, Landroid/graphics/Rect;->setEmpty()V

    goto :goto_6

    :cond_2
    if-eqz v0, :cond_4

    move-object v3, p3

    check-cast v3, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;

    iget-boolean v3, v3, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->hasBottomDivider:Z

    if-eqz v3, :cond_3

    goto :goto_2

    :cond_3
    const/4 v3, 0x0

    goto :goto_3

    :cond_4
    :goto_2
    const/4 v3, 0x1

    :goto_3
    instance-of v4, p2, Lcom/yy/hiyo/gamelist/home/adapter/module/grid/sub/c;

    if-eqz v4, :cond_7

    check-cast p2, Lcom/yy/hiyo/gamelist/home/adapter/module/grid/sub/c;

    invoke-virtual {p2}, Lcom/yy/hiyo/gamelist/home/adapter/item/b;->w()Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-virtual {p2}, Lcom/yy/hiyo/gamelist/home/adapter/item/b;->w()Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/gamelist/home/adapter/module/grid/GridModuleItemData;

    iget-boolean p2, p2, Lcom/yy/hiyo/gamelist/home/adapter/module/grid/GridModuleItemData;->isGridEnd:Z

    if-eqz p2, :cond_6

    if-eqz v3, :cond_5

    :goto_4
    sget p2, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->DP_15:I

    goto :goto_5

    :cond_5
    sget p2, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->DP_10:I

    goto :goto_5

    :cond_6
    sget p2, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->DP_5:I

    :goto_5
    invoke-virtual {p1, v2, v2, v2, p2}, Landroid/graphics/Rect;->set(IIII)V

    goto :goto_6

    :cond_7
    if-eqz v3, :cond_8

    instance-of p2, p3, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;

    if-eqz p2, :cond_8

    move-object p2, p3

    check-cast p2, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;

    iget-boolean v3, p2, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;->hasBottomDivider:Z

    :cond_8
    if-eqz v3, :cond_9

    goto :goto_4

    :cond_9
    const/4 p2, 0x0

    goto :goto_5

    :goto_6
    if-eqz v0, :cond_a

    goto :goto_7

    :cond_a
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "getItemOffsets position: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p4, ", itemData: "

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p3, :cond_b

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    :cond_b
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, ", outRect: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p2, v2, [Ljava/lang/Object;

    const-string p3, "HomeModuleDecoration"

    invoke-static {p3, p1, p2}, Lcom/yy/base/logger/m;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)I

    :goto_7
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$x;)V
    .locals 1
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/recyclerview/widget/RecyclerView$x;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "c"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "parent"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "state"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$l;->onDraw(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$x;)V

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/gamelist/home/adapter/decoration/a;->b(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method
