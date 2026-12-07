.class public final Lcom/yy/hiyo/bbs/bussiness/publish/mention/friend/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/bbs/bussiness/publish/mention/b;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private a:Lcom/yy/hiyo/bbs/bussiness/publish/mention/ui/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private b:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;Lcom/yy/hiyo/bbs/bussiness/publish/mention/a;)Lcom/yy/hiyo/bbs/bussiness/publish/mention/ui/b;
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/bbs/bussiness/publish/mention/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/publish/mention/ui/b;

    invoke-direct {v0, p0, p1, p2}, Lcom/yy/hiyo/bbs/bussiness/publish/mention/ui/b;-><init>(Lcom/yy/hiyo/bbs/bussiness/publish/mention/b;Landroid/content/Context;Lcom/yy/hiyo/bbs/bussiness/publish/mention/a;)V

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/mention/friend/a;->a:Lcom/yy/hiyo/bbs/bussiness/publish/mention/ui/b;

    const/16 p1, 0x8

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/bbs/bussiness/publish/mention/ui/b;->setCountVisible(I)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/mention/friend/a;->a:Lcom/yy/hiyo/bbs/bussiness/publish/mention/ui/b;

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/bbs/bussiness/publish/mention/ui/b;->mc(Z)V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/mention/friend/a;->a:Lcom/yy/hiyo/bbs/bussiness/publish/mention/ui/b;

    if-eqz p1, :cond_1

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/bbs/bussiness/publish/mention/ui/b;->pc(Z)V

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/mention/friend/a;->a:Lcom/yy/hiyo/bbs/bussiness/publish/mention/ui/b;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    return-object p1
.end method

.method public loadMore()V
    .locals 0

    return-void
.end method

.method public final onFriendsList(Lcom/yy/base/event/kvo/b;)V
    .locals 7
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "friendList"
        sourceClass = Lcom/yy/hiyo/relation/base/friend/data/FriendInfoList;
        thread = 0x1
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->t()Lcom/yy/base/event/kvo/e;

    move-result-object p1

    const-string v0, "event.source()"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/hiyo/relation/base/friend/data/FriendInfoList;

    invoke-virtual {p1}, Lcom/yy/hiyo/relation/base/data/KvoData;->getLoadState()Lcom/yy/hiyo/relation/base/data/LoadState;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/relation/base/data/LoadState;->SUCCESS:Lcom/yy/hiyo/relation/base/data/LoadState;

    const/4 v2, 0x1

    if-ne v0, v1, :cond_5

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/mention/friend/a;->a:Lcom/yy/hiyo/bbs/bussiness/publish/mention/ui/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/publish/mention/ui/b;->uc()V

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/relation/base/friend/data/FriendInfoList;->getFriendList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/mention/friend/a;->a:Lcom/yy/hiyo/bbs/bussiness/publish/mention/ui/b;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/publish/mention/ui/b;->xc()V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p1}, Lcom/yy/hiyo/relation/base/friend/data/FriendInfoList;->getFriendList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v2

    if-eqz v0, :cond_7

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Lcom/yy/hiyo/relation/base/friend/data/FriendInfoList;->getFriendList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/relation/base/friend/data/a;

    new-instance v4, Lcom/yy/hiyo/bbs/bussiness/publish/mention/data/b;

    invoke-direct {v4}, Lcom/yy/hiyo/bbs/bussiness/publish/mention/data/b;-><init>()V

    invoke-virtual {v3}, Lcom/yy/hiyo/relation/base/friend/data/a;->a()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v5

    iget-object v5, v5, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    const-string v6, "it.userInfo.avatar"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Lcom/yy/hiyo/bbs/bussiness/publish/mention/data/b;->e(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/yy/hiyo/relation/base/friend/data/a;->a()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v5

    iget-object v5, v5, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    const-string v6, "it.userInfo.nick"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Lcom/yy/hiyo/bbs/bussiness/publish/mention/data/b;->f(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/yy/hiyo/relation/base/friend/data/a;->a()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v5

    iget-wide v5, v5, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    invoke-virtual {v4, v5, v6}, Lcom/yy/hiyo/bbs/bussiness/publish/mention/data/b;->h(J)V

    invoke-virtual {p1}, Lcom/yy/hiyo/relation/base/friend/data/FriendInfoList;->getFriendList()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v3

    rem-int/lit8 v3, v3, 0xa

    if-nez v3, :cond_3

    invoke-virtual {v4, v2}, Lcom/yy/hiyo/bbs/bussiness/publish/mention/data/b;->g(Z)V

    :cond_3
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/mention/friend/a;->a:Lcom/yy/hiyo/bbs/bussiness/publish/mention/ui/b;

    if-eqz p1, :cond_7

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/bbs/bussiness/publish/mention/ui/b;->setData(Ljava/util/List;)V

    goto :goto_2

    :cond_5
    invoke-virtual {p1}, Lcom/yy/hiyo/relation/base/data/KvoData;->getLoadState()Lcom/yy/hiyo/relation/base/data/LoadState;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/relation/base/data/LoadState;->FAIL:Lcom/yy/hiyo/relation/base/data/LoadState;

    if-ne v0, v1, :cond_7

    new-array v0, v2, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-virtual {p1}, Lcom/yy/hiyo/relation/base/data/KvoData;->getFailStateMsg()Lcom/yy/hiyo/relation/base/data/b;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/yy/hiyo/relation/base/data/b;->a()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_6
    const/4 p1, 0x0

    :goto_1
    aput-object p1, v0, v1

    const-string p1, "FriendPresenter"

    const-string v1, "load friend list fail %s"

    invoke-static {p1, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/mention/friend/a;->a:Lcom/yy/hiyo/bbs/bussiness/publish/mention/ui/b;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/publish/mention/ui/b;->l5()V

    :cond_7
    :goto_2
    return-void
.end method

.method public request()V
    .locals 3

    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/yy/base/utils/network/g;->N(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/mention/friend/a;->b:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    const v2, 0x7f110b05

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2, v1}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/mention/friend/a;->a:Lcom/yy/hiyo/bbs/bussiness/publish/mention/ui/b;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/publish/mention/ui/b;->Ac()V

    :cond_1
    :goto_0
    return-void

    :cond_2
    iget-boolean v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/mention/friend/a;->b:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/mention/friend/a;->a:Lcom/yy/hiyo/bbs/bussiness/publish/mention/ui/b;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/publish/mention/ui/b;->O6()V

    :cond_3
    const-class v0, Lcom/yy/hiyo/relation/base/friend/a;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/relation/base/friend/a;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/relation/base/friend/a;->Yh(Z)Lcom/yy/hiyo/relation/base/friend/data/FriendInfoList;

    move-result-object v0

    invoke-static {v0, p0}, Lcom/yy/base/event/kvo/a;->c(Lcom/yy/base/event/kvo/e;Ljava/lang/Object;)V

    return-void
.end method
