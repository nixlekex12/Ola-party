.class public Lcom/yy/hiyo/bbs/bussiness/videolist/RankingListView;
.super Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
.source "SourceFile"


# instance fields
.field private d:Lcom/yy/hiyo/bbs/bussiness/videolist/RankingHeadView;

.field private f:Lcom/yy/hiyo/bbs/bussiness/videolist/RankingHeadView;

.field private g:Lcom/yy/hiyo/bbs/bussiness/videolist/RankingHeadView;

.field private h:Landroid/view/View;

.field private i:Lcom/yy/base/memoryrecycle/views/YYTextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/yy/hiyo/bbs/bussiness/videolist/RankingListView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p3

    const v0, 0x7f0c0bac

    invoke-virtual {p3, v0, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    const/4 p3, 0x1

    new-array p3, p3, [I

    const v0, 0x7f0404b4

    const/4 v1, 0x0

    aput v0, p3, v1

    invoke-virtual {p1, p2, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const p2, 0x7f091fa0

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/bbs/bussiness/videolist/RankingHeadView;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/videolist/RankingListView;->d:Lcom/yy/hiyo/bbs/bussiness/videolist/RankingHeadView;

    const p2, 0x7f091fa1

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/bbs/bussiness/videolist/RankingHeadView;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/videolist/RankingListView;->f:Lcom/yy/hiyo/bbs/bussiness/videolist/RankingHeadView;

    const p2, 0x7f091fa2

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/bbs/bussiness/videolist/RankingHeadView;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/videolist/RankingListView;->g:Lcom/yy/hiyo/bbs/bussiness/videolist/RankingHeadView;

    const p2, 0x7f092cc1

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/videolist/RankingListView;->h:Landroid/view/View;

    const p2, 0x7f09283c

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/videolist/RankingListView;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-direct {p0, v1}, Lcom/yy/hiyo/bbs/bussiness/videolist/RankingListView;->setStyle(I)V

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method private setStyle(I)V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/videolist/RankingListView;->d:Lcom/yy/hiyo/bbs/bussiness/videolist/RankingHeadView;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/bbs/bussiness/videolist/RankingHeadView;->setStyle(I)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/videolist/RankingListView;->f:Lcom/yy/hiyo/bbs/bussiness/videolist/RankingHeadView;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/bbs/bussiness/videolist/RankingHeadView;->setStyle(I)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/videolist/RankingListView;->g:Lcom/yy/hiyo/bbs/bussiness/videolist/RankingHeadView;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/bbs/bussiness/videolist/RankingHeadView;->setStyle(I)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/videolist/RankingListView;->d:Lcom/yy/hiyo/bbs/bussiness/videolist/RankingHeadView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/videolist/RankingListView;->f:Lcom/yy/hiyo/bbs/bussiness/videolist/RankingHeadView;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/videolist/RankingListView;->g:Lcom/yy/hiyo/bbs/bussiness/videolist/RankingHeadView;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-nez p1, :cond_0

    const p1, 0x7f0600b8

    invoke-static {p1}, Lcom/yy/base/utils/x0;->b(I)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/videolist/RankingListView;->h:Landroid/view/View;

    const-string v3, "#3d034595"

    invoke-static {v3}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {p1, v3}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/videolist/RankingListView;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v3, 0x7f0601b3

    invoke-static {v3}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v3

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 p1, 0x41100000    # 9.0f

    invoke-static {p1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-static {p1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p1

    invoke-virtual {v1, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    const/high16 p1, 0x41200000    # 10.0f

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/videolist/RankingListView;->h:Landroid/view/View;

    const v3, 0x7f060209

    invoke-static {v3}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v3

    invoke-virtual {p1, v3}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/videolist/RankingListView;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v3, 0x7f0601f5

    invoke-static {v3}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v3

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 p1, 0x40d00000    # 6.5f

    invoke-static {p1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-static {p1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p1

    invoke-virtual {v1, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    const/high16 p1, 0x41080000    # 8.5f

    :goto_0
    invoke-static {p1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p1

    iput p1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    return-void
.end method


# virtual methods
.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public setData(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/bbs/bussiness/videolist/g$a;",
            ">;)V"
        }
    .end annotation

    invoke-static {p1}, Lcom/yy/base/utils/r;->t(Ljava/util/Collection;)I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x3

    if-lt v0, v4, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/videolist/RankingListView;->d:Lcom/yy/hiyo/bbs/bussiness/videolist/RankingHeadView;

    invoke-virtual {v0, v3}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/videolist/RankingListView;->f:Lcom/yy/hiyo/bbs/bussiness/videolist/RankingHeadView;

    invoke-virtual {v0, v3}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/videolist/RankingListView;->g:Lcom/yy/hiyo/bbs/bussiness/videolist/RankingHeadView;

    invoke-virtual {v0, v3}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/videolist/RankingListView;->d:Lcom/yy/hiyo/bbs/bussiness/videolist/RankingHeadView;

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/bbs/bussiness/videolist/g$a;

    invoke-virtual {v0, v3}, Lcom/yy/hiyo/bbs/bussiness/videolist/RankingHeadView;->setData(Lcom/yy/hiyo/bbs/bussiness/videolist/g$a;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/videolist/RankingListView;->f:Lcom/yy/hiyo/bbs/bussiness/videolist/RankingHeadView;

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/bbs/bussiness/videolist/g$a;

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/bbs/bussiness/videolist/RankingHeadView;->setData(Lcom/yy/hiyo/bbs/bussiness/videolist/g$a;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/videolist/RankingListView;->g:Lcom/yy/hiyo/bbs/bussiness/videolist/RankingHeadView;

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    check-cast p1, Lcom/yy/hiyo/bbs/bussiness/videolist/g$a;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/bbs/bussiness/videolist/RankingHeadView;->setData(Lcom/yy/hiyo/bbs/bussiness/videolist/g$a;)V

    goto :goto_1

    :cond_0
    invoke-static {p1}, Lcom/yy/base/utils/r;->t(Ljava/util/Collection;)I

    move-result v0

    const/16 v4, 0x8

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/videolist/RankingListView;->d:Lcom/yy/hiyo/bbs/bussiness/videolist/RankingHeadView;

    invoke-virtual {v0, v3}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/videolist/RankingListView;->f:Lcom/yy/hiyo/bbs/bussiness/videolist/RankingHeadView;

    invoke-virtual {v0, v3}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/videolist/RankingListView;->g:Lcom/yy/hiyo/bbs/bussiness/videolist/RankingHeadView;

    invoke-virtual {v0, v4}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/videolist/RankingListView;->d:Lcom/yy/hiyo/bbs/bussiness/videolist/RankingHeadView;

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/bbs/bussiness/videolist/g$a;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/bbs/bussiness/videolist/RankingHeadView;->setData(Lcom/yy/hiyo/bbs/bussiness/videolist/g$a;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/videolist/RankingListView;->f:Lcom/yy/hiyo/bbs/bussiness/videolist/RankingHeadView;

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lcom/yy/base/utils/r;->t(Ljava/util/Collection;)I

    move-result v0

    if-ne v0, v2, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/videolist/RankingListView;->d:Lcom/yy/hiyo/bbs/bussiness/videolist/RankingHeadView;

    invoke-virtual {v0, v3}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/videolist/RankingListView;->f:Lcom/yy/hiyo/bbs/bussiness/videolist/RankingHeadView;

    invoke-virtual {v0, v4}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/videolist/RankingListView;->g:Lcom/yy/hiyo/bbs/bussiness/videolist/RankingHeadView;

    invoke-virtual {v0, v4}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/videolist/RankingListView;->d:Lcom/yy/hiyo/bbs/bussiness/videolist/RankingHeadView;

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/videolist/RankingListView;->d:Lcom/yy/hiyo/bbs/bussiness/videolist/RankingHeadView;

    invoke-virtual {p1, v4}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/videolist/RankingListView;->f:Lcom/yy/hiyo/bbs/bussiness/videolist/RankingHeadView;

    invoke-virtual {p1, v4}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/videolist/RankingListView;->g:Lcom/yy/hiyo/bbs/bussiness/videolist/RankingHeadView;

    invoke-virtual {p1, v4}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setVisibility(I)V

    :goto_1
    return-void
.end method
