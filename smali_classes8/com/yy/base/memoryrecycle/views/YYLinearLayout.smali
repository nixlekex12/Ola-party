.class public Lcom/yy/base/memoryrecycle/views/YYLinearLayout;
.super Landroid/widget/LinearLayout;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/memoryrecycle/views/g;
.implements Lcom/yy/base/memoryrecycle/style/a;


# instance fields
.field private mCallbackHandler:Lcom/yy/base/memoryrecycle/views/p;

.field private mIsAttachToWindow:Z

.field private final mViewStyleChangeHelper:Lcom/yy/base/memoryrecycle/style/ViewStyleChangeHelper;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    new-instance p1, Lcom/yy/base/memoryrecycle/style/ViewStyleChangeHelper;

    invoke-direct {p1, p0}, Lcom/yy/base/memoryrecycle/style/ViewStyleChangeHelper;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->mViewStyleChangeHelper:Lcom/yy/base/memoryrecycle/style/ViewStyleChangeHelper;

    new-instance p1, Lcom/yy/base/memoryrecycle/views/p;

    const-string v0, "YYLinearLayout"

    invoke-direct {p1, v0}, Lcom/yy/base/memoryrecycle/views/p;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->mCallbackHandler:Lcom/yy/base/memoryrecycle/views/p;

    invoke-virtual {p0}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->logCreate()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v0, Lcom/yy/base/memoryrecycle/style/ViewStyleChangeHelper;

    invoke-direct {v0, p0}, Lcom/yy/base/memoryrecycle/style/ViewStyleChangeHelper;-><init>(Landroid/view/View;)V

    iput-object v0, p0, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->mViewStyleChangeHelper:Lcom/yy/base/memoryrecycle/style/ViewStyleChangeHelper;

    new-instance v1, Lcom/yy/base/memoryrecycle/views/p;

    const-string v2, "YYLinearLayout"

    invoke-direct {v1, v2}, Lcom/yy/base/memoryrecycle/views/p;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->mCallbackHandler:Lcom/yy/base/memoryrecycle/views/p;

    invoke-virtual {v0, p2}, Lcom/yy/base/memoryrecycle/style/ViewStyleChangeHelper;->p(Landroid/util/AttributeSet;)V

    invoke-virtual {p0}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->logCreate()V

    invoke-static {p1, p0, p2}, Lcom/yy/base/memoryrecycle/drawablerecycle/a;->f(Landroid/content/Context;Lcom/yy/base/memoryrecycle/views/g;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p3, Lcom/yy/base/memoryrecycle/style/ViewStyleChangeHelper;

    invoke-direct {p3, p0}, Lcom/yy/base/memoryrecycle/style/ViewStyleChangeHelper;-><init>(Landroid/view/View;)V

    iput-object p3, p0, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->mViewStyleChangeHelper:Lcom/yy/base/memoryrecycle/style/ViewStyleChangeHelper;

    new-instance v0, Lcom/yy/base/memoryrecycle/views/p;

    const-string v1, "YYLinearLayout"

    invoke-direct {v0, v1}, Lcom/yy/base/memoryrecycle/views/p;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->mCallbackHandler:Lcom/yy/base/memoryrecycle/views/p;

    invoke-virtual {p3, p2}, Lcom/yy/base/memoryrecycle/style/ViewStyleChangeHelper;->p(Landroid/util/AttributeSet;)V

    invoke-virtual {p0}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->logCreate()V

    invoke-static {p1, p0, p2}, Lcom/yy/base/memoryrecycle/drawablerecycle/a;->f(Landroid/content/Context;Lcom/yy/base/memoryrecycle/views/g;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 1
    .annotation build Landroidx/annotation/RequiresApi;
    .end annotation

    invoke-direct {p0, p1, p2, p3, p4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    new-instance p3, Lcom/yy/base/memoryrecycle/style/ViewStyleChangeHelper;

    invoke-direct {p3, p0}, Lcom/yy/base/memoryrecycle/style/ViewStyleChangeHelper;-><init>(Landroid/view/View;)V

    iput-object p3, p0, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->mViewStyleChangeHelper:Lcom/yy/base/memoryrecycle/style/ViewStyleChangeHelper;

    new-instance p4, Lcom/yy/base/memoryrecycle/views/p;

    const-string v0, "YYLinearLayout"

    invoke-direct {p4, v0}, Lcom/yy/base/memoryrecycle/views/p;-><init>(Ljava/lang/String;)V

    iput-object p4, p0, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->mCallbackHandler:Lcom/yy/base/memoryrecycle/views/p;

    invoke-virtual {p3, p2}, Lcom/yy/base/memoryrecycle/style/ViewStyleChangeHelper;->p(Landroid/util/AttributeSet;)V

    invoke-static {p1, p0, p2}, Lcom/yy/base/memoryrecycle/drawablerecycle/a;->f(Landroid/content/Context;Lcom/yy/base/memoryrecycle/views/g;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public addListener(Lcom/yy/base/memoryrecycle/views/g$a;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->mCallbackHandler:Lcom/yy/base/memoryrecycle/views/p;

    invoke-virtual {v0, p1}, Lcom/yy/base/memoryrecycle/views/p;->a(Lcom/yy/base/memoryrecycle/views/g$a;)V

    return-void
.end method

.method public synthetic canRecycleRes()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->a(Lcom/yy/base/memoryrecycle/views/g;)Z

    move-result v0

    return v0
.end method

.method public changeStyle(I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->mViewStyleChangeHelper:Lcom/yy/base/memoryrecycle/style/ViewStyleChangeHelper;

    invoke-virtual {v0, p1}, Lcom/yy/base/memoryrecycle/style/ViewStyleChangeHelper;->changeStyle(I)V

    return-void
.end method

.method public closeAutoRecycleDrawables()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method protected dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 0

    :try_start_0
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->dispatchDraw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lcom/yy/base/a;->i(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    :try_start_0
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p1

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lcom/yy/base/a;->i(Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    return p1
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 0

    :try_start_0
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->draw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lcom/yy/base/a;->i(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public forceLayout()V
    .locals 1

    iget-object v0, p0, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->mCallbackHandler:Lcom/yy/base/memoryrecycle/views/p;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lcom/yy/base/memoryrecycle/views/p;->d(Lcom/yy/base/memoryrecycle/views/g;)I

    move-result v0

    invoke-static {v0}, Lcom/yy/base/memoryrecycle/views/j;->a(I)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-super {p0}, Landroid/widget/LinearLayout;->forceLayout()V

    return-void
.end method

.method public getBackground()Landroid/graphics/drawable/Drawable;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/drawablerecycle/a;->j(Lcom/yy/base/memoryrecycle/views/g;)V

    invoke-super {p0}, Landroid/widget/LinearLayout;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/drawablerecycle/a;->k(Lcom/yy/base/memoryrecycle/views/g;)V

    return-object v0
.end method

.method public getBackgroundInner()Landroid/graphics/drawable/Drawable;
    .locals 1

    invoke-super {p0}, Landroid/widget/LinearLayout;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0
.end method

.method public getTag(I)Ljava/lang/Object;
    .locals 1

    :try_start_0
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->getTag(I)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    const-string v0, "YYLinearLayout"

    invoke-static {v0, p1}, Lcom/yy/base/a;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public getTheRealView()Landroid/view/View;
    .locals 0

    return-object p0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public invalidate()V
    .locals 1

    iget-object v0, p0, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->mCallbackHandler:Lcom/yy/base/memoryrecycle/views/p;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lcom/yy/base/memoryrecycle/views/p;->f(Lcom/yy/base/memoryrecycle/views/g;)I

    move-result v0

    invoke-static {v0}, Lcom/yy/base/memoryrecycle/views/j;->a(I)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-super {p0}, Landroid/widget/LinearLayout;->invalidate()V

    return-void
.end method

.method public invalidate(IIII)V
    .locals 7
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->mCallbackHandler:Lcom/yy/base/memoryrecycle/views/p;

    if-eqz v1, :cond_0

    move-object v2, p0

    move v3, p1

    move v4, p2

    move v5, p3

    move v6, p4

    invoke-virtual/range {v1 .. v6}, Lcom/yy/base/memoryrecycle/views/p;->g(Lcom/yy/base/memoryrecycle/views/g;IIII)I

    move-result v0

    invoke-static {v0}, Lcom/yy/base/memoryrecycle/views/j;->a(I)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/LinearLayout;->invalidate(IIII)V

    return-void
.end method

.method public invalidate(Landroid/graphics/Rect;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->mCallbackHandler:Lcom/yy/base/memoryrecycle/views/p;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0, p1}, Lcom/yy/base/memoryrecycle/views/p;->h(Lcom/yy/base/memoryrecycle/views/g;Landroid/graphics/Rect;)I

    move-result v0

    invoke-static {v0}, Lcom/yy/base/memoryrecycle/views/j;->a(I)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->invalidate(Landroid/graphics/Rect;)V

    return-void
.end method

.method public invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->mCallbackHandler:Lcom/yy/base/memoryrecycle/views/p;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0, p1}, Lcom/yy/base/memoryrecycle/views/p;->i(Lcom/yy/base/memoryrecycle/views/g;Landroid/graphics/drawable/Drawable;)I

    move-result v0

    invoke-static {v0}, Lcom/yy/base/memoryrecycle/views/j;->a(I)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->invalidateDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public invalidateOutline()V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->mCallbackHandler:Lcom/yy/base/memoryrecycle/views/p;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lcom/yy/base/memoryrecycle/views/p;->j(Lcom/yy/base/memoryrecycle/views/g;)I

    move-result v0

    invoke-static {v0}, Lcom/yy/base/memoryrecycle/views/j;->a(I)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-super {p0}, Landroid/widget/LinearLayout;->invalidateOutline()V

    return-void
.end method

.method public isAttachToWindow()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->mIsAttachToWindow:Z

    return v0
.end method

.method public isWindowInVisible()Z
    .locals 1

    iget-object v0, p0, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->mCallbackHandler:Lcom/yy/base/memoryrecycle/views/p;

    invoke-virtual {v0}, Lcom/yy/base/memoryrecycle/views/p;->k()Z

    move-result v0

    return v0
.end method

.method public synthetic logCreate()V
    .locals 0

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->c(Lcom/yy/base/memoryrecycle/views/g;)V

    return-void
.end method

.method protected onAttachedToWindow()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->mIsAttachToWindow:Z

    invoke-super {p0}, Landroid/widget/LinearLayout;->onAttachedToWindow()V

    iget-object v0, p0, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->mCallbackHandler:Lcom/yy/base/memoryrecycle/views/p;

    invoke-virtual {v0, p0}, Lcom/yy/base/memoryrecycle/views/p;->l(Lcom/yy/base/memoryrecycle/views/g;)V

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/drawablerecycle/a;->e(Lcom/yy/base/memoryrecycle/views/g;)V

    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->mIsAttachToWindow:Z

    invoke-super {p0}, Landroid/widget/LinearLayout;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->mCallbackHandler:Lcom/yy/base/memoryrecycle/views/p;

    invoke-virtual {v0, p0}, Lcom/yy/base/memoryrecycle/views/p;->m(Lcom/yy/base/memoryrecycle/views/g;)V

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/drawablerecycle/a;->i(Lcom/yy/base/memoryrecycle/views/g;)V

    return-void
.end method

.method public onWindowInvisible()V
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/k;->a(Landroid/view/ViewGroup;)V

    iget-object v0, p0, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->mCallbackHandler:Lcom/yy/base/memoryrecycle/views/p;

    invoke-virtual {v0, p0}, Lcom/yy/base/memoryrecycle/views/p;->p(Lcom/yy/base/memoryrecycle/views/g;)V

    return-void
.end method

.method public onWindowRealVisible()V
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/k;->b(Landroid/view/ViewGroup;)V

    iget-object v0, p0, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->mCallbackHandler:Lcom/yy/base/memoryrecycle/views/p;

    invoke-virtual {v0, p0}, Lcom/yy/base/memoryrecycle/views/p;->q(Lcom/yy/base/memoryrecycle/views/g;)V

    return-void
.end method

.method public synthetic recycleRes()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->d(Lcom/yy/base/memoryrecycle/views/g;)Z

    move-result v0

    return v0
.end method

.method public removeAllViews()V
    .locals 2

    invoke-static {}, Lcom/yy/base/memoryrecycle/a;->a()Lcom/yy/base/memoryrecycle/a$a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/base/memoryrecycle/a$a;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "removeAllViews()"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    const-string v1, "MonitorRemoveView"

    invoke-static {v1, v0}, Lcom/yy/base/a;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-super {p0}, Landroid/widget/LinearLayout;->removeAllViews()V

    return-void
.end method

.method public removeAllViewsInLayout()V
    .locals 2

    invoke-static {}, Lcom/yy/base/memoryrecycle/a;->a()Lcom/yy/base/memoryrecycle/a$a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/base/memoryrecycle/a$a;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "removeAllViewsInLayout()"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    const-string v1, "MonitorRemoveView"

    invoke-static {v1, v0}, Lcom/yy/base/a;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-super {p0}, Landroid/widget/LinearLayout;->removeAllViewsInLayout()V

    return-void
.end method

.method public removeListener(Lcom/yy/base/memoryrecycle/views/g$a;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->mCallbackHandler:Lcom/yy/base/memoryrecycle/views/p;

    invoke-virtual {v0, p1}, Lcom/yy/base/memoryrecycle/views/p;->s(Lcom/yy/base/memoryrecycle/views/g$a;)V

    return-void
.end method

.method public removeView(Landroid/view/View;)V
    .locals 2

    invoke-static {}, Lcom/yy/base/memoryrecycle/a;->a()Lcom/yy/base/memoryrecycle/a$a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/base/memoryrecycle/a$a;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "removeView"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    const-string v1, "MonitorRemoveView"

    invoke-static {v1, v0}, Lcom/yy/base/a;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->removeView(Landroid/view/View;)V

    return-void
.end method

.method public removeViewAt(I)V
    .locals 2

    invoke-static {}, Lcom/yy/base/memoryrecycle/a;->a()Lcom/yy/base/memoryrecycle/a$a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/base/memoryrecycle/a$a;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "removeViewAt"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    const-string v1, "MonitorRemoveView"

    invoke-static {v1, v0}, Lcom/yy/base/a;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->removeViewAt(I)V

    return-void
.end method

.method public requestLayout()V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->mCallbackHandler:Lcom/yy/base/memoryrecycle/views/p;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lcom/yy/base/memoryrecycle/views/p;->t(Lcom/yy/base/memoryrecycle/views/g;)I

    move-result v0

    invoke-static {v0}, Lcom/yy/base/memoryrecycle/views/j;->a(I)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-super {p0}, Landroid/widget/LinearLayout;->requestLayout()V

    return-void
.end method

.method public setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-static {p0, p1}, Lcom/yy/base/memoryrecycle/drawablerecycle/a;->h(Lcom/yy/base/memoryrecycle/views/g;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setBackgroundResource(I)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->setBackgroundResource(I)V

    invoke-static {p0, p1}, Lcom/yy/base/memoryrecycle/drawablerecycle/a;->g(Lcom/yy/base/memoryrecycle/views/g;I)V

    return-void
.end method

.method public setBackgroundToNull()V
    .locals 1

    const/4 v0, 0x0

    invoke-super {p0, v0}, Landroid/widget/LinearLayout;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setForeground(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->setForeground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setTag(ILjava/lang/Object;)V
    .locals 2

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_0

    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->setTag(ILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yy/base/memoryrecycle/views/l;

    invoke-direct {v0, p0, p1, p2}, Lcom/yy/base/memoryrecycle/views/l;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return-void
.end method

.method public setVisibility(I)V
    .locals 1

    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    invoke-static {p0, p1}, Lcom/yy/base/memoryrecycle/drawablerecycle/a;->p(Lcom/yy/base/memoryrecycle/views/g;I)V

    iget-object v0, p0, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->mCallbackHandler:Lcom/yy/base/memoryrecycle/views/p;

    invoke-virtual {v0, p0, p1}, Lcom/yy/base/memoryrecycle/views/p;->w(Lcom/yy/base/memoryrecycle/views/g;I)V

    return-void
.end method

.method public startAnimation(Landroid/view/animation/Animation;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->startAnimation(Landroid/view/animation/Animation;)V

    iget-object v0, p0, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->mCallbackHandler:Lcom/yy/base/memoryrecycle/views/p;

    invoke-virtual {v0, p0, p1}, Lcom/yy/base/memoryrecycle/views/p;->x(Lcom/yy/base/memoryrecycle/views/g;Landroid/view/animation/Animation;)V

    return-void
.end method
