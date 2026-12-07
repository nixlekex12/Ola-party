.class public final Lcom/yy/hiyo/channel/module/recommend/v3/widget/HomeNestedScrollView;
.super Lcom/yy/base/memoryrecycle/views/YYLinearLayout;
.source "SourceFile"

# interfaces
.implements Landroidx/core/view/q0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/module/recommend/v3/widget/HomeNestedScrollView$a;
    }
.end annotation


# instance fields
.field private a:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private b:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:I

.field private f:Z

.field private g:Lcom/yy/hiyo/channel/module/recommend/v3/widget/HomeNestedScrollView$a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final h:Landroidx/core/view/t0;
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

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/channel/module/recommend/v3/widget/HomeNestedScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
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

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/module/recommend/v3/widget/HomeNestedScrollView;->f:Z

    new-instance p2, Landroidx/core/view/t0;

    invoke-direct {p2, p0}, Landroidx/core/view/t0;-><init>(Landroid/view/ViewGroup;)V

    iput-object p2, p0, Lcom/yy/hiyo/channel/module/recommend/v3/widget/HomeNestedScrollView;->h:Landroidx/core/view/t0;

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setOrientation(I)V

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
    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/module/recommend/v3/widget/HomeNestedScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private final getTopViewHeight()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v3/widget/HomeNestedScrollView;->a:Landroid/view/View;

    if-eqz v0, :cond_2

    instance-of v1, v0, Lcom/yy/weight/YYPlaceHolderView;

    if-eqz v1, :cond_1

    check-cast v0, Lcom/yy/weight/YYPlaceHolderView;

    invoke-virtual {v0}, Lcom/yy/weight/YYPlaceHolderView;->getContentView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    :goto_1
    iput v0, p0, Lcom/yy/hiyo/channel/module/recommend/v3/widget/HomeNestedScrollView;->d:I

    :cond_2
    return-void
.end method


# virtual methods
.method public getNestedScrollAxes()I
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v3/widget/HomeNestedScrollView;->h:Landroidx/core/view/t0;

    invoke-virtual {v0}, Landroidx/core/view/t0;->a()I

    move-result v0

    return v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected onFinishInflate()V
    .locals 2

    invoke-super {p0}, Landroid/widget/LinearLayout;->onFinishInflate()V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v3/widget/HomeNestedScrollView;->a:Landroid/view/View;

    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_1

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v3/widget/HomeNestedScrollView;->c:Landroid/view/View;

    :cond_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x2

    if-le v0, v1, :cond_2

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v3/widget/HomeNestedScrollView;->b:Landroid/view/View;

    :cond_2
    return-void
.end method

.method protected onMeasure(II)V
    .locals 1

    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v3/widget/HomeNestedScrollView;->b:Landroid/view/View;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v3/widget/HomeNestedScrollView;->c:Landroid/view/View;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    sub-int/2addr p2, v0

    iput p2, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object p2, p0, Lcom/yy/hiyo/channel/module/recommend/v3/widget/HomeNestedScrollView;->b:Landroid/view/View;

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/v3/widget/HomeNestedScrollView;->getTopViewHeight()V

    return-void
.end method

.method public onNestedFling(Landroid/view/View;FFZ)Z
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "var1"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/LinearLayout;->onNestedFling(Landroid/view/View;FFZ)Z

    move-result p1

    return p1
.end method

.method public onNestedPreFling(Landroid/view/View;FF)Z
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "var1"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, Landroid/widget/LinearLayout;->onNestedPreFling(Landroid/view/View;FF)Z

    move-result p1

    return p1
.end method

.method public onNestedPreScroll(Landroid/view/View;II[II)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # [I
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p2, "target"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "consumed"

    invoke-static {p4, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x1

    const/4 p5, 0x0

    if-lez p3, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v0

    iget v1, p0, Lcom/yy/hiyo/channel/module/recommend/v3/widget/HomeNestedScrollView;->d:I

    if-ge v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-gez p3, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v1

    if-ltz v1, :cond_1

    const/4 v1, -0x1

    invoke-virtual {p1, v1}, Landroid/view/View;->canScrollVertically(I)Z

    move-result p1

    if-nez p1, :cond_1

    const/4 p1, 0x1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/v3/widget/HomeNestedScrollView;->a:Landroid/view/View;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v2, 0x8

    if-ne v1, v2, :cond_2

    const/4 v1, 0x1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    if-nez v1, :cond_4

    if-nez v0, :cond_3

    if-eqz p1, :cond_4

    :cond_3
    invoke-virtual {p0, p5, p3}, Landroid/view/View;->scrollBy(II)V

    aput p3, p4, p2

    :cond_4
    return-void
.end method

.method public onNestedScroll(Landroid/view/View;IIIII)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p2, "target"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onNestedScrollAccepted(Landroid/view/View;Landroid/view/View;II)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "child"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "target"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v3/widget/HomeNestedScrollView;->h:Landroidx/core/view/t0;

    invoke-virtual {v0, p1, p2, p3, p4}, Landroidx/core/view/t0;->c(Landroid/view/View;Landroid/view/View;II)V

    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/LinearLayout;->onSizeChanged(IIII)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/v3/widget/HomeNestedScrollView;->getTopViewHeight()V

    return-void
.end method

.method public onStartNestedScroll(Landroid/view/View;Landroid/view/View;II)Z
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p4, "child"

    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "target"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v3/widget/HomeNestedScrollView;->b:Landroid/view/View;

    if-eqz p1, :cond_0

    instance-of p2, p1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p2, :cond_0

    const-string p2, "null cannot be cast to non-null type androidx.recyclerview.widget.RecyclerView"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->stopScroll()V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v3/widget/HomeNestedScrollView;->a:Landroid/view/View;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/View;->stopNestedScroll()V

    and-int/lit8 p1, p3, 0x2

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public onStopNestedScroll(Landroid/view/View;I)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "target"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v3/widget/HomeNestedScrollView;->h:Landroidx/core/view/t0;

    invoke-virtual {v0, p1, p2}, Landroidx/core/view/t0;->e(Landroid/view/View;I)V

    return-void
.end method

.method public final r()Z
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v0

    iget v1, p0, Lcom/yy/hiyo/channel/module/recommend/v3/widget/HomeNestedScrollView;->d:I

    div-int/lit8 v1, v1, 0x2

    if-gt v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public scrollTo(II)V
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-gez p2, :cond_1

    iget-boolean p2, p0, Lcom/yy/hiyo/channel/module/recommend/v3/widget/HomeNestedScrollView;->f:Z

    if-nez p2, :cond_7

    iget-object p2, p0, Lcom/yy/hiyo/channel/module/recommend/v3/widget/HomeNestedScrollView;->g:Lcom/yy/hiyo/channel/module/recommend/v3/widget/HomeNestedScrollView$a;

    if-eqz p2, :cond_0

    invoke-interface {p2, v0}, Lcom/yy/hiyo/channel/module/recommend/v3/widget/HomeNestedScrollView$a;->c5(Z)V

    :cond_0
    iput-boolean v0, p0, Lcom/yy/hiyo/channel/module/recommend/v3/widget/HomeNestedScrollView;->f:Z

    goto :goto_0

    :cond_1
    iget v2, p0, Lcom/yy/hiyo/channel/module/recommend/v3/widget/HomeNestedScrollView;->d:I

    div-int/lit8 v2, v2, 0x2

    if-ge p2, v2, :cond_2

    iget-object v2, p0, Lcom/yy/hiyo/channel/module/recommend/v3/widget/HomeNestedScrollView;->g:Lcom/yy/hiyo/channel/module/recommend/v3/widget/HomeNestedScrollView$a;

    if-eqz v2, :cond_2

    invoke-interface {v2, v0}, Lcom/yy/hiyo/channel/module/recommend/v3/widget/HomeNestedScrollView$a;->Na(Z)V

    :cond_2
    iget v0, p0, Lcom/yy/hiyo/channel/module/recommend/v3/widget/HomeNestedScrollView;->d:I

    if-lt p2, v0, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v3/widget/HomeNestedScrollView;->g:Lcom/yy/hiyo/channel/module/recommend/v3/widget/HomeNestedScrollView$a;

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/module/recommend/v3/widget/HomeNestedScrollView$a;->Na(Z)V

    :cond_3
    iget v0, p0, Lcom/yy/hiyo/channel/module/recommend/v3/widget/HomeNestedScrollView;->d:I

    if-le p2, v0, :cond_4

    move p2, v0

    :cond_4
    iget-boolean v0, p0, Lcom/yy/hiyo/channel/module/recommend/v3/widget/HomeNestedScrollView;->f:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v3/widget/HomeNestedScrollView;->g:Lcom/yy/hiyo/channel/module/recommend/v3/widget/HomeNestedScrollView$a;

    if-eqz v0, :cond_5

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/module/recommend/v3/widget/HomeNestedScrollView$a;->c5(Z)V

    :cond_5
    iput-boolean v1, p0, Lcom/yy/hiyo/channel/module/recommend/v3/widget/HomeNestedScrollView;->f:Z

    :cond_6
    move v1, p2

    :cond_7
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result p2

    if-eq v1, p2, :cond_8

    invoke-super {p0, p1, v1}, Landroid/widget/LinearLayout;->scrollTo(II)V

    :cond_8
    return-void
.end method

.method public final setOuterCallback(Lcom/yy/hiyo/channel/module/recommend/v3/widget/HomeNestedScrollView$a;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/module/recommend/v3/widget/HomeNestedScrollView$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v3/widget/HomeNestedScrollView;->g:Lcom/yy/hiyo/channel/module/recommend/v3/widget/HomeNestedScrollView$a;

    return-void
.end method
