.class public Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailWindow;
.super Lcom/yy/framework/core/ui/DefaultWindow;
.source "SourceFile"


# instance fields
.field private a:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/b;

.field private b:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/c;

.field private c:Lcom/yy/framework/core/ui/t;

.field private d:Z

.field private f:J


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/bbs/bussiness/post/postdetail/c;Z)V
    .locals 1

    const-string v0, "PostDetailWindow"

    invoke-direct {p0, p1, p2, v0}, Lcom/yy/framework/core/ui/DefaultWindow;-><init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailWindow;->b:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/c;

    if-eqz p3, :cond_0

    new-instance p1, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/r;->getPanelLayer()Lcom/yy/framework/core/ui/e0;

    move-result-object v0

    invoke-direct {p1, p3, v0, p2}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;-><init>(Landroid/content/Context;Lcom/yy/framework/core/ui/e0;Lcom/yy/hiyo/bbs/bussiness/post/postdetail/c;)V

    invoke-static {}, Lcom/yy/framework/core/ui/AbstractWindow;->getWindowHeight()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;->setWindowHeight(I)V

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/r;->getPanelLayer()Lcom/yy/framework/core/ui/e0;

    move-result-object v0

    invoke-direct {p1, p3, v0, p2}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;-><init>(Landroid/content/Context;Lcom/yy/framework/core/ui/e0;Lcom/yy/hiyo/bbs/bussiness/post/postdetail/c;)V

    invoke-static {}, Lcom/yy/framework/core/ui/AbstractWindow;->getWindowHeight()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;->setWindowHeight(I)V

    :goto_0
    invoke-virtual {p0}, Lcom/yy/framework/core/ui/AbstractWindow;->getBaseLayer()Landroid/view/ViewGroup;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailWindow;->a:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/b;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/yy/framework/core/ui/AbstractWindow;->setEnableSwipeGesture(Z)V

    return-void
.end method

.method private Da()V
    .locals 10

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailWindow;->getPage()Lcom/yy/hiyo/bbs/bussiness/post/postdetail/b;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/b;->Da()V

    :cond_0
    iget-wide v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailWindow;->f:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-lez v5, :cond_2

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/b;->getCurPostInfo()Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getToken()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    const-string v1, ""

    :goto_0
    sget-object v2, Lcom/yy/hiyo/bbs/b1;->a:Lcom/yy/hiyo/bbs/b1;

    const/4 v5, 0x1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-wide v8, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailWindow;->f:J

    sub-long/2addr v6, v8

    long-to-int v7, v6

    invoke-interface {v0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/b;->getDetailFrom()I

    move-result v0

    invoke-virtual {v2, v5, v7, v0, v1}, Lcom/yy/hiyo/bbs/b1;->s(IIILjava/lang/String;)V

    :cond_2
    iput-wide v3, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailWindow;->f:J

    return-void
.end method

.method private sb()V
    .locals 5

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailWindow;->getPage()Lcom/yy/hiyo/bbs/bussiness/post/postdetail/b;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/b;->sb()V

    :cond_0
    iget-wide v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailWindow;->f:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-nez v4, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailWindow;->f:J

    :cond_1
    return-void
.end method


# virtual methods
.method public a4(I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailWindow;->a:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/b;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/b;->a4(I)V

    :cond_0
    return-void
.end method

.method public adjustStatusBar(Landroid/app/Activity;Lcom/yy/framework/core/ui/t;)V
    .locals 1

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailWindow;->c:Lcom/yy/framework/core/ui/t;

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailWindow;->getPage()Lcom/yy/hiyo/bbs/bussiness/post/postdetail/b;

    move-result-object v0

    instance-of v0, v0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;

    if-eqz v0, :cond_0

    :goto_0
    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailWindow;->getPage()Lcom/yy/hiyo/bbs/bussiness/post/postdetail/b;

    move-result-object p1

    invoke-interface {p1, p2}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/b;->Y7(Lcom/yy/framework/core/ui/t;)V

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailWindow;->getPage()Lcom/yy/hiyo/bbs/bussiness/post/postdetail/b;

    move-result-object v0

    instance-of v0, v0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-super {p0, p1, p2}, Lcom/yy/framework/core/ui/AbstractWindow;->adjustStatusBar(Landroid/app/Activity;Lcom/yy/framework/core/ui/t;)V

    :goto_1
    return-void
.end method

.method public e6(Lcom/yy/hiyo/bbs/bussiness/common/a0;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailWindow;->a:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/b;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/b;->e6(Lcom/yy/hiyo/bbs/bussiness/common/a0;)V

    :cond_0
    return-void
.end method

.method public getPage()Lcom/yy/hiyo/bbs/bussiness/post/postdetail/b;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailWindow;->a:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/b;

    return-object v0
.end method

.method public isEnableSwipeGesture()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailWindow;->d:Z

    return v0
.end method

.method public notify(Lcom/yy/framework/core/y;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/yy/framework/core/ui/AbstractWindow;->notify(Lcom/yy/framework/core/y;)V

    iget v0, p1, Lcom/yy/framework/core/y;->a:I

    sget v1, Lcom/yy/framework/core/e;->e:I

    if-ne v0, v1, :cond_1

    iget-object p1, p1, Lcom/yy/framework/core/y;->b:Ljava/lang/Object;

    instance-of v0, p1, Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailWindow;->sb()V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailWindow;->Da()V

    :cond_1
    :goto_0
    return-void
.end method

.method public onAttach()V
    .locals 2

    invoke-super {p0}, Lcom/yy/framework/core/ui/r;->onAttach()V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/e;->e:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    return-void
.end method

.method public onDetached()V
    .locals 2

    invoke-super {p0}, Lcom/yy/framework/core/ui/r;->onDetached()V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/e;->e:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->t(ILcom/yy/framework/core/t;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailWindow;->a:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/b;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/b;->f()V

    :cond_0
    return-void
.end method

.method public onHidden()V
    .locals 1

    invoke-super {p0}, Lcom/yy/framework/core/ui/r;->onHidden()V

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailWindow;->getPage()Lcom/yy/hiyo/bbs/bussiness/post/postdetail/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/b;->onHidden()V

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailWindow;->Da()V

    return-void
.end method

.method public onShown()V
    .locals 1

    invoke-super {p0}, Lcom/yy/framework/core/ui/r;->onShown()V

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailWindow;->getPage()Lcom/yy/hiyo/bbs/bussiness/post/postdetail/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/b;->onShown()V

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailWindow;->sb()V

    return-void
.end method

.method public uc(II)V
    .locals 0

    const/4 p2, 0x2

    if-eq p1, p2, :cond_1

    const/16 p2, 0x8

    if-eq p1, p2, :cond_1

    const/4 p2, 0x3

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailWindow;->d:Z

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailWindow;->d:Z

    invoke-virtual {p0, p1}, Lcom/yy/framework/core/ui/AbstractWindow;->setSwipeLeftGesture(Z)V

    :goto_1
    return-void
.end method

.method public wc()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailWindow;->a:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/b;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailWindow;->b:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/c;

    if-eqz v1, :cond_0

    instance-of v0, v0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;

    if-eqz v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/r;->getPanelLayer()Lcom/yy/framework/core/ui/e0;

    move-result-object v2

    iget-object v3, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailWindow;->b:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/c;

    invoke-direct {v0, v1, v2, v3}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;-><init>(Landroid/content/Context;Lcom/yy/framework/core/ui/e0;Lcom/yy/hiyo/bbs/bussiness/post/postdetail/c;)V

    invoke-static {}, Lcom/yy/framework/core/ui/AbstractWindow;->getWindowHeight()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;->setWindowHeight(I)V

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailWindow;->a:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/b;

    invoke-interface {v1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/b;->getDetailFrom()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;->setEnterDetailFromPage(I)V

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/AbstractWindow;->getBaseLayer()Landroid/view/ViewGroup;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/AbstractWindow;->getBaseLayer()Landroid/view/ViewGroup;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailWindow;->a:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/b;

    check-cast v2, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailWindow;->a:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/b;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailWindow;->c:Lcom/yy/framework/core/ui/t;

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;->Y7(Lcom/yy/framework/core/ui/t;)V

    :cond_0
    return-void
.end method
