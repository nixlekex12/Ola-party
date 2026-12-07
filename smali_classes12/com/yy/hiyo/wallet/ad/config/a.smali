.class public Lcom/yy/hiyo/wallet/ad/config/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/t;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/wallet/ad/config/a$g;
    }
.end annotation


# instance fields
.field private final a:Lcom/yy/base/taskexecutor/j;

.field private final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/yy/hiyo/wallet/ad/config/e;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/wallet/ad/config/g;",
            ">;"
        }
    .end annotation
.end field

.field private d:I

.field private f:I

.field private g:Lcom/yy/hiyo/wallet/ad/config/d;

.field private volatile h:Z

.field private volatile i:I

.field private j:Ljava/lang/Runnable;


# direct methods
.method private constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/wallet/ad/config/a;->c:Ljava/util/List;

    const/4 v0, 0x0

    iput v0, p0, Lcom/yy/hiyo/wallet/ad/config/a;->d:I

    iput v0, p0, Lcom/yy/hiyo/wallet/ad/config/a;->f:I

    new-instance v0, Lcom/yy/hiyo/wallet/ad/config/a$a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/wallet/ad/config/a$a;-><init>(Lcom/yy/hiyo/wallet/ad/config/a;)V

    iput-object v0, p0, Lcom/yy/hiyo/wallet/ad/config/a;->j:Ljava/lang/Runnable;

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/e;->j:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/e;->q:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/e;->r:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->k()Lcom/yy/base/taskexecutor/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/wallet/ad/config/a;->a:Lcom/yy/base/taskexecutor/j;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/wallet/ad/config/a;->b:Ljava/util/Map;

    return-void
.end method

.method synthetic constructor <init>(Lcom/yy/hiyo/wallet/ad/config/a$a;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/ad/config/a;-><init>()V

    return-void
.end method

.method private A(Lnet/ihago/money/api/appconfigcenter/GetAdvertiseConfigRsp;)V
    .locals 4

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, v1, v2

    const-string v0, "FTAdv"

    const-string v2, "AdConfigModel saveConfig response == null: %b"

    invoke-static {v0, v2, v1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-wide/16 v0, 0x0

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/wallet/ad/config/a;->a:Lcom/yy/base/taskexecutor/j;

    new-instance v2, Lcom/yy/hiyo/wallet/ad/config/a$e;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/wallet/ad/config/a$e;-><init>(Lcom/yy/hiyo/wallet/ad/config/a;)V

    invoke-interface {p1, v2, v0, v1}, Lcom/yy/base/taskexecutor/l;->execute(Ljava/lang/Runnable;J)V

    return-void

    :cond_1
    iget-object v2, p0, Lcom/yy/hiyo/wallet/ad/config/a;->a:Lcom/yy/base/taskexecutor/j;

    new-instance v3, Lcom/yy/hiyo/wallet/ad/config/a$f;

    invoke-direct {v3, p0, p1}, Lcom/yy/hiyo/wallet/ad/config/a$f;-><init>(Lcom/yy/hiyo/wallet/ad/config/a;Lnet/ihago/money/api/appconfigcenter/GetAdvertiseConfigRsp;)V

    invoke-interface {v2, v3, v0, v1}, Lcom/yy/base/taskexecutor/l;->execute(Ljava/lang/Runnable;J)V

    return-void
.end method

.method static synthetic a(Lcom/yy/hiyo/wallet/ad/config/a;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/wallet/ad/config/a;->h:Z

    return p0
.end method

.method static synthetic b(Lcom/yy/hiyo/wallet/ad/config/a;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/wallet/ad/config/a;->h:Z

    return p1
.end method

.method static synthetic c(Lcom/yy/hiyo/wallet/ad/config/a;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/wallet/ad/config/a;->i:I

    return p0
.end method

.method static synthetic d(Lcom/yy/hiyo/wallet/ad/config/a;)I
    .locals 2

    iget v0, p0, Lcom/yy/hiyo/wallet/ad/config/a;->i:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/yy/hiyo/wallet/ad/config/a;->i:I

    return v0
.end method

.method static synthetic e(Lcom/yy/hiyo/wallet/ad/config/a;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/wallet/ad/config/a;->j:Ljava/lang/Runnable;

    return-object p0
.end method

.method static synthetic f(Lcom/yy/hiyo/wallet/ad/config/a;)Lcom/yy/base/taskexecutor/j;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/wallet/ad/config/a;->a:Lcom/yy/base/taskexecutor/j;

    return-object p0
.end method

.method static synthetic g(Lcom/yy/hiyo/wallet/ad/config/a;Lnet/ihago/money/api/appconfigcenter/GetAdvertiseConfigRsp;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/wallet/ad/config/a;->t(Lnet/ihago/money/api/appconfigcenter/GetAdvertiseConfigRsp;Z)V

    return-void
.end method

.method static synthetic h(Lcom/yy/hiyo/wallet/ad/config/a;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/ad/config/a;->w()V

    return-void
.end method

.method static synthetic i(Lcom/yy/hiyo/wallet/ad/config/a;)[B
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/ad/config/a;->y()[B

    move-result-object p0

    return-object p0
.end method

.method static synthetic j(Lcom/yy/hiyo/wallet/ad/config/a;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/ad/config/a;->q()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private m()V
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "FTAdv"

    const-string v3, "clearConfig"

    invoke-static {v2, v3, v1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v0, p0, Lcom/yy/hiyo/wallet/ad/config/a;->h:Z

    iput v0, p0, Lcom/yy/hiyo/wallet/ad/config/a;->d:I

    iput v0, p0, Lcom/yy/hiyo/wallet/ad/config/a;->i:I

    iget-object v0, p0, Lcom/yy/hiyo/wallet/ad/config/a;->b:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/wallet/ad/config/a;->A(Lnet/ihago/money/api/appconfigcenter/GetAdvertiseConfigRsp;)V

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/ad/config/a;->v()V

    return-void
.end method

.method private q()Ljava/lang/String;
    .locals 3

    sget-boolean v0, Lcom/yy/base/g;->f:Z

    if-eqz v0, :cond_0

    const-string v0, "ad_config.txt"

    goto :goto_0

    :cond_0
    const-string v0, "ababbababbaamammama.ad"

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/yy/base/utils/filestorage/b;->l()Lcom/yy/base/utils/filestorage/b;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/base/utils/filestorage/b;->h()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static s()Lcom/yy/hiyo/wallet/ad/config/a;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/wallet/ad/config/a$g;->a:Lcom/yy/hiyo/wallet/ad/config/a;

    return-object v0
.end method

.method private t(Lnet/ihago/money/api/appconfigcenter/GetAdvertiseConfigRsp;Z)V
    .locals 8
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    const/4 v0, 0x0

    const-string v1, "FTAdv"

    if-nez p1, :cond_0

    new-array p1, v0, [Ljava/lang/Object;

    const-string p2, "AdConfigModel handleResponse response == null"

    invoke-static {v1, p2, p1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    const/4 v2, 0x4

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    aput-object v3, v2, v0

    iget-object v3, p1, Lnet/ihago/money/api/appconfigcenter/GetAdvertiseConfigRsp;->version:Ljava/lang/Long;

    const/4 v4, 0x1

    aput-object v3, v2, v4

    const/4 v3, 0x2

    invoke-virtual {p1}, Lnet/ihago/money/api/appconfigcenter/GetAdvertiseConfigRsp;->getResultValue()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v2, v3

    const/4 v3, 0x3

    iget-object v5, p1, Lnet/ihago/money/api/appconfigcenter/GetAdvertiseConfigRsp;->ads:Ljava/util/Map;

    invoke-static {v5}, Lcom/yy/base/utils/r;->u(Ljava/util/Map;)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v2, v3

    const-string v3, "AdConfigModel handleResponse isCache: %b, version: %d, result: %d, size: %d"

    invoke-static {v1, v3, v2}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iget-object v3, p1, Lnet/ihago/money/api/appconfigcenter/GetAdvertiseConfigRsp;->version:Ljava/lang/Long;

    invoke-static {v3}, Lcom/yy/base/utils/r;->p(Ljava/lang/Long;)I

    move-result v3

    iput v3, p0, Lcom/yy/hiyo/wallet/ad/config/a;->d:I

    iget-object v3, p1, Lnet/ihago/money/api/appconfigcenter/GetAdvertiseConfigRsp;->condition_id:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iput v3, p0, Lcom/yy/hiyo/wallet/ad/config/a;->f:I

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const-string v5, "ad_realize_group"

    invoke-static {v5, v3}, Lcom/yy/yylite/commonbase/hiido/i;->E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p1, Lnet/ihago/money/api/appconfigcenter/GetAdvertiseConfigRsp;->sdk_config:Lnet/ihago/money/api/appconfigcenter/SdkConfig;

    invoke-static {v3}, Lcom/yy/hiyo/wallet/ad/config/d;->a(Lnet/ihago/money/api/appconfigcenter/SdkConfig;)Lcom/yy/hiyo/wallet/ad/config/d;

    move-result-object v3

    iput-object v3, p0, Lcom/yy/hiyo/wallet/ad/config/a;->g:Lcom/yy/hiyo/wallet/ad/config/d;

    new-array v5, v4, [Ljava/lang/Object;

    aput-object v3, v5, v0

    const-string v3, "AdConfigModel handleResponse mAdSdkConfig: %s"

    invoke-static {v1, v3, v5}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, p1, Lnet/ihago/money/api/appconfigcenter/GetAdvertiseConfigRsp;->ads:Ljava/util/Map;

    invoke-static {v3}, Lcom/yy/base/utils/r;->g(Ljava/util/Map;)Z

    move-result v5

    if-nez v5, :cond_4

    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnet/ihago/money/api/appconfigcenter/CommonAdvertiseInfo;

    if-nez v5, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v5}, Lcom/yy/hiyo/wallet/ad/config/e;->a(Lnet/ihago/money/api/appconfigcenter/CommonAdvertiseInfo;)Lcom/yy/hiyo/wallet/ad/config/e;

    move-result-object v5

    sget-boolean v6, Lcom/yy/base/g;->f:Z

    if-eqz v6, :cond_2

    new-array v6, v4, [Ljava/lang/Object;

    aput-object v5, v6, v0

    const-string v7, "AdConfigModel handleResponse bc: %s"

    invoke-static {v1, v7, v6}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    invoke-virtual {v5}, Lcom/yy/hiyo/wallet/ad/config/e;->j()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v2, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/wallet/ad/config/a;->b:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/ad/config/a;->b:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_4
    invoke-direct {p0}, Lcom/yy/hiyo/wallet/ad/config/a;->v()V

    if-nez p2, :cond_5

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/ad/config/a;->A(Lnet/ihago/money/api/appconfigcenter/GetAdvertiseConfigRsp;)V

    goto :goto_1

    :cond_5
    sget-boolean p1, Lcom/yy/base/g;->o:Z

    if-eqz p1, :cond_6

    iget-boolean p1, p0, Lcom/yy/hiyo/wallet/ad/config/a;->h:Z

    if-nez p1, :cond_6

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/ad/config/a;->z()V

    :cond_6
    :goto_1
    return-void
.end method

.method private v()V
    .locals 1
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/ad/config/a;->c:Ljava/util/List;

    invoke-static {v0}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/ad/config/a;->w()V

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/yy/hiyo/wallet/ad/config/a$c;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/wallet/ad/config/a$c;-><init>(Lcom/yy/hiyo/wallet/ad/config/a;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method private w()V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/wallet/ad/config/a;->c:Ljava/util/List;

    monitor-enter v0

    :try_start_0
    const-string v1, "AdConfigModel"

    const-string v2, "notifyChanged size: %d"

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    iget-object v5, p0, Lcom/yy/hiyo/wallet/ad/config/a;->b:Ljava/util/Map;

    invoke-interface {v5}, Ljava/util/Map;->size()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v3, v4

    invoke-static {v1, v2, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/wallet/ad/config/a;->c:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/wallet/ad/config/g;

    if-eqz v2, :cond_0

    new-instance v3, Ljava/util/HashMap;

    iget-object v4, p0, Lcom/yy/hiyo/wallet/ad/config/a;->b:Ljava/util/Map;

    invoke-direct {v3, v4}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-interface {v2, v3}, Lcom/yy/hiyo/wallet/ad/config/g;->onAdConfigChanged(Ljava/util/Map;)V

    goto :goto_0

    :cond_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method private x()V
    .locals 4

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/ad/config/a;->b:Ljava/util/Map;

    invoke-static {v1}, Lcom/yy/base/utils/r;->u(Ljava/util/Map;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget v1, p0, Lcom/yy/hiyo/wallet/ad/config/a;->d:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const-string v1, "FTAdv"

    const-string v2, "AdConfigModel parseCacheConfig mAdConfigs.size: %d, mConfigVersion: %d"

    invoke-static {v1, v2, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/ad/config/a;->a:Lcom/yy/base/taskexecutor/j;

    new-instance v1, Lcom/yy/hiyo/wallet/ad/config/a$d;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/wallet/ad/config/a$d;-><init>(Lcom/yy/hiyo/wallet/ad/config/a;)V

    const-wide/16 v2, 0x0

    invoke-interface {v0, v1, v2, v3}, Lcom/yy/base/taskexecutor/l;->execute(Ljava/lang/Runnable;J)V

    return-void
.end method

.method private y()[B
    .locals 4
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    new-instance v0, Ljava/io/File;

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/ad/config/a;->q()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/base/utils/w1;->p0(Ljava/io/File;)[B

    move-result-object v0

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    aput-object v1, v2, v3

    const-string v1, "FTAdv"

    const-string v3, "AdConfigModel readConfig bs == null: %b"

    invoke-static {v1, v3, v2}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public k(Lcom/yy/hiyo/wallet/ad/config/g;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/wallet/ad/config/a;->c:Ljava/util/List;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yy/hiyo/wallet/ad/config/a;->c:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/wallet/ad/config/a;->c:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public l(Ljava/util/Map;)V
    .locals 1
    .param p1    # Ljava/util/Map;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/yy/hiyo/wallet/ad/config/e;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/ad/config/a;->b:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    return-void
.end method

.method public n(I)Lcom/yy/hiyo/wallet/ad/config/e;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/wallet/ad/config/a;->b:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/wallet/ad/config/e;

    return-object p1
.end method

.method public notify(Lcom/yy/framework/core/y;)V
    .locals 3

    iget p1, p1, Lcom/yy/framework/core/y;->a:I

    sget v0, Lcom/yy/framework/core/e;->j:I

    if-ne p1, v0, :cond_0

    iget-boolean p1, p0, Lcom/yy/hiyo/wallet/ad/config/a;->h:Z

    if-nez p1, :cond_2

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/ad/config/a;->z()V

    goto :goto_0

    :cond_0
    sget v0, Lcom/yy/framework/core/e;->q:I

    if-ne p1, v0, :cond_1

    iget-boolean p1, p0, Lcom/yy/hiyo/wallet/ad/config/a;->h:Z

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/wallet/ad/config/a;->a:Lcom/yy/base/taskexecutor/j;

    iget-object v0, p0, Lcom/yy/hiyo/wallet/ad/config/a;->j:Ljava/lang/Runnable;

    const-wide/16 v1, 0x3e8

    invoke-interface {p1, v0, v1, v2}, Lcom/yy/base/taskexecutor/l;->execute(Ljava/lang/Runnable;J)V

    goto :goto_0

    :cond_1
    sget v0, Lcom/yy/framework/core/e;->r:I

    if-ne p1, v0, :cond_2

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/ad/config/a;->m()V

    :cond_2
    :goto_0
    return-void
.end method

.method public o()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/yy/hiyo/wallet/ad/config/e;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/ad/config/a;->b:Ljava/util/Map;

    return-object v0
.end method

.method public p()Lcom/yy/hiyo/wallet/ad/config/d;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/ad/config/a;->g:Lcom/yy/hiyo/wallet/ad/config/d;

    return-object v0
.end method

.method public r()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/wallet/ad/config/a;->f:I

    return v0
.end method

.method public u()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/ad/config/a;->x()V

    return-void
.end method

.method public z()V
    .locals 7

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    const/4 v2, 0x0

    const-string v3, "FTAdv"

    const-wide/16 v4, 0x0

    cmp-long v6, v0, v4

    if-gtz v6, :cond_0

    new-array v0, v2, [Ljava/lang/Object;

    const-string v1, "AdConfigModel requestConfig, but not login"

    invoke-static {v3, v1, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/wallet/ad/config/a;->a:Lcom/yy/base/taskexecutor/j;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/ad/config/a;->j:Ljava/lang/Runnable;

    invoke-interface {v0, v1}, Lcom/yy/base/taskexecutor/l;->a(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/ad/config/a;->a:Lcom/yy/base/taskexecutor/j;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/ad/config/a;->j:Ljava/lang/Runnable;

    const-wide/16 v4, 0x1388

    invoke-interface {v0, v1, v4, v5}, Lcom/yy/base/taskexecutor/l;->execute(Ljava/lang/Runnable;J)V

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    iget v1, p0, Lcom/yy/hiyo/wallet/ad/config/a;->d:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v2

    const/4 v1, 0x1

    iget-object v2, p0, Lcom/yy/hiyo/wallet/ad/config/a;->b:Ljava/util/Map;

    invoke-static {v2}, Lcom/yy/base/utils/r;->u(Ljava/util/Map;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x2

    iget-boolean v2, p0, Lcom/yy/hiyo/wallet/ad/config/a;->h:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x3

    iget v2, p0, Lcom/yy/hiyo/wallet/ad/config/a;->i:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const-string v1, "AdConfigModel requestConfig version: %d, mAdConfigs.size: %d, hadRequestSuccess: %b\uff0c mRetryCount: %d"

    invoke-static {v3, v1, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lnet/ihago/money/api/appconfigcenter/GetAdvertiseConfigReq$Builder;

    invoke-direct {v0}, Lnet/ihago/money/api/appconfigcenter/GetAdvertiseConfigReq$Builder;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/ihago/money/api/appconfigcenter/GetAdvertiseConfigReq$Builder;->sequence(Ljava/lang/Long;)Lnet/ihago/money/api/appconfigcenter/GetAdvertiseConfigReq$Builder;

    move-result-object v0

    iget v1, p0, Lcom/yy/hiyo/wallet/ad/config/a;->d:I

    int-to-long v1, v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/ihago/money/api/appconfigcenter/GetAdvertiseConfigReq$Builder;->version(Ljava/lang/Long;)Lnet/ihago/money/api/appconfigcenter/GetAdvertiseConfigReq$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/ihago/money/api/appconfigcenter/GetAdvertiseConfigReq$Builder;->build()Lnet/ihago/money/api/appconfigcenter/GetAdvertiseConfigReq;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/wallet/ad/config/a$b;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/wallet/ad/config/a$b;-><init>(Lcom/yy/hiyo/wallet/ad/config/a;)V

    invoke-virtual {v1, v0, v2}, Lcom/yy/hiyo/proto/r;->M(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method
