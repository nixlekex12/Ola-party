.class public Lcom/bytedance/sdk/component/adexpress/pvs/icD/NB;
.super Lcom/bytedance/sdk/component/adexpress/pvs/icD/vG;
.source "SourceFile"


# static fields
.field private static volatile icD:Lcom/bytedance/sdk/component/adexpress/pvs/icD/NB;

.field private static pvs:Ljava/io/File;


# instance fields
.field private Jd:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private NB:Z

.field private sUS:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private so:Ljava/util/concurrent/atomic/AtomicLong;

.field private vG:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private yiw:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method private constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/sdk/component/adexpress/pvs/icD/vG;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/bytedance/sdk/component/adexpress/pvs/icD/NB;->vG:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/bytedance/sdk/component/adexpress/pvs/icD/NB;->Jd:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-boolean v1, p0, Lcom/bytedance/sdk/component/adexpress/pvs/icD/NB;->NB:Z

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/bytedance/sdk/component/adexpress/pvs/icD/NB;->sUS:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lcom/bytedance/sdk/component/adexpress/pvs/icD/NB;->yiw:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/component/adexpress/pvs/icD/NB;->so:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {p0}, Lcom/bytedance/sdk/component/adexpress/pvs/icD/NB;->Wyp()V

    return-void
.end method

.method private Wyp()V
    .locals 2

    new-instance v0, Lcom/bytedance/sdk/component/adexpress/pvs/icD/NB$1;

    const-string v1, "init"

    invoke-direct {v0, p0, v1}, Lcom/bytedance/sdk/component/adexpress/pvs/icD/NB$1;-><init>(Lcom/bytedance/sdk/component/adexpress/pvs/icD/NB;Ljava/lang/String;)V

    const/16 v1, 0xa

    invoke-static {v0, v1}, Lcom/bytedance/sdk/component/adexpress/Jd/vG;->icD(Lcom/bytedance/sdk/component/so/so;I)V

    return-void
.end method

.method public static icD()Lcom/bytedance/sdk/component/adexpress/pvs/icD/NB;
    .locals 2

    sget-object v0, Lcom/bytedance/sdk/component/adexpress/pvs/icD/NB;->icD:Lcom/bytedance/sdk/component/adexpress/pvs/icD/NB;

    if-nez v0, :cond_1

    const-class v0, Lcom/bytedance/sdk/component/adexpress/pvs/icD/NB;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/bytedance/sdk/component/adexpress/pvs/icD/NB;->icD:Lcom/bytedance/sdk/component/adexpress/pvs/icD/NB;

    if-nez v1, :cond_0

    new-instance v1, Lcom/bytedance/sdk/component/adexpress/pvs/icD/NB;

    invoke-direct {v1}, Lcom/bytedance/sdk/component/adexpress/pvs/icD/NB;-><init>()V

    sput-object v1, Lcom/bytedance/sdk/component/adexpress/pvs/icD/NB;->icD:Lcom/bytedance/sdk/component/adexpress/pvs/icD/NB;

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
    sget-object v0, Lcom/bytedance/sdk/component/adexpress/pvs/icD/NB;->icD:Lcom/bytedance/sdk/component/adexpress/pvs/icD/NB;

    return-object v0
.end method

.method static synthetic pvs(Lcom/bytedance/sdk/component/adexpress/pvs/icD/NB;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/pvs/icD/NB;->vG:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method private qh()V
    .locals 5

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/pvs/icD/NB;->yiw:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndSet(I)I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lcom/bytedance/sdk/component/adexpress/pvs/icD/NB;->so:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v2

    sub-long/2addr v0, v2

    const-wide/32 v2, 0x927c0

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/adexpress/pvs/icD/NB;->yiw()V

    :cond_0
    return-void
.end method

.method public static so()Ljava/io/File;
    .locals 3

    sget-object v0, Lcom/bytedance/sdk/component/adexpress/pvs/icD/NB;->pvs:Ljava/io/File;

    if-nez v0, :cond_0

    :try_start_0
    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/pvs/icD/Jd;->pvs()Ljava/io/File;

    move-result-object v0

    new-instance v1, Ljava/io/File;

    const-string v2, "tt_tmpl_pkg"

    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v0, Ljava/io/File;

    const-string v2, "template"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    sput-object v0, Lcom/bytedance/sdk/component/adexpress/pvs/icD/NB;->pvs:Ljava/io/File;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    const-string v1, "TemplateManager"

    const-string v2, "getTemplateDir error"

    invoke-static {v1, v2, v0}, Lcom/bytedance/sdk/component/utils/Ju;->pvs(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    sget-object v0, Lcom/bytedance/sdk/component/adexpress/pvs/icD/NB;->pvs:Ljava/io/File;

    return-object v0
.end method


# virtual methods
.method public Jd()V
    .locals 2

    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/pvs/icD/so;->icD()Lcom/bytedance/sdk/component/adexpress/pvs/vG/pvs;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/pvs/vG/pvs;->yiw()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/component/adexpress/pvs/icD/NB;->pvs(Lcom/bytedance/sdk/component/adexpress/pvs/vG/pvs;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/pvs/icD/so;->Jd()V

    :cond_1
    iput-boolean v0, p0, Lcom/bytedance/sdk/component/adexpress/pvs/icD/NB;->NB:Z

    :cond_2
    :goto_0
    return-void
.end method

.method public Mxy()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/pvs/icD/NB;->sUS:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/sdk/component/adexpress/pvs/icD/NB;->NB:Z

    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/pvs/icD/NB;->Jd:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public NB()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/component/adexpress/pvs/icD/NB;->NB:Z

    return v0
.end method

.method public icD(Z)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/pvs/icD/NB;->sUS:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public pvs()Ljava/io/File;
    .locals 1

    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/pvs/icD/NB;->so()Ljava/io/File;

    move-result-object v0

    return-object v0
.end method

.method public pvs(Z)V
    .locals 6

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/pvs/icD/NB;->vG:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/pvs/icD/NB;->Jd:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/bytedance/sdk/component/adexpress/pvs/icD/NB;->yiw:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    :cond_1
    return-void

    :cond_2
    iget-object p1, p0, Lcom/bytedance/sdk/component/adexpress/pvs/icD/NB;->Jd:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/pvs/pvs/pvs;->pvs()Lcom/bytedance/sdk/component/adexpress/pvs/pvs/pvs;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/pvs/pvs/pvs;->vG()Lcom/bytedance/sdk/component/adexpress/pvs/pvs/vG;

    move-result-object p1

    invoke-interface {p1}, Lcom/bytedance/sdk/component/adexpress/pvs/pvs/vG;->NB()Lcom/bytedance/sdk/component/adexpress/pvs/vG/pvs;

    move-result-object p1

    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/pvs/icD/so;->icD()Lcom/bytedance/sdk/component/adexpress/pvs/vG/pvs;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz p1, :cond_e

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/pvs/vG/pvs;->yiw()Z

    move-result v3

    if-nez v3, :cond_3

    goto/16 :goto_4

    :cond_3
    invoke-static {p1}, Lcom/bytedance/sdk/component/adexpress/pvs/icD/so;->icD(Lcom/bytedance/sdk/component/adexpress/pvs/vG/pvs;)Z

    move-result v3

    if-nez v3, :cond_4

    iget-object p1, p0, Lcom/bytedance/sdk/component/adexpress/pvs/icD/NB;->Jd:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object p1, p0, Lcom/bytedance/sdk/component/adexpress/pvs/icD/NB;->so:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    return-void

    :cond_4
    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/pvs/pvs/pvs;->pvs()Lcom/bytedance/sdk/component/adexpress/pvs/pvs/pvs;

    move-result-object v3

    invoke-virtual {v3}, Lcom/bytedance/sdk/component/adexpress/pvs/pvs/pvs;->vG()Lcom/bytedance/sdk/component/adexpress/pvs/pvs/vG;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/pvs/pvs/pvs;->pvs()Lcom/bytedance/sdk/component/adexpress/pvs/pvs/pvs;

    move-result-object v3

    invoke-virtual {v3}, Lcom/bytedance/sdk/component/adexpress/pvs/pvs/pvs;->vG()Lcom/bytedance/sdk/component/adexpress/pvs/pvs/vG;

    move-result-object v3

    invoke-interface {v3}, Lcom/bytedance/sdk/component/adexpress/pvs/pvs/vG;->vG()Landroid/os/Handler;

    move-result-object v3

    new-instance v4, Lcom/bytedance/sdk/component/adexpress/pvs/icD/NB$2;

    invoke-direct {v4, p0}, Lcom/bytedance/sdk/component/adexpress/pvs/icD/NB$2;-><init>(Lcom/bytedance/sdk/component/adexpress/pvs/icD/NB;)V

    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_5
    invoke-static {p1}, Lcom/bytedance/sdk/component/adexpress/pvs/icD/so;->pvs(Lcom/bytedance/sdk/component/adexpress/pvs/vG/pvs;)V

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/pvs/vG/pvs;->NB()Lcom/bytedance/sdk/component/adexpress/pvs/vG/pvs$icD;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/pvs/vG/pvs;->NB()Lcom/bytedance/sdk/component/adexpress/pvs/vG/pvs$icD;

    move-result-object v3

    invoke-virtual {v3}, Lcom/bytedance/sdk/component/adexpress/pvs/vG/pvs$icD;->pvs()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_6

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/pvs/vG/pvs;->NB()Lcom/bytedance/sdk/component/adexpress/pvs/vG/pvs$icD;

    move-result-object v3

    invoke-virtual {v3}, Lcom/bytedance/sdk/component/adexpress/pvs/vG/pvs$icD;->pvs()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3}, Lcom/bytedance/sdk/component/adexpress/pvs/icD/vG;->pvs(Ljava/lang/String;)Z

    move-result v3

    goto :goto_0

    :cond_6
    const/4 v3, 0x0

    :goto_0
    const/4 v4, 0x0

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/pvs/vG/pvs;->pvs()Ljava/util/Map;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Map;->size()I

    move-result v5

    if-eqz v5, :cond_8

    invoke-virtual {p0, p1, v1}, Lcom/bytedance/sdk/component/adexpress/pvs/icD/vG;->pvs(Lcom/bytedance/sdk/component/adexpress/pvs/vG/pvs;Lcom/bytedance/sdk/component/adexpress/pvs/vG/pvs;)Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_7

    const/4 v5, 0x1

    goto :goto_1

    :cond_7
    const/4 v5, 0x0

    goto :goto_1

    :cond_8
    move v5, v3

    :goto_1
    if-nez v3, :cond_c

    invoke-virtual {p0, p1, v1}, Lcom/bytedance/sdk/component/adexpress/pvs/icD/vG;->icD(Lcom/bytedance/sdk/component/adexpress/pvs/vG/pvs;Lcom/bytedance/sdk/component/adexpress/pvs/vG/pvs;)Ljava/util/List;

    move-result-object v1

    if-eqz v4, :cond_9

    if-eqz v1, :cond_9

    invoke-interface {v4, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_2

    :cond_9
    move-object v4, v1

    :goto_2
    if-eqz v1, :cond_a

    goto :goto_3

    :cond_a
    const/4 v0, 0x0

    :goto_3
    if-nez v1, :cond_b

    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/pvs/icD/NB;->Jd:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_b
    move v5, v0

    :cond_c
    if-eqz v5, :cond_d

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/component/adexpress/pvs/icD/NB;->pvs(Lcom/bytedance/sdk/component/adexpress/pvs/vG/pvs;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {p1}, Lcom/bytedance/sdk/component/adexpress/pvs/icD/so;->pvs(Lcom/bytedance/sdk/component/adexpress/pvs/vG/pvs;)V

    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/pvs/icD/so;->vG()V

    invoke-virtual {p0, v4}, Lcom/bytedance/sdk/component/adexpress/pvs/icD/vG;->icD(Ljava/util/List;)V

    :cond_d
    invoke-virtual {p0}, Lcom/bytedance/sdk/component/adexpress/pvs/icD/NB;->Jd()V

    iget-object p1, p0, Lcom/bytedance/sdk/component/adexpress/pvs/icD/NB;->Jd:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object p1, p0, Lcom/bytedance/sdk/component/adexpress/pvs/icD/NB;->so:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    invoke-direct {p0}, Lcom/bytedance/sdk/component/adexpress/pvs/icD/NB;->qh()V

    return-void

    :cond_e
    :goto_4
    iget-object p1, p0, Lcom/bytedance/sdk/component/adexpress/pvs/icD/NB;->Jd:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const/16 p1, 0x6d

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/component/adexpress/pvs/icD/vG;->pvs(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public pvs(Lcom/bytedance/sdk/component/adexpress/pvs/vG/pvs;)Z
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/pvs/vG/pvs;->pvs()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/bytedance/sdk/component/adexpress/pvs/icD/vG;->pvs(Ljava/util/Map;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/pvs/vG/pvs;->NB()Lcom/bytedance/sdk/component/adexpress/pvs/vG/pvs$icD;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/bytedance/sdk/component/adexpress/pvs/icD/vG;->pvs(Lcom/bytedance/sdk/component/adexpress/pvs/vG/pvs$icD;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/pvs/vG/pvs;->sUS()Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/component/adexpress/pvs/icD/vG;->pvs(Ljava/util/List;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    return v0

    :cond_2
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public sUS()Lcom/bytedance/sdk/component/adexpress/pvs/vG/pvs;
    .locals 1

    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/pvs/icD/so;->icD()Lcom/bytedance/sdk/component/adexpress/pvs/vG/pvs;

    move-result-object v0

    return-object v0
.end method

.method public vG()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/sdk/component/adexpress/pvs/icD/NB;->Wyp()V

    return-void
.end method

.method public yiw()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/component/adexpress/pvs/icD/NB;->pvs(Z)V

    return-void
.end method
