.class public Lcom/yy/hiyo/bbs/home/tab/LazySquareTabView;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/bbs/base/n;


# instance fields
.field private final a:Lcom/yy/hiyo/mvp/base/h;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lkotlin/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/j<",
            "Lcom/yy/appbase/recommend/base/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Z


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/mvp/base/h;Lkotlin/j;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/mvp/base/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/mvp/base/h;",
            "Lkotlin/j<",
            "+",
            "Lcom/yy/appbase/recommend/base/a;",
            ">;)V"
        }
    .end annotation

    const-string v0, "mvpContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "real"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/home/tab/LazySquareTabView;->a:Lcom/yy/hiyo/mvp/base/h;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/home/tab/LazySquareTabView;->b:Lkotlin/j;

    new-instance p1, Lcom/yy/hiyo/bbs/home/tab/LazySquareTabView$container$2;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/bbs/home/tab/LazySquareTabView$container$2;-><init>(Lcom/yy/hiyo/bbs/home/tab/LazySquareTabView;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/bbs/home/tab/LazySquareTabView;->c:Lkotlin/j;

    return-void
.end method

.method private final a()Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/home/tab/LazySquareTabView;->c:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    return-object v0
.end method

.method private final c()Lcom/yy/appbase/recommend/base/a;
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/bbs/home/tab/LazySquareTabView;->b:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->isInitialized()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/bbs/home/tab/LazySquareTabView;->b:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/recommend/base/a;

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/home/tab/LazySquareTabView;->a()Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    move-result-object v1

    invoke-interface {v0}, Lcom/yy/appbase/recommend/base/a;->getView()Landroid/view/View;

    move-result-object v2

    const/4 v3, -0x1

    invoke-virtual {v1, v2, v3, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    iget-boolean v1, p0, Lcom/yy/hiyo/bbs/home/tab/LazySquareTabView;->d:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/yy/appbase/recommend/base/a;->onAttach(Z)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/bbs/home/tab/LazySquareTabView;->b:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/recommend/base/a;

    return-object v0
.end method


# virtual methods
.method public final b()Lcom/yy/hiyo/mvp/base/h;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/home/tab/LazySquareTabView;->a:Lcom/yy/hiyo/mvp/base/h;

    return-object v0
.end method

.method public getCurrTopic()Lcom/yy/hiyo/bbs/base/bean/a1;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/home/tab/LazySquareTabView;->b:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/yy/hiyo/bbs/base/n;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/bbs/home/tab/LazySquareTabView;->b:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.yy.hiyo.bbs.base.ISquareTabView"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/hiyo/bbs/base/n;

    invoke-interface {v0}, Lcom/yy/hiyo/bbs/base/n;->getCurrTopic()Lcom/yy/hiyo/bbs/base/bean/a1;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getView()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/home/tab/LazySquareTabView;->a()Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    move-result-object v0

    return-object v0
.end method

.method public loadMore(I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/home/tab/LazySquareTabView;->b:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/bbs/home/tab/LazySquareTabView;->b:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/recommend/base/a;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/appbase/recommend/base/a;->loadMore(I)V

    :cond_0
    return-void
.end method

.method public onAttach(Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/home/tab/LazySquareTabView;->b:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/bbs/home/tab/LazySquareTabView;->b:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/recommend/base/a;

    invoke-interface {v0, p1}, Lcom/yy/appbase/recommend/base/a;->onAttach(Z)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/hiyo/bbs/home/tab/LazySquareTabView;->d:Z

    :goto_0
    return-void
.end method

.method public onPageHide()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/home/tab/LazySquareTabView;->b:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/bbs/home/tab/LazySquareTabView;->b:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/recommend/base/a;

    invoke-interface {v0}, Lcom/yy/appbase/recommend/base/a;->onPageHide()V

    :cond_0
    return-void
.end method

.method public onPageShow()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/home/tab/LazySquareTabView;->c()Lcom/yy/appbase/recommend/base/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/appbase/recommend/base/a;->onPageShow()V

    return-void
.end method

.method public onPageShown()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/home/tab/LazySquareTabView;->c()Lcom/yy/appbase/recommend/base/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/appbase/recommend/base/a;->onPageShown()V

    return-void
.end method

.method public publishPost(Ljava/lang/Object;)V
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/base/n$a;->d(Lcom/yy/hiyo/bbs/base/n;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/home/tab/LazySquareTabView;->b:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/bbs/home/tab/LazySquareTabView;->b:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/recommend/base/a;

    invoke-interface {v0, p1}, Lcom/yy/appbase/recommend/base/a;->publishPost(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public refreshData(Z)V
    .locals 3

    iget-object p1, p0, Lcom/yy/hiyo/bbs/home/tab/LazySquareTabView;->b:Lkotlin/j;

    invoke-interface {p1}, Lkotlin/j;->isInitialized()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/bbs/home/tab/LazySquareTabView;->b:Lkotlin/j;

    invoke-interface {p1}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/recommend/base/a;

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {p1, v0, v1, v2}, Lcom/yy/appbase/recommend/base/a$a;->e(Lcom/yy/appbase/recommend/base/a;ZILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public refreshTabPage()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/home/tab/LazySquareTabView;->b:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/bbs/home/tab/LazySquareTabView;->b:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/recommend/base/a;

    invoke-interface {v0}, Lcom/yy/appbase/recommend/base/a;->refreshTabPage()V

    :cond_0
    return-void
.end method

.method public scrollTopRefresh(Lkotlin/jvm/functions/n;Z)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/n;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/n<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;Z)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/home/tab/LazySquareTabView;->b:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/bbs/home/tab/LazySquareTabView;->b:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/recommend/base/a;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/yy/appbase/recommend/base/a;->scrollTopRefresh(Lkotlin/jvm/functions/n;Z)V

    :cond_0
    return-void
.end method

.method public setRefreshCallback(Lcom/yy/appbase/recommend/base/b;)V
    .locals 0
    .param p1    # Lcom/yy/appbase/recommend/base/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/base/n$a;->f(Lcom/yy/hiyo/bbs/base/n;Lcom/yy/appbase/recommend/base/b;)V

    return-void
.end method

.method public setSource(I)V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/home/tab/LazySquareTabView;->c()Lcom/yy/appbase/recommend/base/a;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/yy/appbase/recommend/base/a;->setSource(I)V

    return-void
.end method

.method public setSquareToTargetTopicTab(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "topicId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/home/tab/LazySquareTabView;->b:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/yy/hiyo/bbs/base/n;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/bbs/home/tab/LazySquareTabView;->b:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.yy.hiyo.bbs.base.ISquareTabView"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/hiyo/bbs/base/n;

    invoke-interface {v0, p1}, Lcom/yy/hiyo/bbs/base/n;->setSquareToTargetTopicTab(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public setUpdateText(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/base/n$a;->h(Lcom/yy/hiyo/bbs/base/n;Ljava/lang/String;)V

    return-void
.end method
