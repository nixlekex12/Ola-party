.class public Lcom/bytedance/sdk/openadsdk/kj/icD;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/kj/icD$pvs;
    }
.end annotation


# instance fields
.field private Jd:I

.field private NB:Lcom/bytedance/sdk/openadsdk/kj/icD$pvs;

.field private icD:Lcom/bytedance/sdk/openadsdk/kj/so;

.field private pvs:Ljava/util/concurrent/ScheduledExecutorService;

.field private vG:J


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/kj/so;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/kj/icD;->icD:Lcom/bytedance/sdk/openadsdk/kj/so;

    iput p2, p0, Lcom/bytedance/sdk/openadsdk/kj/icD;->Jd:I

    return-void
.end method

.method static synthetic Jd(Lcom/bytedance/sdk/openadsdk/kj/icD;)Lcom/bytedance/sdk/openadsdk/kj/so;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/kj/icD;->icD:Lcom/bytedance/sdk/openadsdk/kj/so;

    return-object p0
.end method

.method static synthetic NB(Lcom/bytedance/sdk/openadsdk/kj/icD;)Lcom/bytedance/sdk/openadsdk/kj/icD$pvs;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/kj/icD;->NB:Lcom/bytedance/sdk/openadsdk/kj/icD$pvs;

    return-object p0
.end method

.method static synthetic icD(Lcom/bytedance/sdk/openadsdk/kj/icD;)I
    .locals 0

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/kj/icD;->Jd:I

    return p0
.end method

.method static synthetic pvs(Lcom/bytedance/sdk/openadsdk/kj/icD;)J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/kj/icD;->vG:J

    return-wide v0
.end method

.method static synthetic vG(Lcom/bytedance/sdk/openadsdk/kj/icD;)Ljava/util/concurrent/ScheduledExecutorService;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/kj/icD;->pvs:Ljava/util/concurrent/ScheduledExecutorService;

    return-object p0
.end method


# virtual methods
.method public icD()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/kj/icD;->pvs:Ljava/util/concurrent/ScheduledExecutorService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public pvs()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/kj/icD;->pvs:Ljava/util/concurrent/ScheduledExecutorService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    :cond_0
    return-void
.end method

.method public pvs(I)V
    .locals 10

    const/4 v0, 0x1

    const-string v1, "\u200bcom.bytedance.sdk.openadsdk.kj.icD"

    const-string v2, "com.bytedance.sdk.openadsdk.kj.icD#pvs"

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/hook/a;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v3

    iput-object v3, p0, Lcom/bytedance/sdk/openadsdk/kj/icD;->pvs:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v4, Lcom/bytedance/sdk/openadsdk/kj/icD$1;

    invoke-direct {v4, p0}, Lcom/bytedance/sdk/openadsdk/kj/icD$1;-><init>(Lcom/bytedance/sdk/openadsdk/kj/icD;)V

    int-to-long v7, p1

    sget-object v9, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v5, 0x0

    invoke-interface/range {v3 .. v9}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleAtFixedRate(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    return-void
.end method

.method public pvs(J)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/kj/icD;->vG:J

    return-void
.end method
