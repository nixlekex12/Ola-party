.class public Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/e;
.super Lcom/yy/framework/core/k;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/metric/g;
.implements Lcom/yy/base/metric/d;
.implements Lcom/yy/base/metric/f;


# instance fields
.field private a:I

.field private b:I

.field private c:Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/f;

.field private d:Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/h;

.field private f:Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/c;

.field private g:Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/g;

.field private h:Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/b;

.field private final i:Lcom/yy/base/taskexecutor/j;

.field private j:Z

.field private final k:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yy/appbase/data/GlobalPerItemBean;",
            ">;"
        }
    .end annotation
.end field

.field private final l:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yy/appbase/data/GlobalPerItemBean;",
            ">;"
        }
    .end annotation
.end field

.field private volatile m:J

.field private volatile n:Ljava/lang/Runnable;

.field private volatile o:Ljava/lang/Runnable;

.field private p:Z

.field private volatile q:Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/NetTester;


# direct methods
.method public constructor <init>(Lcom/yy/framework/core/m;)V
    .locals 2

    invoke-direct {p0, p1}, Lcom/yy/framework/core/k;-><init>(Lcom/yy/framework/core/m;)V

    const/16 p1, 0x1f40

    iput p1, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/e;->a:I

    const p1, 0x2bf20

    iput p1, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/e;->b:I

    const/4 p1, 0x1

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/yy/base/taskexecutor/u;->n(ZZ)Lcom/yy/base/taskexecutor/j;

    move-result-object v1

    iput-object v1, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/e;->i:Lcom/yy/base/taskexecutor/j;

    iput-boolean v0, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/e;->j:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/e;->k:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/e;->l:Ljava/util/ArrayList;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/e;->m:J

    iput-boolean p1, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/e;->p:Z

    invoke-direct {p0}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/e;->UO()V

    iget-object p1, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/e;->d:Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/h;

    if-nez p1, :cond_1

    new-instance p1, Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/h;

    new-instance v0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/e$c;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/e$c;-><init>(Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/e;)V

    invoke-direct {p1, v0}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/h;-><init>(Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/h$a;)V

    iput-object p1, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/e;->d:Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/h;

    iget-object p1, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/f;->f()Lcom/yy/framework/core/ui/AbstractWindow;

    move-result-object p1

    instance-of v0, p1, Lcom/yy/framework/core/ui/DefaultWindow;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/e;->d:Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/h;

    move-object v1, p1

    check-cast v1, Lcom/yy/framework/core/ui/DefaultWindow;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/h;->e(Lcom/yy/framework/core/ui/DefaultWindow;)V

    :cond_0
    invoke-direct {p0, p1}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/e;->fP(Lcom/yy/framework/core/ui/AbstractWindow;)V

    :cond_1
    sget p1, Lcom/yy/hiyo/main/msg/a;->T:I

    invoke-virtual {p0, p1}, Lcom/yy/framework/core/b;->registerMessage(I)V

    sget p1, Lcom/yy/hiyo/main/msg/a;->U:I

    invoke-virtual {p0, p1}, Lcom/yy/framework/core/b;->registerMessage(I)V

    invoke-static {p0}, Lcom/yy/base/metric/StatReporter;->k(Lcom/yy/base/metric/d;)V

    invoke-static {p0}, Lcom/yy/base/metric/StatReporter;->m(Lcom/yy/base/metric/f;)V

    return-void
.end method

.method static synthetic AO(Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/e;Lcom/yy/appbase/data/GlobalPerItemBean;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/e;->JO(Lcom/yy/appbase/data/GlobalPerItemBean;)V

    return-void
.end method

.method static synthetic BO(Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/e;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/e;->ZO()V

    return-void
.end method

.method static synthetic CO(Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/e;)Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/h;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/e;->d:Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/h;

    return-object p0
.end method

.method static synthetic DO(Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/e;)Lcom/yy/framework/core/ui/f;
    .locals 0

    iget-object p0, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    return-object p0
.end method

.method static synthetic EO(Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/e;J)J
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/e;->m:J

    return-wide p1
.end method

.method static synthetic FO(Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/e;)Ljava/util/ArrayList;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/e;->k:Ljava/util/ArrayList;

    return-object p0
.end method

.method static synthetic GO(Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/e;)Ljava/util/ArrayList;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/e;->l:Ljava/util/ArrayList;

    return-object p0
.end method

.method static synthetic HO(Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/e;)Lcom/yy/base/taskexecutor/j;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/e;->i:Lcom/yy/base/taskexecutor/j;

    return-object p0
.end method

.method static synthetic IO(Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/e;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/e;->NO()V

    return-void
.end method

.method private JO(Lcom/yy/appbase/data/GlobalPerItemBean;)V
    .locals 3

    invoke-direct {p0}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/e;->VO()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    return-void

    :cond_1
    new-instance v0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/e$h;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/e$h;-><init>(Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/e;Lcom/yy/appbase/data/GlobalPerItemBean;)V

    iget-object p1, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/e;->i:Lcom/yy/base/taskexecutor/j;

    const-wide/16 v1, 0x0

    invoke-interface {p1, v0, v1, v2}, Lcom/yy/base/taskexecutor/l;->execute(Ljava/lang/Runnable;J)V

    return-void
.end method

.method private KO()Z
    .locals 3

    invoke-direct {p0}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/e;->VO()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-boolean v0, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/e;->j:Z

    if-nez v0, :cond_1

    return v1

    :cond_1
    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/yy/base/utils/network/g;->N(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-boolean v0, Lcom/yy/base/g;->o:Z

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    iget-boolean v0, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/e;->p:Z

    if-eqz v0, :cond_5

    sget-boolean v0, Lcom/yy/base/g;->f:Z

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/e;->d:Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/h;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/h;->a()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_3
    const-string v0, ""

    :goto_0
    const-string v2, "MatchGame"

    invoke-static {v0, v2}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_4

    const-string v2, "Game"

    invoke-static {v0, v2}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_4

    const-string v2, "LoginTypeSelect"

    invoke-static {v0, v2}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_4

    const-string v2, "PhoneLogin"

    invoke-static {v0, v2}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    return v1

    :cond_5
    const/4 v0, 0x1

    return v0

    :cond_6
    :goto_1
    return v1
.end method

.method private LO(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/e;->q:Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/NetTester;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/e;->q:Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/NetTester;

    invoke-virtual {v0, p1, p2, p3}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/NetTester;->h(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method private MO(IIILjava/lang/String;Z)Lcom/yy/appbase/data/GlobalPerItemBean;
    .locals 5

    if-nez p4, :cond_0

    const-string p4, ""

    goto :goto_0

    :cond_0
    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x96

    if-le v0, v1, :cond_1

    invoke-virtual {p4, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p4

    :cond_1
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    new-instance v2, Lcom/yy/appbase/data/GlobalPerItemBean;

    invoke-direct {v2}, Lcom/yy/appbase/data/GlobalPerItemBean;-><init>()V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    iput-wide v3, v2, Lcom/yy/appbase/data/GlobalPerItemBean;->startUptimeM:J

    iput p1, v2, Lcom/yy/appbase/data/GlobalPerItemBean;->perfType:I

    iput p2, v2, Lcom/yy/appbase/data/GlobalPerItemBean;->subPT:I

    iput p3, v2, Lcom/yy/appbase/data/GlobalPerItemBean;->actT:I

    iput-object p4, v2, Lcom/yy/appbase/data/GlobalPerItemBean;->actI:Ljava/lang/String;

    iput p5, v2, Lcom/yy/appbase/data/GlobalPerItemBean;->isMT:I

    iput-wide v0, v2, Lcom/yy/appbase/data/GlobalPerItemBean;->index:J

    const/16 p1, 0x9

    iput p1, v2, Lcom/yy/appbase/data/GlobalPerItemBean;->result:I

    invoke-static {}, Lcom/yy/base/env/l;->K()Z

    move-result p1

    iput p1, v2, Lcom/yy/appbase/data/GlobalPerItemBean;->firstO:I

    iget-wide p1, v2, Lcom/yy/appbase/data/GlobalPerItemBean;->startUptimeM:J

    sget-wide p3, Lcom/yy/base/g;->g:J

    sub-long/2addr p1, p3

    long-to-int p2, p1

    iput p2, v2, Lcom/yy/appbase/data/GlobalPerItemBean;->appRT:I

    invoke-static {}, Lcom/yy/base/env/l;->s()J

    move-result-wide p1

    long-to-int p2, p1

    iput p2, v2, Lcom/yy/appbase/data/GlobalPerItemBean;->foreT:I

    sget-boolean p1, Lcom/yy/base/g;->t:Z

    iput p1, v2, Lcom/yy/appbase/data/GlobalPerItemBean;->foreG:I

    sget-boolean p1, Lcom/yy/base/g;->o:Z

    iput p1, v2, Lcom/yy/appbase/data/GlobalPerItemBean;->isSUF:I

    iget p1, v2, Lcom/yy/appbase/data/GlobalPerItemBean;->perfType:I

    const/4 p2, 0x2

    if-eq p1, p2, :cond_2

    const/4 p2, 0x5

    if-ne p1, p2, :cond_3

    :cond_2
    sget-object p1, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {p1}, Lcom/yy/base/utils/network/g;->G(Landroid/content/Context;)I

    move-result p1

    iput p1, v2, Lcom/yy/appbase/data/GlobalPerItemBean;->netType:I

    :cond_3
    iget-object p1, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/e;->d:Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/h;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/h;->j()J

    move-result-wide p1

    sub-long/2addr v0, p1

    long-to-int p1, v0

    iput p1, v2, Lcom/yy/appbase/data/GlobalPerItemBean;->curWST:I

    iget-object p1, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/e;->d:Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/h;

    invoke-virtual {p1}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/h;->a()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v2, Lcom/yy/appbase/data/GlobalPerItemBean;->startW:Ljava/lang/String;

    :cond_4
    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide p1

    iput-wide p1, v2, Lcom/yy/appbase/data/GlobalPerItemBean;->uid:J

    return-object v2
.end method

.method private NO()V
    .locals 7

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/e;->m:J

    const-wide/16 v4, -0x1

    cmp-long v6, v2, v4

    if-nez v6, :cond_0

    iput-wide v0, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/e;->m:J

    :cond_0
    iget v2, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/e;->a:I

    int-to-long v2, v2

    iget-wide v4, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/e;->m:J

    sub-long/2addr v0, v4

    sub-long/2addr v2, v0

    const-wide/16 v0, 0x0

    cmp-long v4, v2, v0

    if-gez v4, :cond_1

    move-wide v2, v0

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/e;->n:Ljava/lang/Runnable;

    if-nez v0, :cond_2

    new-instance v0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/e$g;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/e$g;-><init>(Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/e;)V

    iput-object v0, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/e;->n:Ljava/lang/Runnable;

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/e;->n:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/e;->i:Lcom/yy/base/taskexecutor/j;

    iget-object v1, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/e;->n:Ljava/lang/Runnable;

    invoke-interface {v0, v1, v2, v3}, Lcom/yy/base/taskexecutor/l;->execute(Ljava/lang/Runnable;J)V

    return-void
.end method

.method private PO(Lcom/yy/base/metric/h;)V
    .locals 4

    sget-boolean v0, Lcom/yy/base/g;->f:Z

    if-eqz v0, :cond_0

    instance-of v0, p1, Lcom/yy/base/metric/k;

    :cond_0
    instance-of v0, p1, Lcom/yy/base/metric/k;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/yy/base/metric/k;

    invoke-virtual {p1}, Lcom/yy/base/metric/k;->b()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/base/metric/h;

    invoke-direct {p0, v0}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/e;->PO(Lcom/yy/base/metric/h;)V

    goto :goto_0

    :cond_1
    instance-of v0, p1, Lcom/yy/base/metric/a;

    if-eqz v0, :cond_2

    check-cast p1, Lcom/yy/base/metric/a;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/e;->QO(Lcom/yy/base/metric/a;)V

    goto :goto_2

    :cond_2
    instance-of v0, p1, Lcom/yy/base/metric/j;

    if-eqz v0, :cond_3

    check-cast p1, Lcom/yy/base/metric/j;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/e;->SO(Lcom/yy/base/metric/j;)V

    goto :goto_2

    :cond_3
    instance-of v0, p1, Lcom/yy/base/metric/c;

    const/4 v1, 0x0

    const-string v2, ""

    const/4 v3, 0x2

    if-eqz v0, :cond_5

    check-cast p1, Lcom/yy/base/metric/c;

    invoke-virtual {p1}, Lcom/yy/base/metric/c;->k()I

    move-result v0

    if-ne v0, v3, :cond_7

    invoke-virtual {p1}, Lcom/yy/base/metric/c;->i()Ljava/lang/Throwable;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/base/metric/c;->j()Ljava/lang/String;

    move-result-object p1

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_1
    invoke-direct {p0, p1, v2, v1}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/e;->LO(Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_2

    :cond_5
    instance-of v0, p1, Lcom/yy/base/metric/i;

    if-eqz v0, :cond_6

    check-cast p1, Lcom/yy/base/metric/i;

    invoke-virtual {p1}, Lcom/yy/base/metric/i;->j()I

    move-result v0

    if-ne v0, v3, :cond_7

    invoke-virtual {p1}, Lcom/yy/base/metric/i;->i()Ljava/lang/Throwable;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/base/metric/i;->k()Ljava/lang/String;

    move-result-object p1

    if-nez v0, :cond_4

    goto :goto_1

    :cond_6
    instance-of v0, p1, Lcom/yy/base/metric/b;

    if-eqz v0, :cond_7

    check-cast p1, Lcom/yy/base/metric/b;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/e;->RO(Lcom/yy/base/metric/b;)V

    :cond_7
    :goto_2
    return-void
.end method

.method private QO(Lcom/yy/base/metric/a;)V
    .locals 3
    .param p1    # Lcom/yy/base/metric/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Lcom/yy/base/metric/a;->i()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/joyy/hagorpc/internal/m0;->a()V

    return-void

    :cond_0
    new-instance v0, Lcom/yy/hiidostatis/api/StatisContent;

    invoke-direct {v0}, Lcom/yy/hiidostatis/api/StatisContent;-><init>()V

    invoke-virtual {p1}, Lcom/yy/base/metric/a;->i()Ljava/lang/String;

    move-result-object v1

    const-string v2, "act"

    invoke-virtual {v0, v2, v1}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {p1}, Lcom/yy/base/metric/a;->p()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lcom/yy/base/metric/a;->p()Ljava/lang/String;

    move-result-object v1

    const-string v2, "perftype"

    invoke-virtual {v0, v2, v1}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    :cond_1
    invoke-virtual {p1}, Lcom/yy/base/metric/a;->m()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Lcom/yy/base/metric/a;->m()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const-string v2, "ifield"

    invoke-virtual {v0, v2, v1}, Lcom/yy/hiidostatis/inner/b;->f(Ljava/lang/String;I)Ljava/lang/String;

    :cond_2
    invoke-virtual {p1}, Lcom/yy/base/metric/a;->o()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {p1}, Lcom/yy/base/metric/a;->o()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const-string v2, "ifieldtwo"

    invoke-virtual {v0, v2, v1}, Lcom/yy/hiidostatis/inner/b;->f(Ljava/lang/String;I)Ljava/lang/String;

    :cond_3
    invoke-virtual {p1}, Lcom/yy/base/metric/a;->n()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {p1}, Lcom/yy/base/metric/a;->n()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const-string v2, "ifieldthree"

    invoke-virtual {v0, v2, v1}, Lcom/yy/hiidostatis/inner/b;->f(Ljava/lang/String;I)Ljava/lang/String;

    :cond_4
    invoke-virtual {p1}, Lcom/yy/base/metric/a;->l()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {p1}, Lcom/yy/base/metric/a;->l()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const-string v2, "ifieldfour"

    invoke-virtual {v0, v2, v1}, Lcom/yy/hiidostatis/inner/b;->f(Ljava/lang/String;I)Ljava/lang/String;

    :cond_5
    invoke-virtual {p1}, Lcom/yy/base/metric/a;->k()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {p1}, Lcom/yy/base/metric/a;->k()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const-string v2, "ifieldfive"

    invoke-virtual {v0, v2, v1}, Lcom/yy/hiidostatis/inner/b;->f(Ljava/lang/String;I)Ljava/lang/String;

    :cond_6
    invoke-virtual {p1}, Lcom/yy/base/metric/a;->s()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {p1}, Lcom/yy/base/metric/a;->s()Ljava/lang/String;

    move-result-object v1

    const-string v2, "sfield"

    invoke-virtual {v0, v2, v1}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    :cond_7
    invoke-virtual {p1}, Lcom/yy/base/metric/a;->u()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {p1}, Lcom/yy/base/metric/a;->u()Ljava/lang/String;

    move-result-object v1

    const-string v2, "sfieldtwo"

    invoke-virtual {v0, v2, v1}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    :cond_8
    invoke-virtual {p1}, Lcom/yy/base/metric/a;->t()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {p1}, Lcom/yy/base/metric/a;->t()Ljava/lang/String;

    move-result-object v1

    const-string v2, "sfieldthree"

    invoke-virtual {v0, v2, v1}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    :cond_9
    invoke-virtual {p1}, Lcom/yy/base/metric/a;->r()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {p1}, Lcom/yy/base/metric/a;->r()Ljava/lang/String;

    move-result-object v1

    const-string v2, "sfieldfour"

    invoke-virtual {v0, v2, v1}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    :cond_a
    invoke-virtual {p1}, Lcom/yy/base/metric/a;->q()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {p1}, Lcom/yy/base/metric/a;->q()Ljava/lang/String;

    move-result-object v1

    const-string v2, "sfieldfive"

    invoke-virtual {v0, v2, v1}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    :cond_b
    invoke-virtual {p1}, Lcom/yy/base/metric/a;->j()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {p1}, Lcom/yy/base/metric/a;->j()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    goto :goto_0

    :cond_c
    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->M(Lcom/yy/hiidostatis/api/StatisContent;)V

    return-void
.end method

.method private RO(Lcom/yy/base/metric/b;)V
    .locals 6
    .param p1    # Lcom/yy/base/metric/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Lcom/yy/base/metric/b;->n()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {v0}, Lcom/yy/appbase/http/utils/HostUtil;->getHostInUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/base/metric/b;->i()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/hiyo/grace/components/dispatcher/BizScenc;->IMAGELOADER:Lcom/hiyo/grace/components/dispatcher/BizScenc;

    invoke-virtual {v2}, Lcom/hiyo/grace/components/dispatcher/BizScenc;->group()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "cdn"

    goto/16 :goto_0

    :cond_0
    sget-object v2, Lcom/hiyo/grace/components/dispatcher/BizScenc;->DOWNLOAD:Lcom/hiyo/grace/components/dispatcher/BizScenc;

    invoke-virtual {v2}, Lcom/hiyo/grace/components/dispatcher/BizScenc;->group()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "cdn_download"

    goto/16 :goto_0

    :cond_1
    sget-object v2, Lcom/hiyo/grace/components/dispatcher/BizScenc;->GENERAL_DOWNLOAD:Lcom/hiyo/grace/components/dispatcher/BizScenc;

    invoke-virtual {v2}, Lcom/hiyo/grace/components/dispatcher/BizScenc;->group()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v2, "cdn_general_download"

    goto/16 :goto_0

    :cond_2
    sget-object v2, Lcom/hiyo/grace/components/dispatcher/BizScenc;->VIDEO:Lcom/hiyo/grace/components/dispatcher/BizScenc;

    invoke-virtual {v2}, Lcom/hiyo/grace/components/dispatcher/BizScenc;->group()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_3

    const-string v2, "cdn_video"

    goto :goto_0

    :cond_3
    sget-object v2, Lcom/hiyo/grace/components/dispatcher/BizScenc;->UPLOAD:Lcom/hiyo/grace/components/dispatcher/BizScenc;

    invoke-virtual {v2}, Lcom/hiyo/grace/components/dispatcher/BizScenc;->group()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_4

    const-string v2, "cdn_upload"

    goto :goto_0

    :cond_4
    sget-object v2, Lcom/hiyo/grace/components/dispatcher/BizScenc;->HTTP_SERVICE:Lcom/hiyo/grace/components/dispatcher/BizScenc;

    invoke-virtual {v2}, Lcom/hiyo/grace/components/dispatcher/BizScenc;->group()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_5

    const-string v2, "cdn_http"

    goto :goto_0

    :cond_5
    sget-object v2, Lcom/hiyo/grace/components/dispatcher/BizScenc;->WEB:Lcom/hiyo/grace/components/dispatcher/BizScenc;

    invoke-virtual {v2}, Lcom/hiyo/grace/components/dispatcher/BizScenc;->group()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_6

    const-string v2, "cdn_web"

    goto :goto_0

    :cond_6
    sget-object v2, Lcom/hiyo/grace/components/dispatcher/BizScenc;->GAME_SERVICE:Lcom/hiyo/grace/components/dispatcher/BizScenc;

    invoke-virtual {v2}, Lcom/hiyo/grace/components/dispatcher/BizScenc;->group()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_7

    const-string v2, "cdn_game"

    goto :goto_0

    :cond_7
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "cdn_"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_0
    sget-object v3, Lcom/yy/appbase/http/utils/HagoCdnConfigUtils;->Companion:Lcom/yy/appbase/http/utils/HagoCdnConfigUtils$Companion;

    invoke-virtual {v3, v0}, Lcom/yy/appbase/http/utils/HagoCdnConfigUtils$Companion;->checkIsHagoCdn(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_8

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "/"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/base/metric/b;->k()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_8
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "/others"

    :goto_1
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p1}, Lcom/yy/base/metric/b;->l()Ljava/lang/String;

    move-result-object v4

    const-string v5, "status"

    invoke-interface {v3, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "host"

    invoke-interface {v3, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/yy/base/metric/b;->k()Ljava/lang/String;

    move-result-object v0

    const-string v4, "ip"

    invoke-interface {v3, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "biztype"

    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/yy/base/metric/b;->m()J

    move-result-wide v0

    invoke-virtual {p1}, Lcom/yy/base/metric/b;->j()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, v0, v1, p1, v3}, Lcom/yy/yylite/commonbase/hiido/i;->J(Ljava/lang/String;JLjava/lang/String;Ljava/util/Map;)V

    :cond_9
    return-void
.end method

.method private SO(Lcom/yy/base/metric/j;)V
    .locals 4
    .param p1    # Lcom/yy/base/metric/j;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Lcom/yy/base/metric/j;->l()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/base/metric/j;->k()J

    move-result-wide v1

    invoke-virtual {p1}, Lcom/yy/base/metric/j;->i()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/yy/base/metric/j;->j()Ljava/util/Map;

    move-result-object p1

    invoke-static {v0, v1, v2, v3, p1}, Lcom/yy/yylite/commonbase/hiido/i;->L(Ljava/lang/String;JLjava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method private TO()V
    .locals 2

    const-string v0, "globalpcsavetime"

    const/16 v1, 0x1f40

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->l(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/e;->a:I

    const/16 v1, 0x1388

    if-ge v0, v1, :cond_0

    iput v1, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/e;->a:I

    :cond_0
    const v0, 0x493e0

    const-string v1, "globalpcreporttime"

    invoke-static {v1, v0}, Lcom/yy/base/utils/d1;->l(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/e;->b:I

    const v1, 0x1d4c0

    if-ge v0, v1, :cond_1

    iput v1, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/e;->b:I

    :cond_1
    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0xea60

    iput v0, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/e;->b:I

    :cond_2
    const/4 v0, 0x1

    const-string v1, "globalpcjudgewin"

    invoke-static {v1, v0}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/e;->p:Z

    return-void
.end method

.method private UO()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/e$b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/e$b;-><init>(Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/e;)V

    iput-object v0, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/e;->c:Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/f;

    return-void
.end method

.method private VO()Z
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/e;->WO()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private WO()Z
    .locals 2

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    const-string v1, "globalperfcollect"

    invoke-static {v1, v0}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method private synthetic XO(Lcom/yy/base/metric/h;)V
    .locals 1

    :try_start_0
    invoke-direct {p0, p1}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/e;->PO(Lcom/yy/base/metric/h;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p1}, Lcom/yy/base/metric/h;->a()V

    return-void

    :catchall_0
    move-exception v0

    invoke-interface {p1}, Lcom/yy/base/metric/h;->a()V

    throw v0
.end method

.method private ZO()V
    .locals 4

    invoke-direct {p0}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/e;->VO()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/e;->j:Z

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/e;->o:Ljava/lang/Runnable;

    if-nez v0, :cond_2

    new-instance v0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/e$i;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/e$i;-><init>(Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/e;)V

    iput-object v0, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/e;->o:Ljava/lang/Runnable;

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/e;->i:Lcom/yy/base/taskexecutor/j;

    iget-object v1, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/e;->o:Ljava/lang/Runnable;

    invoke-interface {v0, v1}, Lcom/yy/base/taskexecutor/l;->a(Ljava/lang/Runnable;)V

    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/e;->i:Lcom/yy/base/taskexecutor/j;

    iget-object v1, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/e;->o:Ljava/lang/Runnable;

    iget v2, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/e;->b:I

    int-to-long v2, v2

    invoke-interface {v0, v1, v2, v3}, Lcom/yy/base/taskexecutor/l;->execute(Ljava/lang/Runnable;J)V

    return-void
.end method

.method private aP()V
    .locals 2

    invoke-direct {p0}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/e;->KO()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/appbase/service/o;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/o;

    if-nez v0, :cond_1

    return-void

    :cond_1
    const-class v1, Lcom/yy/appbase/data/GlobalPerItemBean;

    invoke-interface {v0, v1}, Lcom/yy/appbase/service/o;->uc(Ljava/lang/Class;)Lcom/yy/appbase/data/j;

    move-result-object v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    new-instance v1, Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/e$a;

    invoke-direct {v1, p0, v0}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/e$a;-><init>(Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/e;Lcom/yy/appbase/data/j;)V

    invoke-virtual {v0, v1}, Lcom/yy/appbase/data/j;->F(Lcom/yy/appbase/data/j$l;)V

    return-void
.end method

.method private bP(Lcom/yy/appbase/data/GlobalPerItemBean;)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/e;->VO()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    new-instance v0, Lcom/yy/hiidostatis/api/StatisContent;

    invoke-direct {v0}, Lcom/yy/hiidostatis/api/StatisContent;-><init>()V

    const-string v1, "act"

    const-string v2, "hagoperfmonitor"

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    iget v1, p1, Lcom/yy/appbase/data/GlobalPerItemBean;->perfType:I

    const-string v2, "perftype"

    invoke-virtual {v0, v2, v1}, Lcom/yy/hiidostatis/inner/b;->f(Ljava/lang/String;I)Ljava/lang/String;

    iget v1, p1, Lcom/yy/appbase/data/GlobalPerItemBean;->subPT:I

    const-string v2, "subtype"

    invoke-virtual {v0, v2, v1}, Lcom/yy/hiidostatis/inner/b;->f(Ljava/lang/String;I)Ljava/lang/String;

    iget v1, p1, Lcom/yy/appbase/data/GlobalPerItemBean;->actT:I

    const-string v2, "hyat"

    invoke-virtual {v0, v2, v1}, Lcom/yy/hiidostatis/inner/b;->f(Ljava/lang/String;I)Ljava/lang/String;

    iget-object v1, p1, Lcom/yy/appbase/data/GlobalPerItemBean;->actI:Ljava/lang/String;

    const-string v2, "hyid"

    invoke-virtual {v0, v2, v1}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    iget-object v1, p1, Lcom/yy/appbase/data/GlobalPerItemBean;->time:Ljava/lang/String;

    const-string v2, "hyst"

    invoke-virtual {v0, v2, v1}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    iget v1, p1, Lcom/yy/appbase/data/GlobalPerItemBean;->cTime:I

    const-string v2, "hyct"

    invoke-virtual {v0, v2, v1}, Lcom/yy/hiidostatis/inner/b;->f(Ljava/lang/String;I)Ljava/lang/String;

    iget v1, p1, Lcom/yy/appbase/data/GlobalPerItemBean;->result:I

    const-string v2, "hyres"

    invoke-virtual {v0, v2, v1}, Lcom/yy/hiidostatis/inner/b;->f(Ljava/lang/String;I)Ljava/lang/String;

    iget v1, p1, Lcom/yy/appbase/data/GlobalPerItemBean;->size:I

    const-string v2, "hysize"

    invoke-virtual {v0, v2, v1}, Lcom/yy/hiidostatis/inner/b;->f(Ljava/lang/String;I)Ljava/lang/String;

    iget-object v1, p1, Lcom/yy/appbase/data/GlobalPerItemBean;->startW:Ljava/lang/String;

    const-string v2, "hyw"

    invoke-virtual {v0, v2, v1}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    iget v1, p1, Lcom/yy/appbase/data/GlobalPerItemBean;->isMT:I

    const-string v2, "hymt"

    invoke-virtual {v0, v2, v1}, Lcom/yy/hiidostatis/inner/b;->f(Ljava/lang/String;I)Ljava/lang/String;

    iget v1, p1, Lcom/yy/appbase/data/GlobalPerItemBean;->isSUF:I

    const-string v2, "hysu"

    invoke-virtual {v0, v2, v1}, Lcom/yy/hiidostatis/inner/b;->f(Ljava/lang/String;I)Ljava/lang/String;

    iget v1, p1, Lcom/yy/appbase/data/GlobalPerItemBean;->appRT:I

    const-string v2, "hyrt"

    invoke-virtual {v0, v2, v1}, Lcom/yy/hiidostatis/inner/b;->f(Ljava/lang/String;I)Ljava/lang/String;

    iget v1, p1, Lcom/yy/appbase/data/GlobalPerItemBean;->foreT:I

    const-string v2, "hyrtr"

    invoke-virtual {v0, v2, v1}, Lcom/yy/hiidostatis/inner/b;->f(Ljava/lang/String;I)Ljava/lang/String;

    iget v1, p1, Lcom/yy/appbase/data/GlobalPerItemBean;->curWST:I

    const-string v2, "hywt"

    invoke-virtual {v0, v2, v1}, Lcom/yy/hiidostatis/inner/b;->f(Ljava/lang/String;I)Ljava/lang/String;

    iget v1, p1, Lcom/yy/appbase/data/GlobalPerItemBean;->foreG:I

    const-string v2, "hyfg"

    invoke-virtual {v0, v2, v1}, Lcom/yy/hiidostatis/inner/b;->f(Ljava/lang/String;I)Ljava/lang/String;

    iget v1, p1, Lcom/yy/appbase/data/GlobalPerItemBean;->firstO:I

    const-string v2, "hyfo"

    invoke-virtual {v0, v2, v1}, Lcom/yy/hiidostatis/inner/b;->f(Ljava/lang/String;I)Ljava/lang/String;

    iget-object v1, p1, Lcom/yy/appbase/data/GlobalPerItemBean;->endW:Ljava/lang/String;

    const-string v2, "hywe"

    invoke-virtual {v0, v2, v1}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    iget v1, p1, Lcom/yy/appbase/data/GlobalPerItemBean;->netType:I

    const-string v2, "hynet"

    invoke-virtual {v0, v2, v1}, Lcom/yy/hiidostatis/inner/b;->f(Ljava/lang/String;I)Ljava/lang/String;

    iget-object v1, p1, Lcom/yy/appbase/data/GlobalPerItemBean;->eCode:Ljava/lang/String;

    const-string v2, "hyec"

    invoke-virtual {v0, v2, v1}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    iget-wide v1, p1, Lcom/yy/appbase/data/GlobalPerItemBean;->uid:J

    const-string v3, "hyuid"

    invoke-virtual {v0, v3, v1, v2}, Lcom/yy/hiidostatis/inner/b;->g(Ljava/lang/String;J)Ljava/lang/String;

    iget-wide v1, p1, Lcom/yy/appbase/data/GlobalPerItemBean;->queueSize:J

    const-string p1, "queuesize"

    invoke-virtual {v0, p1, v1, v2}, Lcom/yy/hiidostatis/inner/b;->g(Ljava/lang/String;J)Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->M(Lcom/yy/hiidostatis/api/StatisContent;)V

    return-void
.end method

.method private dP()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/e;->d:Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/h;

    invoke-static {v0}, Lcom/yy/framework/core/ui/DefaultWindow;->addGlobalMonitor(Lcom/yy/framework/core/ui/DefaultWindow$a;)V

    invoke-static {}, Lcom/yy/base/utils/c1;->b()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/e;->f:Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/c;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/c;

    iget-object v1, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/e;->c:Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/f;

    invoke-direct {v0, v1}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/c;-><init>(Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/f;)V

    iput-object v0, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/e;->f:Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/c;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/e;->f:Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/c;

    invoke-virtual {v0}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/c;->v()V

    iget-object v0, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/e;->g:Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/g;

    if-nez v0, :cond_1

    new-instance v0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/g;

    iget-object v1, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/e;->c:Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/f;

    invoke-direct {v0, v1}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/g;-><init>(Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/f;)V

    iput-object v0, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/e;->g:Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/g;

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/e;->g:Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/g;

    invoke-virtual {v0}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/g;->q()V

    iget-object v0, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/e;->h:Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/b;

    if-nez v0, :cond_2

    new-instance v0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/b;

    iget-object v1, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/e;->c:Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/f;

    invoke-direct {v0, v1}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/b;-><init>(Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/f;)V

    iput-object v0, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/e;->h:Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/b;

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/e;->h:Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/b;

    invoke-virtual {v0}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/b;->q()V

    :cond_3
    return-void
.end method

.method private eP()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/e;->d:Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/h;

    invoke-static {v0}, Lcom/yy/framework/core/ui/DefaultWindow;->removeGlobalMonitor(Lcom/yy/framework/core/ui/DefaultWindow$a;)V

    iget-object v0, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/e;->f:Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/c;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/c;->w()V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/e;->g:Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/g;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/g;->r()V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/e;->h:Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/b;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/b;->r()V

    :cond_2
    return-void
.end method

.method private fP(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 6

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/AbstractWindow;->getName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/yy/yylite/commonbase/crash/CrashSdk;->INSTANCE:Lcom/yy/yylite/commonbase/crash/CrashSdk;

    const-string v1, "curWin"

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/crash/CrashSdk;->getExtend(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "lastWin"

    invoke-virtual {v0, v4, v2}, Lcom/yy/yylite/commonbase/crash/CrashSdk;->getExtend(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {v0, v4, v3}, Lcom/yy/yylite/commonbase/crash/CrashSdk;->addExtend(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {v2}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    const-string v3, "lastSecondWin"

    invoke-virtual {v0, v3, v2}, Lcom/yy/yylite/commonbase/crash/CrashSdk;->addExtend(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p1}, Lcom/yy/framework/core/ui/AbstractWindow;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lcom/yy/yylite/commonbase/crash/CrashSdk;->addExtend(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public static synthetic tO(Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/e;Lcom/yy/base/metric/h;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/e;->XO(Lcom/yy/base/metric/h;)V

    return-void
.end method

.method static synthetic uO(Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/e;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/e;->j:Z

    return p1
.end method

.method static synthetic vO(Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/e;)Z
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/e;->VO()Z

    move-result p0

    return p0
.end method

.method static synthetic wO(Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/e;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/e;->aP()V

    return-void
.end method

.method static synthetic xO(Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/e;)Z
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/e;->KO()Z

    move-result p0

    return p0
.end method

.method static synthetic yO(Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/e;Lcom/yy/appbase/data/GlobalPerItemBean;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/e;->bP(Lcom/yy/appbase/data/GlobalPerItemBean;)V

    return-void
.end method

.method static synthetic zO(Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/e;IIILjava/lang/String;Z)Lcom/yy/appbase/data/GlobalPerItemBean;
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/e;->MO(IIILjava/lang/String;Z)Lcom/yy/appbase/data/GlobalPerItemBean;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public Fd(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const-string v0, "HEART_BEAT_RESP"

    invoke-static {p1, v0}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget v0, Lcom/yy/appbase/notify/a;->L0:I

    invoke-static {v0, p2}, Lcom/yy/framework/core/y;->b(ILjava/lang/Object;)Lcom/yy/framework/core/y;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yy/framework/core/z;->l(Lcom/yy/framework/core/y;)V

    :cond_0
    return-void
.end method

.method public OO()V
    .locals 1

    invoke-virtual {p0}, Lcom/yy/framework/core/b;->getCurrentWindow()Lcom/yy/framework/core/ui/AbstractWindow;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/e;->fP(Lcom/yy/framework/core/ui/AbstractWindow;)V

    return-void
.end method

.method public YO()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/e;->TO()V

    invoke-virtual {p0}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/e;->cP()V

    return-void
.end method

.method public cP()V
    .locals 4

    new-instance v0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/NetTester;

    invoke-virtual {p0}, Lcom/yy/framework/core/b;->getEnvironment()Lcom/yy/framework/core/m;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/NetTester;-><init>(Lcom/yy/framework/core/m;)V

    iput-object v0, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/e;->q:Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/NetTester;

    invoke-direct {p0}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/e;->WO()Z

    move-result v0

    sget-boolean v1, Lcom/yy/base/g;->f:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    const-string v1, "gameautofirstpage"

    invoke-static {v1, v2}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v1

    const-string v3, "gameautoopen"

    invoke-static {v3, v2}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v3

    if-nez v3, :cond_0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    invoke-direct {p0}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/e;->dP()V

    goto :goto_0

    :cond_2
    invoke-direct {p0}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/e;->eP()V

    :goto_0
    new-instance v1, Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/e$d;

    invoke-direct {v1, p0, v0}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/e$d;-><init>(Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/e;Z)V

    const-wide/16 v2, 0x1770

    invoke-static {v1, v2, v3}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    invoke-static {p0}, Lcom/yy/base/metric/StatReporter;->n(Lcom/yy/base/metric/g;)V

    return-void
.end method

.method public handleMessage(Landroid/os/Message;)V
    .locals 3

    if-eqz p1, :cond_2

    iget v0, p1, Landroid/os/Message;->what:I

    sget v1, Lcom/yy/framework/core/d;->MSG_NET_WORK_CHECK_BY_WS_ERROR:I

    if-ne v0, v1, :cond_2

    const/4 v0, 0x0

    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v2, v1, Ljava/lang/String;

    if-eqz v2, :cond_0

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    :cond_0
    invoke-static {v0}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v2, "url"

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    const-string v1, ""

    :goto_0
    const/4 v2, 0x1

    invoke-direct {p0, v1, v0, v2}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/e;->LO(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_2
    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->handleMessage(Landroid/os/Message;)V

    return-void
.end method

.method public handleMessageSync(Landroid/os/Message;)Ljava/lang/Object;
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    iget p1, p1, Landroid/os/Message;->what:I

    sget v1, Lcom/yy/hiyo/main/msg/a;->T:I

    if-ne p1, v1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/e;->d:Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/h;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/h;->k()V

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p1

    :cond_1
    sget v1, Lcom/yy/hiyo/main/msg/a;->U:I

    if-ne p1, v1, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/e;->d:Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/h;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/h;->g()Ljava/util/ArrayList;

    move-result-object p1

    return-object p1

    :cond_2
    return-object v0
.end method

.method public notify(Lcom/yy/framework/core/y;)V
    .locals 2

    if-eqz p1, :cond_0

    iget v0, p1, Lcom/yy/framework/core/y;->a:I

    sget v1, Lcom/yy/framework/core/e;->p:I

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/e;->q:Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/NetTester;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/e;->q:Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/NetTester;

    invoke-virtual {v0}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/NetTester;->k()V

    :cond_0
    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->notify(Lcom/yy/framework/core/y;)V

    return-void
.end method

.method public onStartUpFinished()V
    .locals 4

    sget v0, Lcom/yy/framework/core/d;->MSG_NET_WORK_CHECK_BY_WS_ERROR:I

    invoke-virtual {p0, v0}, Lcom/yy/framework/core/b;->registerMessage(I)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/e;->p:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/e;->r:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    iget-object v0, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/e;->i:Lcom/yy/base/taskexecutor/j;

    new-instance v1, Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/e$e;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/e$e;-><init>(Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/e;)V

    const-wide/16 v2, 0x1388

    invoke-interface {v0, v1, v2, v3}, Lcom/yy/base/taskexecutor/l;->execute(Ljava/lang/Runnable;J)V

    new-instance v0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/e$f;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/e$f;-><init>(Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/e;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method public zb(Lcom/yy/base/metric/h;)V
    .locals 2
    .param p1    # Lcom/yy/base/metric/h;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/e;->i:Lcom/yy/base/taskexecutor/j;

    new-instance v1, Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/d;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/d;-><init>(Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/e;Lcom/yy/base/metric/h;)V

    invoke-interface {v0, v1}, Lcom/yy/base/taskexecutor/l;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
