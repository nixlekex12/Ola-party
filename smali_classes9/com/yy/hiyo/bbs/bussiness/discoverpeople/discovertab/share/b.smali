.class public final Lcom/yy/hiyo/bbs/bussiness/discoverpeople/discovertab/share/b;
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
        "Lcom/yy/hiyo/bbs/bussiness/discovery/bean/n;",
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

    check-cast p1, Lnet/ihago/base/srv/strategy/DiscoverUser;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/discoverpeople/discovertab/share/b;->c(Lnet/ihago/base/srv/strategy/DiscoverUser;)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic b(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lnet/ihago/base/srv/strategy/DiscoverUser;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/bbs/bussiness/discoverpeople/discovertab/share/b;->d(Lnet/ihago/base/srv/strategy/DiscoverUser;[Ljava/lang/Object;)Lcom/yy/hiyo/bbs/bussiness/discovery/bean/n;

    move-result-object p1

    return-object p1
.end method

.method public c(Lnet/ihago/base/srv/strategy/DiscoverUser;)Z
    .locals 4
    .param p1    # Lnet/ihago/base/srv/strategy/DiscoverUser;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "input"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lnet/ihago/base/srv/strategy/DiscoverUser;->uid:Ljava/lang/Long;

    const-string v0, "input.uid"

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

.method public varargs d(Lnet/ihago/base/srv/strategy/DiscoverUser;[Ljava/lang/Object;)Lcom/yy/hiyo/bbs/bussiness/discovery/bean/n;
    .locals 11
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

    const-string v0, "input"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "params"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/discovery/bean/n;

    const/4 v1, 0x3

    aget-object v1, p2, v1

    const-string v2, "null cannot be cast to non-null type com.yy.appbase.kvo.UserInfoKS"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, v1

    check-cast v2, Lcom/yy/appbase/kvo/UserInfoKS;

    iget-object v1, p1, Lnet/ihago/base/srv/strategy/DiscoverUser;->reason:Ljava/lang/String;

    const-string v3, ""

    if-nez v1, :cond_0

    move-object v4, v3

    goto :goto_0

    :cond_0
    move-object v4, v1

    :goto_0
    iget-object v1, p1, Lnet/ihago/base/srv/strategy/DiscoverUser;->distance_str:Ljava/lang/String;

    if-nez v1, :cond_1

    move-object v5, v3

    goto :goto_1

    :cond_1
    move-object v5, v1

    :goto_1
    iget-object v1, p1, Lnet/ihago/base/srv/strategy/DiscoverUser;->online:Ljava/lang/Boolean;

    const/4 v3, 0x0

    if-nez v1, :cond_2

    const/4 v6, 0x0

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    move v6, v1

    :goto_2
    iget-object v1, p1, Lnet/ihago/base/srv/strategy/DiscoverUser;->type:Ljava/lang/Long;

    const-string v7, "input.type"

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    aget-object p2, p2, v3

    const-string v1, "null cannot be cast to non-null type kotlin.String"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Ljava/lang/String;

    iget-object p1, p1, Lnet/ihago/base/srv/strategy/DiscoverUser;->offline_at:Ljava/lang/Long;

    const-string v1, "input.offline_at"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    move-object v1, v0

    move-object v3, v4

    move-object v4, v5

    move v5, v6

    move-wide v6, v7

    move-object v8, p2

    invoke-direct/range {v1 .. v10}, Lcom/yy/hiyo/bbs/bussiness/discovery/bean/n;-><init>(Lcom/yy/appbase/kvo/UserInfoKS;Ljava/lang/String;Ljava/lang/String;ZJLjava/lang/String;J)V

    return-object v0
.end method
