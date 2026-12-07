.class public final Lcom/yy/hiyo/bbs/service/discoverpeople/a;
.super Lcom/yy/base/datamapper/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/base/datamapper/a<",
        "Lnet/ihago/base/srv/strategy/GetSharedUsersRes;",
        "Lnet/ihago/base/srv/strategy/DiscoverUser;",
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


# virtual methods
.method protected b()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/base/datamapper/b<",
            "Lnet/ihago/base/srv/strategy/DiscoverUser;",
            "Lcom/yy/hiyo/bbs/base/bean/c;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/yy/base/datamapper/b;

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/discoverpeople/discovertab/share/a;

    invoke-direct {v1}, Lcom/yy/hiyo/bbs/bussiness/discoverpeople/discovertab/share/a;-><init>()V

    const/4 v2, 0x0

    aput-object v1, v0, v2

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/discoverpeople/discovertab/share/b;

    invoke-direct {v1}, Lcom/yy/hiyo/bbs/bussiness/discoverpeople/discovertab/share/b;-><init>()V

    const/4 v2, 0x1

    aput-object v1, v0, v2

    invoke-static {v0}, Lkotlin/collections/r;->p([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic c(Ljava/lang/Object;)Ljava/util/List;
    .locals 0

    check-cast p1, Lnet/ihago/base/srv/strategy/GetSharedUsersRes;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/bbs/service/discoverpeople/a;->e(Lnet/ihago/base/srv/strategy/GetSharedUsersRes;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public e(Lnet/ihago/base/srv/strategy/GetSharedUsersRes;)Ljava/util/List;
    .locals 14
    .param p1    # Lnet/ihago/base/srv/strategy/GetSharedUsersRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/ihago/base/srv/strategy/GetSharedUsersRes;",
            ")",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/bbs/base/bean/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-class v0, Lcom/yy/appbase/service/g0;

    const-string v1, "res"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/service/g0;

    iget-object v2, p1, Lnet/ihago/base/srv/strategy/GetSharedUsersRes;->users:Ljava/util/List;

    invoke-interface {v1, v2}, Lcom/yy/appbase/service/g0;->oB(Ljava/util/List;)Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object p1, p1, Lnet/ihago/base/srv/strategy/GetSharedUsersRes;->users:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/ihago/base/srv/strategy/DiscoverUser;

    const-string v3, "user"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Lcom/yy/base/datamapper/a;->a(Ljava/lang/Object;)Lcom/yy/base/datamapper/b;

    move-result-object v3

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    iget-object v4, v2, Lnet/ihago/base/srv/strategy/DiscoverUser;->uid:Ljava/lang/Long;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v5

    if-nez v4, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    cmp-long v4, v7, v5

    if-eqz v4, :cond_0

    :goto_1
    iget-object v4, v2, Lnet/ihago/base/srv/strategy/DiscoverUser;->channel:Lnet/ihago/base/srv/strategy/ChannelInfo;

    iget-object v4, v4, Lnet/ihago/base/srv/strategy/ChannelInfo;->users:Ljava/util/List;

    const-string v5, "user.channel.users"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v6, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v9, v6

    check-cast v9, Lbiz/UserInfo;

    iget-object v9, v9, Lbiz/UserInfo;->uid:Ljava/lang/Long;

    const-string v10, "it.uid"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    const-wide/16 v11, 0x0

    cmp-long v13, v9, v11

    if-lez v13, :cond_4

    goto :goto_3

    :cond_4
    const/4 v7, 0x0

    :goto_3
    if-eqz v7, :cond_3

    invoke-interface {v5, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    new-instance v4, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v5, v6}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const-string v9, ""

    if-eqz v6, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lbiz/UserInfo;

    iget-object v6, v6, Lbiz/UserInfo;->avatar:Ljava/lang/String;

    if-nez v6, :cond_6

    goto :goto_5

    :cond_6
    move-object v9, v6

    :goto_5
    invoke-interface {v4, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    const-class v5, Lcom/yy/hiyo/channel/base/l;

    invoke-static {v5}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v5

    check-cast v5, Lcom/yy/hiyo/channel/base/l;

    iget-object v6, v2, Lnet/ihago/base/srv/strategy/DiscoverUser;->channel:Lnet/ihago/base/srv/strategy/ChannelInfo;

    iget-object v10, v6, Lnet/ihago/base/srv/strategy/ChannelInfo;->cinfo:Lbiz/CInfo;

    iget-object v6, v6, Lnet/ihago/base/srv/strategy/ChannelInfo;->onlines:Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    long-to-int v6, v11

    invoke-interface {v5, v10, v6, v4}, Lcom/yy/hiyo/channel/base/l;->nL(Lbiz/CInfo;ILjava/util/List;)Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v4

    const-string v5, "channelInfo"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v4}, Lcom/yy/hiyo/bbs/service/discoverpeople/a;->d(Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;)Lcom/yy/appbase/unifyconfig/config/GroupChatClassificationData;

    move-result-object v5

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v6

    check-cast v6, Lcom/yy/appbase/service/g0;

    iget-object v10, v2, Lnet/ihago/base/srv/strategy/DiscoverUser;->user_info:Lbiz/UserInfo;

    iget-object v10, v10, Lbiz/UserInfo;->uid:Ljava/lang/Long;

    const-string v11, "user.user_info.uid"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    invoke-interface {v6, v10, v11}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v6

    const-string v10, "serviceOf<IUserInfoServi\u2026rInfo(user.user_info.uid)"

    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v10, 0x4

    new-array v10, v10, [Ljava/lang/Object;

    aput-object v9, v10, v8

    aput-object v4, v10, v7

    const/4 v4, 0x2

    aput-object v5, v10, v4

    const/4 v4, 0x3

    aput-object v6, v10, v4

    invoke-interface {v3, v2, v10}, Lcom/yy/base/datamapper/b;->b(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_8
    return-object v1
.end method
