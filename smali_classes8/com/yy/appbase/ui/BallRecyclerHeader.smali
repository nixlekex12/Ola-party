.class public Lcom/yy/appbase/ui/BallRecyclerHeader;
.super Lcom/scwang/smartrefresh/layout/internal/b;
.source "SourceFile"

# interfaces
.implements Lcom/scwang/smartrefresh/layout/api/f;


# instance fields
.field private c:Lcom/handmark/pulltorefresh/library/internal/BallRotationProgressBar;

.field private d:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/scwang/smartrefresh/layout/internal/b;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lcom/scwang/smartrefresh/layout/internal/b;-><init>(Landroid/view/View;)V

    const/high16 v0, 0x428c0000    # 70.0f

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    iput v0, p0, Lcom/yy/appbase/ui/BallRecyclerHeader;->d:I

    instance-of v1, p1, Landroid/widget/LinearLayout;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/view/View;->setMinimumHeight(I)V

    new-instance v0, Lcom/handmark/pulltorefresh/library/internal/BallRotationProgressBar;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/handmark/pulltorefresh/library/internal/BallRotationProgressBar;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yy/appbase/ui/BallRecyclerHeader;->c:Lcom/handmark/pulltorefresh/library/internal/BallRotationProgressBar;

    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v0, -0x1

    const/high16 v2, 0x42200000    # 40.0f

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    invoke-direct {p1, v0, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x50

    iput v0, p1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    iget-object v0, p0, Lcom/yy/appbase/ui/BallRecyclerHeader;->c:Lcom/handmark/pulltorefresh/library/internal/BallRotationProgressBar;

    const v2, 0x7f0922f8

    invoke-virtual {v0, v2}, Landroid/view/View;->setId(I)V

    iget-object v0, p0, Lcom/yy/appbase/ui/BallRecyclerHeader;->c:Lcom/handmark/pulltorefresh/library/internal/BallRotationProgressBar;

    invoke-virtual {v1, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lcom/yy/appbase/ui/BallRecyclerHeader;->c:Lcom/handmark/pulltorefresh/library/internal/BallRotationProgressBar;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/handmark/pulltorefresh/library/internal/BallRotationProgressBar;->setIsVibrator(Z)V

    :cond_0
    return-void
.end method


# virtual methods
.method public g(Lcom/scwang/smartrefresh/layout/api/i;II)V
    .locals 0
    .param p1    # Lcom/scwang/smartrefresh/layout/api/i;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/yy/appbase/ui/BallRecyclerHeader;->c:Lcom/handmark/pulltorefresh/library/internal/BallRotationProgressBar;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/handmark/pulltorefresh/library/internal/BallRotationProgressBar;->i()V

    :cond_0
    return-void
.end method

.method public getSpinnerStyle()Lcom/scwang/smartrefresh/layout/constant/SpinnerStyle;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    sget-object v0, Lcom/scwang/smartrefresh/layout/constant/SpinnerStyle;->Scale:Lcom/scwang/smartrefresh/layout/constant/SpinnerStyle;

    return-object v0
.end method

.method public h(Lcom/scwang/smartrefresh/layout/api/i;Z)I
    .locals 0
    .param p1    # Lcom/scwang/smartrefresh/layout/api/i;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/yy/appbase/ui/BallRecyclerHeader;->c:Lcom/handmark/pulltorefresh/library/internal/BallRotationProgressBar;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/handmark/pulltorefresh/library/internal/BallRotationProgressBar;->k()V

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public i(Lcom/scwang/smartrefresh/layout/api/i;Lcom/scwang/smartrefresh/layout/constant/RefreshState;Lcom/scwang/smartrefresh/layout/constant/RefreshState;)V
    .locals 0
    .param p1    # Lcom/scwang/smartrefresh/layout/api/i;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/scwang/smartrefresh/layout/constant/RefreshState;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/scwang/smartrefresh/layout/constant/RefreshState;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-super {p0, p1, p2, p3}, Lcom/scwang/smartrefresh/layout/internal/b;->i(Lcom/scwang/smartrefresh/layout/api/i;Lcom/scwang/smartrefresh/layout/constant/RefreshState;Lcom/scwang/smartrefresh/layout/constant/RefreshState;)V

    sget-object p1, Lcom/yy/appbase/ui/BallRecyclerHeader$a;->a:[I

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p1, p1, p2

    const/4 p2, 0x1

    if-eq p1, p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/appbase/ui/BallRecyclerHeader;->c:Lcom/handmark/pulltorefresh/library/internal/BallRotationProgressBar;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/handmark/pulltorefresh/library/internal/BallRotationProgressBar;->j()V

    :cond_1
    :goto_0
    return-void
.end method

.method public j(Lcom/scwang/smartrefresh/layout/api/i;II)V
    .locals 0
    .param p1    # Lcom/scwang/smartrefresh/layout/api/i;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-super {p0, p1, p2, p3}, Lcom/scwang/smartrefresh/layout/internal/b;->j(Lcom/scwang/smartrefresh/layout/api/i;II)V

    return-void
.end method

.method public k(ZFIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Lcom/scwang/smartrefresh/layout/internal/b;->k(ZFIII)V

    return-void
.end method

.method public setIsVibrator(Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/ui/BallRecyclerHeader;->c:Lcom/handmark/pulltorefresh/library/internal/BallRotationProgressBar;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/handmark/pulltorefresh/library/internal/BallRotationProgressBar;->setIsVibrator(Z)V

    :cond_0
    return-void
.end method
