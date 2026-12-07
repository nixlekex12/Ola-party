.class public final Lcom/yy/hiyo/bbs/bussiness/location/more/o;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/bbs/bussiness/location/more/o$a;
    }
.end annotation


# static fields
.field public static final a:Lcom/yy/hiyo/bbs/bussiness/location/more/o$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/location/more/o$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/bbs/bussiness/location/more/o$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/bbs/bussiness/location/more/o;->a:Lcom/yy/hiyo/bbs/bussiness/location/more/o$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final b(Ljava/lang/String;Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;IZLcom/yy/appbase/callback/b;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;",
            "IZ",
            "Lcom/yy/appbase/callback/b<",
            "Lnet/ihago/bbs/srv/mgr/GetCityUsersRes;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lcommon/Page$Builder;

    invoke-direct {v0}, Lcommon/Page$Builder;-><init>()V

    invoke-virtual {p2}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;->b()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcommon/Page$Builder;->offset(Ljava/lang/Long;)Lcommon/Page$Builder;

    move-result-object v0

    const-wide/16 v1, 0x14

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcommon/Page$Builder;->limit(Ljava/lang/Long;)Lcommon/Page$Builder;

    move-result-object v0

    invoke-virtual {p2}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;->c()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcommon/Page$Builder;->snap(Ljava/lang/Long;)Lcommon/Page$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcommon/Page$Builder;->build()Lcommon/Page;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1}, Lcom/yy/location/d;->f(Z)Lcom/yy/location/e;

    move-result-object v2

    new-instance v3, Lnet/ihago/bbs/srv/mgr/GetCityUsersReq$Builder;

    invoke-direct {v3}, Lnet/ihago/bbs/srv/mgr/GetCityUsersReq$Builder;-><init>()V

    invoke-virtual {v3, v0}, Lnet/ihago/bbs/srv/mgr/GetCityUsersReq$Builder;->page(Lcommon/Page;)Lnet/ihago/bbs/srv/mgr/GetCityUsersReq$Builder;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/yy/location/e;->e()D

    move-result-wide v4

    double-to-float v4, v4

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v0, v4}, Lnet/ihago/bbs/srv/mgr/GetCityUsersReq$Builder;->lat(Ljava/lang/Float;)Lnet/ihago/bbs/srv/mgr/GetCityUsersReq$Builder;

    move-result-object v0

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/yy/location/e;->f()D

    move-result-wide v2

    double-to-float v3, v2

    :cond_1
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v0, v2}, Lnet/ihago/bbs/srv/mgr/GetCityUsersReq$Builder;->lng(Ljava/lang/Float;)Lnet/ihago/bbs/srv/mgr/GetCityUsersReq$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/ihago/bbs/srv/mgr/GetCityUsersReq$Builder;->city(Ljava/lang/String;)Lnet/ihago/bbs/srv/mgr/GetCityUsersReq$Builder;

    move-result-object v0

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Lnet/ihago/bbs/srv/mgr/GetCityUsersReq$Builder;->gender(Ljava/lang/Integer;)Lnet/ihago/bbs/srv/mgr/GetCityUsersReq$Builder;

    move-result-object v0

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, v2}, Lnet/ihago/bbs/srv/mgr/GetCityUsersReq$Builder;->online(Ljava/lang/Boolean;)Lnet/ihago/bbs/srv/mgr/GetCityUsersReq$Builder;

    move-result-object v0

    const/4 v2, 0x4

    new-array v2, v2, [Ljava/lang/Object;

    aput-object p2, v2, v1

    const/4 p2, 0x1

    aput-object p1, v2, p2

    const/4 p1, 0x2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v2, p1

    const/4 p1, 0x3

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    aput-object p2, v2, p1

    const-string p1, "LocationMoreService"

    const-string p2, "sendRequest, page:%s, city:%s, gender:%s, online:%s"

    invoke-static {p1, p2, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object p1

    invoke-virtual {v0}, Lnet/ihago/bbs/srv/mgr/GetCityUsersReq$Builder;->build()Lnet/ihago/bbs/srv/mgr/GetCityUsersReq;

    move-result-object p2

    new-instance p3, Lcom/yy/hiyo/bbs/bussiness/location/more/o$b;

    invoke-direct {p3, p5}, Lcom/yy/hiyo/bbs/bussiness/location/more/o$b;-><init>(Lcom/yy/appbase/callback/b;)V

    invoke-virtual {p1, p2, p3}, Lcom/yy/hiyo/proto/r;->M(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;IZLcom/yy/appbase/callback/b;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/yy/appbase/callback/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;",
            "IZ",
            "Lcom/yy/appbase/callback/b<",
            "Lnet/ihago/bbs/srv/mgr/GetCityUsersRes;",
            ">;)V"
        }
    .end annotation

    const-string v0, "city"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pagingInfo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct/range {p0 .. p5}, Lcom/yy/hiyo/bbs/bussiness/location/more/o;->b(Ljava/lang/String;Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;IZLcom/yy/appbase/callback/b;)V

    return-void
.end method
