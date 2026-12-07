.class public final Lcom/yy/hiyo/newchannellist/v5/listui/location/NearByService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/newchannellist/v5/listui/location/a;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Landroid/app/Activity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/yy/base/event/kvo/helper/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/newchannellist/v5/listui/location/NearByService;->a:Landroid/app/Activity;

    sget-object p1, Lcom/yy/hiyo/newchannellist/v5/listui/location/NearByService$data$2;->INSTANCE:Lcom/yy/hiyo/newchannellist/v5/listui/location/NearByService$data$2;

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/newchannellist/v5/listui/location/NearByService;->b:Lkotlin/j;

    new-instance p1, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {p1, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/yy/hiyo/newchannellist/v5/listui/location/NearByService;->c:Lcom/yy/base/event/kvo/helper/a;

    return-void
.end method

.method public static final synthetic b(Lcom/yy/hiyo/newchannellist/v5/listui/location/NearByService;)Landroid/app/Activity;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/location/NearByService;->a:Landroid/app/Activity;

    return-object p0
.end method

.method public static final synthetic c(Lcom/yy/hiyo/newchannellist/v5/listui/location/NearByService;)Lcom/yy/hiyo/newchannellist/NewChannelListData;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/newchannellist/v5/listui/location/NearByService;->l()Lcom/yy/hiyo/newchannellist/NewChannelListData;

    move-result-object p0

    return-object p0
.end method

.method private final checkLocationPermission(Lcom/yy/base/event/kvo/b;)V
    .locals 0
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "nearByCountry"
        sourceClass = Lcom/yy/hiyo/newchannellist/NewChannelListData;
        thread = 0x1
    .end annotation

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/newchannellist/d;

    if-eqz p1, :cond_0

    invoke-static {p1}, Lcom/yy/hiyo/newchannellist/i;->a(Lcom/yy/hiyo/newchannellist/d;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Lcom/yy/appbase/extension/a;->a(Ljava/lang/Boolean;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-direct {p0}, Lcom/yy/hiyo/newchannellist/v5/listui/location/NearByService;->q()Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    invoke-static {p1}, Lcom/yy/location/d;->f(Z)Lcom/yy/location/e;

    move-result-object p1

    if-nez p1, :cond_2

    :cond_1
    invoke-static {}, Lcom/yy/location/d;->h()V

    :cond_2
    return-void
.end method

.method public static final synthetic d(Lcom/yy/hiyo/newchannellist/v5/listui/location/NearByService;)Lcom/yy/base/event/kvo/helper/a;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/location/NearByService;->c:Lcom/yy/base/event/kvo/helper/a;

    return-object p0
.end method

.method public static final synthetic e(Lcom/yy/hiyo/newchannellist/v5/listui/location/NearByService;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/newchannellist/v5/listui/location/NearByService;->n()V

    return-void
.end method

.method public static final synthetic f(Lcom/yy/hiyo/newchannellist/v5/listui/location/NearByService;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/newchannellist/v5/listui/location/NearByService;->p()V

    return-void
.end method

.method public static final synthetic h(Lcom/yy/hiyo/newchannellist/v5/listui/location/NearByService;)Z
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/newchannellist/v5/listui/location/NearByService;->q()Z

    move-result p0

    return p0
.end method

.method private final hideLocationChanged(Lcom/yy/base/event/kvo/b;)V
    .locals 7
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "hideLocation"
        sourceClass = Lcom/yy/appbase/kvo/UserInfoKS;
        thread = 0x1
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "hideLocationChanged hide: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "NewChannelListService.NearByHelper"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/newchannellist/v5/listui/location/NearByService;->l()Lcom/yy/hiyo/newchannellist/NewChannelListData;

    move-result-object v0

    invoke-direct {p0}, Lcom/yy/hiyo/newchannellist/v5/listui/location/NearByService;->l()Lcom/yy/hiyo/newchannellist/NewChannelListData;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/newchannellist/NewChannelListData;->getNearbyStatus()Lcom/yy/hiyo/newchannellist/i0;

    move-result-object v2

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v5, 0x1

    cmp-long p1, v3, v5

    if-nez p1, :cond_1

    const/4 p1, 0x1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    :goto_1
    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v2, p1, v1, v3, v4}, Lcom/yy/hiyo/newchannellist/i0;->b(Lcom/yy/hiyo/newchannellist/i0;ZZILjava/lang/Object;)Lcom/yy/hiyo/newchannellist/i0;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/newchannellist/NewChannelListData;->setNearbyStatus(Lcom/yy/hiyo/newchannellist/i0;)V

    return-void
.end method

.method public static final synthetic i(Lcom/yy/hiyo/newchannellist/v5/listui/location/NearByService;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/newchannellist/v5/listui/location/NearByService;->s(Landroid/content/Context;)V

    return-void
.end method

.method private final l()Lcom/yy/hiyo/newchannellist/NewChannelListData;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/location/NearByService;->b:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/newchannellist/NewChannelListData;

    return-object v0
.end method

.method private final n()V
    .locals 6

    const-class v0, Lcom/yy/appbase/service/g0;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/service/g0;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    invoke-interface {v1, v2, v3}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v1

    iget-wide v1, v1, Lcom/yy/appbase/kvo/UserInfoKS;->hideLocation:J

    const-wide/16 v3, 0x1

    cmp-long v5, v1, v3

    if-nez v5, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/g0;

    new-instance v1, Lbiz/UserInfo$Builder;

    invoke-direct {v1}, Lbiz/UserInfo$Builder;-><init>()V

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Lbiz/UserInfo$Builder;->hide_location(Ljava/lang/Long;)Lbiz/UserInfo$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lbiz/UserInfo$Builder;->build()Lbiz/UserInfo;

    move-result-object v1

    new-instance v2, Lbiz/UserInfo$Builder;

    invoke-direct {v2}, Lbiz/UserInfo$Builder;-><init>()V

    const-wide/16 v3, 0x0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2, v3}, Lbiz/UserInfo$Builder;->hide_location(Ljava/lang/Long;)Lbiz/UserInfo$Builder;

    move-result-object v2

    invoke-virtual {v2}, Lbiz/UserInfo$Builder;->build()Lbiz/UserInfo;

    move-result-object v2

    new-instance v3, Lcom/yy/hiyo/newchannellist/v5/listui/location/NearByService$c;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/newchannellist/v5/listui/location/NearByService$c;-><init>(Lcom/yy/hiyo/newchannellist/v5/listui/location/NearByService;)V

    invoke-interface {v0, v1, v2, v3}, Lcom/yy/appbase/service/g0;->ar(Lbiz/UserInfo;Lbiz/UserInfo;Lcom/yy/appbase/service/callback/v;)V

    goto :goto_1

    :cond_1
    invoke-direct {p0}, Lcom/yy/hiyo/newchannellist/v5/listui/location/NearByService;->q()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lcom/yy/hiyo/newchannellist/v5/listui/location/NearByService;->p()V

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/location/NearByService;->a:Landroid/app/Activity;

    invoke-direct {p0, v0}, Lcom/yy/hiyo/newchannellist/v5/listui/location/NearByService;->s(Landroid/content/Context;)V

    :goto_1
    return-void
.end method

.method private final p()V
    .locals 4

    invoke-direct {p0}, Lcom/yy/hiyo/newchannellist/v5/listui/location/NearByService;->l()Lcom/yy/hiyo/newchannellist/NewChannelListData;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/newchannellist/i0;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/yy/hiyo/newchannellist/i0;-><init>(ZZ)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/newchannellist/NewChannelListData;->setNearbyStatus(Lcom/yy/hiyo/newchannellist/i0;)V

    return-void
.end method

.method private final q()Z
    .locals 4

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

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "NewSquareNearbyTabView"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1
.end method

.method private final s(Landroid/content/Context;)V
    .locals 2

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.settings.LOCATION_SOURCE_SETTINGS"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/high16 v1, 0x10000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public AL()V
    .locals 4

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "NewChannelListService.NearByHelper"

    const-string v2, "checkLocationStatus"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lcom/yy/weight/extensions/a$a;->b:Lcom/yy/weight/extensions/a$a;

    new-instance v1, Lcom/yy/hiyo/newchannellist/v5/listui/location/NearByService$a;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/newchannellist/v5/listui/location/NearByService$a;-><init>(Lcom/yy/hiyo/newchannellist/v5/listui/location/NearByService;)V

    invoke-virtual {v0}, Lcom/yy/weight/extensions/a;->a()I

    move-result v0

    const-wide/16 v2, 0x0

    invoke-static {v1, v2, v3, v0}, Lcom/yy/base/taskexecutor/u;->T(Ljava/lang/Runnable;JI)V

    return-void
.end method

.method public bH()V
    .locals 3

    invoke-direct {p0}, Lcom/yy/hiyo/newchannellist/v5/listui/location/NearByService;->l()Lcom/yy/hiyo/newchannellist/NewChannelListData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/newchannellist/NewChannelListData;->getNearbyStatus()Lcom/yy/hiyo/newchannellist/i0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/newchannellist/i0;->c()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/newchannellist/v5/listui/location/NearByService;->l()Lcom/yy/hiyo/newchannellist/NewChannelListData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/newchannellist/NewChannelListData;->getNearbyStatus()Lcom/yy/hiyo/newchannellist/i0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/newchannellist/i0;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/location/NearByService;->a:Landroid/app/Activity;

    new-instance v2, Lcom/yy/hiyo/newchannellist/v5/listui/location/NearByService$d;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/newchannellist/v5/listui/location/NearByService$d;-><init>(Lcom/yy/hiyo/newchannellist/v5/listui/location/NearByService;)V

    :goto_0
    invoke-static {v0, v2, v1}, Lcom/yy/appbase/permission/helper/e;->H(Landroid/app/Activity;Lcom/yy/appbase/permission/helper/a;Z)V

    goto :goto_1

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/newchannellist/v5/listui/location/NearByService;->l()Lcom/yy/hiyo/newchannellist/NewChannelListData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/newchannellist/NewChannelListData;->getNearbyStatus()Lcom/yy/hiyo/newchannellist/i0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/newchannellist/i0;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/newchannellist/v5/listui/location/NearByService;->l()Lcom/yy/hiyo/newchannellist/NewChannelListData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/newchannellist/NewChannelListData;->getNearbyStatus()Lcom/yy/hiyo/newchannellist/i0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/newchannellist/i0;->d()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v0

    sget v1, Lcom/yy/appbase/a;->E:I

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/c;->a(I)V

    goto :goto_1

    :cond_1
    invoke-direct {p0}, Lcom/yy/hiyo/newchannellist/v5/listui/location/NearByService;->l()Lcom/yy/hiyo/newchannellist/NewChannelListData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/newchannellist/NewChannelListData;->getNearbyStatus()Lcom/yy/hiyo/newchannellist/i0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/newchannellist/i0;->c()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-direct {p0}, Lcom/yy/hiyo/newchannellist/v5/listui/location/NearByService;->l()Lcom/yy/hiyo/newchannellist/NewChannelListData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/newchannellist/NewChannelListData;->getNearbyStatus()Lcom/yy/hiyo/newchannellist/i0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/newchannellist/i0;->d()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/location/NearByService;->a:Landroid/app/Activity;

    new-instance v2, Lcom/yy/hiyo/newchannellist/v5/listui/location/NearByService$e;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/newchannellist/v5/listui/location/NearByService$e;-><init>(Lcom/yy/hiyo/newchannellist/v5/listui/location/NearByService;)V

    goto :goto_0

    :cond_2
    invoke-direct {p0}, Lcom/yy/hiyo/newchannellist/v5/listui/location/NearByService;->p()V

    :goto_1
    return-void
.end method
