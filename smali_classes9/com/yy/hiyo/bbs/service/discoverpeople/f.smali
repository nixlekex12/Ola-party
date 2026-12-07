.class public final Lcom/yy/hiyo/bbs/service/discoverpeople/f;
.super Lcom/yy/base/datamapper/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/base/datamapper/a<",
        "Lnet/ihago/bbs/srv/mgr/DiscoverPeopleRes;",
        "Lnet/ihago/bbs/srv/mgr/DiscoverUser;",
        "Lcom/yy/hiyo/bbs/base/bean/c;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/base/datamapper/a;-><init>()V

    return-void
.end method

.method private final d(Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;)Lcom/yy/appbase/unifyconfig/config/GroupChatClassificationData;
    .locals 1

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget v0, p1, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->secondType:I

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p1, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->firstType:I

    :goto_0
    const-class p1, Lcom/yy/hiyo/channel/base/l;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/base/l;

    invoke-interface {p1, v0}, Lcom/yy/hiyo/channel/base/l;->Lg(I)Lcom/yy/appbase/unifyconfig/config/GroupChatClassificationData;

    move-result-object p1

    return-object p1
.end method

.method private final e(Lnet/ihago/bbs/srv/mgr/DiscoverPeopleRes;)Lcom/yy/hiyo/bbs/bussiness/discovery/bean/p;
    .locals 2

    iget-object v0, p1, Lnet/ihago/bbs/srv/mgr/DiscoverPeopleRes;->make_friends_bc_tab:Lnet/ihago/bbs/srv/mgr/MakeFriendsBCTab;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lnet/ihago/bbs/srv/mgr/MakeFriendsBCTab;->users:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-static {v0}, Lcom/yy/appbase/extension/a;->a(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/discovery/bean/p;

    iget-object p1, p1, Lnet/ihago/bbs/srv/mgr/DiscoverPeopleRes;->make_friends_bc_tab:Lnet/ihago/bbs/srv/mgr/MakeFriendsBCTab;

    const-string v0, "res.make_friends_bc_tab"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, p1}, Lcom/yy/hiyo/bbs/bussiness/discovery/bean/p;-><init>(Lnet/ihago/bbs/srv/mgr/MakeFriendsBCTab;)V

    :cond_1
    return-object v1
.end method

.method private final f(Lnet/ihago/bbs/srv/mgr/DiscoverPeopleRes;)Lcom/yy/hiyo/bbs/bussiness/discovery/bean/l;
    .locals 2

    iget-object v0, p1, Lnet/ihago/bbs/srv/mgr/DiscoverPeopleRes;->city_tab:Lnet/ihago/bbs/srv/mgr/CityTab;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lnet/ihago/bbs/srv/mgr/CityTab;->city:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/text/h;->C(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-static {v0}, Lcom/yy/appbase/extension/a;->a(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, Lnet/ihago/bbs/srv/mgr/DiscoverPeopleRes;->city_tab:Lnet/ihago/bbs/srv/mgr/CityTab;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lnet/ihago/bbs/srv/mgr/CityTab;->city_users:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    invoke-static {v0}, Lcom/yy/appbase/extension/a;->a(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/discovery/bean/l;

    iget-object p1, p1, Lnet/ihago/bbs/srv/mgr/DiscoverPeopleRes;->city_tab:Lnet/ihago/bbs/srv/mgr/CityTab;

    const-string v0, "res.city_tab"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, p1}, Lcom/yy/hiyo/bbs/bussiness/discovery/bean/l;-><init>(Lnet/ihago/bbs/srv/mgr/CityTab;)V

    :cond_2
    return-object v1
.end method

.method private final g(Lnet/ihago/bbs/srv/mgr/DiscoverPeopleRes;)Lcom/yy/hiyo/bbs/bussiness/discovery/bean/m;
    .locals 3

    iget-object v0, p1, Lnet/ihago/bbs/srv/mgr/DiscoverPeopleRes;->tag_tab:Lnet/ihago/bbs/srv/mgr/SelfieTagTab;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v2, v0, Lnet/ihago/bbs/srv/mgr/SelfieTagTab;->tag:Lnet/ihago/base/tag/Tag;

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    if-eqz v2, :cond_2

    if-eqz v0, :cond_1

    iget-object v0, v0, Lnet/ihago/bbs/srv/mgr/SelfieTagTab;->users:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    invoke-static {v0}, Lcom/yy/appbase/extension/a;->a(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/discovery/bean/m;

    iget-object p1, p1, Lnet/ihago/bbs/srv/mgr/DiscoverPeopleRes;->tag_tab:Lnet/ihago/bbs/srv/mgr/SelfieTagTab;

    const-string v0, "res.tag_tab"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, p1}, Lcom/yy/hiyo/bbs/bussiness/discovery/bean/m;-><init>(Lnet/ihago/bbs/srv/mgr/SelfieTagTab;)V

    :cond_2
    return-object v1
.end method


# virtual methods
.method protected b()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/base/datamapper/b<",
            "Lnet/ihago/bbs/srv/mgr/DiscoverUser;",
            "Lcom/yy/hiyo/bbs/base/bean/c;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/16 v0, 0x8

    new-array v0, v0, [Lcom/yy/base/datamapper/b;

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/discoverpeople/discovertab/c;

    invoke-direct {v1}, Lcom/yy/hiyo/bbs/bussiness/discoverpeople/discovertab/c;-><init>()V

    const/4 v2, 0x0

    aput-object v1, v0, v2

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/discoverpeople/discovertab/f;

    invoke-direct {v1}, Lcom/yy/hiyo/bbs/bussiness/discoverpeople/discovertab/f;-><init>()V

    const/4 v2, 0x1

    aput-object v1, v0, v2

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/discoverpeople/discovertab/d;

    invoke-direct {v1}, Lcom/yy/hiyo/bbs/bussiness/discoverpeople/discovertab/d;-><init>()V

    const/4 v2, 0x2

    aput-object v1, v0, v2

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/discoverpeople/discovertab/g;

    invoke-direct {v1}, Lcom/yy/hiyo/bbs/bussiness/discoverpeople/discovertab/g;-><init>()V

    const/4 v2, 0x3

    aput-object v1, v0, v2

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/discoverpeople/discovertab/a;

    invoke-direct {v1}, Lcom/yy/hiyo/bbs/bussiness/discoverpeople/discovertab/a;-><init>()V

    const/4 v2, 0x4

    aput-object v1, v0, v2

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/discoverpeople/discovertab/e;

    invoke-direct {v1}, Lcom/yy/hiyo/bbs/bussiness/discoverpeople/discovertab/e;-><init>()V

    const/4 v2, 0x5

    aput-object v1, v0, v2

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/discoverpeople/discovertab/b;

    invoke-direct {v1}, Lcom/yy/hiyo/bbs/bussiness/discoverpeople/discovertab/b;-><init>()V

    const/4 v2, 0x6

    aput-object v1, v0, v2

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/discoverpeople/discovertab/h;

    invoke-direct {v1}, Lcom/yy/hiyo/bbs/bussiness/discoverpeople/discovertab/h;-><init>()V

    const/4 v2, 0x7

    aput-object v1, v0, v2

    invoke-static {v0}, Lkotlin/collections/r;->p([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic c(Ljava/lang/Object;)Ljava/util/List;
    .locals 0

    check-cast p1, Lnet/ihago/bbs/srv/mgr/DiscoverPeopleRes;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/bbs/service/discoverpeople/f;->h(Lnet/ihago/bbs/srv/mgr/DiscoverPeopleRes;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public h(Lnet/ihago/bbs/srv/mgr/DiscoverPeopleRes;)Ljava/util/List;
    .locals 19
    .param p1    # Lnet/ihago/bbs/srv/mgr/DiscoverPeopleRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/ihago/bbs/srv/mgr/DiscoverPeopleRes;",
            ")",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/bbs/base/bean/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-class v2, Lcom/yy/appbase/service/g0;

    const-string v3, "res"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v3

    check-cast v3, Lcom/yy/appbase/service/g0;

    iget-object v4, v1, Lnet/ihago/bbs/srv/mgr/DiscoverPeopleRes;->users:Ljava/util/List;

    invoke-interface {v3, v4}, Lcom/yy/appbase/service/g0;->Dz(Ljava/util/List;)Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v4, v1, Lnet/ihago/bbs/srv/mgr/DiscoverPeopleRes;->token:Ljava/lang/String;

    const-string v5, ""

    if-nez v4, :cond_0

    move-object v4, v5

    :cond_0
    iget-object v6, v1, Lnet/ihago/bbs/srv/mgr/DiscoverPeopleRes;->users:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lnet/ihago/bbs/srv/mgr/DiscoverUser;

    const-string v9, "user"

    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Lcom/yy/base/datamapper/a;->a(Ljava/lang/Object;)Lcom/yy/base/datamapper/b;

    move-result-object v9

    if-nez v9, :cond_1

    goto :goto_0

    :cond_1
    iget-object v10, v7, Lnet/ihago/bbs/srv/mgr/DiscoverUser;->channel:Lnet/ihago/bbs/srv/mgr/Channel;

    iget-object v10, v10, Lnet/ihago/bbs/srv/mgr/Channel;->users:Ljava/util/List;

    const-string v11, "user.channel.users"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_2
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    const/4 v13, 0x0

    if-eqz v12, :cond_4

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v14, v12

    check-cast v14, Lbiz/UserInfo;

    iget-object v14, v14, Lbiz/UserInfo;->uid:Ljava/lang/Long;

    const-string v15, "it.uid"

    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    const-wide/16 v16, 0x0

    cmp-long v18, v14, v16

    if-lez v18, :cond_3

    const/4 v13, 0x1

    :cond_3
    if-eqz v13, :cond_2

    invoke-interface {v11, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    new-instance v10, Ljava/util/ArrayList;

    const/16 v12, 0xa

    invoke-static {v11, v12}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v10, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_6

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lbiz/UserInfo;

    iget-object v12, v12, Lbiz/UserInfo;->avatar:Ljava/lang/String;

    if-nez v12, :cond_5

    move-object v12, v5

    :cond_5
    invoke-interface {v10, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    const-class v11, Lcom/yy/hiyo/channel/base/l;

    invoke-static {v11}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v11

    check-cast v11, Lcom/yy/hiyo/channel/base/l;

    iget-object v12, v7, Lnet/ihago/bbs/srv/mgr/DiscoverUser;->channel:Lnet/ihago/bbs/srv/mgr/Channel;

    iget-object v14, v12, Lnet/ihago/bbs/srv/mgr/Channel;->cinfo:Lbiz/CInfo;

    iget-object v12, v12, Lnet/ihago/bbs/srv/mgr/Channel;->onlines:Ljava/lang/Long;

    move-object/from16 v16, v9

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    long-to-int v9, v8

    invoke-interface {v11, v14, v9, v10}, Lcom/yy/hiyo/channel/base/l;->nL(Lbiz/CInfo;ILjava/util/List;)Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v8

    const-string v9, "channelInfo"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v8}, Lcom/yy/hiyo/bbs/service/discoverpeople/f;->d(Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;)Lcom/yy/appbase/unifyconfig/config/GroupChatClassificationData;

    move-result-object v9

    invoke-static {v2}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v10

    check-cast v10, Lcom/yy/appbase/service/g0;

    iget-object v11, v7, Lnet/ihago/bbs/srv/mgr/DiscoverUser;->user:Lbiz/UserInfo;

    iget-object v11, v11, Lbiz/UserInfo;->uid:Ljava/lang/Long;

    const-string v12, "user.user.uid"

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    invoke-interface {v10, v11, v12}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v10

    const-string v11, "serviceOf<IUserInfoServi\u2026etUserInfo(user.user.uid)"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v11, 0x4

    new-array v11, v11, [Ljava/lang/Object;

    aput-object v4, v11, v13

    const/4 v12, 0x1

    aput-object v8, v11, v12

    const/4 v8, 0x2

    aput-object v9, v11, v8

    const/4 v8, 0x3

    aput-object v10, v11, v8

    move-object/from16 v8, v16

    invoke-interface {v8, v7, v11}, Lcom/yy/base/datamapper/b;->b(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v3, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_7
    invoke-direct/range {p0 .. p1}, Lcom/yy/hiyo/bbs/service/discoverpeople/f;->f(Lnet/ihago/bbs/srv/mgr/DiscoverPeopleRes;)Lcom/yy/hiyo/bbs/bussiness/discovery/bean/l;

    move-result-object v2

    const-string v4, "misc"

    if-eqz v2, :cond_9

    iget-object v5, v1, Lnet/ihago/bbs/srv/mgr/DiscoverPeopleRes;->city_tab:Lnet/ihago/bbs/srv/mgr/CityTab;

    iget-object v5, v5, Lnet/ihago/bbs/srv/mgr/CityTab;->misc:Ljava/lang/Long;

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v8

    const/4 v9, 0x1

    add-int/2addr v8, v9

    int-to-long v10, v8

    cmp-long v8, v6, v10

    if-ltz v8, :cond_8

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    long-to-int v6, v5

    sub-int/2addr v6, v9

    invoke-interface {v3, v6, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    goto :goto_3

    :cond_9
    const/4 v9, 0x1

    :goto_3
    invoke-direct/range {p0 .. p1}, Lcom/yy/hiyo/bbs/service/discoverpeople/f;->e(Lnet/ihago/bbs/srv/mgr/DiscoverPeopleRes;)Lcom/yy/hiyo/bbs/bussiness/discovery/bean/p;

    move-result-object v2

    if-eqz v2, :cond_b

    iget-object v5, v1, Lnet/ihago/bbs/srv/mgr/DiscoverPeopleRes;->make_friends_bc_tab:Lnet/ihago/bbs/srv/mgr/MakeFriendsBCTab;

    iget-object v5, v5, Lnet/ihago/bbs/srv/mgr/MakeFriendsBCTab;->misc:Ljava/lang/Long;

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v8

    add-int/2addr v8, v9

    int-to-long v10, v8

    cmp-long v8, v6, v10

    if-ltz v8, :cond_a

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    long-to-int v6, v5

    sub-int/2addr v6, v9

    invoke-interface {v3, v6, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_b
    :goto_4
    invoke-direct/range {p0 .. p1}, Lcom/yy/hiyo/bbs/service/discoverpeople/f;->g(Lnet/ihago/bbs/srv/mgr/DiscoverPeopleRes;)Lcom/yy/hiyo/bbs/bussiness/discovery/bean/m;

    move-result-object v2

    if-eqz v2, :cond_d

    iget-object v1, v1, Lnet/ihago/bbs/srv/mgr/DiscoverPeopleRes;->tag_tab:Lnet/ihago/bbs/srv/mgr/SelfieTagTab;

    iget-object v1, v1, Lnet/ihago/bbs/srv/mgr/SelfieTagTab;->misc:Ljava/lang/Long;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v6

    add-int/2addr v6, v9

    int-to-long v6, v6

    cmp-long v8, v4, v6

    if-ltz v8, :cond_c

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    long-to-int v1, v4

    sub-int/2addr v1, v9

    invoke-interface {v3, v1, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_d
    :goto_5
    return-object v3
.end method
