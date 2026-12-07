.class public abstract Lcom/scwang/smartrefresh/layout/internal/b;
.super Landroid/widget/RelativeLayout;
.source "SourceFile"

# interfaces
.implements Lcom/scwang/smartrefresh/layout/api/g;


# instance fields
.field protected a:Landroid/view/View;

.field protected b:Lcom/scwang/smartrefresh/layout/constant/SpinnerStyle;


# direct methods
.method protected constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method protected constructor <init>(Landroid/view/View;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, v0, v1, v2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object p1, p0, Lcom/scwang/smartrefresh/layout/internal/b;->a:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public b(Lcom/scwang/smartrefresh/layout/api/h;II)V
    .locals 2
    .param p1    # Lcom/scwang/smartrefresh/layout/api/h;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/scwang/smartrefresh/layout/internal/b;->a:Landroid/view/View;

    instance-of v1, v0, Lcom/scwang/smartrefresh/layout/api/g;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/scwang/smartrefresh/layout/api/g;

    invoke-interface {v0, p1, p2, p3}, Lcom/scwang/smartrefresh/layout/api/g;->b(Lcom/scwang/smartrefresh/layout/api/h;II)V

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    instance-of p3, p2, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout$LayoutParams;

    if-eqz p3, :cond_1

    check-cast p2, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout$LayoutParams;

    iget p2, p2, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout$LayoutParams;->a:I

    invoke-interface {p1, p0, p2}, Lcom/scwang/smartrefresh/layout/api/h;->c(Lcom/scwang/smartrefresh/layout/api/g;I)Lcom/scwang/smartrefresh/layout/api/h;

    :cond_1
    :goto_0
    return-void
.end method

.method public c(FII)V
    .locals 2

    iget-object v0, p0, Lcom/scwang/smartrefresh/layout/internal/b;->a:Landroid/view/View;

    instance-of v1, v0, Lcom/scwang/smartrefresh/layout/api/g;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/scwang/smartrefresh/layout/api/g;

    invoke-interface {v0, p1, p2, p3}, Lcom/scwang/smartrefresh/layout/api/g;->c(FII)V

    :cond_0
    return-void
.end method

.method public e()Z
    .locals 2

    iget-object v0, p0, Lcom/scwang/smartrefresh/layout/internal/b;->a:Landroid/view/View;

    instance-of v1, v0, Lcom/scwang/smartrefresh/layout/api/g;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/scwang/smartrefresh/layout/api/g;

    invoke-interface {v0}, Lcom/scwang/smartrefresh/layout/api/g;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public g(Lcom/scwang/smartrefresh/layout/api/i;II)V
    .locals 2
    .param p1    # Lcom/scwang/smartrefresh/layout/api/i;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/scwang/smartrefresh/layout/internal/b;->a:Landroid/view/View;

    instance-of v1, v0, Lcom/scwang/smartrefresh/layout/api/g;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/scwang/smartrefresh/layout/api/g;

    invoke-interface {v0, p1, p2, p3}, Lcom/scwang/smartrefresh/layout/api/g;->g(Lcom/scwang/smartrefresh/layout/api/i;II)V

    :cond_0
    return-void
.end method

.method public getSpinnerStyle()Lcom/scwang/smartrefresh/layout/constant/SpinnerStyle;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/scwang/smartrefresh/layout/internal/b;->b:Lcom/scwang/smartrefresh/layout/constant/SpinnerStyle;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/scwang/smartrefresh/layout/internal/b;->a:Landroid/view/View;

    instance-of v1, v0, Lcom/scwang/smartrefresh/layout/api/g;

    if-eqz v1, :cond_1

    check-cast v0, Lcom/scwang/smartrefresh/layout/api/g;

    invoke-interface {v0}, Lcom/scwang/smartrefresh/layout/api/g;->getSpinnerStyle()Lcom/scwang/smartrefresh/layout/constant/SpinnerStyle;

    move-result-object v0

    return-object v0

    :cond_1
    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v1, v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout$LayoutParams;

    if-eqz v1, :cond_2

    move-object v1, v0

    check-cast v1, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout$LayoutParams;

    iget-object v1, v1, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout$LayoutParams;->b:Lcom/scwang/smartrefresh/layout/constant/SpinnerStyle;

    iput-object v1, p0, Lcom/scwang/smartrefresh/layout/internal/b;->b:Lcom/scwang/smartrefresh/layout/constant/SpinnerStyle;

    if-eqz v1, :cond_2

    return-object v1

    :cond_2
    if-eqz v0, :cond_4

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eqz v0, :cond_3

    const/4 v1, -0x1

    if-ne v0, v1, :cond_4

    :cond_3
    sget-object v0, Lcom/scwang/smartrefresh/layout/constant/SpinnerStyle;->Scale:Lcom/scwang/smartrefresh/layout/constant/SpinnerStyle;

    iput-object v0, p0, Lcom/scwang/smartrefresh/layout/internal/b;->b:Lcom/scwang/smartrefresh/layout/constant/SpinnerStyle;

    return-object v0

    :cond_4
    sget-object v0, Lcom/scwang/smartrefresh/layout/constant/SpinnerStyle;->Translate:Lcom/scwang/smartrefresh/layout/constant/SpinnerStyle;

    iput-object v0, p0, Lcom/scwang/smartrefresh/layout/internal/b;->b:Lcom/scwang/smartrefresh/layout/constant/SpinnerStyle;

    return-object v0
.end method

.method public getView()Landroid/view/View;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/scwang/smartrefresh/layout/internal/b;->a:Landroid/view/View;

    if-nez v0, :cond_0

    move-object v0, p0

    :cond_0
    return-object v0
.end method

.method public h(Lcom/scwang/smartrefresh/layout/api/i;Z)I
    .locals 2
    .param p1    # Lcom/scwang/smartrefresh/layout/api/i;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/scwang/smartrefresh/layout/internal/b;->a:Landroid/view/View;

    instance-of v1, v0, Lcom/scwang/smartrefresh/layout/api/g;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/scwang/smartrefresh/layout/api/g;

    invoke-interface {v0, p1, p2}, Lcom/scwang/smartrefresh/layout/api/g;->h(Lcom/scwang/smartrefresh/layout/api/i;Z)I

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public i(Lcom/scwang/smartrefresh/layout/api/i;Lcom/scwang/smartrefresh/layout/constant/RefreshState;Lcom/scwang/smartrefresh/layout/constant/RefreshState;)V
    .locals 2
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

    iget-object v0, p0, Lcom/scwang/smartrefresh/layout/internal/b;->a:Landroid/view/View;

    instance-of v1, v0, Lcom/scwang/smartrefresh/layout/api/g;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/scwang/smartrefresh/layout/api/g;

    invoke-interface {v0, p1, p2, p3}, Lcom/scwang/smartrefresh/layout/listener/f;->i(Lcom/scwang/smartrefresh/layout/api/i;Lcom/scwang/smartrefresh/layout/constant/RefreshState;Lcom/scwang/smartrefresh/layout/constant/RefreshState;)V

    :cond_0
    return-void
.end method

.method public j(Lcom/scwang/smartrefresh/layout/api/i;II)V
    .locals 2
    .param p1    # Lcom/scwang/smartrefresh/layout/api/i;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/scwang/smartrefresh/layout/internal/b;->a:Landroid/view/View;

    instance-of v1, v0, Lcom/scwang/smartrefresh/layout/api/g;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/scwang/smartrefresh/layout/api/g;

    invoke-interface {v0, p1, p2, p3}, Lcom/scwang/smartrefresh/layout/api/g;->j(Lcom/scwang/smartrefresh/layout/api/i;II)V

    :cond_0
    return-void
.end method

.method public k(ZFIII)V
    .locals 8

    iget-object v0, p0, Lcom/scwang/smartrefresh/layout/internal/b;->a:Landroid/view/View;

    instance-of v1, v0, Lcom/scwang/smartrefresh/layout/api/g;

    if-eqz v1, :cond_0

    move-object v2, v0

    check-cast v2, Lcom/scwang/smartrefresh/layout/api/g;

    move v3, p1

    move v4, p2

    move v5, p3

    move v6, p4

    move v7, p5

    invoke-interface/range {v2 .. v7}, Lcom/scwang/smartrefresh/layout/api/g;->k(ZFIII)V

    :cond_0
    return-void
.end method

.method public varargs setPrimaryColors([I)V
    .locals 2
    .param p1    # [I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lcom/scwang/smartrefresh/layout/internal/b;->a:Landroid/view/View;

    instance-of v1, v0, Lcom/scwang/smartrefresh/layout/api/g;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/scwang/smartrefresh/layout/api/g;

    invoke-interface {v0, p1}, Lcom/scwang/smartrefresh/layout/api/g;->setPrimaryColors([I)V

    :cond_0
    return-void
.end method
