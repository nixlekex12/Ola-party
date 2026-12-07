.class public Lcom/handmark/pulltorefresh/library/extras_view/StaggeredGridView$GridLayoutParams;
.super Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$LayoutParams;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/handmark/pulltorefresh/library/extras_view/StaggeredGridView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "GridLayoutParams"
.end annotation


# instance fields
.field e:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$LayoutParams;-><init>(II)V

    invoke-direct {p0}, Lcom/handmark/pulltorefresh/library/extras_view/StaggeredGridView$GridLayoutParams;->a()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$LayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-direct {p0}, Lcom/handmark/pulltorefresh/library/extras_view/StaggeredGridView$GridLayoutParams;->a()V

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$LayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-direct {p0}, Lcom/handmark/pulltorefresh/library/extras_view/StaggeredGridView$GridLayoutParams;->a()V

    return-void
.end method

.method private a()V
    .locals 2

    iget v0, p0, Landroid/widget/AbsListView$LayoutParams;->width:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    iput v1, p0, Landroid/widget/AbsListView$LayoutParams;->width:I

    :cond_0
    iget v0, p0, Landroid/widget/AbsListView$LayoutParams;->height:I

    if-ne v0, v1, :cond_1

    const/4 v0, -0x2

    iput v0, p0, Landroid/widget/AbsListView$LayoutParams;->height:I

    :cond_1
    return-void
.end method
