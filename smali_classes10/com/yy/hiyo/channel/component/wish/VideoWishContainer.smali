.class public final Lcom/yy/hiyo/channel/component/wish/VideoWishContainer;
.super Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v0, Lcom/yy/hiyo/channel/component/wish/VideoWishContainer$wishGuideView$2;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/channel/component/wish/VideoWishContainer$wishGuideView$2;-><init>(Landroid/content/Context;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/wish/VideoWishContainer;->a:Lkotlin/j;

    new-instance v0, Lcom/yy/hiyo/channel/component/wish/VideoWishContainer$wishProgressView$2;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/channel/component/wish/VideoWishContainer$wishProgressView$2;-><init>(Landroid/content/Context;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/wish/VideoWishContainer;->b:Lkotlin/j;

    new-instance v0, Lcom/yy/hiyo/channel/component/wish/VideoWishContainer$wishThanksView$2;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/channel/component/wish/VideoWishContainer$wishThanksView$2;-><init>(Landroid/content/Context;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/wish/VideoWishContainer;->c:Lkotlin/j;

    new-instance v0, Lcom/yy/hiyo/channel/component/wish/VideoWishContainer$wishUserView$2;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/channel/component/wish/VideoWishContainer$wishUserView$2;-><init>(Landroid/content/Context;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/wish/VideoWishContainer;->d:Lkotlin/j;

    return-void
.end method

.method private final getWishGuideView()Lcom/yy/hiyo/channel/component/wish/ui/a;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/wish/VideoWishContainer;->a:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/component/wish/ui/a;

    return-object v0
.end method

.method private final getWishProgressView()Lcom/yy/hiyo/channel/component/wish/ui/f;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/wish/VideoWishContainer;->b:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/component/wish/ui/f;

    return-object v0
.end method

.method private final getWishThanksView()Lcom/yy/hiyo/channel/component/wish/ui/g;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/wish/VideoWishContainer;->c:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/component/wish/ui/g;

    return-object v0
.end method

.method private final getWishUserView()Lcom/yy/hiyo/channel/component/wish/ui/h;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/wish/VideoWishContainer;->d:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/component/wish/ui/h;

    return-object v0
.end method

.method private final hc(Lcom/yy/hiyo/channel/component/wish/data/b;)Landroid/view/View;
    .locals 2

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/wish/data/b;->c()Lcom/yy/hiyo/channel/component/wish/data/WishItemInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/wish/data/WishItemInfo;->getFinished()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/wish/data/b;->d()I

    move-result p1

    sget-object v0, Lcom/yy/hiyo/channel/component/wish/data/c;->a:Lcom/yy/hiyo/channel/component/wish/data/c;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/wish/data/c;->b()I

    move-result v1

    if-ne p1, v1, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/wish/VideoWishContainer;->getWishThanksView()Lcom/yy/hiyo/channel/component/wish/ui/g;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/wish/data/c;->c()I

    move-result v0

    if-ne p1, v0, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/wish/VideoWishContainer;->getWishUserView()Lcom/yy/hiyo/channel/component/wish/ui/h;

    move-result-object p1

    return-object p1

    :cond_1
    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/wish/VideoWishContainer;->getWishProgressView()Lcom/yy/hiyo/channel/component/wish/ui/f;

    :cond_2
    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/wish/VideoWishContainer;->getWishProgressView()Lcom/yy/hiyo/channel/component/wish/ui/f;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public final gc(Lcom/yy/hiyo/channel/component/wish/VideoWishPresenter;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/channel/component/wish/VideoWishPresenter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "videoWishPresenter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {p0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/wish/VideoWishPresenter;->zd()V

    :cond_1
    invoke-static {p0}, Lcom/yy/weight/extensions/l;->b(Landroid/view/ViewGroup;)Lkotlin/sequences/Sequence;

    move-result-object p1

    invoke-interface {p1}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    instance-of v1, v0, Lcom/yy/hiyo/channel/component/wish/ui/WishItemView;

    if-eqz v1, :cond_2

    check-cast v0, Lcom/yy/hiyo/channel/component/wish/ui/WishItemView;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/wish/ui/WishItemView;->onDestroy()V

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->removeAllViews()V

    return-void
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final jc(Lcom/yy/hiyo/channel/component/wish/callback/a;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/component/wish/callback/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/wish/VideoWishContainer;->getWishGuideView()Lcom/yy/hiyo/channel/component/wish/ui/a;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->removeAllViews()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/wish/VideoWishContainer;->getWishGuideView()Lcom/yy/hiyo/channel/component/wish/ui/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/component/wish/ui/WishItemView;->setListener(Lcom/yy/hiyo/channel/component/wish/callback/a;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/wish/VideoWishContainer;->getWishGuideView()Lcom/yy/hiyo/channel/component/wish/ui/a;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-static {p0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    if-nez v0, :cond_2

    invoke-interface {p1}, Lcom/yy/hiyo/channel/component/wish/callback/a;->zd()V

    :cond_2
    return-void
.end method

.method public final lc(Lcom/yy/hiyo/channel/component/wish/data/b;Lcom/yy/hiyo/channel/component/wish/callback/a;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/channel/component/wish/data/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/component/wish/callback/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "wish"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/wish/VideoWishContainer;->hc(Lcom/yy/hiyo/channel/component/wish/data/b;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->removeAllViews()V

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    instance-of v1, v0, Lcom/yy/hiyo/channel/component/wish/ui/WishItemView;

    if-eqz v1, :cond_1

    check-cast v0, Lcom/yy/hiyo/channel/component/wish/ui/WishItemView;

    invoke-virtual {v0, p2}, Lcom/yy/hiyo/channel/component/wish/ui/WishItemView;->setListener(Lcom/yy/hiyo/channel/component/wish/callback/a;)V

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/component/wish/ui/WishItemView;->setData(Lcom/yy/hiyo/channel/component/wish/data/b;)V

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_2

    const/4 p1, 0x1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    invoke-static {p0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    if-nez p1, :cond_3

    invoke-interface {p2}, Lcom/yy/hiyo/channel/component/wish/callback/a;->zd()V

    :cond_3
    return-void
.end method
