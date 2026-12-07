.class public final Lcom/duowan/hiyo/dress/innner/business/autopay/manager/d;
.super Landroidx/recyclerview/widget/RecyclerView$l;
.source "SourceFile"


# instance fields
.field private final a:Lcom/duowan/hiyo/dress/innner/business/autopay/manager/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:I

.field private c:I

.field private final d:Landroid/graphics/Paint;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Landroid/graphics/Paint;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Landroid/graphics/Paint;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Landroid/graphics/Rect;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/duowan/hiyo/dress/innner/business/autopay/manager/c;)V
    .locals 2
    .param p1    # Lcom/duowan/hiyo/dress/innner/business/autopay/manager/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$l;-><init>()V

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/autopay/manager/d;->a:Lcom/duowan/hiyo/dress/innner/business/autopay/manager/c;

    const/16 p1, 0x24

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iput p1, p0, Lcom/duowan/hiyo/dress/innner/business/autopay/manager/d;->b:I

    const/16 p1, 0xf

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iput p1, p0, Lcom/duowan/hiyo/dress/innner/business/autopay/manager/d;->c:I

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/autopay/manager/d;->h:Landroid/graphics/Rect;

    new-instance p1, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/autopay/manager/d;->d:Landroid/graphics/Paint;

    const-string v1, "#F7F8FB"

    invoke-static {v1}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setColor(I)V

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/autopay/manager/d;->f:Landroid/graphics/Paint;

    const/16 v1, 0xc

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    const/high16 v1, -0x1000000

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setColor(I)V

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/autopay/manager/d;->g:Landroid/graphics/Paint;

    const v0, -0x777778

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method


# virtual methods
.method public getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$x;)V
    .locals 1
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

    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildLayoutPosition(Landroid/view/View;)I

    move-result p2

    iget-object p3, p0, Lcom/duowan/hiyo/dress/innner/business/autopay/manager/d;->a:Lcom/duowan/hiyo/dress/innner/business/autopay/manager/c;

    invoke-interface {p3, p2}, Lcom/duowan/hiyo/dress/innner/business/autopay/manager/c;->a(I)Z

    move-result p2

    if-eqz p2, :cond_0

    iget p2, p0, Lcom/duowan/hiyo/dress/innner/business/autopay/manager/d;->b:I

    goto :goto_0

    :cond_0
    const/4 p2, 0x1

    :goto_0
    iput p2, p1, Landroid/graphics/Rect;->top:I

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$x;)V
    .locals 12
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

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p3

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p3, :cond_2

    invoke-virtual {p2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p2, v2}, Landroidx/recyclerview/widget/RecyclerView;->getChildLayoutPosition(Landroid/view/View;)I

    move-result v3

    iget-object v4, p0, Lcom/duowan/hiyo/dress/innner/business/autopay/manager/d;->a:Lcom/duowan/hiyo/dress/innner/business/autopay/manager/c;

    invoke-interface {v4, v3}, Lcom/duowan/hiyo/dress/innner/business/autopay/manager/c;->a(I)Z

    move-result v4

    invoke-virtual {p2}, Landroid/view/View;->getPaddingLeft()I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result v6

    invoke-virtual {p2}, Landroid/view/View;->getPaddingRight()I

    move-result v7

    sub-int/2addr v6, v7

    int-to-float v9, v6

    if-eqz v4, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v4

    iget v6, p0, Lcom/duowan/hiyo/dress/innner/business/autopay/manager/d;->b:I

    sub-int/2addr v4, v6

    int-to-float v8, v4

    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v4

    int-to-float v10, v4

    iget-object v11, p0, Lcom/duowan/hiyo/dress/innner/business/autopay/manager/d;->d:Landroid/graphics/Paint;

    move-object v6, p1

    move v7, v5

    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    iget-object v4, p0, Lcom/duowan/hiyo/dress/innner/business/autopay/manager/d;->f:Landroid/graphics/Paint;

    iget-object v6, p0, Lcom/duowan/hiyo/dress/innner/business/autopay/manager/d;->a:Lcom/duowan/hiyo/dress/innner/business/autopay/manager/c;

    invoke-interface {v6, v3}, Lcom/duowan/hiyo/dress/innner/business/autopay/manager/c;->b(I)Ljava/lang/String;

    move-result-object v6

    iget-object v7, p0, Lcom/duowan/hiyo/dress/innner/business/autopay/manager/d;->a:Lcom/duowan/hiyo/dress/innner/business/autopay/manager/c;

    invoke-interface {v7, v3}, Lcom/duowan/hiyo/dress/innner/business/autopay/manager/c;->b(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    iget-object v8, p0, Lcom/duowan/hiyo/dress/innner/business/autopay/manager/d;->h:Landroid/graphics/Rect;

    invoke-virtual {v4, v6, v0, v7, v8}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    iget-object v4, p0, Lcom/duowan/hiyo/dress/innner/business/autopay/manager/d;->a:Lcom/duowan/hiyo/dress/innner/business/autopay/manager/c;

    invoke-interface {v4, v3}, Lcom/duowan/hiyo/dress/innner/business/autopay/manager/c;->b(I)Ljava/lang/String;

    move-result-object v3

    iget v4, p0, Lcom/duowan/hiyo/dress/innner/business/autopay/manager/d;->c:I

    int-to-float v4, v4

    add-float/2addr v5, v4

    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v2

    iget v4, p0, Lcom/duowan/hiyo/dress/innner/business/autopay/manager/d;->b:I

    sub-int/2addr v2, v4

    div-int/lit8 v4, v4, 0x2

    add-int/2addr v2, v4

    iget-object v4, p0, Lcom/duowan/hiyo/dress/innner/business/autopay/manager/d;->h:Landroid/graphics/Rect;

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v4

    div-int/lit8 v4, v4, 0x2

    add-int/2addr v2, v4

    int-to-float v2, v2

    iget-object v4, p0, Lcom/duowan/hiyo/dress/innner/business/autopay/manager/d;->f:Landroid/graphics/Paint;

    invoke-virtual {p1, v3, v5, v2, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public onDrawOver(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$x;)V
    .locals 11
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

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$m;

    move-result-object p3

    instance-of v0, p3, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_0

    check-cast p3, Landroidx/recyclerview/widget/LinearLayoutManager;

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    if-eqz p3, :cond_1

    invoke-virtual {p3}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result p3

    goto :goto_1

    :cond_1
    const/4 p3, -0x1

    :goto_1
    if-gez p3, :cond_2

    return-void

    :cond_2
    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$a0;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    if-nez v0, :cond_3

    goto/16 :goto_3

    :cond_3
    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/autopay/manager/d;->a:Lcom/duowan/hiyo/dress/innner/business/autopay/manager/c;

    add-int/lit8 v2, p3, 0x1

    invoke-interface {v1, v2}, Lcom/duowan/hiyo/dress/innner/business/autopay/manager/c;->a(I)Z

    move-result v1

    invoke-virtual {p2}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    invoke-virtual {p2}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result v4

    invoke-virtual {p2}, Landroid/view/View;->getPaddingRight()I

    move-result p2

    sub-int/2addr v4, p2

    const/4 p2, 0x0

    if-eqz v1, :cond_4

    iget v1, p0, Lcom/duowan/hiyo/dress/innner/business/autopay/manager/d;->b:I

    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v5

    invoke-static {v1, v5}, Ljava/lang/Math;->min(II)I

    move-result v1

    int-to-float v6, v3

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    add-int/2addr v0, v2

    iget v5, p0, Lcom/duowan/hiyo/dress/innner/business/autopay/manager/d;->b:I

    sub-int/2addr v0, v5

    int-to-float v7, v0

    int-to-float v8, v4

    add-int v0, v2, v1

    int-to-float v9, v0

    iget-object v10, p0, Lcom/duowan/hiyo/dress/innner/business/autopay/manager/d;->d:Landroid/graphics/Paint;

    move-object v5, p1

    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/autopay/manager/d;->f:Landroid/graphics/Paint;

    iget-object v4, p0, Lcom/duowan/hiyo/dress/innner/business/autopay/manager/d;->a:Lcom/duowan/hiyo/dress/innner/business/autopay/manager/c;

    invoke-interface {v4, p3}, Lcom/duowan/hiyo/dress/innner/business/autopay/manager/c;->b(I)Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcom/duowan/hiyo/dress/innner/business/autopay/manager/d;->a:Lcom/duowan/hiyo/dress/innner/business/autopay/manager/c;

    invoke-interface {v5, p3}, Lcom/duowan/hiyo/dress/innner/business/autopay/manager/c;->b(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    iget-object v6, p0, Lcom/duowan/hiyo/dress/innner/business/autopay/manager/d;->h:Landroid/graphics/Rect;

    invoke-virtual {v0, v4, p2, v5, v6}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    iget-object p2, p0, Lcom/duowan/hiyo/dress/innner/business/autopay/manager/d;->a:Lcom/duowan/hiyo/dress/innner/business/autopay/manager/c;

    invoke-interface {p2, p3}, Lcom/duowan/hiyo/dress/innner/business/autopay/manager/c;->b(I)Ljava/lang/String;

    move-result-object p2

    iget p3, p0, Lcom/duowan/hiyo/dress/innner/business/autopay/manager/d;->c:I

    add-int/2addr v3, p3

    int-to-float p3, v3

    iget v0, p0, Lcom/duowan/hiyo/dress/innner/business/autopay/manager/d;->b:I

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v2, v0

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/autopay/manager/d;->h:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v2, v0

    iget v0, p0, Lcom/duowan/hiyo/dress/innner/business/autopay/manager/d;->b:I

    sub-int/2addr v0, v1

    sub-int/2addr v2, v0

    goto :goto_2

    :cond_4
    int-to-float v5, v3

    int-to-float v6, v2

    int-to-float v7, v4

    iget v0, p0, Lcom/duowan/hiyo/dress/innner/business/autopay/manager/d;->b:I

    add-int/2addr v0, v2

    int-to-float v8, v0

    iget-object v9, p0, Lcom/duowan/hiyo/dress/innner/business/autopay/manager/d;->d:Landroid/graphics/Paint;

    move-object v4, p1

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/autopay/manager/d;->f:Landroid/graphics/Paint;

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/autopay/manager/d;->a:Lcom/duowan/hiyo/dress/innner/business/autopay/manager/c;

    invoke-interface {v1, p3}, Lcom/duowan/hiyo/dress/innner/business/autopay/manager/c;->b(I)Ljava/lang/String;

    move-result-object v1

    iget-object v4, p0, Lcom/duowan/hiyo/dress/innner/business/autopay/manager/d;->a:Lcom/duowan/hiyo/dress/innner/business/autopay/manager/c;

    invoke-interface {v4, p3}, Lcom/duowan/hiyo/dress/innner/business/autopay/manager/c;->b(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    iget-object v5, p0, Lcom/duowan/hiyo/dress/innner/business/autopay/manager/d;->h:Landroid/graphics/Rect;

    invoke-virtual {v0, v1, p2, v4, v5}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    iget-object p2, p0, Lcom/duowan/hiyo/dress/innner/business/autopay/manager/d;->a:Lcom/duowan/hiyo/dress/innner/business/autopay/manager/c;

    invoke-interface {p2, p3}, Lcom/duowan/hiyo/dress/innner/business/autopay/manager/c;->b(I)Ljava/lang/String;

    move-result-object p2

    iget p3, p0, Lcom/duowan/hiyo/dress/innner/business/autopay/manager/d;->c:I

    add-int/2addr v3, p3

    int-to-float p3, v3

    iget v0, p0, Lcom/duowan/hiyo/dress/innner/business/autopay/manager/d;->b:I

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v2, v0

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/autopay/manager/d;->h:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v2, v0

    :goto_2
    int-to-float v0, v2

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/autopay/manager/d;->f:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, p3, v0, v1}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    :cond_5
    :goto_3
    return-void
.end method
