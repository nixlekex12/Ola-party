.class public final Lcom/yy/hiyo/bbs/bussiness/discoverpeople/discovertab/share/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/datamapper/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/base/datamapper/b<",
        "Lnet/ihago/base/srv/strategy/DiscoverUser;",
        "Lcom/yy/hiyo/bbs/bussiness/discovery/bean/b;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Lnet/ihago/base/srv/strategy/DiscoverUser;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/discoverpeople/discovertab/share/a;->c(Lnet/ihago/base/srv/strategy/DiscoverUser;)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic b(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lnet/ihago/base/srv/strategy/DiscoverUser;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/bbs/bussiness/discoverpeople/discovertab/share/a;->d(Lnet/ihago/base/srv/strategy/DiscoverUser;[Ljava/lang/Object;)Lcom/yy/hiyo/bbs/bussiness/discovery/bean/b;

    move-result-object p1

    return-object p1
.end method

.method public c(Lnet/ihago/base/srv/strategy/DiscoverUser;)Z
    .locals 1
    .param p1    # Lnet/ihago/base/srv/strategy/DiscoverUser;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "input"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lnet/ihago/base/srv/strategy/DiscoverUser;->medias:Ljava/util/List;

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    xor-int/2addr p1, v0

    return p1
.end method

.method public varargs d(Lnet/ihago/base/srv/strategy/DiscoverUser;[Ljava/lang/Object;)Lcom/yy/hiyo/bbs/bussiness/discovery/bean/b;
    .locals 16
    .param p1    # Lnet/ihago/base/srv/strategy/DiscoverUser;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    const-string v2, "input"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "params"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lnet/ihago/base/srv/strategy/DiscoverUser;->medias:Ljava/util/List;

    const-string v3, "input.medias"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    const/4 v6, 0x0

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/ihago/base/srv/strategy/AlbumInfo;

    sget-object v7, Lcom/yy/hiyo/bbs/base/q;->a:Lcom/yy/hiyo/bbs/base/q;

    const/4 v8, 0x1

    new-array v8, v8, [Lnet/ihago/bbs/srv/entity/PostSection;

    iget-object v9, v3, Lnet/ihago/base/srv/strategy/AlbumInfo;->media:Lnet/ihago/bbs/srv/entity/PostSection;

    aput-object v9, v8, v6

    invoke-static {v8}, Lkotlin/collections/r;->g([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v6

    sget-object v8, Lnet/ihago/bbs/srv/entity/PostType;->POST_TYPE_ROOT:Lnet/ihago/bbs/srv/entity/PostType;

    invoke-virtual {v8}, Lnet/ihago/bbs/srv/entity/PostType;->getValue()I

    move-result v8

    iget-object v9, v3, Lnet/ihago/base/srv/strategy/AlbumInfo;->post_id:Ljava/lang/String;

    const-string v10, "it.post_id"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v6, v8, v9}, Lcom/yy/hiyo/bbs/base/q;->h(Ljava/util/List;ILjava/lang/String;)Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    move-result-object v6

    if-nez v6, :cond_1

    goto :goto_1

    :cond_1
    iget-object v4, v3, Lnet/ihago/base/srv/strategy/AlbumInfo;->post_id:Ljava/lang/String;

    invoke-virtual {v6, v4}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->setPostId(Ljava/lang/String;)V

    iget-object v3, v3, Lnet/ihago/base/srv/strategy/AlbumInfo;->post_id:Ljava/lang/String;

    invoke-virtual {v6, v3}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->setRootId(Ljava/lang/String;)V

    move-object v4, v6

    :goto_1
    if-eqz v4, :cond_0

    invoke-interface {v5, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v2, v0, Lnet/ihago/base/srv/strategy/DiscoverUser;->type:Ljava/lang/Long;

    sget-object v3, Lnet/ihago/base/srv/strategy/EDiscoverType;->DiscoverSelfieTag:Lnet/ihago/base/srv/strategy/EDiscoverType;

    invoke-virtual {v3}, Lnet/ihago/base/srv/strategy/EDiscoverType;->getValue()I

    move-result v3

    int-to-long v7, v3

    if-nez v2, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long v9, v2, v7

    if-nez v9, :cond_4

    const-class v2, Lcom/yy/hiyo/bbs/base/service/g;

    invoke-static {v2}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/bbs/base/service/g;

    invoke-interface {v2}, Lcom/yy/hiyo/bbs/base/service/g;->w1()Landroidx/lifecycle/LiveData;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/bbs/base/bean/b;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/yy/hiyo/bbs/base/bean/b;->n()Lcom/yy/hiyo/bbs/base/bean/s0;

    move-result-object v2

    move-object v13, v2

    goto :goto_3

    :cond_4
    :goto_2
    move-object v13, v4

    :goto_3
    new-instance v2, Lcom/yy/hiyo/bbs/bussiness/discovery/bean/b;

    const/4 v3, 0x3

    aget-object v3, v1, v3

    const-string v4, "null cannot be cast to non-null type com.yy.appbase.kvo.UserInfoKS"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/yy/appbase/kvo/UserInfoKS;

    iget-object v4, v0, Lnet/ihago/base/srv/strategy/DiscoverUser;->reason:Ljava/lang/String;

    const-string v7, ""

    if-nez v4, :cond_5

    move-object v8, v7

    goto :goto_4

    :cond_5
    move-object v8, v4

    :goto_4
    iget-object v4, v0, Lnet/ihago/base/srv/strategy/DiscoverUser;->distance_str:Ljava/lang/String;

    if-nez v4, :cond_6

    move-object v9, v7

    goto :goto_5

    :cond_6
    move-object v9, v4

    :goto_5
    iget-object v4, v0, Lnet/ihago/base/srv/strategy/DiscoverUser;->online:Ljava/lang/Boolean;

    if-nez v4, :cond_7

    const/4 v10, 0x0

    goto :goto_6

    :cond_7
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    move v10, v4

    :goto_6
    iget-object v4, v0, Lnet/ihago/base/srv/strategy/DiscoverUser;->type:Ljava/lang/Long;

    const-string v7, "input.type"

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    aget-object v1, v1, v6

    const-string v4, "null cannot be cast to non-null type kotlin.String"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, Lnet/ihago/base/srv/strategy/DiscoverUser;->offline_at:Ljava/lang/Long;

    const-string v4, "input.offline_at"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    move-object v4, v2

    move-object v6, v3

    move-object v7, v8

    move-object v8, v9

    move v9, v10

    move-wide v10, v11

    move-object v12, v1

    invoke-direct/range {v4 .. v15}, Lcom/yy/hiyo/bbs/bussiness/discovery/bean/b;-><init>(Ljava/util/List;Lcom/yy/appbase/kvo/UserInfoKS;Ljava/lang/String;Ljava/lang/String;ZJLjava/lang/String;Lcom/yy/hiyo/bbs/base/bean/s0;J)V

    return-object v2
.end method
