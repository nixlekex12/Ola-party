.class public Lcom/yy/framework/core/ui/e0;
.super Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
.source "SourceFile"


# static fields
.field private static b:Z


# instance fields
.field private a:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/framework/core/ui/e0;->a:Z

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Lcom/yy/framework/core/ui/e0;->setVisibility(I)V

    return-void
.end method

.method private gc()Z
    .locals 5

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    instance-of v4, v3, Lcom/yy/framework/core/ui/l;

    if-eqz v4, :cond_0

    check-cast v3, Lcom/yy/framework/core/ui/l;

    invoke-virtual {v3}, Lcom/yy/framework/core/ui/l;->isEnableTouchThrough()Z

    move-result v3

    if-nez v3, :cond_0

    return v1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method private mc(Z)Z
    .locals 6

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v3, v2

    const/4 v2, 0x0

    :goto_0
    if-ge v1, v0, :cond_3

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    instance-of v5, v4, Lcom/yy/framework/core/ui/l;

    if-eqz v5, :cond_2

    check-cast v4, Lcom/yy/framework/core/ui/l;

    invoke-virtual {v4}, Lcom/yy/framework/core/ui/l;->isShowing()Z

    move-result v5

    if-nez v5, :cond_0

    invoke-virtual {v4}, Lcom/yy/framework/core/ui/l;->isShowAnimating()Z

    move-result v5

    if-nez v5, :cond_2

    :cond_0
    if-nez v3, :cond_1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    :cond_1
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x1

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    if-eqz v3, :cond_4

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/framework/core/ui/l;

    invoke-virtual {v1, p1}, Lcom/yy/framework/core/ui/l;->hide(Z)V

    goto :goto_1

    :cond_4
    return v2
.end method

.method private pc()Z
    .locals 5

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    const/4 v2, 0x0

    :goto_0
    if-ltz v0, :cond_4

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    instance-of v4, v3, Lcom/yy/framework/core/ui/l;

    if-eqz v4, :cond_3

    check-cast v3, Lcom/yy/framework/core/ui/l;

    invoke-virtual {v3}, Lcom/yy/framework/core/ui/l;->canKeyback()Z

    move-result v4

    if-nez v4, :cond_1

    :cond_0
    const/4 v2, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Lcom/yy/framework/core/ui/l;->isShowing()Z

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual {v3}, Lcom/yy/framework/core/ui/l;->isShowAnimating()Z

    move-result v4

    if-nez v4, :cond_3

    :cond_2
    invoke-virtual {v3}, Lcom/yy/framework/core/ui/l;->isKeyBackAnimateEnable()Z

    move-result v2

    invoke-virtual {v3, v2}, Lcom/yy/framework/core/ui/l;->hide(Z)V

    invoke-virtual {v3}, Lcom/yy/framework/core/ui/l;->hidePanelByOutSide()V

    invoke-virtual {v3}, Lcom/yy/framework/core/ui/l;->isKeybackOnlyMe()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_2

    :cond_3
    :goto_1
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_4
    move v1, v2

    :goto_2
    return v1
.end method

.method private qc(I)Z
    .locals 3

    if-ltz p1, :cond_2

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, Lcom/yy/framework/core/ui/l;

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    check-cast v0, Lcom/yy/framework/core/ui/l;

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/l;->canHideOutside()Z

    move-result v1

    if-nez v1, :cond_0

    return v2

    :cond_0
    invoke-virtual {v0}, Lcom/yy/framework/core/ui/l;->isEnableTouchThrough()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/l;->isOutHideAnim()Z

    move-result p1

    invoke-virtual {v0, p1}, Lcom/yy/framework/core/ui/l;->hide(Z)V

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/l;->hidePanelByOutSide()V

    return v2

    :cond_1
    sub-int/2addr p1, v2

    invoke-direct {p0, p1}, Lcom/yy/framework/core/ui/e0;->qc(I)Z

    move-result p1

    return p1

    :cond_2
    const/4 p1, 0x0

    return p1
.end method

.method private uc()Z
    .locals 5

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    instance-of v4, v3, Lcom/yy/framework/core/ui/l;

    if-eqz v4, :cond_0

    check-cast v3, Lcom/yy/framework/core/ui/l;

    invoke-virtual {v3}, Lcom/yy/framework/core/ui/l;->isShowing()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v3}, Lcom/yy/framework/core/ui/l;->isInterceptorBackKeyEvent()Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v2, 0x1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v2
.end method


# virtual methods
.method public Ac(Lcom/yy/framework/core/ui/l;Z)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/yy/framework/core/ui/e0;->setVisibility(I)V

    invoke-virtual {p1, p0}, Lcom/yy/framework/core/ui/l;->setPanelLayer(Lcom/yy/framework/core/ui/e0;)V

    invoke-virtual {p1, p2}, Lcom/yy/framework/core/ui/l;->show(Z)V

    return-void
.end method

.method protected dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->draw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public hc()Z
    .locals 5

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    instance-of v4, v3, Lcom/yy/framework/core/ui/l;

    if-eqz v4, :cond_0

    check-cast v3, Lcom/yy/framework/core/ui/l;

    invoke-virtual {v3}, Lcom/yy/framework/core/ui/l;->isShowing()Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method public jc(Lcom/yy/framework/core/ui/l;Z)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1, p2}, Lcom/yy/framework/core/ui/l;->hide(Z)V

    return-void
.end method

.method public lc()Z
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/yy/framework/core/ui/e0;->mc(Z)Z

    move-result v0

    return v0
.end method

.method o9(Lcom/yy/framework/core/ui/l;)V
    .locals 0

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/e0;->hc()Z

    move-result p1

    if-nez p1, :cond_0

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Lcom/yy/framework/core/ui/e0;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method protected onAttachedToWindow()V
    .locals 0

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->onAttachedToWindow()V

    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 0

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->onDetachedFromWindow()V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/yy/framework/core/ui/e0;->gc()Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_1

    invoke-direct {p0}, Lcom/yy/framework/core/ui/e0;->gc()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/yy/framework/core/ui/e0;->qc(I)Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public onViewAdded(Landroid/view/View;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onViewAdded(Landroid/view/View;)V

    return-void
.end method

.method public onViewRemoved(Landroid/view/View;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onViewRemoved(Landroid/view/View;)V

    return-void
.end method

.method public setVisibility(I)V
    .locals 0

    invoke-super {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setVisibility(I)V

    return-void
.end method

.method public wc(Landroid/view/KeyEvent;)Z
    .locals 3

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x4

    if-eq v0, v2, :cond_0

    return v1

    :cond_0
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    sput-boolean v2, Lcom/yy/framework/core/ui/e0;->b:Z

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result p1

    if-ne p1, v2, :cond_4

    sget-boolean p1, Lcom/yy/framework/core/ui/e0;->b:Z

    sput-boolean v1, Lcom/yy/framework/core/ui/e0;->b:Z

    if-eqz p1, :cond_3

    invoke-direct {p0}, Lcom/yy/framework/core/ui/e0;->uc()Z

    move-result p1

    if-nez p1, :cond_2

    return v1

    :cond_2
    invoke-direct {p0}, Lcom/yy/framework/core/ui/e0;->pc()Z

    move-result p1

    if-eqz p1, :cond_4

    :cond_3
    return v2

    :cond_4
    :goto_0
    return v1
.end method

.method public xc(Lcom/yy/framework/core/ui/l;Z)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/yy/framework/core/ui/e0;->mc(Z)Z

    invoke-virtual {p0, v0}, Lcom/yy/framework/core/ui/e0;->setVisibility(I)V

    invoke-virtual {p1, p0}, Lcom/yy/framework/core/ui/l;->setPanelLayer(Lcom/yy/framework/core/ui/e0;)V

    invoke-virtual {p1, p2}, Lcom/yy/framework/core/ui/l;->show(Z)V

    sget-boolean p2, Lcom/yy/base/g;->f:Z

    if-eqz p2, :cond_2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    const-string v1, "BasePanel"

    invoke-virtual {p2, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    const-string v2, "panel name :"

    const-string v3, "onCreate BasePanel"

    if-eqz v1, :cond_1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p2, v0, [Ljava/lang/Object;

    invoke-static {v3, p1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p2, v0, [Ljava/lang/Object;

    invoke-static {v3, p1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    :goto_0
    return-void
.end method
