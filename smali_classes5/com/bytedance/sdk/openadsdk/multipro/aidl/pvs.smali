.class public Lcom/bytedance/sdk/openadsdk/multipro/aidl/pvs;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final icD:Lcom/bytedance/sdk/openadsdk/multipro/aidl/pvs;


# instance fields
.field private Jd:J

.field private final NB:Landroid/content/ServiceConnection;

.field private pvs:Lcom/bytedance/sdk/openadsdk/IBinderPool;

.field private final sUS:Landroid/os/IBinder$DeathRecipient;

.field private vG:Lcom/bytedance/sdk/openadsdk/multipro/aidl/icD;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/sdk/openadsdk/multipro/aidl/pvs;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/multipro/aidl/pvs;-><init>()V

    sput-object v0, Lcom/bytedance/sdk/openadsdk/multipro/aidl/pvs;->icD:Lcom/bytedance/sdk/openadsdk/multipro/aidl/pvs;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/bytedance/sdk/openadsdk/multipro/aidl/pvs$2;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/multipro/aidl/pvs$2;-><init>(Lcom/bytedance/sdk/openadsdk/multipro/aidl/pvs;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/multipro/aidl/pvs;->NB:Landroid/content/ServiceConnection;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/multipro/aidl/pvs$3;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/multipro/aidl/pvs$3;-><init>(Lcom/bytedance/sdk/openadsdk/multipro/aidl/pvs;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/multipro/aidl/pvs;->sUS:Landroid/os/IBinder$DeathRecipient;

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/multipro/aidl/pvs;->Jd()V

    return-void
.end method

.method static synthetic Jd(Lcom/bytedance/sdk/openadsdk/multipro/aidl/pvs;)J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/multipro/aidl/pvs;->Jd:J

    return-wide v0
.end method

.method private Jd()V
    .locals 1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/multipro/icD;->vG()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/multipro/aidl/pvs;->vG()V

    return-void
.end method

.method static synthetic NB(Lcom/bytedance/sdk/openadsdk/multipro/aidl/pvs;)V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/multipro/aidl/pvs;->Jd()V

    return-void
.end method

.method static synthetic icD(Lcom/bytedance/sdk/openadsdk/multipro/aidl/pvs;)Landroid/os/IBinder$DeathRecipient;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/multipro/aidl/pvs;->sUS:Landroid/os/IBinder$DeathRecipient;

    return-object p0
.end method

.method static synthetic pvs(Lcom/bytedance/sdk/openadsdk/multipro/aidl/pvs;Lcom/bytedance/sdk/openadsdk/IBinderPool;)Lcom/bytedance/sdk/openadsdk/IBinderPool;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/multipro/aidl/pvs;->pvs:Lcom/bytedance/sdk/openadsdk/IBinderPool;

    return-object p1
.end method

.method static synthetic pvs(Lcom/bytedance/sdk/openadsdk/multipro/aidl/pvs;)Lcom/bytedance/sdk/openadsdk/multipro/aidl/icD;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/multipro/aidl/pvs;->vG:Lcom/bytedance/sdk/openadsdk/multipro/aidl/icD;

    return-object p0
.end method

.method public static pvs()Lcom/bytedance/sdk/openadsdk/multipro/aidl/pvs;
    .locals 1

    sget-object v0, Lcom/bytedance/sdk/openadsdk/multipro/aidl/pvs;->icD:Lcom/bytedance/sdk/openadsdk/multipro/aidl/pvs;

    return-object v0
.end method

.method static synthetic vG(Lcom/bytedance/sdk/openadsdk/multipro/aidl/pvs;)Lcom/bytedance/sdk/openadsdk/IBinderPool;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/multipro/aidl/pvs;->pvs:Lcom/bytedance/sdk/openadsdk/IBinderPool;

    return-object p0
.end method


# virtual methods
.method public icD()V
    .locals 3

    :try_start_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/mnm;->pvs()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Landroid/content/Intent;

    const-class v2, Lcom/bytedance/sdk/openadsdk/multipro/aidl/BinderPoolService;

    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v0, v1}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public pvs(I)Landroid/os/IBinder;
    .locals 2

    const/4 v0, 0x0

    :try_start_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/multipro/icD;->vG()Z

    move-result v1

    if-nez v1, :cond_5

    if-eqz p1, :cond_4

    const/4 v1, 0x1

    if-eq p1, v1, :cond_3

    const/4 v1, 0x5

    if-eq p1, v1, :cond_2

    const/4 v1, 0x6

    if-eq p1, v1, :cond_1

    const/4 v1, 0x7

    if-eq p1, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/multipro/aidl/pvs/icD;->pvs()Lcom/bytedance/sdk/openadsdk/multipro/aidl/pvs/icD;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/multipro/aidl/pvs/Jd;->pvs()Lcom/bytedance/sdk/openadsdk/multipro/aidl/pvs/Jd;

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/multipro/aidl/pvs/sUS;->icD()Lcom/bytedance/sdk/openadsdk/multipro/aidl/pvs/sUS;

    move-result-object v0

    goto :goto_0

    :cond_3
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/multipro/aidl/pvs/NB;->pvs()Lcom/bytedance/sdk/openadsdk/multipro/aidl/pvs/NB;

    move-result-object v0

    goto :goto_0

    :cond_4
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/multipro/aidl/pvs/yiw;->pvs()Lcom/bytedance/sdk/openadsdk/multipro/aidl/pvs/yiw;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    return-object v0

    :cond_5
    :try_start_1
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/multipro/aidl/pvs;->pvs:Lcom/bytedance/sdk/openadsdk/IBinderPool;

    if-eqz v1, :cond_6

    invoke-interface {v1, p1}, Lcom/bytedance/sdk/openadsdk/IBinderPool;->queryBinder(I)Landroid/os/IBinder;

    move-result-object p1
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    move-object v0, p1

    goto :goto_1

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string v1, "TTAD.BinderPool"

    invoke-static {v1, p1}, Lcom/bytedance/sdk/component/utils/Ju;->pvs(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "queryBinder error"

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/utils/jlb;->so(Ljava/lang/String;)V

    :catchall_0
    :cond_6
    :goto_1
    return-object v0
.end method

.method public pvs(Lcom/bytedance/sdk/openadsdk/multipro/aidl/icD;)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/multipro/aidl/pvs;->vG:Lcom/bytedance/sdk/openadsdk/multipro/aidl/icD;

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/multipro/aidl/pvs;->pvs:Lcom/bytedance/sdk/openadsdk/IBinderPool;

    if-eqz p1, :cond_0

    new-instance p1, Lcom/bytedance/sdk/openadsdk/multipro/aidl/pvs$1;

    const-string v0, "onServiceConnected2"

    invoke-direct {p1, p0, v0}, Lcom/bytedance/sdk/openadsdk/multipro/aidl/pvs$1;-><init>(Lcom/bytedance/sdk/openadsdk/multipro/aidl/pvs;Ljava/lang/String;)V

    const/4 v0, 0x5

    invoke-static {p1, v0}, Lcom/bytedance/sdk/openadsdk/utils/ae;->pvs(Lcom/bytedance/sdk/component/so/so;I)V

    :cond_0
    return-void
.end method

.method public vG()V
    .locals 4

    :try_start_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/mnm;->pvs()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Landroid/content/Intent;

    const-class v2, Lcom/bytedance/sdk/openadsdk/multipro/aidl/BinderPoolService;

    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/multipro/aidl/pvs;->NB:Landroid/content/ServiceConnection;

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v2, v3}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/multipro/aidl/pvs;->Jd:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method
