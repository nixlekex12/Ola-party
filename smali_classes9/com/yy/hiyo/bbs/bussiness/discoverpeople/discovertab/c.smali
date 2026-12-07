.class public final Lcom/yy/hiyo/bbs/bussiness/discoverpeople/discovertab/c;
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
        "Lcom/yy/hiyo/bbs/bussiness/discovery/bean/h;",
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

    check-cast p1, Lnet/ihago/bbs/srv/mgr/DiscoverUser;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/discoverpeople/discovertab/c;->c(Lnet/ihago/bbs/srv/mgr/DiscoverUser;)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic b(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lnet/ihago/bbs/srv/mgr/DiscoverUser;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/bbs/bussiness/discoverpeople/discovertab/c;->d(Lnet/ihago/bbs/srv/mgr/DiscoverUser;[Ljava/lang/Object;)Lcom/yy/hiyo/bbs/bussiness/discovery/bean/h;

    move-result-object p1

    return-object p1
.end method

.method public c(Lnet/ihago/bbs/srv/mgr/DiscoverUser;)Z
    .locals 7
    .param p1    # Lnet/ihago/bbs/srv/mgr/DiscoverUser;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "input"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lnet/ihago/bbs/srv/mgr/DiscoverUser;->type:Ljava/lang/Long;

    sget-object v1, Lnet/ihago/base/srv/strategy/EDiscoverType;->DiscoverGangUp:Lnet/ihago/base/srv/strategy/EDiscoverType;

    invoke-virtual {v1}, Lnet/ihago/base/srv/strategy/EDiscoverType;->getValue()I

    move-result v1

    int-to-long v1, v1

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v0, :cond_0

    goto :goto_4

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v0, v5, v1

    if-nez v0, :cond_5

    iget-object v0, p1, Lnet/ihago/bbs/srv/mgr/DiscoverUser;->channel:Lnet/ihago/bbs/srv/mgr/Channel;

    iget-object v0, v0, Lnet/ihago/bbs/srv/mgr/Channel;->cinfo:Lbiz/CInfo;

    iget-object v0, v0, Lbiz/CInfo;->cid:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/text/h;->C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-nez v0, :cond_5

    iget-object p1, p1, Lnet/ihago/bbs/srv/mgr/DiscoverUser;->game:Lnet/ihago/bbs/srv/mgr/GameInfo;

    iget-object p1, p1, Lnet/ihago/bbs/srv/mgr/GameInfo;->gid:Ljava/lang/String;

    if-eqz p1, :cond_4

    invoke-static {p1}, Lkotlin/text/h;->C(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_2

    :cond_3
    const/4 p1, 0x0

    goto :goto_3

    :cond_4
    :goto_2
    const/4 p1, 0x1

    :goto_3
    if-nez p1, :cond_5

    goto :goto_5

    :cond_5
    :goto_4
    const/4 v3, 0x0

    :goto_5
    return v3
.end method

.method public varargs d(Lnet/ihago/bbs/srv/mgr/DiscoverUser;[Ljava/lang/Object;)Lcom/yy/hiyo/bbs/bussiness/discovery/bean/h;
    .locals 17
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

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    const-string v2, "input"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "params"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lnet/ihago/bbs/srv/mgr/DiscoverUser;->list:Ljava/util/List;

    const-string v3, "input.list"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/ihago/bbs/srv/mgr/AlbumInfo;

    sget-object v6, Lcom/yy/hiyo/bbs/base/q;->a:Lcom/yy/hiyo/bbs/base/q;

    new-array v4, v4, [Lnet/ihago/bbs/srv/entity/PostSection;

    iget-object v7, v3, Lnet/ihago/bbs/srv/mgr/AlbumInfo;->media:Lnet/ihago/bbs/srv/entity/PostSection;

    aput-object v7, v4, v5

    invoke-static {v4}, Lkotlin/collections/r;->g([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    sget-object v5, Lnet/ihago/bbs/srv/entity/PostType;->POST_TYPE_ROOT:Lnet/ihago/bbs/srv/entity/PostType;

    invoke-virtual {v5}, Lnet/ihago/bbs/srv/entity/PostType;->getValue()I

    move-result v5

    iget-object v7, v3, Lnet/ihago/bbs/srv/mgr/AlbumInfo;->post_id:Ljava/lang/String;

    const-string v8, "it.post_id"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v4, v5, v7}, Lcom/yy/hiyo/bbs/base/q;->h(Ljava/util/List;ILjava/lang/String;)Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    move-result-object v4

    if-nez v4, :cond_1

    const/4 v4, 0x0

    goto :goto_1

    :cond_1
    iget-object v5, v3, Lnet/ihago/bbs/srv/mgr/AlbumInfo;->post_id:Ljava/lang/String;

    invoke-virtual {v4, v5}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->setPostId(Ljava/lang/String;)V

    iget-object v3, v3, Lnet/ihago/bbs/srv/mgr/AlbumInfo;->post_id:Ljava/lang/String;

    invoke-virtual {v4, v3}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->setRootId(Ljava/lang/String;)V

    :goto_1
    if-eqz v4, :cond_0

    invoke-interface {v15, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v2, Lcom/yy/hiyo/bbs/bussiness/discovery/bean/h;

    aget-object v3, v1, v4

    const-string v4, "null cannot be cast to non-null type com.yy.hiyo.channel.base.bean.ChannelDetailInfo"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    const/4 v4, 0x3

    aget-object v4, v1, v4

    const-string v6, "null cannot be cast to non-null type com.yy.appbase.kvo.UserInfoKS"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, v4

    check-cast v6, Lcom/yy/appbase/kvo/UserInfoKS;

    iget-object v4, v0, Lnet/ihago/bbs/srv/mgr/DiscoverUser;->reason:Ljava/lang/String;

    const-string v7, ""

    if-nez v4, :cond_3

    move-object v8, v7

    goto :goto_2

    :cond_3
    move-object v8, v4

    :goto_2
    iget-object v4, v0, Lnet/ihago/bbs/srv/mgr/DiscoverUser;->distance:Ljava/lang/String;

    if-nez v4, :cond_4

    move-object v9, v7

    goto :goto_3

    :cond_4
    move-object v9, v4

    :goto_3
    iget-object v4, v0, Lnet/ihago/bbs/srv/mgr/DiscoverUser;->online:Ljava/lang/Boolean;

    if-nez v4, :cond_5

    const/4 v10, 0x0

    goto :goto_4

    :cond_5
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    move v10, v4

    :goto_4
    iget-object v4, v0, Lnet/ihago/bbs/srv/mgr/DiscoverUser;->type:Ljava/lang/Long;

    const-string v11, "input.type"

    invoke-static {v4, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    aget-object v1, v1, v5

    const-string v4, "null cannot be cast to non-null type kotlin.String"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/String;

    iget-object v4, v0, Lnet/ihago/bbs/srv/mgr/DiscoverUser;->offline_at:Ljava/lang/Long;

    const-string v5, "input.offline_at"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    new-instance v5, Lcom/yy/hiyo/bbs/bussiness/discovery/bean/g;

    iget-object v0, v0, Lnet/ihago/bbs/srv/mgr/DiscoverUser;->game:Lnet/ihago/bbs/srv/mgr/GameInfo;

    iget-object v4, v0, Lnet/ihago/bbs/srv/mgr/GameInfo;->icon:Ljava/lang/String;

    if-nez v4, :cond_6

    move-object v4, v7

    move-object/from16 v16, v4

    goto :goto_5

    :cond_6
    move-object/from16 v16, v7

    :goto_5
    iget-object v7, v0, Lnet/ihago/bbs/srv/mgr/GameInfo;->desc:Ljava/lang/String;

    if-nez v7, :cond_7

    move-object/from16 v7, v16

    :cond_7
    iget-object v0, v0, Lnet/ihago/bbs/srv/mgr/GameInfo;->im:Ljava/lang/String;

    if-nez v0, :cond_8

    move-object/from16 v0, v16

    :cond_8
    invoke-direct {v5, v4, v7, v0}, Lcom/yy/hiyo/bbs/bussiness/discovery/bean/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v4, v2

    move-object v0, v5

    move-object v5, v3

    move-object v7, v8

    move-object v8, v9

    move v9, v10

    move-wide v10, v11

    move-object v12, v1

    move-object/from16 v16, v0

    invoke-direct/range {v4 .. v16}, Lcom/yy/hiyo/bbs/bussiness/discovery/bean/h;-><init>(Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;Lcom/yy/appbase/kvo/UserInfoKS;Ljava/lang/String;Ljava/lang/String;ZJLjava/lang/String;JLjava/util/List;Lcom/yy/hiyo/bbs/bussiness/discovery/bean/g;)V

    return-object v2
.end method
