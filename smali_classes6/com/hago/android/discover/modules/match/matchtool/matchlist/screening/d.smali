.class public final Lcom/hago/android/discover/modules/match/matchtool/matchlist/screening/d;
.super Lcom/yy/framework/core/ui/l;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hago/android/discover/modules/match/matchtool/matchlist/screening/d$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final j:Lcom/hago/android/discover/modules/match/matchtool/matchlist/screening/d$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/hago/android/discover/modules/match/matchtool/matchlist/screening/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Lcom/yy/framework/core/ui/DefaultWindow;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:I

.field private d:I

.field private f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lcom/yy/base/event/kvo/helper/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private h:Lcom/yy/hiyo/matchlistbase/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private i:Lcom/yy/hiyo/matchlistbase/tag/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/hago/android/discover/modules/match/matchtool/matchlist/screening/d$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/hago/android/discover/modules/match/matchtool/matchlist/screening/d$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/hago/android/discover/modules/match/matchtool/matchlist/screening/d;->j:Lcom/hago/android/discover/modules/match/matchtool/matchlist/screening/d$a;

    return-void
.end method

.method public static synthetic U(Lnet/ihago/base/srv/iplocation/IPInfo;Lcom/hago/android/discover/modules/match/matchtool/matchlist/screening/d;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/hago/android/discover/modules/match/matchtool/matchlist/screening/d;->Y(Lnet/ihago/base/srv/iplocation/IPInfo;Lcom/hago/android/discover/modules/match/matchtool/matchlist/screening/d;)V

    return-void
.end method

.method public static synthetic V(Lcom/hago/android/discover/modules/match/matchtool/matchlist/screening/d;Lcom/yy/location/e;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/hago/android/discover/modules/match/matchtool/matchlist/screening/d;->X(Lcom/hago/android/discover/modules/match/matchtool/matchlist/screening/d;Lcom/yy/location/e;)V

    return-void
.end method

.method public static final synthetic W(Lcom/hago/android/discover/modules/match/matchtool/matchlist/screening/d;)V
    .locals 0

    invoke-direct {p0}, Lcom/hago/android/discover/modules/match/matchtool/matchlist/screening/d;->Z()V

    return-void
.end method

.method private static final X(Lcom/hago/android/discover/modules/match/matchtool/matchlist/screening/d;Lcom/yy/location/e;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "ScreeningPanel"

    const-string v2, "getLocation locationInfo city != null"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/yy/location/e;->a()Ljava/lang/String;

    move-result-object p1

    const-string v0, "locationInfo.city"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/hago/android/discover/modules/match/matchtool/matchlist/screening/d;->g0(Ljava/lang/String;)V

    return-void
.end method

.method private static final Y(Lnet/ihago/base/srv/iplocation/IPInfo;Lcom/hago/android/discover/modules/match/matchtool/matchlist/screening/d;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/ihago/base/srv/iplocation/IPInfo;->city:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lnet/ihago/base/srv/iplocation/IPInfo;->city:Ljava/lang/String;

    const-string v0, "ipInfo.city"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Lcom/hago/android/discover/modules/match/matchtool/matchlist/screening/d;->g0(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private final Z()V
    .locals 4

    iget-object v0, p0, Lcom/hago/android/discover/modules/match/matchtool/matchlist/screening/d;->h:Lcom/yy/hiyo/matchlistbase/b;

    invoke-interface {v0}, Lcom/yy/hiyo/matchlistbase/b;->getData()Lcom/yy/hiyo/matchlistbase/MatchInfoData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/matchlistbase/MatchInfoData;->getFilterConfig()Lcom/yy/hiyo/matchlistbase/screening/FilterConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/matchlistbase/screening/FilterConfig;->getAllCitys()Lcom/yy/base/event/kvo/list/a;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/hago/android/discover/modules/match/matchtool/matchlist/screening/d;->h:Lcom/yy/hiyo/matchlistbase/b;

    invoke-interface {v0}, Lcom/yy/hiyo/matchlistbase/b;->getData()Lcom/yy/hiyo/matchlistbase/MatchInfoData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/matchlistbase/MatchInfoData;->getFilterConfig()Lcom/yy/hiyo/matchlistbase/screening/FilterConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/matchlistbase/screening/FilterConfig;->getPopularCitys()Lcom/yy/base/event/kvo/list/a;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "ScreeningPanel"

    const-string v3, "\u6ca1\u6709\u57ce\u5e02\u6570\u636e"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f110b21

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v0}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    sget v1, Lcom/yy/appbase/a$o;->d:I

    iput v1, v0, Landroid/os/Message;->what:I

    const/4 v1, 0x0

    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v0}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v1

    iget-object v2, p0, Lcom/hago/android/discover/modules/match/matchtool/matchlist/screening/d;->f:Ljava/lang/String;

    const-string v3, "selectId"

    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    sget-object v0, Lcom/hago/android/discover/modules/match/report/a;->a:Lcom/hago/android/discover/modules/match/report/a;

    invoke-virtual {v0}, Lcom/hago/android/discover/modules/match/report/a;->a()V

    :goto_1
    return-void
.end method

.method private final b0()V
    .locals 2

    iget-object v0, p0, Lcom/hago/android/discover/modules/match/matchtool/matchlist/screening/d;->h:Lcom/yy/hiyo/matchlistbase/b;

    invoke-interface {v0}, Lcom/yy/hiyo/matchlistbase/b;->getData()Lcom/yy/hiyo/matchlistbase/MatchInfoData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/matchlistbase/MatchInfoData;->getFilterConfig()Lcom/yy/hiyo/matchlistbase/screening/FilterConfig;

    iget-object v0, p0, Lcom/hago/android/discover/modules/match/matchtool/matchlist/screening/d;->h:Lcom/yy/hiyo/matchlistbase/b;

    invoke-interface {v0}, Lcom/yy/hiyo/matchlistbase/b;->getData()Lcom/yy/hiyo/matchlistbase/MatchInfoData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/matchlistbase/MatchInfoData;->getScreeningConfig()Lcom/yy/hiyo/matchlistbase/screening/ScreeningConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/matchlistbase/screening/ScreeningConfig;->getStartAge()I

    move-result v1

    iput v1, p0, Lcom/hago/android/discover/modules/match/matchtool/matchlist/screening/d;->c:I

    invoke-virtual {v0}, Lcom/yy/hiyo/matchlistbase/screening/ScreeningConfig;->getEndAge()I

    move-result v0

    iput v0, p0, Lcom/hago/android/discover/modules/match/matchtool/matchlist/screening/d;->d:I

    const/4 v0, 0x0

    throw v0
.end method

.method private final c0()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method private final d0(Lcom/yy/hiyo/matchlistbase/card/MatchAuthTime;)V
    .locals 2

    invoke-virtual {p1}, Lcom/yy/hiyo/matchlistbase/card/MatchAuthTime;->getFreeTime()I

    move-result v0

    invoke-virtual {p1}, Lcom/yy/hiyo/matchlistbase/card/MatchAuthTime;->getPackageTimes()I

    move-result v1

    add-int/2addr v0, v1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/matchlistbase/card/MatchAuthTime;->getAboutToExpireTimes()I

    move-result p1

    throw v1

    :cond_0
    throw v1
.end method

.method private final f0()V
    .locals 4

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "ScreeningPanel"

    const-string v2, "updateCountry"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-class v0, Lcom/yy/appbase/service/g0;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/g0;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v0

    const-string v1, "serviceOf<IUserInfoServi\u2026nfo(AccountUtil.getUid())"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/yy/appbase/nation/GlobalNationManager;->a:Lcom/yy/appbase/nation/GlobalNationManager;

    iget-object v0, v0, Lcom/yy/appbase/kvo/UserInfoKS;->country:Ljava/lang/String;

    const-string v2, "user.country"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {v1, v0, v2, v3, v2}, Lcom/yy/appbase/nation/GlobalNationManager;->h(Lcom/yy/appbase/nation/GlobalNationManager;Ljava/lang/String;Lcom/yy/base/callback/a;ILjava/lang/Object;)Lcom/yy/appbase/nation/a;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    throw v2
.end method

.method private final getLocation()V
    .locals 4

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/yy/location/d;->f(Z)Lcom/yy/location/e;

    move-result-object v1

    const-string v2, "ScreeningPanel"

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/yy/location/e;->a()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_0

    new-instance v0, Lcom/hago/android/discover/modules/match/matchtool/matchlist/screening/b;

    invoke-direct {v0, p0, v1}, Lcom/hago/android/discover/modules/match/matchtool/matchlist/screening/b;-><init>(Lcom/hago/android/discover/modules/match/matchtool/matchlist/screening/d;Lcom/yy/location/e;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_0
    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "getLocation city == null"

    invoke-static {v2, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "getLocation locationInfo == null"

    invoke-static {v2, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    invoke-direct {p0}, Lcom/hago/android/discover/modules/match/matchtool/matchlist/screening/d;->getLocationFromIp()V

    :goto_1
    return-void
.end method

.method private final getLocationFromIp()V
    .locals 6

    const-class v0, Lcom/yy/appbase/service/g0;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/service/g0;

    invoke-interface {v1}, Lcom/yy/appbase/service/g0;->m9()Lnet/ihago/base/srv/iplocation/IPInfo;

    move-result-object v1

    const/4 v2, 0x0

    const-string v3, "ScreeningPanel"

    if-eqz v1, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "getLocationFromIp: "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v1, Lnet/ihago/base/srv/iplocation/IPInfo;->latwgs:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v4, 0x20

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v5, v1, Lnet/ihago/base/srv/iplocation/IPInfo;->lngwgs:Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v4, v1, Lnet/ihago/base/srv/iplocation/IPInfo;->city:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/hago/android/discover/modules/match/matchtool/matchlist/screening/c;

    invoke-direct {v0, v1, p0}, Lcom/hago/android/discover/modules/match/matchtool/matchlist/screening/c;-><init>(Lnet/ihago/base/srv/iplocation/IPInfo;Lcom/hago/android/discover/modules/match/matchtool/matchlist/screening/d;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    new-array v1, v2, [Ljava/lang/Object;

    const-string v2, "getLocationFromIp: cache ipinfo is null"

    invoke-static {v3, v2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/g0;

    new-instance v1, Lcom/hago/android/discover/modules/match/matchtool/matchlist/screening/d$b;

    invoke-direct {v1, p0}, Lcom/hago/android/discover/modules/match/matchtool/matchlist/screening/d$b;-><init>(Lcom/hago/android/discover/modules/match/matchtool/matchlist/screening/d;)V

    invoke-interface {v0, v1}, Lcom/yy/appbase/service/g0;->Lk(Lcom/yy/hiyo/proto/callback/k;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public final g0(Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "cityName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "updateMyLocationDisplay cityName:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "ScreeningPanel"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/hago/android/discover/modules/match/matchtool/matchlist/screening/d;->f:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "real updateMyLocationDisplay"

    invoke-static {v3, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/hago/android/discover/modules/match/matchtool/matchlist/screening/d;->h:Lcom/yy/hiyo/matchlistbase/b;

    invoke-interface {v0}, Lcom/yy/hiyo/matchlistbase/b;->getData()Lcom/yy/hiyo/matchlistbase/MatchInfoData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/matchlistbase/MatchInfoData;->getFilterConfig()Lcom/yy/hiyo/matchlistbase/screening/FilterConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/matchlistbase/screening/FilterConfig;->getAllCitys()Lcom/yy/base/event/kvo/list/a;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/matchlistbase/screening/a;

    invoke-virtual {v1}, Lcom/yy/hiyo/matchlistbase/screening/a;->b()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p1}, Lcom/yy/base/utils/p1;->n(Ljava/lang/String;Ljava/lang/String;)Z

    invoke-virtual {v1}, Lcom/yy/hiyo/matchlistbase/screening/a;->a()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p1}, Lcom/yy/base/utils/p1;->n(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v1}, Lcom/yy/hiyo/matchlistbase/screening/a;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p1}, Lcom/yy/base/utils/p1;->n(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    throw v2

    :cond_1
    iget-object v0, p0, Lcom/hago/android/discover/modules/match/matchtool/matchlist/screening/d;->h:Lcom/yy/hiyo/matchlistbase/b;

    invoke-interface {v0}, Lcom/yy/hiyo/matchlistbase/b;->getData()Lcom/yy/hiyo/matchlistbase/MatchInfoData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/matchlistbase/MatchInfoData;->getFilterConfig()Lcom/yy/hiyo/matchlistbase/screening/FilterConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/matchlistbase/screening/FilterConfig;->getPopularCitys()Lcom/yy/base/event/kvo/list/a;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/matchlistbase/screening/a;

    invoke-virtual {v1}, Lcom/yy/hiyo/matchlistbase/screening/a;->a()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p1}, Lcom/yy/base/utils/p1;->n(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v1}, Lcom/yy/hiyo/matchlistbase/screening/a;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p1}, Lcom/yy/base/utils/p1;->n(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    throw v2

    :cond_3
    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "\u5df2\u7ecf\u624b\u52a8\u9009\u4e86\u5176\u4ed6\u57ce\u5e02 \u4e0d\u66f4\u65b0"

    invoke-static {v3, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "\u83b7\u53d6\u5f53\u524d\u57ce\u5e02\u4e3a\u7a7a \u663e\u793a\u5f53\u524d\u56fd\u5bb6"

    invoke-static {v3, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_5
    invoke-direct {p0}, Lcom/hago/android/discover/modules/match/matchtool/matchlist/screening/d;->f0()V

    :goto_2
    return-void
.end method

.method public final getScreeningCallback()Lcom/hago/android/discover/modules/match/matchtool/matchlist/screening/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/hago/android/discover/modules/match/matchtool/matchlist/screening/d;->a:Lcom/hago/android/discover/modules/match/matchtool/matchlist/screening/a;

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->onDetachedFromWindow()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hago/android/discover/modules/match/matchtool/matchlist/screening/d;->b:Lcom/yy/framework/core/ui/DefaultWindow;

    return-void
.end method

.method protected onHidden()V
    .locals 3

    invoke-super {p0}, Lcom/yy/framework/core/ui/l;->onHidden()V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "ScreeningPanel"

    const-string v2, "onHidden"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/hago/android/discover/modules/match/matchtool/matchlist/screening/d;->g:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/helper/a;->a()V

    return-void
.end method

.method protected onShow()V
    .locals 2

    invoke-super {p0}, Lcom/yy/framework/core/ui/l;->onShow()V

    iget-object v0, p0, Lcom/hago/android/discover/modules/match/matchtool/matchlist/screening/d;->g:Lcom/yy/base/event/kvo/helper/a;

    iget-object v1, p0, Lcom/hago/android/discover/modules/match/matchtool/matchlist/screening/d;->h:Lcom/yy/hiyo/matchlistbase/b;

    invoke-interface {v1}, Lcom/yy/hiyo/matchlistbase/b;->getData()Lcom/yy/hiyo/matchlistbase/MatchInfoData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/matchlistbase/MatchInfoData;->getRecommendModule()Lcom/yy/hiyo/matchlistbase/card/MatchModuleCard;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    iget-object v0, p0, Lcom/hago/android/discover/modules/match/matchtool/matchlist/screening/d;->g:Lcom/yy/base/event/kvo/helper/a;

    iget-object v1, p0, Lcom/hago/android/discover/modules/match/matchtool/matchlist/screening/d;->h:Lcom/yy/hiyo/matchlistbase/b;

    invoke-interface {v1}, Lcom/yy/hiyo/matchlistbase/b;->getData()Lcom/yy/hiyo/matchlistbase/MatchInfoData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/matchlistbase/MatchInfoData;->getFilterConfig()Lcom/yy/hiyo/matchlistbase/screening/FilterConfig;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    iget-object v0, p0, Lcom/hago/android/discover/modules/match/matchtool/matchlist/screening/d;->g:Lcom/yy/base/event/kvo/helper/a;

    iget-object v1, p0, Lcom/hago/android/discover/modules/match/matchtool/matchlist/screening/d;->i:Lcom/yy/hiyo/matchlistbase/tag/a;

    invoke-interface {v1}, Lcom/yy/hiyo/matchlistbase/tag/a;->getData()Lcom/yy/hiyo/matchlistbase/tag/MatchTagsData;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    return-void
.end method

.method public final updateAgeRange(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvo_filter_end_age"
        sourceClass = Lcom/yy/hiyo/matchlistbase/screening/FilterConfig;
    .end annotation

    const-string v0, "eventIntent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/hago/android/discover/modules/match/matchtool/matchlist/screening/d;->b0()V

    return-void
.end method

.method public final updateArea(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvo_filter_all_city_list"
        sourceClass = Lcom/yy/hiyo/matchlistbase/screening/FilterConfig;
    .end annotation

    const-string v0, "eventIntent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/hago/android/discover/modules/match/matchtool/matchlist/screening/d;->b0()V

    return-void
.end method

.method public final updateAuthTimes(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvo_match_card_module_auth_times"
        sourceClass = Lcom/yy/hiyo/matchlistbase/card/MatchModuleCard;
    .end annotation

    const-string v0, "eventIntent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/hago/android/discover/modules/match/matchtool/matchlist/screening/d;->h:Lcom/yy/hiyo/matchlistbase/b;

    invoke-interface {p1}, Lcom/yy/hiyo/matchlistbase/b;->getData()Lcom/yy/hiyo/matchlistbase/MatchInfoData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/matchlistbase/MatchInfoData;->getRecommendModule()Lcom/yy/hiyo/matchlistbase/card/MatchModuleCard;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/matchlistbase/card/MatchModuleCard;->getAuthTime()Lcom/yy/hiyo/matchlistbase/card/MatchAuthTime;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/hago/android/discover/modules/match/matchtool/matchlist/screening/d;->d0(Lcom/yy/hiyo/matchlistbase/card/MatchAuthTime;)V

    return-void
.end method

.method public final updateTags(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvo_filter_tag_list"
        sourceClass = Lcom/yy/hiyo/matchlistbase/screening/FilterConfig;
    .end annotation

    const-string v0, "eventIntent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/hago/android/discover/modules/match/matchtool/matchlist/screening/d;->c0()V

    return-void
.end method

.method public final updateTagsConfig(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvo_tags_config_list"
        sourceClass = Lcom/yy/hiyo/matchlistbase/tag/MatchTagsData;
    .end annotation

    const-string v0, "eventIntent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/hago/android/discover/modules/match/matchtool/matchlist/screening/d;->c0()V

    return-void
.end method
