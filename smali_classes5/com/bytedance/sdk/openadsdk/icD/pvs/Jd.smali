.class public Lcom/bytedance/sdk/openadsdk/icD/pvs/Jd;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final icD:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static pvs:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, Lcom/bytedance/sdk/openadsdk/icD/pvs/Jd;->pvs:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/bytedance/sdk/openadsdk/icD/pvs/Jd;->icD:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public static icD()V
    .locals 0

    invoke-static {}, Lcom/bytedance/sdk/component/sUS/pvs/icD;->vG()V

    return-void
.end method

.method public static pvs()Lcom/bytedance/sdk/openadsdk/Wyp/vG/icD;
    .locals 1

    sget-object v0, Lcom/bytedance/sdk/openadsdk/icD/pvs/kj;->pvs:Lcom/bytedance/sdk/openadsdk/icD/pvs/kj;

    return-object v0
.end method

.method public static pvs(Landroid/content/Context;Z)V
    .locals 3

    sget-object v0, Lcom/bytedance/sdk/openadsdk/icD/pvs/Jd;->icD:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/bytedance/sdk/component/sUS/pvs/pvs$pvs;

    invoke-direct {v0}, Lcom/bytedance/sdk/component/sUS/pvs/pvs$pvs;-><init>()V

    new-instance v1, Lcom/bytedance/sdk/openadsdk/icD/pvs/Wyp;

    invoke-direct {v1}, Lcom/bytedance/sdk/openadsdk/icD/pvs/Wyp;-><init>()V

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/sUS/pvs/pvs$pvs;->pvs(Lcom/bytedance/sdk/component/sUS/pvs/icD/vG;)Lcom/bytedance/sdk/component/sUS/pvs/pvs$pvs;

    move-result-object v0

    invoke-static {}, Lcom/bytedance/sdk/component/sUS/pvs/Jd/icD/pvs;->vG()Lcom/bytedance/sdk/component/sUS/pvs/Jd/icD/pvs;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/sUS/pvs/pvs$pvs;->icD(Lcom/bytedance/sdk/component/sUS/pvs/Jd/icD/pvs;)Lcom/bytedance/sdk/component/sUS/pvs/pvs$pvs;

    move-result-object v0

    invoke-static {}, Lcom/bytedance/sdk/component/sUS/pvs/Jd/icD/pvs;->NB()Lcom/bytedance/sdk/component/sUS/pvs/Jd/icD/pvs;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/sUS/pvs/pvs$pvs;->vG(Lcom/bytedance/sdk/component/sUS/pvs/Jd/icD/pvs;)Lcom/bytedance/sdk/component/sUS/pvs/pvs$pvs;

    move-result-object v0

    invoke-static {}, Lcom/bytedance/sdk/component/sUS/pvs/Jd/icD/pvs;->Jd()Lcom/bytedance/sdk/component/sUS/pvs/Jd/icD/pvs;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/sUS/pvs/pvs$pvs;->pvs(Lcom/bytedance/sdk/component/sUS/pvs/Jd/icD/pvs;)Lcom/bytedance/sdk/component/sUS/pvs/pvs$pvs;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/component/sUS/pvs/pvs$pvs;->pvs(Z)Lcom/bytedance/sdk/component/sUS/pvs/pvs$pvs;

    move-result-object p1

    new-instance v0, Lcom/bytedance/sdk/openadsdk/icD/pvs/qh;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/icD/pvs/qh;-><init>()V

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/component/sUS/pvs/pvs$pvs;->pvs(Lcom/bytedance/sdk/component/sUS/pvs/NB;)Lcom/bytedance/sdk/component/sUS/pvs/pvs$pvs;

    move-result-object p1

    sget-object v0, Lcom/bytedance/sdk/openadsdk/icD/pvs/so;->pvs:Lcom/bytedance/sdk/openadsdk/icD/pvs/so;

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/component/sUS/pvs/pvs$pvs;->pvs(Lcom/bytedance/sdk/component/sUS/pvs/pvs/NB;)Lcom/bytedance/sdk/component/sUS/pvs/pvs$pvs;

    move-result-object p1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/mnm;->Jd()Lcom/bytedance/sdk/openadsdk/core/settings/sUS;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/core/settings/sUS;->bNS()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/component/sUS/pvs/pvs$pvs;->icD(I)Lcom/bytedance/sdk/component/sUS/pvs/pvs$pvs;

    move-result-object p1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/mnm;->Jd()Lcom/bytedance/sdk/openadsdk/core/settings/sUS;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/core/settings/sUS;->mnm()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/component/sUS/pvs/pvs$pvs;->pvs(I)Lcom/bytedance/sdk/component/sUS/pvs/pvs$pvs;

    move-result-object p1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/mnm;->Jd()Lcom/bytedance/sdk/openadsdk/core/settings/sUS;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/core/settings/sUS;->tCd()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/bytedance/sdk/component/sUS/pvs/pvs$pvs;->pvs(J)Lcom/bytedance/sdk/component/sUS/pvs/pvs$pvs;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/sUS/pvs/pvs$pvs;->pvs()Lcom/bytedance/sdk/component/sUS/pvs/pvs;

    move-result-object p1

    invoke-static {p1, p0}, Lcom/bytedance/sdk/component/sUS/pvs/icD;->pvs(Lcom/bytedance/sdk/component/sUS/pvs/pvs;Landroid/content/Context;)V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/icD/pvs/Jd;->icD()V

    :cond_0
    return-void
.end method

.method public static pvs(Lcom/bytedance/sdk/openadsdk/icD/pvs;)V
    .locals 2

    new-instance v0, Lcom/bytedance/sdk/component/sUS/pvs/Jd/pvs/pvs;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/icD/pvs;->Jd()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Lcom/bytedance/sdk/component/sUS/pvs/Jd/pvs/pvs;-><init>(Ljava/lang/String;Lcom/bytedance/sdk/component/sUS/pvs/Jd/pvs/icD;)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/icD/pvs;->NB()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x2

    :goto_0
    invoke-virtual {v0, p0}, Lcom/bytedance/sdk/component/sUS/pvs/Jd/pvs/pvs;->icD(B)V

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Lcom/bytedance/sdk/component/sUS/pvs/Jd/pvs/pvs;->pvs(B)V

    invoke-static {}, Lcom/bytedance/sdk/component/sUS/pvs/icD;->icD()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/mnm;->pvs()Landroid/content/Context;

    move-result-object p0

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/multipro/icD;->vG()Z

    move-result v1

    invoke-static {p0, v1}, Lcom/bytedance/sdk/openadsdk/icD/pvs/Jd;->pvs(Landroid/content/Context;Z)V

    :cond_1
    invoke-static {v0}, Lcom/bytedance/sdk/component/sUS/pvs/icD;->pvs(Lcom/bytedance/sdk/component/sUS/pvs/Jd/pvs;)V

    return-void
.end method

.method public static pvs(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/bytedance/sdk/openadsdk/icD/pvs/Jd;->pvs(Ljava/lang/String;Z)V

    return-void
.end method

.method public static pvs(Ljava/lang/String;Z)V
    .locals 2

    invoke-static {}, Lcom/bytedance/sdk/component/sUS/pvs/icD;->icD()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/mnm;->pvs()Landroid/content/Context;

    move-result-object v0

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/multipro/icD;->vG()Z

    move-result v1

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/icD/pvs/Jd;->pvs(Landroid/content/Context;Z)V

    :cond_0
    invoke-static {p0, p1}, Lcom/bytedance/sdk/component/sUS/pvs/icD;->pvs(Ljava/lang/String;Z)V

    return-void
.end method

.method public static pvs(Ljava/util/List;ILjava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    if-nez p0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/bytedance/sdk/openadsdk/icD/pvs/Jd$1;

    const-string v1, "track"

    invoke-direct {v0, v1, p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/icD/pvs/Jd$1;-><init>(Ljava/lang/String;Ljava/util/List;ILjava/lang/String;)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/icD/vG;->pvs(Lcom/bytedance/sdk/component/so/so;)V

    return-void
.end method

.method public static vG()V
    .locals 2

    :try_start_0
    invoke-static {}, Lcom/bytedance/sdk/component/sUS/pvs/icD;->Jd()V

    invoke-static {}, Lcom/bytedance/sdk/component/sUS/pvs/icD;->NB()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AdLogSwitchUtils"

    invoke-static {v1, v0}, Lcom/bytedance/sdk/component/utils/Ju;->pvs(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
