.class public Lcom/yy/appbase/ui/CommonFooter;
.super Lcom/scwang/smartrefresh/layout/internal/b;
.source "SourceFile"

# interfaces
.implements Lcom/scwang/smartrefresh/layout/api/e;


# instance fields
.field c:Landroid/widget/ProgressBar;

.field d:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private f:Z

.field private g:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/yy/appbase/ui/CommonFooter;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/yy/appbase/ui/CommonFooter;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/scwang/smartrefresh/layout/internal/b;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const p2, 0x7f0c0663

    invoke-static {p1, p2, p0}, Lcom/yy/hiyo/x2c/X2CUtils;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/appbase/ui/CommonFooter;->g:Landroid/view/View;

    invoke-direct {p0, p1}, Lcom/yy/appbase/ui/CommonFooter;->d(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/yy/appbase/ui/CommonFooter;->m()V

    return-void
.end method

.method private d(Landroid/view/View;)V
    .locals 1

    const v0, 0x7f091bd6

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, p0, Lcom/yy/appbase/ui/CommonFooter;->c:Landroid/widget/ProgressBar;

    const v0, 0x7f092a2b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p1, p0, Lcom/yy/appbase/ui/CommonFooter;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    return-void
.end method

.method private l()V
    .locals 2

    iget-object v0, p0, Lcom/yy/appbase/ui/CommonFooter;->g:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method private m()V
    .locals 2

    iget-object v0, p0, Lcom/yy/appbase/ui/CommonFooter;->g:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method public a(Z)Z
    .locals 2

    iput-boolean p1, p0, Lcom/yy/appbase/ui/CommonFooter;->f:Z

    const/4 v0, 0x0

    const/16 v1, 0x8

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/appbase/ui/CommonFooter;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/appbase/ui/CommonFooter;->c:Landroid/widget/ProgressBar;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/appbase/ui/CommonFooter;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/appbase/ui/CommonFooter;->c:Landroid/widget/ProgressBar;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    invoke-direct {p0}, Lcom/yy/appbase/ui/CommonFooter;->m()V

    const/4 p1, 0x1

    return p1
.end method

.method public g(Lcom/scwang/smartrefresh/layout/api/i;II)V
    .locals 1
    .param p1    # Lcom/scwang/smartrefresh/layout/api/i;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-boolean v0, p0, Lcom/yy/appbase/ui/CommonFooter;->f:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/yy/appbase/ui/CommonFooter;->l()V

    invoke-super {p0, p1, p2, p3}, Lcom/scwang/smartrefresh/layout/internal/b;->g(Lcom/scwang/smartrefresh/layout/api/i;II)V

    :cond_0
    return-void
.end method

.method public h(Lcom/scwang/smartrefresh/layout/api/i;Z)I
    .locals 1
    .param p1    # Lcom/scwang/smartrefresh/layout/api/i;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-boolean v0, p0, Lcom/yy/appbase/ui/CommonFooter;->f:Z

    if-nez v0, :cond_0

    invoke-super {p0, p1, p2}, Lcom/scwang/smartrefresh/layout/internal/b;->h(Lcom/scwang/smartrefresh/layout/api/i;Z)I

    move-result p1

    invoke-direct {p0}, Lcom/yy/appbase/ui/CommonFooter;->m()V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method protected onVisibilityChanged(Landroid/view/View;I)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Landroid/widget/RelativeLayout;->onVisibilityChanged(Landroid/view/View;I)V

    return-void
.end method

.method public setNoMoreText(I)V
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/StringRes;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/appbase/ui/CommonFooter;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz v0, :cond_0

    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public setNoMoreText(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/ui/CommonFooter;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public setNoMoreTextColor(I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/ui/CommonFooter;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz v0, :cond_0

    invoke-static {p1}, Lcom/yy/base/utils/x0;->b(I)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_0
    return-void
.end method

.method public setNoMoreTextSize(I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/ui/CommonFooter;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz v0, :cond_0

    int-to-float p1, p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextSize(F)V

    :cond_0
    return-void
.end method
