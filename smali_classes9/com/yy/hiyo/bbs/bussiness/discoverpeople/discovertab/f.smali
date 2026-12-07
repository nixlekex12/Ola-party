.class public final Lcom/yy/hiyo/bbs/bussiness/discoverpeople/discovertab/f;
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
        "Lcom/yy/hiyo/bbs/bussiness/discovery/bean/f;",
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

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/discoverpeople/discovertab/f;->c(Lnet/ihago/bbs/srv/mgr/DiscoverUser;)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic b(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lnet/ihago/bbs/srv/mgr/DiscoverUser;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/bbs/bussiness/discoverpeople/discovertab/f;->d(Lnet/ihago/bbs/srv/mgr/DiscoverUser;[Ljava/lang/Object;)Lcom/yy/hiyo/bbs/bussiness/discovery/bean/f;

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
    if-nez v0, :cond_6

    iget-object v0, p1, Lnet/ihago/bbs/srv/mgr/DiscoverUser;->type:Ljava/lang/Long;

    sget-object v3, Lnet/ihago/base/srv/strategy/EDiscoverType;->DiscoverGroups0:Lnet/ihago/base/srv/strategy/EDiscoverType;

    invoke-virtual {v3}, Lnet/ihago/base/srv/strategy/EDiscoverType;->getValue()I

    move-result v3

    int-to-long v3, v3

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v0, v5, v3

    if-eqz v0, :cond_5

    :goto_2
    iget-object v0, p1, Lnet/ihago/bbs/srv/mgr/DiscoverUser;->type:Ljava/lang/Long;

    sget-object v3, Lnet/ihago/base/srv/strategy/EDiscoverType;->DiscoverGroups1:Lnet/ihago/base/srv/strategy/EDiscoverType;

    invoke-virtual {v3}, Lnet/ihago/base/srv/strategy/EDiscoverType;->getValue()I

    move-result v3

    int-to-long v3, v3

    if-nez v0, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v0, v5, v3

    if-eqz v0, :cond_5

    :goto_3
    iget-object p1, p1, Lnet/ihago/bbs/srv/mgr/DiscoverUser;->type:Ljava/lang/Long;

    sget-object v0, Lnet/ihago/base/srv/strategy/EDiscoverType;->DiscoverGroups2:Lnet/ihago/base/srv/strategy/EDiscoverType;

    invoke-virtual {v0}, Lnet/ihago/base/srv/strategy/EDiscoverType;->getValue()I

    move-result v0

    int-to-long v3, v0

    if-nez p1, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long p1, v5, v3

    if-nez p1, :cond_6

    :cond_5
    const/4 v1, 0x1

    :cond_6
    :goto_4
    return v1
.end method

.method public varargs d(Lnet/ihago/bbs/srv/mgr/DiscoverUser;[Ljava/lang/Object;)Lcom/yy/hiyo/bbs/bussiness/discovery/bean/f;
    .locals 24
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

    iget-object v2, v0, Lnet/ihago/bbs/srv/mgr/DiscoverUser;->type:Ljava/lang/Long;

    sget-object v3, Lnet/ihago/base/srv/strategy/EDiscoverType;->DiscoverGroups0:Lnet/ihago/base/srv/strategy/EDiscoverType;

    invoke-virtual {v3}, Lnet/ihago/base/srv/strategy/EDiscoverType;->getValue()I

    move-result v3

    int-to-long v3, v3

    const/4 v5, 0x3

    const/4 v6, 0x1

    const/4 v7, 0x2

    const/4 v8, 0x0

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    cmp-long v11, v9, v3

    if-nez v11, :cond_1

    const/4 v14, 0x2

    goto :goto_3

    :cond_1
    :goto_0
    sget-object v3, Lnet/ihago/base/srv/strategy/EDiscoverType;->DiscoverGroups1:Lnet/ihago/base/srv/strategy/EDiscoverType;

    invoke-virtual {v3}, Lnet/ihago/base/srv/strategy/EDiscoverType;->getValue()I

    move-result v3

    int-to-long v3, v3

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    cmp-long v11, v9, v3

    if-nez v11, :cond_3

    const/4 v14, 0x1

    goto :goto_3

    :cond_3
    :goto_1
    sget-object v3, Lnet/ihago/base/srv/strategy/EDiscoverType;->DiscoverGroups2:Lnet/ihago/base/srv/strategy/EDiscoverType;

    invoke-virtual {v3}, Lnet/ihago/base/srv/strategy/EDiscoverType;->getValue()I

    move-result v3

    int-to-long v3, v3

    if-nez v2, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    cmp-long v2, v9, v3

    if-nez v2, :cond_5

    const/4 v14, 0x3

    goto :goto_3

    :cond_5
    :goto_2
    const/4 v14, 0x0

    :goto_3
    new-instance v2, Lcom/yy/hiyo/bbs/bussiness/discovery/bean/f;

    aget-object v3, v1, v6

    const-string v4, "null cannot be cast to non-null type com.yy.hiyo.channel.base.bean.ChannelDetailInfo"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v10, v3

    check-cast v10, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    aget-object v3, v1, v7

    instance-of v4, v3, Lcom/yy/appbase/unifyconfig/config/GroupChatClassificationData;

    if-eqz v4, :cond_6

    check-cast v3, Lcom/yy/appbase/unifyconfig/config/GroupChatClassificationData;

    goto :goto_4

    :cond_6
    const/4 v3, 0x0

    :goto_4
    move-object v11, v3

    iget-object v3, v0, Lnet/ihago/bbs/srv/mgr/DiscoverUser;->channel:Lnet/ihago/bbs/srv/mgr/Channel;

    iget-object v3, v3, Lnet/ihago/bbs/srv/mgr/Channel;->group_members:Ljava/lang/Long;

    const-string v4, "input.channel.group_members"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    aget-object v3, v1, v5

    const-string v4, "null cannot be cast to non-null type com.yy.appbase.kvo.UserInfoKS"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v15, v3

    check-cast v15, Lcom/yy/appbase/kvo/UserInfoKS;

    iget-object v3, v0, Lnet/ihago/bbs/srv/mgr/DiscoverUser;->reason:Ljava/lang/String;

    const-string v4, ""

    if-nez v3, :cond_7

    move-object/from16 v16, v4

    goto :goto_5

    :cond_7
    move-object/from16 v16, v3

    :goto_5
    iget-object v3, v0, Lnet/ihago/bbs/srv/mgr/DiscoverUser;->distance:Ljava/lang/String;

    if-nez v3, :cond_8

    move-object/from16 v17, v4

    goto :goto_6

    :cond_8
    move-object/from16 v17, v3

    :goto_6
    iget-object v3, v0, Lnet/ihago/bbs/srv/mgr/DiscoverUser;->online:Ljava/lang/Boolean;

    if-nez v3, :cond_9

    const/16 v18, 0x0

    goto :goto_7

    :cond_9
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    move/from16 v18, v3

    :goto_7
    iget-object v3, v0, Lnet/ihago/bbs/srv/mgr/DiscoverUser;->type:Ljava/lang/Long;

    const-string v4, "input.type"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v19

    aget-object v1, v1, v8

    const-string v3, "null cannot be cast to non-null type kotlin.String"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v21, v1

    check-cast v21, Ljava/lang/String;

    iget-object v0, v0, Lnet/ihago/bbs/srv/mgr/DiscoverUser;->offline_at:Ljava/lang/Long;

    const-string v1, "input.offline_at"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v22

    move-object v9, v2

    invoke-direct/range {v9 .. v23}, Lcom/yy/hiyo/bbs/bussiness/discovery/bean/f;-><init>(Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;Lcom/yy/appbase/unifyconfig/config/GroupChatClassificationData;JILcom/yy/appbase/kvo/UserInfoKS;Ljava/lang/String;Ljava/lang/String;ZJLjava/lang/String;J)V

    return-object v2
.end method
