.class Lcom/yy/hiyo/im/session/viewmodel/SuggestedFriendViewModel$d;
.super Lcom/yy/hiyo/proto/callback/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/im/session/viewmodel/SuggestedFriendViewModel;->pf()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/d<",
        "Likxd/apigateway/ApiGateway;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/yy/hiyo/im/session/viewmodel/SuggestedFriendViewModel;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/im/session/viewmodel/SuggestedFriendViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/im/session/viewmodel/SuggestedFriendViewModel$d;->d:Lcom/yy/hiyo/im/session/viewmodel/SuggestedFriendViewModel;

    invoke-direct {p0}, Lcom/yy/hiyo/proto/callback/d;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic e(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    check-cast p1, Likxd/apigateway/ApiGateway;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/im/session/viewmodel/SuggestedFriendViewModel$d;->m(Likxd/apigateway/ApiGateway;)V

    return-void
.end method

.method public f(ZLjava/lang/String;I)Z
    .locals 1

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "requestNearby retryWhenError: "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, ", reason: "

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string p3, "SuggestedFriendViewModel"

    invoke-static {p3, p1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p1, 0x1

    return p1
.end method

.method public g(Z)Z
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "requestNearby retryWhenTimeout: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "SuggestedFriendViewModel"

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p1, 0x1

    return p1
.end method

.method public m(Likxd/apigateway/ApiGateway;)V
    .locals 7
    .param p1    # Likxd/apigateway/ApiGateway;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz p1, :cond_4

    iget-object v1, p1, Likxd/apigateway/ApiGateway;->uri:Likxd/apigateway/Uri;

    sget-object v2, Likxd/apigateway/Uri;->kUriGetSuggestFriendsRes:Likxd/apigateway/Uri;

    if-ne v1, v2, :cond_4

    iget-object p1, p1, Likxd/apigateway/ApiGateway;->get_suggest_friends_res:Likxd/apigateway/GetSuggestFriendsRes;

    iget-object p1, p1, Likxd/apigateway/GetSuggestFriendsRes;->users:Ljava/util/List;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "get find friend data from server,size:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "SuggestedFriendViewModel"

    invoke-static {v3, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Likxd/apigateway/UserInfo;

    new-instance v2, Lcom/yy/appbase/kvo/a;

    invoke-direct {v2}, Lcom/yy/appbase/kvo/a;-><init>()V

    iget-object v3, v1, Likxd/apigateway/UserInfo;->uid:Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lcom/yy/appbase/kvo/a;->x(J)V

    iget-object v3, v1, Likxd/apigateway/UserInfo;->avatar:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/yy/appbase/kvo/a;->o(Ljava/lang/String;)V

    iget-object v3, v1, Likxd/apigateway/UserInfo;->nick:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/yy/appbase/kvo/a;->r(Ljava/lang/String;)V

    iget-object v3, v1, Likxd/apigateway/UserInfo;->type:Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lcom/yy/appbase/kvo/a;->w(J)V

    iget-object v3, v1, Likxd/apigateway/UserInfo;->dist:Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    invoke-virtual {v2, v3}, Lcom/yy/appbase/kvo/a;->p(F)V

    iget-object v3, v1, Likxd/apigateway/UserInfo;->online_status:Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lcom/yy/appbase/kvo/a;->s(J)V

    iget-object v3, v1, Likxd/apigateway/UserInfo;->bHagoFriend:Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lcom/yy/appbase/kvo/a;->y(J)V

    iget-object v3, v1, Likxd/apigateway/UserInfo;->alias:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/yy/appbase/kvo/a;->n(Ljava/lang/String;)V

    iget-object v1, v1, Likxd/apigateway/UserInfo;->sex:Ljava/lang/Long;

    invoke-static {v1}, Lcom/yy/base/utils/r;->p(Ljava/lang/Long;)I

    move-result v1

    invoke-virtual {v2, v1}, Lcom/yy/appbase/kvo/a;->u(I)V

    const-class v1, Lcom/yy/hiyo/relation/base/a;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/relation/base/a;

    invoke-virtual {v2}, Lcom/yy/appbase/kvo/a;->i()J

    move-result-wide v3

    invoke-interface {v1, v3, v4}, Lcom/yy/hiyo/relation/base/a;->zE(J)Lcom/yy/appbase/data/relation/RelationInfo;

    move-result-object v1

    new-instance v3, Lcom/yy/hiyo/im/session/base/data/h;

    invoke-direct {v3, v2, v1}, Lcom/yy/hiyo/im/session/base/data/h;-><init>(Lcom/yy/appbase/kvo/a;Lcom/yy/appbase/data/relation/RelationInfo;)V

    invoke-virtual {v2}, Lcom/yy/appbase/kvo/a;->h()J

    move-result-wide v1

    const-wide/16 v4, 0x1

    cmp-long v6, v1, v4

    if-nez v6, :cond_2

    iget-object v1, p0, Lcom/yy/hiyo/im/session/viewmodel/SuggestedFriendViewModel$d;->d:Lcom/yy/hiyo/im/session/viewmodel/SuggestedFriendViewModel;

    invoke-static {v1}, Lcom/yy/hiyo/im/session/viewmodel/SuggestedFriendViewModel;->hf(Lcom/yy/hiyo/im/session/viewmodel/SuggestedFriendViewModel;)Landroidx/lifecycle/t;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    :cond_2
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_3
    iget-object p1, p0, Lcom/yy/hiyo/im/session/viewmodel/SuggestedFriendViewModel$d;->d:Lcom/yy/hiyo/im/session/viewmodel/SuggestedFriendViewModel;

    invoke-static {p1}, Lcom/yy/hiyo/im/session/viewmodel/SuggestedFriendViewModel;->nf(Lcom/yy/hiyo/im/session/viewmodel/SuggestedFriendViewModel;)Landroidx/lifecycle/t;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    :cond_4
    return-void
.end method
