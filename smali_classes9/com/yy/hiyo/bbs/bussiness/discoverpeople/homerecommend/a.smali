.class public final Lcom/yy/hiyo/bbs/bussiness/discoverpeople/homerecommend/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/datamapper/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/base/datamapper/b<",
        "Lnet/ihago/bbs/srv/mgr/DiscoverUser;",
        "Lcom/yy/hiyo/bbs/base/bean/k;",
        ">;"
    }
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

    check-cast p1, Lnet/ihago/bbs/srv/mgr/DiscoverUser;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/discoverpeople/homerecommend/a;->c(Lnet/ihago/bbs/srv/mgr/DiscoverUser;)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic b(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lnet/ihago/bbs/srv/mgr/DiscoverUser;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/bbs/bussiness/discoverpeople/homerecommend/a;->d(Lnet/ihago/bbs/srv/mgr/DiscoverUser;[Ljava/lang/Object;)Lcom/yy/hiyo/bbs/base/bean/k;

    move-result-object p1

    return-object p1
.end method

.method public c(Lnet/ihago/bbs/srv/mgr/DiscoverUser;)Z
    .locals 1
    .param p1    # Lnet/ihago/bbs/srv/mgr/DiscoverUser;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "input"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lnet/ihago/bbs/srv/mgr/DiscoverUser;->list:Ljava/util/List;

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

.method public varargs d(Lnet/ihago/bbs/srv/mgr/DiscoverUser;[Ljava/lang/Object;)Lcom/yy/hiyo/bbs/base/bean/k;
    .locals 13
    .param p1    # Lnet/ihago/bbs/srv/mgr/DiscoverUser;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "input"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "params"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p1, Lnet/ihago/bbs/srv/mgr/DiscoverUser;->list:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/ihago/bbs/srv/mgr/AlbumInfo;

    sget-object v4, Lcom/yy/hiyo/bbs/base/q;->a:Lcom/yy/hiyo/bbs/base/q;

    const/4 v5, 0x1

    new-array v5, v5, [Lnet/ihago/bbs/srv/entity/PostSection;

    iget-object v6, v1, Lnet/ihago/bbs/srv/mgr/AlbumInfo;->media:Lnet/ihago/bbs/srv/entity/PostSection;

    aput-object v6, v5, v3

    invoke-static {v5}, Lkotlin/collections/r;->g([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    sget-object v5, Lnet/ihago/bbs/srv/entity/PostType;->POST_TYPE_ROOT:Lnet/ihago/bbs/srv/entity/PostType;

    invoke-virtual {v5}, Lnet/ihago/bbs/srv/entity/PostType;->getValue()I

    move-result v5

    iget-object v6, v1, Lnet/ihago/bbs/srv/mgr/AlbumInfo;->post_id:Ljava/lang/String;

    const-string v7, "album.post_id"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v3, v5, v6}, Lcom/yy/hiyo/bbs/base/q;->h(Ljava/util/List;ILjava/lang/String;)Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    move-result-object v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    iget-object v4, v1, Lnet/ihago/bbs/srv/mgr/AlbumInfo;->post_id:Ljava/lang/String;

    invoke-virtual {v3, v4}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->setPostId(Ljava/lang/String;)V

    iget-object v1, v1, Lnet/ihago/bbs/srv/mgr/AlbumInfo;->post_id:Ljava/lang/String;

    invoke-virtual {v3, v1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->setRootId(Ljava/lang/String;)V

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const-class v0, Lcom/yy/appbase/service/g0;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/g0;

    invoke-interface {v0, p1}, Lcom/yy/appbase/service/g0;->QD(Lnet/ihago/bbs/srv/mgr/DiscoverUser;)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v0

    const-string v1, "getService(IUserInfoServ\u2026).fromDiscoverUser(input)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v12, Lcom/yy/hiyo/bbs/base/bean/k;

    iget-object v1, p1, Lnet/ihago/bbs/srv/mgr/DiscoverUser;->reason:Ljava/lang/String;

    if-nez v1, :cond_2

    const-string v1, ""

    :cond_2
    move-object v4, v1

    iget-object v1, p1, Lnet/ihago/bbs/srv/mgr/DiscoverUser;->type:Ljava/lang/Long;

    const-string v5, "input.type"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    aget-object p2, p2, v3

    const-string v1, "null cannot be cast to non-null type kotlin.String"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v7, p2

    check-cast v7, Ljava/lang/String;

    const/4 v8, 0x0

    iget-object p1, p1, Lnet/ihago/bbs/srv/mgr/DiscoverUser;->online:Ljava/lang/Boolean;

    if-nez p1, :cond_3

    const/4 v9, 0x0

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    move v9, p1

    :goto_1
    const/16 v10, 0x20

    const/4 v11, 0x0

    move-object v1, v12

    move-object v3, v0

    invoke-direct/range {v1 .. v11}, Lcom/yy/hiyo/bbs/base/bean/k;-><init>(Ljava/util/List;Lcom/yy/appbase/kvo/UserInfoKS;Ljava/lang/String;JLjava/lang/String;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v12
.end method
