.class public Lcom/yy/appbase/unifyconfig/config/BackupHostConfig;
.super Lcom/yy/appbase/unifyconfig/config/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/appbase/unifyconfig/config/BackupHostConfig$HostPair;,
        Lcom/yy/appbase/unifyconfig/config/BackupHostConfig$HagoLiteBackupHostConfigData;
    }
.end annotation


# static fields
.field private static a:Z

.field private static b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static volatile d:Z

.field private static volatile e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static volatile f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static h:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile i:Z

.field public static volatile j:Z

.field public static volatile k:Z

.field private static volatile l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static volatile m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static volatile n:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static o:Ljava/lang/String;

.field private static volatile p:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/yy/appbase/unifyconfig/config/BackupHostConfig;->b:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/yy/appbase/unifyconfig/config/BackupHostConfig;->c:Ljava/util/Map;

    const/4 v0, 0x0

    sput-boolean v0, Lcom/yy/appbase/unifyconfig/config/BackupHostConfig;->d:Z

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    sput-object v1, Lcom/yy/appbase/unifyconfig/config/BackupHostConfig;->g:Ljava/util/Map;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    sput-object v1, Lcom/yy/appbase/unifyconfig/config/BackupHostConfig;->h:Ljava/util/Map;

    sput-boolean v0, Lcom/yy/appbase/unifyconfig/config/BackupHostConfig;->i:Z

    sput-boolean v0, Lcom/yy/appbase/unifyconfig/config/BackupHostConfig;->j:Z

    sput-boolean v0, Lcom/yy/appbase/unifyconfig/config/BackupHostConfig;->k:Z

    new-instance v1, Ljava/util/HashMap;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    sput-object v1, Lcom/yy/appbase/unifyconfig/config/BackupHostConfig;->n:Ljava/util/Map;

    const-string v1, "{\"isOpen\":true,\"fuzzyData\":[{\"oldHost\":\".ihago.net\",\"newHost\":\".olaparty.com\"},{\"oldHost\":\".moschat.com\",\"newHost\":\".olaparty.com\"},{\"oldHost\":\"ihago.net\",\"newHost\":\"olaparty.com\"},{\"oldHost\":\"moschat.com\",\"newHost\":\"olaparty.com\"}],\"suffixList\":[\".ihago.net\",\".moschat.com\",\".kaixindou.net\",\".yy.com\"],\"streamhostlist\":{\"lpf-aliyun-sg-livepull.ihago.net\":\"lpf-aliyun-sg-livepull-a.olaparty.com\",\"lpf-aliyun-in-livepull.ihago.net\":\"lpf-aliyun-in-livepull-a.olaparty.com\",\"lpf-aliyun-id-livepull.ihago.net\":\"lpf-aliyun-id-livepull-a.olaparty.com\",\"lpf-aliyun-de-livepull.ihago.net\":\"lpf-aliyun-de-livepull-a.olaparty.com\",\"lpf-ws-br-livepull.ihago.net\":\"lpf-ws-br-livepull.olaparty.com\",\"lpf-ws-usa-livepull.ihago.net\":\"lpf-ws-us-livepull.olaparty.com\"}}"

    sput-object v1, Lcom/yy/appbase/unifyconfig/config/BackupHostConfig;->o:Ljava/lang/String;

    sput-boolean v0, Lcom/yy/appbase/unifyconfig/config/BackupHostConfig;->p:Z

    sget-object v0, Lcom/yy/appbase/unifyconfig/config/BackupHostConfig;->h:Ljava/util/Map;

    const-string v1, "lpf-aliyun-sg-livepull.ihago.net"

    const-string v2, "lpf-aliyun-sg-livepull-a.olaparty.com"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/yy/appbase/unifyconfig/config/BackupHostConfig;->h:Ljava/util/Map;

    const-string v1, "lpf-aliyun-in-livepull.ihago.net"

    const-string v2, "lpf-aliyun-in-livepull-a.olaparty.com"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/yy/appbase/unifyconfig/config/BackupHostConfig;->h:Ljava/util/Map;

    const-string v1, "lpf-aliyun-id-livepull.ihago.net"

    const-string v2, "lpf-aliyun-id-livepull-a.olaparty.com"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/yy/appbase/unifyconfig/config/BackupHostConfig;->h:Ljava/util/Map;

    const-string v1, "lpf-aliyun-de-livepull.ihago.net"

    const-string v2, "lpf-aliyun-de-livepull-a.olaparty.com"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/yy/appbase/unifyconfig/config/BackupHostConfig;->h:Ljava/util/Map;

    const-string v1, "lpf-ws-br-livepull.ihago.net"

    const-string v2, "lpf-ws-br-livepull.olaparty.com"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/yy/appbase/unifyconfig/config/BackupHostConfig;->h:Ljava/util/Map;

    const-string v1, "lpf-ws-usa-livepull.ihago.net"

    const-string v2, "lpf-ws-us-livepull.olaparty.com"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-boolean v0, Lcom/yy/appbase/unifyconfig/config/BackupHostConfig;->p:Z

    if-nez v0, :cond_0

    sget-object v0, Lcom/yy/appbase/unifyconfig/config/BackupHostConfig;->o:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/appbase/unifyconfig/config/i0;

    invoke-direct {v0}, Lcom/yy/appbase/unifyconfig/config/i0;-><init>()V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/appbase/unifyconfig/config/a;-><init>()V

    return-void
.end method

.method public static synthetic a()V
    .locals 0

    invoke-static {}, Lcom/yy/appbase/unifyconfig/config/BackupHostConfig;->i()V

    return-void
.end method

.method public static synthetic b(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/appbase/unifyconfig/config/BackupHostConfig;->j(Ljava/lang/String;)V

    return-void
.end method

.method public static c(Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    sget-boolean v0, Lcom/yy/appbase/unifyconfig/config/BackupHostConfig;->d:Z

    if-nez v0, :cond_0

    invoke-static {}, Lcom/yy/appbase/unifyconfig/config/BackupHostConfig;->m()V

    :cond_0
    sget-boolean v0, Lcom/yy/appbase/unifyconfig/config/BackupHostConfig;->a:Z

    if-eqz v0, :cond_3

    invoke-static {p0}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/yy/appbase/unifyconfig/config/BackupHostConfig;->b:Ljava/util/Map;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/yy/appbase/unifyconfig/config/BackupHostConfig;->b:Ljava/util/Map;

    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string p0, ""

    :cond_2
    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_3
    :goto_0
    const-string p0, ""

    return-object p0
.end method

.method public static d(Ljava/lang/String;)Ljava/lang/String;
    .locals 5
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    sget-boolean v0, Lcom/yy/appbase/unifyconfig/config/BackupHostConfig;->d:Z

    if-nez v0, :cond_0

    invoke-static {}, Lcom/yy/appbase/unifyconfig/config/BackupHostConfig;->m()V

    :cond_0
    sget-boolean v0, Lcom/yy/appbase/unifyconfig/config/BackupHostConfig;->a:Z

    if-eqz v0, :cond_5

    invoke-static {p0}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    sget-object v0, Lcom/yy/appbase/unifyconfig/config/BackupHostConfig;->b:Ljava/util/Map;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/yy/appbase/unifyconfig/config/BackupHostConfig;->c:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v3

    if-lez v3, :cond_3

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p0, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2

    sget-object v1, Lcom/yy/appbase/unifyconfig/config/BackupHostConfig;->c:Ljava/util/Map;

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/String;

    goto :goto_0

    :cond_3
    move-object v3, v2

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v2}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0, v3, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    :cond_4
    return-object p0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_5
    :goto_1
    return-object p0
.end method

.method public static e(Ljava/lang/String;)Ljava/lang/String;
    .locals 5
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    sget-boolean v0, Lcom/yy/appbase/unifyconfig/config/BackupHostConfig;->d:Z

    if-nez v0, :cond_0

    invoke-static {}, Lcom/yy/appbase/unifyconfig/config/BackupHostConfig;->m()V

    :cond_0
    sget-boolean v0, Lcom/yy/appbase/unifyconfig/config/BackupHostConfig;->a:Z

    if-eqz v0, :cond_5

    invoke-static {p0}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    sget-object v1, Lcom/yy/appbase/unifyconfig/config/BackupHostConfig;->c:Ljava/util/Map;

    monitor-enter v1

    :try_start_0
    sget-object v2, Lcom/yy/appbase/unifyconfig/config/BackupHostConfig;->c:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v3

    if-lez v3, :cond_3

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p0, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2

    sget-object p0, Lcom/yy/appbase/unifyconfig/config/BackupHostConfig;->c:Ljava/util/Map;

    invoke-interface {p0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Ljava/lang/String;

    :cond_3
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_4

    const-string v0, ""

    :cond_4
    return-object v0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_5
    :goto_0
    const-string p0, ""

    return-object p0
.end method

.method public static f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    sget-boolean v0, Lcom/yy/appbase/unifyconfig/config/BackupHostConfig;->d:Z

    if-nez v0, :cond_0

    invoke-static {}, Lcom/yy/appbase/unifyconfig/config/BackupHostConfig;->m()V

    :cond_0
    sget-boolean v0, Lcom/yy/appbase/unifyconfig/config/BackupHostConfig;->a:Z

    if-eqz v0, :cond_5

    invoke-static {p0}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {p1}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    sget-object v0, Lcom/yy/appbase/unifyconfig/config/BackupHostConfig;->c:Ljava/util/Map;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/yy/appbase/unifyconfig/config/BackupHostConfig;->c:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v3

    if-lez v3, :cond_3

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p1, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2

    sget-object p1, Lcom/yy/appbase/unifyconfig/config/BackupHostConfig;->c:Ljava/util/Map;

    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Ljava/lang/String;

    goto :goto_0

    :cond_3
    move-object v3, v2

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v2}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {p0, v3, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    :cond_4
    return-object p0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_5
    :goto_1
    return-object p0
.end method

.method public static g()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-boolean v0, Lcom/yy/appbase/unifyconfig/config/BackupHostConfig;->d:Z

    if-nez v0, :cond_0

    invoke-static {}, Lcom/yy/appbase/unifyconfig/config/BackupHostConfig;->m()V

    :cond_0
    sget-object v0, Lcom/yy/appbase/unifyconfig/config/BackupHostConfig;->e:Ljava/util/List;

    return-object v0
.end method

.method public static h(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    sget-boolean v0, Lcom/yy/appbase/unifyconfig/config/BackupHostConfig;->d:Z

    if-nez v0, :cond_0

    invoke-static {}, Lcom/yy/appbase/unifyconfig/config/BackupHostConfig;->m()V

    :cond_0
    sget-object v0, Lcom/yy/appbase/unifyconfig/config/BackupHostConfig;->n:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method private static synthetic i()V
    .locals 2

    sget-boolean v0, Lcom/yy/appbase/unifyconfig/config/BackupHostConfig;->p:Z

    if-nez v0, :cond_0

    sget-boolean v0, Lcom/yy/appbase/unifyconfig/config/BackupHostConfig;->d:Z

    if-nez v0, :cond_0

    sget-object v0, Lcom/yy/appbase/unifyconfig/config/BackupHostConfig;->o:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/yy/appbase/unifyconfig/config/BackupHostConfig;->o(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method private static synthetic j(Ljava/lang/String;)V
    .locals 2

    invoke-static {p0}, Lcom/yy/appbase/unifyconfig/config/BackupHostConfig;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string v0, "BackupUrlConfig"

    const-string v1, "save!"

    invoke-static {v0, v1, p0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-static {p0}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "http://"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-boolean v0, Lcom/yy/appbase/unifyconfig/config/BackupHostConfig;->d:Z

    if-nez v0, :cond_1

    invoke-static {}, Lcom/yy/appbase/unifyconfig/config/BackupHostConfig;->m()V

    :cond_1
    sget-object v0, Lcom/yy/appbase/unifyconfig/config/BackupHostConfig;->m:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_3

    invoke-static {p1}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {v1}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {p0}, Lcom/yy/base/utils/t1;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    sget-object p1, Lcom/yy/appbase/unifyconfig/config/BackupHostConfig;->l:Ljava/util/List;

    if-eqz p1, :cond_5

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_5

    sget-object p1, Lcom/yy/appbase/unifyconfig/config/BackupHostConfig;->l:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {v0}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p0}, Lcom/yy/base/utils/t1;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_5
    :goto_0
    return-object p0
.end method

.method private static declared-synchronized l(Ljava/lang/String;)V
    .locals 4

    const-class v0, Lcom/yy/appbase/unifyconfig/config/BackupHostConfig;

    monitor-enter v0

    :try_start_0
    invoke-static {}, Lcom/yy/base/utils/filestorage/b;->l()Lcom/yy/base/utils/filestorage/b;

    move-result-object v1

    const/4 v2, 0x1

    const-string v3, "HagoLiteBackupHostConfig"

    invoke-virtual {v1, v2, p0, v3}, Lcom/yy/base/utils/filestorage/b;->D(ZLjava/lang/String;Ljava/lang/String;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method private static declared-synchronized m()V
    .locals 4

    const-class v0, Lcom/yy/appbase/unifyconfig/config/BackupHostConfig;

    monitor-enter v0

    :try_start_0
    invoke-static {}, Lcom/yy/base/utils/filestorage/b;->l()Lcom/yy/base/utils/filestorage/b;

    move-result-object v1

    const-string v2, "HagoLiteBackupHostConfig"

    const/4 v3, 0x1

    invoke-virtual {v1, v3, v2}, Lcom/yy/base/utils/filestorage/b;->t(ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-class v2, Lcom/yy/appbase/unifyconfig/config/BackupHostConfig$HagoLiteBackupHostConfigData;

    invoke-static {v1, v2}, Lcom/yy/base/utils/json/a;->l(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/unifyconfig/config/BackupHostConfig$HagoLiteBackupHostConfigData;

    invoke-static {v1}, Lcom/yy/appbase/unifyconfig/config/BackupHostConfig;->n(Lcom/yy/appbase/unifyconfig/config/BackupHostConfig$HagoLiteBackupHostConfigData;)V

    goto :goto_0

    :cond_0
    sput-boolean v3, Lcom/yy/appbase/unifyconfig/config/BackupHostConfig;->d:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method private static n(Lcom/yy/appbase/unifyconfig/config/BackupHostConfig$HagoLiteBackupHostConfigData;)V
    .locals 5

    const/4 v0, 0x1

    sput-boolean v0, Lcom/yy/appbase/unifyconfig/config/BackupHostConfig;->d:Z

    if-eqz p0, :cond_8

    sget-object v0, Lcom/yy/appbase/unifyconfig/config/BackupHostConfig;->b:Ljava/util/Map;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lcom/yy/appbase/unifyconfig/config/BackupHostConfig$HagoLiteBackupHostConfigData;->isOpen:Z

    sput-boolean v1, Lcom/yy/appbase/unifyconfig/config/BackupHostConfig;->a:Z

    sget-object v1, Lcom/yy/appbase/unifyconfig/config/BackupHostConfig;->b:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    sget-object v1, Lcom/yy/appbase/unifyconfig/config/BackupHostConfig;->c:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    const/4 v1, 0x0

    sput-object v1, Lcom/yy/appbase/unifyconfig/config/BackupHostConfig;->e:Ljava/util/List;

    iget-object v2, p0, Lcom/yy/appbase/unifyconfig/config/BackupHostConfig$HagoLiteBackupHostConfigData;->suffixList:Ljava/util/List;

    if-eqz v2, :cond_0

    sput-object v2, Lcom/yy/appbase/unifyconfig/config/BackupHostConfig;->e:Ljava/util/List;

    :cond_0
    sput-object v1, Lcom/yy/appbase/unifyconfig/config/BackupHostConfig;->f:Ljava/util/List;

    iget-object v1, p0, Lcom/yy/appbase/unifyconfig/config/BackupHostConfig$HagoLiteBackupHostConfigData;->cdnSuffixList:Ljava/util/List;

    if-eqz v1, :cond_1

    sput-object v1, Lcom/yy/appbase/unifyconfig/config/BackupHostConfig;->f:Ljava/util/List;

    :cond_1
    iget-object v1, p0, Lcom/yy/appbase/unifyconfig/config/BackupHostConfig$HagoLiteBackupHostConfigData;->exactData:Ljava/util/List;

    invoke-static {v1}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/yy/appbase/unifyconfig/config/BackupHostConfig$HagoLiteBackupHostConfigData;->exactData:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/appbase/unifyconfig/config/BackupHostConfig$HostPair;

    sget-object v3, Lcom/yy/appbase/unifyconfig/config/BackupHostConfig;->b:Ljava/util/Map;

    iget-object v4, v2, Lcom/yy/appbase/unifyconfig/config/BackupHostConfig$HostPair;->oldHost:Ljava/lang/String;

    iget-object v2, v2, Lcom/yy/appbase/unifyconfig/config/BackupHostConfig$HostPair;->newHost:Ljava/lang/String;

    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/yy/appbase/unifyconfig/config/BackupHostConfig$HagoLiteBackupHostConfigData;->fuzzyData:Ljava/util/List;

    invoke-static {v1}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lcom/yy/appbase/unifyconfig/config/BackupHostConfig$HagoLiteBackupHostConfigData;->fuzzyData:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/appbase/unifyconfig/config/BackupHostConfig$HostPair;

    sget-object v3, Lcom/yy/appbase/unifyconfig/config/BackupHostConfig;->c:Ljava/util/Map;

    iget-object v4, v2, Lcom/yy/appbase/unifyconfig/config/BackupHostConfig$HostPair;->oldHost:Ljava/lang/String;

    iget-object v2, v2, Lcom/yy/appbase/unifyconfig/config/BackupHostConfig$HostPair;->newHost:Ljava/lang/String;

    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    iget-object v1, p0, Lcom/yy/appbase/unifyconfig/config/BackupHostConfig$HagoLiteBackupHostConfigData;->streamhostlist:Ljava/util/Map;

    if-eqz v1, :cond_4

    new-instance v1, Ljava/util/HashMap;

    iget-object v2, p0, Lcom/yy/appbase/unifyconfig/config/BackupHostConfig$HagoLiteBackupHostConfigData;->streamhostlist:Ljava/util/Map;

    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    sput-object v1, Lcom/yy/appbase/unifyconfig/config/BackupHostConfig;->g:Ljava/util/Map;

    :cond_4
    iget-boolean v1, p0, Lcom/yy/appbase/unifyconfig/config/BackupHostConfig$HagoLiteBackupHostConfigData;->replaceAllHttpToHttps:Z

    sput-boolean v1, Lcom/yy/appbase/unifyconfig/config/BackupHostConfig;->j:Z

    iget-boolean v1, p0, Lcom/yy/appbase/unifyconfig/config/BackupHostConfig$HagoLiteBackupHostConfigData;->replaceOurUrlHttpToHttps:Z

    sput-boolean v1, Lcom/yy/appbase/unifyconfig/config/BackupHostConfig;->i:Z

    iget-boolean v1, p0, Lcom/yy/appbase/unifyconfig/config/BackupHostConfig$HagoLiteBackupHostConfigData;->replaceWebHttpToHttps:Z

    sput-boolean v1, Lcom/yy/appbase/unifyconfig/config/BackupHostConfig;->k:Z

    iget-object v1, p0, Lcom/yy/appbase/unifyconfig/config/BackupHostConfig$HagoLiteBackupHostConfigData;->replaceUrlHttpToHttps:Ljava/util/List;

    if-eqz v1, :cond_5

    sput-object v1, Lcom/yy/appbase/unifyconfig/config/BackupHostConfig;->l:Ljava/util/List;

    :cond_5
    iget-object v1, p0, Lcom/yy/appbase/unifyconfig/config/BackupHostConfig$HagoLiteBackupHostConfigData;->replaceUrlHttpToHttpsFuzzy:Ljava/util/List;

    if-eqz v1, :cond_6

    sput-object v1, Lcom/yy/appbase/unifyconfig/config/BackupHostConfig;->m:Ljava/util/List;

    :cond_6
    iget-object v1, p0, Lcom/yy/appbase/unifyconfig/config/BackupHostConfig$HagoLiteBackupHostConfigData;->ourSdkUri:Ljava/util/Map;

    if-eqz v1, :cond_7

    sput-object v1, Lcom/yy/appbase/unifyconfig/config/BackupHostConfig;->n:Ljava/util/Map;

    :cond_7
    const-string v1, "ignore_all_ssl_error"

    iget-boolean p0, p0, Lcom/yy/appbase/unifyconfig/config/BackupHostConfig$HagoLiteBackupHostConfigData;->ignoreAllSslError:Z

    invoke-static {v1, p0}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V

    monitor-exit v0

    goto :goto_2

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_8
    :goto_2
    return-void
.end method

.method private static declared-synchronized o(Ljava/lang/String;Z)V
    .locals 3

    const-class v0, Lcom/yy/appbase/unifyconfig/config/BackupHostConfig;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_0
    sput-boolean v1, Lcom/yy/appbase/unifyconfig/config/BackupHostConfig;->p:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {p0}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "BackupHostConfig config:"

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1, p0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    const-class v1, Lcom/yy/appbase/unifyconfig/config/BackupHostConfig$HagoLiteBackupHostConfigData;

    invoke-static {p0, v1}, Lcom/yy/base/utils/json/a;->l(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/unifyconfig/config/BackupHostConfig$HagoLiteBackupHostConfigData;

    invoke-static {v1}, Lcom/yy/appbase/unifyconfig/config/BackupHostConfig;->n(Lcom/yy/appbase/unifyconfig/config/BackupHostConfig$HagoLiteBackupHostConfigData;)V

    if-nez p1, :cond_1

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->A()Lcom/yy/base/taskexecutor/h;

    move-result-object p1

    new-instance v1, Lcom/yy/appbase/unifyconfig/config/j0;

    invoke-direct {v1, p0}, Lcom/yy/appbase/unifyconfig/config/j0;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, v1}, Lcom/yy/base/taskexecutor/h;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception p0

    :try_start_2
    const-string p1, "BackupUrlConfig"

    invoke-static {p1, p0}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_1
    :goto_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method


# virtual methods
.method public getBssCode()Lcom/yy/appbase/unifyconfig/BssCode;
    .locals 1

    invoke-static {}, Lcom/yy/base/env/a;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/yy/appbase/unifyconfig/BssCode;->HAGO_APP_BACKUP_HOST:Lcom/yy/appbase/unifyconfig/BssCode;

    return-object v0

    :cond_0
    sget-object v0, Lcom/yy/appbase/unifyconfig/BssCode;->PARTY_APP_BACKUP_HOST:Lcom/yy/appbase/unifyconfig/BssCode;

    return-object v0
.end method

.method public parseConfig(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/yy/appbase/unifyconfig/config/BackupHostConfig;->o(Ljava/lang/String;Z)V

    return-void
.end method
