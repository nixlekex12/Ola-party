.class public final Lcom/yy/hiyo/bbs/bussiness/discoverpeople/homerecommend/b;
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
        "Lcom/yy/hiyo/bbs/base/bean/l;",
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

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/discoverpeople/homerecommend/b;->c(Lnet/ihago/bbs/srv/mgr/DiscoverUser;)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic b(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lnet/ihago/bbs/srv/mgr/DiscoverUser;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/bbs/bussiness/discoverpeople/homerecommend/b;->d(Lnet/ihago/bbs/srv/mgr/DiscoverUser;[Ljava/lang/Object;)Lcom/yy/hiyo/bbs/base/bean/l;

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

.method public varargs d(Lnet/ihago/bbs/srv/mgr/DiscoverUser;[Ljava/lang/Object;)Lcom/yy/hiyo/bbs/base/bean/l;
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

    const-class v0, Lcom/yy/appbase/service/g0;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/g0;

    invoke-interface {v0, p1}, Lcom/yy/appbase/service/g0;->QD(Lnet/ihago/bbs/srv/mgr/DiscoverUser;)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v4

    const-string v0, "getService(IUserInfoServ\u2026).fromDiscoverUser(input)"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/bbs/base/bean/l;

    iget-object v1, p1, Lnet/ihago/bbs/srv/mgr/DiscoverUser;->channel:Lnet/ihago/bbs/srv/mgr/Channel;

    iget-object v1, v1, Lnet/ihago/bbs/srv/mgr/Channel;->cinfo:Lbiz/CInfo;

    iget-object v2, v1, Lbiz/CInfo;->cid:Ljava/lang/String;

    const-string v3, ""

    if-nez v2, :cond_0

    move-object v2, v3

    :cond_0
    iget-object v1, v1, Lbiz/CInfo;->room_avatar:Ljava/lang/String;

    if-nez v1, :cond_1

    move-object v5, v3

    goto :goto_0

    :cond_1
    move-object v5, v1

    :goto_0
    iget-object v1, p1, Lnet/ihago/bbs/srv/mgr/DiscoverUser;->reason:Ljava/lang/String;

    if-nez v1, :cond_2

    move-object v6, v3

    goto :goto_1

    :cond_2
    move-object v6, v1

    :goto_1
    iget-object v1, p1, Lnet/ihago/bbs/srv/mgr/DiscoverUser;->type:Ljava/lang/Long;

    const-string v3, "input.type"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    const/4 v1, 0x0

    aget-object p2, p2, v1

    const-string v3, "null cannot be cast to non-null type kotlin.String"

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Ljava/lang/String;

    const/4 v9, 0x0

    iget-object p1, p1, Lnet/ihago/bbs/srv/mgr/DiscoverUser;->online:Ljava/lang/Boolean;

    if-nez p1, :cond_3

    const/4 v10, 0x0

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    move v10, p1

    :goto_2
    const/16 v11, 0x40

    const/4 v12, 0x0

    move-object v1, v0

    move-object v3, v5

    move-object v5, v6

    move-wide v6, v7

    move-object v8, p2

    invoke-direct/range {v1 .. v12}, Lcom/yy/hiyo/bbs/base/bean/l;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yy/appbase/kvo/UserInfoKS;Ljava/lang/String;JLjava/lang/String;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method
