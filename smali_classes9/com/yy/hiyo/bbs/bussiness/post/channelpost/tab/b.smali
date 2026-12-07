.class public final Lcom/yy/hiyo/bbs/bussiness/post/channelpost/tab/b;
.super Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/common/event/d;
.implements Lcom/yy/appbase/recommend/base/a;
.implements Lcom/yy/hiyo/channel/module/recommend/v3/widget/HomeNestedScrollView$a;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ViewConstructor"
    }
.end annotation


# instance fields
.field private final a:Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/ChannelPostListPage;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/mvp/base/h;Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;ILjava/lang/Boolean;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/mvp/base/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "mvpContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "channelInfo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/yy/hiyo/mvp/base/h;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;-><init>(Landroid/content/Context;)V

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/ChannelPostListPage;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/ChannelPostListPage;-><init>(Lcom/yy/hiyo/mvp/base/h;Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;ILjava/lang/Boolean;)V

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/tab/b;->a:Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/ChannelPostListPage;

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

.method public getView()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/tab/b;->a:Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/ChannelPostListPage;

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

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/tab/b;->a:Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/ChannelPostListPage;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/ChannelPostListPage;->hide()V

    return-void
.end method

.method public onPageShow()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/tab/b;->a:Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/ChannelPostListPage;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/ChannelPostListPage;->show()V

    return-void
.end method

.method public onPageShown()V
    .locals 0

    invoke-static {p0}, Lcom/yy/appbase/recommend/base/a$a;->c(Lcom/yy/appbase/recommend/base/a;)V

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

    return-void
.end method

.method public refreshTabPage()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/tab/b;->a:Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/ChannelPostListPage;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/ChannelPostListPage;->i()V

    return-void
.end method

.method public scrollTopRefresh(Lkotlin/jvm/functions/n;Z)V
    .locals 3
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

    iget-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/tab/b;->a:Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/ChannelPostListPage;

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {p2, p1, v0, v1, v2}, Lcom/yy/hiyo/bbs/base/m$a;->c(Lcom/yy/hiyo/bbs/base/m;Lkotlin/jvm/functions/n;ZILjava/lang/Object;)V

    return-void
.end method

.method public setRefreshCallback(Lcom/yy/appbase/recommend/base/b;)V
    .locals 0
    .param p1    # Lcom/yy/appbase/recommend/base/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-static {p0, p1}, Lcom/yy/appbase/recommend/base/a$a;->h(Lcom/yy/appbase/recommend/base/a;Lcom/yy/appbase/recommend/base/b;)V

    return-void
.end method

.method public setSource(I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/appbase/recommend/base/a$a;->i(Lcom/yy/appbase/recommend/base/a;I)V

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
