.class public Lcom/yy/appbase/ui/widget/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/AbsListView$OnScrollListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/appbase/ui/widget/b$a;
    }
.end annotation


# instance fields
.field private a:I

.field private b:Z

.field private c:Landroid/view/View;

.field private d:Landroid/widget/ListView;

.field private f:Lcom/yy/appbase/ui/widget/b$a;

.field private g:Landroid/widget/AbsListView$OnScrollListener;

.field private h:Landroid/view/ViewGroup;

.field private i:Z

.field private j:Z

.field private k:I

.field private l:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;


# direct methods
.method public constructor <init>(Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lcom/yy/appbase/ui/widget/b;->a:I

    iput v0, p0, Lcom/yy/appbase/ui/widget/b;->k:I

    iput-object p1, p0, Lcom/yy/appbase/ui/widget/b;->l:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    return-void
.end method


# virtual methods
.method protected a()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/appbase/ui/widget/b;->b:Z

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/b;->h:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/appbase/ui/widget/b;->c:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/appbase/ui/widget/b;->d:Landroid/widget/ListView;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/yy/appbase/ui/widget/b;->c:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/widget/ListView;->addFooterView(Landroid/view/View;)V

    :cond_1
    iget-object v0, p0, Lcom/yy/appbase/ui/widget/b;->l:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showLoadingMore()V

    :cond_2
    return-void
.end method

.method public b(Lcom/yy/appbase/ui/widget/b$a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/ui/widget/b;->f:Lcom/yy/appbase/ui/widget/b$a;

    return-void
.end method

.method public onScroll(Landroid/widget/AbsListView;III)V
    .locals 5

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-lez p4, :cond_0

    add-int v2, p2, p3

    iget v3, p0, Lcom/yy/appbase/ui/widget/b;->a:I

    sub-int v3, p4, v3

    if-lt v2, v3, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    iput-boolean v2, p0, Lcom/yy/appbase/ui/widget/b;->i:Z

    if-lez p4, :cond_1

    add-int v3, p2, p3

    iget v4, p0, Lcom/yy/appbase/ui/widget/b;->k:I

    sub-int v4, p4, v4

    if-lt v3, v4, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    iput-boolean v0, p0, Lcom/yy/appbase/ui/widget/b;->j:Z

    if-nez v2, :cond_2

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/b;->l:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->hideLoadingMore()V

    iput-boolean v1, p0, Lcom/yy/appbase/ui/widget/b;->b:Z

    :cond_2
    iget-object v0, p0, Lcom/yy/appbase/ui/widget/b;->g:Landroid/widget/AbsListView$OnScrollListener;

    if-eqz v0, :cond_3

    invoke-interface {v0, p1, p2, p3, p4}, Landroid/widget/AbsListView$OnScrollListener;->onScroll(Landroid/widget/AbsListView;III)V

    :cond_3
    return-void
.end method

.method public onScrollStateChanged(Landroid/widget/AbsListView;I)V
    .locals 2

    if-nez p2, :cond_1

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/b;->f:Lcom/yy/appbase/ui/widget/b$a;

    if-eqz v0, :cond_1

    iget-boolean v1, p0, Lcom/yy/appbase/ui/widget/b;->b:Z

    if-nez v1, :cond_1

    invoke-interface {v0}, Lcom/yy/appbase/ui/widget/b$a;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/yy/appbase/ui/widget/b;->j:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/appbase/ui/widget/b;->a()V

    :cond_0
    iget-boolean v0, p0, Lcom/yy/appbase/ui/widget/b;->i:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/b;->f:Lcom/yy/appbase/ui/widget/b$a;

    invoke-interface {v0}, Lcom/yy/appbase/ui/widget/b$a;->a()V

    :cond_1
    iget-object v0, p0, Lcom/yy/appbase/ui/widget/b;->g:Landroid/widget/AbsListView$OnScrollListener;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1, p2}, Landroid/widget/AbsListView$OnScrollListener;->onScrollStateChanged(Landroid/widget/AbsListView;I)V

    :cond_2
    return-void
.end method
