.class public Lcom/bytedance/sdk/component/adexpress/icD/mnm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/component/adexpress/icD/Wyp;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/component/adexpress/icD/mnm$pvs;
    }
.end annotation


# instance fields
.field private Jd:Lcom/bytedance/sdk/component/adexpress/icD/Ju;

.field private NB:Ljava/util/concurrent/ScheduledFuture;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ScheduledFuture<",
            "*>;"
        }
    .end annotation
.end field

.field private icD:Lcom/bytedance/sdk/component/adexpress/NB/pvs;

.field private pvs:Landroid/content/Context;

.field private sUS:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private vG:Lcom/bytedance/sdk/component/adexpress/icD/so;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/sdk/component/adexpress/icD/Ju;Lcom/bytedance/sdk/component/adexpress/NB/pvs;Lcom/bytedance/sdk/component/adexpress/icD/so;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/icD/mnm;->pvs:Landroid/content/Context;

    iput-object p2, p0, Lcom/bytedance/sdk/component/adexpress/icD/mnm;->Jd:Lcom/bytedance/sdk/component/adexpress/icD/Ju;

    iput-object p4, p0, Lcom/bytedance/sdk/component/adexpress/icD/mnm;->vG:Lcom/bytedance/sdk/component/adexpress/icD/so;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/icD/mnm;->sUS:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p3, p0, Lcom/bytedance/sdk/component/adexpress/icD/mnm;->icD:Lcom/bytedance/sdk/component/adexpress/NB/pvs;

    iget-object p1, p0, Lcom/bytedance/sdk/component/adexpress/icD/mnm;->vG:Lcom/bytedance/sdk/component/adexpress/icD/so;

    invoke-virtual {p3, p1}, Lcom/bytedance/sdk/component/adexpress/NB/pvs;->pvs(Lcom/bytedance/sdk/component/adexpress/icD/so;)V

    return-void
.end method

.method static synthetic icD(Lcom/bytedance/sdk/component/adexpress/icD/mnm;)Lcom/bytedance/sdk/component/adexpress/NB/pvs;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/icD/mnm;->icD:Lcom/bytedance/sdk/component/adexpress/NB/pvs;

    return-object p0
.end method

.method private pvs(Lcom/bytedance/sdk/component/adexpress/icD/Wyp$pvs;ILjava/lang/String;)V
    .locals 1

    invoke-interface {p1}, Lcom/bytedance/sdk/component/adexpress/icD/Wyp$pvs;->vG()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/icD/mnm;->sUS:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-direct {p0}, Lcom/bytedance/sdk/component/adexpress/icD/mnm;->vG()V

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/icD/mnm;->Jd:Lcom/bytedance/sdk/component/adexpress/icD/Ju;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/icD/Ju;->NB()Lcom/bytedance/sdk/component/adexpress/icD/Mxy;

    move-result-object v0

    invoke-interface {v0, p2, p3}, Lcom/bytedance/sdk/component/adexpress/icD/Mxy;->pvs(ILjava/lang/String;)V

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
    iget-object p1, p0, Lcom/bytedance/sdk/component/adexpress/icD/mnm;->sUS:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    return-void
.end method

.method static synthetic pvs(Lcom/bytedance/sdk/component/adexpress/icD/mnm;)V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/sdk/component/adexpress/icD/mnm;->vG()V

    return-void
.end method

.method static synthetic pvs(Lcom/bytedance/sdk/component/adexpress/icD/mnm;Lcom/bytedance/sdk/component/adexpress/icD/Wyp$pvs;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/bytedance/sdk/component/adexpress/icD/mnm;->pvs(Lcom/bytedance/sdk/component/adexpress/icD/Wyp$pvs;ILjava/lang/String;)V

    return-void
.end method

.method private vG()V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/icD/mnm;->NB:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/concurrent/Future;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/icD/mnm;->NB:Ljava/util/concurrent/ScheduledFuture;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/sdk/component/adexpress/icD/mnm;->NB:Ljava/util/concurrent/ScheduledFuture;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method


# virtual methods
.method public icD()Lcom/bytedance/sdk/component/adexpress/NB/pvs;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/icD/mnm;->icD:Lcom/bytedance/sdk/component/adexpress/NB/pvs;

    return-object v0
.end method

.method public pvs()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/icD/mnm;->icD:Lcom/bytedance/sdk/component/adexpress/NB/pvs;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/NB/pvs;->Jd()V

    invoke-direct {p0}, Lcom/bytedance/sdk/component/adexpress/icD/mnm;->vG()V

    return-void
.end method

.method public pvs(Lcom/bytedance/sdk/component/adexpress/icD/Wyp$pvs;)Z
    .locals 5

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/icD/mnm;->Jd:Lcom/bytedance/sdk/component/adexpress/icD/Ju;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/icD/Ju;->sUS()I

    move-result v0

    const/4 v1, 0x1

    if-gez v0, :cond_0

    const/16 v2, 0x6b

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v3, "time is "

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v2, v0}, Lcom/bytedance/sdk/component/adexpress/icD/mnm;->pvs(Lcom/bytedance/sdk/component/adexpress/icD/Wyp$pvs;ILjava/lang/String;)V

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/bytedance/sdk/component/adexpress/icD/mnm$pvs;

    invoke-direct {v2, p0, v1, p1}, Lcom/bytedance/sdk/component/adexpress/icD/mnm$pvs;-><init>(Lcom/bytedance/sdk/component/adexpress/icD/mnm;ILcom/bytedance/sdk/component/adexpress/icD/Wyp$pvs;)V

    int-to-long v3, v0

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v2, v3, v4, v0}, Lcom/bytedance/sdk/component/adexpress/Jd/vG;->pvs(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/adexpress/icD/mnm;->NB:Ljava/util/concurrent/ScheduledFuture;

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/icD/mnm;->icD:Lcom/bytedance/sdk/component/adexpress/NB/pvs;

    new-instance v2, Lcom/bytedance/sdk/component/adexpress/icD/mnm$1;

    invoke-direct {v2, p0, p1}, Lcom/bytedance/sdk/component/adexpress/icD/mnm$1;-><init>(Lcom/bytedance/sdk/component/adexpress/icD/mnm;Lcom/bytedance/sdk/component/adexpress/icD/Wyp$pvs;)V

    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/component/adexpress/NB/pvs;->pvs(Lcom/bytedance/sdk/component/adexpress/icD/yiw;)V

    :goto_0
    return v1
.end method
