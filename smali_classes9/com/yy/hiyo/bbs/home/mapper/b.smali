.class public final Lcom/yy/hiyo/bbs/home/mapper/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/datamapper/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/base/datamapper/d<",
        "Lnet/ihago/bbs/srv/mgr/DiscoverUser;",
        "Lcom/yy/hiyo/bbs/base/bean/o;",
        ">;"
    }
.end annotation


# instance fields
.field private a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/hiyo/bbs/home/mapper/b;->a:Ljava/lang/String;

    return-void
.end method

.method private final e(Lcom/yy/appbase/kvo/UserInfoKS;Lnet/ihago/bbs/srv/mgr/DiscoverUser;)Lcom/yy/hiyo/bbs/base/bean/k;
    .locals 12

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p2, Lnet/ihago/bbs/srv/mgr/DiscoverUser;->list:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/ihago/bbs/srv/mgr/AlbumInfo;

    sget-object v3, Lcom/yy/hiyo/bbs/base/q;->a:Lcom/yy/hiyo/bbs/base/q;

    const/4 v4, 0x1

    new-array v4, v4, [Lnet/ihago/bbs/srv/entity/PostSection;

    const/4 v5, 0x0

    iget-object v6, v2, Lnet/ihago/bbs/srv/mgr/AlbumInfo;->media:Lnet/ihago/bbs/srv/entity/PostSection;

    aput-object v6, v4, v5

    invoke-static {v4}, Lkotlin/collections/r;->g([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    sget-object v5, Lnet/ihago/bbs/srv/entity/PostType;->POST_TYPE_ROOT:Lnet/ihago/bbs/srv/entity/PostType;

    invoke-virtual {v5}, Lnet/ihago/bbs/srv/entity/PostType;->getValue()I

    move-result v5

    iget-object v6, v2, Lnet/ihago/bbs/srv/mgr/AlbumInfo;->post_id:Ljava/lang/String;

    const-string v7, "album.post_id"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v4, v5, v6}, Lcom/yy/hiyo/bbs/base/q;->h(Ljava/util/List;ILjava/lang/String;)Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    move-result-object v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    iget-object v4, v2, Lnet/ihago/bbs/srv/mgr/AlbumInfo;->post_id:Ljava/lang/String;

    invoke-virtual {v3, v4}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->setPostId(Ljava/lang/String;)V

    iget-object v2, v2, Lnet/ihago/bbs/srv/mgr/AlbumInfo;->post_id:Ljava/lang/String;

    invoke-virtual {v3, v2}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->setRootId(Ljava/lang/String;)V

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v11, Lcom/yy/hiyo/bbs/base/bean/k;

    iget-object v3, p2, Lnet/ihago/bbs/srv/mgr/DiscoverUser;->reason:Ljava/lang/String;

    const-string v0, "input.reason"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p2, Lnet/ihago/bbs/srv/mgr/DiscoverUser;->type:Ljava/lang/Long;

    const-string v0, "input.type"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iget-object v6, p0, Lcom/yy/hiyo/bbs/home/mapper/b;->a:Ljava/lang/String;

    iget-boolean v7, p0, Lcom/yy/hiyo/bbs/home/mapper/b;->b:Z

    const/4 v8, 0x0

    const/16 v9, 0x40

    const/4 v10, 0x0

    move-object v0, v11

    move-object v2, p1

    invoke-direct/range {v0 .. v10}, Lcom/yy/hiyo/bbs/base/bean/k;-><init>(Ljava/util/List;Lcom/yy/appbase/kvo/UserInfoKS;Ljava/lang/String;JLjava/lang/String;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v11
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lnet/ihago/bbs/srv/mgr/DiscoverUser;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/bbs/home/mapper/b;->b(Lnet/ihago/bbs/srv/mgr/DiscoverUser;)Lcom/yy/hiyo/bbs/base/bean/o;

    move-result-object p1

    return-object p1
.end method

.method public b(Lnet/ihago/bbs/srv/mgr/DiscoverUser;)Lcom/yy/hiyo/bbs/base/bean/o;
    .locals 14
    .param p1    # Lnet/ihago/bbs/srv/mgr/DiscoverUser;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "input"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/yy/appbase/service/g0;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/g0;

    invoke-interface {v0, p1}, Lcom/yy/appbase/service/g0;->QD(Lnet/ihago/bbs/srv/mgr/DiscoverUser;)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v0

    const-string v1, "getService(IUserInfoServ\u2026).fromDiscoverUser(input)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lnet/ihago/bbs/srv/mgr/DiscoverUser;->channel:Lnet/ihago/bbs/srv/mgr/Channel;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v1, Lnet/ihago/bbs/srv/mgr/Channel;->cinfo:Lbiz/CInfo;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lbiz/CInfo;->cid:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    const-string v3, ""

    if-nez v1, :cond_1

    move-object v4, v3

    goto :goto_1

    :cond_1
    move-object v4, v1

    :goto_1
    iget-object v1, p1, Lnet/ihago/bbs/srv/mgr/DiscoverUser;->list:Ljava/util/List;

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    goto :goto_3

    :cond_3
    :goto_2
    const/4 v1, 0x1

    :goto_3
    if-nez v1, :cond_4

    invoke-direct {p0, v0, p1}, Lcom/yy/hiyo/bbs/home/mapper/b;->e(Lcom/yy/appbase/kvo/UserInfoKS;Lnet/ihago/bbs/srv/mgr/DiscoverUser;)Lcom/yy/hiyo/bbs/base/bean/k;

    move-result-object p1

    goto/16 :goto_6

    :cond_4
    invoke-static {v4}, Lkotlin/text/h;->C(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/2addr v1, v6

    const-string v7, "input.type"

    const-string v8, "input.reason"

    if-eqz v1, :cond_a

    iget-object v1, p1, Lnet/ihago/bbs/srv/mgr/DiscoverUser;->channel:Lnet/ihago/bbs/srv/mgr/Channel;

    if-eqz v1, :cond_6

    iget-object v1, v1, Lnet/ihago/bbs/srv/mgr/Channel;->plugin_info:Lbiz/PluginInfo;

    if-eqz v1, :cond_6

    iget-object v1, v1, Lbiz/PluginInfo;->type:Ljava/lang/Integer;

    const/16 v9, 0xe

    if-nez v1, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v9, :cond_6

    const/4 v5, 0x1

    :cond_6
    :goto_4
    if-eqz v5, :cond_9

    iget-object v1, p1, Lnet/ihago/bbs/srv/mgr/DiscoverUser;->channel:Lnet/ihago/bbs/srv/mgr/Channel;

    if-eqz v1, :cond_7

    iget-object v1, v1, Lnet/ihago/bbs/srv/mgr/Channel;->cinfo:Lbiz/CInfo;

    if-eqz v1, :cond_7

    iget-object v2, v1, Lbiz/CInfo;->room_avatar:Ljava/lang/String;

    :cond_7
    if-nez v2, :cond_8

    goto :goto_5

    :cond_8
    move-object v3, v2

    :goto_5
    new-instance v13, Lcom/yy/hiyo/bbs/base/bean/l;

    iget-object v5, p1, Lnet/ihago/bbs/srv/mgr/DiscoverUser;->reason:Ljava/lang/String;

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lnet/ihago/bbs/srv/mgr/DiscoverUser;->type:Ljava/lang/Long;

    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    iget-object v8, p0, Lcom/yy/hiyo/bbs/home/mapper/b;->a:Ljava/lang/String;

    iget-boolean v9, p0, Lcom/yy/hiyo/bbs/home/mapper/b;->b:Z

    const/4 v10, 0x0

    const/16 v11, 0x80

    const/4 v12, 0x0

    move-object v1, v13

    move-object v2, v4

    move-object v4, v0

    invoke-direct/range {v1 .. v12}, Lcom/yy/hiyo/bbs/base/bean/l;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yy/appbase/kvo/UserInfoKS;Ljava/lang/String;JLjava/lang/String;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object p1, v13

    goto :goto_6

    :cond_9
    new-instance v12, Lcom/yy/hiyo/bbs/base/bean/n;

    iget-object v5, p1, Lnet/ihago/bbs/srv/mgr/DiscoverUser;->reason:Ljava/lang/String;

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lnet/ihago/bbs/srv/mgr/DiscoverUser;->type:Ljava/lang/Long;

    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    iget-object p1, p0, Lcom/yy/hiyo/bbs/home/mapper/b;->a:Ljava/lang/String;

    iget-boolean v8, p0, Lcom/yy/hiyo/bbs/home/mapper/b;->b:Z

    const/4 v9, 0x0

    const/16 v10, 0x40

    const/4 v11, 0x0

    move-object v1, v12

    move-object v2, v4

    move-object v3, v0

    move-object v4, v5

    move-wide v5, v6

    move-object v7, p1

    invoke-direct/range {v1 .. v11}, Lcom/yy/hiyo/bbs/base/bean/n;-><init>(Ljava/lang/String;Lcom/yy/appbase/kvo/UserInfoKS;Ljava/lang/String;JLjava/lang/String;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object p1, v12

    goto :goto_6

    :cond_a
    new-instance v11, Lcom/yy/hiyo/bbs/base/bean/m;

    iget-object v3, p1, Lnet/ihago/bbs/srv/mgr/DiscoverUser;->reason:Ljava/lang/String;

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lnet/ihago/bbs/srv/mgr/DiscoverUser;->type:Ljava/lang/Long;

    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iget-object v6, p0, Lcom/yy/hiyo/bbs/home/mapper/b;->a:Ljava/lang/String;

    iget-boolean v7, p0, Lcom/yy/hiyo/bbs/home/mapper/b;->b:Z

    const/4 v8, 0x0

    const/16 v9, 0x20

    const/4 v10, 0x0

    move-object v1, v11

    move-object v2, v0

    invoke-direct/range {v1 .. v10}, Lcom/yy/hiyo/bbs/base/bean/m;-><init>(Lcom/yy/appbase/kvo/UserInfoKS;Ljava/lang/String;JLjava/lang/String;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object p1, v11

    :goto_6
    return-object p1
.end method

.method public final c(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/bbs/home/mapper/b;->b:Z

    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/home/mapper/b;->a:Ljava/lang/String;

    return-void
.end method
