.class public Lcom/bytedance/sdk/openadsdk/Wyp/pvs/NB;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/Wyp/pvs/NB$pvs;
    }
.end annotation


# static fields
.field public static pvs:I = -0xa


# instance fields
.field private Jd:J

.field private Mxy:Z

.field private NB:J

.field private Wyp:Ljava/lang/String;

.field private final icD:I

.field private qh:I

.field private sUS:J

.field private so:I

.field private vG:Ljava/lang/String;

.field private yiw:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/Wyp/pvs/NB;->icD:I

    return-void
.end method

.method static synthetic Jd(Lcom/bytedance/sdk/openadsdk/Wyp/pvs/NB;)I
    .locals 0

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/Wyp/pvs/NB;->yiw:I

    return p0
.end method

.method public static Jd()V
    .locals 6

    const-class v0, Lcom/bytedance/sdk/openadsdk/Wyp/pvs/NB;

    monitor-enter v0

    :try_start_0
    const-string v1, "tt_sdk_req_monitor"

    const-string v2, "req_monitor_las_req"

    const-wide/16 v3, 0x0

    invoke-static {v1, v2, v3, v4}, Lcom/bytedance/sdk/openadsdk/multipro/Jd/Jd;->pvs(Ljava/lang/String;Ljava/lang/String;J)J

    move-result-wide v1

    cmp-long v5, v1, v3

    if-gtz v5, :cond_0

    const-string v1, "tt_sdk_req_monitor"

    const-string v2, "req_monitor_las_req"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v1, v2, v3}, Lcom/bytedance/sdk/openadsdk/multipro/Jd/Jd;->pvs(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    monitor-exit v0

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v1

    const-wide/32 v1, 0x5265c00

    cmp-long v5, v3, v1

    if-ltz v5, :cond_1

    const-string v1, "tt_sdk_req_monitor"

    const-string v2, "req_monitor_data"

    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, Lcom/bytedance/sdk/openadsdk/multipro/Jd/Jd;->icD(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/Wyp/vG;->vG(Ljava/lang/String;)V

    const-string v1, "tt_sdk_req_monitor"

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/multipro/Jd/Jd;->pvs(Ljava/lang/String;)V

    const-string v1, "tt_sdk_req_monitor"

    const-string v2, "req_monitor_las_req"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v1, v2, v3}, Lcom/bytedance/sdk/openadsdk/multipro/Jd/Jd;->pvs(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method static synthetic NB(Lcom/bytedance/sdk/openadsdk/Wyp/pvs/NB;)I
    .locals 0

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/Wyp/pvs/NB;->so:I

    return p0
.end method

.method static synthetic icD(Lcom/bytedance/sdk/openadsdk/Wyp/pvs/NB;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/Wyp/pvs/NB;->Mxy:Z

    return p0
.end method

.method static synthetic pvs(Lcom/bytedance/sdk/openadsdk/Wyp/pvs/NB;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/Wyp/pvs/NB;->vG:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic sUS(Lcom/bytedance/sdk/openadsdk/Wyp/pvs/NB;)I
    .locals 0

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/Wyp/pvs/NB;->qh:I

    return p0
.end method

.method static synthetic vG(Lcom/bytedance/sdk/openadsdk/Wyp/pvs/NB;)J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/Wyp/pvs/NB;->NB:J

    return-wide v0
.end method

.method static synthetic yiw(Lcom/bytedance/sdk/openadsdk/Wyp/pvs/NB;)I
    .locals 0

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/Wyp/pvs/NB;->icD:I

    return p0
.end method


# virtual methods
.method public Jd(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/Wyp/pvs/NB;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/Wyp/pvs/NB;->Wyp:Ljava/lang/String;

    return-object p0
.end method

.method public icD(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/Wyp/pvs/NB;
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object p1

    if-eqz p1, :cond_0

    array-length p1, p1

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/Wyp/pvs/NB;->yiw:I

    :cond_0
    return-object p0
.end method

.method public icD()V
    .locals 4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/bytedance/sdk/openadsdk/Wyp/pvs/NB;->Jd:J

    sub-long/2addr v0, v2

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/Wyp/pvs/NB;->sUS:J

    return-void
.end method

.method public pvs(I)Lcom/bytedance/sdk/openadsdk/Wyp/pvs/NB;
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/Wyp/pvs/NB;->qh:I

    return-object p0
.end method

.method public pvs(Lcom/bytedance/sdk/component/icD/pvs/IP;)Lcom/bytedance/sdk/openadsdk/Wyp/pvs/NB;
    .locals 2

    if-eqz p1, :cond_1

    iget-object v0, p1, Lcom/bytedance/sdk/component/icD/pvs/IP;->sUS:Lcom/bytedance/sdk/component/icD/pvs/IP$pvs;

    sget-object v1, Lcom/bytedance/sdk/component/icD/pvs/IP$pvs;->pvs:Lcom/bytedance/sdk/component/icD/pvs/IP$pvs;

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/icD/pvs/IP;->pvs()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/icD/pvs/IP;->pvs()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    array-length v0, v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/Wyp/pvs/NB;->yiw:I

    :cond_0
    iget-object v0, p1, Lcom/bytedance/sdk/component/icD/pvs/IP;->sUS:Lcom/bytedance/sdk/component/icD/pvs/IP$pvs;

    sget-object v1, Lcom/bytedance/sdk/component/icD/pvs/IP$pvs;->icD:Lcom/bytedance/sdk/component/icD/pvs/IP$pvs;

    if-ne v0, v1, :cond_1

    iget-object p1, p1, Lcom/bytedance/sdk/component/icD/pvs/IP;->NB:[B

    if-eqz p1, :cond_1

    array-length p1, p1

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/Wyp/pvs/NB;->yiw:I

    :cond_1
    return-object p0
.end method

.method public pvs(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/Wyp/pvs/NB;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/Wyp/pvs/NB;->vG:Ljava/lang/String;

    return-object p0
.end method

.method public pvs(Z)Lcom/bytedance/sdk/openadsdk/Wyp/pvs/NB;
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/Wyp/pvs/NB;->Mxy:Z

    return-object p0
.end method

.method public pvs()V
    .locals 2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/Wyp/pvs/NB;->Jd:J

    return-void
.end method

.method public vG(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/Wyp/pvs/NB;
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object p1

    if-eqz p1, :cond_0

    array-length p1, p1

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/Wyp/pvs/NB;->so:I

    :cond_0
    return-object p0
.end method

.method public vG()V
    .locals 4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/bytedance/sdk/openadsdk/Wyp/pvs/NB;->Jd:J

    sub-long/2addr v0, v2

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/Wyp/pvs/NB;->NB:J

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/ae;->vG()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    new-instance v1, Lcom/bytedance/sdk/openadsdk/Wyp/pvs/NB$1;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/Wyp/pvs/NB$1;-><init>(Lcom/bytedance/sdk/openadsdk/Wyp/pvs/NB;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
