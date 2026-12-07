.class Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/http/INetRespCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel;->Kf(Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/http/INetRespCallback<",
        "Lcom/yy/hiyo/im/session/bean/d;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:I

.field final synthetic c:Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel;Ljava/lang/String;I)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel$a;->c:Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel;

    iput-object p2, p0, Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel$a;->a:Ljava/lang/String;

    iput p3, p0, Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel$a;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic getCacheEffectiveTime()J
    .locals 2

    invoke-static {p0}, Lcom/yy/appbase/http/f;->a(Lcom/yy/appbase/http/INetRespCallback;)J

    move-result-wide v0

    return-wide v0
.end method

.method public synthetic getRetryStrategy()Lcom/hiyo/grace/v1;
    .locals 1

    invoke-static {p0}, Lcom/yy/appbase/http/f;->b(Lcom/yy/appbase/http/INetRespCallback;)Lcom/hiyo/grace/v1;

    move-result-object v0

    return-object v0
.end method

.method public synthetic needToken()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/appbase/http/f;->c(Lcom/yy/appbase/http/INetRespCallback;)Z

    move-result v0

    return v0
.end method

.method public onError(Lcom/hiyo/grace/g;Ljava/lang/Exception;I)V
    .locals 0

    iget-object p1, p0, Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel$a;->c:Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel;

    invoke-static {p1}, Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel;->kf(Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel;)Ljava/lang/Runnable;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    iget-object p1, p0, Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel$a;->c:Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel;

    invoke-static {p1}, Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel;->kf(Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel;)Ljava/lang/Runnable;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onResponse(Ljava/lang/String;Lcom/yy/appbase/http/BaseResponseBean;I)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yy/appbase/http/BaseResponseBean<",
            "Lcom/yy/hiyo/im/session/bean/d;",
            ">;I)V"
        }
    .end annotation

    iget-object p3, p0, Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel$a;->c:Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel;

    invoke-static {p3}, Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel;->kf(Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel;)Ljava/lang/Runnable;

    move-result-object p3

    invoke-static {p3}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    new-instance p3, Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel$a$a;

    invoke-direct {p3, p0}, Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel$a$a;-><init>(Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel$a;)V

    invoke-static {p3}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    const-string p3, "search friend with nick:"

    const-string v0, "SearchFriendViewModel"

    const/4 v1, 0x0

    if-eqz p2, :cond_a

    invoke-virtual {p2}, Lcom/yy/appbase/http/BaseResponseBean;->isSuccess()Z

    move-result v2

    if-eqz v2, :cond_a

    iget-object v2, p2, Lcom/yy/appbase/http/BaseResponseBean;->data:Ljava/lang/Object;

    if-eqz v2, :cond_a

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p3, p0, Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel$a;->a:Ljava/lang/String;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, " success!size is "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p3, p2, Lcom/yy/appbase/http/BaseResponseBean;->data:Ljava/lang/Object;

    move-object v2, p3

    check-cast v2, Lcom/yy/hiyo/im/session/bean/d;

    iget-object v2, v2, Lcom/yy/hiyo/im/session/bean/d;->a:Ljava/util/List;

    if-eqz v2, :cond_0

    check-cast p3, Lcom/yy/hiyo/im/session/bean/d;

    iget-object p3, p3, Lcom/yy/hiyo/im/session/bean/d;->a:Ljava/util/List;

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p3

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p3, v1, [Ljava/lang/Object;

    invoke-static {v0, p1, p3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel$a;->c:Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel;

    iget p3, p0, Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel$a;->b:I

    invoke-static {p1, p3}, Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel;->pf(Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel;I)I

    iget-object p1, p2, Lcom/yy/appbase/http/BaseResponseBean;->data:Ljava/lang/Object;

    check-cast p1, Lcom/yy/hiyo/im/session/bean/d;

    iget-object p1, p1, Lcom/yy/hiyo/im/session/bean/d;->a:Ljava/util/List;

    if-nez p1, :cond_1

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    :cond_1
    iget-object p2, p0, Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel$a;->c:Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel;

    invoke-static {p2}, Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel;->rf(Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel;)Landroidx/databinding/ObservableBoolean;

    move-result-object p2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    const/16 v0, 0xa

    if-lt p3, v0, :cond_2

    const/4 v1, 0x1

    :cond_2
    invoke-virtual {p2, v1}, Landroidx/databinding/ObservableBoolean;->set(Z)V

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iget-object p3, p0, Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel$a;->c:Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel;

    invoke-static {p3}, Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel;->lf(Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel;)Lcom/yy/hiyo/im/session/viewmodel/FriendListViewModel;

    move-result-object p3

    if-eqz p3, :cond_3

    iget-object p2, p0, Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel$a;->c:Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel;

    invoke-static {p2}, Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel;->lf(Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel;)Lcom/yy/hiyo/im/session/viewmodel/FriendListViewModel;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/hiyo/im/session/viewmodel/FriendListViewModel;->vf()Landroidx/databinding/k;

    move-result-object p2

    :cond_3
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_4
    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/im/session/model/SearchFriend;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/model/SearchFriend;->getUid()J

    move-result-wide v1

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v3

    cmp-long v5, v1, v3

    if-nez v5, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/model/SearchFriend;->getVid()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/im/session/model/SearchFriend;->setFrom(Ljava/lang/String;)V

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/im/session/model/SearchFriend;->setFromType(I)V

    const-class v1, Lcom/yy/hiyo/relation/base/a;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/relation/base/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/model/SearchFriend;->getUid()J

    move-result-wide v2

    invoke-interface {v1, v2, v3}, Lcom/yy/hiyo/relation/base/a;->zE(J)Lcom/yy/appbase/data/relation/RelationInfo;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/im/session/model/SearchFriend;->setRelation(Lcom/yy/appbase/data/relation/RelationInfo;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/model/SearchFriend;->getUid()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/im/session/model/SearchFriend;->setViewState(I)V

    goto :goto_1

    :cond_6
    :goto_2
    invoke-interface {p3}, Ljava/util/Iterator;->remove()V

    goto :goto_1

    :cond_7
    iget p2, p0, Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel$a;->b:I

    if-nez p2, :cond_8

    iget-object p2, p0, Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel$a;->c:Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel;

    invoke-static {p2}, Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel;->sf(Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel;)Landroidx/lifecycle/t;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroidx/lifecycle/t;->n(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel$a;->c:Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel;

    invoke-static {p1}, Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel;->mf(Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel;)V

    goto :goto_3

    :cond_8
    iget-object p2, p0, Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel$a;->c:Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel;

    invoke-static {p2}, Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel;->sf(Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel;)Landroidx/lifecycle/t;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    if-nez p2, :cond_9

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    :cond_9
    invoke-interface {p2, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object p1, p0, Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel$a;->c:Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel;

    invoke-static {p1}, Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel;->sf(Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel;)Landroidx/lifecycle/t;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroidx/lifecycle/t;->n(Ljava/lang/Object;)V

    goto :goto_3

    :cond_a
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p3, p0, Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel$a;->a:Ljava/lang/String;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, " fail! responce :"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p2, v1, [Ljava/lang/Object;

    invoke-static {v0, p1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_3
    return-void
.end method
