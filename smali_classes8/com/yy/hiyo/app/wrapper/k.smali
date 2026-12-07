.class Lcom/yy/hiyo/app/wrapper/k;
.super Lcom/yy/hiyo/app/wrapper/c;
.source "SourceFile"


# instance fields
.field private volatile b:I

.field private c:Lcom/yy/appbase/service/callback/t;

.field private d:Lcom/yy/location/a;


# direct methods
.method constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/app/wrapper/c;-><init>()V

    new-instance v0, Lcom/yy/hiyo/app/wrapper/k$b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/app/wrapper/k$b;-><init>(Lcom/yy/hiyo/app/wrapper/k;)V

    iput-object v0, p0, Lcom/yy/hiyo/app/wrapper/k;->d:Lcom/yy/location/a;

    return-void
.end method

.method private A(Lcom/yy/location/e;)V
    .locals 12

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "doReportLocationToLbs locationInfo: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p1, :cond_0

    const-string v3, "null"

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/yy/location/e;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_0
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", uid: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    const-string v5, "LocationReportWrapper"

    invoke-static {v5, v2, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/app/wrapper/k;->z(Lcom/yy/location/e;)V

    if-eqz p1, :cond_3

    const-wide/16 v6, 0x0

    cmp-long v2, v0, v6

    if-lez v2, :cond_3

    invoke-virtual {p1}, Lcom/yy/location/e;->f()D

    move-result-wide v8

    const-wide/16 v10, 0x0

    cmpl-double v2, v8, v10

    if-eqz v2, :cond_3

    invoke-virtual {p1}, Lcom/yy/location/e;->e()D

    move-result-wide v8

    cmpl-double v2, v8, v10

    if-nez v2, :cond_1

    goto/16 :goto_1

    :cond_1
    const-class v2, Lcom/yy/appbase/service/g0;

    invoke-static {v2}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/yy/appbase/service/g0;

    if-nez v2, :cond_2

    new-array p1, v3, [Ljava/lang/Object;

    const-string v0, "doReportLocationToLbs userinfo service is null"

    invoke-static {v5, v0, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_2
    new-instance v3, Likxd/nearby/ULbsReportLocationReq$Builder;

    invoke-direct {v3}, Likxd/nearby/ULbsReportLocationReq$Builder;-><init>()V

    invoke-virtual {p1}, Lcom/yy/location/e;->f()D

    move-result-wide v4

    double-to-float v4, v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v3, v4}, Likxd/nearby/ULbsReportLocationReq$Builder;->longitude(Ljava/lang/Float;)Likxd/nearby/ULbsReportLocationReq$Builder;

    move-result-object v3

    invoke-virtual {p1}, Lcom/yy/location/e;->e()D

    move-result-wide v4

    double-to-float v4, v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v3, v4}, Likxd/nearby/ULbsReportLocationReq$Builder;->latitude(Ljava/lang/Float;)Likxd/nearby/ULbsReportLocationReq$Builder;

    move-result-object v3

    invoke-virtual {p1}, Lcom/yy/location/e;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Likxd/nearby/ULbsReportLocationReq$Builder;->country(Ljava/lang/String;)Likxd/nearby/ULbsReportLocationReq$Builder;

    move-result-object v3

    invoke-virtual {p1}, Lcom/yy/location/e;->g()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Likxd/nearby/ULbsReportLocationReq$Builder;->province(Ljava/lang/String;)Likxd/nearby/ULbsReportLocationReq$Builder;

    move-result-object v3

    invoke-virtual {p1}, Lcom/yy/location/e;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Likxd/nearby/ULbsReportLocationReq$Builder;->city(Ljava/lang/String;)Likxd/nearby/ULbsReportLocationReq$Builder;

    move-result-object p1

    invoke-interface {v2, v0, v1}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v0

    iget v0, v0, Lcom/yy/appbase/kvo/UserInfoKS;->sex:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v0}, Likxd/nearby/ULbsReportLocationReq$Builder;->sex(Ljava/lang/Long;)Likxd/nearby/ULbsReportLocationReq$Builder;

    move-result-object p1

    sget-object v0, Likxd/nearby/LocationSource;->kLocationSourceClientSdk:Likxd/nearby/LocationSource;

    invoke-virtual {v0}, Likxd/nearby/LocationSource;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Likxd/nearby/ULbsReportLocationReq$Builder;->source(Ljava/lang/Integer;)Likxd/nearby/ULbsReportLocationReq$Builder;

    move-result-object p1

    invoke-virtual {p1}, Likxd/nearby/ULbsReportLocationReq$Builder;->build()Likxd/nearby/ULbsReportLocationReq;

    move-result-object p1

    new-instance v0, Lcommon/Header$Builder;

    invoke-direct {v0}, Lcommon/Header$Builder;-><init>()V

    const-string v1, "ikxd_nearby_d"

    invoke-virtual {v0, v1}, Lcommon/Header$Builder;->sname(Ljava/lang/String;)Lcommon/Header$Builder;

    move-result-object v0

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcommon/Header$Builder;->code(Ljava/lang/Long;)Lcommon/Header$Builder;

    move-result-object v0

    invoke-static {}, Lcom/yy/base/utils/SystemUtils;->g()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcommon/Header$Builder;->lang(Ljava/lang/String;)Lcommon/Header$Builder;

    move-result-object v0

    sget-boolean v1, Lcom/yy/base/g;->t:Z

    xor-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcommon/Header$Builder;->back_ground(Ljava/lang/Boolean;)Lcommon/Header$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcommon/Header$Builder;->build()Lcommon/Header;

    move-result-object v0

    new-instance v1, Likxd/nearby/ULbs$Builder;

    invoke-direct {v1}, Likxd/nearby/ULbs$Builder;-><init>()V

    invoke-virtual {v1, v0}, Likxd/nearby/ULbs$Builder;->header(Lcommon/Header;)Likxd/nearby/ULbs$Builder;

    move-result-object v0

    sget-object v1, Likxd/nearby/ULbsUri;->kUriULbsReportLocationReq:Likxd/nearby/ULbsUri;

    invoke-virtual {v0, v1}, Likxd/nearby/ULbs$Builder;->uri(Likxd/nearby/ULbsUri;)Likxd/nearby/ULbs$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Likxd/nearby/ULbs$Builder;->report_location_req(Likxd/nearby/ULbsReportLocationReq;)Likxd/nearby/ULbs$Builder;

    move-result-object p1

    invoke-virtual {p1}, Likxd/nearby/ULbs$Builder;->build()Likxd/nearby/ULbs;

    move-result-object p1

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/app/wrapper/k$e;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/app/wrapper/k$e;-><init>(Lcom/yy/hiyo/app/wrapper/k;)V

    invoke-virtual {v0, p1, v1}, Lcom/yy/hiyo/proto/r;->G(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    :cond_3
    :goto_1
    return-void
.end method

.method private static C()Z
    .locals 3

    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/yy/base/utils/q1;->j(Landroid/content/Context;)Landroid/location/LocationManager;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    :try_start_0
    const-string v2, "gps"

    invoke-virtual {v0, v2}, Landroid/location/LocationManager;->isProviderEnabled(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1

    const-string v2, "network"

    invoke-virtual {v0, v2}, Landroid/location/LocationManager;->isProviderEnabled(Ljava/lang/String;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    return v1

    :catchall_0
    move-exception v0

    const-string v2, "LocationReportWrapper"

    invoke-static {v2, v0}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    return v1
.end method

.method private D()V
    .locals 5

    const/4 v0, 0x1

    invoke-static {v0}, Lcom/yy/location/d;->f(Z)Lcom/yy/location/e;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/app/wrapper/k;->d:Lcom/yy/location/a;

    invoke-static {v1}, Lcom/yy/location/d;->c(Lcom/yy/location/a;)V

    if-nez v0, :cond_0

    const-string v1, ""

    invoke-direct {p0, v1, v1, v1}, Lcom/yy/hiyo/app/wrapper/k;->E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/yy/location/e;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/yy/location/e;->f()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/yy/location/e;->e()D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v3

    invoke-direct {p0, v1, v2, v3}, Lcom/yy/hiyo/app/wrapper/k;->E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-direct {p0, v0}, Lcom/yy/hiyo/app/wrapper/k;->A(Lcom/yy/location/e;)V

    return-void
.end method

.method private E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 v1, 0x1

    aput-object p2, v0, v1

    const/4 v1, 0x2

    aput-object p3, v0, v1

    const-string v1, "LocationReportWrapper"

    const-string v2, "updateLoginInfo city: %s, longitude: %s, latitude: %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "city"

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "longitude"

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "latitude"

    invoke-virtual {v0, p1, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Lcom/yy/hiyo/app/wrapper/k$c;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/app/wrapper/k$c;-><init>(Lcom/yy/hiyo/app/wrapper/k;)V

    const-string p2, "callBack"

    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Landroid/os/Message;

    invoke-direct {p1}, Landroid/os/Message;-><init>()V

    iput-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    sget p2, Lcom/yy/hiyo/login/base/k;->a:I

    iput p2, p1, Landroid/os/Message;->what:I

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    return-void
.end method

.method static synthetic s(Lcom/yy/hiyo/app/wrapper/k;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/app/wrapper/k;->D()V

    return-void
.end method

.method static synthetic t(Lcom/yy/hiyo/app/wrapper/k;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/app/wrapper/k;->E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic u(Lcom/yy/hiyo/app/wrapper/k;Lcom/yy/location/e;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/app/wrapper/k;->A(Lcom/yy/location/e;)V

    return-void
.end method

.method static synthetic v(Lcom/yy/hiyo/app/wrapper/k;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/app/wrapper/k;->b:I

    return p0
.end method

.method static synthetic w(Lcom/yy/hiyo/app/wrapper/k;)I
    .locals 2

    iget v0, p0, Lcom/yy/hiyo/app/wrapper/k;->b:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/yy/hiyo/app/wrapper/k;->b:I

    return v0
.end method

.method static synthetic x(Lcom/yy/hiyo/app/wrapper/k;)Lcom/yy/appbase/service/callback/t;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/app/wrapper/k;->c:Lcom/yy/appbase/service/callback/t;

    return-object p0
.end method

.method static synthetic y()Z
    .locals 1

    invoke-static {}, Lcom/yy/hiyo/app/wrapper/k;->C()Z

    move-result v0

    return v0
.end method

.method private z(Lcom/yy/location/e;)V
    .locals 4

    invoke-static {}, Lcom/yy/base/startup/a;->g()Lcom/yy/base/startup/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/base/startup/a;->h()Landroid/app/Activity;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    new-array v0, v1, [Ljava/lang/Object;

    const-string v2, "LocationReportWrapper"

    const-string v3, "doReportLocationToLbs activity is null"

    invoke-static {v2, v3, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lcom/yy/appbase/permission/helper/e;->x(Landroid/app/Activity;)Z

    move-result v1

    :goto_0
    new-instance v0, Lcom/yy/hiyo/app/wrapper/k$d;

    invoke-direct {v0, p0, p1, v1}, Lcom/yy/hiyo/app/wrapper/k$d;-><init>(Lcom/yy/hiyo/app/wrapper/k;Lcom/yy/location/e;Z)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public B(Landroid/os/Message;)V
    .locals 4

    sget v0, Lcom/yy/framework/core/d;->MSG_GET_USER_EXTRA_INFO:I

    iget v1, p1, Landroid/os/Message;->what:I

    if-ne v0, v1, :cond_0

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v0, v0, Lcom/yy/appbase/service/callback/t;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    iget v3, p0, Lcom/yy/hiyo/app/wrapper/k;->b:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    const-string v2, "LocationReportWrapper"

    const-string v3, "MSG_GET_USER_EXTRA_INFO, mReportLocationTimes=%s"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcom/yy/appbase/service/callback/t;

    iput-object p1, p0, Lcom/yy/hiyo/app/wrapper/k;->c:Lcom/yy/appbase/service/callback/t;

    iget p1, p0, Lcom/yy/hiyo/app/wrapper/k;->b:I

    if-lt p1, v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/app/wrapper/c;->a()Lcom/yy/appbase/service/c0;

    move-result-object p1

    const-class v0, Lcom/yy/appbase/service/g0;

    invoke-interface {p1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/service/g0;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    iget-object v2, p0, Lcom/yy/hiyo/app/wrapper/k;->c:Lcom/yy/appbase/service/callback/t;

    invoke-interface {p1, v0, v1, v2}, Lcom/yy/appbase/service/g0;->EB(JLcom/yy/appbase/service/callback/t;)V

    :cond_0
    return-void
.end method

.method public g()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/app/wrapper/k;->D()V

    return-void
.end method

.method public h()V
    .locals 3

    new-instance v0, Lcom/yy/hiyo/app/wrapper/k$a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/app/wrapper/k$a;-><init>(Lcom/yy/hiyo/app/wrapper/k;)V

    const-wide/16 v1, 0x7d0

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public i(J)V
    .locals 0

    iget-object p1, p0, Lcom/yy/hiyo/app/wrapper/k;->d:Lcom/yy/location/a;

    invoke-static {p1}, Lcom/yy/location/d;->i(Lcom/yy/location/a;)V

    const/4 p1, 0x0

    iput p1, p0, Lcom/yy/hiyo/app/wrapper/k;->b:I

    return-void
.end method

.method public o()V
    .locals 5

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/app/wrapper/k;->D()V

    :cond_0
    return-void
.end method
