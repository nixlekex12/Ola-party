.class public final Lcom/yy/hiyo/app/deeplink/GoogleDeeplinkFetcher;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/t;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/app/deeplink/GoogleDeeplinkFetcher$a;,
        Lcom/yy/hiyo/app/deeplink/GoogleDeeplinkFetcher$ResData;,
        Lcom/yy/hiyo/app/deeplink/GoogleDeeplinkFetcher$Result;
    }
.end annotation


# static fields
.field public static final c:Lcom/yy/hiyo/app/deeplink/GoogleDeeplinkFetcher$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/yy/hiyo/app/deeplink/CampaignDpHandler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Ljava/util/concurrent/atomic/AtomicBoolean;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/app/deeplink/GoogleDeeplinkFetcher$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/app/deeplink/GoogleDeeplinkFetcher$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/app/deeplink/GoogleDeeplinkFetcher;->c:Lcom/yy/hiyo/app/deeplink/GoogleDeeplinkFetcher$a;

    return-void
.end method

.method public constructor <init>(Lcom/yy/hiyo/app/deeplink/CampaignDpHandler;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/app/deeplink/CampaignDpHandler;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "campaignDpHandler"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/app/deeplink/GoogleDeeplinkFetcher;->a:Lcom/yy/hiyo/app/deeplink/CampaignDpHandler;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lcom/yy/hiyo/app/deeplink/GoogleDeeplinkFetcher;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget v0, Lcom/yy/framework/core/a0;->w:I

    invoke-virtual {p1, v0, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/app/deeplink/GoogleDeeplinkFetcher;Lkotlin/jvm/functions/n;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/app/deeplink/GoogleDeeplinkFetcher;->m(Lcom/yy/hiyo/app/deeplink/GoogleDeeplinkFetcher;Lkotlin/jvm/functions/n;)V

    return-void
.end method

.method public static synthetic b(Lcom/yy/hiyo/app/deeplink/GoogleDeeplinkFetcher;Lkotlin/jvm/functions/n;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/app/deeplink/GoogleDeeplinkFetcher;->o(Lcom/yy/hiyo/app/deeplink/GoogleDeeplinkFetcher;Lkotlin/jvm/functions/n;)V

    return-void
.end method

.method public static synthetic c(Lcom/yy/hiyo/app/deeplink/GoogleDeeplinkFetcher;Lkotlin/jvm/functions/n;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/app/deeplink/GoogleDeeplinkFetcher;->l(Lcom/yy/hiyo/app/deeplink/GoogleDeeplinkFetcher;Lkotlin/jvm/functions/n;)V

    return-void
.end method

.method public static synthetic d(Lcom/yy/hiyo/app/deeplink/GoogleDeeplinkFetcher;Lkotlin/jvm/functions/n;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/app/deeplink/GoogleDeeplinkFetcher;->p(Lcom/yy/hiyo/app/deeplink/GoogleDeeplinkFetcher;Lkotlin/jvm/functions/n;)V

    return-void
.end method

.method public static synthetic e(Ljava/lang/String;Lcom/yy/hiyo/app/deeplink/GoogleDeeplinkFetcher;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/app/deeplink/GoogleDeeplinkFetcher;->t(Ljava/lang/String;Lcom/yy/hiyo/app/deeplink/GoogleDeeplinkFetcher;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final synthetic f(Lcom/yy/hiyo/app/deeplink/GoogleDeeplinkFetcher;Lcom/yy/hiyo/app/deeplink/GoogleDeeplinkFetcher$Result;JLkotlin/jvm/functions/n;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/app/deeplink/GoogleDeeplinkFetcher;->q(Lcom/yy/hiyo/app/deeplink/GoogleDeeplinkFetcher$Result;JLkotlin/jvm/functions/n;)V

    return-void
.end method

.method public static final synthetic g(Lcom/yy/hiyo/app/deeplink/GoogleDeeplinkFetcher;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Lkotlin/jvm/functions/n;)V
    .locals 0

    invoke-direct/range {p0 .. p6}, Lcom/yy/hiyo/app/deeplink/GoogleDeeplinkFetcher;->r(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Lkotlin/jvm/functions/n;)V

    return-void
.end method

.method public static final synthetic h(Lcom/yy/hiyo/app/deeplink/GoogleDeeplinkFetcher;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/app/deeplink/GoogleDeeplinkFetcher;->s(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final synthetic i(Lcom/yy/hiyo/app/deeplink/GoogleDeeplinkFetcher;Landroid/net/Uri;Lkotlin/jvm/functions/n;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/app/deeplink/GoogleDeeplinkFetcher;->u(Landroid/net/Uri;Lkotlin/jvm/functions/n;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static final l(Lcom/yy/hiyo/app/deeplink/GoogleDeeplinkFetcher;Lkotlin/jvm/functions/n;)V
    .locals 6

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/appbase/ad/c;->a:Lcom/yy/appbase/ad/c;

    invoke-virtual {v0}, Lcom/yy/appbase/ad/c;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v0, Lcom/yy/hiyo/app/deeplink/j;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/app/deeplink/j;-><init>(Lcom/yy/hiyo/app/deeplink/GoogleDeeplinkFetcher;Lkotlin/jvm/functions/n;)V

    const-wide/16 p0, 0x1388

    invoke-static {v0, p0, p1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void

    :cond_0
    invoke-static {}, Lcom/yy/appbase/envsetting/uriprovider/UriProvider;->j0()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/yy/appbase/data/f;->e()Lcom/yy/appbase/data/f;

    move-result-object v2

    sget-object v3, Lcom/yy/hiyo/app/deeplink/GoogleDeeplinkFetcher;->c:Lcom/yy/hiyo/app/deeplink/GoogleDeeplinkFetcher$a;

    invoke-virtual {v3}, Lcom/yy/hiyo/app/deeplink/GoogleDeeplinkFetcher$a;->a()Ljava/lang/String;

    move-result-object v3

    const-string v4, "secret"

    invoke-virtual {v2, v4, v3}, Lcom/yy/appbase/data/f;->f(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/appbase/data/f;

    move-result-object v2

    const-string v3, "app_event_type"

    const-string v4, "first_open"

    invoke-virtual {v2, v3, v4}, Lcom/yy/appbase/data/f;->f(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/appbase/data/f;

    move-result-object v2

    const-string v3, "id_type"

    const-string v4, "advertisingid"

    invoke-virtual {v2, v3, v4}, Lcom/yy/appbase/data/f;->f(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/appbase/data/f;

    move-result-object v2

    const-wide/16 v3, 0x0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v4, "lat"

    invoke-virtual {v2, v4, v3}, Lcom/yy/appbase/data/f;->f(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/appbase/data/f;

    move-result-object v2

    invoke-static {}, Lcom/yy/appbase/http/CommonHttpHeader;->getHagoAppVer()Ljava/lang/String;

    move-result-object v3

    const-string v4, "app_version"

    invoke-virtual {v2, v4, v3}, Lcom/yy/appbase/data/f;->f(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/appbase/data/f;

    move-result-object v2

    invoke-static {}, Lcom/yy/appbase/http/CommonHttpHeader;->getHagoAppVer()Ljava/lang/String;

    move-result-object v3

    const-string v4, "sdk_version"

    invoke-virtual {v2, v4, v3}, Lcom/yy/appbase/data/f;->f(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/appbase/data/f;

    move-result-object v2

    invoke-static {}, Lcom/yy/appbase/http/CommonHttpHeader;->getOsVer()Ljava/lang/String;

    move-result-object v3

    const-string v4, "os_version"

    invoke-virtual {v2, v4, v3}, Lcom/yy/appbase/data/f;->f(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/appbase/data/f;

    move-result-object v2

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/l;->a()Ljava/lang/String;

    move-result-object v3

    const-string v4, "hdid"

    invoke-virtual {v2, v4, v3}, Lcom/yy/appbase/data/f;->f(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/appbase/data/f;

    move-result-object v2

    const-string v3, "rdid"

    invoke-virtual {v2, v3, v0}, Lcom/yy/appbase/data/f;->f(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/appbase/data/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/data/f;->a()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v1, v2, v3

    const/4 v3, 0x1

    aput-object v0, v2, v3

    const-string v3, "GoogleDeeplinkFetcher"

    const-string v4, "fetchDeeplinkOld url: %s, params: %s"

    invoke-static {v3, v4, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    const/4 v4, 0x0

    new-instance v5, Lcom/yy/hiyo/app/deeplink/GoogleDeeplinkFetcher$fetchDeeplinkOld$1$2;

    invoke-direct {v5, v2, v3, p0, p1}, Lcom/yy/hiyo/app/deeplink/GoogleDeeplinkFetcher$fetchDeeplinkOld$1$2;-><init>(JLcom/yy/hiyo/app/deeplink/GoogleDeeplinkFetcher;Lkotlin/jvm/functions/n;)V

    invoke-static {v1, v0, v4, v5}, Lcom/yy/appbase/http/HttpUtil;->httpReqPostForJson(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/yy/appbase/http/INetRespCallback;)V

    const-string p0, "3"

    invoke-static {p0}, Lcom/yy/appbase/deeplink/f;->i(Ljava/lang/String;)V

    return-void
.end method

.method private static final m(Lcom/yy/hiyo/app/deeplink/GoogleDeeplinkFetcher;Lkotlin/jvm/functions/n;)V
    .locals 10

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "GoogleDeeplinkFetcher"

    const-string v2, "requestAsync AdvertisingId is null, maybe GooglePlayServicesNotAvailableException or NameNotFoundException: com.android.vending"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0xc

    const/4 v9, 0x0

    move-object v3, p0

    move-object v5, p1

    invoke-static/range {v3 .. v9}, Lcom/yy/hiyo/app/deeplink/GoogleDeeplinkFetcher;->v(Lcom/yy/hiyo/app/deeplink/GoogleDeeplinkFetcher;Landroid/net/Uri;Lkotlin/jvm/functions/n;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    return-void
.end method

.method private static final o(Lcom/yy/hiyo/app/deeplink/GoogleDeeplinkFetcher;Lkotlin/jvm/functions/n;)V
    .locals 13

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/appbase/ad/c;->a:Lcom/yy/appbase/ad/c;

    invoke-virtual {v0}, Lcom/yy/appbase/ad/c;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v0, Lcom/yy/hiyo/app/deeplink/k;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/app/deeplink/k;-><init>(Lcom/yy/hiyo/app/deeplink/GoogleDeeplinkFetcher;Lkotlin/jvm/functions/n;)V

    const-wide/16 p0, 0x1388

    invoke-static {v0, p0, p1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void

    :cond_0
    new-instance v1, Lnet/ihago/google/api/conversion/AppReq$Builder;

    invoke-direct {v1}, Lnet/ihago/google/api/conversion/AppReq$Builder;-><init>()V

    sget-object v2, Lcom/yy/hiyo/app/deeplink/GoogleDeeplinkFetcher;->c:Lcom/yy/hiyo/app/deeplink/GoogleDeeplinkFetcher$a;

    invoke-virtual {v2}, Lcom/yy/hiyo/app/deeplink/GoogleDeeplinkFetcher$a;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/ihago/google/api/conversion/AppReq$Builder;->secret(Ljava/lang/String;)Lnet/ihago/google/api/conversion/AppReq$Builder;

    move-result-object v1

    const-string v2, "first_open"

    invoke-virtual {v1, v2}, Lnet/ihago/google/api/conversion/AppReq$Builder;->app_event_type(Ljava/lang/String;)Lnet/ihago/google/api/conversion/AppReq$Builder;

    move-result-object v1

    const-string v2, "advertisingid"

    invoke-virtual {v1, v2}, Lnet/ihago/google/api/conversion/AppReq$Builder;->id_type(Ljava/lang/String;)Lnet/ihago/google/api/conversion/AppReq$Builder;

    move-result-object v1

    const-wide/16 v2, 0x0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/ihago/google/api/conversion/AppReq$Builder;->lat(Ljava/lang/Long;)Lnet/ihago/google/api/conversion/AppReq$Builder;

    move-result-object v1

    invoke-static {}, Lcom/yy/appbase/http/CommonHttpHeader;->getHagoAppVer()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/ihago/google/api/conversion/AppReq$Builder;->app_version(Ljava/lang/String;)Lnet/ihago/google/api/conversion/AppReq$Builder;

    move-result-object v1

    invoke-static {}, Lcom/yy/appbase/http/CommonHttpHeader;->getHagoAppVer()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/ihago/google/api/conversion/AppReq$Builder;->sdk_version(Ljava/lang/String;)Lnet/ihago/google/api/conversion/AppReq$Builder;

    move-result-object v1

    invoke-static {}, Lcom/yy/appbase/http/CommonHttpHeader;->getOsVer()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/ihago/google/api/conversion/AppReq$Builder;->os_version(Ljava/lang/String;)Lnet/ihago/google/api/conversion/AppReq$Builder;

    move-result-object v1

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/l;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/ihago/google/api/conversion/AppReq$Builder;->hdid(Ljava/lang/String;)Lnet/ihago/google/api/conversion/AppReq$Builder;

    move-result-object v1

    invoke-virtual {v1, v0}, Lnet/ihago/google/api/conversion/AppReq$Builder;->rdid(Ljava/lang/String;)Lnet/ihago/google/api/conversion/AppReq$Builder;

    move-result-object v0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    invoke-virtual {v0}, Lnet/ihago/google/api/conversion/AppReq$Builder;->build()Lnet/ihago/google/api/conversion/AppReq;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "fetchDeeplinkOpt req: "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x0

    new-array v4, v4, [Ljava/lang/Object;

    const-string v5, "GoogleDeeplinkFetcher"

    invoke-static {v5, v1, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v4, Lcom/yy/hiyo/proto/rpc/a;

    const-class v10, Lnet/ihago/google/api/conversion/AppReq;

    const-class v11, Lnet/ihago/google/api/conversion/AppResp;

    const/16 v12, 0x5208

    const-string v7, "net.ihago.google.api.conversion"

    const-string v8, "Conversion"

    const-string v9, "App"

    move-object v6, v4

    invoke-direct/range {v6 .. v12}, Lcom/yy/hiyo/proto/rpc/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;I)V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iget-object v5, v4, Lcom/yy/hiyo/proto/rpc/a;->a:Ljava/lang/String;

    invoke-static {v5}, Lcom/yy/base/utils/t1;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "X-Ymicro-Api-Service-Name"

    invoke-interface {v1, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Lcom/yy/hiyo/proto/rpc/a;->b()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/yy/base/utils/t1;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "X-Ymicro-Api-Method-Name"

    invoke-interface {v1, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/yy/base/okhttp/g;->r()Lcom/hiyo/grace/Grace;

    move-result-object v5

    new-instance v6, Lcom/yy/hiyo/app/deeplink/GoogleDeeplinkFetcher$c;

    invoke-direct {v6}, Lcom/yy/hiyo/app/deeplink/GoogleDeeplinkFetcher$c;-><init>()V

    invoke-static {}, Lcom/yy/appbase/envsetting/uriprovider/UriProvider;->k0()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/hiyo/grace/Request$a;->url(Ljava/lang/String;)Lcom/hiyo/grace/Request$a;

    move-result-object v6

    sget-object v7, Lcom/hiyo/grace/components/dispatcher/BizScenc;->HTTP_RPC:Lcom/hiyo/grace/components/dispatcher/BizScenc;

    invoke-virtual {v6, v7}, Lcom/hiyo/grace/Request$a;->group(Lcom/hiyo/grace/Request$c;)Lcom/hiyo/grace/Request$a;

    move-result-object v6

    invoke-virtual {v6, v1}, Lcom/hiyo/grace/Request$a;->addHeader(Ljava/util/Map;)Lcom/hiyo/grace/Request$a;

    move-result-object v1

    sget-object v6, Lcom/hiyo/grace/d;->a:Lcom/hiyo/grace/d$a;

    sget-object v7, Lcom/hiyo/grace/k0;->e:Lcom/hiyo/grace/k0$a;

    const-string v8, "application/proto"

    invoke-virtual {v7, v8}, Lcom/hiyo/grace/k0$a;->a(Ljava/lang/String;)Lcom/hiyo/grace/k0;

    move-result-object v7

    invoke-virtual {v0}, Lcom/squareup/wire/Message;->encode()[B

    move-result-object v8

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0xc

    const/4 v12, 0x0

    invoke-static/range {v6 .. v12}, Lcom/hiyo/grace/d$a;->e(Lcom/hiyo/grace/d$a;Lcom/hiyo/grace/k0;[BIIILjava/lang/Object;)Lcom/hiyo/grace/d;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/hiyo/grace/Request$a;->post(Lcom/hiyo/grace/d;)Lcom/hiyo/grace/Request$a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hiyo/grace/Request$a;->build()Lcom/hiyo/grace/Request;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/hiyo/grace/Grace;->S(Lcom/hiyo/grace/Request;)Lcom/hiyo/grace/g;

    move-result-object v0

    new-instance v7, Lcom/yy/hiyo/app/deeplink/GoogleDeeplinkFetcher$d;

    move-object v1, v7

    move-object v5, p0

    move-object v6, p1

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/app/deeplink/GoogleDeeplinkFetcher$d;-><init>(JLcom/yy/hiyo/proto/rpc/a;Lcom/yy/hiyo/app/deeplink/GoogleDeeplinkFetcher;Lkotlin/jvm/functions/n;)V

    invoke-interface {v0, v7}, Lcom/hiyo/grace/g;->enqueue(Lcom/hiyo/grace/h;)V

    const-string p0, "3"

    invoke-static {p0}, Lcom/yy/appbase/deeplink/f;->i(Ljava/lang/String;)V

    return-void
.end method

.method private static final p(Lcom/yy/hiyo/app/deeplink/GoogleDeeplinkFetcher;Lkotlin/jvm/functions/n;)V
    .locals 10

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "GoogleDeeplinkFetcher"

    const-string v2, "requestAsync AdvertisingId is null, maybe GooglePlayServicesNotAvailableException or NameNotFoundException: com.android.vending"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0xc

    const/4 v9, 0x0

    move-object v3, p0

    move-object v5, p1

    invoke-static/range {v3 .. v9}, Lcom/yy/hiyo/app/deeplink/GoogleDeeplinkFetcher;->v(Lcom/yy/hiyo/app/deeplink/GoogleDeeplinkFetcher;Landroid/net/Uri;Lkotlin/jvm/functions/n;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    return-void
.end method

.method private final q(Lcom/yy/hiyo/app/deeplink/GoogleDeeplinkFetcher$Result;JLkotlin/jvm/functions/n;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/app/deeplink/GoogleDeeplinkFetcher$Result;",
            "J",
            "Lkotlin/jvm/functions/n<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Landroid/net/Uri;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/app/deeplink/GoogleDeeplinkFetcher$Result;->getCode()Ljava/lang/String;

    move-result-object p3

    goto :goto_0

    :cond_0
    move-object p3, p2

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/app/deeplink/GoogleDeeplinkFetcher$Result;->getDeeplink()Ljava/lang/String;

    move-result-object p2

    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "handleResultDataForCampaign dpId: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", dpString: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "GoogleDeeplinkFetcher"

    invoke-static {v2, p1, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p1, 0x1

    if-eqz p2, :cond_3

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_2

    :cond_3
    :goto_1
    const/4 v1, 0x1

    :goto_2
    if-nez v1, :cond_5

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    if-nez p3, :cond_4

    const-string p3, ""

    :cond_4
    move-object v5, p3

    const/4 v6, 0x0

    const/16 v7, 0x8

    const/4 v8, 0x0

    move-object v2, p0

    move-object v4, p4

    invoke-static/range {v2 .. v8}, Lcom/yy/hiyo/app/deeplink/GoogleDeeplinkFetcher;->v(Lcom/yy/hiyo/app/deeplink/GoogleDeeplinkFetcher;Landroid/net/Uri;Lkotlin/jvm/functions/n;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    goto :goto_3

    :cond_5
    if-eqz p3, :cond_6

    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-nez p2, :cond_7

    :cond_6
    const/4 v0, 0x1

    :cond_7
    if-nez v0, :cond_8

    iget-object p1, p0, Lcom/yy/hiyo/app/deeplink/GoogleDeeplinkFetcher;->a:Lcom/yy/hiyo/app/deeplink/CampaignDpHandler;

    new-instance p2, Lcom/yy/hiyo/app/deeplink/GoogleDeeplinkFetcher$e;

    invoke-direct {p2, p0, p4, p3}, Lcom/yy/hiyo/app/deeplink/GoogleDeeplinkFetcher$e;-><init>(Lcom/yy/hiyo/app/deeplink/GoogleDeeplinkFetcher;Lkotlin/jvm/functions/n;Ljava/lang/String;)V

    invoke-virtual {p1, p3, p2}, Lcom/yy/hiyo/app/deeplink/CampaignDpHandler;->j(Ljava/lang/String;Lcom/yy/hiyo/app/deeplink/g;)V

    goto :goto_3

    :cond_8
    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xc

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p4

    invoke-static/range {v0 .. v6}, Lcom/yy/hiyo/app/deeplink/GoogleDeeplinkFetcher;->v(Lcom/yy/hiyo/app/deeplink/GoogleDeeplinkFetcher;Landroid/net/Uri;Lkotlin/jvm/functions/n;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    :goto_3
    return-void
.end method

.method private final r(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Lkotlin/jvm/functions/n;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/n<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Landroid/net/Uri;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "handleResultDataForGoogleS2s dpId: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", dpString: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "GoogleDeeplinkFetcher"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p3

    const/4 p4, 0x3

    new-array p4, p4, [Landroid/util/Pair;

    new-instance v0, Landroid/util/Pair;

    const-string v2, ""

    if-nez p1, :cond_0

    move-object v3, v2

    goto :goto_0

    :cond_0
    move-object v3, p1

    :goto_0
    const-string v4, "campaign_code"

    invoke-direct {v0, v4, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, p4, v1

    new-instance v0, Landroid/util/Pair;

    iget-object v3, p0, Lcom/yy/hiyo/app/deeplink/GoogleDeeplinkFetcher;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v3

    const-string v4, "is_arrive_homepage"

    invoke-direct {v0, v4, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x1

    aput-object v0, p4, v3

    const/4 v0, 0x2

    new-instance v4, Landroid/util/Pair;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_1

    const-string v5, "1"

    goto :goto_1

    :cond_1
    const-string v5, "0"

    :goto_1
    const-string v6, "is_null"

    invoke-direct {v4, v6, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v4, p4, v0

    invoke-static {p4}, Lcom/yy/yylite/commonbase/hiido/a;->n([Landroid/util/Pair;)Ljava/util/Map;

    move-result-object p4

    const-string v0, "3"

    const-string v4, "googleadwords_int"

    invoke-static {v0, v4, p3, p4}, Lcom/yy/appbase/deeplink/f;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    if-eqz p2, :cond_3

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p3

    if-nez p3, :cond_2

    goto :goto_2

    :cond_2
    const/4 p3, 0x0

    goto :goto_3

    :cond_3
    :goto_2
    const/4 p3, 0x1

    :goto_3
    if-nez p3, :cond_6

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    if-nez p1, :cond_4

    move-object p1, v2

    :cond_4
    if-nez p5, :cond_5

    move-object p5, v2

    :cond_5
    invoke-direct {p0, p2, p6, p1, p5}, Lcom/yy/hiyo/app/deeplink/GoogleDeeplinkFetcher;->u(Landroid/net/Uri;Lkotlin/jvm/functions/n;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_6
    if-eqz p1, :cond_7

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-nez p2, :cond_8

    :cond_7
    const/4 v1, 0x1

    :cond_8
    if-nez v1, :cond_9

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v7

    invoke-static {v0}, Lcom/yy/appbase/deeplink/f;->h(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yy/hiyo/app/deeplink/GoogleDeeplinkFetcher;->a:Lcom/yy/hiyo/app/deeplink/CampaignDpHandler;

    new-instance p3, Lcom/yy/hiyo/app/deeplink/GoogleDeeplinkFetcher$f;

    move-object v2, p3

    move-object v3, p0

    move-object v4, p6

    move-object v5, p1

    move-object v6, p5

    invoke-direct/range {v2 .. v8}, Lcom/yy/hiyo/app/deeplink/GoogleDeeplinkFetcher$f;-><init>(Lcom/yy/hiyo/app/deeplink/GoogleDeeplinkFetcher;Lkotlin/jvm/functions/n;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-virtual {p2, p1, p3}, Lcom/yy/hiyo/app/deeplink/CampaignDpHandler;->j(Ljava/lang/String;Lcom/yy/hiyo/app/deeplink/g;)V

    goto :goto_4

    :cond_9
    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xc

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p6

    invoke-static/range {v0 .. v6}, Lcom/yy/hiyo/app/deeplink/GoogleDeeplinkFetcher;->v(Lcom/yy/hiyo/app/deeplink/GoogleDeeplinkFetcher;Landroid/net/Uri;Lkotlin/jvm/functions/n;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    :goto_4
    return-void
.end method

.method private final s(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/yy/hiyo/app/deeplink/GoogleDeeplinkFetcher$Result;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lcom/yy/hiyo/app/deeplink/l;

    invoke-direct {v0, p1, p0, p2}, Lcom/yy/hiyo/app/deeplink/l;-><init>(Ljava/lang/String;Lcom/yy/hiyo/app/deeplink/GoogleDeeplinkFetcher;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final t(Ljava/lang/String;Lcom/yy/hiyo/app/deeplink/GoogleDeeplinkFetcher;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const-string v0, "$res"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/yy/hiyo/app/deeplink/GoogleDeeplinkFetcher$ResData;

    invoke-static {p0, v0}, Lcom/yy/base/utils/json/a;->j(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/app/deeplink/GoogleDeeplinkFetcher$ResData;

    new-instance v0, Lcom/yy/hiyo/app/deeplink/GoogleDeeplinkFetcher$parseServerRes$1$1;

    invoke-direct {v0, p2, p0}, Lcom/yy/hiyo/app/deeplink/GoogleDeeplinkFetcher$parseServerRes$1$1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/yy/hiyo/app/deeplink/GoogleDeeplinkFetcher$ResData;)V

    invoke-static {p1, v0}, Lcom/yy/weight/extensions/k;->w(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private final u(Landroid/net/Uri;Lkotlin/jvm/functions/n;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            "Lkotlin/jvm/functions/n<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Landroid/net/Uri;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    new-instance v0, Lcom/yy/hiyo/app/deeplink/GoogleDeeplinkFetcher$responseDeeplinkResult$1;

    invoke-direct {v0, p2, p3, p1, p4}, Lcom/yy/hiyo/app/deeplink/GoogleDeeplinkFetcher$responseDeeplinkResult$1;-><init>(Lkotlin/jvm/functions/n;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;)V

    invoke-static {p0, v0}, Lcom/yy/weight/extensions/k;->w(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method static synthetic v(Lcom/yy/hiyo/app/deeplink/GoogleDeeplinkFetcher;Landroid/net/Uri;Lkotlin/jvm/functions/n;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 1

    and-int/lit8 p6, p5, 0x4

    const-string v0, ""

    if-eqz p6, :cond_0

    move-object p3, v0

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    move-object p4, v0

    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/app/deeplink/GoogleDeeplinkFetcher;->u(Landroid/net/Uri;Lkotlin/jvm/functions/n;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final j(Lkotlin/jvm/functions/n;)V
    .locals 2
    .param p1    # Lkotlin/jvm/functions/n;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/n<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Landroid/net/Uri;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/app/deeplink/GoogleDeeplinkFetcher;->a:Lcom/yy/hiyo/app/deeplink/CampaignDpHandler;

    new-instance v1, Lcom/yy/hiyo/app/deeplink/GoogleDeeplinkFetcher$b;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/app/deeplink/GoogleDeeplinkFetcher$b;-><init>(Lcom/yy/hiyo/app/deeplink/GoogleDeeplinkFetcher;Lkotlin/jvm/functions/n;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/app/deeplink/CampaignDpHandler;->e(Lcom/yy/hiyo/app/deeplink/m;)V

    return-void
.end method

.method public final k(Lkotlin/jvm/functions/n;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/n;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/n<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Landroid/net/Uri;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/app/deeplink/i;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/app/deeplink/i;-><init>(Lcom/yy/hiyo/app/deeplink/GoogleDeeplinkFetcher;Lkotlin/jvm/functions/n;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final n(Lkotlin/jvm/functions/n;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/n;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/n<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Landroid/net/Uri;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/app/deeplink/h;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/app/deeplink/h;-><init>(Lcom/yy/hiyo/app/deeplink/GoogleDeeplinkFetcher;Lkotlin/jvm/functions/n;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method public notify(Lcom/yy/framework/core/y;)V
    .locals 3
    .param p1    # Lcom/yy/framework/core/y;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    iget p1, p1, Lcom/yy/framework/core/y;->a:I

    sget v2, Lcom/yy/framework/core/a0;->w:I

    if-ne p1, v2, :cond_0

    const/4 v1, 0x1

    :cond_0
    if-eqz v1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/app/deeplink/GoogleDeeplinkFetcher;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_1
    return-void
.end method
