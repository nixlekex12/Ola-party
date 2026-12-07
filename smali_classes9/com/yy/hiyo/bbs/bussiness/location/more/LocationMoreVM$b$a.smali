.class public final Lcom/yy/hiyo/bbs/bussiness/location/more/LocationMoreVM$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/bussiness/location/more/LocationMoreVM$b;->a(Lnet/ihago/bbs/srv/mgr/GetCityUsersRes;[Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lnet/ihago/bbs/srv/mgr/GetCityUsersRes;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/yy/hiyo/bbs/bussiness/location/more/LocationMoreVM;

.field final synthetic d:Z


# direct methods
.method public constructor <init>(Lnet/ihago/bbs/srv/mgr/GetCityUsersRes;Ljava/lang/String;Lcom/yy/hiyo/bbs/bussiness/location/more/LocationMoreVM;Z)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/location/more/LocationMoreVM$b$a;->a:Lnet/ihago/bbs/srv/mgr/GetCityUsersRes;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/location/more/LocationMoreVM$b$a;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/hiyo/bbs/bussiness/location/more/LocationMoreVM$b$a;->c:Lcom/yy/hiyo/bbs/bussiness/location/more/LocationMoreVM;

    iput-boolean p4, p0, Lcom/yy/hiyo/bbs/bussiness/location/more/LocationMoreVM$b$a;->d:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/location/more/LocationMoreVM$b$a;->a:Lnet/ihago/bbs/srv/mgr/GetCityUsersRes;

    iget-object v0, v0, Lnet/ihago/bbs/srv/mgr/GetCityUsersRes;->city_users:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_11

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/ihago/bbs/srv/mgr/CityUser;

    new-instance v6, Lcom/yy/hiyo/bbs/bussiness/tag/bean/q;

    invoke-direct {v6}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/q;-><init>()V

    iget-object v7, v2, Lnet/ihago/bbs/srv/mgr/CityUser;->user:Lbiz/UserInfo;

    iget-object v7, v7, Lbiz/UserInfo;->uid:Ljava/lang/Long;

    const-string v8, "item.user.uid"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    invoke-virtual {v6, v7, v8}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/q;->A(J)V

    iget-object v7, p0, Lcom/yy/hiyo/bbs/bussiness/location/more/LocationMoreVM$b$a;->b:Ljava/lang/String;

    invoke-virtual {v6, v7}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/q;->r(Ljava/lang/String;)V

    iget-object v7, v2, Lnet/ihago/bbs/srv/mgr/CityUser;->user:Lbiz/UserInfo;

    iget-object v7, v7, Lbiz/UserInfo;->avatar:Ljava/lang/String;

    const-string v8, "item.user.avatar"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v7}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/q;->u(Ljava/lang/String;)V

    iget-object v7, v2, Lnet/ihago/bbs/srv/mgr/CityUser;->user:Lbiz/UserInfo;

    iget-object v7, v7, Lbiz/UserInfo;->nick:Ljava/lang/String;

    const-string v8, "item.user.nick"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v7}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/q;->v(Ljava/lang/String;)V

    iget-object v7, v2, Lnet/ihago/bbs/srv/mgr/CityUser;->distance:Ljava/lang/String;

    const-string v8, "item.distance"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v7}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/q;->s(Ljava/lang/String;)V

    iget-object v7, v2, Lnet/ihago/bbs/srv/mgr/CityUser;->cid:Ljava/lang/String;

    const-string v8, "item.cid"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v7}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/q;->q(Ljava/lang/String;)V

    iget-object v7, v2, Lnet/ihago/bbs/srv/mgr/CityUser;->on_mic:Ljava/lang/Boolean;

    const-string v8, "item.on_mic"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    invoke-virtual {v6, v7}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/q;->w(Z)V

    iget-object v7, v2, Lnet/ihago/bbs/srv/mgr/CityUser;->online:Ljava/lang/Boolean;

    const-string v8, "item.online"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    invoke-virtual {v6, v7}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/q;->x(Z)V

    iget-object v7, v2, Lnet/ihago/bbs/srv/mgr/CityUser;->user:Lbiz/UserInfo;

    iget-object v7, v7, Lbiz/UserInfo;->sign:Ljava/lang/String;

    const-string v8, "item.user.sign"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v7}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/q;->z(Ljava/lang/String;)V

    iget-object v7, v2, Lnet/ihago/bbs/srv/mgr/CityUser;->user:Lbiz/UserInfo;

    iget-object v7, v7, Lbiz/UserInfo;->sex:Ljava/lang/Long;

    const-string v8, "item.user.sex"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    invoke-virtual {v6, v7, v8}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/q;->y(J)V

    iget-object v7, v2, Lnet/ihago/bbs/srv/mgr/CityUser;->user:Lbiz/UserInfo;

    iget-object v7, v7, Lbiz/UserInfo;->birthday:Ljava/lang/String;

    const-string v8, "item.user.birthday"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v7}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/q;->n(Ljava/lang/String;)V

    iget-object v7, p0, Lcom/yy/hiyo/bbs/bussiness/location/more/LocationMoreVM$b$a;->c:Lcom/yy/hiyo/bbs/bussiness/location/more/LocationMoreVM;

    invoke-static {v7}, Lcom/yy/hiyo/bbs/bussiness/location/more/LocationMoreVM;->b(Lcom/yy/hiyo/bbs/bussiness/location/more/LocationMoreVM;)Z

    move-result v7

    invoke-virtual {v6, v7}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/q;->t(Z)V

    iget-object v7, v2, Lnet/ihago/bbs/srv/mgr/CityUser;->user:Lbiz/UserInfo;

    iget-object v7, v7, Lbiz/UserInfo;->birthday:Ljava/lang/String;

    invoke-virtual {v6, v7}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/q;->p(Ljava/lang/String;)V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iget-object v8, v2, Lnet/ihago/bbs/srv/mgr/CityUser;->album:Ljava/util/List;

    const-string v9, "item.album"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lnet/ihago/bbs/srv/mgr/AlbumInfo;

    iget-object v10, v9, Lnet/ihago/bbs/srv/mgr/AlbumInfo;->media:Lnet/ihago/bbs/srv/entity/PostSection;

    iget-object v10, v10, Lnet/ihago/bbs/srv/entity/PostSection;->type:Ljava/lang/Integer;

    sget-object v11, Lnet/ihago/bbs/srv/entity/PostSecType;->POST_SEC_TYPE_IMAGES:Lnet/ihago/bbs/srv/entity/PostSecType;

    invoke-virtual {v11}, Lnet/ihago/bbs/srv/entity/PostSecType;->getValue()I

    move-result v11

    if-nez v10, :cond_2

    goto :goto_7

    :cond_2
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v12

    if-ne v12, v11, :cond_8

    iget-object v10, v9, Lnet/ihago/bbs/srv/mgr/AlbumInfo;->media:Lnet/ihago/bbs/srv/entity/PostSection;

    iget-object v10, v10, Lnet/ihago/bbs/srv/entity/PostSection;->content:Ljava/lang/String;

    if-eqz v10, :cond_4

    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    move-result v10

    if-nez v10, :cond_3

    goto :goto_2

    :cond_3
    const/4 v10, 0x0

    goto :goto_3

    :cond_4
    :goto_2
    const/4 v10, 0x1

    :goto_3
    if-nez v10, :cond_1

    sget-object v10, Lcom/yy/hiyo/bbs/base/q;->a:Lcom/yy/hiyo/bbs/base/q;

    iget-object v9, v9, Lnet/ihago/bbs/srv/mgr/AlbumInfo;->media:Lnet/ihago/bbs/srv/entity/PostSection;

    iget-object v9, v9, Lnet/ihago/bbs/srv/entity/PostSection;->content:Ljava/lang/String;

    const-class v11, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/PostImage;

    invoke-virtual {v10, v9, v11}, Lcom/yy/hiyo/bbs/base/q;->p(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/List;

    move-result-object v9

    if-eqz v9, :cond_1

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_5
    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_1

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/PostImage;

    invoke-virtual {v10}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/PostImage;->getMUrl()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_7

    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    move-result v11

    if-nez v11, :cond_6

    goto :goto_5

    :cond_6
    const/4 v11, 0x0

    goto :goto_6

    :cond_7
    :goto_5
    const/4 v11, 0x1

    :goto_6
    if-nez v11, :cond_5

    invoke-virtual {v10}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/PostImage;->getMUrl()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {v7, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    :goto_7
    sget-object v11, Lnet/ihago/bbs/srv/entity/PostSecType;->POST_SEC_TYPE_VEDIO:Lnet/ihago/bbs/srv/entity/PostSecType;

    invoke-virtual {v11}, Lnet/ihago/bbs/srv/entity/PostSecType;->getValue()I

    move-result v11

    if-nez v10, :cond_9

    goto :goto_1

    :cond_9
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    if-ne v10, v11, :cond_1

    iget-object v10, p0, Lcom/yy/hiyo/bbs/bussiness/location/more/LocationMoreVM$b$a;->c:Lcom/yy/hiyo/bbs/bussiness/location/more/LocationMoreVM;

    iget-object v9, v9, Lnet/ihago/bbs/srv/mgr/AlbumInfo;->media:Lnet/ihago/bbs/srv/entity/PostSection;

    iget-object v9, v9, Lnet/ihago/bbs/srv/entity/PostSection;->content:Ljava/lang/String;

    const-string v11, "it.media.content"

    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v9}, Lcom/yy/hiyo/bbs/bussiness/location/more/LocationMoreVM;->g(Lcom/yy/hiyo/bbs/bussiness/location/more/LocationMoreVM;Ljava/lang/String;)Lcom/yy/hiyo/bbs/base/bean/sectioninfo/VideoSectionInfo;

    move-result-object v9

    if-eqz v9, :cond_1

    invoke-virtual {v9}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/VideoSectionInfo;->getMSnap()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_b

    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    move-result v10

    if-nez v10, :cond_a

    goto :goto_8

    :cond_a
    const/4 v10, 0x0

    goto :goto_9

    :cond_b
    :goto_8
    const/4 v10, 0x1

    :goto_9
    if-nez v10, :cond_1

    invoke-virtual {v9}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/VideoSectionInfo;->getMSnap()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {v7, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_c
    invoke-virtual {v6, v7}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/q;->o(Ljava/util/List;)V

    iget-object v7, p0, Lcom/yy/hiyo/bbs/bussiness/location/more/LocationMoreVM$b$a;->c:Lcom/yy/hiyo/bbs/bussiness/location/more/LocationMoreVM;

    invoke-static {v7}, Lcom/yy/hiyo/bbs/bussiness/location/more/LocationMoreVM;->f(Lcom/yy/hiyo/bbs/bussiness/location/more/LocationMoreVM;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_d
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_10

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lcom/yy/hiyo/bbs/bussiness/tag/bean/q;

    invoke-virtual {v9}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/q;->m()J

    move-result-wide v9

    iget-object v11, v2, Lnet/ihago/bbs/srv/mgr/CityUser;->user:Lbiz/UserInfo;

    iget-object v11, v11, Lbiz/UserInfo;->uid:Ljava/lang/Long;

    if-nez v11, :cond_e

    goto :goto_a

    :cond_e
    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    cmp-long v13, v9, v11

    if-nez v13, :cond_f

    const/4 v9, 0x1

    goto :goto_b

    :cond_f
    :goto_a
    const/4 v9, 0x0

    :goto_b
    if-eqz v9, :cond_d

    move-object v3, v8

    :cond_10
    if-nez v3, :cond_0

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/location/more/LocationMoreVM$b$a;->c:Lcom/yy/hiyo/bbs/bussiness/location/more/LocationMoreVM;

    invoke-static {v2}, Lcom/yy/hiyo/bbs/bussiness/location/more/LocationMoreVM;->f(Lcom/yy/hiyo/bbs/bussiness/location/more/LocationMoreVM;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_11
    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    aput-object v1, v0, v5

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/location/more/LocationMoreVM$b$a;->c:Lcom/yy/hiyo/bbs/bussiness/location/more/LocationMoreVM;

    invoke-static {v2}, Lcom/yy/hiyo/bbs/bussiness/location/more/LocationMoreVM;->d(Lcom/yy/hiyo/bbs/bussiness/location/more/LocationMoreVM;)Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;

    move-result-object v2

    const-string v5, "pageInfo"

    if-nez v2, :cond_12

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v2, v3

    :cond_12
    aput-object v2, v0, v4

    const-string v2, "LocationMoreVM"

    const-string v4, "getData success:%s, pageInfo:%s"

    invoke-static {v2, v4, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/yy/hiyo/bbs/bussiness/location/more/LocationMoreVM$b$a;->d:Z

    if-eqz v0, :cond_14

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/location/more/LocationMoreVM$b$a;->c:Lcom/yy/hiyo/bbs/bussiness/location/more/LocationMoreVM;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/bussiness/location/more/LocationMoreVM;->c(Lcom/yy/hiyo/bbs/bussiness/location/more/LocationMoreVM;)Landroidx/lifecycle/t;

    move-result-object v6

    new-instance v7, Lcom/yy/hiyo/bbs/bussiness/tag/bean/u;

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/location/more/LocationMoreVM$b$a;->c:Lcom/yy/hiyo/bbs/bussiness/location/more/LocationMoreVM;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/bussiness/location/more/LocationMoreVM;->d(Lcom/yy/hiyo/bbs/bussiness/location/more/LocationMoreVM;)Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;

    move-result-object v0

    if-nez v0, :cond_13

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v2, v3

    goto :goto_c

    :cond_13
    move-object v2, v0

    :goto_c
    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v0, v7

    invoke-direct/range {v0 .. v5}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/u;-><init>(Ljava/util/List;Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_e

    :cond_14
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/location/more/LocationMoreVM$b$a;->c:Lcom/yy/hiyo/bbs/bussiness/location/more/LocationMoreVM;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/bussiness/location/more/LocationMoreVM;->e(Lcom/yy/hiyo/bbs/bussiness/location/more/LocationMoreVM;)Landroidx/lifecycle/t;

    move-result-object v6

    new-instance v7, Lcom/yy/hiyo/bbs/bussiness/tag/bean/u;

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/location/more/LocationMoreVM$b$a;->c:Lcom/yy/hiyo/bbs/bussiness/location/more/LocationMoreVM;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/bussiness/location/more/LocationMoreVM;->d(Lcom/yy/hiyo/bbs/bussiness/location/more/LocationMoreVM;)Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;

    move-result-object v0

    if-nez v0, :cond_15

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v2, v3

    goto :goto_d

    :cond_15
    move-object v2, v0

    :goto_d
    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v0, v7

    invoke-direct/range {v0 .. v5}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/u;-><init>(Ljava/util/List;Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_e
    invoke-virtual {v6, v7}, Landroidx/lifecycle/t;->n(Ljava/lang/Object;)V

    return-void
.end method
