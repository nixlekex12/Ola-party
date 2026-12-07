.class public final Lcom/yy/hiyo/bbs/bussiness/discovery/y;
.super Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/common/event/d;
.implements Lcom/yy/appbase/recommend/base/a;
.implements Lcom/yy/hiyo/channel/module/recommend/v3/widget/HomeNestedScrollView$a;


# instance fields
.field private final a:Lcom/yy/hiyo/mvp/base/h;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:I

.field private final c:Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewPage;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/mvp/base/h;I)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/mvp/base/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "mvpContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/yy/hiyo/mvp/base/h;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/y;->a:Lcom/yy/hiyo/mvp/base/h;

    iput p2, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/y;->b:I

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewPage;

    invoke-direct {v0, p1, p2}, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewPage;-><init>(Lcom/yy/hiyo/mvp/base/h;I)V

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/y;->c:Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewPage;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewPage;->init()V

    return-void
.end method


# virtual methods
.method public Na(Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/v3/widget/HomeNestedScrollView$a$a;->a(Lcom/yy/hiyo/channel/module/recommend/v3/widget/HomeNestedScrollView$a;Z)V

    return-void
.end method

.method public c5(Z)V
    .locals 0

    return-void
.end method

.method public final getMvpContext()Lcom/yy/hiyo/mvp/base/h;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/y;->a:Lcom/yy/hiyo/mvp/base/h;

    return-object v0
.end method

.method public getView()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/y;->c:Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewPage;

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public interceptEvent(Lcom/yy/appbase/common/event/a;Ljava/util/Map;)Z
    .locals 0
    .param p1    # Lcom/yy/appbase/common/event/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/common/event/a;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    const-string p2, "event"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1
.end method

.method public loadMore(I)V
    .locals 0

    return-void
.end method

.method public onAttach(Z)V
    .locals 0

    return-void
.end method

.method public onPageHide()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/y;->c:Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewPage;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewPage;->hide()V

    return-void
.end method

.method public onPageShow()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/y;->c:Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewPage;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewPage;->show()V

    return-void
.end method

.method public onPageShown()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/y;->c:Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewPage;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewPage;->shown()V

    return-void
.end method

.method public publishPost(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-static {p0, p1}, Lcom/yy/appbase/recommend/base/a$a;->d(Lcom/yy/appbase/recommend/base/a;Ljava/lang/Object;)V

    return-void
.end method

.method public refreshData(Z)V
    .locals 0

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/y;->c:Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewPage;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewPage;->refreshData()V

    return-void
.end method

.method public refreshTabPage()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/y;->c:Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewPage;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewPage;->refreshData()V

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

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/y;->c:Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewPage;

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewPage;->scrollTopRefresh(Lkotlin/jvm/functions/n;Z)V

    return-void
.end method

.method public setRefreshCallback(Lcom/yy/appbase/recommend/base/b;)V
    .locals 1
    .param p1    # Lcom/yy/appbase/recommend/base/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/y;->c:Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewPage;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewPage;->setRefreshCallback(Lcom/yy/appbase/recommend/base/b;)V

    return-void
.end method

.method public setSource(I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/y;->c:Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewPage;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewPage;->setSource(I)V

    return-void
.end method

.method public setUpdateText(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-static {p0, p1}, Lcom/yy/appbase/recommend/base/a$a;->j(Lcom/yy/appbase/recommend/base/a;Ljava/lang/String;)V

    return-void
.end method
