.class public Lcom/bytedance/sdk/component/sUS/pvs/so;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static Ju:Lcom/bytedance/sdk/component/sUS/pvs/so;

.field private static volatile Wyp:Lcom/bytedance/sdk/component/sUS/pvs/NB/pvs;


# instance fields
.field private final IP:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private volatile Jd:Lcom/bytedance/sdk/component/sUS/pvs/Jd/icD/pvs;

.field private volatile Mxy:Lcom/bytedance/sdk/component/sUS/pvs/NB;

.field private volatile NB:Lcom/bytedance/sdk/component/sUS/pvs/Jd/icD/pvs;

.field private bNS:J

.field private volatile icD:Lcom/bytedance/sdk/component/sUS/pvs/Jd/icD/pvs;

.field private volatile kj:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/bytedance/sdk/component/sUS/pvs/icD/vG;",
            ">;"
        }
    .end annotation
.end field

.field private volatile pvs:Landroid/content/Context;

.field private volatile qh:Lcom/bytedance/sdk/component/sUS/pvs/icD/vG;

.field private volatile sUS:Lcom/bytedance/sdk/component/sUS/pvs/Jd/icD/pvs;

.field private volatile so:Z

.field private volatile vG:Lcom/bytedance/sdk/component/sUS/pvs/Jd/icD/pvs;

.field private volatile yiw:Lcom/bytedance/sdk/component/sUS/pvs/pvs/NB;


# direct methods
.method private constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/bytedance/sdk/component/sUS/pvs/so;->IP:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public static NB()Lcom/bytedance/sdk/component/sUS/pvs/NB/pvs;
    .locals 2

    sget-object v0, Lcom/bytedance/sdk/component/sUS/pvs/so;->Wyp:Lcom/bytedance/sdk/component/sUS/pvs/NB/pvs;

    if-nez v0, :cond_1

    const-class v0, Lcom/bytedance/sdk/component/sUS/pvs/so;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/bytedance/sdk/component/sUS/pvs/so;->Wyp:Lcom/bytedance/sdk/component/sUS/pvs/NB/pvs;

    if-nez v1, :cond_0

    new-instance v1, Lcom/bytedance/sdk/component/sUS/pvs/NB/icD;

    invoke-direct {v1}, Lcom/bytedance/sdk/component/sUS/pvs/NB/icD;-><init>()V

    sput-object v1, Lcom/bytedance/sdk/component/sUS/pvs/so;->Wyp:Lcom/bytedance/sdk/component/sUS/pvs/NB/pvs;

    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1

    :cond_1
    :goto_0
    sget-object v0, Lcom/bytedance/sdk/component/sUS/pvs/so;->Wyp:Lcom/bytedance/sdk/component/sUS/pvs/NB/pvs;

    return-object v0
.end method

.method public static declared-synchronized yiw()Lcom/bytedance/sdk/component/sUS/pvs/so;
    .locals 2

    const-class v0, Lcom/bytedance/sdk/component/sUS/pvs/so;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/bytedance/sdk/component/sUS/pvs/so;->Ju:Lcom/bytedance/sdk/component/sUS/pvs/so;

    if-nez v1, :cond_0

    new-instance v1, Lcom/bytedance/sdk/component/sUS/pvs/so;

    invoke-direct {v1}, Lcom/bytedance/sdk/component/sUS/pvs/so;-><init>()V

    sput-object v1, Lcom/bytedance/sdk/component/sUS/pvs/so;->Ju:Lcom/bytedance/sdk/component/sUS/pvs/so;

    :cond_0
    sget-object v1, Lcom/bytedance/sdk/component/sUS/pvs/so;->Ju:Lcom/bytedance/sdk/component/sUS/pvs/so;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method


# virtual methods
.method public IP()Lcom/bytedance/sdk/component/sUS/pvs/Jd/icD/pvs;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/sUS/pvs/so;->Jd:Lcom/bytedance/sdk/component/sUS/pvs/Jd/icD/pvs;

    return-object v0
.end method

.method public Jd()Lcom/bytedance/sdk/component/sUS/pvs/pvs/NB;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/sUS/pvs/so;->yiw:Lcom/bytedance/sdk/component/sUS/pvs/pvs/NB;

    return-object v0
.end method

.method public Jd(Lcom/bytedance/sdk/component/sUS/pvs/Jd/icD/pvs;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/sUS/pvs/so;->Jd:Lcom/bytedance/sdk/component/sUS/pvs/Jd/icD/pvs;

    return-void
.end method

.method public Ju()Lcom/bytedance/sdk/component/sUS/pvs/Jd/icD/pvs;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/sUS/pvs/so;->vG:Lcom/bytedance/sdk/component/sUS/pvs/Jd/icD/pvs;

    return-object v0
.end method

.method public Mxy()V
    .locals 1

    sget-object v0, Lcom/bytedance/sdk/component/sUS/pvs/icD/Jd;->pvs:Lcom/bytedance/sdk/component/sUS/pvs/icD/Jd;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/sUS/pvs/icD/Jd;->icD()V

    return-void
.end method

.method public NB(Lcom/bytedance/sdk/component/sUS/pvs/Jd/icD/pvs;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/sUS/pvs/so;->NB:Lcom/bytedance/sdk/component/sUS/pvs/Jd/icD/pvs;

    return-void
.end method

.method public Wyp()Lcom/bytedance/sdk/component/sUS/pvs/Jd/icD/pvs;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/sUS/pvs/so;->sUS:Lcom/bytedance/sdk/component/sUS/pvs/Jd/icD/pvs;

    return-object v0
.end method

.method public bNS()Lcom/bytedance/sdk/component/sUS/pvs/Jd/icD/pvs;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/sUS/pvs/so;->NB:Lcom/bytedance/sdk/component/sUS/pvs/Jd/icD/pvs;

    return-object v0
.end method

.method public icD(Lcom/bytedance/sdk/component/sUS/pvs/Jd/icD/pvs;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/sUS/pvs/so;->icD:Lcom/bytedance/sdk/component/sUS/pvs/Jd/icD/pvs;

    return-void
.end method

.method public icD(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/component/sUS/pvs/so;->so:Z

    return-void
.end method

.method public icD()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/component/sUS/pvs/so;->so:Z

    return v0
.end method

.method public kj()Lcom/bytedance/sdk/component/sUS/pvs/Jd/icD/pvs;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/sUS/pvs/so;->icD:Lcom/bytedance/sdk/component/sUS/pvs/Jd/icD/pvs;

    return-object v0
.end method

.method public mnm()Lcom/bytedance/sdk/component/sUS/pvs/NB;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/sUS/pvs/so;->Mxy:Lcom/bytedance/sdk/component/sUS/pvs/NB;

    return-object v0
.end method

.method public pvs(J)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/sdk/component/sUS/pvs/so;->bNS:J

    return-void
.end method

.method public pvs(Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/sUS/pvs/so;->pvs:Landroid/content/Context;

    return-void
.end method

.method public pvs(Lcom/bytedance/sdk/component/sUS/pvs/Jd/icD/pvs;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/sUS/pvs/so;->sUS:Lcom/bytedance/sdk/component/sUS/pvs/Jd/icD/pvs;

    return-void
.end method

.method public pvs(Lcom/bytedance/sdk/component/sUS/pvs/Jd/pvs;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, Lcom/bytedance/sdk/component/sUS/pvs/Jd/pvs;->pvs(J)V

    sget-object v0, Lcom/bytedance/sdk/component/sUS/pvs/icD/Jd;->pvs:Lcom/bytedance/sdk/component/sUS/pvs/icD/Jd;

    invoke-interface {p1}, Lcom/bytedance/sdk/component/sUS/pvs/Jd/pvs;->Jd()B

    move-result v1

    invoke-virtual {v0, p1, v1}, Lcom/bytedance/sdk/component/sUS/pvs/icD/Jd;->pvs(Lcom/bytedance/sdk/component/sUS/pvs/Jd/pvs;I)V

    return-void
.end method

.method public pvs(Lcom/bytedance/sdk/component/sUS/pvs/NB;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/sUS/pvs/so;->Mxy:Lcom/bytedance/sdk/component/sUS/pvs/NB;

    return-void
.end method

.method public pvs(Lcom/bytedance/sdk/component/sUS/pvs/icD/vG;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/sUS/pvs/so;->qh:Lcom/bytedance/sdk/component/sUS/pvs/icD/vG;

    return-void
.end method

.method public pvs(Lcom/bytedance/sdk/component/sUS/pvs/pvs/NB;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/sUS/pvs/so;->yiw:Lcom/bytedance/sdk/component/sUS/pvs/pvs/NB;

    return-void
.end method

.method public pvs(Ljava/lang/String;Ljava/util/List;ZLjava/util/Map;ILjava/lang/String;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-static {}, Lcom/bytedance/sdk/component/sUS/pvs/sUS/pvs;->pvs()Lcom/bytedance/sdk/component/sUS/pvs/sUS/icD;

    move-result-object v0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    move v5, p5

    move-object v6, p6

    invoke-interface/range {v0 .. v6}, Lcom/bytedance/sdk/component/sUS/pvs/sUS/icD;->pvs(Ljava/lang/String;Ljava/util/List;ZLjava/util/Map;ILjava/lang/String;)V

    return-void
.end method

.method public pvs(Ljava/lang/String;Z)V
    .locals 1

    invoke-static {}, Lcom/bytedance/sdk/component/sUS/pvs/sUS/pvs;->pvs()Lcom/bytedance/sdk/component/sUS/pvs/sUS/icD;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/bytedance/sdk/component/sUS/pvs/sUS/icD;->pvs(Ljava/lang/String;Z)V

    return-void
.end method

.method public pvs(Z)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/sUS/pvs/so;->IP:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public pvs()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/sUS/pvs/so;->IP:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0
.end method

.method public qh()V
    .locals 1

    sget-object v0, Lcom/bytedance/sdk/component/sUS/pvs/icD/Jd;->pvs:Lcom/bytedance/sdk/component/sUS/pvs/icD/Jd;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/sUS/pvs/icD/Jd;->vG()V

    return-void
.end method

.method public sUS()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/sUS/pvs/so;->pvs:Landroid/content/Context;

    return-object v0
.end method

.method public so()Lcom/bytedance/sdk/component/sUS/pvs/icD/vG;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/sUS/pvs/so;->qh:Lcom/bytedance/sdk/component/sUS/pvs/icD/vG;

    return-object v0
.end method

.method public vA()J
    .locals 4

    iget-wide v0, p0, Lcom/bytedance/sdk/component/sUS/pvs/so;->bNS:J

    const-wide/16 v2, 0x18

    mul-long v0, v0, v2

    const-wide/16 v2, 0x3c

    mul-long v0, v0, v2

    mul-long v0, v0, v2

    const-wide/16 v2, 0x3e8

    mul-long v0, v0, v2

    return-wide v0
.end method

.method public vG()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/bytedance/sdk/component/sUS/pvs/icD/vG;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/component/sUS/pvs/so;->kj:Ljava/util/Map;

    return-object v0
.end method

.method public vG(Lcom/bytedance/sdk/component/sUS/pvs/Jd/icD/pvs;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/sUS/pvs/so;->vG:Lcom/bytedance/sdk/component/sUS/pvs/Jd/icD/pvs;

    return-void
.end method
