.class public Lcom/yy/base/memoryrecycle/views/YYImageView;
.super Landroid/widget/ImageView;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/memoryrecycle/views/d;
.implements Lcom/yy/base/memoryrecycle/style/a;


# instance fields
.field protected a:Z

.field private final b:Lcom/yy/base/memoryrecycle/style/ViewStyleChangeHelper;

.field private c:Lcom/yy/base/memoryrecycle/views/p;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    new-instance v0, Lcom/yy/base/memoryrecycle/style/ViewStyleChangeHelper;

    invoke-direct {v0, p0}, Lcom/yy/base/memoryrecycle/style/ViewStyleChangeHelper;-><init>(Landroid/view/View;)V

    iput-object v0, p0, Lcom/yy/base/memoryrecycle/views/YYImageView;->b:Lcom/yy/base/memoryrecycle/style/ViewStyleChangeHelper;

    new-instance v0, Lcom/yy/base/memoryrecycle/views/p;

    const-string v1, "YYImageView"

    invoke-direct {v0, v1}, Lcom/yy/base/memoryrecycle/views/p;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yy/base/memoryrecycle/views/YYImageView;->c:Lcom/yy/base/memoryrecycle/views/p;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->g(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->f()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    invoke-direct {p0, p1, p2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v0, Lcom/yy/base/memoryrecycle/style/ViewStyleChangeHelper;

    invoke-direct {v0, p0}, Lcom/yy/base/memoryrecycle/style/ViewStyleChangeHelper;-><init>(Landroid/view/View;)V

    iput-object v0, p0, Lcom/yy/base/memoryrecycle/views/YYImageView;->b:Lcom/yy/base/memoryrecycle/style/ViewStyleChangeHelper;

    new-instance v0, Lcom/yy/base/memoryrecycle/views/p;

    const-string v1, "YYImageView"

    invoke-direct {v0, v1}, Lcom/yy/base/memoryrecycle/views/p;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yy/base/memoryrecycle/views/YYImageView;->c:Lcom/yy/base/memoryrecycle/views/p;

    invoke-direct {p0, p1, p2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->g(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->f()V

    invoke-static {p1, p0, p2}, Lcom/yy/base/memoryrecycle/drawablerecycle/a;->f(Landroid/content/Context;Lcom/yy/base/memoryrecycle/views/g;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p3, Lcom/yy/base/memoryrecycle/style/ViewStyleChangeHelper;

    invoke-direct {p3, p0}, Lcom/yy/base/memoryrecycle/style/ViewStyleChangeHelper;-><init>(Landroid/view/View;)V

    iput-object p3, p0, Lcom/yy/base/memoryrecycle/views/YYImageView;->b:Lcom/yy/base/memoryrecycle/style/ViewStyleChangeHelper;

    new-instance p3, Lcom/yy/base/memoryrecycle/views/p;

    const-string v0, "YYImageView"

    invoke-direct {p3, v0}, Lcom/yy/base/memoryrecycle/views/p;-><init>(Ljava/lang/String;)V

    iput-object p3, p0, Lcom/yy/base/memoryrecycle/views/YYImageView;->c:Lcom/yy/base/memoryrecycle/views/p;

    invoke-direct {p0, p1, p2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->g(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->f()V

    invoke-static {p1, p0, p2}, Lcom/yy/base/memoryrecycle/drawablerecycle/a;->f(Landroid/content/Context;Lcom/yy/base/memoryrecycle/views/g;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private g(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    if-nez p2, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/base/memoryrecycle/views/YYImageView;->b:Lcom/yy/base/memoryrecycle/style/ViewStyleChangeHelper;

    invoke-virtual {v0, p2}, Lcom/yy/base/memoryrecycle/style/ViewStyleChangeHelper;->p(Landroid/util/AttributeSet;)V

    const/4 v0, 0x2

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 p2, 0x1

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    if-eqz p2, :cond_1

    invoke-virtual {p0, p2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setSrcAsync(I)V

    :cond_1
    const/4 p2, -0x1

    invoke-virtual {p1, v0, p2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    invoke-direct {p0, p2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageDirection(I)V

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void

    nop

    :array_0
    .array-data 4
        0x7f0402bb
        0x7f040540
    .end array-data
.end method

.method private setImageDirection(I)V
    .locals 1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f0b0016

    :goto_0
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getInteger(I)I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setRotationY(F)V

    goto :goto_1

    :cond_0
    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f0b0017

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    if-ne p1, v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f0b0015

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method


# virtual methods
.method public addListener(Lcom/yy/base/memoryrecycle/views/g$a;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/base/memoryrecycle/views/YYImageView;->c:Lcom/yy/base/memoryrecycle/views/p;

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

    iget-object v0, p0, Lcom/yy/base/memoryrecycle/views/YYImageView;->b:Lcom/yy/base/memoryrecycle/style/ViewStyleChangeHelper;

    invoke-virtual {v0, p1}, Lcom/yy/base/memoryrecycle/style/ViewStyleChangeHelper;->changeStyle(I)V

    return-void
.end method

.method public closeAutoRecycleDrawables()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 3

    sget-boolean v0, Lcom/yy/base/a;->b:Z

    if-nez v0, :cond_3

    :try_start_0
    invoke-super {p0, p1}, Landroid/widget/ImageView;->draw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/StackOverflowError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-static {}, Lcom/yy/base/memoryrecycle/a;->a()Lcom/yy/base/memoryrecycle/a$a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/base/memoryrecycle/a$a;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :catch_1
    move-exception p1

    const/4 v0, 0x0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    const-string v2, "Canvas: trying to use a recycled bitmap"

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    :cond_1
    if-eqz v0, :cond_2

    const-string v0, "YYImageView"

    invoke-static {v0, p1}, Lcom/yy/base/a;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, Lcom/yy/base/memoryrecycle/views/h;->a()Lcom/yy/base/memoryrecycle/views/h$a;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0, p1}, Lcom/yy/base/memoryrecycle/views/h$a;->b(Ljava/lang/Exception;)V

    goto :goto_0

    :cond_2
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_3
    invoke-super {p0, p1}, Landroid/widget/ImageView;->draw(Landroid/graphics/Canvas;)V

    :cond_4
    :goto_0
    return-void
.end method

.method public synthetic f()V
    .locals 0

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->c(Lcom/yy/base/memoryrecycle/views/g;)V

    return-void
.end method

.method public forceLayout()V
    .locals 1

    iget-object v0, p0, Lcom/yy/base/memoryrecycle/views/YYImageView;->c:Lcom/yy/base/memoryrecycle/views/p;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lcom/yy/base/memoryrecycle/views/p;->d(Lcom/yy/base/memoryrecycle/views/g;)I

    move-result v0

    invoke-static {v0}, Lcom/yy/base/memoryrecycle/views/j;->a(I)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-super {p0}, Landroid/widget/ImageView;->forceLayout()V

    return-void
.end method

.method public getBackground()Landroid/graphics/drawable/Drawable;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/drawablerecycle/a;->j(Lcom/yy/base/memoryrecycle/views/g;)V

    invoke-super {p0}, Landroid/widget/ImageView;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/drawablerecycle/a;->k(Lcom/yy/base/memoryrecycle/views/g;)V

    return-object v0
.end method

.method public getBackgroundInner()Landroid/graphics/drawable/Drawable;
    .locals 1

    invoke-super {p0}, Landroid/widget/ImageView;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0
.end method

.method public getDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/drawablerecycle/a;->l(Lcom/yy/base/memoryrecycle/views/g;)V

    invoke-super {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/drawablerecycle/a;->m(Lcom/yy/base/memoryrecycle/views/g;)V

    return-object v0
.end method

.method public getImageDrawableInner()Landroid/graphics/drawable/Drawable;
    .locals 1

    invoke-super {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0
.end method

.method public getTag(I)Ljava/lang/Object;
    .locals 1

    :try_start_0
    invoke-super {p0, p1}, Landroid/widget/ImageView;->getTag(I)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    const-string v0, "YYImageView"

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

    iget-object v0, p0, Lcom/yy/base/memoryrecycle/views/YYImageView;->c:Lcom/yy/base/memoryrecycle/views/p;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lcom/yy/base/memoryrecycle/views/p;->f(Lcom/yy/base/memoryrecycle/views/g;)I

    move-result v0

    invoke-static {v0}, Lcom/yy/base/memoryrecycle/views/j;->a(I)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-super {p0}, Landroid/widget/ImageView;->invalidate()V

    return-void
.end method

.method public invalidate(IIII)V
    .locals 6
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lcom/yy/base/memoryrecycle/views/YYImageView;->c:Lcom/yy/base/memoryrecycle/views/p;

    if-eqz v0, :cond_0

    move-object v1, p0

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    invoke-virtual/range {v0 .. v5}, Lcom/yy/base/memoryrecycle/views/p;->g(Lcom/yy/base/memoryrecycle/views/g;IIII)I

    move-result v0

    invoke-static {v0}, Lcom/yy/base/memoryrecycle/views/j;->a(I)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/ImageView;->invalidate(IIII)V

    return-void
.end method

.method public invalidate(Landroid/graphics/Rect;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lcom/yy/base/memoryrecycle/views/YYImageView;->c:Lcom/yy/base/memoryrecycle/views/p;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0, p1}, Lcom/yy/base/memoryrecycle/views/p;->h(Lcom/yy/base/memoryrecycle/views/g;Landroid/graphics/Rect;)I

    move-result v0

    invoke-static {v0}, Lcom/yy/base/memoryrecycle/views/j;->a(I)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-super {p0, p1}, Landroid/widget/ImageView;->invalidate(Landroid/graphics/Rect;)V

    return-void
.end method

.method public invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/base/memoryrecycle/views/YYImageView;->c:Lcom/yy/base/memoryrecycle/views/p;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0, p1}, Lcom/yy/base/memoryrecycle/views/p;->i(Lcom/yy/base/memoryrecycle/views/g;Landroid/graphics/drawable/Drawable;)I

    move-result v0

    invoke-static {v0}, Lcom/yy/base/memoryrecycle/views/j;->a(I)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-super {p0, p1}, Landroid/widget/ImageView;->invalidateDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public invalidateOutline()V
    .locals 1

    iget-object v0, p0, Lcom/yy/base/memoryrecycle/views/YYImageView;->c:Lcom/yy/base/memoryrecycle/views/p;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lcom/yy/base/memoryrecycle/views/p;->j(Lcom/yy/base/memoryrecycle/views/g;)I

    move-result v0

    invoke-static {v0}, Lcom/yy/base/memoryrecycle/views/j;->a(I)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-super {p0}, Landroid/widget/ImageView;->invalidateOutline()V

    return-void
.end method

.method public isAttachToWindow()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/base/memoryrecycle/views/YYImageView;->a:Z

    return v0
.end method

.method public isWindowInVisible()Z
    .locals 1

    iget-object v0, p0, Lcom/yy/base/memoryrecycle/views/YYImageView;->c:Lcom/yy/base/memoryrecycle/views/p;

    invoke-virtual {v0}, Lcom/yy/base/memoryrecycle/views/p;->k()Z

    move-result v0

    return v0
.end method

.method protected onAttachedToWindow()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/base/memoryrecycle/views/YYImageView;->a:Z

    invoke-super {p0}, Landroid/widget/ImageView;->onAttachedToWindow()V

    iget-object v0, p0, Lcom/yy/base/memoryrecycle/views/YYImageView;->c:Lcom/yy/base/memoryrecycle/views/p;

    invoke-virtual {v0, p0}, Lcom/yy/base/memoryrecycle/views/p;->l(Lcom/yy/base/memoryrecycle/views/g;)V

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/drawablerecycle/a;->e(Lcom/yy/base/memoryrecycle/views/g;)V

    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/base/memoryrecycle/views/YYImageView;->a:Z

    invoke-super {p0}, Landroid/widget/ImageView;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/yy/base/memoryrecycle/views/YYImageView;->c:Lcom/yy/base/memoryrecycle/views/p;

    invoke-virtual {v0, p0}, Lcom/yy/base/memoryrecycle/views/p;->m(Lcom/yy/base/memoryrecycle/views/g;)V

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/drawablerecycle/a;->i(Lcom/yy/base/memoryrecycle/views/g;)V

    return-void
.end method

.method public onWindowInvisible()V
    .locals 1

    iget-object v0, p0, Lcom/yy/base/memoryrecycle/views/YYImageView;->c:Lcom/yy/base/memoryrecycle/views/p;

    invoke-virtual {v0, p0}, Lcom/yy/base/memoryrecycle/views/p;->p(Lcom/yy/base/memoryrecycle/views/g;)V

    return-void
.end method

.method public onWindowRealVisible()V
    .locals 1

    iget-object v0, p0, Lcom/yy/base/memoryrecycle/views/YYImageView;->c:Lcom/yy/base/memoryrecycle/views/p;

    invoke-virtual {v0, p0}, Lcom/yy/base/memoryrecycle/views/p;->q(Lcom/yy/base/memoryrecycle/views/g;)V

    return-void
.end method

.method public synthetic recycleRes()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->d(Lcom/yy/base/memoryrecycle/views/g;)Z

    move-result v0

    return v0
.end method

.method public removeListener(Lcom/yy/base/memoryrecycle/views/g$a;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/base/memoryrecycle/views/YYImageView;->c:Lcom/yy/base/memoryrecycle/views/p;

    invoke-virtual {v0, p1}, Lcom/yy/base/memoryrecycle/views/p;->s(Lcom/yy/base/memoryrecycle/views/g$a;)V

    return-void
.end method

.method public requestLayout()V
    .locals 1

    iget-object v0, p0, Lcom/yy/base/memoryrecycle/views/YYImageView;->c:Lcom/yy/base/memoryrecycle/views/p;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lcom/yy/base/memoryrecycle/views/p;->t(Lcom/yy/base/memoryrecycle/views/g;)I

    move-result v0

    invoke-static {v0}, Lcom/yy/base/memoryrecycle/views/j;->a(I)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-super {p0}, Landroid/widget/ImageView;->requestLayout()V

    return-void
.end method

.method public setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/ImageView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-static {p0, p1}, Lcom/yy/base/memoryrecycle/drawablerecycle/a;->h(Lcom/yy/base/memoryrecycle/views/g;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setBackgroundResource(I)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    invoke-static {p0, p1}, Lcom/yy/base/memoryrecycle/drawablerecycle/a;->g(Lcom/yy/base/memoryrecycle/views/g;I)V

    return-void
.end method

.method public setBackgroundToNull()V
    .locals 1

    const/4 v0, 0x0

    invoke-super {p0, v0}, Landroid/widget/ImageView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setForeground(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/ImageView;->setForeground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setImageBitmap(Landroid/graphics/Bitmap;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-static {p0, p1}, Lcom/yy/base/memoryrecycle/drawablerecycle/a;->o(Lcom/yy/base/memoryrecycle/views/g;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setImageResource(I)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-static {p0, p1}, Lcom/yy/base/memoryrecycle/drawablerecycle/a;->n(Lcom/yy/base/memoryrecycle/views/g;I)V

    return-void
.end method

.method public setSrcAsync(I)V
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->yb()V

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    return-void
.end method

.method public setTag(ILjava/lang/Object;)V
    .locals 2

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_0

    invoke-super {p0, p1, p2}, Landroid/widget/ImageView;->setTag(ILjava/lang/Object;)V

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

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-super {p0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    if-eq v0, p1, :cond_0

    invoke-static {p0, p1}, Lcom/yy/base/memoryrecycle/drawablerecycle/a;->p(Lcom/yy/base/memoryrecycle/views/g;I)V

    :cond_0
    iget-object v0, p0, Lcom/yy/base/memoryrecycle/views/YYImageView;->c:Lcom/yy/base/memoryrecycle/views/p;

    invoke-virtual {v0, p0, p1}, Lcom/yy/base/memoryrecycle/views/p;->w(Lcom/yy/base/memoryrecycle/views/g;I)V

    return-void
.end method

.method public startAnimation(Landroid/view/animation/Animation;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/widget/ImageView;->startAnimation(Landroid/view/animation/Animation;)V

    iget-object v0, p0, Lcom/yy/base/memoryrecycle/views/YYImageView;->c:Lcom/yy/base/memoryrecycle/views/p;

    invoke-virtual {v0, p0, p1}, Lcom/yy/base/memoryrecycle/views/p;->x(Lcom/yy/base/memoryrecycle/views/g;Landroid/view/animation/Animation;)V

    return-void
.end method

.method public yb()V
    .locals 1

    const/4 v0, 0x0

    invoke-super {p0, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method
