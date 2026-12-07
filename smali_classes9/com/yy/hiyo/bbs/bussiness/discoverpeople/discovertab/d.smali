.class public final Lcom/yy/hiyo/bbs/bussiness/discoverpeople/discovertab/d;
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
        "Lcom/yy/hiyo/bbs/bussiness/discovery/bean/k;",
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

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/discoverpeople/discovertab/d;->c(Lnet/ihago/bbs/srv/mgr/DiscoverUser;)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic b(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lnet/ihago/bbs/srv/mgr/DiscoverUser;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/bbs/bussiness/discoverpeople/discovertab/d;->d(Lnet/ihago/bbs/srv/mgr/DiscoverUser;[Ljava/lang/Object;)Lcom/yy/hiyo/bbs/bussiness/discovery/bean/k;

    move-result-object p1

    return-object p1
.end method

.method public c(Lnet/ihago/bbs/srv/mgr/DiscoverUser;)Z
    .locals 3
    .param p1    # Lnet/ihago/bbs/srv/mgr/DiscoverUser;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "input"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lnet/ihago/bbs/srv/mgr/DiscoverUser;->channel:Lnet/ihago/bbs/srv/mgr/Channel;

    iget-object v0, v0, Lnet/ihago/bbs/srv/mgr/Channel;->cinfo:Lbiz/CInfo;

    iget-object v0, v0, Lbiz/CInfo;->cid:Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/text/h;->C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-nez v0, :cond_3

    iget-object p1, p1, Lnet/ihago/bbs/srv/mgr/DiscoverUser;->channel:Lnet/ihago/bbs/srv/mgr/Channel;

    iget-object p1, p1, Lnet/ihago/bbs/srv/mgr/Channel;->plugin_info:Lbiz/PluginInfo;

    iget-object p1, p1, Lbiz/PluginInfo;->type:Ljava/lang/Integer;

    const/16 v0, 0xe

    if-nez p1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v0, :cond_3

    const/4 v1, 0x1

    :cond_3
    :goto_2
    return v1
.end method

.method public varargs d(Lnet/ihago/bbs/srv/mgr/DiscoverUser;[Ljava/lang/Object;)Lcom/yy/hiyo/bbs/bussiness/discovery/bean/k;
    .locals 16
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
    new-instance v2, Lcom/yy/hiyo/bbs/bussiness/discovery/bean/k;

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

    const-string v7, "input.type"

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    aget-object v1, v1, v5

    const-string v4, "null cannot be cast to non-null type kotlin.String"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, Lnet/ihago/bbs/srv/mgr/DiscoverUser;->offline_at:Ljava/lang/Long;

    const-string v4, "input.offline_at"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    move-object v4, v2

    move-object v5, v3

    move-object v7, v8

    move-object v8, v9

    move v9, v10

    move-wide v10, v11

    move-object v12, v1

    invoke-direct/range {v4 .. v15}, Lcom/yy/hiyo/bbs/bussiness/discovery/bean/k;-><init>(Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;Lcom/yy/appbase/kvo/UserInfoKS;Ljava/lang/String;Ljava/lang/String;ZJLjava/lang/String;JLjava/util/List;)V

    return-object v2
.end method
