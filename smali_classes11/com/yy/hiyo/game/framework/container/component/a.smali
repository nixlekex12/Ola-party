.class public abstract Lcom/yy/hiyo/game/framework/container/component/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/game/framework/core/gameview/b;


# instance fields
.field private a:Z

.field protected b:Lcom/yy/hiyo/game/framework/core/gameview/c;

.field c:Lcom/yy/hiyo/game/loading/a;

.field private final d:Ljava/lang/String;

.field private f:Lcom/yy/hiyo/game/framework/wight/g;

.field private g:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/yy/hiyo/game/loading/a;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/game/framework/container/component/a;->a:Z

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/container/component/a;->d:Ljava/lang/String;

    iput-object p2, p0, Lcom/yy/hiyo/game/framework/container/component/a;->c:Lcom/yy/hiyo/game/loading/a;

    return-void
.end method


# virtual methods
.method public A()V
    .locals 0

    return-void
.end method

.method public A0()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/container/component/a;->c:Lcom/yy/hiyo/game/loading/a;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/yy/hiyo/game/loading/a;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/container/component/a;->c:Lcom/yy/hiyo/game/loading/a;

    invoke-interface {v0}, Lcom/yy/hiyo/game/loading/a;->getView()Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/container/component/a;->c:Lcom/yy/hiyo/game/loading/a;

    invoke-interface {v0}, Lcom/yy/hiyo/game/loading/a;->onHide()V

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/container/component/a;->c:Lcom/yy/hiyo/game/loading/a;

    invoke-interface {v0}, Lcom/yy/hiyo/game/loading/a;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/view/ViewGroup;

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/container/component/a;->c:Lcom/yy/hiyo/game/loading/a;

    invoke-interface {v1}, Lcom/yy/hiyo/game/loading/a;->getView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/game/framework/container/component/a;->c:Lcom/yy/hiyo/game/loading/a;

    :cond_1
    return-void
.end method

.method public B0()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/container/component/a;->f:Lcom/yy/hiyo/game/framework/wight/g;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/wight/g;->b()V

    :cond_0
    return-void
.end method

.method public E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/game/base/bean/IGameDialogCallback;)V
    .locals 8

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/container/component/a;->f:Lcom/yy/hiyo/game/framework/wight/g;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/game/framework/wight/g;

    invoke-direct {v0}, Lcom/yy/hiyo/game/framework/wight/g;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/game/framework/container/component/a;->f:Lcom/yy/hiyo/game/framework/wight/g;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/game/framework/container/component/a;->g:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/container/component/a;->f:Lcom/yy/hiyo/game/framework/wight/g;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v6, 0x0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v7, p4

    invoke-virtual/range {v1 .. v7}, Lcom/yy/hiyo/game/framework/wight/g;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yy/framework/core/ui/dialog/frame/f;Lcom/yy/hiyo/game/base/bean/IGameDialogCallback;)V

    :cond_1
    return-void
.end method

.method public M2()V
    .locals 0

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/container/component/a;->j()V

    return-void
.end method

.method public O9()Landroid/content/Context;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/container/component/a;->g:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    return-object v0
.end method

.method public Y()V
    .locals 0

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/container/component/a;->g()V

    return-void
.end method

.method public a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/container/component/a;->d:Ljava/lang/String;

    return-object v0
.end method

.method public b(Landroid/content/Context;Lcom/yy/hiyo/game/base/bean/GameInfo;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/container/component/a;->c:Lcom/yy/hiyo/game/loading/a;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/yy/hiyo/game/loading/a;->b3()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/game/framework/container/component/a;->c:Lcom/yy/hiyo/game/loading/a;

    invoke-interface {p1}, Lcom/yy/hiyo/game/loading/a;->getView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/game/framework/container/component/a;->c:Lcom/yy/hiyo/game/loading/a;

    invoke-interface {p1}, Lcom/yy/hiyo/game/loading/a;->getView()Landroid/view/View;

    move-result-object p1

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/game/framework/container/component/a;->c:Lcom/yy/hiyo/game/loading/a;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/yy/hiyo/game/loading/a;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/container/component/a;->c:Lcom/yy/hiyo/game/loading/a;

    invoke-interface {v0}, Lcom/yy/hiyo/game/loading/a;->b3()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/game/framework/container/component/a;->c:Lcom/yy/hiyo/game/loading/a;

    invoke-interface {p1}, Lcom/yy/hiyo/game/loading/a;->getView()Landroid/view/View;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/game/framework/container/component/a;->c:Lcom/yy/hiyo/game/loading/a;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/yy/hiyo/game/loading/a;->b3()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/container/component/a;->c:Lcom/yy/hiyo/game/loading/a;

    invoke-interface {v0}, Lcom/yy/hiyo/game/loading/a;->getView()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_3
    new-instance v0, Lcom/yy/hiyo/game/framework/container/component/a$a;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/game/framework/container/component/a$a;-><init>(Lcom/yy/hiyo/game/framework/container/component/a;Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yy/hiyo/game/framework/container/component/a;->c:Lcom/yy/hiyo/game/loading/a;

    instance-of p1, v0, Lcom/yy/hiyo/game/framework/container/ui/loading/d;

    if-eqz p1, :cond_5

    check-cast v0, Lcom/yy/hiyo/game/framework/container/ui/loading/d;

    new-instance p1, Lcom/yy/hiyo/game/framework/container/component/a$b;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/game/framework/container/component/a$b;-><init>(Lcom/yy/hiyo/game/framework/container/component/a;)V

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/game/framework/container/ui/loading/d;->setCallBack(Lcom/yy/hiyo/game/framework/container/ui/loading/d$c;)V

    invoke-virtual {p2}, Lcom/yy/hiyo/game/base/bean/GameInfo;->isWebIndineGame()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/yy/hiyo/game/framework/container/component/a;->c:Lcom/yy/hiyo/game/loading/a;

    check-cast p1, Lcom/yy/hiyo/game/framework/container/ui/loading/d;

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/game/framework/container/ui/loading/d;->q0(Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    goto :goto_0

    :cond_4
    iget-object p1, p0, Lcom/yy/hiyo/game/framework/container/component/a;->c:Lcom/yy/hiyo/game/loading/a;

    check-cast p1, Lcom/yy/hiyo/game/framework/container/ui/loading/d;

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/game/framework/container/ui/loading/d;->n0(Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    :cond_5
    :goto_0
    return-void
.end method

.method public c()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/game/framework/container/component/a;->a:Z

    return v0
.end method

.method public d()V
    .locals 4

    iget-boolean v0, p0, Lcom/yy/hiyo/game/framework/container/component/a;->a:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "OpenGameViewComponent"

    const-string v3, "GameWindowLife onActivityPause"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/container/component/a;->b:Lcom/yy/hiyo/game/framework/core/gameview/c;

    if-eqz v1, :cond_0

    const/4 v2, 0x6

    invoke-interface {v1, v2}, Lcom/yy/hiyo/game/framework/core/gameview/c;->s(I)V

    :cond_0
    iput-boolean v0, p0, Lcom/yy/hiyo/game/framework/container/component/a;->a:Z

    :cond_1
    return-void
.end method

.method public e()V
    .locals 3

    iget-boolean v0, p0, Lcom/yy/hiyo/game/framework/container/component/a;->a:Z

    if-nez v0, :cond_1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "OpenGameViewComponent"

    const-string v2, "GameWindowLife onActivityResume"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/container/component/a;->b:Lcom/yy/hiyo/game/framework/core/gameview/c;

    if-eqz v0, :cond_0

    const/4 v1, 0x5

    invoke-interface {v0, v1}, Lcom/yy/hiyo/game/framework/core/gameview/c;->s(I)V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/game/framework/container/component/a;->a:Z

    :cond_1
    return-void
.end method

.method public f(Landroid/view/ViewGroup;Lcom/yy/hiyo/game/service/bean/j;)V
    .locals 4

    const/4 v0, 0x1

    const-string v1, "componentGame"

    if-nez p1, :cond_0

    const-string p1, "\u7ec4\u4ef6\u6e38\u620f\u5bb9\u5668\u4e3a\u7a7a\uff01"

    :goto_0
    invoke-static {v1, p1, v0}, Lcom/yy/hiyo/game/framework/k;->c(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_0
    if-nez p2, :cond_1

    const-string p1, "\u4f20\u5165\u7ec4\u4ef6\u6e38\u620f\u7684context\u4e3a\u7a7a\uff01"

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    const-string v2, "\u521b\u5efa\u7ec4\u4ef6\u6e38\u620fview\u6210\u529f"

    invoke-static {v1, v2}, Lcom/yy/hiyo/game/framework/k;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/container/component/a;->c:Lcom/yy/hiyo/game/loading/a;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Lcom/yy/hiyo/game/loading/a;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/container/component/a;->c:Lcom/yy/hiyo/game/loading/a;

    invoke-interface {v1}, Lcom/yy/hiyo/game/loading/a;->getView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v2, v1, Landroid/view/ViewGroup;

    if-eqz v2, :cond_2

    check-cast v1, Landroid/view/ViewGroup;

    iget-object v2, p0, Lcom/yy/hiyo/game/framework/container/component/a;->c:Lcom/yy/hiyo/game/loading/a;

    invoke-interface {v2}, Lcom/yy/hiyo/game/loading/a;->getView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_2
    new-instance v1, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/yy/hiyo/game/framework/container/component/a;->g:Landroid/view/ViewGroup;

    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v2, v3, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/container/component/a;->g:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p2}, Lcom/yy/hiyo/game/service/bean/j;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object p2

    invoke-virtual {p0, v1, p2}, Lcom/yy/hiyo/game/framework/container/component/a;->b(Landroid/content/Context;Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    iget-object p2, p0, Lcom/yy/hiyo/game/framework/container/component/a;->c:Lcom/yy/hiyo/game/loading/a;

    if-eqz p2, :cond_4

    invoke-interface {p2}, Lcom/yy/hiyo/game/loading/a;->getView()Landroid/view/View;

    move-result-object p2

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v1, v3, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p1, p2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lcom/yy/hiyo/game/framework/container/component/a;->c:Lcom/yy/hiyo/game/loading/a;

    invoke-interface {p1}, Lcom/yy/hiyo/game/loading/a;->onShow()V

    iget-object p1, p0, Lcom/yy/hiyo/game/framework/container/component/a;->c:Lcom/yy/hiyo/game/loading/a;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Lcom/yy/hiyo/game/loading/a;->getGameLoadingBackground()Lcom/yy/base/imageloader/view/RecycleImageView;

    move-result-object p1

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    :goto_1
    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/game/framework/container/component/a;->i(Lcom/yy/base/imageloader/view/RecycleImageView;I)V

    :cond_4
    iget-object p1, p0, Lcom/yy/hiyo/game/framework/container/component/a;->b:Lcom/yy/hiyo/game/framework/core/gameview/c;

    if-eqz p1, :cond_5

    invoke-interface {p1, v0}, Lcom/yy/hiyo/game/framework/core/gameview/c;->s(I)V

    :cond_5
    return-void
.end method

.method public f9()V
    .locals 0

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/container/component/a;->h()V

    return-void
.end method

.method public g()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "OpenGameViewComponent"

    const-string v2, "GameWindowLife onDetached"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/container/component/a;->b:Lcom/yy/hiyo/game/framework/core/gameview/c;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/yy/hiyo/game/framework/container/component/a;->g:Landroid/view/ViewGroup;

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/yy/hiyo/game/framework/core/gameview/c;->s(I)V

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/container/component/a;->B0()V

    return-void
.end method

.method public getCommonCallback()Lcom/yy/appbase/common/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public getContainer()Landroid/view/ViewGroup;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/container/component/a;->g:Landroid/view/ViewGroup;

    return-object v0
.end method

.method public getViewPanelLayer()Lcom/yy/framework/core/ui/e0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public h()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/container/component/a;->b:Lcom/yy/hiyo/game/framework/core/gameview/c;

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/yy/hiyo/game/framework/container/component/a;->a:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/yy/hiyo/game/framework/core/gameview/c;->s(I)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/game/framework/container/component/a;->a:Z

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/container/component/a;->B0()V

    return-void
.end method

.method public abstract i(Lcom/yy/base/imageloader/view/RecycleImageView;I)V
.end method

.method public j()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/container/component/a;->b:Lcom/yy/hiyo/game/framework/core/gameview/c;

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/yy/hiyo/game/framework/container/component/a;->a:Z

    if-nez v1, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/yy/hiyo/game/framework/core/gameview/c;->s(I)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/game/framework/container/component/a;->a:Z

    :cond_0
    return-void
.end method

.method public setGameWindowCallback(Lcom/yy/hiyo/game/framework/core/gameview/c;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/game/framework/core/gameview/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/container/component/a;->b:Lcom/yy/hiyo/game/framework/core/gameview/c;

    return-void
.end method
