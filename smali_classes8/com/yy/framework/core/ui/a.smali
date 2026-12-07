.class final Lcom/yy/framework/core/ui/a;
.super Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/framework/core/ui/a$b;,
        Lcom/yy/framework/core/ui/a$a;
    }
.end annotation


# instance fields
.field private a:Landroid/widget/FrameLayout$LayoutParams;

.field private b:Lcom/yy/framework/core/ui/a$b;

.field private c:Lcom/yy/framework/core/ui/a$a;

.field private d:Lcom/yy/framework/core/ui/c;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;)V

    sget-boolean v0, Lcom/yy/base/g;->a:Z

    if-eqz v0, :cond_0

    const v0, 0x7f0605b8

    invoke-virtual {p0, v0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setBackgroundResource(I)V

    :cond_0
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput-object v0, p0, Lcom/yy/framework/core/ui/a;->a:Landroid/widget/FrameLayout$LayoutParams;

    new-instance v0, Lcom/yy/framework/core/ui/a$b;

    invoke-direct {v0, p1}, Lcom/yy/framework/core/ui/a$b;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yy/framework/core/ui/a;->b:Lcom/yy/framework/core/ui/a$b;

    iget-object v1, p0, Lcom/yy/framework/core/ui/a;->a:Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Lcom/yy/framework/core/ui/a$a;

    invoke-direct {v0, p1}, Lcom/yy/framework/core/ui/a$a;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yy/framework/core/ui/a;->c:Lcom/yy/framework/core/ui/a$a;

    iget-object p1, p0, Lcom/yy/framework/core/ui/a;->a:Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {p0, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private lc(I)Z
    .locals 3

    if-ltz p1, :cond_1

    iget-object v0, p0, Lcom/yy/framework/core/ui/a;->b:Lcom/yy/framework/core/ui/a$b;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    if-le p1, v0, :cond_0

    goto :goto_0

    :cond_0
    return v1

    :cond_1
    :goto_0
    sget-boolean v0, Lcom/yy/base/a;->b:Z

    const/4 v1, 0x0

    if-nez v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "index illegal "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v1, [Ljava/lang/Object;

    const-string v2, "WindowLayer"

    invoke-static {v2, p1, v0}, Lcom/yy/base/a;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    return v1
.end method


# virtual methods
.method Ac(Lcom/yy/framework/core/ui/c;)V
    .locals 6

    iget-object v0, p0, Lcom/yy/framework/core/ui/a;->b:Lcom/yy/framework/core/ui/a$b;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_3

    iget-object v3, p0, Lcom/yy/framework/core/ui/a;->b:Lcom/yy/framework/core/ui/a$b;

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    if-ne p1, v3, :cond_2

    iget-object v3, p0, Lcom/yy/framework/core/ui/a;->d:Lcom/yy/framework/core/ui/c;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/yy/framework/core/ui/c;->getRootWindow()Lcom/yy/framework/core/ui/AbstractWindow;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->clearAnimation()V

    iget-object v3, p0, Lcom/yy/framework/core/ui/a;->d:Lcom/yy/framework/core/ui/c;

    invoke-virtual {v3}, Lcom/yy/framework/core/ui/c;->getRootWindow()Lcom/yy/framework/core/ui/AbstractWindow;

    move-result-object v3

    const/16 v4, 0xb

    invoke-virtual {v3, v4}, Lcom/yy/framework/core/ui/AbstractWindow;->onWindowStateChange(B)V

    iget-object v3, p0, Lcom/yy/framework/core/ui/a;->d:Lcom/yy/framework/core/ui/c;

    invoke-virtual {v3}, Lcom/yy/framework/core/ui/c;->getStackTopWindow()Lcom/yy/framework/core/ui/AbstractWindow;

    move-result-object v3

    iget-object v5, p0, Lcom/yy/framework/core/ui/a;->d:Lcom/yy/framework/core/ui/c;

    invoke-virtual {v5}, Lcom/yy/framework/core/ui/c;->getRootWindow()Lcom/yy/framework/core/ui/AbstractWindow;

    move-result-object v5

    if-eq v3, v5, :cond_0

    iget-object v3, p0, Lcom/yy/framework/core/ui/a;->d:Lcom/yy/framework/core/ui/c;

    invoke-virtual {v3}, Lcom/yy/framework/core/ui/c;->getStackTopWindow()Lcom/yy/framework/core/ui/AbstractWindow;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->clearAnimation()V

    iget-object v3, p0, Lcom/yy/framework/core/ui/a;->d:Lcom/yy/framework/core/ui/c;

    invoke-virtual {v3}, Lcom/yy/framework/core/ui/c;->getStackTopWindow()Lcom/yy/framework/core/ui/AbstractWindow;

    move-result-object v3

    invoke-virtual {v3, v4}, Lcom/yy/framework/core/ui/AbstractWindow;->onWindowStateChange(B)V

    :cond_0
    iput-object p1, p0, Lcom/yy/framework/core/ui/a;->d:Lcom/yy/framework/core/ui/c;

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/c;->getRootWindow()Lcom/yy/framework/core/ui/AbstractWindow;

    move-result-object v3

    const/16 v4, 0x8

    invoke-virtual {v3, v4}, Lcom/yy/framework/core/ui/AbstractWindow;->onWindowStateChange(B)V

    iget-object v3, p0, Lcom/yy/framework/core/ui/a;->d:Lcom/yy/framework/core/ui/c;

    invoke-virtual {v3}, Lcom/yy/framework/core/ui/c;->getRootWindow()Lcom/yy/framework/core/ui/AbstractWindow;

    move-result-object v3

    iget-object v5, p0, Lcom/yy/framework/core/ui/a;->d:Lcom/yy/framework/core/ui/c;

    invoke-virtual {v5}, Lcom/yy/framework/core/ui/c;->getStackTopWindow()Lcom/yy/framework/core/ui/AbstractWindow;

    move-result-object v5

    if-eq v3, v5, :cond_1

    iget-object v3, p0, Lcom/yy/framework/core/ui/a;->d:Lcom/yy/framework/core/ui/c;

    invoke-virtual {v3}, Lcom/yy/framework/core/ui/c;->getStackTopWindow()Lcom/yy/framework/core/ui/AbstractWindow;

    move-result-object v3

    invoke-virtual {v3, v4}, Lcom/yy/framework/core/ui/AbstractWindow;->onWindowStateChange(B)V

    :cond_1
    iget-object v3, p0, Lcom/yy/framework/core/ui/a;->d:Lcom/yy/framework/core/ui/c;

    invoke-virtual {v3, v1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setVisibility(I)V

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    if-ge v1, v0, :cond_5

    iget-object v2, p0, Lcom/yy/framework/core/ui/a;->b:Lcom/yy/framework/core/ui/a$b;

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_4

    if-eq p1, v2, :cond_4

    const/4 v3, 0x4

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_5
    return-void
.end method

.method protected dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {v0}, Lcom/yy/base/g;->e(Z)V

    invoke-super {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    const/4 p1, 0x0

    invoke-static {p1}, Lcom/yy/base/g;->e(Z)V

    return-void
.end method

.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 7

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    :goto_0
    iget-object v1, p0, Lcom/yy/framework/core/ui/a;->d:Lcom/yy/framework/core/ui/c;

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x2

    const-string v5, "ACWindowEnvironment"

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/yy/framework/core/ui/c;->getStackTopWindow()Lcom/yy/framework/core/ui/AbstractWindow;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/yy/framework/core/ui/a;->d:Lcom/yy/framework/core/ui/c;

    invoke-virtual {v1}, Lcom/yy/framework/core/ui/c;->getStackTopWindow()Lcom/yy/framework/core/ui/AbstractWindow;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/yy/framework/core/ui/AbstractWindow;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p1

    const/4 v6, 0x3

    new-array v6, v6, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v6, v3

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, v6, v2

    invoke-virtual {v1}, Lcom/yy/framework/core/ui/AbstractWindow;->getName()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v6, v4

    const-string v0, "dispatchKeyEvent action: %d, :%b, %s"

    invoke-static {v5, v0, v6}, Lcom/yy/base/a;->l(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return p1

    :cond_1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p1

    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v3

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, v1, v2

    const-string v0, "super.dispatchKeyEvent action: %d, :%b"

    invoke-static {v5, v0, v1}, Lcom/yy/base/a;->l(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return p1
.end method

.method gc(Landroid/view/View;)V
    .locals 1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/framework/core/ui/a;->c:Lcom/yy/framework/core/ui/a$a;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method hc()V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Landroid/view/ViewParent;->isLayoutRequested()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-interface {v0}, Landroid/view/ViewParent;->requestLayout()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->forceLayout()V

    :cond_1
    :goto_0
    return-void
.end method

.method jc(Lcom/yy/framework/core/ui/c;IZ)V
    .locals 2

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/c;->getRootWindow()Lcom/yy/framework/core/ui/AbstractWindow;

    move-result-object v0

    const/16 v1, 0xe

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/ui/AbstractWindow;->onWindowStateChange(B)V

    if-eqz p3, :cond_0

    iget-object p3, p0, Lcom/yy/framework/core/ui/a;->b:Lcom/yy/framework/core/ui/a$b;

    invoke-virtual {p3, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    invoke-virtual {p0, p1}, Lcom/yy/framework/core/ui/a;->Ac(Lcom/yy/framework/core/ui/c;)V

    goto :goto_0

    :cond_0
    const/4 p3, 0x4

    invoke-virtual {p1, p3}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setVisibility(I)V

    iget-object p3, p0, Lcom/yy/framework/core/ui/a;->b:Lcom/yy/framework/core/ui/a$b;

    invoke-virtual {p3, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    :goto_0
    return-void
.end method

.method mc()Lcom/yy/framework/core/ui/c;
    .locals 1

    iget-object v0, p0, Lcom/yy/framework/core/ui/a;->d:Lcom/yy/framework/core/ui/c;

    return-object v0
.end method

.method protected onLayout(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    if-eqz p1, :cond_0

    sub-int/2addr p4, p2

    sput p4, Lcom/yy/framework/core/ui/AbstractWindow;->sWindowWidth:I

    sub-int/2addr p5, p3

    sput p5, Lcom/yy/framework/core/ui/AbstractWindow;->sWindowHeight:I

    :cond_0
    return-void
.end method

.method protected onMeasure(II)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->onSizeChanged(IIII)V

    return-void
.end method

.method pc(I)Lcom/yy/framework/core/ui/c;
    .locals 1

    invoke-direct {p0, p1}, Lcom/yy/framework/core/ui/a;->lc(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/framework/core/ui/a;->b:Lcom/yy/framework/core/ui/a$b;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/framework/core/ui/c;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method qc()I
    .locals 1

    iget-object v0, p0, Lcom/yy/framework/core/ui/a;->b:Lcom/yy/framework/core/ui/a$b;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    return v0
.end method

.method public requestLayout()V
    .locals 0

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->requestLayout()V

    return-void
.end method

.method public uc(Lcom/yy/framework/core/ui/AbstractWindow;)Z
    .locals 1

    iget-object v0, p0, Lcom/yy/framework/core/ui/a;->d:Lcom/yy/framework/core/ui/c;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/framework/core/ui/c;->Kc(Lcom/yy/framework/core/ui/AbstractWindow;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public wc(Ljava/lang/String;)Z
    .locals 2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/yy/framework/core/ui/a;->d:Lcom/yy/framework/core/ui/c;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/yy/framework/core/ui/c;->Mc(Ljava/lang/String;)Z

    move-result p1

    return p1

    :cond_1
    return v1
.end method

.method xc(Landroid/view/View;)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/framework/core/ui/a;->c:Lcom/yy/framework/core/ui/a$a;

    if-ne v0, v1, :cond_0

    invoke-virtual {v1, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    return-void
.end method
