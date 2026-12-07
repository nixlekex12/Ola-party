.class public final Lcom/yy/hiyo/channel/component/invite/friendV2/recommend/RecommendPageService$refreshing$1$a;
.super Lcom/yy/hiyo/proto/callback/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/invite/friendV2/recommend/RecommendPageService$refreshing$1;->invoke()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/k<",
        "Lnet/ihago/base/srv/strategy/GetSharedUsersRes;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic g:Lcom/yy/hiyo/channel/component/invite/friendV2/recommend/RecommendPageService;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/invite/friendV2/recommend/RecommendPageService;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/recommend/RecommendPageService$refreshing$1$a;->g:Lcom/yy/hiyo/channel/component/invite/friendV2/recommend/RecommendPageService;

    const-string p1, "RecommendPageService"

    invoke-direct {p0, p1}, Lcom/yy/hiyo/proto/callback/k;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/base/srv/strategy/GetSharedUsersRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/component/invite/friendV2/recommend/RecommendPageService$refreshing$1$a;->x(Lnet/ihago/base/srv/strategy/GetSharedUsersRes;JLjava/lang/String;)V

    return-void
.end method

.method public u(Ljava/lang/String;I)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/proto/callback/k;->u(Ljava/lang/String;I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/recommend/RecommendPageService$refreshing$1$a;->g:Lcom/yy/hiyo/channel/component/invite/friendV2/recommend/RecommendPageService;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/invite/friendV2/recommend/RecommendPageService;->getData()Lcom/yy/hiyo/channel/component/invite/friendV2/recommend/RecommendPageData;

    move-result-object p1

    sget-object p2, Lcom/yy/hiyo/channel/component/invite/friendV2/recommend/RecommendPageData$RequestStatus;->ERROR:Lcom/yy/hiyo/channel/component/invite/friendV2/recommend/RecommendPageData$RequestStatus;

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/component/invite/friendV2/recommend/RecommendPageData;->setRequestStatus(Lcom/yy/hiyo/channel/component/invite/friendV2/recommend/RecommendPageData$RequestStatus;)V

    return-void
.end method

.method public bridge synthetic w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/base/srv/strategy/GetSharedUsersRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/component/invite/friendV2/recommend/RecommendPageService$refreshing$1$a;->x(Lnet/ihago/base/srv/strategy/GetSharedUsersRes;JLjava/lang/String;)V

    return-void
.end method

.method public x(Lnet/ihago/base/srv/strategy/GetSharedUsersRes;JLjava/lang/String;)V
    .locals 8
    .param p1    # Lnet/ihago/base/srv/strategy/GetSharedUsersRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "res"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/proto/callback/k;->w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V

    invoke-virtual {p0, p2, p3}, Lcom/yy/hiyo/proto/callback/k;->q(J)Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/recommend/RecommendPageService$refreshing$1$a;->g:Lcom/yy/hiyo/channel/component/invite/friendV2/recommend/RecommendPageService;

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/component/invite/friendV2/recommend/RecommendPageService;->getData()Lcom/yy/hiyo/channel/component/invite/friendV2/recommend/RecommendPageData;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/component/invite/friendV2/recommend/RecommendPageData;->getRecommendItemList()Lcom/yy/base/event/kvo/list/a;

    move-result-object p2

    iget-object p1, p1, Lnet/ihago/base/srv/strategy/GetSharedUsersRes;->users:Ljava/util/List;

    const-string p3, "res.users"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p3, Ljava/util/ArrayList;

    const/16 p4, 0xa

    invoke-static {p1, p4}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result p4

    invoke-direct {p3, p4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lnet/ihago/base/srv/strategy/DiscoverUser;

    new-instance v7, Lcom/yy/hiyo/channel/component/invite/friendV2/recommend/b;

    iget-object v0, p4, Lnet/ihago/base/srv/strategy/DiscoverUser;->uid:Ljava/lang/Long;

    const-string v1, "discoverUser.uid"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v0, p4, Lnet/ihago/base/srv/strategy/DiscoverUser;->user_info:Lbiz/UserInfo;

    iget-object v3, v0, Lbiz/UserInfo;->avatar:Ljava/lang/String;

    const-string v0, "discoverUser.user_info.avatar"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p4, Lnet/ihago/base/srv/strategy/DiscoverUser;->user_info:Lbiz/UserInfo;

    iget-object v4, v0, Lbiz/UserInfo;->nick:Ljava/lang/String;

    const-string v0, "discoverUser.user_info.nick"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, p4, Lnet/ihago/base/srv/strategy/DiscoverUser;->reason:Ljava/lang/String;

    const-string v0, "discoverUser.reason"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p4, p4, Lnet/ihago/base/srv/strategy/DiscoverUser;->online:Ljava/lang/Boolean;

    const-string v0, "discoverUser.online"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lcom/yy/hiyo/channel/component/invite/friendV2/recommend/b;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {p3, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {p2, p3}, Lcom/yy/base/event/kvo/list/a;->d(Ljava/util/Collection;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/recommend/RecommendPageService$refreshing$1$a;->g:Lcom/yy/hiyo/channel/component/invite/friendV2/recommend/RecommendPageService;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/invite/friendV2/recommend/RecommendPageService;->getData()Lcom/yy/hiyo/channel/component/invite/friendV2/recommend/RecommendPageData;

    move-result-object p1

    sget-object p2, Lcom/yy/hiyo/channel/component/invite/friendV2/recommend/RecommendPageData$RequestStatus;->IDLE:Lcom/yy/hiyo/channel/component/invite/friendV2/recommend/RecommendPageData$RequestStatus;

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/recommend/RecommendPageService$refreshing$1$a;->g:Lcom/yy/hiyo/channel/component/invite/friendV2/recommend/RecommendPageService;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/invite/friendV2/recommend/RecommendPageService;->getData()Lcom/yy/hiyo/channel/component/invite/friendV2/recommend/RecommendPageData;

    move-result-object p1

    sget-object p2, Lcom/yy/hiyo/channel/component/invite/friendV2/recommend/RecommendPageData$RequestStatus;->ERROR:Lcom/yy/hiyo/channel/component/invite/friendV2/recommend/RecommendPageData$RequestStatus;

    :goto_1
    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/component/invite/friendV2/recommend/RecommendPageData;->setRequestStatus(Lcom/yy/hiyo/channel/component/invite/friendV2/recommend/RecommendPageData$RequestStatus;)V

    return-void
.end method
