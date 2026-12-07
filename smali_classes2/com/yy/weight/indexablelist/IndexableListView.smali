.class public Lcom/yy/weight/indexablelist/IndexableListView;
.super Landroid/widget/ListView;
.source "SourceFile"


# instance fields
.field private a:Z

.field private b:Lcom/yy/weight/indexablelist/a;

.field private c:Landroid/view/GestureDetector;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/widget/ListView;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/widget/ListView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/ListView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method static bridge synthetic a(Lcom/yy/weight/indexablelist/IndexableListView;)Lcom/yy/weight/indexablelist/a;
    .locals 0

    iget-object p0, p0, Lcom/yy/weight/indexablelist/IndexableListView;->b:Lcom/yy/weight/indexablelist/a;

    return-object p0
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/widget/ListView;->draw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lcom/yy/weight/indexablelist/IndexableListView;->b:Lcom/yy/weight/indexablelist/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/weight/indexablelist/a;->h(Landroid/graphics/Canvas;)V

    :cond_0
    return-void
.end method

.method public isFastScrollEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/weight/indexablelist/IndexableListView;->a:Z

    return v0
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    iget-object v0, p0, Lcom/yy/weight/indexablelist/IndexableListView;->b:Lcom/yy/weight/indexablelist/a;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    invoke-virtual {v0, v1, v2}, Lcom/yy/weight/indexablelist/a;->g(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    invoke-super {p0, p1}, Landroid/widget/ListView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method protected onSizeChanged(IIII)V
    .locals 1

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/ListView;->onSizeChanged(IIII)V

    iget-object v0, p0, Lcom/yy/weight/indexablelist/IndexableListView;->b:Lcom/yy/weight/indexablelist/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/yy/weight/indexablelist/a;->l(IIII)V

    :cond_0
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    iget-object v0, p0, Lcom/yy/weight/indexablelist/IndexableListView;->b:Lcom/yy/weight/indexablelist/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/weight/indexablelist/a;->m(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    iget-object v0, p0, Lcom/yy/weight/indexablelist/IndexableListView;->c:Landroid/view/GestureDetector;

    if-nez v0, :cond_1

    new-instance v0, Landroid/view/GestureDetector;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Lcom/yy/weight/indexablelist/IndexableListView$a;

    invoke-direct {v2, p0}, Lcom/yy/weight/indexablelist/IndexableListView$a;-><init>(Lcom/yy/weight/indexablelist/IndexableListView;)V

    invoke-direct {v0, v1, v2}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v0, p0, Lcom/yy/weight/indexablelist/IndexableListView;->c:Landroid/view/GestureDetector;

    :cond_1
    iget-object v0, p0, Lcom/yy/weight/indexablelist/IndexableListView;->c:Landroid/view/GestureDetector;

    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    invoke-super {p0, p1}, Landroid/widget/ListView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic setAdapter(Landroid/widget/Adapter;)V
    .locals 0

    check-cast p1, Landroid/widget/ListAdapter;

    invoke-virtual {p0, p1}, Lcom/yy/weight/indexablelist/IndexableListView;->setAdapter(Landroid/widget/ListAdapter;)V

    return-void
.end method

.method public setAdapter(Landroid/widget/ListAdapter;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    iget-object v0, p0, Lcom/yy/weight/indexablelist/IndexableListView;->b:Lcom/yy/weight/indexablelist/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/weight/indexablelist/a;->n(Landroid/widget/Adapter;)V

    :cond_0
    return-void
.end method

.method public setFastScrollEnabled(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/yy/weight/indexablelist/IndexableListView;->a:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/weight/indexablelist/IndexableListView;->b:Lcom/yy/weight/indexablelist/a;

    if-nez p1, :cond_1

    new-instance p1, Lcom/yy/weight/indexablelist/a;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, v0, p0}, Lcom/yy/weight/indexablelist/a;-><init>(Landroid/content/Context;Landroid/widget/ListView;)V

    iput-object p1, p0, Lcom/yy/weight/indexablelist/IndexableListView;->b:Lcom/yy/weight/indexablelist/a;

    invoke-virtual {p1}, Lcom/yy/weight/indexablelist/a;->r()V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/weight/indexablelist/IndexableListView;->b:Lcom/yy/weight/indexablelist/a;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/weight/indexablelist/a;->k()V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/weight/indexablelist/IndexableListView;->b:Lcom/yy/weight/indexablelist/a;

    :cond_1
    :goto_0
    return-void
.end method

.method public setFastScrollTextBgColor(I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/weight/indexablelist/IndexableListView;->b:Lcom/yy/weight/indexablelist/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/weight/indexablelist/a;->p(I)V

    :cond_0
    return-void
.end method

.method public setFastScrollTextColor(I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/weight/indexablelist/IndexableListView;->b:Lcom/yy/weight/indexablelist/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/weight/indexablelist/a;->q(I)V

    :cond_0
    return-void
.end method
