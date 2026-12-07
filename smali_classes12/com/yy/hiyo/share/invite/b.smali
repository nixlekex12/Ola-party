.class public Lcom/yy/hiyo/share/invite/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/service/u;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic b(Lcom/yy/hiyo/share/invite/b;Ljava/util/List;Lcom/yy/appbase/service/u$a;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/share/invite/b;->c(Ljava/util/List;Lcom/yy/appbase/service/u$a;)V

    return-void
.end method

.method private c(Ljava/util/List;Lcom/yy/appbase/service/u$a;)V
    .locals 6
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/appbase/service/u$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/appbase/invite/a;",
            ">;",
            "Lcom/yy/appbase/service/u$a;",
            ")V"
        }
    .end annotation

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "FTInvite"

    const-string v3, "\u9080\u8bf7\u5217\u8868\u8865\u5145\u672c\u5730\u901a\u8baf\u5f55\u7684Hago\u597d\u53cb"

    invoke-static {v2, v3, v1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object v1

    const-class v3, Lcom/yy/hiyo/relation/base/friend/a;

    invoke-interface {v1, v3}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/relation/base/friend/a;

    invoke-interface {v1, v0}, Lcom/yy/hiyo/relation/base/friend/a;->Yh(Z)Lcom/yy/hiyo/relation/base/friend/data/FriendInfoList;

    move-result-object v1

    new-instance v3, Ljava/util/ArrayList;

    invoke-virtual {v1}, Lcom/yy/hiyo/relation/base/friend/data/FriendInfoList;->getFriendList()Ljava/util/List;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Lcom/yy/hiyo/relation/base/friend/data/FriendInfoList;->getFriendList()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p2, p1}, Lcom/yy/appbase/service/u$a;->a(Ljava/util/List;)V

    return-void

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yy/appbase/invite/a;

    if-eqz v4, :cond_1

    iget-object v4, v4, Lcom/yy/appbase/invite/a;->a:Lcom/yy/appbase/kvo/a;

    if-nez v4, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v4}, Lcom/yy/appbase/kvo/a;->i()J

    move-result-wide v4

    invoke-direct {p0, v3, v4, v5}, Lcom/yy/hiyo/share/invite/b;->d(Ljava/util/List;J)V

    goto :goto_0

    :cond_3
    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v1, v0

    const/4 v0, 0x1

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v1, v0

    const-string v0, "remote list size:%d, local list size:%d"

    invoke-static {v2, v0, v1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/relation/base/friend/data/a;

    invoke-virtual {v1}, Lcom/yy/hiyo/relation/base/friend/data/a;->a()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/appbase/kvo/a;->z(Lcom/yy/appbase/kvo/UserInfoKS;)Lcom/yy/appbase/kvo/a;

    move-result-object v1

    new-instance v2, Lcom/yy/appbase/invite/a;

    invoke-direct {v2, v1}, Lcom/yy/appbase/invite/a;-><init>(Lcom/yy/appbase/kvo/a;)V

    const/4 v1, 0x3

    iput v1, v2, Lcom/yy/appbase/invite/a;->b:I

    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    new-instance v0, Lcom/yy/hiyo/share/invite/b$c;

    invoke-direct {v0, p0, p2, p1}, Lcom/yy/hiyo/share/invite/b$c;-><init>(Lcom/yy/hiyo/share/invite/b;Lcom/yy/appbase/service/u$a;Ljava/util/List;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method private d(Ljava/util/List;J)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/relation/base/friend/data/a;",
            ">;J)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/relation/base/friend/data/a;

    invoke-virtual {v1}, Lcom/yy/hiyo/relation/base/friend/data/a;->a()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v2

    iget-wide v2, v2, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    cmp-long v4, v2, p2

    if-nez v4, :cond_0

    invoke-interface {p1, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method


# virtual methods
.method public Ut(Lcom/yy/appbase/service/u$a;)V
    .locals 3
    .param p1    # Lcom/yy/appbase/service/u$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    new-instance v0, Likxd/apigateway/GetHFAFriendsReq$Builder;

    invoke-direct {v0}, Likxd/apigateway/GetHFAFriendsReq$Builder;-><init>()V

    invoke-virtual {v0}, Likxd/apigateway/GetHFAFriendsReq$Builder;->build()Likxd/apigateway/GetHFAFriendsReq;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    const-string v2, "ikxd_apigateway_d"

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/proto/r;->l(Ljava/lang/String;)Lcommon/Header;

    move-result-object v1

    new-instance v2, Likxd/apigateway/ApiGateway$Builder;

    invoke-direct {v2}, Likxd/apigateway/ApiGateway$Builder;-><init>()V

    invoke-virtual {v2, v1}, Likxd/apigateway/ApiGateway$Builder;->header(Lcommon/Header;)Likxd/apigateway/ApiGateway$Builder;

    move-result-object v1

    invoke-virtual {v1, v0}, Likxd/apigateway/ApiGateway$Builder;->get_hfa_friends_req(Likxd/apigateway/GetHFAFriendsReq;)Likxd/apigateway/ApiGateway$Builder;

    move-result-object v0

    sget-object v1, Likxd/apigateway/Uri;->kUriGetHFAFriendsReq:Likxd/apigateway/Uri;

    invoke-virtual {v0, v1}, Likxd/apigateway/ApiGateway$Builder;->uri(Likxd/apigateway/Uri;)Likxd/apigateway/ApiGateway$Builder;

    move-result-object v0

    invoke-virtual {v0}, Likxd/apigateway/ApiGateway$Builder;->build()Likxd/apigateway/ApiGateway;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/share/invite/b$b;

    invoke-direct {v2, p0, p1}, Lcom/yy/hiyo/share/invite/b$b;-><init>(Lcom/yy/hiyo/share/invite/b;Lcom/yy/appbase/service/u$a;)V

    invoke-virtual {v1, v0, v2}, Lcom/yy/hiyo/proto/r;->G(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public c9(Lcom/yy/appbase/service/u$a;Ljava/lang/String;)V
    .locals 2
    .param p1    # Lcom/yy/appbase/service/u$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    new-instance v0, Likxd/apigateway/GetHFAFriendsReq$Builder;

    invoke-direct {v0}, Likxd/apigateway/GetHFAFriendsReq$Builder;-><init>()V

    invoke-virtual {v0, p2}, Likxd/apigateway/GetHFAFriendsReq$Builder;->game_id(Ljava/lang/String;)Likxd/apigateway/GetHFAFriendsReq$Builder;

    move-result-object p2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p2, v0}, Likxd/apigateway/GetHFAFriendsReq$Builder;->need_bifollow(Ljava/lang/Boolean;)Likxd/apigateway/GetHFAFriendsReq$Builder;

    move-result-object p2

    invoke-virtual {p2, v0}, Likxd/apigateway/GetHFAFriendsReq$Builder;->need_is_follow(Ljava/lang/Boolean;)Likxd/apigateway/GetHFAFriendsReq$Builder;

    move-result-object p2

    invoke-virtual {p2}, Likxd/apigateway/GetHFAFriendsReq$Builder;->build()Likxd/apigateway/GetHFAFriendsReq;

    move-result-object p2

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    const-string v1, "ikxd_apigateway_d"

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/proto/r;->l(Ljava/lang/String;)Lcommon/Header;

    move-result-object v0

    new-instance v1, Likxd/apigateway/ApiGateway$Builder;

    invoke-direct {v1}, Likxd/apigateway/ApiGateway$Builder;-><init>()V

    invoke-virtual {v1, v0}, Likxd/apigateway/ApiGateway$Builder;->header(Lcommon/Header;)Likxd/apigateway/ApiGateway$Builder;

    move-result-object v0

    invoke-virtual {v0, p2}, Likxd/apigateway/ApiGateway$Builder;->get_hfa_friends_req(Likxd/apigateway/GetHFAFriendsReq;)Likxd/apigateway/ApiGateway$Builder;

    move-result-object p2

    sget-object v0, Likxd/apigateway/Uri;->kUriGetHFAFriendsReq:Likxd/apigateway/Uri;

    invoke-virtual {p2, v0}, Likxd/apigateway/ApiGateway$Builder;->uri(Likxd/apigateway/Uri;)Likxd/apigateway/ApiGateway$Builder;

    move-result-object p2

    invoke-virtual {p2}, Likxd/apigateway/ApiGateway$Builder;->build()Likxd/apigateway/ApiGateway;

    move-result-object p2

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/share/invite/b$a;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/share/invite/b$a;-><init>(Lcom/yy/hiyo/share/invite/b;Lcom/yy/appbase/service/u$a;)V

    invoke-virtual {v0, p2, v1}, Lcom/yy/hiyo/proto/r;->G(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method
