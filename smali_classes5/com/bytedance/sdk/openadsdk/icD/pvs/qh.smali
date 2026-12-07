.class public Lcom/bytedance/sdk/openadsdk/icD/pvs/qh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/component/sUS/pvs/NB;


# instance fields
.field private final pvs:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "[6109]"

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/icD/pvs/qh;->pvs:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public IP()Z
    .locals 1

    sget-boolean v0, Lcom/bytedance/sdk/openadsdk/multipro/aidl/BinderPoolService;->pvs:Z

    return v0
.end method

.method public Jd()Ljava/util/concurrent/Executor;
    .locals 1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/ae;->vG()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    return-object v0
.end method

.method public Ju()V
    .locals 1

    sget-object v0, Lcom/bytedance/sdk/openadsdk/icD/pvs/pvs;->sUS:Lcom/bytedance/sdk/openadsdk/icD/pvs/icD;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/icD/pvs/pvs;->pvs(Lcom/bytedance/sdk/openadsdk/icD/pvs/icD;)V

    return-void
.end method

.method public Mxy()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/jlb;->vG()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public NB()Ljava/util/concurrent/Executor;
    .locals 1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/ae;->yiw()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    return-object v0
.end method

.method public Wyp()Lcom/bytedance/sdk/component/sUS/pvs/NB/vG;
    .locals 1

    new-instance v0, Lcom/bytedance/sdk/openadsdk/icD/pvs/yiw;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/icD/pvs/yiw;-><init>()V

    return-object v0
.end method

.method public icD(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/pvs;->pvs()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/bytedance/sdk/component/Jd/pvs;->pvs(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public icD()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public kj()Lcom/bytedance/sdk/component/sUS/pvs/yiw;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public pvs(Lorg/json/JSONObject;)Lcom/bytedance/sdk/component/sUS/pvs/Jd/pvs;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public pvs(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/pvs;->pvs()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/bytedance/sdk/component/Jd/pvs;->icD(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public pvs(Z)V
    .locals 1

    sget-object v0, Lcom/bytedance/sdk/openadsdk/icD/pvs/pvs;->sUS:Lcom/bytedance/sdk/openadsdk/icD/pvs/icD;

    invoke-static {v0, p1}, Lcom/bytedance/sdk/openadsdk/icD/pvs/pvs;->pvs(Lcom/bytedance/sdk/openadsdk/icD/pvs/icD;Z)V

    return-void
.end method

.method public pvs(ZIJLcom/bytedance/sdk/component/sUS/pvs/sUS/Jd;)V
    .locals 1

    if-nez p5, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/bytedance/sdk/openadsdk/icD/pvs/pvs;->vG:Lcom/bytedance/sdk/openadsdk/icD/pvs/icD;

    invoke-static {v0, p1, p2, p3, p4}, Lcom/bytedance/sdk/openadsdk/icD/pvs/pvs;->pvs(Lcom/bytedance/sdk/openadsdk/icD/pvs/icD;ZIJ)V

    const-string p2, "track_link_result"

    const/4 p3, 0x0

    if-eqz p1, :cond_1

    new-instance p1, Lcom/bytedance/sdk/openadsdk/icD/pvs/Ju;

    const/4 p4, 0x1

    invoke-direct {p1, p4, p5}, Lcom/bytedance/sdk/openadsdk/icD/pvs/Ju;-><init>(ZLcom/bytedance/sdk/component/sUS/pvs/sUS/Jd;)V

    invoke-static {p2, p3, p1}, Lcom/bytedance/sdk/openadsdk/Wyp/vG;->pvs(Ljava/lang/String;ZLcom/bytedance/sdk/openadsdk/Wyp/icD;)V

    return-void

    :cond_1
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/mnm;->Lxj()Lcom/bytedance/sdk/openadsdk/core/settings/sUS;

    move-result-object p1

    invoke-interface {p1}, Lcom/bytedance/sdk/openadsdk/core/settings/sUS;->sR()Lcom/bytedance/sdk/openadsdk/icD/pvs/IP;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p5}, Lcom/bytedance/sdk/component/sUS/pvs/sUS/Jd;->Jd()I

    move-result p4

    invoke-virtual {p5}, Lcom/bytedance/sdk/component/sUS/pvs/sUS/Jd;->sUS()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/icD/pvs/IP;->pvs(Ljava/lang/String;)I

    move-result v0

    if-ge p4, v0, :cond_3

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/icD/pvs/IP;->pvs()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/mnm;->pvs()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/core/qh;->pvs(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x0

    invoke-virtual {p5, p2, p3}, Lcom/bytedance/sdk/component/sUS/pvs/sUS/Jd;->pvs(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Runnable;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/ae;->pvs()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object p3

    invoke-virtual {p5}, Lcom/bytedance/sdk/component/sUS/pvs/sUS/Jd;->sUS()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p1, p4}, Lcom/bytedance/sdk/openadsdk/icD/pvs/IP;->icD(Ljava/lang/String;)I

    move-result p1

    int-to-long p4, p1

    sget-object p1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {p3, p2, p4, p5, p1}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    :cond_2
    return-void

    :cond_3
    new-instance p1, Lcom/bytedance/sdk/openadsdk/icD/pvs/Ju;

    invoke-direct {p1, p3, p5}, Lcom/bytedance/sdk/openadsdk/icD/pvs/Ju;-><init>(ZLcom/bytedance/sdk/component/sUS/pvs/sUS/Jd;)V

    invoke-static {p2, p3, p1}, Lcom/bytedance/sdk/openadsdk/Wyp/vG;->pvs(Ljava/lang/String;ZLcom/bytedance/sdk/openadsdk/Wyp/icD;)V

    :cond_4
    return-void
.end method

.method public pvs()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public pvs(Landroid/content/Context;)Z
    .locals 0

    invoke-static {p1}, Lcom/bytedance/sdk/component/utils/mnm;->pvs(Landroid/content/Context;)Z

    move-result p1

    return p1
.end method

.method public qh()Lcom/bytedance/sdk/component/sUS/pvs/sUS;
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/mnm;->pvs()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/multipro/pvs/pvs;->pvs(Landroid/content/Context;)Lcom/bytedance/sdk/component/sUS/pvs/sUS;

    move-result-object v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public sUS()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public so()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public vG(Ljava/lang/String;)I
    .locals 1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/mnm;->Lxj()Lcom/bytedance/sdk/openadsdk/core/settings/sUS;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/core/settings/sUS;->sR()Lcom/bytedance/sdk/openadsdk/icD/pvs/IP;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/icD/pvs/IP;->pvs(Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method public vG()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public yiw()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
