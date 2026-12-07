.class public Lcom/bytedance/sdk/openadsdk/utils/ae;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static volatile Jd:Lcom/bytedance/sdk/component/so/vG/sUS;

.field private static volatile Mxy:Lcom/bytedance/sdk/component/so/vG/sUS;

.field private static volatile NB:Lcom/bytedance/sdk/component/so/vG/sUS;

.field private static volatile Wyp:Lcom/bytedance/sdk/component/so/vG/sUS;

.field private static volatile icD:Z

.field private static volatile pvs:Ljava/util/concurrent/ThreadPoolExecutor;

.field private static volatile sUS:Lcom/bytedance/sdk/component/so/vG/sUS;

.field private static volatile so:Lcom/bytedance/sdk/component/so/vG/sUS;

.field private static volatile vG:Lcom/bytedance/sdk/component/so/vG/sUS;

.field private static volatile yiw:Lcom/bytedance/sdk/component/so/vG/sUS;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/sdk/openadsdk/utils/ae$1;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/utils/ae$1;-><init>()V

    invoke-static {v0}, Lcom/bytedance/sdk/component/so/vG/vG;->pvs(Lcom/bytedance/sdk/component/so/vG/pvs;)V

    new-instance v0, Lcom/bytedance/sdk/openadsdk/utils/ae$3;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/utils/ae$3;-><init>()V

    invoke-static {v0}, Lcom/bytedance/sdk/component/so/vG/vG;->pvs(Lcom/bytedance/sdk/component/so/vG/NB;)V

    const/4 v0, 0x0

    sput-object v0, Lcom/bytedance/sdk/openadsdk/utils/ae;->pvs:Ljava/util/concurrent/ThreadPoolExecutor;

    const/4 v0, 0x0

    sput-boolean v0, Lcom/bytedance/sdk/openadsdk/utils/ae;->icD:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static IP()Lcom/bytedance/sdk/component/so/vG/sUS;
    .locals 3

    sget-object v0, Lcom/bytedance/sdk/openadsdk/utils/ae;->Jd:Lcom/bytedance/sdk/component/so/vG/sUS;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/ae;->pvs(Lcom/bytedance/sdk/component/so/vG/sUS;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-class v0, Lcom/bytedance/sdk/openadsdk/utils/ae;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/bytedance/sdk/openadsdk/utils/ae;->Jd:Lcom/bytedance/sdk/component/so/vG/sUS;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/utils/ae;->pvs(Lcom/bytedance/sdk/component/so/vG/sUS;)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v1, :cond_0

    :try_start_1
    const-string v1, "log"

    sget-object v2, Lcom/bytedance/sdk/openadsdk/utils/ae;->Jd:Lcom/bytedance/sdk/component/so/vG/sUS;

    invoke-static {v1, v2}, Lcom/bytedance/sdk/openadsdk/utils/ae;->pvs(Ljava/lang/String;Lcom/bytedance/sdk/component/so/vG/sUS;)Lcom/bytedance/sdk/component/so/vG/sUS;

    move-result-object v1

    sput-object v1, Lcom/bytedance/sdk/openadsdk/utils/ae;->Jd:Lcom/bytedance/sdk/component/so/vG/sUS;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    :try_start_2
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :cond_0
    :goto_0
    sget-object v1, Lcom/bytedance/sdk/openadsdk/utils/ae;->Jd:Lcom/bytedance/sdk/component/so/vG/sUS;

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-object v0, v1

    goto :goto_1

    :catchall_1
    move-exception v1

    monitor-exit v0

    throw v1

    :cond_1
    :goto_1
    return-object v0
.end method

.method public static Jd()Ljava/util/concurrent/ExecutorService;
    .locals 1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/ae;->Wyp()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/ae;->Ju()Lcom/bytedance/sdk/component/so/vG/sUS;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/component/so/sUS;->icD()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    return-object v0
.end method

.method public static Jd(Lcom/bytedance/sdk/component/so/so;)V
    .locals 3

    if-nez p0, :cond_0

    return-void

    :cond_0
    sget-boolean v0, Lcom/bytedance/sdk/openadsdk/utils/dX;->pvs:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/ae;->Wyp()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/ae;->kj()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v0

    new-instance v1, Lcom/bytedance/sdk/openadsdk/utils/ae$9;

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/so/so;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, p0}, Lcom/bytedance/sdk/openadsdk/utils/ae$9;-><init>(Ljava/lang/String;Lcom/bytedance/sdk/component/so/so;)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_2
    invoke-static {p0}, Lcom/bytedance/sdk/component/so/sUS;->NB(Lcom/bytedance/sdk/component/so/so;)V

    return-void
.end method

.method private static Ju()Lcom/bytedance/sdk/component/so/vG/sUS;
    .locals 3

    sget-object v0, Lcom/bytedance/sdk/openadsdk/utils/ae;->sUS:Lcom/bytedance/sdk/component/so/vG/sUS;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/ae;->pvs(Lcom/bytedance/sdk/component/so/vG/sUS;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-class v0, Lcom/bytedance/sdk/openadsdk/utils/ae;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/bytedance/sdk/openadsdk/utils/ae;->sUS:Lcom/bytedance/sdk/component/so/vG/sUS;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/utils/ae;->pvs(Lcom/bytedance/sdk/component/so/vG/sUS;)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v1, :cond_0

    :try_start_1
    const-string v1, "cache"

    sget-object v2, Lcom/bytedance/sdk/openadsdk/utils/ae;->sUS:Lcom/bytedance/sdk/component/so/vG/sUS;

    invoke-static {v1, v2}, Lcom/bytedance/sdk/openadsdk/utils/ae;->pvs(Ljava/lang/String;Lcom/bytedance/sdk/component/so/vG/sUS;)Lcom/bytedance/sdk/component/so/vG/sUS;

    move-result-object v1

    sput-object v1, Lcom/bytedance/sdk/openadsdk/utils/ae;->sUS:Lcom/bytedance/sdk/component/so/vG/sUS;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    :try_start_2
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :cond_0
    :goto_0
    sget-object v1, Lcom/bytedance/sdk/openadsdk/utils/ae;->sUS:Lcom/bytedance/sdk/component/so/vG/sUS;

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-object v0, v1

    goto :goto_1

    :catchall_1
    move-exception v1

    monitor-exit v0

    throw v1

    :cond_1
    :goto_1
    return-object v0
.end method

.method public static Mxy()Lcom/bytedance/sdk/component/so/vG/sUS;
    .locals 3

    sget-object v0, Lcom/bytedance/sdk/openadsdk/utils/ae;->Wyp:Lcom/bytedance/sdk/component/so/vG/sUS;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/ae;->pvs(Lcom/bytedance/sdk/component/so/vG/sUS;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-class v0, Lcom/bytedance/sdk/openadsdk/utils/ae;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/bytedance/sdk/openadsdk/utils/ae;->Wyp:Lcom/bytedance/sdk/component/so/vG/sUS;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/utils/ae;->pvs(Lcom/bytedance/sdk/component/so/vG/sUS;)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v1, :cond_0

    :try_start_1
    const-string v1, "net"

    sget-object v2, Lcom/bytedance/sdk/openadsdk/utils/ae;->Wyp:Lcom/bytedance/sdk/component/so/vG/sUS;

    invoke-static {v1, v2}, Lcom/bytedance/sdk/openadsdk/utils/ae;->pvs(Ljava/lang/String;Lcom/bytedance/sdk/component/so/vG/sUS;)Lcom/bytedance/sdk/component/so/vG/sUS;

    move-result-object v1

    sput-object v1, Lcom/bytedance/sdk/openadsdk/utils/ae;->Wyp:Lcom/bytedance/sdk/component/so/vG/sUS;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    :try_start_2
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :cond_0
    :goto_0
    sget-object v1, Lcom/bytedance/sdk/openadsdk/utils/ae;->Wyp:Lcom/bytedance/sdk/component/so/vG/sUS;

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-object v0, v1

    goto :goto_1

    :catchall_1
    move-exception v1

    monitor-exit v0

    throw v1

    :cond_1
    :goto_1
    return-object v0
.end method

.method public static NB(Lcom/bytedance/sdk/component/so/so;)V
    .locals 3

    sget-boolean v0, Lcom/bytedance/sdk/openadsdk/utils/dX;->pvs:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/ae;->Wyp()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/ae;->kj()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v0

    new-instance v1, Lcom/bytedance/sdk/openadsdk/utils/ae$2;

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/so/so;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, p0, p0}, Lcom/bytedance/sdk/openadsdk/utils/ae$2;-><init>(Ljava/lang/String;Ljava/lang/Runnable;Lcom/bytedance/sdk/component/so/so;)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/ae;->qh()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    sget-boolean p0, Lcom/bytedance/sdk/openadsdk/utils/ae;->icD:Z

    if-nez p0, :cond_2

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/mnm;->BiC()Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 p0, 0x1

    sput-boolean p0, Lcom/bytedance/sdk/openadsdk/utils/ae;->icD:Z

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/mnm;->Lxj()Lcom/bytedance/sdk/openadsdk/core/settings/sUS;

    move-result-object p0

    invoke-interface {p0}, Lcom/bytedance/sdk/openadsdk/core/settings/sUS;->UYh()I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ThreadPoolExecutor;->setCorePoolSize(I)V

    :cond_2
    return-void
.end method

.method public static NB()Z
    .locals 2

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static Wyp()Z
    .locals 1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/mnm;->BiC()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/mnm;->Lxj()Lcom/bytedance/sdk/openadsdk/core/settings/sUS;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/core/settings/sUS;->wjr()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method private static bNS()Lcom/bytedance/sdk/component/so/vG/sUS;
    .locals 3

    sget-object v0, Lcom/bytedance/sdk/openadsdk/utils/ae;->NB:Lcom/bytedance/sdk/component/so/vG/sUS;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/ae;->pvs(Lcom/bytedance/sdk/component/so/vG/sUS;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-class v0, Lcom/bytedance/sdk/openadsdk/utils/ae;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/bytedance/sdk/openadsdk/utils/ae;->NB:Lcom/bytedance/sdk/component/so/vG/sUS;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/utils/ae;->pvs(Lcom/bytedance/sdk/component/so/vG/sUS;)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v1, :cond_0

    :try_start_1
    const-string v1, "aidl"

    sget-object v2, Lcom/bytedance/sdk/openadsdk/utils/ae;->NB:Lcom/bytedance/sdk/component/so/vG/sUS;

    invoke-static {v1, v2}, Lcom/bytedance/sdk/openadsdk/utils/ae;->pvs(Ljava/lang/String;Lcom/bytedance/sdk/component/so/vG/sUS;)Lcom/bytedance/sdk/component/so/vG/sUS;

    move-result-object v1

    sput-object v1, Lcom/bytedance/sdk/openadsdk/utils/ae;->NB:Lcom/bytedance/sdk/component/so/vG/sUS;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    :try_start_2
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :cond_0
    :goto_0
    sget-object v1, Lcom/bytedance/sdk/openadsdk/utils/ae;->NB:Lcom/bytedance/sdk/component/so/vG/sUS;

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-object v0, v1

    goto :goto_1

    :catchall_1
    move-exception v1

    monitor-exit v0

    throw v1

    :cond_1
    :goto_1
    return-object v0
.end method

.method private static icD(Ljava/lang/String;)Lcom/bytedance/sdk/component/so/vG/sUS$pvs;
    .locals 14

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "unknown"

    :cond_0
    new-instance v0, Lcom/bytedance/sdk/component/so/vG/sUS$pvs;

    invoke-direct {v0}, Lcom/bytedance/sdk/component/so/vG/sUS$pvs;-><init>()V

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v2, 0x6

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x4

    const/4 v6, 0x1

    const/4 v7, -0x1

    const/4 v8, 0x0

    sparse-switch v1, :sswitch_data_0

    :goto_0
    const/4 v1, -0x1

    goto/16 :goto_1

    :sswitch_0
    const-string v1, "image"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x7

    goto :goto_1

    :sswitch_1
    const-string v1, "cache"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x6

    goto :goto_1

    :sswitch_2
    const-string v1, "aidl"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    const/4 v1, 0x5

    goto :goto_1

    :sswitch_3
    const-string v1, "net"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_0

    :cond_4
    const/4 v1, 0x4

    goto :goto_1

    :sswitch_4
    const-string v1, "log"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    goto :goto_0

    :cond_5
    const/4 v1, 0x3

    goto :goto_1

    :sswitch_5
    const-string v1, "io"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    goto :goto_0

    :cond_6
    const/4 v1, 0x2

    goto :goto_1

    :sswitch_6
    const-string v1, "ad"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    goto :goto_0

    :cond_7
    const/4 v1, 0x1

    goto :goto_1

    :sswitch_7
    const-string v1, "express"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    goto :goto_0

    :cond_8
    const/4 v1, 0x0

    :goto_1
    const-wide/16 v9, 0x2710

    const-wide/16 v11, 0x4e20

    const/16 v13, 0xa

    invoke-virtual {v0, p0}, Lcom/bytedance/sdk/component/so/vG/sUS$pvs;->pvs(Ljava/lang/String;)Lcom/bytedance/sdk/component/so/vG/sUS$pvs;

    move-result-object p0

    packed-switch v1, :pswitch_data_0

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/component/so/vG/sUS$pvs;->pvs(I)Lcom/bytedance/sdk/component/so/vG/sUS$pvs;

    move-result-object p0

    const/16 v0, 0x10

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/component/so/vG/sUS$pvs;->icD(I)Lcom/bytedance/sdk/component/so/vG/sUS$pvs;

    move-result-object p0

    goto :goto_3

    :pswitch_0
    invoke-virtual {p0, v3}, Lcom/bytedance/sdk/component/so/vG/sUS$pvs;->pvs(I)Lcom/bytedance/sdk/component/so/vG/sUS$pvs;

    move-result-object p0

    invoke-virtual {p0, v3}, Lcom/bytedance/sdk/component/so/vG/sUS$pvs;->icD(I)Lcom/bytedance/sdk/component/so/vG/sUS$pvs;

    move-result-object p0

    goto :goto_4

    :pswitch_1
    invoke-virtual {p0, v8}, Lcom/bytedance/sdk/component/so/vG/sUS$pvs;->pvs(I)Lcom/bytedance/sdk/component/so/vG/sUS$pvs;

    move-result-object p0

    invoke-virtual {p0, v8}, Lcom/bytedance/sdk/component/so/vG/sUS$pvs;->icD(I)Lcom/bytedance/sdk/component/so/vG/sUS$pvs;

    move-result-object p0

    invoke-virtual {p0, v8}, Lcom/bytedance/sdk/component/so/vG/sUS$pvs;->vG(I)Lcom/bytedance/sdk/component/so/vG/sUS$pvs;

    move-result-object p0

    const-wide/16 v0, 0x1388

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/component/so/vG/sUS$pvs;->pvs(J)Lcom/bytedance/sdk/component/so/vG/sUS$pvs;

    move-result-object p0

    invoke-virtual {p0, v6}, Lcom/bytedance/sdk/component/so/vG/sUS$pvs;->pvs(Z)Lcom/bytedance/sdk/component/so/vG/sUS$pvs;

    move-result-object p0

    invoke-virtual {p0, v7}, Lcom/bytedance/sdk/component/so/vG/sUS$pvs;->NB(I)Lcom/bytedance/sdk/component/so/vG/sUS$pvs;

    move-result-object p0

    const/16 v0, 0x14

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/component/so/vG/sUS$pvs;->Jd(I)Lcom/bytedance/sdk/component/so/vG/sUS$pvs;

    move-result-object p0

    goto :goto_7

    :pswitch_2
    invoke-virtual {p0, v4}, Lcom/bytedance/sdk/component/so/vG/sUS$pvs;->pvs(I)Lcom/bytedance/sdk/component/so/vG/sUS$pvs;

    move-result-object p0

    invoke-virtual {p0, v5}, Lcom/bytedance/sdk/component/so/vG/sUS$pvs;->icD(I)Lcom/bytedance/sdk/component/so/vG/sUS$pvs;

    move-result-object p0

    :goto_2
    invoke-virtual {p0, v8}, Lcom/bytedance/sdk/component/so/vG/sUS$pvs;->vG(I)Lcom/bytedance/sdk/component/so/vG/sUS$pvs;

    move-result-object p0

    invoke-virtual {p0, v9, v10}, Lcom/bytedance/sdk/component/so/vG/sUS$pvs;->pvs(J)Lcom/bytedance/sdk/component/so/vG/sUS$pvs;

    move-result-object p0

    goto :goto_6

    :pswitch_3
    invoke-virtual {p0, v13}, Lcom/bytedance/sdk/component/so/vG/sUS$pvs;->pvs(I)Lcom/bytedance/sdk/component/so/vG/sUS$pvs;

    move-result-object p0

    invoke-virtual {p0, v13}, Lcom/bytedance/sdk/component/so/vG/sUS$pvs;->icD(I)Lcom/bytedance/sdk/component/so/vG/sUS$pvs;

    move-result-object p0

    goto :goto_2

    :pswitch_4
    invoke-virtual {p0, v5}, Lcom/bytedance/sdk/component/so/vG/sUS$pvs;->pvs(I)Lcom/bytedance/sdk/component/so/vG/sUS$pvs;

    move-result-object p0

    invoke-virtual {p0, v2}, Lcom/bytedance/sdk/component/so/vG/sUS$pvs;->icD(I)Lcom/bytedance/sdk/component/so/vG/sUS$pvs;

    move-result-object p0

    :goto_3
    invoke-virtual {p0, v4}, Lcom/bytedance/sdk/component/so/vG/sUS$pvs;->vG(I)Lcom/bytedance/sdk/component/so/vG/sUS$pvs;

    move-result-object p0

    goto :goto_5

    :pswitch_5
    invoke-virtual {p0, v5}, Lcom/bytedance/sdk/component/so/vG/sUS$pvs;->pvs(I)Lcom/bytedance/sdk/component/so/vG/sUS$pvs;

    move-result-object p0

    invoke-virtual {p0, v13}, Lcom/bytedance/sdk/component/so/vG/sUS$pvs;->icD(I)Lcom/bytedance/sdk/component/so/vG/sUS$pvs;

    move-result-object p0

    goto :goto_4

    :pswitch_6
    invoke-virtual {p0, v5}, Lcom/bytedance/sdk/component/so/vG/sUS$pvs;->pvs(I)Lcom/bytedance/sdk/component/so/vG/sUS$pvs;

    move-result-object p0

    invoke-virtual {p0, v5}, Lcom/bytedance/sdk/component/so/vG/sUS$pvs;->icD(I)Lcom/bytedance/sdk/component/so/vG/sUS$pvs;

    move-result-object p0

    :goto_4
    invoke-virtual {p0, v8}, Lcom/bytedance/sdk/component/so/vG/sUS$pvs;->vG(I)Lcom/bytedance/sdk/component/so/vG/sUS$pvs;

    move-result-object p0

    :goto_5
    invoke-virtual {p0, v11, v12}, Lcom/bytedance/sdk/component/so/vG/sUS$pvs;->pvs(J)Lcom/bytedance/sdk/component/so/vG/sUS$pvs;

    move-result-object p0

    :goto_6
    invoke-virtual {p0, v6}, Lcom/bytedance/sdk/component/so/vG/sUS$pvs;->pvs(Z)Lcom/bytedance/sdk/component/so/vG/sUS$pvs;

    move-result-object p0

    invoke-virtual {p0, v7}, Lcom/bytedance/sdk/component/so/vG/sUS$pvs;->NB(I)Lcom/bytedance/sdk/component/so/vG/sUS$pvs;

    move-result-object p0

    invoke-virtual {p0, v13}, Lcom/bytedance/sdk/component/so/vG/sUS$pvs;->Jd(I)Lcom/bytedance/sdk/component/so/vG/sUS$pvs;

    move-result-object p0

    :goto_7
    invoke-virtual {p0, v8}, Lcom/bytedance/sdk/component/so/vG/sUS$pvs;->icD(Z)Lcom/bytedance/sdk/component/so/vG/sUS$pvs;

    move-result-object p0

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x4e057090 -> :sswitch_7
        0xc23 -> :sswitch_6
        0xd26 -> :sswitch_5
        0x1a344 -> :sswitch_4
        0x1a99d -> :sswitch_3
        0x2daeb0 -> :sswitch_2
        0x5a0af82 -> :sswitch_1
        0x5faa95b -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static icD()Ljava/util/concurrent/ExecutorService;
    .locals 1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/ae;->Wyp()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/ae;->mnm()Lcom/bytedance/sdk/component/so/vG/sUS;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/component/so/sUS;->Wyp()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    return-object v0
.end method

.method public static icD(Lcom/bytedance/sdk/component/so/so;)V
    .locals 3

    sget-boolean v0, Lcom/bytedance/sdk/openadsdk/utils/dX;->pvs:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/ae;->Wyp()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/ae;->vA()Lcom/bytedance/sdk/component/so/vG/sUS;

    move-result-object v0

    new-instance v1, Lcom/bytedance/sdk/openadsdk/utils/ae$5;

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/so/so;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, p0}, Lcom/bytedance/sdk/openadsdk/utils/ae$5;-><init>(Ljava/lang/String;Lcom/bytedance/sdk/component/so/so;)V

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/so/vG/sUS;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    invoke-static {p0}, Lcom/bytedance/sdk/component/so/sUS;->icD(Lcom/bytedance/sdk/component/so/so;)V

    return-void
.end method

.method public static icD(Lcom/bytedance/sdk/component/so/so;I)V
    .locals 2

    if-nez p0, :cond_0

    return-void

    :cond_0
    sget-boolean v0, Lcom/bytedance/sdk/openadsdk/utils/dX;->pvs:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/ae;->Wyp()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Lcom/bytedance/sdk/openadsdk/utils/ae$8;

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/so/so;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Lcom/bytedance/sdk/openadsdk/utils/ae$8;-><init>(Ljava/lang/String;Lcom/bytedance/sdk/component/so/so;)V

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/component/so/vG/icD;->pvs(I)V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/ae;->IP()Lcom/bytedance/sdk/component/so/vG/sUS;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/component/so/vG/sUS;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_2
    invoke-static {p0, p1}, Lcom/bytedance/sdk/component/so/sUS;->icD(Lcom/bytedance/sdk/component/so/so;I)V

    return-void
.end method

.method private static kj()Ljava/util/concurrent/ThreadPoolExecutor;
    .locals 3

    sget-object v0, Lcom/bytedance/sdk/openadsdk/utils/ae;->vG:Lcom/bytedance/sdk/component/so/vG/sUS;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/ae;->pvs(Lcom/bytedance/sdk/component/so/vG/sUS;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-class v0, Lcom/bytedance/sdk/openadsdk/utils/ae;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/bytedance/sdk/openadsdk/utils/ae;->vG:Lcom/bytedance/sdk/component/so/vG/sUS;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/utils/ae;->pvs(Lcom/bytedance/sdk/component/so/vG/sUS;)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v1, :cond_0

    :try_start_1
    const-string v1, "ad"

    sget-object v2, Lcom/bytedance/sdk/openadsdk/utils/ae;->vG:Lcom/bytedance/sdk/component/so/vG/sUS;

    invoke-static {v1, v2}, Lcom/bytedance/sdk/openadsdk/utils/ae;->pvs(Ljava/lang/String;Lcom/bytedance/sdk/component/so/vG/sUS;)Lcom/bytedance/sdk/component/so/vG/sUS;

    move-result-object v1

    sput-object v1, Lcom/bytedance/sdk/openadsdk/utils/ae;->vG:Lcom/bytedance/sdk/component/so/vG/sUS;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    :try_start_2
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :cond_0
    :goto_0
    sget-object v1, Lcom/bytedance/sdk/openadsdk/utils/ae;->vG:Lcom/bytedance/sdk/component/so/vG/sUS;

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-object v0, v1

    goto :goto_1

    :catchall_1
    move-exception v1

    monitor-exit v0

    throw v1

    :cond_1
    :goto_1
    return-object v0
.end method

.method private static mnm()Lcom/bytedance/sdk/component/so/vG/sUS;
    .locals 3

    sget-object v0, Lcom/bytedance/sdk/openadsdk/utils/ae;->so:Lcom/bytedance/sdk/component/so/vG/sUS;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/ae;->pvs(Lcom/bytedance/sdk/component/so/vG/sUS;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-class v0, Lcom/bytedance/sdk/openadsdk/utils/ae;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/bytedance/sdk/openadsdk/utils/ae;->so:Lcom/bytedance/sdk/component/so/vG/sUS;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/utils/ae;->pvs(Lcom/bytedance/sdk/component/so/vG/sUS;)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v1, :cond_0

    :try_start_1
    const-string v1, "image"

    sget-object v2, Lcom/bytedance/sdk/openadsdk/utils/ae;->so:Lcom/bytedance/sdk/component/so/vG/sUS;

    invoke-static {v1, v2}, Lcom/bytedance/sdk/openadsdk/utils/ae;->pvs(Ljava/lang/String;Lcom/bytedance/sdk/component/so/vG/sUS;)Lcom/bytedance/sdk/component/so/vG/sUS;

    move-result-object v1

    sput-object v1, Lcom/bytedance/sdk/openadsdk/utils/ae;->so:Lcom/bytedance/sdk/component/so/vG/sUS;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    :try_start_2
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :cond_0
    :goto_0
    sget-object v1, Lcom/bytedance/sdk/openadsdk/utils/ae;->so:Lcom/bytedance/sdk/component/so/vG/sUS;

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-object v0, v1

    goto :goto_1

    :catchall_1
    move-exception v1

    monitor-exit v0

    throw v1

    :cond_1
    :goto_1
    return-object v0
.end method

.method private static pvs(Ljava/lang/String;)Lcom/bytedance/sdk/component/so/vG/sUS$pvs;
    .locals 11

    const-string v0, "logTaskCount"

    const-string v1, "reportLogThreshold"

    const-string v2, "allowCoreTimeOut"

    const-string v3, "keepAlive"

    const-string v4, "createSize"

    const-string v5, "maxSize"

    const-string v6, "coreSize"

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/utils/ae;->icD(Ljava/lang/String;)Lcom/bytedance/sdk/component/so/vG/sUS$pvs;

    move-result-object v7

    :try_start_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/mnm;->BiC()Z

    move-result v8

    if-eqz v8, :cond_7

    const/4 v8, 0x1

    invoke-virtual {v7, v8}, Lcom/bytedance/sdk/component/so/vG/sUS$pvs;->icD(Z)Lcom/bytedance/sdk/component/so/vG/sUS$pvs;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/mnm;->Lxj()Lcom/bytedance/sdk/openadsdk/core/settings/sUS;

    move-result-object v9

    invoke-interface {v9}, Lcom/bytedance/sdk/openadsdk/core/settings/sUS;->FN()Lorg/json/JSONObject;

    move-result-object v9

    const/4 v10, 0x0

    if-eqz v9, :cond_0

    invoke-virtual {v9, p0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v10

    :cond_0
    if-eqz v10, :cond_7

    invoke-virtual {v7, v8}, Lcom/bytedance/sdk/component/so/vG/sUS$pvs;->icD(Z)Lcom/bytedance/sdk/component/so/vG/sUS$pvs;

    invoke-virtual {v10, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {v10, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p0

    invoke-virtual {v7, p0}, Lcom/bytedance/sdk/component/so/vG/sUS$pvs;->pvs(I)Lcom/bytedance/sdk/component/so/vG/sUS$pvs;

    :cond_1
    invoke-virtual {v10, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-virtual {v10, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p0

    invoke-virtual {v7, p0}, Lcom/bytedance/sdk/component/so/vG/sUS$pvs;->icD(I)Lcom/bytedance/sdk/component/so/vG/sUS$pvs;

    :cond_2
    invoke-virtual {v10, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-virtual {v10, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p0

    invoke-virtual {v7, p0}, Lcom/bytedance/sdk/component/so/vG/sUS$pvs;->vG(I)Lcom/bytedance/sdk/component/so/vG/sUS$pvs;

    :cond_3
    invoke-virtual {v10, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-virtual {v10, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p0

    int-to-long v3, p0

    invoke-virtual {v7, v3, v4}, Lcom/bytedance/sdk/component/so/vG/sUS$pvs;->pvs(J)Lcom/bytedance/sdk/component/so/vG/sUS$pvs;

    :cond_4
    invoke-virtual {v10, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_5

    invoke-virtual {v10, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result p0

    invoke-virtual {v7, p0}, Lcom/bytedance/sdk/component/so/vG/sUS$pvs;->pvs(Z)Lcom/bytedance/sdk/component/so/vG/sUS$pvs;

    :cond_5
    invoke-virtual {v10, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_6

    invoke-virtual {v10, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p0

    invoke-virtual {v7, p0}, Lcom/bytedance/sdk/component/so/vG/sUS$pvs;->NB(I)Lcom/bytedance/sdk/component/so/vG/sUS$pvs;

    :cond_6
    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_7

    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p0

    invoke-virtual {v7, p0}, Lcom/bytedance/sdk/component/so/vG/sUS$pvs;->Jd(I)Lcom/bytedance/sdk/component/so/vG/sUS$pvs;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :cond_7
    :goto_0
    return-object v7
.end method

.method private static pvs(Ljava/lang/String;Lcom/bytedance/sdk/component/so/vG/sUS;)Lcom/bytedance/sdk/component/so/vG/sUS;
    .locals 0

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/utils/ae;->pvs(Ljava/lang/String;)Lcom/bytedance/sdk/component/so/vG/sUS$pvs;

    move-result-object p0

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/so/vG/sUS$pvs;->pvs()Lcom/bytedance/sdk/component/so/vG/sUS;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p1, p0}, Lcom/bytedance/sdk/component/so/vG/sUS;->pvs(Lcom/bytedance/sdk/component/so/vG/sUS$pvs;)V

    return-object p1
.end method

.method public static pvs()Ljava/util/concurrent/ScheduledExecutorService;
    .locals 1

    invoke-static {}, Lcom/bytedance/sdk/component/so/sUS;->sUS()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    return-object v0
.end method

.method public static pvs(Lcom/bytedance/sdk/component/so/so;)V
    .locals 3

    sget-boolean v0, Lcom/bytedance/sdk/openadsdk/utils/dX;->pvs:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/ae;->Wyp()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/ae;->Ju()Lcom/bytedance/sdk/component/so/vG/sUS;

    move-result-object v0

    new-instance v1, Lcom/bytedance/sdk/openadsdk/utils/ae$4;

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/so/so;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, p0}, Lcom/bytedance/sdk/openadsdk/utils/ae$4;-><init>(Ljava/lang/String;Lcom/bytedance/sdk/component/so/so;)V

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/so/vG/sUS;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    invoke-static {p0}, Lcom/bytedance/sdk/component/so/sUS;->pvs(Lcom/bytedance/sdk/component/so/so;)V

    return-void
.end method

.method public static pvs(Lcom/bytedance/sdk/component/so/so;I)V
    .locals 2

    if-nez p0, :cond_0

    return-void

    :cond_0
    sget-boolean v0, Lcom/bytedance/sdk/openadsdk/utils/dX;->pvs:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/ae;->Wyp()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Lcom/bytedance/sdk/openadsdk/utils/ae$6;

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/so/so;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Lcom/bytedance/sdk/openadsdk/utils/ae$6;-><init>(Ljava/lang/String;Lcom/bytedance/sdk/component/so/so;)V

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/component/so/vG/icD;->pvs(I)V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/ae;->vA()Lcom/bytedance/sdk/component/so/vG/sUS;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/component/so/vG/sUS;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_2
    const/4 v0, 0x5

    invoke-static {p0, v0, p1}, Lcom/bytedance/sdk/component/so/sUS;->pvs(Lcom/bytedance/sdk/component/so/so;II)V

    return-void
.end method

.method public static pvs(Lcom/bytedance/sdk/component/so/vG/icD;)V
    .locals 1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/ae;->Mxy()Lcom/bytedance/sdk/component/so/vG/sUS;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/bytedance/sdk/component/so/vG/sUS;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static pvs(Ljava/lang/Runnable;)V
    .locals 1

    if-nez p0, :cond_0

    return-void

    :cond_0
    sget-boolean v0, Lcom/bytedance/sdk/openadsdk/utils/dX;->pvs:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/ae;->NB()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_2
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/Ju;->vG()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private static pvs(Lcom/bytedance/sdk/component/so/vG/sUS;)Z
    .locals 0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/so/vG/sUS;->vG()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/mnm;->BiC()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method private static qh()Ljava/util/concurrent/ThreadPoolExecutor;
    .locals 11

    sget-object v0, Lcom/bytedance/sdk/openadsdk/utils/ae;->pvs:Ljava/util/concurrent/ThreadPoolExecutor;

    if-nez v0, :cond_2

    const-class v0, Lcom/bytedance/sdk/openadsdk/utils/ae;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/bytedance/sdk/openadsdk/utils/ae;->pvs:Ljava/util/concurrent/ThreadPoolExecutor;

    if-nez v1, :cond_1

    const/4 v1, 0x4

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/mnm;->BiC()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/mnm;->Lxj()Lcom/bytedance/sdk/openadsdk/core/settings/sUS;

    move-result-object v1

    invoke-interface {v1}, Lcom/bytedance/sdk/openadsdk/core/settings/sUS;->UYh()I

    move-result v1

    const/4 v2, 0x1

    sput-boolean v2, Lcom/bytedance/sdk/openadsdk/utils/ae;->icD:Z

    move v3, v1

    goto :goto_0

    :cond_0
    const/4 v3, 0x4

    :goto_0
    new-instance v1, Lcom/yy/base/taskexecutor/hook/g;

    const v4, 0x7fffffff

    const-wide/16 v5, 0x1e

    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v8, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v8}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    const-string v9, "\u200bcom.bytedance.sdk.openadsdk.utils.ae"

    const-string v10, "com.bytedance.sdk.openadsdk.utils.ae#qh"

    move-object v2, v1

    invoke-direct/range {v2 .. v10}, Lcom/yy/base/taskexecutor/hook/g;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v1, Lcom/bytedance/sdk/openadsdk/utils/ae;->pvs:Ljava/util/concurrent/ThreadPoolExecutor;

    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1

    :cond_2
    :goto_1
    sget-object v0, Lcom/bytedance/sdk/openadsdk/utils/ae;->pvs:Ljava/util/concurrent/ThreadPoolExecutor;

    return-object v0
.end method

.method public static sUS()Z
    .locals 3

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/ae;->Wyp()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "pag_log"

    goto :goto_0

    :cond_0
    const-string v0, "csj_log"

    :goto_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public static so()Lcom/bytedance/sdk/component/so/vG/sUS;
    .locals 3

    sget-object v0, Lcom/bytedance/sdk/openadsdk/utils/ae;->Mxy:Lcom/bytedance/sdk/component/so/vG/sUS;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/ae;->pvs(Lcom/bytedance/sdk/component/so/vG/sUS;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-class v0, Lcom/bytedance/sdk/openadsdk/utils/ae;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/bytedance/sdk/openadsdk/utils/ae;->Mxy:Lcom/bytedance/sdk/component/so/vG/sUS;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/utils/ae;->pvs(Lcom/bytedance/sdk/component/so/vG/sUS;)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v1, :cond_0

    :try_start_1
    const-string v1, "express"

    sget-object v2, Lcom/bytedance/sdk/openadsdk/utils/ae;->Mxy:Lcom/bytedance/sdk/component/so/vG/sUS;

    invoke-static {v1, v2}, Lcom/bytedance/sdk/openadsdk/utils/ae;->pvs(Ljava/lang/String;Lcom/bytedance/sdk/component/so/vG/sUS;)Lcom/bytedance/sdk/component/so/vG/sUS;

    move-result-object v1

    sput-object v1, Lcom/bytedance/sdk/openadsdk/utils/ae;->Mxy:Lcom/bytedance/sdk/component/so/vG/sUS;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    :try_start_2
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :cond_0
    :goto_0
    sget-object v1, Lcom/bytedance/sdk/openadsdk/utils/ae;->Mxy:Lcom/bytedance/sdk/component/so/vG/sUS;

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-object v0, v1

    goto :goto_1

    :catchall_1
    move-exception v1

    monitor-exit v0

    throw v1

    :cond_1
    :goto_1
    return-object v0
.end method

.method private static vA()Lcom/bytedance/sdk/component/so/vG/sUS;
    .locals 3

    sget-object v0, Lcom/bytedance/sdk/openadsdk/utils/ae;->yiw:Lcom/bytedance/sdk/component/so/vG/sUS;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/ae;->pvs(Lcom/bytedance/sdk/component/so/vG/sUS;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-class v0, Lcom/bytedance/sdk/openadsdk/utils/ae;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/bytedance/sdk/openadsdk/utils/ae;->yiw:Lcom/bytedance/sdk/component/so/vG/sUS;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/utils/ae;->pvs(Lcom/bytedance/sdk/component/so/vG/sUS;)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v1, :cond_0

    :try_start_1
    const-string v1, "io"

    sget-object v2, Lcom/bytedance/sdk/openadsdk/utils/ae;->yiw:Lcom/bytedance/sdk/component/so/vG/sUS;

    invoke-static {v1, v2}, Lcom/bytedance/sdk/openadsdk/utils/ae;->pvs(Ljava/lang/String;Lcom/bytedance/sdk/component/so/vG/sUS;)Lcom/bytedance/sdk/component/so/vG/sUS;

    move-result-object v1

    sput-object v1, Lcom/bytedance/sdk/openadsdk/utils/ae;->yiw:Lcom/bytedance/sdk/component/so/vG/sUS;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    :try_start_2
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :cond_0
    :goto_0
    sget-object v1, Lcom/bytedance/sdk/openadsdk/utils/ae;->yiw:Lcom/bytedance/sdk/component/so/vG/sUS;

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-object v0, v1

    goto :goto_1

    :catchall_1
    move-exception v1

    monitor-exit v0

    throw v1

    :cond_1
    :goto_1
    return-object v0
.end method

.method public static vG()Ljava/util/concurrent/ExecutorService;
    .locals 1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/ae;->Wyp()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/ae;->IP()Lcom/bytedance/sdk/component/so/vG/sUS;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/component/so/sUS;->Jd()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    return-object v0
.end method

.method public static vG(Lcom/bytedance/sdk/component/so/so;)V
    .locals 3

    if-nez p0, :cond_0

    return-void

    :cond_0
    sget-boolean v0, Lcom/bytedance/sdk/openadsdk/utils/dX;->pvs:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/ae;->Wyp()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/ae;->IP()Lcom/bytedance/sdk/component/so/vG/sUS;

    move-result-object v0

    new-instance v1, Lcom/bytedance/sdk/openadsdk/utils/ae$7;

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/so/so;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, p0}, Lcom/bytedance/sdk/openadsdk/utils/ae$7;-><init>(Ljava/lang/String;Lcom/bytedance/sdk/component/so/so;)V

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/so/vG/sUS;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_2
    invoke-static {p0}, Lcom/bytedance/sdk/component/so/sUS;->vG(Lcom/bytedance/sdk/component/so/so;)V

    return-void
.end method

.method public static vG(Lcom/bytedance/sdk/component/so/so;I)V
    .locals 2

    if-nez p0, :cond_0

    return-void

    :cond_0
    sget-boolean v0, Lcom/bytedance/sdk/openadsdk/utils/dX;->pvs:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/ae;->Wyp()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/ae;->bNS()Lcom/bytedance/sdk/component/so/vG/sUS;

    move-result-object p1

    new-instance v0, Lcom/bytedance/sdk/openadsdk/utils/ae$10;

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/so/so;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Lcom/bytedance/sdk/openadsdk/utils/ae$10;-><init>(Ljava/lang/String;Lcom/bytedance/sdk/component/so/so;)V

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/component/so/vG/sUS;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_2
    invoke-static {p0, p1}, Lcom/bytedance/sdk/component/so/sUS;->vG(Lcom/bytedance/sdk/component/so/so;I)V

    return-void
.end method

.method public static yiw()Ljava/util/concurrent/ExecutorService;
    .locals 1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/ae;->Wyp()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/ae;->vA()Lcom/bytedance/sdk/component/so/vG/sUS;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/component/so/sUS;->vG()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    return-object v0
.end method
