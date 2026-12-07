.class public Lcom/yy/hiyo/user/profile/v2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:J

.field private b:Lcom/yy/hiyo/user/profile/i3$l;

.field public c:I

.field private final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/appbase/honor/HonorInfo;",
            ">;"
        }
    .end annotation
.end field

.field private final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/appbase/data/GameHistoryBean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/user/profile/i3$l;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/user/profile/v2;->d:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/user/profile/v2;->e:Ljava/util/List;

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/v2;->b:Lcom/yy/hiyo/user/profile/i3$l;

    return-void
.end method

.method public static A(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/yy/appbase/http/INetRespCallback;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/yy/appbase/http/INetRespCallback<",
            "TT;>;I)V"
        }
    .end annotation

    const/4 v0, 0x1

    if-eq p4, v0, :cond_1

    const/4 p2, 0x2

    if-eq p4, p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/appbase/http/HttpUtil;->httpReqPostString(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/yy/appbase/http/INetRespCallback;)V

    goto :goto_0

    :cond_1
    invoke-static {p0, p2, v0, p3}, Lcom/yy/appbase/http/HttpUtil;->httpReq(Ljava/lang/String;Ljava/util/Map;ILcom/yy/appbase/http/INetRespCallback;)V

    :goto_0
    return-void
.end method

.method public static B(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;Lcom/yy/appbase/http/INetRespCallback;I)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/yy/appbase/http/INetRespCallback<",
            "TT;>;I)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    new-instance v6, Lcom/yy/hiyo/user/profile/r2;

    move-object v0, v6

    move-object v1, p1

    move-object v2, p2

    move-object v3, p0

    move-object v4, p3

    move v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/yy/hiyo/user/profile/r2;-><init>(Ljava/lang/Object;Ljava/util/Map;Ljava/lang/String;Lcom/yy/appbase/http/INetRespCallback;I)V

    invoke-static {v6}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    const-string p1, ""

    invoke-static {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/user/profile/v2;->A(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/yy/appbase/http/INetRespCallback;I)V

    :goto_0
    return-void
.end method

.method private static synthetic C(Lcom/yy/appbase/service/callback/c;Lnet/ihago/online/srv/online/GetOnlineStatusRes;)Lkotlin/Unit;
    .locals 4

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string v2, "UserInfoModel"

    const-string v3, "getOnlineStatus success, res:%s"

    invoke-static {v2, v3, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p0, :cond_1

    iget-object p1, p1, Lnet/ihago/online/srv/online/GetOnlineStatusRes;->online_list:Ljava/util/List;

    invoke-static {p1}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/ihago/online/srv/online/OnlineStatus;

    invoke-static {p1}, Lcom/yy/appbase/util/y;->b(Lnet/ihago/online/srv/online/OnlineStatus;)I

    move-result p1

    invoke-interface {p0, p1}, Lcom/yy/appbase/service/callback/c;->onSuccess(I)V

    goto :goto_0

    :cond_0
    invoke-interface {p0, v1}, Lcom/yy/appbase/service/callback/c;->onSuccess(I)V

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private static synthetic D(Lcom/yy/appbase/service/callback/c;Lnet/ihago/online/srv/online/GetOnlineStatusRes;Ljava/lang/Long;Ljava/lang/String;)Lkotlin/Unit;
    .locals 2

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p2, p1, v0

    const/4 v0, 0x1

    aput-object p3, p1, v0

    const-string v0, "UserInfoModel"

    const-string v1, "getOnlineStatus, code: %d, reason: %s"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p0, :cond_0

    invoke-virtual {p2}, Ljava/lang/Long;->intValue()I

    move-result p1

    invoke-interface {p0, p1, p3}, Lcom/yy/appbase/service/callback/c;->onError(ILjava/lang/String;)V

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private static synthetic E(Ljava/lang/Object;Ljava/util/Map;Ljava/lang/String;Lcom/yy/appbase/http/INetRespCallback;I)V
    .locals 1

    invoke-static {p0}, Lcom/yy/base/utils/json/a;->o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    if-nez p1, :cond_0

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    :cond_0
    const-string v0, "data"

    invoke-interface {p1, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p2, p0, p1, p3, p4}, Lcom/yy/hiyo/user/profile/v2;->A(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/yy/appbase/http/INetRespCallback;I)V

    return-void
.end method

.method private declared-synchronized M(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/appbase/honor/HonorInfo;",
            ">;)V"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    new-instance v0, Lcom/yy/hiyo/user/profile/v2$d;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/user/profile/v2$d;-><init>(Lcom/yy/hiyo/user/profile/v2;Ljava/util/List;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public static synthetic a(Ljava/lang/Object;Ljava/util/Map;Ljava/lang/String;Lcom/yy/appbase/http/INetRespCallback;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/user/profile/v2;->E(Ljava/lang/Object;Ljava/util/Map;Ljava/lang/String;Lcom/yy/appbase/http/INetRespCallback;I)V

    return-void
.end method

.method public static synthetic b(Lcom/yy/appbase/service/callback/c;Lnet/ihago/online/srv/online/GetOnlineStatusRes;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/user/profile/v2;->C(Lcom/yy/appbase/service/callback/c;Lnet/ihago/online/srv/online/GetOnlineStatusRes;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lcom/yy/appbase/service/callback/c;Lnet/ihago/online/srv/online/GetOnlineStatusRes;Ljava/lang/Long;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/user/profile/v2;->D(Lcom/yy/appbase/service/callback/c;Lnet/ihago/online/srv/online/GetOnlineStatusRes;Ljava/lang/Long;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static synthetic d(Lcom/yy/hiyo/user/profile/v2;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/user/profile/v2;->e:Ljava/util/List;

    return-object p0
.end method

.method static synthetic e(Lcom/yy/hiyo/user/profile/v2;J)J
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/user/profile/v2;->a:J

    return-wide p1
.end method

.method static synthetic f(Lcom/yy/hiyo/user/profile/v2;Ljava/util/List;Lcom/yy/appbase/service/callback/o;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/user/profile/v2;->n(Ljava/util/List;Lcom/yy/appbase/service/callback/o;)V

    return-void
.end method

.method static synthetic g(Lcom/yy/hiyo/user/profile/v2;Ljava/util/List;J)Lcom/yy/appbase/honor/HonorInfo;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/user/profile/v2;->p(Ljava/util/List;J)Lcom/yy/appbase/honor/HonorInfo;

    move-result-object p0

    return-object p0
.end method

.method static synthetic h(Lcom/yy/hiyo/user/profile/v2;)Ljava/util/List;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/user/profile/v2;->o()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method static synthetic i(Lcom/yy/hiyo/user/profile/v2;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/user/profile/v2;->t()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic j(Lcom/yy/hiyo/user/profile/v2;Lcom/yy/appbase/service/k0;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/user/profile/v2;->s(Lcom/yy/appbase/service/k0;)V

    return-void
.end method

.method static synthetic k(Lcom/yy/hiyo/user/profile/v2;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/user/profile/v2;->d:Ljava/util/List;

    return-object p0
.end method

.method static synthetic l(Lcom/yy/hiyo/user/profile/v2;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/user/profile/v2;->M(Ljava/util/List;)V

    return-void
.end method

.method static synthetic m(Lcom/yy/hiyo/user/profile/v2;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/user/profile/v2;->r()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private n(Ljava/util/List;Lcom/yy/appbase/service/callback/o;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Likxd/task/TitleInfo;",
            ">;",
            "Lcom/yy/appbase/service/callback/o;",
            ")V"
        }
    .end annotation

    new-instance v0, Lcom/yy/hiyo/user/profile/v2$n;

    invoke-direct {v0, p0, p2, p1}, Lcom/yy/hiyo/user/profile/v2$n;-><init>(Lcom/yy/hiyo/user/profile/v2;Lcom/yy/appbase/service/callback/o;Ljava/util/List;)V

    invoke-direct {p0, v0}, Lcom/yy/hiyo/user/profile/v2;->q(Lcom/yy/appbase/service/k0;)V

    return-void
.end method

.method private declared-synchronized o()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/appbase/honor/HonorInfo;",
            ">;"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    invoke-static {}, Lcom/yy/base/utils/filestorage/b;->l()Lcom/yy/base/utils/filestorage/b;

    move-result-object v0

    const/4 v1, 0x1

    const-string v2, "honor"

    invoke-virtual {v0, v1, v2}, Lcom/yy/base/utils/filestorage/b;->d(ZLjava/lang/String;)Ljava/io/File;

    move-result-object v0

    new-instance v1, Ljava/io/File;

    invoke-direct {p0}, Lcom/yy/hiyo/user/profile/v2;->r()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_0

    const/4 v2, 0x0

    :try_start_1
    const-string v3, "UserInfoModel"

    const-string v4, "start getConfigFromFile"

    new-array v5, v2, [Ljava/lang/Object;

    invoke-static {v3, v4, v5}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v3, Ljava/lang/String;

    invoke-static {v1}, Lcom/yy/base/utils/w1;->G(Ljava/io/File;)[B

    move-result-object v1

    invoke-direct {v3, v1}, Ljava/lang/String;-><init>([B)V

    new-instance v1, Lcom/google/gson/e;

    invoke-direct {v1}, Lcom/google/gson/e;-><init>()V

    new-instance v4, Lcom/yy/hiyo/user/profile/v2$e;

    invoke-direct {v4, p0}, Lcom/yy/hiyo/user/profile/v2$e;-><init>(Lcom/yy/hiyo/user/profile/v2;)V

    invoke-virtual {v4}, Lcom/google/gson/reflect/a;->getType()Ljava/lang/reflect/Type;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Lcom/google/gson/e;->m(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v0, v1

    goto :goto_0

    :catch_0
    move-exception v1

    :try_start_2
    const-string v3, "UserInfoModel"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "get honor Cofig err\uff1a"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v3, v1, v2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_0
    :goto_0
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private p(Ljava/util/List;J)Lcom/yy/appbase/honor/HonorInfo;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/appbase/honor/HonorInfo;",
            ">;J)",
            "Lcom/yy/appbase/honor/HonorInfo;"
        }
    .end annotation

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/honor/HonorInfo;

    invoke-virtual {v1}, Lcom/yy/appbase/honor/HonorInfo;->getId()J

    move-result-wide v2

    cmp-long v4, v2, p2

    if-nez v4, :cond_0

    return-object v1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method private q(Lcom/yy/appbase/service/k0;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/v2;->d:Ljava/util/List;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yy/hiyo/user/profile/v2;->d:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/yy/hiyo/user/profile/v2;->d:Ljava/util/List;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_1

    if-eqz p1, :cond_1

    invoke-interface {p1, v1}, Lcom/yy/appbase/service/k0;->h(Ljava/util/List;)V

    return-void

    :cond_1
    new-instance v0, Lcom/yy/hiyo/user/profile/v2$b;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/user/profile/v2$b;-><init>(Lcom/yy/hiyo/user/profile/v2;Lcom/yy/appbase/service/k0;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method private r()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "honorconfig.txt"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/base/utils/SystemUtils;->f()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private s(Lcom/yy/appbase/service/k0;)V
    .locals 5

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "UserInfoModel"

    const-string v2, "start to  getconfig from server"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/user/profile/v2;->t()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/d1;->m(Ljava/lang/String;)J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    const-wide/16 v0, 0x0

    :cond_0
    new-instance v2, Likxd/task/GetIconFrameConfigReq$Builder;

    invoke-direct {v2}, Likxd/task/GetIconFrameConfigReq$Builder;-><init>()V

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Likxd/task/GetIconFrameConfigReq$Builder;->version(Ljava/lang/Long;)Likxd/task/GetIconFrameConfigReq$Builder;

    move-result-object v0

    invoke-virtual {v0}, Likxd/task/GetIconFrameConfigReq$Builder;->build()Likxd/task/GetIconFrameConfigReq;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    const-string v2, "ikxd_task_d"

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/proto/r;->l(Ljava/lang/String;)Lcommon/Header;

    move-result-object v1

    new-instance v2, Likxd/task/Task$Builder;

    invoke-direct {v2}, Likxd/task/Task$Builder;-><init>()V

    invoke-virtual {v2, v1}, Likxd/task/Task$Builder;->header(Lcommon/Header;)Likxd/task/Task$Builder;

    move-result-object v1

    sget-object v2, Likxd/task/TaskUri;->kUriTaskGetIconFrameConfigReq:Likxd/task/TaskUri;

    invoke-virtual {v1, v2}, Likxd/task/Task$Builder;->uri(Likxd/task/TaskUri;)Likxd/task/Task$Builder;

    move-result-object v1

    invoke-virtual {v1, v0}, Likxd/task/Task$Builder;->get_icon_frame_config_req(Likxd/task/GetIconFrameConfigReq;)Likxd/task/Task$Builder;

    move-result-object v0

    invoke-virtual {v0}, Likxd/task/Task$Builder;->build()Likxd/task/Task;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/user/profile/v2$c;

    invoke-direct {v2, p0, p1}, Lcom/yy/hiyo/user/profile/v2$c;-><init>(Lcom/yy/hiyo/user/profile/v2;Lcom/yy/appbase/service/k0;)V

    invoke-virtual {v1, v0, v2}, Lcom/yy/hiyo/proto/r;->G(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method private t()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "honor_config_res"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/base/utils/SystemUtils;->f()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private v(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public F(JJILcom/yy/appbase/service/callback/b;)V
    .locals 0

    new-instance p3, Lnet/ihago/money/api/charm/GetCharmPropRankReq$Builder;

    invoke-direct {p3}, Lnet/ihago/money/api/charm/GetCharmPropRankReq$Builder;-><init>()V

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p3, p1}, Lnet/ihago/money/api/charm/GetCharmPropRankReq$Builder;->uid(Ljava/lang/Long;)Lnet/ihago/money/api/charm/GetCharmPropRankReq$Builder;

    move-result-object p1

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Lnet/ihago/money/api/charm/GetCharmPropRankReq$Builder;->prop_num(Ljava/lang/Integer;)Lnet/ihago/money/api/charm/GetCharmPropRankReq$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/ihago/money/api/charm/GetCharmPropRankReq$Builder;->build()Lnet/ihago/money/api/charm/GetCharmPropRankReq;

    move-result-object p1

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object p2

    new-instance p3, Lcom/yy/hiyo/user/profile/v2$g;

    invoke-direct {p3, p0, p6}, Lcom/yy/hiyo/user/profile/v2$g;-><init>(Lcom/yy/hiyo/user/profile/v2;Lcom/yy/appbase/service/callback/b;)V

    invoke-virtual {p2, p1, p3}, Lcom/yy/hiyo/proto/r;->M(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public G(JILcom/yy/appbase/service/callback/n;)V
    .locals 10

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v2, "uid"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "showcount"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yy/appbase/envsetting/uriprovider/UriProvider;->T:Ljava/lang/String;

    const-string v2, ""

    invoke-direct {p0, v1, v2}, Lcom/yy/hiyo/user/profile/v2;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez p4, :cond_0

    return-void

    :cond_0
    new-instance v9, Lcom/yy/hiyo/user/profile/v2$k;

    move-object v3, v9

    move-object v4, p0

    move-object v5, p4

    move v6, p3

    move-wide v7, p1

    invoke-direct/range {v3 .. v8}, Lcom/yy/hiyo/user/profile/v2$k;-><init>(Lcom/yy/hiyo/user/profile/v2;Lcom/yy/appbase/service/callback/n;IJ)V

    const/4 p1, 0x1

    invoke-static {v1, v2, v0, v9, p1}, Lcom/yy/hiyo/user/profile/v2;->A(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/yy/appbase/http/INetRespCallback;I)V

    return-void
.end method

.method public H(Ljava/util/List;Lcom/yy/appbase/service/callback/x;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Lcom/yy/appbase/service/callback/x;",
            ")V"
        }
    .end annotation

    new-instance v0, Lcom/yy/hiyo/user/profile/bean/UidParamBean;

    invoke-direct {v0}, Lcom/yy/hiyo/user/profile/bean/UidParamBean;-><init>()V

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_1

    iget-object v1, v0, Lcom/yy/hiyo/user/profile/bean/UidParamBean;->uids:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    if-nez p2, :cond_0

    return-void

    :cond_0
    sget-object p1, Lcom/yy/appbase/envsetting/uriprovider/UriProvider;->Y:Ljava/lang/String;

    const/4 v1, 0x0

    new-instance v2, Lcom/yy/hiyo/user/profile/v2$j;

    invoke-direct {v2, p0, p2}, Lcom/yy/hiyo/user/profile/v2$j;-><init>(Lcom/yy/hiyo/user/profile/v2;Lcom/yy/appbase/service/callback/x;)V

    const/4 p2, 0x1

    invoke-static {p1, v0, v1, v2, p2}, Lcom/yy/hiyo/user/profile/v2;->B(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;Lcom/yy/appbase/http/INetRespCallback;I)V

    :cond_1
    return-void
.end method

.method public I(Ljava/util/List;Lcom/yy/appbase/service/callback/x;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Lcom/yy/appbase/service/callback/x;",
            ")V"
        }
    .end annotation

    new-instance v0, Lcom/yy/hiyo/user/profile/bean/UidParamBean;

    invoke-direct {v0}, Lcom/yy/hiyo/user/profile/bean/UidParamBean;-><init>()V

    invoke-static {p1}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, v0, Lcom/yy/hiyo/user/profile/bean/UidParamBean;->uids:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    if-nez p2, :cond_0

    return-void

    :cond_0
    sget-object p1, Lcom/yy/appbase/envsetting/uriprovider/UriProvider;->b0:Ljava/lang/String;

    const/4 v1, 0x0

    new-instance v2, Lcom/yy/hiyo/user/profile/v2$i;

    invoke-direct {v2, p0, p2}, Lcom/yy/hiyo/user/profile/v2$i;-><init>(Lcom/yy/hiyo/user/profile/v2;Lcom/yy/appbase/service/callback/x;)V

    const/4 p2, 0x1

    invoke-static {p1, v0, v1, v2, p2}, Lcom/yy/hiyo/user/profile/v2;->B(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;Lcom/yy/appbase/http/INetRespCallback;I)V

    :cond_1
    return-void
.end method

.method public J(JLcom/yy/appbase/service/callback/w;)V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/user/profile/bean/LikeClickParamBeam;

    invoke-direct {v0}, Lcom/yy/hiyo/user/profile/bean/LikeClickParamBeam;-><init>()V

    iput-wide p1, v0, Lcom/yy/hiyo/user/profile/bean/LikeClickParamBeam;->targetUid:J

    if-nez p3, :cond_0

    return-void

    :cond_0
    sget-object p1, Lcom/yy/appbase/envsetting/uriprovider/UriProvider;->a0:Ljava/lang/String;

    const/4 p2, 0x0

    new-instance v1, Lcom/yy/hiyo/user/profile/v2$h;

    invoke-direct {v1, p0, p3}, Lcom/yy/hiyo/user/profile/v2$h;-><init>(Lcom/yy/hiyo/user/profile/v2;Lcom/yy/appbase/service/callback/w;)V

    const/4 p3, 0x1

    invoke-static {p1, v0, p2, v1, p3}, Lcom/yy/hiyo/user/profile/v2;->B(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;Lcom/yy/appbase/http/INetRespCallback;I)V

    return-void
.end method

.method public K(Lcom/yy/appbase/service/callback/n;)V
    .locals 6

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/user/profile/v2;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/yy/hiyo/user/profile/v2;->a:J

    sub-long/2addr v2, v4

    const-wide/32 v4, 0x493e0

    cmp-long v0, v2, v4

    if-gtz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/v2;->e:Ljava/util/List;

    invoke-interface {p1, v0, v1}, Lcom/yy/appbase/service/callback/n;->b(Ljava/util/List;I)V

    return-void

    :cond_1
    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    invoke-virtual {p0, v2, v3, v1, p1}, Lcom/yy/hiyo/user/profile/v2;->G(JILcom/yy/appbase/service/callback/n;)V

    return-void
.end method

.method public L(JLcom/yy/appbase/service/callback/s;)V
    .locals 2

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    const-string p2, "uid"

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lcom/yy/appbase/envsetting/uriprovider/UriProvider;->z0:Ljava/lang/String;

    const-string p2, ""

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/user/profile/v2;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p3, :cond_0

    return-void

    :cond_0
    new-instance v1, Lcom/yy/hiyo/user/profile/v2$l;

    invoke-direct {v1, p0, p3}, Lcom/yy/hiyo/user/profile/v2$l;-><init>(Lcom/yy/hiyo/user/profile/v2;Lcom/yy/appbase/service/callback/s;)V

    const/4 p3, 0x1

    invoke-static {p1, p2, v0, v1, p3}, Lcom/yy/hiyo/user/profile/v2;->A(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/yy/appbase/http/INetRespCallback;I)V

    return-void
.end method

.method public N(J)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/v2;->b:Lcom/yy/hiyo/user/profile/i3$l;

    invoke-interface {v0}, Lcom/yy/hiyo/user/profile/i3$l;->a()Lcom/yy/appbase/service/o;

    move-result-object v0

    if-eqz v0, :cond_0

    const-class v1, Lcom/yy/appbase/data/LikeDb;

    invoke-interface {v0, v1}, Lcom/yy/appbase/service/o;->Pk(Ljava/lang/Class;)Lcom/yy/appbase/data/j;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    new-instance v1, Lcom/yy/appbase/data/LikeDb;

    invoke-direct {v1, p1, p2}, Lcom/yy/appbase/data/LikeDb;-><init>(J)V

    const/4 p1, 0x1

    invoke-virtual {v0, v1, p1}, Lcom/yy/appbase/data/j;->U(Lcom/yy/appbase/data/b;Z)V

    :cond_1
    return-void
.end method

.method public u(JLcom/yy/appbase/service/callback/o;)V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "UserInfoModel"

    const-string v2, "start to get honor title list"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Likxd/task/GetPageTitleReq$Builder;

    invoke-direct {v0}, Likxd/task/GetPageTitleReq$Builder;-><init>()V

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, p1}, Likxd/task/GetPageTitleReq$Builder;->uid(Ljava/lang/Long;)Likxd/task/GetPageTitleReq$Builder;

    move-result-object p1

    invoke-virtual {p1}, Likxd/task/GetPageTitleReq$Builder;->build()Likxd/task/GetPageTitleReq;

    move-result-object p1

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object p2

    const-string v0, "ikxd_task_d"

    invoke-virtual {p2, v0}, Lcom/yy/hiyo/proto/r;->l(Ljava/lang/String;)Lcommon/Header;

    move-result-object p2

    new-instance v0, Likxd/task/Task$Builder;

    invoke-direct {v0}, Likxd/task/Task$Builder;-><init>()V

    invoke-virtual {v0, p2}, Likxd/task/Task$Builder;->header(Lcommon/Header;)Likxd/task/Task$Builder;

    move-result-object p2

    sget-object v0, Likxd/task/TaskUri;->kUriTaskGetPageTitleReq:Likxd/task/TaskUri;

    invoke-virtual {p2, v0}, Likxd/task/Task$Builder;->uri(Likxd/task/TaskUri;)Likxd/task/Task$Builder;

    move-result-object p2

    invoke-virtual {p2, p1}, Likxd/task/Task$Builder;->get_page_title_req(Likxd/task/GetPageTitleReq;)Likxd/task/Task$Builder;

    move-result-object p1

    invoke-virtual {p1}, Likxd/task/Task$Builder;->build()Likxd/task/Task;

    move-result-object p1

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object p2

    new-instance v0, Lcom/yy/hiyo/user/profile/v2$m;

    invoke-direct {v0, p0, p3}, Lcom/yy/hiyo/user/profile/v2$m;-><init>(Lcom/yy/hiyo/user/profile/v2;Lcom/yy/appbase/service/callback/o;)V

    invoke-virtual {p2, p1, v0}, Lcom/yy/hiyo/proto/r;->G(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public w(Lcom/yy/appbase/service/l0;)V
    .locals 3

    new-instance v0, Likxd/activity/GetInviteFriendTipsReq$Builder;

    invoke-direct {v0}, Likxd/activity/GetInviteFriendTipsReq$Builder;-><init>()V

    invoke-virtual {v0}, Likxd/activity/GetInviteFriendTipsReq$Builder;->build()Likxd/activity/GetInviteFriendTipsReq;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    const-string v2, "ikxd_activity_d"

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/proto/r;->l(Ljava/lang/String;)Lcommon/Header;

    move-result-object v1

    new-instance v2, Likxd/activity/Activity$Builder;

    invoke-direct {v2}, Likxd/activity/Activity$Builder;-><init>()V

    invoke-virtual {v2, v1}, Likxd/activity/Activity$Builder;->header(Lcommon/Header;)Likxd/activity/Activity$Builder;

    move-result-object v1

    sget-object v2, Likxd/activity/Uri;->kUriActivityGetInviteFriendTipsReq:Likxd/activity/Uri;

    invoke-virtual {v1, v2}, Likxd/activity/Activity$Builder;->uri(Likxd/activity/Uri;)Likxd/activity/Activity$Builder;

    move-result-object v1

    invoke-virtual {v1, v0}, Likxd/activity/Activity$Builder;->invite_friend_tips_req(Likxd/activity/GetInviteFriendTipsReq;)Likxd/activity/Activity$Builder;

    move-result-object v0

    invoke-virtual {v0}, Likxd/activity/Activity$Builder;->build()Likxd/activity/Activity;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/user/profile/v2$f;

    invoke-direct {v2, p0, p1}, Lcom/yy/hiyo/user/profile/v2$f;-><init>(Lcom/yy/hiyo/user/profile/v2;Lcom/yy/appbase/service/l0;)V

    invoke-virtual {v1, v0, v2}, Lcom/yy/hiyo/proto/r;->G(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public x(JLcom/yy/appbase/service/callback/r;)V
    .locals 1

    new-instance v0, Likxd/task/GetImTitleReq$Builder;

    invoke-direct {v0}, Likxd/task/GetImTitleReq$Builder;-><init>()V

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, p1}, Likxd/task/GetImTitleReq$Builder;->uid(Ljava/lang/Long;)Likxd/task/GetImTitleReq$Builder;

    move-result-object p1

    invoke-virtual {p1}, Likxd/task/GetImTitleReq$Builder;->build()Likxd/task/GetImTitleReq;

    move-result-object p1

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object p2

    const-string v0, "ikxd_task_d"

    invoke-virtual {p2, v0}, Lcom/yy/hiyo/proto/r;->l(Ljava/lang/String;)Lcommon/Header;

    move-result-object p2

    new-instance v0, Likxd/task/Task$Builder;

    invoke-direct {v0}, Likxd/task/Task$Builder;-><init>()V

    invoke-virtual {v0, p2}, Likxd/task/Task$Builder;->header(Lcommon/Header;)Likxd/task/Task$Builder;

    move-result-object p2

    sget-object v0, Likxd/task/TaskUri;->kUriTaskGetImTitleReq:Likxd/task/TaskUri;

    invoke-virtual {p2, v0}, Likxd/task/Task$Builder;->uri(Likxd/task/TaskUri;)Likxd/task/Task$Builder;

    move-result-object p2

    invoke-virtual {p2, p1}, Likxd/task/Task$Builder;->get_im_title_req(Likxd/task/GetImTitleReq;)Likxd/task/Task$Builder;

    move-result-object p1

    invoke-virtual {p1}, Likxd/task/Task$Builder;->build()Likxd/task/Task;

    move-result-object p1

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object p2

    new-instance v0, Lcom/yy/hiyo/user/profile/v2$o;

    invoke-direct {v0, p0, p3}, Lcom/yy/hiyo/user/profile/v2$o;-><init>(Lcom/yy/hiyo/user/profile/v2;Lcom/yy/appbase/service/callback/r;)V

    invoke-virtual {p2, p1, v0}, Lcom/yy/hiyo/proto/r;->G(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public y(JLcom/yy/appbase/service/callback/r;)V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/user/profile/v2$a;

    invoke-direct {v0, p0, p3, p1, p2}, Lcom/yy/hiyo/user/profile/v2$a;-><init>(Lcom/yy/hiyo/user/profile/v2;Lcom/yy/appbase/service/callback/r;J)V

    invoke-direct {p0, v0}, Lcom/yy/hiyo/user/profile/v2;->q(Lcom/yy/appbase/service/k0;)V

    return-void
.end method

.method public z(JLcom/yy/appbase/service/callback/c;)V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "UserInfoModel"

    const-string v2, "getOnlineStatus, uid %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lnet/ihago/online/srv/online/GetOnlineStatusReq$Builder;

    invoke-direct {v0}, Lnet/ihago/online/srv/online/GetOnlineStatusReq$Builder;-><init>()V

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0, p1}, Lnet/ihago/online/srv/online/GetOnlineStatusReq$Builder;->uids(Ljava/util/List;)Lnet/ihago/online/srv/online/GetOnlineStatusReq$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/ihago/online/srv/online/GetOnlineStatusReq$Builder;->build()Lnet/ihago/online/srv/online/GetOnlineStatusReq;

    move-result-object p1

    const-class p2, Lnet/ihago/online/srv/online/a;

    invoke-static {p2}, Lcom/yy/hiyo/proto/p0;->a(Ljava/lang/Class;)Lcom/yy/hiyo/proto/l;

    move-result-object p2

    check-cast p2, Lnet/ihago/online/srv/online/a;

    invoke-virtual {p2, p1}, Lnet/ihago/online/srv/online/a;->a(Lnet/ihago/online/srv/online/GetOnlineStatusReq;)Lcom/yy/hiyo/proto/j0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/proto/j0;->a()Lcom/yy/hiyo/proto/f;

    move-result-object p1

    new-instance p2, Lcom/yy/hiyo/user/profile/s2;

    invoke-direct {p2, p3}, Lcom/yy/hiyo/user/profile/s2;-><init>(Lcom/yy/appbase/service/callback/c;)V

    invoke-interface {p1, p2}, Lcom/yy/hiyo/proto/f;->a(Lkotlin/jvm/functions/Function1;)Lcom/yy/hiyo/proto/e;

    move-result-object p1

    new-instance p2, Lcom/yy/hiyo/user/profile/t2;

    invoke-direct {p2, p3}, Lcom/yy/hiyo/user/profile/t2;-><init>(Lcom/yy/appbase/service/callback/c;)V

    invoke-interface {p1, p2}, Lcom/yy/hiyo/proto/e;->a(Lkotlin/jvm/functions/n;)V

    return-void
.end method
