.class public Lcom/yy/hiyo/channel/service/request/config/d;
.super Lcom/yy/hiyo/channel/base/a;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/base/a;-><init>()V

    return-void
.end method

.method public static synthetic p(Lcom/yy/appbase/callback/b;Lnet/ihago/channel/srv/mgr/GetCreateFamilyPermitRes;Ljava/lang/Long;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/service/request/config/d;->v(Lcom/yy/appbase/callback/b;Lnet/ihago/channel/srv/mgr/GetCreateFamilyPermitRes;Ljava/lang/Long;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic q(Lcom/yy/appbase/callback/b;Lnet/ihago/channel/srv/mgr/GetCreateFamilyPermitRes;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/service/request/config/d;->u(Lcom/yy/appbase/callback/b;Lnet/ihago/channel/srv/mgr/GetCreateFamilyPermitRes;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic u(Lcom/yy/appbase/callback/b;Lnet/ihago/channel/srv/mgr/GetCreateFamilyPermitRes;)Lkotlin/Unit;
    .locals 1

    if-eqz p0, :cond_0

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-interface {p0, p1, v0}, Lcom/yy/appbase/callback/b;->O1(Ljava/lang/Object;[Ljava/lang/Object;)V

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private static synthetic v(Lcom/yy/appbase/callback/b;Lnet/ihago/channel/srv/mgr/GetCreateFamilyPermitRes;Ljava/lang/Long;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    if-eqz p0, :cond_1

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    iget-object p1, p1, Lnet/ihago/channel/srv/mgr/GetCreateFamilyPermitRes;->not_permit_reason:Ljava/lang/String;

    aput-object p1, v0, p2

    invoke-interface {p0, p3, v0}, Lcom/yy/appbase/callback/b;->O1(Ljava/lang/Object;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const/16 p1, 0x64

    new-array p2, p2, [Ljava/lang/Object;

    const-string p3, "getFamilyPermit error"

    invoke-interface {p0, p1, p3, p2}, Lcom/yy/appbase/callback/b;->W8(ILjava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public r(Ljava/lang/String;Ljava/lang/String;JLcom/yy/hiyo/channel/base/l$d;)V
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 v1, 0x1

    aput-object p2, v0, v1

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const-string v1, "ChannelRequest_Config"

    const-string v2, "getChannelAB cid=%s, key=%s, ownerId=%s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lbiz/UserInfo$Builder;

    invoke-direct {v0}, Lbiz/UserInfo$Builder;-><init>()V

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    invoke-virtual {v0, p3}, Lbiz/UserInfo$Builder;->uid(Ljava/lang/Long;)Lbiz/UserInfo$Builder;

    move-result-object p3

    invoke-virtual {p3, p1}, Lbiz/UserInfo$Builder;->device(Ljava/lang/String;)Lbiz/UserInfo$Builder;

    move-result-object p1

    invoke-static {}, Lcom/yy/appbase/http/CommonHttpHeader;->getOsType()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Lbiz/UserInfo$Builder;->os_type(Ljava/lang/String;)Lbiz/UserInfo$Builder;

    move-result-object p1

    invoke-static {}, Lcom/yy/base/utils/VersionUtils;->j()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Lbiz/UserInfo$Builder;->app_ver(Ljava/lang/String;)Lbiz/UserInfo$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lbiz/UserInfo$Builder;->build()Lbiz/UserInfo;

    move-result-object p1

    new-instance p3, Lnet/ihago/abtest/srv/info/GetGroupInfoByUIDReq$Builder;

    invoke-direct {p3}, Lnet/ihago/abtest/srv/info/GetGroupInfoByUIDReq$Builder;-><init>()V

    const-string p4, "HagoParty-android"

    invoke-virtual {p3, p4}, Lnet/ihago/abtest/srv/info/GetGroupInfoByUIDReq$Builder;->appid(Ljava/lang/String;)Lnet/ihago/abtest/srv/info/GetGroupInfoByUIDReq$Builder;

    move-result-object p3

    invoke-virtual {p3, p2}, Lnet/ihago/abtest/srv/info/GetGroupInfoByUIDReq$Builder;->layerid(Ljava/lang/String;)Lnet/ihago/abtest/srv/info/GetGroupInfoByUIDReq$Builder;

    move-result-object p2

    invoke-virtual {p2, p1}, Lnet/ihago/abtest/srv/info/GetGroupInfoByUIDReq$Builder;->user(Lbiz/UserInfo;)Lnet/ihago/abtest/srv/info/GetGroupInfoByUIDReq$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/ihago/abtest/srv/info/GetGroupInfoByUIDReq$Builder;->build()Lnet/ihago/abtest/srv/info/GetGroupInfoByUIDReq;

    move-result-object p1

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object p2

    new-instance p3, Lcom/yy/hiyo/channel/service/request/config/d$b;

    invoke-direct {p3, p0, p5}, Lcom/yy/hiyo/channel/service/request/config/d$b;-><init>(Lcom/yy/hiyo/channel/service/request/config/d;Lcom/yy/hiyo/channel/base/l$d;)V

    invoke-virtual {p2, p1, p3}, Lcom/yy/hiyo/proto/r;->M(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public s(Lcom/yy/hiyo/channel/base/l$e;)V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "ChannelRequest_Config"

    const-string v2, "getControlConfig!"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/yy/hiyo/channel/service/request/config/d$a;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/channel/service/request/config/d$a;-><init>(Lcom/yy/hiyo/channel/service/request/config/d;Lcom/yy/hiyo/channel/base/l$e;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method public t(Lcom/yy/appbase/callback/b;)V
    .locals 3
    .param p1    # Lcom/yy/appbase/callback/b;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/callback/b<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "ChannelRequest_Config"

    const-string v2, "getFamilyPermit"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lnet/ihago/channel/srv/mgr/GetCreateFamilyPermitReq;

    invoke-direct {v0}, Lnet/ihago/channel/srv/mgr/GetCreateFamilyPermitReq;-><init>()V

    const-class v1, Lnet/ihago/channel/srv/mgr/a;

    invoke-static {v1}, Lcom/yy/hiyo/proto/p0;->a(Ljava/lang/Class;)Lcom/yy/hiyo/proto/l;

    move-result-object v1

    check-cast v1, Lnet/ihago/channel/srv/mgr/a;

    invoke-virtual {v1, v0}, Lnet/ihago/channel/srv/mgr/a;->f(Lnet/ihago/channel/srv/mgr/GetCreateFamilyPermitReq;)Lcom/yy/hiyo/proto/j0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/proto/j0;->a()Lcom/yy/hiyo/proto/f;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/service/request/config/b;

    invoke-direct {v1, p1}, Lcom/yy/hiyo/channel/service/request/config/b;-><init>(Lcom/yy/appbase/callback/b;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/proto/f;->a(Lkotlin/jvm/functions/Function1;)Lcom/yy/hiyo/proto/e;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/service/request/config/c;

    invoke-direct {v1, p1}, Lcom/yy/hiyo/channel/service/request/config/c;-><init>(Lcom/yy/appbase/callback/b;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/proto/e;->a(Lkotlin/jvm/functions/n;)V

    return-void
.end method
