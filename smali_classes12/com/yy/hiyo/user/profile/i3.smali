.class public Lcom/yy/hiyo/user/profile/i3;
.super Lcom/yy/framework/core/k;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/service/g0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/user/profile/i3$l;
    }
.end annotation


# instance fields
.field private final a:Lcom/yy/hiyo/user/profile/sevice/a;

.field private final b:Lcom/yy/hiyo/user/profile/sevice/b;

.field private final c:Lcom/yy/hiyo/user/profile/v2;

.field private final d:Lcom/yy/hiyo/user/profile/PhotoModel;

.field private final f:Lcom/yy/hiyo/user/profile/o0;

.field private final g:Lcom/yy/hiyo/user/profile/f;

.field private final h:Lcom/yy/hiyo/user/profile/online/OnlineModel;

.field private final i:Lcom/yy/hiyo/user/profile/OfficialAccountAuthModel;

.field private final j:Lcom/yy/hiyo/user/profile/l3;

.field private k:J

.field private final l:Lcom/yy/hiyo/user/base/data/UserModuleData;

.field private final m:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private final n:Ljava/lang/Object;

.field private final o:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Lcom/yy/framework/core/m;)V
    .locals 3

    invoke-direct {p0, p1}, Lcom/yy/framework/core/k;-><init>(Lcom/yy/framework/core/m;)V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/user/profile/i3;->m:Ljava/util/Set;

    const/4 v0, 0x0

    new-array v1, v0, [B

    iput-object v1, p0, Lcom/yy/hiyo/user/profile/i3;->n:Ljava/lang/Object;

    new-instance v1, Lcom/yy/hiyo/user/profile/a3;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/user/profile/a3;-><init>(Lcom/yy/hiyo/user/profile/i3;)V

    iput-object v1, p0, Lcom/yy/hiyo/user/profile/i3;->o:Ljava/lang/Runnable;

    new-instance v1, Lcom/yy/hiyo/user/base/data/UserModuleData;

    invoke-direct {v1}, Lcom/yy/hiyo/user/base/data/UserModuleData;-><init>()V

    iput-object v1, p0, Lcom/yy/hiyo/user/profile/i3;->l:Lcom/yy/hiyo/user/base/data/UserModuleData;

    const-string v1, "onVisitorIncrease"

    invoke-static {p0, v1}, Lcom/yy/base/event/fw/b;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/yy/hiyo/user/profile/sevice/a;

    invoke-direct {v1, p1}, Lcom/yy/hiyo/user/profile/sevice/a;-><init>(Lcom/yy/framework/core/m;)V

    iput-object v1, p0, Lcom/yy/hiyo/user/profile/i3;->a:Lcom/yy/hiyo/user/profile/sevice/a;

    new-instance v1, Lcom/yy/hiyo/user/profile/sevice/b;

    invoke-direct {v1, p1}, Lcom/yy/hiyo/user/profile/sevice/b;-><init>(Lcom/yy/framework/core/m;)V

    iput-object v1, p0, Lcom/yy/hiyo/user/profile/i3;->b:Lcom/yy/hiyo/user/profile/sevice/b;

    new-instance p1, Lcom/yy/hiyo/user/profile/v2;

    new-instance v1, Lcom/yy/hiyo/user/profile/b3;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/user/profile/b3;-><init>(Lcom/yy/hiyo/user/profile/i3;)V

    invoke-direct {p1, v1}, Lcom/yy/hiyo/user/profile/v2;-><init>(Lcom/yy/hiyo/user/profile/i3$l;)V

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/i3;->c:Lcom/yy/hiyo/user/profile/v2;

    new-instance p1, Lcom/yy/hiyo/user/profile/PhotoModel;

    invoke-virtual {p0}, Lcom/yy/framework/core/b;->getEnvironment()Lcom/yy/framework/core/m;

    move-result-object v1

    invoke-direct {p1, v1}, Lcom/yy/hiyo/user/profile/PhotoModel;-><init>(Lcom/yy/framework/core/m;)V

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/i3;->d:Lcom/yy/hiyo/user/profile/PhotoModel;

    new-instance p1, Lcom/yy/hiyo/user/profile/o0;

    invoke-direct {p1}, Lcom/yy/hiyo/user/profile/o0;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/i3;->f:Lcom/yy/hiyo/user/profile/o0;

    new-instance v1, Lcom/yy/hiyo/user/profile/f;

    invoke-direct {v1}, Lcom/yy/hiyo/user/profile/f;-><init>()V

    iput-object v1, p0, Lcom/yy/hiyo/user/profile/i3;->g:Lcom/yy/hiyo/user/profile/f;

    new-instance v1, Lcom/yy/hiyo/user/profile/online/OnlineModel;

    invoke-direct {v1}, Lcom/yy/hiyo/user/profile/online/OnlineModel;-><init>()V

    iput-object v1, p0, Lcom/yy/hiyo/user/profile/i3;->h:Lcom/yy/hiyo/user/profile/online/OnlineModel;

    new-instance v1, Lcom/yy/hiyo/user/profile/l3;

    invoke-direct {v1}, Lcom/yy/hiyo/user/profile/l3;-><init>()V

    iput-object v1, p0, Lcom/yy/hiyo/user/profile/i3;->j:Lcom/yy/hiyo/user/profile/l3;

    new-instance v1, Lcom/yy/hiyo/user/profile/OfficialAccountAuthModel;

    invoke-direct {v1}, Lcom/yy/hiyo/user/profile/OfficialAccountAuthModel;-><init>()V

    iput-object v1, p0, Lcom/yy/hiyo/user/profile/i3;->i:Lcom/yy/hiyo/user/profile/OfficialAccountAuthModel;

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v1, Lcom/yy/hiyo/user/profile/c3;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/user/profile/c3;-><init>(Lcom/yy/hiyo/user/profile/i3;)V

    invoke-static {v1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v1

    sget v2, Lcom/yy/framework/core/e;->r:I

    invoke-virtual {v1, v2, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v1

    sget v2, Lcom/yy/framework/core/e;->s:I

    invoke-virtual {v1, v2, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v1

    sget v2, Lcom/yy/framework/core/e;->h:I

    invoke-virtual {v1, v2, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    :goto_0
    sget-boolean v1, Lcom/yy/base/g;->o:Z

    if-eqz v1, :cond_1

    new-instance v0, Lcom/yy/hiyo/user/profile/d3;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/user/profile/d3;-><init>(Lcom/yy/hiyo/user/profile/i3;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lcom/yy/hiyo/user/profile/e3;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/user/profile/e3;-><init>(Lcom/yy/hiyo/user/profile/o0;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_1
    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "UserInfoService"

    const-string v1, "not start finished"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    return-void
.end method

.method public static synthetic AO(Lcom/yy/hiyo/user/profile/i3;)Lcom/yy/appbase/service/o;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/user/profile/i3;->PO()Lcom/yy/appbase/service/o;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic BO(Lnet/ihago/medal/srv/mgr/BatchGetMedalRes;Ljava/lang/Long;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/user/profile/i3;->MO(Lnet/ihago/medal/srv/mgr/BatchGetMedalRes;Ljava/lang/Long;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static synthetic CO(Lcom/yy/hiyo/user/profile/i3;J)J
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/user/profile/i3;->k:J

    return-wide p1
.end method

.method static synthetic DO(Lcom/yy/hiyo/user/profile/i3;)Lcom/yy/hiyo/user/base/data/UserModuleData;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/user/profile/i3;->l:Lcom/yy/hiyo/user/base/data/UserModuleData;

    return-object p0
.end method

.method static synthetic EO(Lcom/yy/hiyo/user/profile/i3;)Lcom/yy/hiyo/user/profile/PhotoModel;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/user/profile/i3;->d:Lcom/yy/hiyo/user/profile/PhotoModel;

    return-object p0
.end method

.method static synthetic FO(Lcom/yy/hiyo/user/profile/i3;)Lcom/yy/hiyo/user/profile/sevice/a;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/user/profile/i3;->a:Lcom/yy/hiyo/user/profile/sevice/a;

    return-object p0
.end method

.method private GO(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lnet/ihago/medal/srv/mgr/BatchGetMedalReq$Builder;

    invoke-direct {v0}, Lnet/ihago/medal/srv/mgr/BatchGetMedalReq$Builder;-><init>()V

    invoke-virtual {v0, p1}, Lnet/ihago/medal/srv/mgr/BatchGetMedalReq$Builder;->uids(Ljava/util/List;)Lnet/ihago/medal/srv/mgr/BatchGetMedalReq$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/ihago/medal/srv/mgr/BatchGetMedalReq$Builder;->build()Lnet/ihago/medal/srv/mgr/BatchGetMedalReq;

    move-result-object p1

    const-class v0, Lnet/ihago/medal/srv/mgr/a;

    invoke-static {v0}, Lcom/yy/hiyo/proto/p0;->a(Ljava/lang/Class;)Lcom/yy/hiyo/proto/l;

    move-result-object v0

    check-cast v0, Lnet/ihago/medal/srv/mgr/a;

    invoke-virtual {v0, p1}, Lnet/ihago/medal/srv/mgr/a;->a(Lnet/ihago/medal/srv/mgr/BatchGetMedalReq;)Lcom/yy/hiyo/proto/j0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/proto/j0;->a()Lcom/yy/hiyo/proto/f;

    move-result-object p1

    new-instance v0, Lcom/yy/hiyo/user/profile/f3;

    invoke-direct {v0}, Lcom/yy/hiyo/user/profile/f3;-><init>()V

    invoke-interface {p1, v0}, Lcom/yy/hiyo/proto/f;->a(Lkotlin/jvm/functions/Function1;)Lcom/yy/hiyo/proto/e;

    move-result-object p1

    new-instance v0, Lcom/yy/hiyo/user/profile/g3;

    invoke-direct {v0}, Lcom/yy/hiyo/user/profile/g3;-><init>()V

    invoke-interface {p1, v0}, Lcom/yy/hiyo/proto/e;->a(Lkotlin/jvm/functions/n;)V

    return-void
.end method

.method private HO(Ljava/lang/Long;Lcom/yy/hiyo/user/base/data/MyLikeListRes$Page;Lcom/yy/appbase/callback/b;)V
    .locals 3

    new-instance v0, Lcom/google/gson/m;

    invoke-direct {v0}, Lcom/google/gson/m;-><init>()V

    iget-wide v1, p2, Lcom/yy/hiyo/user/base/data/MyLikeListRes$Page;->offset:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "offset"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/m;->n(Ljava/lang/String;Ljava/lang/Number;)V

    iget-wide v1, p2, Lcom/yy/hiyo/user/base/data/MyLikeListRes$Page;->limit:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "limit"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/m;->n(Ljava/lang/String;Ljava/lang/Number;)V

    new-instance v1, Lcom/google/gson/m;

    invoke-direct {v1}, Lcom/google/gson/m;-><init>()V

    const-string v2, "page"

    invoke-virtual {v1, v2, v0}, Lcom/google/gson/m;->l(Ljava/lang/String;Lcom/google/gson/k;)V

    const-string v0, "last_time"

    invoke-virtual {v1, v0, p1}, Lcom/google/gson/m;->n(Ljava/lang/String;Ljava/lang/Number;)V

    sget-object p1, Lcom/yy/appbase/envsetting/uriprovider/UriProvider;->Z:Ljava/lang/String;

    new-instance v0, Lcom/yy/hiyo/user/profile/i3$c;

    invoke-direct {v0, p0, p3, p2}, Lcom/yy/hiyo/user/profile/i3$c;-><init>(Lcom/yy/hiyo/user/profile/i3;Lcom/yy/appbase/callback/b;Lcom/yy/hiyo/user/base/data/MyLikeListRes$Page;)V

    const/4 p2, 0x0

    const/4 p3, 0x1

    invoke-static {p1, v1, p2, v0, p3}, Lcom/yy/hiyo/user/profile/v2;->B(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;Lcom/yy/appbase/http/INetRespCallback;I)V

    return-void
.end method

.method private IO(JLcommon/Page;Lcom/yy/appbase/callback/b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcommon/Page;",
            "Lcom/yy/appbase/callback/b<",
            "Lnet/ihago/base/api/accessrecords/GetUserHomePageAccessRecordsRsp;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lnet/ihago/base/api/accessrecords/GetUserHomePageAccessRecordsReq$Builder;

    invoke-direct {v0}, Lnet/ihago/base/api/accessrecords/GetUserHomePageAccessRecordsReq$Builder;-><init>()V

    invoke-virtual {v0, p3}, Lnet/ihago/base/api/accessrecords/GetUserHomePageAccessRecordsReq$Builder;->page(Lcommon/Page;)Lnet/ihago/base/api/accessrecords/GetUserHomePageAccessRecordsReq$Builder;

    move-result-object v0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, p1}, Lnet/ihago/base/api/accessrecords/GetUserHomePageAccessRecordsReq$Builder;->start_time(Ljava/lang/Long;)Lnet/ihago/base/api/accessrecords/GetUserHomePageAccessRecordsReq$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/ihago/base/api/accessrecords/GetUserHomePageAccessRecordsReq$Builder;->build()Lnet/ihago/base/api/accessrecords/GetUserHomePageAccessRecordsReq;

    move-result-object p1

    const-class p2, Lnet/ihago/base/api/accessrecords/a;

    invoke-static {p2}, Lcom/yy/hiyo/proto/p0;->a(Ljava/lang/Class;)Lcom/yy/hiyo/proto/l;

    move-result-object p2

    check-cast p2, Lnet/ihago/base/api/accessrecords/a;

    invoke-virtual {p2, p1}, Lnet/ihago/base/api/accessrecords/a;->a(Lnet/ihago/base/api/accessrecords/GetUserHomePageAccessRecordsReq;)Lcom/yy/hiyo/proto/j0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/proto/j0;->a()Lcom/yy/hiyo/proto/f;

    move-result-object p1

    new-instance p2, Lcom/yy/hiyo/user/profile/y2;

    invoke-direct {p2, p0, p3, p4}, Lcom/yy/hiyo/user/profile/y2;-><init>(Lcom/yy/hiyo/user/profile/i3;Lcommon/Page;Lcom/yy/appbase/callback/b;)V

    invoke-interface {p1, p2}, Lcom/yy/hiyo/proto/f;->a(Lkotlin/jvm/functions/Function1;)Lcom/yy/hiyo/proto/e;

    move-result-object p1

    new-instance p2, Lcom/yy/hiyo/user/profile/z2;

    invoke-direct {p2, p4}, Lcom/yy/hiyo/user/profile/z2;-><init>(Lcom/yy/appbase/callback/b;)V

    invoke-interface {p1, p2}, Lcom/yy/hiyo/proto/e;->a(Lkotlin/jvm/functions/n;)V

    return-void
.end method

.method private JO(I)Ljava/lang/String;
    .locals 2

    sget-object v0, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->DEFAULT_GENDER_DRESS:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-virtual {v0, v1}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->getConfigData(Lcom/yy/appbase/unifyconfig/BssCode;)Lcom/yy/appbase/unifyconfig/config/a;

    move-result-object v0

    instance-of v1, v0, Lcom/yy/appbase/unifyconfig/config/c3;

    if-eqz v1, :cond_2

    check-cast v0, Lcom/yy/appbase/unifyconfig/config/c3;

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/c3;->a()Lcom/yy/appbase/unifyconfig/config/d3;

    move-result-object v0

    const/4 v1, 0x1

    if-eq p1, v1, :cond_1

    const/4 v1, 0x2

    if-eq p1, v1, :cond_0

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/d3;->c()Lcom/yy/appbase/unifyconfig/config/o3;

    move-result-object p1

    :goto_0
    invoke-virtual {p1}, Lcom/yy/appbase/unifyconfig/config/o3;->a()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/d3;->a()Lcom/yy/appbase/unifyconfig/config/o3;

    move-result-object p1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/d3;->b()Lcom/yy/appbase/unifyconfig/config/o3;

    move-result-object p1

    goto :goto_0

    :cond_2
    const-string p1, ""

    return-object p1
.end method

.method private KO(I)Ljava/lang/String;
    .locals 2

    sget-object v0, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->DEFAULT_GENDER_DRESS:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-virtual {v0, v1}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->getConfigData(Lcom/yy/appbase/unifyconfig/BssCode;)Lcom/yy/appbase/unifyconfig/config/a;

    move-result-object v0

    instance-of v1, v0, Lcom/yy/appbase/unifyconfig/config/c3;

    if-eqz v1, :cond_2

    check-cast v0, Lcom/yy/appbase/unifyconfig/config/c3;

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/c3;->a()Lcom/yy/appbase/unifyconfig/config/d3;

    move-result-object v0

    const/4 v1, 0x1

    if-eq p1, v1, :cond_1

    const/4 v1, 0x2

    if-eq p1, v1, :cond_0

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/d3;->c()Lcom/yy/appbase/unifyconfig/config/o3;

    move-result-object p1

    :goto_0
    invoke-virtual {p1}, Lcom/yy/appbase/unifyconfig/config/o3;->b()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/d3;->a()Lcom/yy/appbase/unifyconfig/config/o3;

    move-result-object p1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/d3;->b()Lcom/yy/appbase/unifyconfig/config/o3;

    move-result-object p1

    goto :goto_0

    :cond_2
    const-string p1, ""

    return-object p1
.end method

.method private static synthetic LO(Lnet/ihago/medal/srv/mgr/BatchGetMedalRes;)Lkotlin/Unit;
    .locals 3

    iget-object p0, p0, Lnet/ihago/medal/srv/mgr/BatchGetMedalRes;->user_medal_infos_list:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/ihago/medal/srv/mgr/UserMedalInfos;

    iget-object v1, v0, Lnet/ihago/medal/srv/mgr/UserMedalInfos;->uid:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/yy/appbase/user/UserBBSMedalInfo;->info(J)Lcom/yy/appbase/user/UserBBSMedalInfo;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/yy/appbase/user/UserBBSMedalInfo;->fromProto(Lnet/ihago/medal/srv/mgr/UserMedalInfos;)Lcom/yy/appbase/user/UserBBSMedalInfo;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private static synthetic MO(Lnet/ihago/medal/srv/mgr/BatchGetMedalRes;Ljava/lang/Long;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "baBatchGetMedalReqtchGet doOnError code = "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " msg = "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "UserInfoService"

    invoke-static {p2, p0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method private synthetic NO(Lcommon/Page;Lcom/yy/appbase/callback/b;Lnet/ihago/base/api/accessrecords/GetUserHomePageAccessRecordsRsp;)Lkotlin/Unit;
    .locals 17

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p0

    move-object/from16 v3, p3

    iget-object v4, v2, Lcom/yy/hiyo/user/profile/i3;->l:Lcom/yy/hiyo/user/base/data/UserModuleData;

    iget-object v5, v4, Lcom/yy/hiyo/user/base/data/UserModuleData;->myVisitUserList:Lcom/yy/base/event/kvo/list/KvoPageList;

    iget-object v6, v3, Lnet/ihago/base/api/accessrecords/GetUserHomePageAccessRecordsRsp;->items:Ljava/util/List;

    iget-object v4, v3, Lnet/ihago/base/api/accessrecords/GetUserHomePageAccessRecordsRsp;->page:Lcommon/Page;

    iget-object v4, v4, Lcommon/Page;->snap:Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    iget-object v4, v0, Lcommon/Page;->limit:Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    iget-object v4, v3, Lnet/ihago/base/api/accessrecords/GetUserHomePageAccessRecordsRsp;->page:Lcommon/Page;

    iget-object v4, v4, Lcommon/Page;->total:Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    iget-object v4, v0, Lcommon/Page;->offset:Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    iget-object v0, v0, Lcommon/Page;->offset:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    iget-object v0, v3, Lnet/ihago/base/api/accessrecords/GetUserHomePageAccessRecordsRsp;->items:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v2, v0

    add-long/2addr v15, v2

    invoke-virtual/range {v5 .. v16}, Lcom/yy/base/event/kvo/list/KvoPageList;->combineList(Ljava/util/List;JJJJJ)V

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v0, v2

    move-object/from16 v2, p3

    invoke-interface {v1, v2, v0}, Lcom/yy/appbase/callback/b;->O1(Ljava/lang/Object;[Ljava/lang/Object;)V

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method private static synthetic OO(Lcom/yy/appbase/callback/b;Lnet/ihago/base/api/accessrecords/GetUserHomePageAccessRecordsRsp;Ljava/lang/Long;Ljava/lang/String;)Lkotlin/Unit;
    .locals 3

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "doGetMyVisitList error: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", reason: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "UserInfoService"

    invoke-static {v2, p1, v1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p0, :cond_0

    invoke-virtual {p2}, Ljava/lang/Long;->intValue()I

    move-result p1

    new-array p2, v0, [Ljava/lang/Object;

    invoke-interface {p0, p1, p3, p2}, Lcom/yy/appbase/callback/b;->W8(ILjava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private synthetic PO()Lcom/yy/appbase/service/o;
    .locals 2

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/appbase/service/o;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/o;

    return-object v0
.end method

.method private synthetic QO()V
    .locals 2

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/e;->r:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/e;->s:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/e;->h:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    return-void
.end method

.method private synthetic RO()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/i3;->n:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/yy/hiyo/user/profile/i3;->m:Ljava/util/Set;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v2, p0, Lcom/yy/hiyo/user/profile/i3;->m:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->clear()V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    const/16 v2, 0x64

    if-gt v0, v2, :cond_0

    invoke-direct {p0, v1}, Lcom/yy/hiyo/user/profile/i3;->GO(Ljava/util/List;)V

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    add-int/lit8 v3, v2, 0x64

    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    move-result v4

    invoke-interface {v1, v2, v4}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v2

    invoke-direct {p0, v2}, Lcom/yy/hiyo/user/profile/i3;->GO(Ljava/util/List;)V

    move v2, v3

    goto :goto_0

    :cond_1
    :goto_1
    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method private synthetic SO(Lcom/yy/appbase/data/j;Ljava/util/ArrayList;)V
    .locals 9

    if-eqz p2, :cond_2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/appbase/data/UserInfoBean;

    invoke-virtual {v2}, Lcom/yy/appbase/data/UserInfoBean;->getUid()J

    move-result-wide v3

    invoke-virtual {p0, v3, v4}, Lcom/yy/hiyo/user/profile/i3;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v3

    iget-wide v4, v3, Lcom/yy/appbase/kvo/UserInfoKS;->ver:J

    const-wide/16 v6, 0x0

    cmp-long v8, v4, v6

    if-gtz v8, :cond_0

    invoke-static {v2, v3}, Lcom/yy/hiyo/user/profile/q2;->f(Lcom/yy/appbase/data/UserInfoBean;Lcom/yy/appbase/kvo/UserInfoKS;)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "transferDataFromUserBeanToKS bean size: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ", saved size: "

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p2

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "UserInfoService"

    invoke-static {v2, p2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/yy/hiyo/user/profile/i3;->f:Lcom/yy/hiyo/user/profile/o0;

    invoke-virtual {p2, v0}, Lcom/yy/hiyo/user/profile/o0;->l(Ljava/util/List;)V

    :cond_2
    invoke-virtual {p1}, Lcom/yy/appbase/data/j;->w()V

    return-void
.end method

.method private TO()V
    .locals 3

    const-class v0, Lcom/yy/appbase/service/o;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/o;

    const-class v1, Lcom/yy/appbase/data/UserInfoBean;

    invoke-interface {v0, v1}, Lcom/yy/appbase/service/o;->Pk(Ljava/lang/Class;)Lcom/yy/appbase/data/j;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "UserInfoService"

    const-string v2, "transferDataFromUserBeanToKS box is null"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance v1, Lcom/yy/hiyo/user/profile/h3;

    invoke-direct {v1, p0, v0}, Lcom/yy/hiyo/user/profile/h3;-><init>(Lcom/yy/hiyo/user/profile/i3;Lcom/yy/appbase/data/j;)V

    invoke-virtual {v0, v1}, Lcom/yy/appbase/data/j;->F(Lcom/yy/appbase/data/j$l;)V

    return-void
.end method

.method private VO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lbiz/UserInfo$Builder;Lbiz/UserInfo$Builder;I)V
    .locals 1

    invoke-static {p1}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0, p6}, Lcom/yy/hiyo/user/profile/i3;->JO(I)Ljava/lang/String;

    move-result-object p1

    :cond_1
    invoke-static {p2}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0, p6}, Lcom/yy/hiyo/user/profile/i3;->KO(I)Ljava/lang/String;

    move-result-object p2

    :cond_2
    invoke-static {p3}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-direct {p0, p6}, Lcom/yy/hiyo/user/profile/i3;->KO(I)Ljava/lang/String;

    move-result-object p3

    :cond_3
    invoke-static {p1}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result p6

    if-nez p6, :cond_5

    invoke-static {p2}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result p6

    if-eqz p6, :cond_4

    goto :goto_0

    :cond_4
    const-string p6, "1"

    invoke-virtual {p4, p6}, Lbiz/UserInfo$Builder;->avatar3d(Ljava/lang/String;)Lbiz/UserInfo$Builder;

    move-result-object p4

    invoke-virtual {p4, p6}, Lbiz/UserInfo$Builder;->avatar_scene(Ljava/lang/String;)Lbiz/UserInfo$Builder;

    move-result-object p4

    invoke-virtual {p4, p6}, Lbiz/UserInfo$Builder;->scene3d(Ljava/lang/String;)Lbiz/UserInfo$Builder;

    invoke-virtual {p5, p1}, Lbiz/UserInfo$Builder;->avatar3d(Ljava/lang/String;)Lbiz/UserInfo$Builder;

    move-result-object p1

    invoke-virtual {p1, p2}, Lbiz/UserInfo$Builder;->avatar_scene(Ljava/lang/String;)Lbiz/UserInfo$Builder;

    move-result-object p1

    invoke-virtual {p1, p3}, Lbiz/UserInfo$Builder;->scene3d(Ljava/lang/String;)Lbiz/UserInfo$Builder;

    return-void

    :cond_5
    :goto_0
    const/4 p3, 0x2

    new-array p3, p3, [Ljava/lang/Object;

    const/4 p4, 0x0

    aput-object p1, p3, p4

    const/4 p1, 0x1

    aput-object p2, p3, p1

    const-string p1, "UserInfoService"

    const-string p2, "appeared some error avatar: %s , scene: %s"

    invoke-static {p1, p2, p3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private WO(JLcom/yy/appbase/kvo/UserInfoKS;ZLcom/yy/appbase/service/callback/v;)V
    .locals 4
    .param p3    # Lcom/yy/appbase/kvo/UserInfoKS;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lcom/yy/appbase/service/callback/v;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    new-instance v0, Lbiz/UserInfo$Builder;

    invoke-direct {v0}, Lbiz/UserInfo$Builder;-><init>()V

    const-wide/16 v1, 0x1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lbiz/UserInfo$Builder;->flag_bit(Ljava/lang/Long;)Lbiz/UserInfo$Builder;

    move-result-object v0

    new-instance v1, Lbiz/UserInfo$Builder;

    invoke-direct {v1}, Lbiz/UserInfo$Builder;-><init>()V

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Lbiz/UserInfo$Builder;->flag_bit(Ljava/lang/Long;)Lbiz/UserInfo$Builder;

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p4

    const/4 v3, 0x0

    aput-object p4, v2, v3

    iget-wide p3, p3, Lcom/yy/appbase/kvo/UserInfoKS;->flatBit:J

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    const/4 p4, 0x1

    aput-object p3, v2, p4

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const/4 p2, 0x2

    aput-object p1, v2, p2

    const-string p1, "update sync: %s , before flag bit: %s , after flag bit: %s"

    invoke-static {p1, v2}, Lcom/yy/base/utils/p1;->o(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0}, Lbiz/UserInfo$Builder;->build()Lbiz/UserInfo;

    move-result-object p2

    invoke-virtual {v1}, Lbiz/UserInfo$Builder;->build()Lbiz/UserInfo;

    move-result-object p3

    new-instance p4, Lcom/yy/hiyo/user/profile/i3$b;

    invoke-direct {p4, p0, p1, p5}, Lcom/yy/hiyo/user/profile/i3$b;-><init>(Lcom/yy/hiyo/user/profile/i3;Ljava/lang/String;Lcom/yy/appbase/service/callback/v;)V

    invoke-virtual {p0, p2, p3, p4}, Lcom/yy/hiyo/user/profile/i3;->ar(Lbiz/UserInfo;Lbiz/UserInfo;Lcom/yy/appbase/service/callback/v;)V

    return-void
.end method

.method public static synthetic tO(Lcom/yy/hiyo/user/profile/i3;Lcommon/Page;Lcom/yy/appbase/callback/b;Lnet/ihago/base/api/accessrecords/GetUserHomePageAccessRecordsRsp;)Lkotlin/Unit;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/user/profile/i3;->NO(Lcommon/Page;Lcom/yy/appbase/callback/b;Lnet/ihago/base/api/accessrecords/GetUserHomePageAccessRecordsRsp;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic uO(Lcom/yy/appbase/callback/b;Lnet/ihago/base/api/accessrecords/GetUserHomePageAccessRecordsRsp;Ljava/lang/Long;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/user/profile/i3;->OO(Lcom/yy/appbase/callback/b;Lnet/ihago/base/api/accessrecords/GetUserHomePageAccessRecordsRsp;Ljava/lang/Long;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic vO(Lcom/yy/hiyo/user/profile/i3;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/user/profile/i3;->TO()V

    return-void
.end method

.method public static synthetic wO(Lcom/yy/hiyo/user/profile/i3;Lcom/yy/appbase/data/j;Ljava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/user/profile/i3;->SO(Lcom/yy/appbase/data/j;Ljava/util/ArrayList;)V

    return-void
.end method

.method public static synthetic xO(Lcom/yy/hiyo/user/profile/i3;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/user/profile/i3;->RO()V

    return-void
.end method

.method public static synthetic yO(Lnet/ihago/medal/srv/mgr/BatchGetMedalRes;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/user/profile/i3;->LO(Lnet/ihago/medal/srv/mgr/BatchGetMedalRes;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic zO(Lcom/yy/hiyo/user/profile/i3;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/user/profile/i3;->QO()V

    return-void
.end method


# virtual methods
.method public AC()Ljava/util/List;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/appbase/kvo/UserInfoKS;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/i3;->f:Lcom/yy/hiyo/user/profile/o0;

    invoke-virtual {v0}, Lcom/yy/hiyo/user/profile/o0;->u()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public AF(Ljava/util/ArrayList;Lcom/yy/appbase/service/callback/i;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/yy/appbase/service/callback/i;",
            ")V"
        }
    .end annotation

    new-instance v0, Lcom/yy/hiyo/user/profile/i3$f;

    invoke-direct {v0, p0, p1, p2}, Lcom/yy/hiyo/user/profile/i3$f;-><init>(Lcom/yy/hiyo/user/profile/i3;Ljava/util/ArrayList;Lcom/yy/appbase/service/callback/i;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method public BD(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;IILcom/yy/appbase/callback/b;)V
    .locals 10
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p8    # Lcom/yy/appbase/callback/b;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "II",
            "Ljava/lang/String;",
            "II",
            "Lcom/yy/appbase/callback/b<",
            "Lcom/yy/appbase/kvo/UserInfoKS;",
            ">;)V"
        }
    .end annotation

    move-object v0, p0

    iget-object v1, v0, Lcom/yy/hiyo/user/profile/i3;->f:Lcom/yy/hiyo/user/profile/o0;

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move v5, p4

    move-object v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v9, p8

    invoke-virtual/range {v1 .. v9}, Lcom/yy/hiyo/user/profile/o0;->K(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;IILcom/yy/appbase/callback/b;)V

    return-void
.end method

.method public Dz(Ljava/util/List;)Ljava/util/List;
    .locals 4
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/bbs/srv/mgr/DiscoverUser;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/yy/appbase/kvo/UserInfoKS;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/ihago/bbs/srv/mgr/DiscoverUser;

    iget-object v2, v1, Lnet/ihago/bbs/srv/mgr/DiscoverUser;->user:Lbiz/UserInfo;

    iget-object v2, v2, Lbiz/UserInfo;->uid:Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {p0, v2, v3}, Lcom/yy/hiyo/user/profile/i3;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/yy/hiyo/user/profile/q2;->d(Lnet/ihago/bbs/srv/mgr/DiscoverUser;Lcom/yy/appbase/kvo/UserInfoKS;)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/user/profile/i3;->f:Lcom/yy/hiyo/user/profile/o0;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/user/profile/o0;->l(Ljava/util/List;)V

    return-object v0
.end method

.method public EB(JLcom/yy/appbase/service/callback/t;)V
    .locals 1
    .param p3    # Lcom/yy/appbase/service/callback/t;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/i3;->f:Lcom/yy/hiyo/user/profile/o0;

    invoke-virtual {v0, p1, p2, p3}, Lcom/yy/hiyo/user/profile/o0;->E(JLcom/yy/appbase/service/callback/t;)V

    return-void
.end method

.method public Ec(JLcom/yy/appbase/service/callback/o;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/i3;->c:Lcom/yy/hiyo/user/profile/v2;

    invoke-virtual {v0, p1, p2, p3}, Lcom/yy/hiyo/user/profile/v2;->u(JLcom/yy/appbase/service/callback/o;)V

    return-void
.end method

.method public Hm(Ljava/util/List;Lcom/yy/hiyo/proto/callback/k;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Lcom/yy/hiyo/proto/callback/k<",
            "Lnet/ihago/base/srv/strategy/GetUserStatusRes;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lnet/ihago/base/srv/strategy/GetUserStatusReq$Builder;

    invoke-direct {v0}, Lnet/ihago/base/srv/strategy/GetUserStatusReq$Builder;-><init>()V

    invoke-virtual {v0, p1}, Lnet/ihago/base/srv/strategy/GetUserStatusReq$Builder;->uids(Ljava/util/List;)Lnet/ihago/base/srv/strategy/GetUserStatusReq$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/ihago/base/srv/strategy/GetUserStatusReq$Builder;->build()Lnet/ihago/base/srv/strategy/GetUserStatusReq;

    move-result-object p1

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/user/profile/i3$h;

    invoke-direct {v1, p0, p2}, Lcom/yy/hiyo/user/profile/i3$h;-><init>(Lcom/yy/hiyo/user/profile/i3;Lcom/yy/hiyo/proto/callback/k;)V

    invoke-virtual {v0, p1, v1}, Lcom/yy/hiyo/proto/r;->H(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public K8(Ljava/util/List;)Ljava/util/List;
    .locals 4
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/bbs/srv/mgr/LikeItem;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/yy/appbase/kvo/UserInfoKS;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/ihago/bbs/srv/mgr/LikeItem;

    iget-object v2, v1, Lnet/ihago/bbs/srv/mgr/LikeItem;->liked_user:Lbiz/UserInfo;

    iget-object v2, v2, Lbiz/UserInfo;->uid:Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {p0, v2, v3}, Lcom/yy/hiyo/user/profile/i3;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/yy/hiyo/user/profile/q2;->e(Lnet/ihago/bbs/srv/mgr/LikeItem;Lcom/yy/appbase/kvo/UserInfoKS;)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/user/profile/i3;->f:Lcom/yy/hiyo/user/profile/o0;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/user/profile/o0;->l(Ljava/util/List;)V

    return-object v0
.end method

.method public Kl(Ljava/lang/String;Lcom/yy/appbase/service/callback/c0;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/i3;->d:Lcom/yy/hiyo/user/profile/PhotoModel;

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/user/profile/PhotoModel;->deletePhotoFromAlbum(Ljava/lang/String;Lcom/yy/appbase/service/callback/c0;)V

    return-void
.end method

.method public Ks(JLcom/yy/appbase/service/callback/s;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/i3;->c:Lcom/yy/hiyo/user/profile/v2;

    invoke-virtual {v0, p1, p2, p3}, Lcom/yy/hiyo/user/profile/v2;->L(JLcom/yy/appbase/service/callback/s;)V

    return-void
.end method

.method public Lc(Ljava/lang/Object;Lcom/yy/appbase/http/INetRespCallback;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/i3;->g:Lcom/yy/hiyo/user/profile/f;

    check-cast p1, Ljava/util/List;

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/user/profile/f;->i(Ljava/util/List;Lcom/yy/appbase/http/INetRespCallback;)V

    return-void
.end method

.method public Lk(Lcom/yy/hiyo/proto/callback/k;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/proto/callback/k;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/proto/callback/k<",
            "Lnet/ihago/base/srv/iplocation/GetClientIPRes;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/i3;->j:Lcom/yy/hiyo/user/profile/l3;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/user/profile/l3;->l(Lcom/yy/hiyo/proto/callback/k;)V

    return-void
.end method

.method public M5(Ljava/lang/String;Ljava/lang/String;ILcom/yy/appbase/service/callback/c0;)V
    .locals 10

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p1}, Lcom/yy/base/utils/w1;->L(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v0, ".jpg"

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "album/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, "_"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez p4, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v1

    const-class v2, Lcom/yy/appbase/service/y;

    invoke-interface {v1, v2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/service/y;

    new-instance v2, Lcom/yy/hiyo/user/profile/i3$e;

    move-object v4, v2

    move-object v5, p0

    move-object v6, p2

    move v7, p3

    move-object v8, p4

    move-object v9, v0

    invoke-direct/range {v4 .. v9}, Lcom/yy/hiyo/user/profile/i3$e;-><init>(Lcom/yy/hiyo/user/profile/i3;Ljava/lang/String;ILcom/yy/appbase/service/callback/c0;Ljava/lang/String;)V

    invoke-interface {v1, v0, p1, v2}, Lcom/yy/appbase/service/y;->bf(Ljava/lang/String;Ljava/lang/String;Lcom/yy/appbase/service/oos/b;)V

    :cond_2
    return-void
.end method

.method public O6(Ljava/util/List;Lcom/yy/appbase/service/callback/t;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/appbase/service/callback/t;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Lcom/yy/appbase/service/callback/t;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/i3;->f:Lcom/yy/hiyo/user/profile/o0;

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/user/profile/o0;->F(Ljava/util/List;Lcom/yy/appbase/service/callback/t;)V

    return-void
.end method

.method public PM(JLcom/yy/appbase/service/callback/x;)V
    .locals 1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/i3;->c:Lcom/yy/hiyo/user/profile/v2;

    invoke-virtual {p1, v0, p3}, Lcom/yy/hiyo/user/profile/v2;->H(Ljava/util/List;Lcom/yy/appbase/service/callback/x;)V

    return-void
.end method

.method public QB(Ljava/util/List;Lcom/yy/appbase/service/callback/t;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/appbase/service/callback/t;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Lcom/yy/appbase/service/callback/t;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/i3;->f:Lcom/yy/hiyo/user/profile/o0;

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/user/profile/o0;->t(Ljava/util/List;Lcom/yy/appbase/service/callback/t;)V

    return-void
.end method

.method public QD(Lnet/ihago/bbs/srv/mgr/DiscoverUser;)Lcom/yy/appbase/kvo/UserInfoKS;
    .locals 2
    .param p1    # Lnet/ihago/bbs/srv/mgr/DiscoverUser;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p1, Lnet/ihago/bbs/srv/mgr/DiscoverUser;->user:Lbiz/UserInfo;

    iget-object v0, v0, Lbiz/UserInfo;->uid:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/yy/hiyo/user/profile/i3;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/yy/hiyo/user/profile/q2;->d(Lnet/ihago/bbs/srv/mgr/DiscoverUser;Lcom/yy/appbase/kvo/UserInfoKS;)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/i3;->f:Lcom/yy/hiyo/user/profile/o0;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/user/profile/o0;->G(Lcom/yy/appbase/kvo/UserInfoKS;)V

    return-object p1
.end method

.method public Qf(JLcom/yy/appbase/service/callback/r;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/i3;->c:Lcom/yy/hiyo/user/profile/v2;

    invoke-virtual {v0, p1, p2, p3}, Lcom/yy/hiyo/user/profile/v2;->y(JLcom/yy/appbase/service/callback/r;)V

    return-void
.end method

.method public Qt(JLcom/yy/appbase/service/callback/d;)V
    .locals 3
    .param p3    # Lcom/yy/appbase/service/callback/d;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "requestOfficialAccountAuth uid:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "UserInfoService"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/i3;->i:Lcom/yy/hiyo/user/profile/OfficialAccountAuthModel;

    invoke-virtual {v0, p1, p2, p3}, Lcom/yy/hiyo/user/profile/OfficialAccountAuthModel;->k(JLcom/yy/appbase/service/callback/d;)V

    return-void
.end method

.method public RE(JLcom/yy/hiyo/proto/callback/k;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/yy/hiyo/proto/callback/k<",
            "Lnet/ihago/base/srv/strategy/GetUserStatusRes;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lnet/ihago/base/srv/strategy/GetUserStatusReq$Builder;

    invoke-direct {v0}, Lnet/ihago/base/srv/strategy/GetUserStatusReq$Builder;-><init>()V

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0, p1}, Lnet/ihago/base/srv/strategy/GetUserStatusReq$Builder;->uids(Ljava/util/List;)Lnet/ihago/base/srv/strategy/GetUserStatusReq$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/ihago/base/srv/strategy/GetUserStatusReq$Builder;->build()Lnet/ihago/base/srv/strategy/GetUserStatusReq;

    move-result-object p1

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object p2

    new-instance v0, Lcom/yy/hiyo/user/profile/i3$g;

    invoke-direct {v0, p0, p3}, Lcom/yy/hiyo/user/profile/i3$g;-><init>(Lcom/yy/hiyo/user/profile/i3;Lcom/yy/hiyo/proto/callback/k;)V

    invoke-virtual {p2, p1, v0}, Lcom/yy/hiyo/proto/r;->H(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public Sn(JLcom/yy/appbase/service/callback/t;)V
    .locals 1
    .param p3    # Lcom/yy/appbase/service/callback/t;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/i3;->f:Lcom/yy/hiyo/user/profile/o0;

    invoke-virtual {v0, p1, p2, p3}, Lcom/yy/hiyo/user/profile/o0;->s(JLcom/yy/appbase/service/callback/t;)V

    return-void
.end method

.method public TM(JJLcom/yy/appbase/service/callback/t;)V
    .locals 6
    .param p5    # Lcom/yy/appbase/service/callback/t;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/i3;->f:Lcom/yy/hiyo/user/profile/o0;

    move-wide v1, p1

    move-wide v3, p3

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Lcom/yy/hiyo/user/profile/o0;->D(JJLcom/yy/appbase/service/callback/t;)V

    return-void
.end method

.method public Tm(JLcom/yy/appbase/service/callback/p;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/i3;->g:Lcom/yy/hiyo/user/profile/f;

    invoke-virtual {v0, p1, p2, p3}, Lcom/yy/hiyo/user/profile/f;->g(JLcom/yy/appbase/service/callback/p;)V

    return-void
.end method

.method public UO(Lcom/yy/appbase/kvo/UserInfoKS;ZILjava/util/Map;Lcom/yy/appbase/service/callback/v;Z)V
    .locals 12
    .param p1    # Lcom/yy/appbase/kvo/UserInfoKS;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/Map;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lcom/yy/appbase/service/callback/v;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/kvo/UserInfoKS;",
            "ZI",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/yy/appbase/service/callback/v;",
            "Z)V"
        }
    .end annotation

    move-object v0, p1

    new-instance v1, Lbiz/UserInfo$Builder;

    invoke-direct {v1}, Lbiz/UserInfo$Builder;-><init>()V

    const-wide/16 v2, 0x1

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v1, v4}, Lbiz/UserInfo$Builder;->flag_bit(Ljava/lang/Long;)Lbiz/UserInfo$Builder;

    move-result-object v1

    new-instance v4, Lbiz/UserInfo$Builder;

    invoke-direct {v4}, Lbiz/UserInfo$Builder;-><init>()V

    const/16 v5, 0x8

    const-wide/16 v6, 0x0

    if-eqz p6, :cond_1

    if-eqz p2, :cond_0

    const-wide/16 v6, 0x7f

    :cond_0
    iget-wide v2, v0, Lcom/yy/appbase/kvo/UserInfoKS;->flatBit:J

    const-wide/16 v8, -0x7f01

    and-long/2addr v2, v8

    shl-long v5, v6, v5

    or-long/2addr v2, v5

    goto :goto_1

    :cond_1
    if-eqz p2, :cond_2

    goto :goto_0

    :cond_2
    move-wide v2, v6

    :goto_0
    iget-wide v6, v0, Lcom/yy/appbase/kvo/UserInfoKS;->flatBit:J

    const-wide/16 v8, -0x101

    and-long/2addr v6, v8

    shl-long/2addr v2, v5

    or-long/2addr v2, v6

    :goto_1
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v4, v5}, Lbiz/UserInfo$Builder;->flag_bit(Ljava/lang/Long;)Lbiz/UserInfo$Builder;

    if-eqz p2, :cond_6

    iget-object v5, v0, Lcom/yy/appbase/kvo/UserInfoKS;->avatar3d:Ljava/lang/String;

    invoke-static {v5}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v5

    const-string v6, ""

    if-eqz v5, :cond_3

    iget-object v5, v0, Lcom/yy/appbase/kvo/UserInfoKS;->avatar3d:Ljava/lang/String;

    move-object v7, v5

    goto :goto_2

    :cond_3
    move-object v7, v6

    :goto_2
    iget-object v5, v0, Lcom/yy/appbase/kvo/UserInfoKS;->scene:Ljava/lang/String;

    invoke-static {v5}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_4

    iget-object v5, v0, Lcom/yy/appbase/kvo/UserInfoKS;->scene:Ljava/lang/String;

    move-object v8, v5

    goto :goto_3

    :cond_4
    move-object v8, v6

    :goto_3
    iget-object v5, v0, Lcom/yy/appbase/kvo/UserInfoKS;->shot3d:Ljava/lang/String;

    invoke-static {v5}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_5

    iget-object v5, v0, Lcom/yy/appbase/kvo/UserInfoKS;->shot3d:Ljava/lang/String;

    move-object v9, v5

    goto :goto_4

    :cond_5
    move-object v9, v6

    :goto_4
    move-object v5, p0

    move-object v6, v7

    move-object v7, v8

    move-object v8, v9

    move-object v9, v1

    move-object v10, v4

    move v11, p3

    invoke-direct/range {v5 .. v11}, Lcom/yy/hiyo/user/profile/i3;->VO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lbiz/UserInfo$Builder;Lbiz/UserInfo$Builder;I)V

    :cond_6
    const/4 v5, 0x3

    new-array v5, v5, [Ljava/lang/Object;

    const/4 v6, 0x0

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    aput-object v7, v5, v6

    const/4 v6, 0x1

    iget-wide v7, v0, Lcom/yy/appbase/kvo/UserInfoKS;->flatBit:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v5, v6

    const/4 v0, 0x2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v5, v0

    const-string v0, "update sync: %s , before flag bit: %s , after flag bit: %s"

    invoke-static {v0, v5}, Lcom/yy/base/utils/p1;->o(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lbiz/UserInfo$Builder;->build()Lbiz/UserInfo;

    move-result-object v6

    invoke-virtual {v4}, Lbiz/UserInfo$Builder;->build()Lbiz/UserInfo;

    move-result-object v7

    new-instance v8, Lcom/yy/hiyo/user/profile/i3$j;

    move-object v0, v8

    move-object v1, p0

    move-object/from16 v3, p5

    move v4, p2

    move-object/from16 v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/yy/hiyo/user/profile/i3$j;-><init>(Lcom/yy/hiyo/user/profile/i3;Ljava/lang/String;Lcom/yy/appbase/service/callback/v;ZLjava/util/Map;)V

    move-object v0, p0

    invoke-virtual {p0, v6, v7, v8}, Lcom/yy/hiyo/user/profile/i3;->ar(Lbiz/UserInfo;Lbiz/UserInfo;Lcom/yy/appbase/service/callback/v;)V

    return-void
.end method

.method public Un(Ljava/util/List;Lcom/yy/hiyo/proto/callback/k;)V
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/proto/callback/k;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Lcom/yy/hiyo/proto/callback/k<",
            "Lnet/ihago/uinfo/api/uinfo/SetLabelRes;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lnet/ihago/uinfo/api/uinfo/SetLabelReq$Builder;

    invoke-direct {v0}, Lnet/ihago/uinfo/api/uinfo/SetLabelReq$Builder;-><init>()V

    invoke-virtual {v0, p1}, Lnet/ihago/uinfo/api/uinfo/SetLabelReq$Builder;->label_ids(Ljava/util/List;)Lnet/ihago/uinfo/api/uinfo/SetLabelReq$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/ihago/uinfo/api/uinfo/SetLabelReq$Builder;->build()Lnet/ihago/uinfo/api/uinfo/SetLabelReq;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/user/profile/i3$i;

    invoke-direct {v2, p0, p1, p2}, Lcom/yy/hiyo/user/profile/i3$i;-><init>(Lcom/yy/hiyo/user/profile/i3;Ljava/util/List;Lcom/yy/hiyo/proto/callback/k;)V

    invoke-virtual {v1, v0, v2}, Lcom/yy/hiyo/proto/r;->H(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public V3(Lcom/yy/appbase/service/callback/n;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/i3;->c:Lcom/yy/hiyo/user/profile/v2;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/user/profile/v2;->K(Lcom/yy/appbase/service/callback/n;)V

    return-void
.end method

.method public VF(Lcom/yy/appbase/service/l0;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/i3;->c:Lcom/yy/hiyo/user/profile/v2;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/user/profile/v2;->w(Lcom/yy/appbase/service/l0;)V

    return-void
.end method

.method public YM(Lcom/yy/appbase/callback/b;)V
    .locals 3

    new-instance v0, Lcom/yy/hiyo/user/base/data/MyLikeListRes$Page;

    invoke-direct {v0}, Lcom/yy/hiyo/user/base/data/MyLikeListRes$Page;-><init>()V

    const-wide/16 v1, 0x14

    iput-wide v1, v0, Lcom/yy/hiyo/user/base/data/MyLikeListRes$Page;->limit:J

    const-wide/16 v1, 0x0

    iput-wide v1, v0, Lcom/yy/hiyo/user/base/data/MyLikeListRes$Page;->offset:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-direct {p0, v1, v0, p1}, Lcom/yy/hiyo/user/profile/i3;->HO(Ljava/lang/Long;Lcom/yy/hiyo/user/base/data/MyLikeListRes$Page;Lcom/yy/appbase/callback/b;)V

    return-void
.end method

.method public Zt(JLcom/yy/appbase/service/callback/w;)V
    .locals 2

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/relation/base/a;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/relation/base/a;

    invoke-interface {v0, p1, p2}, Lcom/yy/hiyo/relation/base/a;->Wk(J)Lcom/yy/appbase/data/relation/BlacklistInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/data/relation/BlacklistInfo;->getBlacked()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p3}, Lcom/yy/appbase/service/callback/w;->l()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/user/profile/i3;->c:Lcom/yy/hiyo/user/profile/v2;

    invoke-virtual {v0, p1, p2, p3}, Lcom/yy/hiyo/user/profile/v2;->J(JLcom/yy/appbase/service/callback/w;)V

    :goto_0
    return-void
.end method

.method public a()Lcom/yy/base/event/kvo/e;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/i3;->l:Lcom/yy/hiyo/user/base/data/UserModuleData;

    return-object v0
.end method

.method public an(JLcom/yy/appbase/service/callback/r;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/i3;->c:Lcom/yy/hiyo/user/profile/v2;

    invoke-virtual {v0, p1, p2, p3}, Lcom/yy/hiyo/user/profile/v2;->x(JLcom/yy/appbase/service/callback/r;)V

    return-void
.end method

.method public ar(Lbiz/UserInfo;Lbiz/UserInfo;Lcom/yy/appbase/service/callback/v;)V
    .locals 1
    .param p1    # Lbiz/UserInfo;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lbiz/UserInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/appbase/service/callback/v;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/i3;->f:Lcom/yy/hiyo/user/profile/o0;

    invoke-virtual {v0, p1, p2, p3}, Lcom/yy/hiyo/user/profile/o0;->L(Lbiz/UserInfo;Lbiz/UserInfo;Lcom/yy/appbase/service/callback/v;)V

    return-void
.end method

.method public bA(Ljava/util/List;Lcom/yy/appbase/service/callback/e;)V
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/appbase/service/callback/e;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Lcom/yy/appbase/service/callback/e;",
            ")V"
        }
    .end annotation

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "UserInfoService"

    const-string v2, "requestOfficialAccountListAuth"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/i3;->i:Lcom/yy/hiyo/user/profile/OfficialAccountAuthModel;

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/user/profile/OfficialAccountAuthModel;->l(Ljava/util/List;Lcom/yy/appbase/service/callback/e;)V

    return-void
.end method

.method public di(Ljava/lang/String;Lcom/yy/appbase/service/callback/c0;)V
    .locals 4

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p1}, Lcom/yy/base/utils/w1;->L(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v0, ".jpg"

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "album/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, "_"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez p2, :cond_1

    return-void

    :cond_1
    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const-string v2, "UserInfoService"

    const-string v3, "updateAlbum start path: %s"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v1

    const-class v2, Lcom/yy/appbase/service/y;

    invoke-interface {v1, v2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/service/y;

    new-instance v2, Lcom/yy/hiyo/user/profile/i3$d;

    invoke-direct {v2, p0, p2}, Lcom/yy/hiyo/user/profile/i3$d;-><init>(Lcom/yy/hiyo/user/profile/i3;Lcom/yy/appbase/service/callback/c0;)V

    invoke-interface {v1, v0, p1, v2}, Lcom/yy/appbase/service/y;->bf(Ljava/lang/String;Ljava/lang/String;Lcom/yy/appbase/service/oos/b;)V

    :cond_2
    return-void
.end method

.method public eG(Landroid/content/Context;IJLcom/yy/appbase/service/callback/g;ZI)V
    .locals 9

    const/4 v8, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-wide v3, p3

    move-object v5, p5

    move v6, p6

    move/from16 v7, p7

    invoke-virtual/range {v0 .. v8}, Lcom/yy/hiyo/user/profile/i3;->rK(Landroid/content/Context;IJLcom/yy/appbase/service/callback/g;ZILjava/util/Map;)V

    return-void
.end method

.method public fv(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/appbase/kvo/UserInfoKS;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/i3;->f:Lcom/yy/hiyo/user/profile/o0;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/user/profile/o0;->l(Ljava/util/List;)V

    return-void
.end method

.method public gH(Lcom/yy/appbase/callback/b;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/callback/b<",
            "Lnet/ihago/base/api/accessrecords/GetUserHomePageAccessRecordsRsp;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lcommon/Page$Builder;

    invoke-direct {v0}, Lcommon/Page$Builder;-><init>()V

    const-wide/16 v1, 0x14

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcommon/Page$Builder;->limit(Ljava/lang/Long;)Lcommon/Page$Builder;

    move-result-object v0

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcommon/Page$Builder;->offset(Ljava/lang/Long;)Lcommon/Page$Builder;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcommon/Page$Builder;->snap(Ljava/lang/Long;)Lcommon/Page$Builder;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcommon/Page$Builder;->total(Ljava/lang/Long;)Lcommon/Page$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcommon/Page$Builder;->build()Lcommon/Page;

    move-result-object v0

    const-wide/16 v1, 0x1

    invoke-direct {p0, v1, v2, v0, p1}, Lcom/yy/hiyo/user/profile/i3;->IO(JLcommon/Page;Lcom/yy/appbase/callback/b;)V

    return-void
.end method

.method public gr(JJILcom/yy/appbase/service/callback/b;)V
    .locals 7

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/i3;->c:Lcom/yy/hiyo/user/profile/v2;

    move-wide v1, p1

    move-wide v3, p3

    move v5, p5

    move-object v6, p6

    invoke-virtual/range {v0 .. v6}, Lcom/yy/hiyo/user/profile/v2;->F(JJILcom/yy/appbase/service/callback/b;)V

    return-void
.end method

.method public hv(Lcom/yy/appbase/kvo/UserInfoKS;ZLcom/yy/appbase/service/callback/v;)V
    .locals 10
    .param p1    # Lcom/yy/appbase/kvo/UserInfoKS;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/appbase/service/callback/v;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-eqz p2, :cond_0

    const-wide/16 v0, 0x1

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    iget-wide v2, p1, Lcom/yy/appbase/kvo/UserInfoKS;->flatBit:J

    const-wide/16 v4, -0x1001

    and-long/2addr v2, v4

    const/16 v4, 0xc

    shl-long/2addr v0, v4

    or-long v5, v2, v0

    move-object v4, p0

    move-object v7, p1

    move v8, p2

    move-object v9, p3

    invoke-direct/range {v4 .. v9}, Lcom/yy/hiyo/user/profile/i3;->WO(JLcom/yy/appbase/kvo/UserInfoKS;ZLcom/yy/appbase/service/callback/v;)V

    return-void
.end method

.method public io(J)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/i3;->g:Lcom/yy/hiyo/user/profile/f;

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/user/profile/f;->d(J)V

    return-void
.end method

.method public kp(Lcom/yy/appbase/callback/b;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/callback/b<",
            "Lnet/ihago/base/api/accessrecords/GetUserHomePageAccessRecordsRsp;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/i3;->l:Lcom/yy/hiyo/user/base/data/UserModuleData;

    iget-object v0, v0, Lcom/yy/hiyo/user/base/data/UserModuleData;->myVisitUserList:Lcom/yy/base/event/kvo/list/KvoPageList;

    new-instance v1, Lcommon/Page$Builder;

    invoke-direct {v1}, Lcommon/Page$Builder;-><init>()V

    const-wide/16 v2, 0x14

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcommon/Page$Builder;->limit(Ljava/lang/Long;)Lcommon/Page$Builder;

    move-result-object v1

    iget-wide v2, v0, Lcom/yy/base/event/kvo/list/KvoPageList;->offset:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcommon/Page$Builder;->offset(Ljava/lang/Long;)Lcommon/Page$Builder;

    move-result-object v1

    iget-wide v2, v0, Lcom/yy/base/event/kvo/list/KvoPageList;->snapshot:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcommon/Page$Builder;->snap(Ljava/lang/Long;)Lcommon/Page$Builder;

    move-result-object v1

    iget-wide v2, v0, Lcom/yy/base/event/kvo/list/KvoPageList;->total:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcommon/Page$Builder;->total(Ljava/lang/Long;)Lcommon/Page$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcommon/Page$Builder;->build()Lcommon/Page;

    move-result-object v0

    const-wide/16 v1, 0x1

    invoke-direct {p0, v1, v2, v0, p1}, Lcom/yy/hiyo/user/profile/i3;->IO(JLcommon/Page;Lcom/yy/appbase/callback/b;)V

    return-void
.end method

.method public m9()Lnet/ihago/base/srv/iplocation/IPInfo;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/i3;->j:Lcom/yy/hiyo/user/profile/l3;

    invoke-virtual {v0}, Lcom/yy/hiyo/user/profile/l3;->i()Lnet/ihago/base/srv/iplocation/IPInfo;

    move-result-object v0

    return-object v0
.end method

.method public mD(Lcom/yy/appbase/kvo/UserInfoKS;ZZILjava/util/Map;Lcom/yy/appbase/service/callback/v;)V
    .locals 7
    .param p1    # Lcom/yy/appbase/kvo/UserInfoKS;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Ljava/util/Map;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Lcom/yy/appbase/service/callback/v;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/kvo/UserInfoKS;",
            "ZZI",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/yy/appbase/service/callback/v;",
            ")V"
        }
    .end annotation

    new-instance v0, Lbiz/UserInfo$Builder;

    invoke-direct {v0}, Lbiz/UserInfo$Builder;-><init>()V

    const-wide/16 v1, 0x1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lbiz/UserInfo$Builder;->flag_bit(Ljava/lang/Long;)Lbiz/UserInfo$Builder;

    move-result-object v0

    new-instance v1, Lbiz/UserInfo$Builder;

    invoke-direct {v1}, Lbiz/UserInfo$Builder;-><init>()V

    if-eqz p3, :cond_1

    if-eqz p2, :cond_0

    const-wide/16 p3, 0x3f

    goto :goto_0

    :cond_0
    const-wide/16 p3, 0x0

    :goto_0
    iget-wide v2, p1, Lcom/yy/appbase/kvo/UserInfoKS;->flatBit:J

    const-wide/16 v4, -0x7e01

    and-long/2addr v2, v4

    const/16 p5, 0x9

    shl-long/2addr p3, p5

    or-long/2addr p3, v2

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p5

    invoke-virtual {v1, p5}, Lbiz/UserInfo$Builder;->flag_bit(Ljava/lang/Long;)Lbiz/UserInfo$Builder;

    const/4 p5, 0x3

    new-array p5, p5, [Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    aput-object p2, p5, v2

    const/4 p2, 0x1

    iget-wide v2, p1, Lcom/yy/appbase/kvo/UserInfoKS;->flatBit:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    aput-object p1, p5, p2

    const/4 p1, 0x2

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    aput-object p2, p5, p1

    const-string p1, "update sync: %s , before flag bit: %s , after flag bit: %s"

    invoke-static {p1, p5}, Lcom/yy/base/utils/p1;->o(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0}, Lbiz/UserInfo$Builder;->build()Lbiz/UserInfo;

    move-result-object p2

    invoke-virtual {v1}, Lbiz/UserInfo$Builder;->build()Lbiz/UserInfo;

    move-result-object p3

    new-instance p4, Lcom/yy/hiyo/user/profile/i3$k;

    invoke-direct {p4, p0, p1, p6}, Lcom/yy/hiyo/user/profile/i3$k;-><init>(Lcom/yy/hiyo/user/profile/i3;Ljava/lang/String;Lcom/yy/appbase/service/callback/v;)V

    invoke-virtual {p0, p2, p3, p4}, Lcom/yy/hiyo/user/profile/i3;->ar(Lbiz/UserInfo;Lbiz/UserInfo;Lcom/yy/appbase/service/callback/v;)V

    goto :goto_1

    :cond_1
    const/4 v6, 0x1

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p4

    move-object v4, p5

    move-object v5, p6

    invoke-virtual/range {v0 .. v6}, Lcom/yy/hiyo/user/profile/i3;->UO(Lcom/yy/appbase/kvo/UserInfoKS;ZILjava/util/Map;Lcom/yy/appbase/service/callback/v;Z)V

    :goto_1
    return-void
.end method

.method public mL(Lcom/yy/appbase/kvo/UserInfoKS;ZLcom/yy/appbase/service/callback/v;)V
    .locals 10
    .param p1    # Lcom/yy/appbase/kvo/UserInfoKS;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/appbase/service/callback/v;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-eqz p2, :cond_0

    const-wide/16 v0, 0x1

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    iget-wide v2, p1, Lcom/yy/appbase/kvo/UserInfoKS;->flatBit:J

    const-wide/16 v4, -0x801

    and-long/2addr v2, v4

    const/16 v4, 0xb

    shl-long/2addr v0, v4

    or-long v5, v2, v0

    move-object v4, p0

    move-object v7, p1

    move v8, p2

    move-object v9, p3

    invoke-direct/range {v4 .. v9}, Lcom/yy/hiyo/user/profile/i3;->WO(JLcom/yy/appbase/kvo/UserInfoKS;ZLcom/yy/appbase/service/callback/v;)V

    return-void
.end method

.method public notify(Lcom/yy/framework/core/y;)V
    .locals 1

    iget p1, p1, Lcom/yy/framework/core/y;->a:I

    sget v0, Lcom/yy/framework/core/e;->s:I

    if-ne p1, v0, :cond_0

    new-instance p1, Lcom/yy/hiyo/user/profile/d3;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/user/profile/d3;-><init>(Lcom/yy/hiyo/user/profile/i3;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    sget v0, Lcom/yy/framework/core/e;->h:I

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/i3;->f:Lcom/yy/hiyo/user/profile/o0;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lcom/yy/hiyo/user/profile/e3;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/user/profile/e3;-><init>(Lcom/yy/hiyo/user/profile/o0;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public oB(Ljava/util/List;)Ljava/util/List;
    .locals 4
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/base/srv/strategy/DiscoverUser;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/yy/appbase/kvo/UserInfoKS;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/ihago/base/srv/strategy/DiscoverUser;

    iget-object v2, v1, Lnet/ihago/base/srv/strategy/DiscoverUser;->uid:Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {p0, v2, v3}, Lcom/yy/hiyo/user/profile/i3;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/yy/hiyo/user/profile/q2;->c(Lnet/ihago/base/srv/strategy/DiscoverUser;Lcom/yy/appbase/kvo/UserInfoKS;)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/user/profile/i3;->f:Lcom/yy/hiyo/user/profile/o0;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/user/profile/o0;->l(Ljava/util/List;)V

    return-object v0
.end method

.method public onVisitorIncrease(Lcom/yy/base/event/core/d;)V
    .locals 3
    .annotation runtime Lcom/yy/base/event/fw/FWEventAnnotation;
        name = .enum Lcom/yy/base/event/fw/FWEventActionKey;->FWAction_On_Visitor_Add:Lcom/yy/base/event/fw/FWEventActionKey;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "my_visitors_unread_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/user/profile/i3;->l:Lcom/yy/hiyo/user/base/data/UserModuleData;

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lcom/yy/base/utils/d1;->l(Ljava/lang/String;I)I

    move-result v2

    invoke-virtual {p1}, Lcom/yy/base/event/core/d;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    add-int/2addr v2, p1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v2, "unreadCount"

    invoke-virtual {v1, v2, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/i3;->l:Lcom/yy/hiyo/user/base/data/UserModuleData;

    iget p1, p1, Lcom/yy/hiyo/user/base/data/UserModuleData;->unreadCount:I

    invoke-static {v0, p1}, Lcom/yy/base/utils/d1;->w(Ljava/lang/String;I)V

    return-void
.end method

.method public oy(Ljava/util/ArrayList;Lcom/yy/appbase/service/callback/h;)Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;",
            "Lcom/yy/appbase/service/callback/h;",
            ")",
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/i3;->b:Lcom/yy/hiyo/user/profile/sevice/b;

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/user/profile/sevice/b;->oy(Ljava/util/ArrayList;Lcom/yy/appbase/service/callback/h;)Ljava/util/HashMap;

    move-result-object p1

    return-object p1
.end method

.method public pf(J)Z
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/i3;->i:Lcom/yy/hiyo/user/profile/OfficialAccountAuthModel;

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/user/profile/OfficialAccountAuthModel;->m(J)Z

    move-result p1

    return p1
.end method

.method public varargs pt([Ljava/lang/Long;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/i3;->n:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yy/hiyo/user/profile/i3;->m:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    iget-object v2, p0, Lcom/yy/hiyo/user/profile/i3;->m:Ljava/util/Set;

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-interface {v2, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    if-eqz v1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/i3;->o:Ljava/lang/Runnable;

    const-wide/16 v1, 0x3e8

    invoke-static {p1, v1, v2}, Lcom/yy/base/taskexecutor/u;->r(Ljava/lang/Runnable;J)V

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public q4()V
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "my_visitors_unread_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/user/profile/i3;->l:Lcom/yy/hiyo/user/base/data/UserModuleData;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "unreadCount"

    invoke-virtual {v1, v4, v3}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v0, v2}, Lcom/yy/base/utils/d1;->w(Ljava/lang/String;I)V

    return-void
.end method

.method public qv(Lcom/yy/appbase/kvo/UserInfoKS;)V
    .locals 1
    .param p1    # Lcom/yy/appbase/kvo/UserInfoKS;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/i3;->f:Lcom/yy/hiyo/user/profile/o0;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/user/profile/o0;->G(Lcom/yy/appbase/kvo/UserInfoKS;)V

    return-void
.end method

.method public r5(Ljava/util/List;Z)Landroidx/lifecycle/LiveData;
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;Z)",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/yy/appbase/data/UserOnlineDBBean;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/i3;->h:Lcom/yy/hiyo/user/profile/online/OnlineModel;

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/user/profile/online/OnlineModel;->B(Ljava/util/List;Z)Landroidx/lifecycle/LiveData;

    move-result-object p1

    return-object p1
.end method

.method public rK(Landroid/content/Context;IJLcom/yy/appbase/service/callback/g;ZILjava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "IJ",
            "Lcom/yy/appbase/service/callback/g;",
            "ZI",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Lcom/yy/hiyo/user/profile/profilecard/f;->h()Lcom/yy/hiyo/user/profile/profilecard/f;

    move-result-object p1

    iget-object v1, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    move-object v0, p1

    move-object v2, p5

    move v3, p2

    move v4, p6

    move v5, p7

    invoke-virtual/range {v0 .. v5}, Lcom/yy/hiyo/user/profile/profilecard/f;->f(Landroid/content/Context;Lcom/yy/appbase/service/callback/g;IZI)Lcom/yy/hiyo/user/profile/profilecard/e;

    move-result-object p2

    iput-object p8, p2, Lcom/yy/hiyo/user/profile/profilecard/e;->D:Ljava/util/Map;

    invoke-virtual {p1, p3, p4}, Lcom/yy/hiyo/user/profile/profilecard/f;->g(J)V

    iget-object p1, p0, Lcom/yy/framework/core/k;->mDialogLinkManager:Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-virtual {p1, p2}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    return-void
.end method

.method public replaceAllAlbum(Ljava/util/List;Lcom/yy/appbase/service/callback/c0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/yy/appbase/service/callback/c0;",
            ")V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/i3;->d:Lcom/yy/hiyo/user/profile/PhotoModel;

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/user/profile/PhotoModel;->replaceAllAlbum(Ljava/util/List;Lcom/yy/appbase/service/callback/c0;)V

    :cond_0
    return-void
.end method

.method public requestAlbum(JLcom/yy/appbase/service/callback/k;)V
    .locals 1
    .param p3    # Lcom/yy/appbase/service/callback/k;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/i3;->d:Lcom/yy/hiyo/user/profile/PhotoModel;

    invoke-virtual {v0, p1, p2, p3}, Lcom/yy/hiyo/user/profile/PhotoModel;->requestAlbum(JLcom/yy/appbase/service/callback/k;)V

    return-void
.end method

.method public rs(Lcom/yy/appbase/kvo/UserInfoKS;JLcom/yy/appbase/service/callback/v;)V
    .locals 5
    .param p1    # Lcom/yy/appbase/kvo/UserInfoKS;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/yy/appbase/service/callback/v;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    new-instance v0, Lbiz/UserInfo$Builder;

    invoke-direct {v0}, Lbiz/UserInfo$Builder;-><init>()V

    const-wide/16 v1, 0x1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lbiz/UserInfo$Builder;->flag_bit(Ljava/lang/Long;)Lbiz/UserInfo$Builder;

    move-result-object v0

    new-instance v1, Lbiz/UserInfo$Builder;

    invoke-direct {v1}, Lbiz/UserInfo$Builder;-><init>()V

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Lbiz/UserInfo$Builder;->flag_bit(Ljava/lang/Long;)Lbiz/UserInfo$Builder;

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    iget-wide v3, p1, Lcom/yy/appbase/kvo/UserInfoKS;->flatBit:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const/4 v3, 0x0

    aput-object p1, v2, v3

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const/4 p2, 0x1

    aput-object p1, v2, p2

    const-string p1, "update sync, before flag bit: %s , after flag bit: %s"

    invoke-static {p1, v2}, Lcom/yy/base/utils/p1;->o(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0}, Lbiz/UserInfo$Builder;->build()Lbiz/UserInfo;

    move-result-object p2

    invoke-virtual {v1}, Lbiz/UserInfo$Builder;->build()Lbiz/UserInfo;

    move-result-object p3

    new-instance v0, Lcom/yy/hiyo/user/profile/i3$a;

    invoke-direct {v0, p0, p1, p4}, Lcom/yy/hiyo/user/profile/i3$a;-><init>(Lcom/yy/hiyo/user/profile/i3;Ljava/lang/String;Lcom/yy/appbase/service/callback/v;)V

    invoke-virtual {p0, p2, p3, v0}, Lcom/yy/hiyo/user/profile/i3;->ar(Lbiz/UserInfo;Lbiz/UserInfo;Lcom/yy/appbase/service/callback/v;)V

    return-void
.end method

.method public ss(Lcom/yy/appbase/kvo/UserInfoKS;ZLcom/yy/appbase/service/callback/v;)V
    .locals 10
    .param p1    # Lcom/yy/appbase/kvo/UserInfoKS;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/appbase/service/callback/v;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-eqz p2, :cond_0

    const-wide/16 v0, 0x1

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    iget-wide v2, p1, Lcom/yy/appbase/kvo/UserInfoKS;->flatBit:J

    const-wide/32 v4, -0x10001

    and-long/2addr v2, v4

    const/16 v4, 0x10

    shl-long/2addr v0, v4

    or-long v5, v2, v0

    move-object v4, p0

    move-object v7, p1

    move v8, p2

    move-object v9, p3

    invoke-direct/range {v4 .. v9}, Lcom/yy/hiyo/user/profile/i3;->WO(JLcom/yy/appbase/kvo/UserInfoKS;ZLcom/yy/appbase/service/callback/v;)V

    return-void
.end method

.method public sz(Lcom/yy/appbase/kvo/UserInfoKS;ZILjava/util/Map;Lcom/yy/appbase/service/callback/v;)V
    .locals 7
    .param p1    # Lcom/yy/appbase/kvo/UserInfoKS;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/Map;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lcom/yy/appbase/service/callback/v;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/kvo/UserInfoKS;",
            "ZI",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/yy/appbase/service/callback/v;",
            ")V"
        }
    .end annotation

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v6}, Lcom/yy/hiyo/user/profile/i3;->UO(Lcom/yy/appbase/kvo/UserInfoKS;ZILjava/util/Map;Lcom/yy/appbase/service/callback/v;Z)V

    return-void
.end method

.method public tG(Lcom/yy/appbase/kvo/UserInfoKS;ZLcom/yy/appbase/service/callback/v;)V
    .locals 10
    .param p1    # Lcom/yy/appbase/kvo/UserInfoKS;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/appbase/service/callback/v;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-eqz p2, :cond_0

    const-wide/16 v0, 0x1

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    iget-wide v2, p1, Lcom/yy/appbase/kvo/UserInfoKS;->flatBit:J

    const-wide/16 v4, -0x401

    and-long/2addr v2, v4

    const/16 v4, 0xa

    shl-long/2addr v0, v4

    or-long v5, v2, v0

    move-object v4, p0

    move-object v7, p1

    move v8, p2

    move-object v9, p3

    invoke-direct/range {v4 .. v9}, Lcom/yy/hiyo/user/profile/i3;->WO(JLcom/yy/appbase/kvo/UserInfoKS;ZLcom/yy/appbase/service/callback/v;)V

    return-void
.end method

.method public tr(Lcom/yy/appbase/kvo/UserInfoKS;Lcom/yy/appbase/kvo/UserInfoKS;)Lcom/yy/appbase/kvo/UserInfoKS;
    .locals 0
    .param p1    # Lcom/yy/appbase/kvo/UserInfoKS;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yy/appbase/kvo/UserInfoKS;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-static {p1, p2}, Lcom/yy/hiyo/user/profile/q2;->i(Lcom/yy/appbase/kvo/UserInfoKS;Lcom/yy/appbase/kvo/UserInfoKS;)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object p1

    return-object p1
.end method

.method public tt(JILcom/yy/appbase/service/callback/n;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/i3;->c:Lcom/yy/hiyo/user/profile/v2;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/yy/hiyo/user/profile/v2;->G(JILcom/yy/appbase/service/callback/n;)V

    return-void
.end method

.method public u3(J)Lcom/yy/appbase/kvo/UserInfoKS;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/i3;->f:Lcom/yy/hiyo/user/profile/o0;

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/user/profile/o0;->v(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object p1

    return-object p1
.end method

.method public uK(Likxd/pkgame/TeammateInfo;)Lcom/yy/appbase/kvo/UserInfoKS;
    .locals 2
    .param p1    # Likxd/pkgame/TeammateInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p1, Likxd/pkgame/TeammateInfo;->uid:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/yy/hiyo/user/profile/i3;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/yy/hiyo/user/profile/q2;->h(Likxd/pkgame/TeammateInfo;Lcom/yy/appbase/kvo/UserInfoKS;)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/i3;->f:Lcom/yy/hiyo/user/profile/o0;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/user/profile/o0;->G(Lcom/yy/appbase/kvo/UserInfoKS;)V

    return-object p1
.end method

.method public updateAvatar(Ljava/lang/String;Lcom/yy/appbase/service/callback/c0;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/i3;->d:Lcom/yy/hiyo/user/profile/PhotoModel;

    const/4 v1, 0x2

    invoke-virtual {v0, p1, v1, p2}, Lcom/yy/hiyo/user/profile/PhotoModel;->putPhoto(Ljava/lang/String;ILcom/yy/appbase/service/callback/c0;)V

    return-void
.end method

.method public vM(Lcom/yy/appbase/callback/b;)V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/i3;->l:Lcom/yy/hiyo/user/base/data/UserModuleData;

    iget-object v0, v0, Lcom/yy/hiyo/user/base/data/UserModuleData;->myLikeUserList:Lcom/yy/base/event/kvo/list/KvoPageList;

    new-instance v1, Lcom/yy/hiyo/user/base/data/MyLikeListRes$Page;

    invoke-direct {v1}, Lcom/yy/hiyo/user/base/data/MyLikeListRes$Page;-><init>()V

    const-wide/16 v2, 0x14

    iput-wide v2, v1, Lcom/yy/hiyo/user/base/data/MyLikeListRes$Page;->limit:J

    iget-wide v2, v0, Lcom/yy/base/event/kvo/list/KvoPageList;->offset:J

    iput-wide v2, v1, Lcom/yy/hiyo/user/base/data/MyLikeListRes$Page;->offset:J

    iget-wide v2, p0, Lcom/yy/hiyo/user/profile/i3;->k:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {p0, v0, v1, p1}, Lcom/yy/hiyo/user/profile/i3;->HO(Ljava/lang/Long;Lcom/yy/hiyo/user/base/data/MyLikeListRes$Page;Lcom/yy/appbase/callback/b;)V

    return-void
.end method

.method public vz(Lcom/yy/appbase/service/callback/q;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/i3;->g:Lcom/yy/hiyo/user/profile/f;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/user/profile/f;->f(Lcom/yy/appbase/service/callback/q;)V

    return-void
.end method

.method public xs(JLcom/yy/appbase/service/callback/c;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/i3;->c:Lcom/yy/hiyo/user/profile/v2;

    invoke-virtual {v0, p1, p2, p3}, Lcom/yy/hiyo/user/profile/v2;->z(JLcom/yy/appbase/service/callback/c;)V

    return-void
.end method

.method public y5(JLcom/yy/appbase/service/callback/x;)V
    .locals 1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/i3;->c:Lcom/yy/hiyo/user/profile/v2;

    invoke-virtual {p1, v0, p3}, Lcom/yy/hiyo/user/profile/v2;->I(Ljava/util/List;Lcom/yy/appbase/service/callback/x;)V

    return-void
.end method

.method public yx(JLcom/yy/appbase/service/callback/n;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/i3;->c:Lcom/yy/hiyo/user/profile/v2;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, p2, v1, p3}, Lcom/yy/hiyo/user/profile/v2;->G(JILcom/yy/appbase/service/callback/n;)V

    return-void
.end method
