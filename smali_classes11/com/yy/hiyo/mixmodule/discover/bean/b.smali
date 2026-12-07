.class public Lcom/yy/hiyo/mixmodule/discover/bean/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/mixmodule/discover/bean/b$b;
    }
.end annotation


# static fields
.field private static b:Ljava/lang/String; = "DiscoverDataModel"


# instance fields
.field private a:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic a(Lcom/yy/hiyo/mixmodule/discover/bean/b;)J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/mixmodule/discover/bean/b;->a:J

    return-wide v0
.end method

.method static synthetic b()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/mixmodule/discover/bean/b;->b:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic c(Lcom/yy/hiyo/mixmodule/discover/bean/b;Ljava/util/List;Lcom/yy/appbase/callback/b;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/mixmodule/discover/bean/b;->d(Ljava/util/List;Lcom/yy/appbase/callback/b;)V

    return-void
.end method

.method private d(Ljava/util/List;Lcom/yy/appbase/callback/b;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Likxd/apigateway/UserInfo;",
            ">;",
            "Lcom/yy/appbase/callback/b<",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/mixmodule/discover/bean/e;",
            ">;>;)V"
        }
    .end annotation

    invoke-static {}, Lcom/yy/base/logger/m;->o()Z

    invoke-static {p1}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p1}, Lcom/yy/base/utils/r;->t(Ljava/util/Collection;)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Likxd/apigateway/UserInfo;

    invoke-static {}, Lcom/yy/hiyo/mixmodule/discover/bean/e;->i()Lcom/yy/hiyo/mixmodule/discover/bean/e$b;

    move-result-object v2

    iget-object v3, v1, Likxd/apigateway/UserInfo;->avatar:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/mixmodule/discover/bean/e$b;->i(Ljava/lang/String;)Lcom/yy/hiyo/mixmodule/discover/bean/e$b;

    move-result-object v2

    iget-object v3, v1, Likxd/apigateway/UserInfo;->nick:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/mixmodule/discover/bean/e$b;->j(Ljava/lang/String;)Lcom/yy/hiyo/mixmodule/discover/bean/e$b;

    move-result-object v2

    iget-object v3, v1, Likxd/apigateway/UserInfo;->dist:Ljava/lang/Float;

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/mixmodule/discover/bean/e$b;->h(Ljava/lang/Float;)Lcom/yy/hiyo/mixmodule/discover/bean/e$b;

    move-result-object v2

    iget-object v3, v1, Likxd/apigateway/UserInfo;->uid:Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lcom/yy/hiyo/mixmodule/discover/bean/e$b;->m(J)Lcom/yy/hiyo/mixmodule/discover/bean/e$b;

    move-result-object v2

    iget-object v3, v1, Likxd/apigateway/UserInfo;->sex:Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->intValue()I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/mixmodule/discover/bean/e$b;->k(I)Lcom/yy/hiyo/mixmodule/discover/bean/e$b;

    move-result-object v2

    iget-object v1, v1, Likxd/apigateway/UserInfo;->type:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-direct {p0, v3, v4}, Lcom/yy/hiyo/mixmodule/discover/bean/b;->e(J)I

    move-result v1

    invoke-virtual {v2, v1}, Lcom/yy/hiyo/mixmodule/discover/bean/e$b;->l(I)Lcom/yy/hiyo/mixmodule/discover/bean/e$b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/mixmodule/discover/bean/e$b;->g()Lcom/yy/hiyo/mixmodule/discover/bean/e;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_2

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    invoke-interface {p2, v0, p1}, Lcom/yy/appbase/callback/b;->O1(Ljava/lang/Object;[Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method private e(J)I
    .locals 3

    sget-object v0, Likxd/apigateway/FriendListType;->EFB:Likxd/apigateway/FriendListType;

    invoke-virtual {v0}, Likxd/apigateway/FriendListType;->getValue()I

    move-result v0

    int-to-long v0, v0

    cmp-long v2, p1, v0

    if-nez v2, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    sget-object v0, Likxd/apigateway/FriendListType;->ENearby:Likxd/apigateway/FriendListType;

    invoke-virtual {v0}, Likxd/apigateway/FriendListType;->getValue()I

    move-result v0

    int-to-long v0, v0

    cmp-long v2, p1, v0

    if-nez v2, :cond_1

    const/4 p1, 0x2

    return p1

    :cond_1
    sget-object v0, Likxd/apigateway/FriendListType;->ELike:Likxd/apigateway/FriendListType;

    invoke-virtual {v0}, Likxd/apigateway/FriendListType;->getValue()I

    move-result v0

    int-to-long v0, v0

    cmp-long v2, p1, v0

    if-nez v2, :cond_2

    const/4 p1, 0x4

    return p1

    :cond_2
    const/4 p1, 0x3

    return p1
.end method

.method public static f()Lcom/yy/hiyo/mixmodule/discover/bean/b;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/mixmodule/discover/bean/b$b;->a:Lcom/yy/hiyo/mixmodule/discover/bean/b;

    return-object v0
.end method


# virtual methods
.method public g()Z
    .locals 7

    invoke-static {}, Lcom/yy/base/env/l;->K()Z

    move-result v0

    const-string v1, "is_first_show_discover_people_guide"

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    sget-object v0, Lcom/yy/appbase/abtest/newab/a;->d:Lcom/yy/appbase/abtest/newab/a;

    sget-object v4, Lcom/yy/appbase/abtest/newab/d;->o:Lcom/yy/appbase/abtest/ABConfig;

    invoke-virtual {v4}, Lcom/yy/appbase/abtest/ABConfig;->getTest()Lcom/yy/appbase/abtest/i;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/yy/appbase/abtest/newab/a;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v3}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sget-object v4, Lcom/yy/hiyo/mixmodule/discover/bean/b;->b:Ljava/lang/String;

    const/4 v5, 0x4

    new-array v5, v5, [Ljava/lang/Object;

    invoke-static {}, Lcom/yy/base/env/l;->K()Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    aput-object v6, v5, v2

    sget-object v2, Lcom/yy/appbase/abtest/newab/d;->o:Lcom/yy/appbase/abtest/ABConfig;

    invoke-virtual {v2}, Lcom/yy/appbase/abtest/ABConfig;->getTest()Lcom/yy/appbase/abtest/i;

    move-result-object v2

    aput-object v2, v5, v3

    const/4 v2, 0x2

    invoke-static {v1, v3}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    aput-object v1, v5, v2

    const/4 v1, 0x3

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v5, v1

    const-string v1, "needShowGuide isStartAtFirstInstalled %s, AB: %s, SettingFlagKeys.KEY_DISCOVER_PEOPLE_GUIDE: %s, show: %s"

    invoke-static {v4, v1, v5}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0
.end method

.method public h(Likxd/apigateway/EFromType;ZILcom/yy/appbase/callback/b;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Likxd/apigateway/EFromType;",
            "ZI",
            "Lcom/yy/appbase/callback/b<",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/mixmodule/discover/bean/e;",
            ">;>;)V"
        }
    .end annotation

    const/4 v0, 0x1

    if-eqz p2, :cond_0

    invoke-static {v0}, Lcom/yy/location/d;->f(Z)Lcom/yy/location/e;

    move-result-object p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v1

    sget v2, Lcom/yy/hiyo/login/base/k;->b:I

    invoke-virtual {v1, v2}, Lcom/yy/framework/core/c;->i(I)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-nez p2, :cond_1

    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    invoke-virtual {p2}, Lcom/yy/location/e;->e()D

    move-result-wide v3

    double-to-float v3, v3

    :goto_1
    if-nez p2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p2}, Lcom/yy/location/e;->f()D

    move-result-wide v4

    double-to-float v2, v4

    :goto_2
    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object p2

    const-string v4, "ikxd_apigateway_d"

    invoke-virtual {p2, v4}, Lcom/yy/hiyo/proto/r;->l(Ljava/lang/String;)Lcommon/Header;

    move-result-object p2

    new-instance v4, Likxd/apigateway/GetDiscoverPeopleReq$Builder;

    invoke-direct {v4}, Likxd/apigateway/GetDiscoverPeopleReq$Builder;-><init>()V

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v4, v3}, Likxd/apigateway/GetDiscoverPeopleReq$Builder;->latitude(Ljava/lang/Float;)Likxd/apigateway/GetDiscoverPeopleReq$Builder;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v3, v2}, Likxd/apigateway/GetDiscoverPeopleReq$Builder;->longitude(Ljava/lang/Float;)Likxd/apigateway/GetDiscoverPeopleReq$Builder;

    move-result-object v2

    int-to-long v3, p3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    invoke-virtual {v2, p3}, Likxd/apigateway/GetDiscoverPeopleReq$Builder;->sex(Ljava/lang/Long;)Likxd/apigateway/GetDiscoverPeopleReq$Builder;

    move-result-object p3

    instance-of v2, v1, Ljava/lang/Integer;

    if-eqz v2, :cond_3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->longValue()J

    move-result-wide v1

    goto :goto_3

    :cond_3
    const-wide/16 v1, 0x1

    :goto_3
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p3, v1}, Likxd/apigateway/GetDiscoverPeopleReq$Builder;->my_sex(Ljava/lang/Long;)Likxd/apigateway/GetDiscoverPeopleReq$Builder;

    move-result-object p3

    invoke-virtual {p1}, Likxd/apigateway/EFromType;->getValue()I

    move-result p1

    int-to-long v1, p1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p3, p1}, Likxd/apigateway/GetDiscoverPeopleReq$Builder;->from_type(Ljava/lang/Long;)Likxd/apigateway/GetDiscoverPeopleReq$Builder;

    move-result-object p1

    const-wide/16 v1, 0x12c

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    invoke-virtual {p1, p3}, Likxd/apigateway/GetDiscoverPeopleReq$Builder;->limit(Ljava/lang/Long;)Likxd/apigateway/GetDiscoverPeopleReq$Builder;

    move-result-object p1

    invoke-virtual {p1}, Likxd/apigateway/GetDiscoverPeopleReq$Builder;->build()Likxd/apigateway/GetDiscoverPeopleReq;

    move-result-object p1

    new-instance p3, Likxd/apigateway/ApiGateway$Builder;

    invoke-direct {p3}, Likxd/apigateway/ApiGateway$Builder;-><init>()V

    invoke-virtual {p3, p2}, Likxd/apigateway/ApiGateway$Builder;->header(Lcommon/Header;)Likxd/apigateway/ApiGateway$Builder;

    move-result-object p3

    sget-object v1, Likxd/apigateway/Uri;->kUriGetDiscoverPeopleReq:Likxd/apigateway/Uri;

    invoke-virtual {p3, v1}, Likxd/apigateway/ApiGateway$Builder;->uri(Likxd/apigateway/Uri;)Likxd/apigateway/ApiGateway$Builder;

    move-result-object p3

    invoke-virtual {p3, p1}, Likxd/apigateway/ApiGateway$Builder;->get_discover_people_req(Likxd/apigateway/GetDiscoverPeopleReq;)Likxd/apigateway/ApiGateway$Builder;

    move-result-object p3

    invoke-virtual {p3}, Likxd/apigateway/ApiGateway$Builder;->build()Likxd/apigateway/ApiGateway;

    move-result-object p3

    iget-object v1, p2, Lcommon/Header;->seqid:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/yy/hiyo/mixmodule/discover/bean/b;->a:J

    sget-object v1, Lcom/yy/hiyo/mixmodule/discover/bean/b;->b:Ljava/lang/String;

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    iget-object p2, p2, Lcommon/Header;->seqid:Ljava/lang/Long;

    aput-object p2, v2, v3

    iget-object p2, p1, Likxd/apigateway/GetDiscoverPeopleReq;->latitude:Ljava/lang/Float;

    aput-object p2, v2, v0

    const/4 p2, 0x2

    iget-object v0, p1, Likxd/apigateway/GetDiscoverPeopleReq;->longitude:Ljava/lang/Float;

    aput-object v0, v2, p2

    const-string p2, "requestDiscoverPeople seqId: %s, lat: %s, long: %s"

    invoke-static {v1, p2, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object p2

    new-instance v0, Lcom/yy/hiyo/mixmodule/discover/bean/b$a;

    invoke-direct {v0, p0, p1, p4}, Lcom/yy/hiyo/mixmodule/discover/bean/b$a;-><init>(Lcom/yy/hiyo/mixmodule/discover/bean/b;Likxd/apigateway/GetDiscoverPeopleReq;Lcom/yy/appbase/callback/b;)V

    invoke-virtual {p2, p3, v0}, Lcom/yy/hiyo/proto/r;->G(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public i()V
    .locals 4

    sget-object v0, Lcom/yy/hiyo/mixmodule/discover/bean/b;->b:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "setGuideShowed"

    invoke-static {v0, v3, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "is_first_show_discover_people_guide"

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V

    return-void
.end method
