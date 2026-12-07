.class public Lcom/bytedance/sdk/openadsdk/IP/vG;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private Jd:Lcom/bytedance/sdk/openadsdk/IP/pvs;

.field private NB:I

.field private icD:Lcom/bytedance/sdk/openadsdk/IP/icD;

.field private final pvs:Ljava/lang/String;

.field private sUS:Ljava/lang/Runnable;

.field private vG:Lcom/bytedance/sdk/openadsdk/IP/Jd;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/IP/Jd;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "StrategyCenter"

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/IP/vG;->pvs:Ljava/lang/String;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/IP/vG$2;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/IP/vG$2;-><init>(Lcom/bytedance/sdk/openadsdk/IP/vG;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/IP/vG;->sUS:Ljava/lang/Runnable;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/IP/NB;

    invoke-direct {v0, p1}, Lcom/bytedance/sdk/openadsdk/IP/NB;-><init>(Lcom/bytedance/sdk/openadsdk/IP/Jd;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/IP/vG;->vG:Lcom/bytedance/sdk/openadsdk/IP/Jd;

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/IP/Jd;->vG()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "pag"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "pag_"

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_0
    new-instance v0, Lcom/bytedance/sdk/openadsdk/IP/icD;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/IP/vG;->vG:Lcom/bytedance/sdk/openadsdk/IP/Jd;

    invoke-interface {v1}, Lcom/bytedance/sdk/openadsdk/IP/Jd;->icD()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lcom/bytedance/sdk/openadsdk/IP/icD;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/IP/vG;->icD:Lcom/bytedance/sdk/openadsdk/IP/icD;

    return-void
.end method

.method static synthetic Jd(Lcom/bytedance/sdk/openadsdk/IP/vG;)Lcom/bytedance/sdk/openadsdk/IP/icD;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/IP/vG;->icD:Lcom/bytedance/sdk/openadsdk/IP/icD;

    return-object p0
.end method

.method static synthetic NB(Lcom/bytedance/sdk/openadsdk/IP/vG;)V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/IP/vG;->icD()V

    return-void
.end method

.method static synthetic icD(Lcom/bytedance/sdk/openadsdk/IP/vG;)Lcom/bytedance/sdk/openadsdk/IP/pvs;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/IP/vG;->Jd:Lcom/bytedance/sdk/openadsdk/IP/pvs;

    return-object p0
.end method

.method private icD()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/IP/vG;->vG:Lcom/bytedance/sdk/openadsdk/IP/Jd;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/IP/Jd;->NB()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/IP/vG;->vG:Lcom/bytedance/sdk/openadsdk/IP/Jd;

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/IP/Jd;->sUS()Lorg/json/JSONObject;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/IP/vG;->vG:Lcom/bytedance/sdk/openadsdk/IP/Jd;

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/IP/Jd;->pvs()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    new-instance v1, Lcom/bytedance/sdk/openadsdk/IP/vG$1;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/IP/vG$1;-><init>(Lcom/bytedance/sdk/openadsdk/IP/vG;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method static synthetic pvs(Lcom/bytedance/sdk/openadsdk/IP/vG;)I
    .locals 0

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/IP/vG;->NB:I

    return p0
.end method

.method static synthetic pvs(Lcom/bytedance/sdk/openadsdk/IP/vG;I)I
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/IP/vG;->NB:I

    return p1
.end method

.method static synthetic vG(Lcom/bytedance/sdk/openadsdk/IP/vG;)Lcom/bytedance/sdk/openadsdk/IP/Jd;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/IP/vG;->vG:Lcom/bytedance/sdk/openadsdk/IP/Jd;

    return-object p0
.end method


# virtual methods
.method public pvs()V
    .locals 8

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/IP/vG;->vG:Lcom/bytedance/sdk/openadsdk/IP/Jd;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/IP/vG;->icD:Lcom/bytedance/sdk/openadsdk/IP/icD;

    const-string v1, "req_interval"

    const v2, 0x36ee80

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/IP/icD;->pvs(Ljava/lang/String;I)I

    move-result v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/IP/vG;->icD:Lcom/bytedance/sdk/openadsdk/IP/icD;

    const-string v3, "local_last_update_time"

    const-wide/16 v4, 0x0

    invoke-virtual {v1, v3, v4, v5}, Lcom/bytedance/sdk/openadsdk/IP/icD;->icD(Ljava/lang/String;J)J

    move-result-wide v6

    const v1, 0x927c0

    if-lt v0, v1, :cond_1

    const v1, 0x5265c00

    if-le v0, v1, :cond_0

    goto :goto_0

    :cond_0
    move v2, v0

    :cond_1
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v6

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    const-string v6, "before  realInterval="

    invoke-virtual {v6, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v6, "StrategyCenter"

    invoke-static {v6, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    cmp-long v3, v0, v4

    if-ltz v3, :cond_2

    int-to-long v2, v2

    cmp-long v7, v0, v2

    if-gtz v7, :cond_2

    sub-long v4, v2, v0

    :cond_2
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    const-string v1, "after  realInterval="

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/IP/vG;->vG:Lcom/bytedance/sdk/openadsdk/IP/Jd;

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/IP/Jd;->Jd()Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/IP/vG;->sUS:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/IP/vG;->NB:I

    const/16 v1, 0x18

    if-le v0, v1, :cond_3

    return-void

    :cond_3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/IP/vG;->vG:Lcom/bytedance/sdk/openadsdk/IP/Jd;

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/IP/Jd;->Jd()Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/IP/vG;->sUS:Ljava/lang/Runnable;

    invoke-virtual {v0, v1, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_4
    return-void
.end method

.method public pvs(Lcom/bytedance/sdk/openadsdk/IP/pvs;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/IP/vG;->Jd:Lcom/bytedance/sdk/openadsdk/IP/pvs;

    return-void
.end method
