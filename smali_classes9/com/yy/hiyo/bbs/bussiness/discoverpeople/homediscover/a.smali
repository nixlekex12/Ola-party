.class public final Lcom/yy/hiyo/bbs/bussiness/discoverpeople/homediscover/a;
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
        "Lcom/yy/hiyo/bbs/base/bean/c;",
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

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/discoverpeople/homediscover/a;->c(Lnet/ihago/bbs/srv/mgr/DiscoverUser;)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic b(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lnet/ihago/bbs/srv/mgr/DiscoverUser;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/bbs/bussiness/discoverpeople/homediscover/a;->d(Lnet/ihago/bbs/srv/mgr/DiscoverUser;[Ljava/lang/Object;)Lcom/yy/hiyo/bbs/base/bean/c;

    move-result-object p1

    return-object p1
.end method

.method public c(Lnet/ihago/bbs/srv/mgr/DiscoverUser;)Z
    .locals 4
    .param p1    # Lnet/ihago/bbs/srv/mgr/DiscoverUser;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "input"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lnet/ihago/bbs/srv/mgr/DiscoverUser;->user:Lbiz/UserInfo;

    iget-object p1, p1, Lbiz/UserInfo;->uid:Ljava/lang/Long;

    const-string v0, "input.user.uid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-lez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public varargs d(Lnet/ihago/bbs/srv/mgr/DiscoverUser;[Ljava/lang/Object;)Lcom/yy/hiyo/bbs/base/bean/c;
    .locals 12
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

    const-class p2, Lcom/yy/appbase/service/g0;

    invoke-static {p2}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p2

    check-cast p2, Lcom/yy/appbase/service/g0;

    iget-object v0, p1, Lnet/ihago/bbs/srv/mgr/DiscoverUser;->user:Lbiz/UserInfo;

    iget-object v0, v0, Lbiz/UserInfo;->uid:Ljava/lang/Long;

    const-string v1, "input.user.uid"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-interface {p2, v0, v1}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v3

    const-string p2, "serviceOf<IUserInfoServi\u2026tUserInfo(input.user.uid)"

    invoke-static {v3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lcom/yy/hiyo/bbs/base/bean/c;

    iget-object p1, p1, Lnet/ihago/bbs/srv/mgr/DiscoverUser;->offline_at:Ljava/lang/Long;

    const-string v0, "input.offline_at"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    const-string v4, ""

    const-string v5, ""

    const/4 v6, 0x0

    const-wide/16 v7, 0x1

    const-string v9, ""

    move-object v2, p2

    invoke-direct/range {v2 .. v11}, Lcom/yy/hiyo/bbs/base/bean/c;-><init>(Lcom/yy/appbase/kvo/UserInfoKS;Ljava/lang/String;Ljava/lang/String;ZJLjava/lang/String;J)V

    return-object p2
.end method
