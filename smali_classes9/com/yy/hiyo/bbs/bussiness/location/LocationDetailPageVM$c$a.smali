.class public final Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailPageVM$c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailPageVM$c;->a(Lnet/ihago/bbs/srv/mgr/GetCityPostsRes;[Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lnet/ihago/bbs/srv/mgr/GetCityPostsRes;

.field final synthetic b:Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailPageVM;

.field final synthetic c:Z

.field final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lnet/ihago/bbs/srv/mgr/GetCityPostsRes;Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailPageVM;ZLjava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailPageVM$c$a;->a:Lnet/ihago/bbs/srv/mgr/GetCityPostsRes;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailPageVM$c$a;->b:Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailPageVM;

    iput-boolean p3, p0, Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailPageVM$c$a;->c:Z

    iput-object p4, p0, Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailPageVM$c$a;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailPageVM$c$a;->a:Lnet/ihago/bbs/srv/mgr/GetCityPostsRes;

    iget-object v0, v0, Lnet/ihago/bbs/srv/mgr/GetCityPostsRes;->city:Ljava/lang/String;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailPageVM$c$a;->b:Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailPageVM;

    invoke-static {v1}, Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailPageVM;->a(Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailPageVM;)Landroidx/lifecycle/t;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailPageVM$c$a;->a:Lnet/ihago/bbs/srv/mgr/GetCityPostsRes;

    iget-object v2, v2, Lnet/ihago/bbs/srv/mgr/GetCityPostsRes;->city:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroidx/lifecycle/t;->n(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailPageVM$c$a;->b:Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailPageVM;

    invoke-static {v1}, Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailPageVM;->g(Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailPageVM;)Landroidx/lifecycle/t;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailPageVM$c$a;->a:Lnet/ihago/bbs/srv/mgr/GetCityPostsRes;

    iget-object v2, v2, Lnet/ihago/bbs/srv/mgr/GetCityPostsRes;->total_posts:Ljava/lang/Long;

    invoke-virtual {v1, v2}, Landroidx/lifecycle/t;->n(Ljava/lang/Object;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailPageVM$c$a;->a:Lnet/ihago/bbs/srv/mgr/GetCityPostsRes;

    iget-object v2, v2, Lnet/ihago/bbs/srv/mgr/GetCityPostsRes;->posts:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v9, 0x1

    const/4 v5, 0x0

    const/4 v10, 0x0

    if-eqz v3, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/ihago/bbs/srv/mgr/PostInfo;

    sget-object v6, Lcom/yy/hiyo/bbs/base/q;->a:Lcom/yy/hiyo/bbs/base/q;

    const-string v7, "item"

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, ""

    invoke-virtual {v6, v3, v7}, Lcom/yy/hiyo/bbs/base/q;->f(Lnet/ihago/bbs/srv/mgr/PostInfo;Ljava/lang/String;)Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v6, p0, Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailPageVM$c$a;->b:Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailPageVM;

    invoke-static {v6}, Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailPageVM;->h(Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailPageVM;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v6

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    invoke-virtual {v8}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getPostId()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_3

    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    move-result v11

    if-nez v11, :cond_2

    goto :goto_1

    :cond_2
    const/4 v11, 0x0

    goto :goto_2

    :cond_3
    :goto_1
    const/4 v11, 0x1

    :goto_2
    if-nez v11, :cond_4

    invoke-virtual {v8}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getPostId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getPostId()Ljava/lang/String;

    move-result-object v11

    invoke-static {v8, v11}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    const/4 v8, 0x1

    goto :goto_3

    :cond_4
    const/4 v8, 0x0

    :goto_3
    if-eqz v8, :cond_1

    move-object v5, v7

    :cond_5
    if-nez v5, :cond_0

    invoke-virtual {v3, v10}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->setCanJumpToLocation(Z)V

    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailPageVM$c$a;->b:Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailPageVM;

    invoke-static {v2}, Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailPageVM;->h(Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailPageVM;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    iget-boolean v1, p0, Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailPageVM$c$a;->c:Z

    const-string v2, "pageInfo"

    if-eqz v1, :cond_8

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailPageVM$c$a;->b:Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailPageVM;

    invoke-static {v1}, Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailPageVM;->e(Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailPageVM;)Landroidx/lifecycle/t;

    move-result-object v1

    new-instance v11, Lcom/yy/hiyo/bbs/bussiness/tag/bean/u;

    iget-object v3, p0, Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailPageVM$c$a;->b:Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailPageVM;

    invoke-static {v3}, Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailPageVM;->f(Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailPageVM;)Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;

    move-result-object v3

    if-nez v3, :cond_7

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_4

    :cond_7
    move-object v5, v3

    :goto_4
    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    move-object v3, v11

    invoke-direct/range {v3 .. v8}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/u;-><init>(Ljava/util/List;Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_6

    :cond_8
    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailPageVM$c$a;->b:Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailPageVM;

    invoke-static {v1}, Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailPageVM;->j(Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailPageVM;)Landroidx/lifecycle/t;

    move-result-object v1

    new-instance v11, Lcom/yy/hiyo/bbs/bussiness/tag/bean/u;

    iget-object v3, p0, Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailPageVM$c$a;->b:Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailPageVM;

    invoke-static {v3}, Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailPageVM;->f(Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailPageVM;)Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;

    move-result-object v3

    if-nez v3, :cond_9

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_5

    :cond_9
    move-object v5, v3

    :goto_5
    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    move-object v3, v11

    invoke-direct/range {v3 .. v8}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/u;-><init>(Ljava/util/List;Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_6
    invoke-virtual {v1, v11}, Landroidx/lifecycle/t;->n(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailPageVM$c$a;->b:Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailPageVM;

    invoke-static {v1}, Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailPageVM;->k(Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailPageVM;)J

    move-result-wide v1

    iget-object v3, p0, Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailPageVM$c$a;->a:Lnet/ihago/bbs/srv/mgr/GetCityPostsRes;

    iget-object v3, v3, Lnet/ihago/bbs/srv/mgr/GetCityPostsRes;->total_users:Ljava/lang/Long;

    if-nez v3, :cond_a

    goto :goto_7

    :cond_a
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v5, v1, v3

    if-nez v5, :cond_b

    const/4 v9, 0x0

    :cond_b
    :goto_7
    iget-boolean v1, p0, Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailPageVM$c$a;->c:Z

    if-nez v1, :cond_c

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailPageVM$c$a;->b:Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailPageVM;

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailPageVM$c$a;->a:Lnet/ihago/bbs/srv/mgr/GetCityPostsRes;

    iget-object v2, v2, Lnet/ihago/bbs/srv/mgr/GetCityPostsRes;->total_users:Ljava/lang/Long;

    const-string v3, "it.total_users"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-static {v1, v2, v3}, Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailPageVM;->l(Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailPageVM;J)V

    :cond_c
    iget-boolean v1, p0, Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailPageVM$c$a;->c:Z

    if-nez v1, :cond_e

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailPageVM$c$a;->a:Lnet/ihago/bbs/srv/mgr/GetCityPostsRes;

    iget-object v1, v1, Lnet/ihago/bbs/srv/mgr/GetCityPostsRes;->city_users:Ljava/util/List;

    if-eqz v1, :cond_e

    const-string v2, "city_users"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/yy/hiyo/bbs/bussiness/tag/bean/r;

    invoke-direct {v2}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/r;-><init>()V

    iget-object v3, p0, Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailPageVM$c$a;->b:Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailPageVM;

    invoke-static {v3}, Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailPageVM;->d(Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailPageVM;)Z

    move-result v3

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/r;->i(Z)V

    const-string v3, "serviceCity"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/r;->g(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailPageVM$c$a;->b:Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailPageVM;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailPageVM;->k(Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailPageVM;)J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/r;->k(J)V

    invoke-virtual {v2, v9}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/r;->j(Z)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/ihago/bbs/srv/mgr/CityUser;

    new-instance v4, Lcom/yy/hiyo/bbs/bussiness/tag/bean/q;

    invoke-direct {v4}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/q;-><init>()V

    iget-object v5, v3, Lnet/ihago/bbs/srv/mgr/CityUser;->distance:Ljava/lang/String;

    const-string v6, "it.distance"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/q;->s(Ljava/lang/String;)V

    iget-object v5, v3, Lnet/ihago/bbs/srv/mgr/CityUser;->user:Lbiz/UserInfo;

    iget-object v5, v5, Lbiz/UserInfo;->avatar:Ljava/lang/String;

    const-string v6, "it.user.avatar"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/q;->u(Ljava/lang/String;)V

    iget-object v5, v3, Lnet/ihago/bbs/srv/mgr/CityUser;->user:Lbiz/UserInfo;

    iget-object v5, v5, Lbiz/UserInfo;->nick:Ljava/lang/String;

    const-string v6, "it.user.nick"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/q;->v(Ljava/lang/String;)V

    iget-object v5, v3, Lnet/ihago/bbs/srv/mgr/CityUser;->user:Lbiz/UserInfo;

    iget-object v5, v5, Lbiz/UserInfo;->uid:Ljava/lang/Long;

    const-string v6, "it.user.uid"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/q;->A(J)V

    iget-object v5, p0, Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailPageVM$c$a;->d:Ljava/lang/String;

    invoke-virtual {v4, v5}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/q;->r(Ljava/lang/String;)V

    iget-object v5, p0, Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailPageVM$c$a;->b:Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailPageVM;

    invoke-static {v5}, Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailPageVM;->d(Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailPageVM;)Z

    move-result v5

    invoke-virtual {v4, v5}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/q;->t(Z)V

    iget-object v3, v3, Lnet/ihago/bbs/srv/mgr/CityUser;->user:Lbiz/UserInfo;

    iget-object v3, v3, Lbiz/UserInfo;->birthday:Ljava/lang/String;

    invoke-virtual {v4, v3}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/q;->p(Ljava/lang/String;)V

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_d
    invoke-virtual {v2, v0}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/r;->l(Ljava/util/List;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailPageVM$c$a;->b:Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailPageVM;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailPageVM;->i(Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailPageVM;)Landroidx/lifecycle/t;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroidx/lifecycle/t;->n(Ljava/lang/Object;)V

    :cond_e
    return-void
.end method
