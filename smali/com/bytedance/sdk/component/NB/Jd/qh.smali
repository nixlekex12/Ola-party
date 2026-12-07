.class public Lcom/bytedance/sdk/component/NB/Jd/qh;
.super Lcom/bytedance/sdk/component/NB/Jd/pvs;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/sdk/component/NB/Jd/pvs;-><init>()V

    return-void
.end method

.method private pvs(ILjava/lang/String;Ljava/lang/Throwable;Lcom/bytedance/sdk/component/NB/vG/vG;)V
    .locals 1

    new-instance v0, Lcom/bytedance/sdk/component/NB/Jd/so;

    invoke-direct {v0, p1, p2, p3}, Lcom/bytedance/sdk/component/NB/Jd/so;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p4, v0}, Lcom/bytedance/sdk/component/NB/vG/vG;->pvs(Lcom/bytedance/sdk/component/NB/Jd/Mxy;)Z

    return-void
.end method


# virtual methods
.method public pvs()Ljava/lang/String;
    .locals 1

    const-string v0, "net_request"

    return-object v0
.end method

.method public pvs(Lcom/bytedance/sdk/component/NB/vG/vG;)V
    .locals 9

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/NB/vG/vG;->zM()Lcom/bytedance/sdk/component/NB/vG/sUS;

    move-result-object v3

    invoke-virtual {v3}, Lcom/bytedance/sdk/component/NB/vG/sUS;->Jd()Lcom/bytedance/sdk/component/NB/Jd;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Lcom/bytedance/sdk/component/NB/vG/vG;->pvs(Z)V

    :try_start_0
    new-instance v1, Lcom/bytedance/sdk/component/NB/icD/vG;

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/NB/vG/vG;->pvs()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/NB/vG/vG;->Ju()Z

    move-result v4

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/NB/vG/vG;->IP()Z

    move-result v5

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/NB/vG/vG;->OT()Lcom/bytedance/sdk/component/NB/IP;

    move-result-object v6

    invoke-direct {v1, v2, v4, v5, v6}, Lcom/bytedance/sdk/component/NB/icD/vG;-><init>(Ljava/lang/String;ZZLcom/bytedance/sdk/component/NB/IP;)V

    invoke-interface {v0, v1}, Lcom/bytedance/sdk/component/NB/Jd;->pvs(Lcom/bytedance/sdk/component/NB/NB;)Lcom/bytedance/sdk/component/NB/sUS;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/component/NB/sUS;->icD()I

    move-result v1

    invoke-interface {v0}, Lcom/bytedance/sdk/component/NB/sUS;->pvs()Lcom/bytedance/sdk/component/NB/yiw;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/bytedance/sdk/component/NB/vG/vG;->pvs(Lcom/bytedance/sdk/component/NB/yiw;)V

    invoke-interface {v0}, Lcom/bytedance/sdk/component/NB/sUS;->icD()I

    move-result v2

    const/16 v4, 0xc8

    if-ne v2, v4, :cond_1

    invoke-interface {v0}, Lcom/bytedance/sdk/component/NB/sUS;->vG()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, [B

    new-instance v1, Lcom/bytedance/sdk/component/NB/Jd/icD;

    invoke-direct {v1, v6, v0}, Lcom/bytedance/sdk/component/NB/Jd/icD;-><init>([BLcom/bytedance/sdk/component/NB/sUS;)V

    invoke-virtual {p1, v1}, Lcom/bytedance/sdk/component/NB/vG/vG;->pvs(Lcom/bytedance/sdk/component/NB/Jd/Mxy;)Z

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/NB/vG/vG;->Wyp()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/NB/vG/vG;->uc()Lcom/bytedance/sdk/component/NB/icD;

    move-result-object v2

    invoke-interface {v2}, Lcom/bytedance/sdk/component/NB/icD;->vG()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/NB/vG/vG;->uc()Lcom/bytedance/sdk/component/NB/icD;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/bytedance/sdk/component/NB/vG/sUS;->icD(Lcom/bytedance/sdk/component/NB/icD;)Lcom/bytedance/sdk/component/NB/zM;

    move-result-object v0

    invoke-interface {v0, v5, v6}, Lcom/bytedance/sdk/component/NB/pvs;->pvs(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {v3}, Lcom/bytedance/sdk/component/NB/vG/sUS;->sUS()Ljava/util/concurrent/ExecutorService;

    move-result-object v7

    new-instance v8, Lcom/bytedance/sdk/component/NB/Jd/qh$1;

    move-object v0, v8

    move-object v1, p0

    move-object v4, p1

    invoke-direct/range {v0 .. v6}, Lcom/bytedance/sdk/component/NB/Jd/qh$1;-><init>(Lcom/bytedance/sdk/component/NB/Jd/qh;Lcom/bytedance/sdk/component/NB/icD;Lcom/bytedance/sdk/component/NB/vG/sUS;Lcom/bytedance/sdk/component/NB/vG/vG;Ljava/lang/String;[B)V

    invoke-interface {v7, v8}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void

    :cond_1
    invoke-virtual {v3}, Lcom/bytedance/sdk/component/NB/vG/sUS;->so()Lcom/bytedance/sdk/component/NB/vA;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    const/4 v2, 0x0

    invoke-interface {v0}, Lcom/bytedance/sdk/component/NB/sUS;->vG()Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Ljava/lang/Throwable;

    if-eqz v4, :cond_2

    move-object v2, v3

    check-cast v2, Ljava/lang/Throwable;

    :cond_2
    invoke-interface {v0}, Lcom/bytedance/sdk/component/NB/sUS;->Jd()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v1, v0, v2, p1}, Lcom/bytedance/sdk/component/NB/Jd/qh;->pvs(ILjava/lang/String;Ljava/lang/Throwable;Lcom/bytedance/sdk/component/NB/vG/vG;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    const/16 v1, 0x3ec

    const-string v2, "net request failed!"

    invoke-direct {p0, v1, v2, v0, p1}, Lcom/bytedance/sdk/component/NB/Jd/qh;->pvs(ILjava/lang/String;Ljava/lang/Throwable;Lcom/bytedance/sdk/component/NB/vG/vG;)V

    return-void
.end method
