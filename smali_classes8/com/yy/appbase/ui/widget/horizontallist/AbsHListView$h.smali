.class Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$h;
.super Landroidx/core/view/a;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0xe
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "h"
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;


# direct methods
.method constructor <init>(Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$h;->a:Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;

    invoke-direct {p0}, Landroidx/core/view/a;-><init>()V

    return-void
.end method


# virtual methods
.method public onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroidx/core/view/accessibility/j;)V
    .locals 2

    invoke-super {p0, p1, p2}, Landroidx/core/view/a;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroidx/core/view/accessibility/j;)V

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$h;->a:Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;

    invoke-virtual {v0, p1}, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->j(Landroid/view/View;)I

    move-result p1

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$h;->a:Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->getAdapter()Landroid/widget/Adapter;

    move-result-object v0

    check-cast v0, Landroid/widget/ListAdapter;

    const/4 v1, -0x1

    if-eq p1, v1, :cond_4

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$h;->a:Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;

    invoke-virtual {v1}, Landroid/view/View;->isEnabled()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0, p1}, Landroid/widget/ListAdapter;->isEnabled(I)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$h;->a:Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->getSelectedItemPosition()I

    move-result v0

    const/4 v1, 0x1

    if-ne p1, v0, :cond_2

    invoke-virtual {p2, v1}, Landroidx/core/view/accessibility/j;->A0(Z)V

    const/16 p1, 0x8

    goto :goto_0

    :cond_2
    const/4 p1, 0x4

    :goto_0
    invoke-virtual {p2, p1}, Landroidx/core/view/accessibility/j;->a(I)V

    iget-object p1, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$h;->a:Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;

    invoke-virtual {p1}, Landroid/view/View;->isClickable()Z

    move-result p1

    if-eqz p1, :cond_3

    const/16 p1, 0x10

    invoke-virtual {p2, p1}, Landroidx/core/view/accessibility/j;->a(I)V

    invoke-virtual {p2, v1}, Landroidx/core/view/accessibility/j;->e0(Z)V

    :cond_3
    iget-object p1, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$h;->a:Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;

    invoke-virtual {p1}, Landroid/view/View;->isLongClickable()Z

    move-result p1

    if-eqz p1, :cond_4

    const/16 p1, 0x20

    invoke-virtual {p2, p1}, Landroidx/core/view/accessibility/j;->a(I)V

    invoke-virtual {p2, v1}, Landroidx/core/view/accessibility/j;->p0(Z)V

    :cond_4
    :goto_1
    return-void
.end method

.method public performAccessibilityAction(Landroid/view/View;ILandroid/os/Bundle;)Z
    .locals 6

    invoke-super {p0, p1, p2, p3}, Landroidx/core/view/a;->performAccessibilityAction(Landroid/view/View;ILandroid/os/Bundle;)Z

    move-result p3

    const/4 v0, 0x1

    if-eqz p3, :cond_0

    return v0

    :cond_0
    iget-object p3, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$h;->a:Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;

    invoke-virtual {p3, p1}, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->j(Landroid/view/View;)I

    move-result p3

    iget-object v1, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$h;->a:Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;

    invoke-virtual {v1}, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->getAdapter()Landroid/widget/Adapter;

    move-result-object v1

    check-cast v1, Landroid/widget/ListAdapter;

    const/4 v2, -0x1

    const/4 v3, 0x0

    if-eq p3, v2, :cond_a

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v4, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$h;->a:Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;

    invoke-virtual {v4}, Landroid/view/View;->isEnabled()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-interface {v1, p3}, Landroid/widget/ListAdapter;->isEnabled(I)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$h;->a:Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;

    invoke-virtual {v1, p3}, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->i(I)J

    move-result-wide v4

    const/4 v1, 0x4

    if-eq p2, v1, :cond_9

    const/16 v1, 0x8

    if-eq p2, v1, :cond_7

    const/16 v0, 0x10

    if-eq p2, v0, :cond_5

    const/16 v0, 0x20

    if-eq p2, v0, :cond_3

    return v3

    :cond_3
    iget-object p2, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$h;->a:Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;

    invoke-virtual {p2}, Landroid/view/View;->isLongClickable()Z

    move-result p2

    if-eqz p2, :cond_4

    iget-object p2, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$h;->a:Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;

    invoke-virtual {p2, p1, p3, v4, v5}, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->o0(Landroid/view/View;IJ)Z

    move-result p1

    return p1

    :cond_4
    return v3

    :cond_5
    iget-object p2, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$h;->a:Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;

    invoke-virtual {p2}, Landroid/view/View;->isClickable()Z

    move-result p2

    if-eqz p2, :cond_6

    iget-object p2, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$h;->a:Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;

    invoke-virtual {p2, p1, p3, v4, v5}, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->o(Landroid/view/View;IJ)Z

    move-result p1

    return p1

    :cond_6
    return v3

    :cond_7
    iget-object p1, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$h;->a:Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;

    invoke-virtual {p1}, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->getSelectedItemPosition()I

    move-result p1

    if-ne p1, p3, :cond_8

    iget-object p1, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$h;->a:Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;

    invoke-virtual {p1, v2}, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->setSelection(I)V

    return v0

    :cond_8
    return v3

    :cond_9
    iget-object p1, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$h;->a:Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;

    invoke-virtual {p1}, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->getSelectedItemPosition()I

    move-result p1

    if-eq p1, p3, :cond_a

    iget-object p1, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$h;->a:Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;

    invoke-virtual {p1, p3}, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->setSelection(I)V

    return v0

    :cond_a
    :goto_0
    return v3
.end method
