.class public Lcom/bytedance/sdk/openadsdk/core/ugen/component/Jd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/component/adexpress/icD/Wyp;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/core/ugen/component/Jd$pvs;
    }
.end annotation


# instance fields
.field private Jd:Ljava/util/concurrent/ScheduledFuture;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ScheduledFuture<",
            "*>;"
        }
    .end annotation
.end field

.field private NB:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private icD:Lcom/bytedance/sdk/openadsdk/core/ugen/vG/vG;

.field private pvs:Landroid/content/Context;

.field private vG:Lcom/bytedance/sdk/component/adexpress/icD/Ju;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/ugen/vG/vG;Lcom/bytedance/sdk/component/adexpress/icD/so;Lcom/bytedance/sdk/component/adexpress/icD/Ju;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/component/Jd;->pvs:Landroid/content/Context;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/component/Jd;->icD:Lcom/bytedance/sdk/openadsdk/core/ugen/vG/vG;

    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/component/Jd;->vG:Lcom/bytedance/sdk/component/adexpress/icD/Ju;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/component/Jd;->NB:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/component/Jd;->icD:Lcom/bytedance/sdk/openadsdk/core/ugen/vG/vG;

    invoke-virtual {p1, p3}, Lcom/bytedance/sdk/openadsdk/core/ugen/vG/vG;->pvs(Lcom/bytedance/sdk/component/adexpress/icD/so;)V

    return-void
.end method

.method static synthetic icD(Lcom/bytedance/sdk/openadsdk/core/ugen/component/Jd;)Lcom/bytedance/sdk/component/adexpress/icD/Ju;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/component/Jd;->vG:Lcom/bytedance/sdk/component/adexpress/icD/Ju;

    return-object p0
.end method

.method private icD()V
    .locals 4

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/component/Jd;->Jd:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/concurrent/Future;->isCancelled()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/component/Jd;->Jd:Ljava/util/concurrent/ScheduledFuture;

    invoke-interface {v1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/component/Jd;->Jd:Ljava/util/concurrent/ScheduledFuture;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    return-void

    :catchall_0
    move-exception v1

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "remove ugen time out task fail"

    aput-object v3, v2, v0

    const/4 v0, 0x1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v2, v0

    const-string v0, "RenderInterceptor"

    invoke-static {v0, v2}, Lcom/bytedance/sdk/component/utils/Ju;->pvs(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private pvs(Lcom/bytedance/sdk/component/adexpress/icD/Wyp$pvs;ILjava/lang/String;)V
    .locals 1

    invoke-interface {p1}, Lcom/bytedance/sdk/component/adexpress/icD/Wyp$pvs;->vG()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/component/Jd;->NB:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/ugen/component/Jd;->icD()V

    new-instance v0, Lcom/bytedance/adsdk/ugeno/core/bNS;

    invoke-direct {v0}, Lcom/bytedance/adsdk/ugeno/core/bNS;-><init>()V

    invoke-virtual {v0, p2}, Lcom/bytedance/adsdk/ugeno/core/bNS;->pvs(I)V

    invoke-virtual {v0, p3}, Lcom/bytedance/adsdk/ugeno/core/bNS;->pvs(Ljava/lang/String;)V

    iget-object p3, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/component/Jd;->vG:Lcom/bytedance/sdk/component/adexpress/icD/Ju;

    check-cast p3, Lcom/bytedance/sdk/openadsdk/core/ugen/vG/pvs;

    invoke-virtual {p3}, Lcom/bytedance/sdk/openadsdk/core/ugen/vG/pvs;->ae()Lcom/bytedance/adsdk/ugeno/core/mnm;

    move-result-object p3

    invoke-interface {p3, v0}, Lcom/bytedance/adsdk/ugeno/core/mnm;->pvs(Lcom/bytedance/adsdk/ugeno/core/bNS;)V

    invoke-interface {p1, p0}, Lcom/bytedance/sdk/component/adexpress/icD/Wyp$pvs;->icD(Lcom/bytedance/sdk/component/adexpress/icD/Wyp;)Z

    move-result p3

    const/4 v0, 0x1

    if-eqz p3, :cond_2

    invoke-interface {p1, p0}, Lcom/bytedance/sdk/component/adexpress/icD/Wyp$pvs;->pvs(Lcom/bytedance/sdk/component/adexpress/icD/Wyp;)V

    goto :goto_0

    :cond_2
    invoke-interface {p1}, Lcom/bytedance/sdk/component/adexpress/icD/Wyp$pvs;->vG()Z

    move-result p3

    if-eqz p3, :cond_3

    return-void

    :cond_3
    invoke-interface {p1}, Lcom/bytedance/sdk/component/adexpress/icD/Wyp$pvs;->icD()Lcom/bytedance/sdk/component/adexpress/icD/bNS;

    move-result-object p3

    if-nez p3, :cond_4

    return-void

    :cond_4
    invoke-interface {p1, v0}, Lcom/bytedance/sdk/component/adexpress/icD/Wyp$pvs;->pvs(Z)V

    invoke-interface {p3, p2}, Lcom/bytedance/sdk/component/adexpress/icD/bNS;->a_(I)V

    :goto_0
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/component/Jd;->NB:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    return-void
.end method

.method static synthetic pvs(Lcom/bytedance/sdk/openadsdk/core/ugen/component/Jd;)V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/ugen/component/Jd;->icD()V

    return-void
.end method

.method static synthetic pvs(Lcom/bytedance/sdk/openadsdk/core/ugen/component/Jd;Lcom/bytedance/sdk/component/adexpress/icD/Wyp$pvs;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/core/ugen/component/Jd;->pvs(Lcom/bytedance/sdk/component/adexpress/icD/Wyp$pvs;ILjava/lang/String;)V

    return-void
.end method

.method static synthetic vG(Lcom/bytedance/sdk/openadsdk/core/ugen/component/Jd;)Lcom/bytedance/sdk/openadsdk/core/ugen/vG/vG;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/component/Jd;->icD:Lcom/bytedance/sdk/openadsdk/core/ugen/vG/vG;

    return-object p0
.end method


# virtual methods
.method public pvs()V
    .locals 0

    return-void
.end method

.method public pvs(Lcom/bytedance/sdk/component/adexpress/icD/Wyp$pvs;)Z
    .locals 6

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/component/Jd;->vG:Lcom/bytedance/sdk/component/adexpress/icD/Ju;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/icD/Ju;->sUS()I

    move-result v0

    const/4 v1, 0x1

    if-gez v0, :cond_0

    const/16 v2, 0x89

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v3, "time is "

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v2, v0}, Lcom/bytedance/sdk/openadsdk/core/ugen/component/Jd;->pvs(Lcom/bytedance/sdk/component/adexpress/icD/Wyp$pvs;ILjava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/ae;->pvs()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v2

    new-instance v3, Lcom/bytedance/sdk/openadsdk/core/ugen/component/Jd$pvs;

    invoke-direct {v3, p0, v1, p1}, Lcom/bytedance/sdk/openadsdk/core/ugen/component/Jd$pvs;-><init>(Lcom/bytedance/sdk/openadsdk/core/ugen/component/Jd;ILcom/bytedance/sdk/component/adexpress/icD/Wyp$pvs;)V

    int-to-long v4, v0

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v2, v3, v4, v5, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/component/Jd;->Jd:Ljava/util/concurrent/ScheduledFuture;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/component/Jd;->icD:Lcom/bytedance/sdk/openadsdk/core/ugen/vG/vG;

    new-instance v2, Lcom/bytedance/sdk/openadsdk/core/ugen/component/Jd$1;

    invoke-direct {v2, p0, p1}, Lcom/bytedance/sdk/openadsdk/core/ugen/component/Jd$1;-><init>(Lcom/bytedance/sdk/openadsdk/core/ugen/component/Jd;Lcom/bytedance/sdk/component/adexpress/icD/Wyp$pvs;)V

    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/openadsdk/core/ugen/vG/vG;->pvs(Lcom/bytedance/sdk/component/adexpress/icD/yiw;)V

    :goto_0
    return v1
.end method
