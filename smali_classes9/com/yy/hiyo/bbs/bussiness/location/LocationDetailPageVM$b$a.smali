.class public final Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailPageVM$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailPageVM$b;->a(Lnet/ihago/bbs/srv/mgr/GetCityUsersRes;[Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lnet/ihago/bbs/srv/mgr/GetCityUsersRes;

.field final synthetic b:Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailPageVM;


# direct methods
.method public constructor <init>(Lnet/ihago/bbs/srv/mgr/GetCityUsersRes;Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailPageVM;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailPageVM$b$a;->a:Lnet/ihago/bbs/srv/mgr/GetCityUsersRes;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailPageVM$b$a;->b:Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailPageVM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailPageVM$b$a;->a:Lnet/ihago/bbs/srv/mgr/GetCityUsersRes;

    iget-object v0, v0, Lnet/ihago/bbs/srv/mgr/GetCityUsersRes;->city_users:Ljava/util/List;

    if-eqz v0, :cond_1

    const-string v1, "city_users"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/tag/bean/r;

    invoke-direct {v1}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/r;-><init>()V

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailPageVM$b$a;->b:Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailPageVM;

    invoke-static {v2}, Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailPageVM;->b(Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailPageVM;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/r;->g(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailPageVM$b$a;->b:Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailPageVM;

    invoke-static {v2}, Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailPageVM;->k(Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailPageVM;)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/r;->k(J)V

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/r;->j(Z)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/ihago/bbs/srv/mgr/CityUser;

    new-instance v4, Lcom/yy/hiyo/bbs/bussiness/tag/bean/q;

    invoke-direct {v4}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/q;-><init>()V

    iget-object v5, v3, Lnet/ihago/bbs/srv/mgr/CityUser;->distance:Ljava/lang/String;

    const-string v6, "it.distance"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/q;->s(Ljava/lang/String;)V

    iget-object v5, v3, Lnet/ihago/bbs/srv/mgr/CityUser;->user:Lbiz/UserInfo;

    iget-object v5, v5, Lbiz/UserInfo;->avatar:Ljava/lang/String;

    const-string v6, "it.user.avatar"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/q;->u(Ljava/lang/String;)V

    iget-object v5, v3, Lnet/ihago/bbs/srv/mgr/CityUser;->user:Lbiz/UserInfo;

    iget-object v5, v5, Lbiz/UserInfo;->nick:Ljava/lang/String;

    const-string v6, "it.user.nick"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/q;->v(Ljava/lang/String;)V

    iget-object v5, v3, Lnet/ihago/bbs/srv/mgr/CityUser;->user:Lbiz/UserInfo;

    iget-object v5, v5, Lbiz/UserInfo;->uid:Ljava/lang/Long;

    const-string v6, "it.user.uid"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/q;->A(J)V

    iget-object v5, p0, Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailPageVM$b$a;->b:Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailPageVM;

    invoke-static {v5}, Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailPageVM;->b(Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailPageVM;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/q;->r(Ljava/lang/String;)V

    iget-object v5, p0, Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailPageVM$b$a;->b:Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailPageVM;

    invoke-static {v5}, Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailPageVM;->d(Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailPageVM;)Z

    move-result v5

    invoke-virtual {v4, v5}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/q;->t(Z)V

    iget-object v3, v3, Lnet/ihago/bbs/srv/mgr/CityUser;->user:Lbiz/UserInfo;

    iget-object v3, v3, Lbiz/UserInfo;->birthday:Ljava/lang/String;

    invoke-virtual {v4, v3}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/q;->p(Ljava/lang/String;)V

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v2}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/r;->l(Ljava/util/List;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailPageVM$b$a;->b:Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailPageVM;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailPageVM;->i(Lcom/yy/hiyo/bbs/bussiness/location/LocationDetailPageVM;)Landroidx/lifecycle/t;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/lifecycle/t;->n(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method
