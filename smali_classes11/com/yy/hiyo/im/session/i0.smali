.class public Lcom/yy/hiyo/im/session/i0;
.super Lcom/yy/appbase/kvomodule/c;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/kvomodule/module/ImModule;
.implements Lcom/yy/hiyo/im/session/interfaces/f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/appbase/kvomodule/c<",
        "Lcom/yy/hiyo/im/session/ImModuleData;",
        ">;",
        "Lcom/yy/appbase/kvomodule/module/ImModule;",
        "Lcom/yy/hiyo/im/session/interfaces/f;"
    }
.end annotation


# instance fields
.field private A:Lcom/yy/hiyo/im/session/h$a;

.field private B:Lcom/yy/hiyo/im/session/j1;

.field private final C:Ljava/lang/Runnable;

.field private D:Landroidx/lifecycle/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/u<",
            "Lcom/yy/hiyo/channel/base/bean/family/b;",
            ">;"
        }
    .end annotation
.end field

.field private final E:Landroidx/lifecycle/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/u<",
            "Ljava/util/List<",
            "Lnet/ihago/channel/srv/callact/ActInfo;",
            ">;>;"
        }
    .end annotation
.end field

.field private h:Z

.field private i:Z

.field private j:Lcom/yy/base/event/kvo/helper/a;

.field private k:Lcom/yy/hiyo/im/session/localpush/d;

.field private l:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/yy/appbase/data/UserOnlineDBBean;",
            ">;>;"
        }
    .end annotation
.end field

.field private final m:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/yy/appbase/data/UserOnlineDBBean;",
            ">;"
        }
    .end annotation
.end field

.field private final n:Landroidx/lifecycle/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/u<",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/yy/appbase/data/UserOnlineDBBean;",
            ">;>;"
        }
    .end annotation
.end field

.field private o:Lcom/yy/hiyo/im/session/b;

.field private p:Lcom/yy/hiyo/im/session/b;

.field private q:Lcom/yy/hiyo/im/session/b;

.field private r:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/yy/appbase/kvomodule/callback/a;",
            ">;>;"
        }
    .end annotation
.end field

.field private s:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/yy/appbase/kvomodule/module/ImModule$a;",
            ">;>;"
        }
    .end annotation
.end field

.field private t:Landroidx/lifecycle/u;

.field private final u:Lcom/yy/base/taskexecutor/g;

.field private v:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/im/session/model/ChatSession;",
            ">;"
        }
    .end annotation
.end field

.field private w:I

.field private x:Lcom/yy/hiyo/im/session/bean/c;

.field private y:Lcom/yy/hiyo/im/session/bean/c;

.field private z:Lcom/yy/hiyo/im/session/bean/c;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/im/session/ImModuleData;)V
    .locals 5

    invoke-direct {p0, p1}, Lcom/yy/appbase/kvomodule/c;-><init>(Lcom/yy/appbase/kvomodule/BaseModuleData;)V

    new-instance p1, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {p1, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/yy/hiyo/im/session/i0;->j:Lcom/yy/base/event/kvo/helper/a;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/hiyo/im/session/i0;->l:Landroidx/lifecycle/LiveData;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/im/session/i0;->m:Ljava/util/Map;

    new-instance v0, Lcom/yy/hiyo/im/session/e0;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/im/session/e0;-><init>(Lcom/yy/hiyo/im/session/i0;)V

    iput-object v0, p0, Lcom/yy/hiyo/im/session/i0;->n:Landroidx/lifecycle/u;

    new-instance v0, Lcom/yy/hiyo/im/session/i0$e;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/yy/hiyo/im/session/i0$e;-><init>(Lcom/yy/hiyo/im/session/i0;I)V

    iput-object v0, p0, Lcom/yy/hiyo/im/session/i0;->o:Lcom/yy/hiyo/im/session/b;

    new-instance v0, Lcom/yy/hiyo/im/session/i0$f;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v2}, Lcom/yy/hiyo/im/session/i0$f;-><init>(Lcom/yy/hiyo/im/session/i0;I)V

    iput-object v0, p0, Lcom/yy/hiyo/im/session/i0;->p:Lcom/yy/hiyo/im/session/b;

    new-instance v0, Lcom/yy/hiyo/im/session/i0$g;

    const/4 v3, 0x3

    invoke-direct {v0, p0, v3}, Lcom/yy/hiyo/im/session/i0$g;-><init>(Lcom/yy/hiyo/im/session/i0;I)V

    iput-object v0, p0, Lcom/yy/hiyo/im/session/i0;->q:Lcom/yy/hiyo/im/session/b;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/im/session/i0;->r:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/im/session/i0;->s:Ljava/util/List;

    new-instance v0, Lcom/yy/hiyo/im/session/f0;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/im/session/f0;-><init>(Lcom/yy/hiyo/im/session/i0;)V

    iput-object v0, p0, Lcom/yy/hiyo/im/session/i0;->t:Landroidx/lifecycle/u;

    const-wide/16 v3, 0x3e8

    invoke-static {v3, v4, v2}, Lcom/yy/base/taskexecutor/u;->h(JZ)Lcom/yy/base/taskexecutor/g;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/im/session/i0;->u:Lcom/yy/base/taskexecutor/g;

    iput-object p1, p0, Lcom/yy/hiyo/im/session/i0;->v:Ljava/util/List;

    iput v1, p0, Lcom/yy/hiyo/im/session/i0;->w:I

    new-instance p1, Lcom/yy/hiyo/im/session/i0$h;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/im/session/i0$h;-><init>(Lcom/yy/hiyo/im/session/i0;)V

    iput-object p1, p0, Lcom/yy/hiyo/im/session/i0;->x:Lcom/yy/hiyo/im/session/bean/c;

    new-instance p1, Lcom/yy/hiyo/im/session/i0$i;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/im/session/i0$i;-><init>(Lcom/yy/hiyo/im/session/i0;)V

    iput-object p1, p0, Lcom/yy/hiyo/im/session/i0;->y:Lcom/yy/hiyo/im/session/bean/c;

    new-instance p1, Lcom/yy/hiyo/im/session/i0$j;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/im/session/i0$j;-><init>(Lcom/yy/hiyo/im/session/i0;)V

    iput-object p1, p0, Lcom/yy/hiyo/im/session/i0;->z:Lcom/yy/hiyo/im/session/bean/c;

    new-instance p1, Lcom/yy/hiyo/im/session/i0$k;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/im/session/i0$k;-><init>(Lcom/yy/hiyo/im/session/i0;)V

    iput-object p1, p0, Lcom/yy/hiyo/im/session/i0;->A:Lcom/yy/hiyo/im/session/h$a;

    new-instance v0, Lcom/yy/hiyo/im/session/j1;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/im/session/j1;-><init>(Lcom/yy/hiyo/im/session/h$a;)V

    iput-object v0, p0, Lcom/yy/hiyo/im/session/i0;->B:Lcom/yy/hiyo/im/session/j1;

    new-instance p1, Lcom/yy/hiyo/im/session/g0;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/im/session/g0;-><init>(Lcom/yy/hiyo/im/session/i0;)V

    iput-object p1, p0, Lcom/yy/hiyo/im/session/i0;->C:Ljava/lang/Runnable;

    new-instance p1, Lcom/yy/hiyo/im/session/h0;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/im/session/h0;-><init>(Lcom/yy/hiyo/im/session/i0;)V

    iput-object p1, p0, Lcom/yy/hiyo/im/session/i0;->D:Landroidx/lifecycle/u;

    new-instance p1, Lcom/yy/hiyo/im/session/k;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/im/session/k;-><init>(Lcom/yy/hiyo/im/session/i0;)V

    iput-object p1, p0, Lcom/yy/hiyo/im/session/i0;->E:Landroidx/lifecycle/u;

    return-void
.end method

.method static synthetic A1(Lcom/yy/hiyo/im/session/i0;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/i0;->M2()V

    return-void
.end method

.method private A2(Lcom/yy/hiyo/im/session/model/e0;)V
    .locals 1

    invoke-virtual {p1}, Lcom/yy/hiyo/im/session/model/ChatSession;->O()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/yy/hiyo/im/session/i0$c;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/im/session/i0$c;-><init>(Lcom/yy/hiyo/im/session/i0;Lcom/yy/hiyo/im/session/model/e0;)V

    invoke-direct {p0, v0}, Lcom/yy/hiyo/im/session/i0;->Q1(Ljava/lang/Runnable;)V

    return-void
.end method

.method static synthetic B1(Lcom/yy/hiyo/im/session/i0;Lcom/yy/hiyo/im/session/model/ChatSession;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/im/session/i0;->J2(Lcom/yy/hiyo/im/session/model/ChatSession;)V

    return-void
.end method

.method private B2(Ljava/util/List;)V
    .locals 7
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/im/session/model/ChatSession;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "ImModuleImpl"

    const-string v3, "sort session start"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/im/session/model/ChatSession;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "sort session "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, " presentation weight "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/yy/hiyo/im/session/model/ChatSession;->v()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " presentation time "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/yy/hiyo/im/session/model/ChatSession;->w()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v4, v0, [Ljava/lang/Object;

    invoke-static {v2, v3, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "sort session end"

    invoke-static {v2, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    new-instance v0, Lcom/yy/hiyo/im/session/v;

    invoke-direct {v0}, Lcom/yy/hiyo/im/session/v;-><init>()V

    invoke-static {p1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_3
    :goto_1
    return-void
.end method

.method static synthetic C1(Lcom/yy/hiyo/im/session/i0;Lcom/yy/hiyo/im/session/model/ChatSession;Ljava/util/List;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/im/session/i0;->I2(Lcom/yy/hiyo/im/session/model/ChatSession;Ljava/util/List;I)V

    return-void
.end method

.method static synthetic D1(Lcom/yy/hiyo/im/session/i0;I)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/im/session/i0;->Y1(I)Z

    move-result p0

    return p0
.end method

.method private D2()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/im/session/j;

    invoke-direct {v0}, Lcom/yy/hiyo/im/session/j;-><init>()V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic E0(Lcom/yy/hiyo/im/session/i0;Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/im/session/i0;->R1(Ljava/util/Map;)V

    return-void
.end method

.method static synthetic E1(Lcom/yy/hiyo/im/session/i0;)Lcom/yy/appbase/kvomodule/BaseModuleData;
    .locals 0

    iget-object p0, p0, Lcom/yy/appbase/kvomodule/b;->d:Lcom/yy/appbase/kvomodule/BaseModuleData;

    return-object p0
.end method

.method public static synthetic F0(Lcom/yy/hiyo/im/session/i0;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/im/session/i0;->n2(Ljava/util/List;)V

    return-void
.end method

.method private F1(Ljava/util/List;Lcom/yy/hiyo/im/session/model/ChatSession;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/im/session/model/ChatSession;",
            ">;",
            "Lcom/yy/hiyo/im/session/model/ChatSession;",
            ")V"
        }
    .end annotation

    if-nez p2, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/im/session/model/ChatSession;

    if-eq v2, p2, :cond_2

    invoke-virtual {v2, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v2}, Lcom/yy/hiyo/im/session/model/ChatSession;->getSessionId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2}, Lcom/yy/hiyo/im/session/model/ChatSession;->getSessionId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    :cond_2
    move-object v0, v2

    :cond_3
    if-eqz v0, :cond_4

    invoke-interface {p1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_4
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static synthetic G0(Lcom/yy/hiyo/im/session/i0;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/i0;->m2()V

    return-void
.end method

.method private declared-synchronized G1(Lcom/yy/hiyo/im/session/model/b;I)V
    .locals 3

    monitor-enter p0

    if-nez p1, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_0
    const-string v0, "0"

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/im/session/model/ChatSession;->n0(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/appbase/kvomodule/b;->d:Lcom/yy/appbase/kvomodule/BaseModuleData;

    check-cast v0, Lcom/yy/hiyo/im/session/ImModuleData;

    iget-object v0, v0, Lcom/yy/hiyo/im/session/ImModuleData;->normalChatSessions:Lcom/yy/appbase/kvomodule/a;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :cond_1
    const/4 v1, 0x0

    if-gez p2, :cond_2

    const/4 p2, 0x0

    :cond_2
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v2, p2, :cond_3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p2

    :cond_3
    invoke-interface {v0, p2, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    iget-object p2, p0, Lcom/yy/appbase/kvomodule/b;->d:Lcom/yy/appbase/kvomodule/BaseModuleData;

    check-cast p2, Lcom/yy/hiyo/im/session/ImModuleData;

    iget-object p2, p2, Lcom/yy/hiyo/im/session/ImModuleData;->normalChatSessions:Lcom/yy/appbase/kvomodule/a;

    invoke-virtual {p2, v0}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/im/session/i0;->G2(Lcom/yy/hiyo/im/session/model/ChatSession;)V

    const-string p2, "ImModuleImpl"

    const-string v0, "append to normal list:%s"

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    aput-object p1, v2, v1

    invoke-static {p2, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method private G2(Lcom/yy/hiyo/im/session/model/ChatSession;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/yy/appbase/kvomodule/b;->z0()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/appbase/service/o;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/o;

    if-nez v0, :cond_1

    return-void

    :cond_1
    new-instance v1, Lcom/yy/hiyo/im/session/i0$a;

    invoke-direct {v1, p0, v0, p1}, Lcom/yy/hiyo/im/session/i0$a;-><init>(Lcom/yy/hiyo/im/session/i0;Lcom/yy/appbase/service/o;Lcom/yy/hiyo/im/session/model/ChatSession;)V

    invoke-direct {p0, v1}, Lcom/yy/hiyo/im/session/i0;->Q1(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic H0(Lcom/yy/hiyo/im/session/model/ChatSession;Lcom/yy/hiyo/im/session/model/ChatSession;)I
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/im/session/i0;->s2(Lcom/yy/hiyo/im/session/model/ChatSession;Lcom/yy/hiyo/im/session/model/ChatSession;)I

    move-result p0

    return p0
.end method

.method private H1(Landroidx/lifecycle/t;Lcom/yy/hiyo/im/session/model/ChatSession;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/t<",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/im/session/model/ChatSession;",
            ">;>;",
            "Lcom/yy/hiyo/im/session/model/ChatSession;",
            ")V"
        }
    .end annotation

    if-eqz p2, :cond_3

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :cond_1
    invoke-direct {p0, v0, p2}, Lcom/yy/hiyo/im/session/i0;->F1(Ljava/util/List;Lcom/yy/hiyo/im/session/model/ChatSession;)V

    invoke-direct {p0, v0}, Lcom/yy/hiyo/im/session/i0;->B2(Ljava/util/List;)V

    iget-object p2, p0, Lcom/yy/appbase/kvomodule/b;->d:Lcom/yy/appbase/kvomodule/BaseModuleData;

    check-cast p2, Lcom/yy/hiyo/im/session/ImModuleData;

    iget-object p2, p2, Lcom/yy/hiyo/im/session/ImModuleData;->normalChatSessions:Lcom/yy/appbase/kvomodule/a;

    if-ne p1, p2, :cond_2

    iget-object p2, p0, Lcom/yy/hiyo/im/session/i0;->B:Lcom/yy/hiyo/im/session/j1;

    const-class v1, Lcom/yy/hiyo/im/session/model/b;

    invoke-virtual {p2, v1}, Lcom/yy/hiyo/im/session/j1;->a(Ljava/lang/Class;)Lcom/yy/hiyo/im/session/h;

    move-result-object p2

    instance-of v1, p2, Lcom/yy/hiyo/im/session/presenter/a;

    if-eqz v1, :cond_2

    check-cast p2, Lcom/yy/hiyo/im/session/presenter/a;

    invoke-virtual {p2, v0}, Lcom/yy/hiyo/im/session/presenter/a;->D(Ljava/util/List;)V

    :cond_2
    invoke-virtual {p1, v0}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    :cond_3
    :goto_0
    return-void
.end method

.method private H2(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/im/session/model/ChatSession;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lcom/yy/hiyo/im/session/i0$b;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/im/session/i0$b;-><init>(Lcom/yy/hiyo/im/session/i0;Ljava/util/List;)V

    invoke-direct {p0, v0}, Lcom/yy/hiyo/im/session/i0;->Q1(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic I0(Lcom/yy/hiyo/im/session/i0;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/i0;->h2()V

    return-void
.end method

.method private I1(Landroidx/lifecycle/t;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/t<",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/im/session/model/ChatSession;",
            ">;>;",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/im/session/model/ChatSession;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_4

    invoke-static {p2}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :cond_1
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_2
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/im/session/model/ChatSession;

    if-eqz v1, :cond_2

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-direct {p0, v0}, Lcom/yy/hiyo/im/session/i0;->B2(Ljava/util/List;)V

    invoke-virtual {p1, v0}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    :cond_4
    :goto_1
    return-void
.end method

.method private I2(Lcom/yy/hiyo/im/session/model/ChatSession;Ljava/util/List;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/im/session/model/ChatSession;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I)V"
        }
    .end annotation

    instance-of v0, p1, Lcom/yy/hiyo/im/session/model/p;

    if-eqz v0, :cond_0

    if-eqz p2, :cond_0

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/im/session/model/ChatSession;->q()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/im/session/model/o;

    invoke-virtual {v0, p2}, Lcom/yy/hiyo/im/session/model/o;->b(Ljava/util/List;)V

    invoke-virtual {p1, p3}, Lcom/yy/hiyo/im/session/model/ChatSession;->x0(I)V

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/im/session/model/ChatSession;->D0(Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/base/env/l;->E()Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x1

    new-array p2, p2, [Ljava/lang/Object;

    const/4 p3, 0x0

    invoke-virtual {p1}, Lcom/yy/hiyo/im/session/model/ChatSession;->getSessionId()Ljava/lang/String;

    move-result-object p1

    aput-object p1, p2, p3

    const-string p1, "ImModuleImpl"

    const-string p3, "update strange session entrance cell:%s"

    invoke-static {p1, p3, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static synthetic J0()V
    .locals 0

    invoke-static {}, Lcom/yy/hiyo/im/session/i0;->v2()V

    return-void
.end method

.method private J1()V
    .locals 8

    iget-object v0, p0, Lcom/yy/appbase/kvomodule/b;->d:Lcom/yy/appbase/kvomodule/BaseModuleData;

    check-cast v0, Lcom/yy/hiyo/im/session/ImModuleData;

    iget-object v0, v0, Lcom/yy/hiyo/im/session/ImModuleData;->mTotalListUnRead:Lcom/yy/appbase/im/SessionUnread;

    invoke-virtual {v0}, Lcom/yy/appbase/im/SessionUnread;->getRedPoints()Z

    move-result v0

    iget-object v1, p0, Lcom/yy/appbase/kvomodule/b;->d:Lcom/yy/appbase/kvomodule/BaseModuleData;

    check-cast v1, Lcom/yy/hiyo/im/session/ImModuleData;

    iget-object v1, v1, Lcom/yy/hiyo/im/session/ImModuleData;->mTotalListUnRead:Lcom/yy/appbase/im/SessionUnread;

    invoke-virtual {v1}, Lcom/yy/appbase/im/SessionUnread;->getCount()I

    move-result v1

    iget-object v2, p0, Lcom/yy/appbase/kvomodule/b;->d:Lcom/yy/appbase/kvomodule/BaseModuleData;

    check-cast v2, Lcom/yy/hiyo/im/session/ImModuleData;

    iget-object v2, v2, Lcom/yy/hiyo/im/session/ImModuleData;->mNormalSessionUnread:Lcom/yy/appbase/im/SessionUnread;

    invoke-virtual {v2}, Lcom/yy/appbase/im/SessionUnread;->getCount()I

    move-result v2

    iget-object v3, p0, Lcom/yy/appbase/kvomodule/b;->d:Lcom/yy/appbase/kvomodule/BaseModuleData;

    check-cast v3, Lcom/yy/hiyo/im/session/ImModuleData;

    iget-object v3, v3, Lcom/yy/hiyo/im/session/ImModuleData;->mExtUnRead:Lcom/yy/appbase/im/SessionUnread;

    invoke-virtual {v3}, Lcom/yy/appbase/im/SessionUnread;->getCount()I

    move-result v3

    add-int/2addr v2, v3

    const/4 v3, 0x0

    add-int/2addr v2, v3

    iget-object v4, p0, Lcom/yy/appbase/kvomodule/b;->d:Lcom/yy/appbase/kvomodule/BaseModuleData;

    check-cast v4, Lcom/yy/hiyo/im/session/ImModuleData;

    iget-object v4, v4, Lcom/yy/hiyo/im/session/ImModuleData;->mNormalSessionUnread:Lcom/yy/appbase/im/SessionUnread;

    invoke-virtual {v4}, Lcom/yy/appbase/im/SessionUnread;->getRedPoints()Z

    move-result v4

    const/4 v5, 0x1

    if-nez v4, :cond_1

    iget-object v4, p0, Lcom/yy/appbase/kvomodule/b;->d:Lcom/yy/appbase/kvomodule/BaseModuleData;

    check-cast v4, Lcom/yy/hiyo/im/session/ImModuleData;

    iget-object v4, v4, Lcom/yy/hiyo/im/session/ImModuleData;->mExtUnRead:Lcom/yy/appbase/im/SessionUnread;

    invoke-virtual {v4}, Lcom/yy/appbase/im/SessionUnread;->getRedPoints()Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v4, 0x1

    :goto_1
    iget-object v6, p0, Lcom/yy/appbase/kvomodule/b;->d:Lcom/yy/appbase/kvomodule/BaseModuleData;

    check-cast v6, Lcom/yy/hiyo/im/session/ImModuleData;

    iget-object v6, v6, Lcom/yy/hiyo/im/session/ImModuleData;->mTotalListUnRead:Lcom/yy/appbase/im/SessionUnread;

    invoke-virtual {v6, v4}, Lcom/yy/appbase/im/SessionUnread;->setRedPoints(Z)V

    iget-object v6, p0, Lcom/yy/appbase/kvomodule/b;->d:Lcom/yy/appbase/kvomodule/BaseModuleData;

    check-cast v6, Lcom/yy/hiyo/im/session/ImModuleData;

    iget-object v6, v6, Lcom/yy/hiyo/im/session/ImModuleData;->mTotalListUnRead:Lcom/yy/appbase/im/SessionUnread;

    invoke-virtual {v6, v2}, Lcom/yy/appbase/im/SessionUnread;->setCount(I)V

    const/4 v6, 0x2

    new-array v6, v6, [Ljava/lang/Object;

    iget-object v7, p0, Lcom/yy/appbase/kvomodule/b;->d:Lcom/yy/appbase/kvomodule/BaseModuleData;

    check-cast v7, Lcom/yy/hiyo/im/session/ImModuleData;

    iget-object v7, v7, Lcom/yy/hiyo/im/session/ImModuleData;->mNormalSessionUnread:Lcom/yy/appbase/im/SessionUnread;

    invoke-virtual {v7}, Lcom/yy/appbase/im/SessionUnread;->getCount()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v6, v3

    iget-object v7, p0, Lcom/yy/appbase/kvomodule/b;->d:Lcom/yy/appbase/kvomodule/BaseModuleData;

    check-cast v7, Lcom/yy/hiyo/im/session/ImModuleData;

    iget-object v7, v7, Lcom/yy/hiyo/im/session/ImModuleData;->mExtUnRead:Lcom/yy/appbase/im/SessionUnread;

    invoke-virtual {v7}, Lcom/yy/appbase/im/SessionUnread;->getCount()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v6, v5

    const-string v5, "ImModuleImpl"

    const-string v7, "NormalSessionUnread:%d, mExtUnRea:%d"

    invoke-static {v5, v7, v6}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "checkTotalUnRead previousUnRead: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v7, ", redPoint: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v7, "; previousCount: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, ", unread: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v5, v6, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-ne v0, v4, :cond_2

    if-eq v1, v2, :cond_3

    :cond_2
    invoke-direct {p0}, Lcom/yy/hiyo/im/session/i0;->y2()V

    :cond_3
    return-void
.end method

.method private J2(Lcom/yy/hiyo/im/session/model/ChatSession;)V
    .locals 5

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_2

    iget-object v2, p0, Lcom/yy/hiyo/im/session/i0;->B:Lcom/yy/hiyo/im/session/j1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/im/session/j1;->a(Ljava/lang/Class;)Lcom/yy/hiyo/im/session/h;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-interface {v2}, Lcom/yy/hiyo/im/session/h;->i()Lcom/yy/hiyo/im/session/bean/f;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/yy/hiyo/im/session/bean/f;->a()I

    move-result v4

    if-nez v4, :cond_0

    invoke-interface {v2, p1}, Lcom/yy/hiyo/im/session/h;->h(Lcom/yy/hiyo/im/session/model/ChatSession;)I

    move-result p1

    add-int/2addr p1, v0

    goto :goto_1

    :cond_0
    invoke-virtual {v3}, Lcom/yy/hiyo/im/session/bean/f;->a()I

    move-result v3

    if-ne v3, v1, :cond_2

    invoke-interface {v2, p1}, Lcom/yy/hiyo/im/session/h;->h(Lcom/yy/hiyo/im/session/model/ChatSession;)I

    move-result p1

    if-lez p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_2

    const/4 p1, 0x0

    const/4 v2, 0x1

    goto :goto_2

    :cond_2
    const/4 p1, 0x0

    :goto_1
    const/4 v2, 0x0

    :goto_2
    if-nez p1, :cond_3

    iget-object v3, p0, Lcom/yy/appbase/kvomodule/b;->d:Lcom/yy/appbase/kvomodule/BaseModuleData;

    check-cast v3, Lcom/yy/hiyo/im/session/ImModuleData;

    iget-object v3, v3, Lcom/yy/hiyo/im/session/ImModuleData;->mGameHistorySessionUnread:Lcom/yy/appbase/im/SessionUnread;

    invoke-virtual {v3}, Lcom/yy/appbase/im/SessionUnread;->getSuperUnread()Z

    move-result v3

    if-eqz v3, :cond_3

    add-int/lit8 p1, p1, 0x1

    :cond_3
    if-nez v2, :cond_4

    iget-object v3, p0, Lcom/yy/appbase/kvomodule/b;->d:Lcom/yy/appbase/kvomodule/BaseModuleData;

    check-cast v3, Lcom/yy/hiyo/im/session/ImModuleData;

    iget-object v3, v3, Lcom/yy/hiyo/im/session/ImModuleData;->mGameHistorySessionUnread:Lcom/yy/appbase/im/SessionUnread;

    invoke-virtual {v3}, Lcom/yy/appbase/im/SessionUnread;->getSuperUnread()Z

    move-result v3

    if-eqz v3, :cond_4

    goto :goto_3

    :cond_4
    move v1, v2

    :goto_3
    iget-object v2, p0, Lcom/yy/appbase/kvomodule/b;->d:Lcom/yy/appbase/kvomodule/BaseModuleData;

    check-cast v2, Lcom/yy/hiyo/im/session/ImModuleData;

    iget-object v2, v2, Lcom/yy/hiyo/im/session/ImModuleData;->mGameHistorySessionUnread:Lcom/yy/appbase/im/SessionUnread;

    invoke-virtual {v2, p1}, Lcom/yy/appbase/im/SessionUnread;->setCount(I)V

    iget-object v2, p0, Lcom/yy/appbase/kvomodule/b;->d:Lcom/yy/appbase/kvomodule/BaseModuleData;

    check-cast v2, Lcom/yy/hiyo/im/session/ImModuleData;

    iget-object v2, v2, Lcom/yy/hiyo/im/session/ImModuleData;->mGameHistorySessionUnread:Lcom/yy/appbase/im/SessionUnread;

    invoke-virtual {v2, v1}, Lcom/yy/appbase/im/SessionUnread;->setRedPoints(Z)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "updateGameHistoryUnreadCounts count: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", readPoind: "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "ImModuleImpl"

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/i0;->J1()V

    return-void
.end method

.method public static synthetic K0(Lcom/yy/hiyo/im/session/i0;Lcom/yy/framework/core/m;Lcom/yy/hiyo/channel/base/service/channelpartyactivity/b;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/im/session/i0;->q2(Lcom/yy/framework/core/m;Lcom/yy/hiyo/channel/base/service/channelpartyactivity/b;)V

    return-void
.end method

.method private declared-synchronized K1(Lcom/yy/hiyo/im/session/model/ChatSession;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lcom/yy/appbase/kvomodule/b;->z0()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/appbase/service/o;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/o;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    if-eqz p1, :cond_3

    :try_start_1
    invoke-virtual {p1}, Lcom/yy/hiyo/im/session/model/ChatSession;->getSessionId()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    const-class v1, Lcom/yy/appbase/data/ChatSessionDBBean;

    invoke-interface {v0, v1}, Lcom/yy/appbase/service/o;->Pk(Ljava/lang/Class;)Lcom/yy/appbase/data/j;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v1}, Lcom/yy/appbase/data/j;->x(Ljava/util/List;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    monitor-exit p0

    return-void

    :cond_3
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method private K2(Lcom/yy/hiyo/im/session/model/ChatSession;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/im/session/model/ChatSession;",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/im/session/model/ChatSession;",
            ">;)V"
        }
    .end annotation

    instance-of v0, p1, Lcom/yy/hiyo/im/session/model/r;

    if-eqz v0, :cond_0

    if-eqz p2, :cond_0

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/im/session/model/ChatSession;->q()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/im/session/model/s;

    iput-object p2, v0, Lcom/yy/hiyo/im/session/model/s;->a:Ljava/util/List;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/im/session/model/ChatSession;->D0(Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/base/env/l;->E()Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x1

    new-array p2, p2, [Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-virtual {p1}, Lcom/yy/hiyo/im/session/model/ChatSession;->getSessionId()Ljava/lang/String;

    move-result-object p1

    aput-object p1, p2, v0

    const-string p1, "ImModuleImpl"

    const-string v0, "update game public session entrance cell:%s"

    invoke-static {p1, v0, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static synthetic L0(Ljava/lang/String;Lcom/yy/appbase/data/j;Ljava/util/ArrayList;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/im/session/i0;->a2(Ljava/lang/String;Lcom/yy/appbase/data/j;Ljava/util/ArrayList;)V

    return-void
.end method

.method private L1(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/yy/appbase/kvomodule/b;->z0()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/appbase/service/o;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/o;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-class v1, Lcom/yy/appbase/data/ChatSessionDBBean;

    invoke-interface {v0, v1}, Lcom/yy/appbase/service/o;->Pk(Ljava/lang/Class;)Lcom/yy/appbase/data/j;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/yy/appbase/data/j;->x(Ljava/util/List;)V

    :cond_1
    return-void
.end method

.method private L2(Z)V
    .locals 9

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const-string p1, "ImModuleImpl"

    const-string v3, "updateGamePublicUnreadCounts hasAppend=%s"

    invoke-static {p1, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/appbase/kvomodule/b;->d:Lcom/yy/appbase/kvomodule/BaseModuleData;

    check-cast v1, Lcom/yy/hiyo/im/session/ImModuleData;

    iget-object v1, v1, Lcom/yy/hiyo/im/session/ImModuleData;->gamePublicChatSessions:Lcom/yy/appbase/kvomodule/a;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/yy/hiyo/im/session/model/ChatSession;

    iget-object v7, p0, Lcom/yy/hiyo/im/session/i0;->B:Lcom/yy/hiyo/im/session/j1;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v7, v8}, Lcom/yy/hiyo/im/session/j1;->a(Ljava/lang/Class;)Lcom/yy/hiyo/im/session/h;

    move-result-object v7

    if-eqz v7, :cond_0

    invoke-interface {v7, v6}, Lcom/yy/hiyo/im/session/h;->h(Lcom/yy/hiyo/im/session/model/ChatSession;)I

    move-result v7

    invoke-virtual {v6}, Lcom/yy/hiyo/im/session/model/ChatSession;->F()I

    move-result v6

    if-nez v6, :cond_1

    add-int/2addr v4, v7

    goto :goto_1

    :cond_1
    add-int/2addr v3, v7

    :goto_1
    add-int/2addr v5, v7

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    :cond_3
    if-lez v4, :cond_4

    const/4 v1, 0x0

    goto :goto_2

    :cond_4
    const/4 v1, 0x1

    :goto_2
    if-lez v4, :cond_5

    iget-object v3, p0, Lcom/yy/appbase/kvomodule/b;->d:Lcom/yy/appbase/kvomodule/BaseModuleData;

    check-cast v3, Lcom/yy/hiyo/im/session/ImModuleData;

    iget-object v3, v3, Lcom/yy/hiyo/im/session/ImModuleData;->mGamePublicSessionUnread:Lcom/yy/appbase/im/SessionUnread;

    invoke-virtual {v3, v4}, Lcom/yy/appbase/im/SessionUnread;->setCount(I)V

    goto :goto_3

    :cond_5
    iget-object v6, p0, Lcom/yy/appbase/kvomodule/b;->d:Lcom/yy/appbase/kvomodule/BaseModuleData;

    check-cast v6, Lcom/yy/hiyo/im/session/ImModuleData;

    iget-object v6, v6, Lcom/yy/hiyo/im/session/ImModuleData;->mGamePublicSessionUnread:Lcom/yy/appbase/im/SessionUnread;

    invoke-virtual {v6, v3}, Lcom/yy/appbase/im/SessionUnread;->setCount(I)V

    :goto_3
    iget-object v3, p0, Lcom/yy/appbase/kvomodule/b;->d:Lcom/yy/appbase/kvomodule/BaseModuleData;

    check-cast v3, Lcom/yy/hiyo/im/session/ImModuleData;

    iget-object v3, v3, Lcom/yy/hiyo/im/session/ImModuleData;->mGamePublicSessionUnread:Lcom/yy/appbase/im/SessionUnread;

    invoke-virtual {v3, v1}, Lcom/yy/appbase/im/SessionUnread;->setRedPoints(Z)V

    const/4 v3, 0x3

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v3, v2

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    aput-object v1, v3, v0

    const/4 v0, 0x2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v3, v0

    const-string v0, "update game public unread counts:%d, redPoint=%s, countTypeCount=%s"

    invoke-static {p1, v0, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/i0;->J1()V

    return-void
.end method

.method public static synthetic M0(Ljava/util/ArrayList;Ljava/lang/String;Lcom/yy/appbase/data/j;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/im/session/i0;->Z1(Ljava/util/ArrayList;Ljava/lang/String;Lcom/yy/appbase/data/j;)V

    return-void
.end method

.method private M1(Landroidx/lifecycle/t;Ljava/lang/String;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/t<",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/im/session/model/ChatSession;",
            ">;>;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p2, v1, v2

    const-string v3, "ImModuleImpl"

    const-string v4, "deleteDataBySessionFrom from=%s"

    invoke-static {v3, v4, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_4

    if-nez p2, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_1

    return-void

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/yy/hiyo/im/session/model/ChatSession;

    invoke-virtual {v5}, Lcom/yy/hiyo/im/session/model/ChatSession;->y()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    new-array v6, v0, [Ljava/lang/Object;

    invoke-virtual {v5}, Lcom/yy/hiyo/im/session/model/ChatSession;->getTitle()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v6, v2

    const-string v5, "deleteDataBySessionFrom remove=%s"

    invoke-static {v3, v5, v6}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {v4}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_3
    invoke-virtual {p1, v1}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    :cond_4
    :goto_1
    return-void
.end method

.method private M2()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/im/session/i0;->u:Lcom/yy/base/taskexecutor/g;

    iget-object v1, p0, Lcom/yy/hiyo/im/session/i0;->C:Ljava/lang/Runnable;

    invoke-interface {v0, v1}, Lcom/yy/base/utils/bridge/a;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic N0(Lcom/yy/hiyo/im/session/i0;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/i0;->w2()V

    return-void
.end method

.method private N1(Lcom/yy/hiyo/im/session/model/ChatSession;Z)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iget-object v1, p0, Lcom/yy/appbase/kvomodule/b;->d:Lcom/yy/appbase/kvomodule/BaseModuleData;

    check-cast v1, Lcom/yy/hiyo/im/session/ImModuleData;

    iget-object v1, v1, Lcom/yy/hiyo/im/session/ImModuleData;->normalChatSessions:Lcom/yy/appbase/kvomodule/a;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-interface {v1, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v0, p0, Lcom/yy/appbase/kvomodule/b;->d:Lcom/yy/appbase/kvomodule/BaseModuleData;

    check-cast v0, Lcom/yy/hiyo/im/session/ImModuleData;

    iget-object v0, v0, Lcom/yy/hiyo/im/session/ImModuleData;->normalChatSessions:Lcom/yy/appbase/kvomodule/a;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    const/4 v0, 0x1

    :cond_1
    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/yy/appbase/kvomodule/b;->d:Lcom/yy/appbase/kvomodule/BaseModuleData;

    check-cast v0, Lcom/yy/hiyo/im/session/ImModuleData;

    iget-object v0, v0, Lcom/yy/hiyo/im/session/ImModuleData;->strangerChatSessions:Lcom/yy/appbase/kvomodule/a;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/yy/appbase/kvomodule/b;->d:Lcom/yy/appbase/kvomodule/BaseModuleData;

    check-cast v1, Lcom/yy/hiyo/im/session/ImModuleData;

    iget-object v1, v1, Lcom/yy/hiyo/im/session/ImModuleData;->strangerChatSessions:Lcom/yy/appbase/kvomodule/a;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    :cond_2
    iget-object v0, p0, Lcom/yy/appbase/kvomodule/b;->d:Lcom/yy/appbase/kvomodule/BaseModuleData;

    check-cast v0, Lcom/yy/hiyo/im/session/ImModuleData;

    iget-object v0, v0, Lcom/yy/hiyo/im/session/ImModuleData;->gamePublicChatSessions:Lcom/yy/appbase/kvomodule/a;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/yy/appbase/kvomodule/b;->d:Lcom/yy/appbase/kvomodule/BaseModuleData;

    check-cast v1, Lcom/yy/hiyo/im/session/ImModuleData;

    iget-object v1, v1, Lcom/yy/hiyo/im/session/ImModuleData;->gamePublicChatSessions:Lcom/yy/appbase/kvomodule/a;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    :cond_3
    if-eqz p2, :cond_4

    invoke-virtual {p1}, Lcom/yy/hiyo/im/session/model/ChatSession;->C0()V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/im/session/i0;->K1(Lcom/yy/hiyo/im/session/model/ChatSession;)V

    :cond_4
    return-void
.end method

.method public static synthetic O0(Lcom/yy/hiyo/im/session/h;Lcom/yy/hiyo/im/session/model/ChannelEntranceSession;Lcom/yy/hiyo/im/session/model/ChatSession;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/im/session/i0;->l2(Lcom/yy/hiyo/im/session/h;Lcom/yy/hiyo/im/session/model/ChannelEntranceSession;Lcom/yy/hiyo/im/session/model/ChatSession;)V

    return-void
.end method

.method private O1(Lcom/yy/hiyo/im/session/model/ChatSession;)V
    .locals 2

    invoke-virtual {p0}, Lcom/yy/appbase/kvomodule/b;->z0()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/appbase/service/o;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/o;

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/yy/hiyo/im/session/model/ChatSession;->getSessionId()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    const-class v1, Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-interface {v0, v1}, Lcom/yy/appbase/service/o;->Pk(Ljava/lang/Class;)Lcom/yy/appbase/data/j;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v1, Lcom/yy/hiyo/im/session/l;

    invoke-direct {v1, p1, v0}, Lcom/yy/hiyo/im/session/l;-><init>(Ljava/lang/String;Lcom/yy/appbase/data/j;)V

    invoke-virtual {v0, v1}, Lcom/yy/appbase/data/j;->F(Lcom/yy/appbase/data/j$l;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public static synthetic P0(Lcom/yy/hiyo/im/session/i0;Ljava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/im/session/i0;->e2(Ljava/util/ArrayList;)V

    return-void
.end method

.method private P2()V
    .locals 2
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    iget-object v0, p0, Lcom/yy/appbase/kvomodule/b;->d:Lcom/yy/appbase/kvomodule/BaseModuleData;

    check-cast v0, Lcom/yy/hiyo/im/session/ImModuleData;

    iget-object v0, v0, Lcom/yy/hiyo/im/session/ImModuleData;->normalChatSessions:Lcom/yy/appbase/kvomodule/a;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/yy/hiyo/im/session/i1;->c(Ljava/util/List;Z)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/im/session/i0;->R2(Ljava/util/List;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static synthetic Q0(Lcom/yy/hiyo/im/session/i0;Landroidx/lifecycle/LiveData;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/im/session/i0;->b2(Landroidx/lifecycle/LiveData;)V

    return-void
.end method

.method private Q1(Ljava/lang/Runnable;)V
    .locals 1

    invoke-static {}, Lcom/yy/appbase/unifyconfig/config/opt/thread/ThreadProxyConfig;->h()Lcom/yy/appbase/unifyconfig/config/opt/thread/ThreadProxyConfig$Data;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/opt/thread/ThreadProxyConfig$Data;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method private Q2(Ljava/util/Map;Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/yy/appbase/data/UserOnlineDBBean;",
            ">;",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/im/session/model/ChatSession;",
            ">;)V"
        }
    .end annotation

    monitor-enter p2

    if-eqz p1, :cond_1

    :try_start_0
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lcom/yy/hiyo/im/session/model/ChatSession;

    iget-object v1, p0, Lcom/yy/hiyo/im/session/i0;->B:Lcom/yy/hiyo/im/session/j1;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/im/session/j1;->a(Ljava/lang/Class;)Lcom/yy/hiyo/im/session/h;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-interface {v4, v5}, Lcom/yy/hiyo/im/session/h;->f(Lcom/yy/hiyo/im/session/model/ChatSession;)J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Lcom/yy/hiyo/im/session/i0$d;

    move-object v2, v1

    move-object v3, p0

    move-object v6, p1

    invoke-direct/range {v2 .. v8}, Lcom/yy/hiyo/im/session/i0$d;-><init>(Lcom/yy/hiyo/im/session/i0;Lcom/yy/hiyo/im/session/h;Lcom/yy/hiyo/im/session/model/ChatSession;Ljava/util/Map;J)V

    const-wide/16 v2, 0xa

    invoke-static {v1, v2, v3}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    goto :goto_0

    :cond_1
    monitor-exit p2

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public static synthetic R0(I)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/im/session/i0;->g2(I)V

    return-void
.end method

.method private declared-synchronized R1(Ljava/util/Map;)V
    .locals 7
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/yy/appbase/data/UserOnlineDBBean;",
            ">;)V"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/yy/hiyo/im/session/i0;->m:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    new-instance p1, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v0, p0, Lcom/yy/hiyo/im/session/i0;->m:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/appbase/data/UserOnlineDBBean;

    invoke-virtual {v2}, Lcom/yy/appbase/data/UserOnlineDBBean;->getUpdateTimestamp()J

    move-result-wide v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    move-result-wide v2

    const-wide/32 v4, 0x927c0

    cmp-long v6, v2, v4

    if-lez v6, :cond_1

    const/4 v2, 0x1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    iget-object v1, p0, Lcom/yy/hiyo/im/session/i0;->m:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/yy/appbase/kvomodule/b;->d:Lcom/yy/appbase/kvomodule/BaseModuleData;

    check-cast v0, Lcom/yy/hiyo/im/session/ImModuleData;

    iget-object v0, v0, Lcom/yy/hiyo/im/session/ImModuleData;->strangerChatSessions:Lcom/yy/appbase/kvomodule/a;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/yy/appbase/kvomodule/b;->d:Lcom/yy/appbase/kvomodule/BaseModuleData;

    check-cast v0, Lcom/yy/hiyo/im/session/ImModuleData;

    iget-object v0, v0, Lcom/yy/hiyo/im/session/ImModuleData;->strangerChatSessions:Lcom/yy/appbase/kvomodule/a;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/yy/appbase/kvomodule/b;->d:Lcom/yy/appbase/kvomodule/BaseModuleData;

    check-cast v0, Lcom/yy/hiyo/im/session/ImModuleData;

    iget-object v0, v0, Lcom/yy/hiyo/im/session/ImModuleData;->strangerChatSessions:Lcom/yy/appbase/kvomodule/a;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {p1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_4
    iget-object v0, p0, Lcom/yy/appbase/kvomodule/b;->d:Lcom/yy/appbase/kvomodule/BaseModuleData;

    check-cast v0, Lcom/yy/hiyo/im/session/ImModuleData;

    iget-object v0, v0, Lcom/yy/hiyo/im/session/ImModuleData;->normalChatSessions:Lcom/yy/appbase/kvomodule/a;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/yy/appbase/kvomodule/b;->d:Lcom/yy/appbase/kvomodule/BaseModuleData;

    check-cast v0, Lcom/yy/hiyo/im/session/ImModuleData;

    iget-object v0, v0, Lcom/yy/hiyo/im/session/ImModuleData;->normalChatSessions:Lcom/yy/appbase/kvomodule/a;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/yy/appbase/kvomodule/b;->d:Lcom/yy/appbase/kvomodule/BaseModuleData;

    check-cast v0, Lcom/yy/hiyo/im/session/ImModuleData;

    iget-object v0, v0, Lcom/yy/hiyo/im/session/ImModuleData;->normalChatSessions:Lcom/yy/appbase/kvomodule/a;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {p1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_5
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/yy/hiyo/im/session/i0;->m:Ljava/util/Map;

    invoke-direct {p0, v0, p1}, Lcom/yy/hiyo/im/session/i0;->Q2(Ljava/util/Map;Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public static synthetic S0(Lcom/yy/hiyo/im/session/i0;Lcom/yy/framework/core/m;Lcom/yy/hiyo/channel/base/service/f0;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/im/session/i0;->p2(Lcom/yy/framework/core/m;Lcom/yy/hiyo/channel/base/service/f0;)V

    return-void
.end method

.method private S1(Lcom/yy/hiyo/im/session/model/ChatSession;)V
    .locals 1

    if-eqz p1, :cond_0

    instance-of v0, p1, Lcom/yy/hiyo/im/session/model/e0;

    if-eqz v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-direct {p0, v0}, Lcom/yy/hiyo/im/session/i0;->T1(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method private S2(Lcom/yy/hiyo/im/session/model/ChatSession;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/im/session/model/ChatSession;",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/im/session/model/ChatSession;",
            ">;)V"
        }
    .end annotation

    instance-of v0, p1, Lcom/yy/hiyo/im/session/model/f0;

    if-eqz v0, :cond_0

    if-eqz p2, :cond_0

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/im/session/model/ChatSession;->q()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/im/session/model/g0;

    iput-object p2, v0, Lcom/yy/hiyo/im/session/model/g0;->a:Ljava/util/List;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/im/session/model/ChatSession;->D0(Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/base/env/l;->E()Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x1

    new-array p2, p2, [Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-virtual {p1}, Lcom/yy/hiyo/im/session/model/ChatSession;->getSessionId()Ljava/lang/String;

    move-result-object p1

    aput-object p1, p2, v0

    const-string p1, "ImModuleImpl"

    const-string v0, "update strange session entrance cell:%s"

    invoke-static {p1, v0, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static synthetic T0(Ljava/util/ArrayList;Lcom/yy/appbase/data/j;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/im/session/i0;->t2(Ljava/util/ArrayList;Lcom/yy/appbase/data/j;)V

    return-void
.end method

.method private T1(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/im/session/model/ChatSession;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_4

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/im/session/model/ChatSession;

    instance-of v2, v1, Lcom/yy/hiyo/im/session/model/e0;

    if-eqz v2, :cond_1

    check-cast v1, Lcom/yy/hiyo/im/session/model/e0;

    invoke-virtual {v1}, Lcom/yy/hiyo/im/session/model/e0;->Q0()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_4

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object p1

    const-class v1, Lcom/yy/appbase/service/g0;

    invoke-interface {p1, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/service/g0;

    const/4 v1, 0x0

    if-eqz p1, :cond_3

    const/4 v1, 0x1

    invoke-interface {p1, v0, v1}, Lcom/yy/appbase/service/g0;->r5(Ljava/util/List;Z)Landroidx/lifecycle/LiveData;

    move-result-object v1

    :cond_3
    if-eqz v1, :cond_4

    new-instance p1, Lcom/yy/hiyo/im/session/p;

    invoke-direct {p1, p0, v1}, Lcom/yy/hiyo/im/session/p;-><init>(Lcom/yy/hiyo/im/session/i0;Landroidx/lifecycle/LiveData;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :cond_4
    :goto_1
    return-void
.end method

.method private T2(Z)V
    .locals 8

    iget-object p1, p0, Lcom/yy/appbase/kvomodule/b;->d:Lcom/yy/appbase/kvomodule/BaseModuleData;

    check-cast p1, Lcom/yy/hiyo/im/session/ImModuleData;

    iget-object p1, p1, Lcom/yy/hiyo/im/session/ImModuleData;->strangerChatSessions:Lcom/yy/appbase/kvomodule/a;

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_3

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yy/hiyo/im/session/model/ChatSession;

    iget-object v5, p0, Lcom/yy/hiyo/im/session/i0;->B:Lcom/yy/hiyo/im/session/j1;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/yy/hiyo/im/session/j1;->a(Ljava/lang/Class;)Lcom/yy/hiyo/im/session/h;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-interface {v5}, Lcom/yy/hiyo/im/session/h;->i()Lcom/yy/hiyo/im/session/bean/f;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Lcom/yy/hiyo/im/session/bean/f;->a()I

    move-result v7

    if-nez v7, :cond_1

    invoke-interface {v5, v4}, Lcom/yy/hiyo/im/session/h;->h(Lcom/yy/hiyo/im/session/model/ChatSession;)I

    move-result v4

    add-int/2addr v2, v4

    goto :goto_0

    :cond_1
    invoke-virtual {v6}, Lcom/yy/hiyo/im/session/bean/f;->a()I

    move-result v6

    if-ne v6, v1, :cond_0

    invoke-interface {v5, v4}, Lcom/yy/hiyo/im/session/h;->h(Lcom/yy/hiyo/im/session/model/ChatSession;)I

    move-result v4

    if-lez v4, :cond_2

    const/4 v4, 0x1

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    :goto_1
    if-eqz v4, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    const/4 v3, 0x0

    :cond_4
    if-nez v2, :cond_5

    iget-object p1, p0, Lcom/yy/appbase/kvomodule/b;->d:Lcom/yy/appbase/kvomodule/BaseModuleData;

    check-cast p1, Lcom/yy/hiyo/im/session/ImModuleData;

    iget-object p1, p1, Lcom/yy/hiyo/im/session/ImModuleData;->mStrangerSessionUnread:Lcom/yy/appbase/im/SessionUnread;

    invoke-virtual {p1}, Lcom/yy/appbase/im/SessionUnread;->getSuperUnread()Z

    move-result p1

    if-eqz p1, :cond_5

    add-int/lit8 v2, v2, 0x1

    :cond_5
    if-nez v3, :cond_6

    iget-object p1, p0, Lcom/yy/appbase/kvomodule/b;->d:Lcom/yy/appbase/kvomodule/BaseModuleData;

    check-cast p1, Lcom/yy/hiyo/im/session/ImModuleData;

    iget-object p1, p1, Lcom/yy/hiyo/im/session/ImModuleData;->mStrangerSessionUnread:Lcom/yy/appbase/im/SessionUnread;

    invoke-virtual {p1}, Lcom/yy/appbase/im/SessionUnread;->getSuperUnread()Z

    move-result p1

    if-eqz p1, :cond_6

    goto :goto_2

    :cond_6
    move v1, v3

    :goto_2
    iget-object p1, p0, Lcom/yy/appbase/kvomodule/b;->d:Lcom/yy/appbase/kvomodule/BaseModuleData;

    check-cast p1, Lcom/yy/hiyo/im/session/ImModuleData;

    iget-object p1, p1, Lcom/yy/hiyo/im/session/ImModuleData;->mStrangerSessionUnread:Lcom/yy/appbase/im/SessionUnread;

    invoke-virtual {p1, v2}, Lcom/yy/appbase/im/SessionUnread;->setCount(I)V

    iget-object p1, p0, Lcom/yy/appbase/kvomodule/b;->d:Lcom/yy/appbase/kvomodule/BaseModuleData;

    check-cast p1, Lcom/yy/hiyo/im/session/ImModuleData;

    iget-object p1, p1, Lcom/yy/hiyo/im/session/ImModuleData;->mStrangerSessionUnread:Lcom/yy/appbase/im/SessionUnread;

    invoke-virtual {p1, v1}, Lcom/yy/appbase/im/SessionUnread;->setRedPoints(Z)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "updateStrangerUnreadCounts count: "

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", readPoind: "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "ImModuleImpl"

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/i0;->J1()V

    return-void
.end method

.method public static synthetic U0(Lcom/yy/appbase/data/j;Ljava/util/ArrayList;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/im/session/i0;->u2(Lcom/yy/appbase/data/j;Ljava/util/ArrayList;)V

    return-void
.end method

.method public static synthetic V0(Lcom/yy/hiyo/im/session/i0;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/im/session/i0;->r2(Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method private V1(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/im/session/i0;->U1(Ljava/lang/String;)Lcom/yy/hiyo/im/session/model/ChatSession;

    move-result-object p1

    if-eqz p1, :cond_b

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/im/session/model/ChatSession;->x0(I)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/im/session/i0;->G2(Lcom/yy/hiyo/im/session/model/ChatSession;)V

    instance-of v1, p1, Lcom/yy/hiyo/im/session/model/p;

    if-eqz v1, :cond_1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/im/session/i0;->J2(Lcom/yy/hiyo/im/session/model/ChatSession;)V

    :cond_0
    :goto_0
    invoke-direct {p0}, Lcom/yy/hiyo/im/session/i0;->M2()V

    goto/16 :goto_4

    :cond_1
    instance-of v1, p1, Lcom/yy/hiyo/im/session/model/r;

    if-eqz v1, :cond_4

    iget-object p1, p0, Lcom/yy/appbase/kvomodule/b;->d:Lcom/yy/appbase/kvomodule/BaseModuleData;

    check-cast p1, Lcom/yy/hiyo/im/session/ImModuleData;

    iget-object p1, p1, Lcom/yy/hiyo/im/session/ImModuleData;->gamePublicChatSessions:Lcom/yy/appbase/kvomodule/a;

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/im/session/model/ChatSession;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/im/session/model/ChatSession;->x0(I)V

    goto :goto_1

    :cond_3
    invoke-direct {p0, v0}, Lcom/yy/hiyo/im/session/i0;->L2(Z)V

    goto :goto_4

    :cond_4
    instance-of v1, p1, Lcom/yy/hiyo/im/session/model/q;

    if-eqz v1, :cond_5

    :goto_2
    invoke-direct {p0, v0}, Lcom/yy/hiyo/im/session/i0;->L2(Z)V

    goto :goto_0

    :cond_5
    instance-of v1, p1, Lcom/yy/hiyo/im/session/model/v;

    if-eqz v1, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {p1}, Lcom/yy/hiyo/im/session/model/ChatSession;->R()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-direct {p0, v0}, Lcom/yy/hiyo/im/session/i0;->T2(Z)V

    goto :goto_4

    :cond_7
    instance-of v1, p1, Lcom/yy/hiyo/im/session/model/c;

    if-eqz v1, :cond_8

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/i0;->D2()V

    goto :goto_0

    :cond_8
    instance-of p1, p1, Lcom/yy/hiyo/im/session/model/f0;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/appbase/kvomodule/b;->d:Lcom/yy/appbase/kvomodule/BaseModuleData;

    check-cast p1, Lcom/yy/hiyo/im/session/ImModuleData;

    iget-object p1, p1, Lcom/yy/hiyo/im/session/ImModuleData;->strangerChatSessions:Lcom/yy/appbase/kvomodule/a;

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_9
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/im/session/model/ChatSession;

    if-eqz v1, :cond_9

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/im/session/model/ChatSession;->x0(I)V

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/im/session/model/ChatSession;->d0(Z)V

    invoke-direct {p0, v1}, Lcom/yy/hiyo/im/session/i0;->G2(Lcom/yy/hiyo/im/session/model/ChatSession;)V

    goto :goto_3

    :cond_a
    invoke-direct {p0, v0}, Lcom/yy/hiyo/im/session/i0;->T2(Z)V

    goto :goto_0

    :cond_b
    :goto_4
    return-void
.end method

.method public static synthetic W0(Lcom/yy/hiyo/im/session/i0;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/i0;->o2()V

    return-void
.end method

.method private W1(J)Z
    .locals 1

    const-class v0, Lcom/yy/hiyo/relation/base/a;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/relation/base/a;

    invoke-interface {v0, p1, p2}, Lcom/yy/hiyo/relation/base/a;->Wk(J)Lcom/yy/appbase/data/relation/BlacklistInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/appbase/data/relation/BlacklistInfo;->getBlacked()Z

    move-result p1

    return p1
.end method

.method public static synthetic X0(Lcom/yy/hiyo/im/session/i0;Lcom/yy/hiyo/channel/base/bean/family/b;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/im/session/i0;->i2(Lcom/yy/hiyo/channel/base/bean/family/b;)V

    return-void
.end method

.method public static synthetic Y0(Lcom/yy/hiyo/im/session/i0;Lcom/yy/hiyo/channel/base/bean/family/b;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/im/session/i0;->k2(Lcom/yy/hiyo/channel/base/bean/family/b;)V

    return-void
.end method

.method private Y1(I)Z
    .locals 6

    sget-object v0, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->GAME_PUBLIC:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-virtual {v0, v1}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->getConfigData(Lcom/yy/appbase/unifyconfig/BssCode;)Lcom/yy/appbase/unifyconfig/config/a;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/base/config/GamePublicConfig;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/config/GamePublicConfig;->getSessionCountData()Lcom/yy/hiyo/game/base/config/GamePublicData;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/config/GamePublicConfig;->getSessionCountData()Lcom/yy/hiyo/game/base/config/GamePublicData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/config/GamePublicData;->getSessionCount()I

    move-result v0

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x1

    aput-object v3, v2, v4

    const-string v3, "ImModuleImpl"

    const-string v5, "size=%s\uff0ccount=%s"

    invoke-static {v3, v5, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-lt p1, v0, :cond_0

    return v4

    :cond_0
    return v1
.end method

.method public static synthetic Z0(Lcom/yy/hiyo/im/session/i0;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/im/session/i0;->f2(Ljava/util/List;)V

    return-void
.end method

.method private static synthetic Z1(Ljava/util/ArrayList;Ljava/lang/String;Lcom/yy/appbase/data/j;)V
    .locals 3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/data/ImMessageDBBean;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/yy/appbase/data/ImMessageDBBean;->getSessionId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {p2, v0}, Lcom/yy/appbase/data/j;->A(Ljava/util/List;)V

    return-void
.end method

.method public static synthetic a1(Lcom/yy/hiyo/im/session/i0;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/im/session/i0;->c2(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method private static synthetic a2(Ljava/lang/String;Lcom/yy/appbase/data/j;Ljava/util/ArrayList;)V
    .locals 1

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/im/session/t;

    invoke-direct {v0, p2, p0, p1}, Lcom/yy/hiyo/im/session/t;-><init>(Ljava/util/ArrayList;Ljava/lang/String;Lcom/yy/appbase/data/j;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public static synthetic b1(Lcom/yy/hiyo/im/session/i0;Ljava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/im/session/i0;->d2(Ljava/util/ArrayList;)V

    return-void
.end method

.method private synthetic b2(Landroidx/lifecycle/LiveData;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/im/session/i0;->l:Landroidx/lifecycle/LiveData;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/im/session/i0;->n:Landroidx/lifecycle/u;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->o(Landroidx/lifecycle/u;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/im/session/i0;->l:Landroidx/lifecycle/LiveData;

    :cond_0
    iput-object p1, p0, Lcom/yy/hiyo/im/session/i0;->l:Landroidx/lifecycle/LiveData;

    iget-object v0, p0, Lcom/yy/hiyo/im/session/i0;->n:Landroidx/lifecycle/u;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/LiveData;->k(Landroidx/lifecycle/u;)V

    return-void
.end method

.method static synthetic c1(Lcom/yy/hiyo/im/session/i0;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/im/session/i0;->v:Ljava/util/List;

    return-object p0
.end method

.method private synthetic c2(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/kvomodule/b;->d:Lcom/yy/appbase/kvomodule/BaseModuleData;

    check-cast v0, Lcom/yy/hiyo/im/session/ImModuleData;

    iget-object v0, v0, Lcom/yy/hiyo/im/session/ImModuleData;->normalChatSessions:Lcom/yy/appbase/kvomodule/a;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/appbase/kvomodule/b;->d:Lcom/yy/appbase/kvomodule/BaseModuleData;

    check-cast v0, Lcom/yy/hiyo/im/session/ImModuleData;

    iget-object v0, v0, Lcom/yy/hiyo/im/session/ImModuleData;->strangerChatSessions:Lcom/yy/appbase/kvomodule/a;

    invoke-virtual {v0, p2}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/appbase/kvomodule/b;->d:Lcom/yy/appbase/kvomodule/BaseModuleData;

    check-cast v0, Lcom/yy/hiyo/im/session/ImModuleData;

    iget-object v0, v0, Lcom/yy/hiyo/im/session/ImModuleData;->gamePublicChatSessions:Lcom/yy/appbase/kvomodule/a;

    invoke-virtual {v0, p3}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    invoke-direct {p0, p2, p1}, Lcom/yy/hiyo/im/session/i0;->z2(Ljava/util/List;Ljava/util/List;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/yy/hiyo/im/session/i0;->h:Z

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/hiyo/im/session/i0;->i:Z

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/i0;->x2()V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object p1

    const-class p2, Lcom/yy/hiyo/im/session/base/service/c;

    invoke-interface {p1, p2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/im/session/base/service/c;

    invoke-interface {p1}, Lcom/yy/hiyo/im/session/base/service/c;->Zi()Lcom/yy/hiyo/im/session/base/data/GameHistoryData;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiyo/im/session/i0;->j:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {p2, p1}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    return-void
.end method

.method static synthetic d1(Lcom/yy/hiyo/im/session/i0;Ljava/util/List;)Ljava/util/List;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/im/session/i0;->v:Ljava/util/List;

    return-object p1
.end method

.method private synthetic d2(Ljava/util/ArrayList;)V
    .locals 10

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "load chat session from db, size = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "ImModuleImpl"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_9

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v6, 0x0

    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/yy/appbase/data/ChatSessionDBBean;

    invoke-static {v7}, Lcom/yy/hiyo/im/session/model/ChatSession;->a(Lcom/yy/appbase/data/ChatSessionDBBean;)Lcom/yy/hiyo/im/session/model/ChatSession;

    move-result-object v7

    if-nez v7, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v7}, Lcom/yy/hiyo/im/session/model/ChatSession;->S()Z

    move-result v8

    if-eqz v8, :cond_1

    iget-object v8, p0, Lcom/yy/hiyo/im/session/i0;->B:Lcom/yy/hiyo/im/session/j1;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    invoke-virtual {v8, v9}, Lcom/yy/hiyo/im/session/j1;->a(Ljava/lang/Class;)Lcom/yy/hiyo/im/session/h;

    move-result-object v8

    if-eqz v8, :cond_7

    invoke-interface {v8, v7}, Lcom/yy/hiyo/im/session/h;->k(Lcom/yy/hiyo/im/session/model/ChatSession;)Z

    move-result v9

    if-eqz v9, :cond_3

    goto :goto_1

    :cond_3
    instance-of v9, v7, Lcom/yy/hiyo/im/session/model/f0;

    if-eqz v9, :cond_6

    if-eqz v6, :cond_5

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v7

    if-nez v7, :cond_4

    new-array v7, v1, [Ljava/lang/Object;

    const-string v8, "check multiple stranger entrance"

    invoke-static {v3, v8, v7}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "multiple stranger entrance"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    const/4 v6, 0x1

    :cond_6
    invoke-interface {v8, v7}, Lcom/yy/hiyo/im/session/h;->g(Lcom/yy/hiyo/im/session/model/ChatSession;)Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-direct {p0, v2, v7}, Lcom/yy/hiyo/im/session/i0;->F1(Ljava/util/List;Lcom/yy/hiyo/im/session/model/ChatSession;)V

    goto :goto_2

    :cond_7
    invoke-direct {p0, v0, v7}, Lcom/yy/hiyo/im/session/i0;->F1(Ljava/util/List;Lcom/yy/hiyo/im/session/model/ChatSession;)V

    :goto_2
    instance-of v8, v7, Lcom/yy/hiyo/im/session/model/q;

    if-nez v8, :cond_8

    instance-of v8, v7, Lcom/yy/hiyo/im/session/model/v;

    if-eqz v8, :cond_1

    :cond_8
    invoke-interface {v4, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-direct {p0, v4, v7}, Lcom/yy/hiyo/im/session/i0;->F1(Ljava/util/List;Lcom/yy/hiyo/im/session/model/ChatSession;)V

    goto :goto_1

    :cond_9
    invoke-direct {p0, v0}, Lcom/yy/hiyo/im/session/i0;->B2(Ljava/util/List;)V

    invoke-direct {p0, v2}, Lcom/yy/hiyo/im/session/i0;->B2(Ljava/util/List;)V

    invoke-direct {p0, v4}, Lcom/yy/hiyo/im/session/i0;->B2(Ljava/util/List;)V

    invoke-direct {p0, v5}, Lcom/yy/hiyo/im/session/i0;->B2(Ljava/util/List;)V

    new-instance p1, Lcom/yy/hiyo/im/session/y;

    invoke-direct {p1, p0, v0, v2, v4}, Lcom/yy/hiyo/im/session/y;-><init>(Lcom/yy/hiyo/im/session/i0;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method static synthetic e1(Lcom/yy/hiyo/im/session/i0;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/im/session/i0;->w:I

    return p0
.end method

.method private synthetic e2(Ljava/util/ArrayList;)V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/im/session/u;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/im/session/u;-><init>(Lcom/yy/hiyo/im/session/i0;Ljava/util/ArrayList;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method static synthetic f1(Lcom/yy/hiyo/im/session/i0;Landroidx/lifecycle/t;Lcom/yy/hiyo/im/session/model/ChatSession;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/im/session/i0;->H1(Landroidx/lifecycle/t;Lcom/yy/hiyo/im/session/model/ChatSession;)V

    return-void
.end method

.method private synthetic f2(Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/i0;->M2()V

    return-void
.end method

.method static synthetic g1(Lcom/yy/hiyo/im/session/i0;I)I
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/im/session/i0;->w:I

    return p1
.end method

.method private static synthetic g2(I)V
    .locals 4

    invoke-static {}, Lcom/yy/base/utils/g1;->d()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "pref_unread_counts"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method static synthetic h1(Lcom/yy/hiyo/im/session/i0;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/im/session/i0;->L2(Z)V

    return-void
.end method

.method private synthetic h2()V
    .locals 11

    iget-object v0, p0, Lcom/yy/appbase/kvomodule/b;->d:Lcom/yy/appbase/kvomodule/BaseModuleData;

    check-cast v0, Lcom/yy/hiyo/im/session/ImModuleData;

    iget-object v0, v0, Lcom/yy/hiyo/im/session/ImModuleData;->normalChatSessions:Lcom/yy/appbase/kvomodule/a;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_9

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/yy/hiyo/im/session/model/ChatSession;

    invoke-virtual {v7}, Lcom/yy/hiyo/im/session/model/ChatSession;->F()I

    move-result v8

    if-nez v8, :cond_3

    invoke-virtual {v7}, Lcom/yy/hiyo/im/session/model/ChatSession;->E()I

    move-result v8

    add-int/2addr v3, v8

    instance-of v9, v7, Lcom/yy/hiyo/im/session/model/e0;

    if-eqz v9, :cond_1

    invoke-virtual {v7}, Lcom/yy/hiyo/im/session/model/ChatSession;->getUid()J

    move-result-wide v9

    invoke-static {v9, v10}, Lcom/yy/base/utils/SystemUtils;->r(J)Z

    move-result v9

    if-eqz v9, :cond_2

    :cond_1
    instance-of v9, v7, Lcom/yy/hiyo/im/session/model/ChannelEntranceSession;

    if-eqz v9, :cond_0

    invoke-virtual {v7}, Lcom/yy/hiyo/im/session/model/ChatSession;->t()Z

    move-result v7

    if-eqz v7, :cond_0

    :cond_2
    add-int/2addr v5, v8

    goto :goto_0

    :cond_3
    invoke-virtual {v7}, Lcom/yy/hiyo/im/session/model/ChatSession;->F()I

    move-result v8

    if-ne v8, v1, :cond_0

    instance-of v8, v7, Lcom/yy/hiyo/im/session/model/f0;

    if-eqz v8, :cond_5

    invoke-virtual {v7}, Lcom/yy/hiyo/im/session/model/ChatSession;->E()I

    move-result v7

    if-lez v7, :cond_4

    const/4 v7, 0x1

    :cond_4
    add-int/2addr v3, v7

    goto :goto_0

    :cond_5
    invoke-virtual {v7}, Lcom/yy/hiyo/im/session/model/ChatSession;->E()I

    move-result v8

    if-lez v8, :cond_6

    const/4 v8, 0x1

    goto :goto_1

    :cond_6
    const/4 v8, 0x0

    :goto_1
    if-eqz v8, :cond_0

    instance-of v4, v7, Lcom/yy/hiyo/im/session/model/e0;

    if-nez v4, :cond_8

    instance-of v4, v7, Lcom/yy/hiyo/im/session/model/ChannelEntranceSession;

    if-eqz v4, :cond_7

    invoke-virtual {v7}, Lcom/yy/hiyo/im/session/model/ChatSession;->t()Z

    move-result v4

    if-eqz v4, :cond_7

    goto :goto_2

    :cond_7
    const/4 v4, 0x1

    goto :goto_0

    :cond_8
    :goto_2
    const/4 v4, 0x1

    const/4 v6, 0x1

    goto :goto_0

    :cond_9
    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    :cond_a
    iget-object v0, p0, Lcom/yy/appbase/kvomodule/b;->d:Lcom/yy/appbase/kvomodule/BaseModuleData;

    check-cast v0, Lcom/yy/hiyo/im/session/ImModuleData;

    iget-object v0, v0, Lcom/yy/hiyo/im/session/ImModuleData;->mNormalSessionUnread:Lcom/yy/appbase/im/SessionUnread;

    invoke-virtual {v0}, Lcom/yy/appbase/im/SessionUnread;->getRedPoints()Z

    move-result v0

    iget-object v7, p0, Lcom/yy/appbase/kvomodule/b;->d:Lcom/yy/appbase/kvomodule/BaseModuleData;

    check-cast v7, Lcom/yy/hiyo/im/session/ImModuleData;

    iget-object v7, v7, Lcom/yy/hiyo/im/session/ImModuleData;->mNormalSessionUnread:Lcom/yy/appbase/im/SessionUnread;

    invoke-virtual {v7}, Lcom/yy/appbase/im/SessionUnread;->getCount()I

    move-result v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "updateNormalUnreadCounts lastRedPoints: "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v9, ", lastCount: "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, ", value: "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    new-array v9, v2, [Ljava/lang/Object;

    const-string v10, "ImModuleImpl"

    invoke-static {v10, v8, v9}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eq v4, v0, :cond_b

    iget-object v0, p0, Lcom/yy/appbase/kvomodule/b;->d:Lcom/yy/appbase/kvomodule/BaseModuleData;

    check-cast v0, Lcom/yy/hiyo/im/session/ImModuleData;

    iget-object v0, v0, Lcom/yy/hiyo/im/session/ImModuleData;->mNormalSessionUnread:Lcom/yy/appbase/im/SessionUnread;

    invoke-virtual {v0, v4}, Lcom/yy/appbase/im/SessionUnread;->setRedPoints(Z)V

    :cond_b
    if-eq v7, v3, :cond_c

    iget-object v0, p0, Lcom/yy/appbase/kvomodule/b;->d:Lcom/yy/appbase/kvomodule/BaseModuleData;

    check-cast v0, Lcom/yy/hiyo/im/session/ImModuleData;

    iget-object v0, v0, Lcom/yy/hiyo/im/session/ImModuleData;->mNormalSessionUnread:Lcom/yy/appbase/im/SessionUnread;

    invoke-virtual {v0, v3}, Lcom/yy/appbase/im/SessionUnread;->setCount(I)V

    new-instance v0, Lcom/yy/hiyo/im/session/n;

    invoke-direct {v0, v3}, Lcom/yy/hiyo/im/session/n;-><init>(I)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    if-lez v3, :cond_c

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v2

    const-string v1, "update normal unread counts:%d"

    invoke-static {v10, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_c
    iget-object v0, p0, Lcom/yy/appbase/kvomodule/b;->d:Lcom/yy/appbase/kvomodule/BaseModuleData;

    check-cast v0, Lcom/yy/hiyo/im/session/ImModuleData;

    iget-object v0, v0, Lcom/yy/hiyo/im/session/ImModuleData;->mChatPanelUnRead:Lcom/yy/appbase/im/SessionUnread;

    invoke-virtual {v0, v6}, Lcom/yy/appbase/im/SessionUnread;->setRedPoints(Z)V

    iget-object v0, p0, Lcom/yy/appbase/kvomodule/b;->d:Lcom/yy/appbase/kvomodule/BaseModuleData;

    check-cast v0, Lcom/yy/hiyo/im/session/ImModuleData;

    iget-object v0, v0, Lcom/yy/hiyo/im/session/ImModuleData;->mChatPanelUnRead:Lcom/yy/appbase/im/SessionUnread;

    invoke-virtual {v0, v5}, Lcom/yy/appbase/im/SessionUnread;->setCount(I)V

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/i0;->J1()V

    return-void
.end method

.method static synthetic i1(Lcom/yy/hiyo/im/session/i0;Lcom/yy/hiyo/im/session/model/ChatSession;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/im/session/i0;->K2(Lcom/yy/hiyo/im/session/model/ChatSession;Ljava/util/List;)V

    return-void
.end method

.method private synthetic i2(Lcom/yy/hiyo/channel/base/bean/family/b;)V
    .locals 4

    iget-object v0, p0, Lcom/yy/appbase/kvomodule/b;->d:Lcom/yy/appbase/kvomodule/BaseModuleData;

    check-cast v0, Lcom/yy/hiyo/im/session/ImModuleData;

    iget-object v0, v0, Lcom/yy/hiyo/im/session/ImModuleData;->normalChatSessions:Lcom/yy/appbase/kvomodule/a;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_2

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/im/session/model/ChatSession;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/yy/hiyo/im/session/model/ChatSession;->q()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1

    instance-of v2, v1, Lcom/yy/hiyo/im/session/model/ChannelEntranceSession;

    if-eqz v2, :cond_1

    move-object v2, v1

    check-cast v2, Lcom/yy/hiyo/im/session/model/ChannelEntranceSession;

    invoke-virtual {v2}, Lcom/yy/hiyo/im/session/model/ChatSession;->q()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/im/session/model/e;

    invoke-virtual {v3}, Lcom/yy/hiyo/im/session/model/e;->a()Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v2}, Lcom/yy/hiyo/im/session/model/ChatSession;->q()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/im/session/model/e;

    invoke-virtual {v3}, Lcom/yy/hiyo/im/session/model/e;->a()Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->isFamily()Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_0

    :cond_2
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/family/b;->e()Z

    move-result p1

    if-nez p1, :cond_3

    const/4 p1, 0x1

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    :goto_1
    iput-boolean p1, v2, Lcom/yy/hiyo/im/session/model/ChannelEntranceSession;->V:Z

    invoke-virtual {v1}, Landroidx/databinding/a;->notifyChange()V

    :cond_4
    :goto_2
    return-void
.end method

.method static synthetic j1(Lcom/yy/hiyo/im/session/i0;)Lcom/yy/appbase/kvomodule/BaseModuleData;
    .locals 0

    iget-object p0, p0, Lcom/yy/appbase/kvomodule/b;->d:Lcom/yy/appbase/kvomodule/BaseModuleData;

    return-object p0
.end method

.method static synthetic k1(Lcom/yy/hiyo/im/session/i0;Landroidx/lifecycle/t;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/im/session/i0;->M1(Landroidx/lifecycle/t;Ljava/lang/String;)V

    return-void
.end method

.method private synthetic k2(Lcom/yy/hiyo/channel/base/bean/family/b;)V
    .locals 3

    if-nez p1, :cond_0

    const-string v0, "lucky bag activity null"

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/family/b;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "ImModuleImpl"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)I

    new-instance v0, Lcom/yy/hiyo/im/session/o;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/im/session/o;-><init>(Lcom/yy/hiyo/im/session/i0;Lcom/yy/hiyo/channel/base/bean/family/b;)V

    const-wide/16 v1, 0xbb8

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method static synthetic l1(Lcom/yy/hiyo/im/session/i0;)Lcom/yy/appbase/kvomodule/BaseModuleData;
    .locals 0

    iget-object p0, p0, Lcom/yy/appbase/kvomodule/b;->d:Lcom/yy/appbase/kvomodule/BaseModuleData;

    return-object p0
.end method

.method private static synthetic l2(Lcom/yy/hiyo/im/session/h;Lcom/yy/hiyo/im/session/model/ChannelEntranceSession;Lcom/yy/hiyo/im/session/model/ChatSession;)V
    .locals 1

    instance-of v0, p0, Lcom/yy/hiyo/im/session/presenter/w;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/yy/hiyo/im/session/presenter/w;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/im/session/presenter/w;->m0(Lcom/yy/hiyo/im/session/model/ChannelEntranceSession;)V

    :cond_0
    invoke-virtual {p2}, Landroidx/databinding/a;->notifyChange()V

    return-void
.end method

.method static synthetic m1(Lcom/yy/hiyo/im/session/i0;Lcom/yy/hiyo/im/session/model/ChatSession;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/im/session/i0;->S1(Lcom/yy/hiyo/im/session/model/ChatSession;)V

    return-void
.end method

.method private synthetic m2()V
    .locals 7

    iget-object v0, p0, Lcom/yy/hiyo/im/session/i0;->A:Lcom/yy/hiyo/im/session/h$a;

    invoke-interface {v0}, Lcom/yy/hiyo/im/session/h$a;->e()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_1

    :cond_0
    const-class v1, Lcom/yy/hiyo/channel/base/service/channelpartyactivity/b;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/base/service/channelpartyactivity/b;

    if-nez v1, :cond_1

    return-void

    :cond_1
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/im/session/model/ChatSession;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/yy/hiyo/im/session/model/ChatSession;->q()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_2

    instance-of v3, v2, Lcom/yy/hiyo/im/session/model/ChannelEntranceSession;

    if-eqz v3, :cond_2

    move-object v3, v2

    check-cast v3, Lcom/yy/hiyo/im/session/model/ChannelEntranceSession;

    invoke-virtual {v3}, Lcom/yy/hiyo/im/session/model/ChatSession;->q()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yy/hiyo/im/session/model/e;

    invoke-virtual {v4}, Lcom/yy/hiyo/im/session/model/e;->a()Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v3}, Lcom/yy/hiyo/im/session/model/ChatSession;->q()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yy/hiyo/im/session/model/e;

    invoke-virtual {v4}, Lcom/yy/hiyo/im/session/model/e;->a()Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;

    move-result-object v4

    invoke-virtual {v4}, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->isFamily()Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v3}, Lcom/yy/hiyo/im/session/model/ChatSession;->q()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yy/hiyo/im/session/model/e;

    invoke-virtual {v4}, Lcom/yy/hiyo/im/session/model/e;->a()Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;

    move-result-object v4

    iget-object v4, v4, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->cid:Ljava/lang/String;

    invoke-interface {v1, v4}, Lcom/yy/hiyo/channel/base/service/channelpartyactivity/b;->gk(Ljava/lang/String;)Lnet/ihago/channel/srv/callact/ActInfo;

    move-result-object v4

    if-eqz v4, :cond_2

    iget-object v5, v4, Lnet/ihago/channel/srv/callact/ActInfo;->act_id:Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_4

    goto :goto_0

    :cond_4
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "k_i_l_c_a_t_i_show"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v4, Lnet/ihago/channel/srv/callact/ActInfo;->act_id:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    invoke-static {v5, v6}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v5

    if-nez v5, :cond_2

    const/4 v5, 0x1

    iput-boolean v5, v3, Lcom/yy/hiyo/im/session/model/ChannelEntranceSession;->Y:Z

    iget-object v5, v4, Lnet/ihago/channel/srv/callact/ActInfo;->name:Ljava/lang/String;

    iput-object v5, v3, Lcom/yy/hiyo/im/session/model/ChannelEntranceSession;->Z:Ljava/lang/String;

    iget-object v4, v4, Lnet/ihago/channel/srv/callact/ActInfo;->act_id:Ljava/lang/String;

    iput-object v4, v3, Lcom/yy/hiyo/im/session/model/ChannelEntranceSession;->a0:Ljava/lang/String;

    iget-object v4, p0, Lcom/yy/hiyo/im/session/i0;->B:Lcom/yy/hiyo/im/session/j1;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/yy/hiyo/im/session/j1;->a(Ljava/lang/Class;)Lcom/yy/hiyo/im/session/h;

    move-result-object v4

    new-instance v5, Lcom/yy/hiyo/im/session/x;

    invoke-direct {v5, v4, v3, v2}, Lcom/yy/hiyo/im/session/x;-><init>(Lcom/yy/hiyo/im/session/h;Lcom/yy/hiyo/im/session/model/ChannelEntranceSession;Lcom/yy/hiyo/im/session/model/ChatSession;)V

    invoke-static {v5}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    goto/16 :goto_0

    :cond_5
    :goto_1
    return-void
.end method

.method static synthetic n1(Lcom/yy/hiyo/im/session/i0;Lcom/yy/hiyo/im/session/model/b;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/im/session/i0;->G1(Lcom/yy/hiyo/im/session/model/b;I)V

    return-void
.end method

.method private synthetic n2(Ljava/util/List;)V
    .locals 2

    if-nez p1, :cond_0

    const-string p1, "my join channel activity null"

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u6536\u5230\u56de\u8c03\u6570\u636e "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " list= "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "cpt"

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)I

    new-instance p1, Lcom/yy/hiyo/im/session/m;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/im/session/m;-><init>(Lcom/yy/hiyo/im/session/i0;)V

    const-wide/16 v0, 0xbb8

    invoke-static {p1, v0, v1}, Lcom/yy/base/taskexecutor/u;->r(Ljava/lang/Runnable;J)V

    return-void
.end method

.method static synthetic o1(Lcom/yy/hiyo/im/session/i0;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/im/session/i0;->V1(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic o2()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/im/session/i0;->k:Lcom/yy/hiyo/im/session/localpush/d;

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/localpush/d;->a()V

    return-void
.end method

.method static synthetic p1(Lcom/yy/hiyo/im/session/i0;Lcom/yy/hiyo/im/session/model/ChatSession;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/im/session/i0;->O1(Lcom/yy/hiyo/im/session/model/ChatSession;)V

    return-void
.end method

.method private synthetic p2(Lcom/yy/framework/core/m;Lcom/yy/hiyo/channel/base/service/f0;)V
    .locals 1

    invoke-interface {p2}, Lcom/yy/hiyo/channel/base/service/f0;->l9()Landroidx/lifecycle/t;

    move-result-object p2

    invoke-interface {p1}, Lcom/yy/framework/core/m;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/im/session/i0;->D:Landroidx/lifecycle/u;

    invoke-virtual {p2, p1, v0}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    return-void
.end method

.method static synthetic q1(Lcom/yy/hiyo/im/session/i0;Lcom/yy/hiyo/im/session/model/ChatSession;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/im/session/i0;->N1(Lcom/yy/hiyo/im/session/model/ChatSession;Z)V

    return-void
.end method

.method private synthetic q2(Lcom/yy/framework/core/m;Lcom/yy/hiyo/channel/base/service/channelpartyactivity/b;)V
    .locals 2

    invoke-interface {p2}, Lcom/yy/hiyo/channel/base/service/channelpartyactivity/b;->yt()Landroidx/lifecycle/t;

    move-result-object v0

    invoke-interface {p1}, Lcom/yy/framework/core/m;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    iget-object v1, p0, Lcom/yy/hiyo/im/session/i0;->E:Landroidx/lifecycle/u;

    invoke-virtual {v0, p1, v1}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    invoke-interface {p2}, Lcom/yy/hiyo/channel/base/service/channelpartyactivity/b;->ff()V

    return-void
.end method

.method static synthetic r1(Lcom/yy/hiyo/im/session/i0;)Lcom/yy/hiyo/im/session/localpush/d;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/im/session/i0;->k:Lcom/yy/hiyo/im/session/localpush/d;

    return-object p0
.end method

.method private synthetic r2(Ljava/util/List;Ljava/util/List;)V
    .locals 9

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_0
    if-eqz p2, :cond_1

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-interface {v0, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_1
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_5

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/yy/hiyo/im/session/model/ChatSession;

    instance-of v6, v5, Lcom/yy/hiyo/im/session/model/e0;

    if-eqz v6, :cond_2

    move-object v6, v5

    check-cast v6, Lcom/yy/hiyo/im/session/model/e0;

    invoke-virtual {v6, p0}, Lcom/yy/hiyo/im/session/model/e0;->I0(Lcom/yy/hiyo/im/session/interfaces/f;)V

    invoke-virtual {v6}, Lcom/yy/hiyo/im/session/model/e0;->Q0()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-interface {v1, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5}, Lcom/yy/hiyo/im/session/model/ChatSession;->R()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-virtual {v5}, Lcom/yy/hiyo/im/session/model/ChatSession;->getUid()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-interface {v3, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v5}, Lcom/yy/hiyo/im/session/model/ChatSession;->getSessionId()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_4

    const-class v4, Lcom/yy/appbase/service/g0;

    invoke-static {v4}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v4

    check-cast v4, Lcom/yy/appbase/service/g0;

    if-eqz v4, :cond_4

    new-instance v5, Lcom/yy/hiyo/im/session/i0$l;

    invoke-direct {v5, p0, v2}, Lcom/yy/hiyo/im/session/i0$l;-><init>(Lcom/yy/hiyo/im/session/i0;Ljava/util/Map;)V

    invoke-interface {v4, v3, v5}, Lcom/yy/appbase/service/g0;->bA(Ljava/util/List;Lcom/yy/appbase/service/callback/e;)V

    :cond_4
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_5

    const-class v2, Lcom/yy/appbase/kvomodule/module/c;

    invoke-static {v2}, Lcom/yy/appbase/kvomodule/e;->i(Ljava/lang/Class;)Lcom/yy/appbase/kvomodule/d;

    move-result-object v2

    check-cast v2, Lcom/yy/appbase/kvomodule/module/c;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v1, 0x0

    invoke-interface {v2, v3, v1}, Lcom/yy/appbase/kvomodule/module/c;->z(Ljava/util/List;Lcom/yy/appbase/service/callback/a0;)Ljava/util/List;

    invoke-direct {p0, v0}, Lcom/yy/hiyo/im/session/i0;->T1(Ljava/util/List;)V

    :cond_5
    iget-object v0, p0, Lcom/yy/hiyo/im/session/i0;->B:Lcom/yy/hiyo/im/session/j1;

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/im/session/j1;->d(Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method static synthetic s1(Lcom/yy/hiyo/im/session/i0;)Lcom/yy/appbase/kvomodule/BaseModuleData;
    .locals 0

    iget-object p0, p0, Lcom/yy/appbase/kvomodule/b;->d:Lcom/yy/appbase/kvomodule/BaseModuleData;

    return-object p0
.end method

.method private static synthetic s2(Lcom/yy/hiyo/im/session/model/ChatSession;Lcom/yy/hiyo/im/session/model/ChatSession;)I
    .locals 2

    if-eqz p0, :cond_3

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/im/session/model/ChatSession;->v()I

    move-result v0

    invoke-virtual {p1}, Lcom/yy/hiyo/im/session/model/ChatSession;->v()I

    move-result v1

    if-le v0, v1, :cond_1

    const/4 p0, -0x1

    return p0

    :cond_1
    invoke-virtual {p0}, Lcom/yy/hiyo/im/session/model/ChatSession;->v()I

    move-result v0

    invoke-virtual {p1}, Lcom/yy/hiyo/im/session/model/ChatSession;->v()I

    move-result v1

    if-ge v0, v1, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    invoke-virtual {p1}, Lcom/yy/hiyo/im/session/model/ChatSession;->w()J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/yy/hiyo/im/session/model/ChatSession;->w()J

    move-result-wide p0

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Long;->compare(JJ)I

    move-result p0

    return p0

    :cond_3
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method static synthetic t1(Lcom/yy/hiyo/im/session/i0;)Lcom/yy/appbase/kvomodule/BaseModuleData;
    .locals 0

    iget-object p0, p0, Lcom/yy/appbase/kvomodule/b;->d:Lcom/yy/appbase/kvomodule/BaseModuleData;

    return-object p0
.end method

.method private static synthetic t2(Ljava/util/ArrayList;Lcom/yy/appbase/data/j;)V
    .locals 3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/data/BbsNoticeDBBean;

    invoke-virtual {v1}, Lcom/yy/appbase/data/BbsNoticeDBBean;->R()Z

    move-result v2

    if-nez v2, :cond_0

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/yy/appbase/data/BbsNoticeDBBean;->y0(Z)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p0

    if-lez p0, :cond_2

    const/4 p0, 0x0

    invoke-virtual {p1, v0, p0}, Lcom/yy/appbase/data/j;->V(Ljava/util/List;Z)V

    :cond_2
    return-void
.end method

.method static synthetic u1(Lcom/yy/hiyo/im/session/i0;)Lcom/yy/appbase/kvomodule/BaseModuleData;
    .locals 0

    iget-object p0, p0, Lcom/yy/appbase/kvomodule/b;->d:Lcom/yy/appbase/kvomodule/BaseModuleData;

    return-object p0
.end method

.method private static synthetic u2(Lcom/yy/appbase/data/j;Ljava/util/ArrayList;)V
    .locals 1

    invoke-static {p1}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/im/session/w;

    invoke-direct {v0, p1, p0}, Lcom/yy/hiyo/im/session/w;-><init>(Ljava/util/ArrayList;Lcom/yy/appbase/data/j;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method static synthetic v1(Lcom/yy/hiyo/im/session/i0;Lcom/yy/hiyo/im/session/model/ChatSession;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/im/session/i0;->K1(Lcom/yy/hiyo/im/session/model/ChatSession;)V

    return-void
.end method

.method private static synthetic v2()V
    .locals 2

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/appbase/service/o;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/o;

    const-class v1, Lcom/yy/appbase/data/BbsNoticeDBBean;

    invoke-interface {v0, v1}, Lcom/yy/appbase/service/o;->Pk(Ljava/lang/Class;)Lcom/yy/appbase/data/j;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/im/session/q;

    invoke-direct {v1, v0}, Lcom/yy/hiyo/im/session/q;-><init>(Lcom/yy/appbase/data/j;)V

    invoke-virtual {v0, v1}, Lcom/yy/appbase/data/j;->F(Lcom/yy/appbase/data/j$l;)V

    return-void
.end method

.method static synthetic w1(Lcom/yy/hiyo/im/session/i0;)Lcom/yy/appbase/kvomodule/BaseModuleData;
    .locals 0

    iget-object p0, p0, Lcom/yy/appbase/kvomodule/b;->d:Lcom/yy/appbase/kvomodule/BaseModuleData;

    return-object p0
.end method

.method private w2()V
    .locals 3

    invoke-virtual {p0}, Lcom/yy/appbase/kvomodule/b;->z0()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/yy/appbase/kvomodule/b;->z0()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v2, Lcom/yy/appbase/service/o;

    invoke-interface {v0, v2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/o;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-class v2, Lcom/yy/appbase/data/ChatSessionDBBean;

    invoke-interface {v0, v2}, Lcom/yy/appbase/service/o;->Pk(Ljava/lang/Class;)Lcom/yy/appbase/data/j;

    move-result-object v0

    if-nez v0, :cond_1

    iput-boolean v1, p0, Lcom/yy/hiyo/im/session/i0;->h:Z

    return-void

    :cond_1
    new-instance v1, Lcom/yy/hiyo/im/session/s;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/im/session/s;-><init>(Lcom/yy/hiyo/im/session/i0;)V

    invoke-virtual {v0, v1}, Lcom/yy/appbase/data/j;->F(Lcom/yy/appbase/data/j$l;)V

    return-void

    :cond_2
    :goto_0
    iput-boolean v1, p0, Lcom/yy/hiyo/im/session/i0;->h:Z

    return-void
.end method

.method static synthetic x1(Lcom/yy/hiyo/im/session/i0;Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/im/session/i0;->Q1(Ljava/lang/Runnable;)V

    return-void
.end method

.method private x2()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/im/session/i0;->s:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/kvomodule/module/ImModule$a;

    invoke-interface {v1}, Lcom/yy/appbase/kvomodule/module/ImModule$a;->a()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method static synthetic y1(Lcom/yy/hiyo/im/session/i0;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/im/session/i0;->T2(Z)V

    return-void
.end method

.method private y2()V
    .locals 3

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/yy/hiyo/im/session/i0;->r:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    if-nez v1, :cond_0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/kvomodule/callback/a;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    iget-object v2, p0, Lcom/yy/appbase/kvomodule/b;->d:Lcom/yy/appbase/kvomodule/BaseModuleData;

    check-cast v2, Lcom/yy/hiyo/im/session/ImModuleData;

    iget-object v2, v2, Lcom/yy/hiyo/im/session/ImModuleData;->mTotalListUnRead:Lcom/yy/appbase/im/SessionUnread;

    invoke-interface {v1, v2}, Lcom/yy/appbase/kvomodule/callback/a;->a(Lcom/yy/appbase/im/SessionUnread;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method static synthetic z1(Lcom/yy/hiyo/im/session/i0;Lcom/yy/hiyo/im/session/model/ChatSession;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/im/session/i0;->S2(Lcom/yy/hiyo/im/session/model/ChatSession;Ljava/util/List;)V

    return-void
.end method

.method private z2(Ljava/util/List;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/im/session/model/ChatSession;",
            ">;",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/im/session/model/ChatSession;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lcom/yy/hiyo/im/session/z;

    invoke-direct {v0, p0, p1, p2}, Lcom/yy/hiyo/im/session/z;-><init>(Lcom/yy/hiyo/im/session/i0;Ljava/util/List;Ljava/util/List;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public A(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/im/session/i0;->V1(Ljava/lang/String;)V

    return-void
.end method

.method protected A0()V
    .locals 3

    invoke-super {p0}, Lcom/yy/appbase/kvomodule/b;->A0()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/im/session/i0;->h:Z

    iput-boolean v0, p0, Lcom/yy/hiyo/im/session/i0;->i:Z

    iget-object v0, p0, Lcom/yy/appbase/kvomodule/b;->d:Lcom/yy/appbase/kvomodule/BaseModuleData;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/yy/appbase/kvomodule/b;->y0()Lcom/yy/framework/core/m;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/framework/core/m;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/yy/appbase/kvomodule/b;->d:Lcom/yy/appbase/kvomodule/BaseModuleData;

    move-object v2, v1

    check-cast v2, Lcom/yy/hiyo/im/session/ImModuleData;

    iget-object v2, v2, Lcom/yy/hiyo/im/session/ImModuleData;->normalChatSessions:Lcom/yy/appbase/kvomodule/a;

    if-eqz v2, :cond_1

    if-eqz v0, :cond_1

    check-cast v1, Lcom/yy/hiyo/im/session/ImModuleData;

    iget-object v1, v1, Lcom/yy/hiyo/im/session/ImModuleData;->normalChatSessions:Lcom/yy/appbase/kvomodule/a;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->p(Landroidx/lifecycle/n;)V

    :cond_1
    iget-object v1, p0, Lcom/yy/appbase/kvomodule/b;->d:Lcom/yy/appbase/kvomodule/BaseModuleData;

    move-object v2, v1

    check-cast v2, Lcom/yy/hiyo/im/session/ImModuleData;

    iget-object v2, v2, Lcom/yy/hiyo/im/session/ImModuleData;->strangerChatSessions:Lcom/yy/appbase/kvomodule/a;

    if-eqz v2, :cond_2

    if-eqz v0, :cond_2

    check-cast v1, Lcom/yy/hiyo/im/session/ImModuleData;

    iget-object v1, v1, Lcom/yy/hiyo/im/session/ImModuleData;->strangerChatSessions:Lcom/yy/appbase/kvomodule/a;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->p(Landroidx/lifecycle/n;)V

    :cond_2
    iget-object v1, p0, Lcom/yy/appbase/kvomodule/b;->d:Lcom/yy/appbase/kvomodule/BaseModuleData;

    move-object v2, v1

    check-cast v2, Lcom/yy/hiyo/im/session/ImModuleData;

    iget-object v2, v2, Lcom/yy/hiyo/im/session/ImModuleData;->gameHistoryChatSessions:Lcom/yy/appbase/kvomodule/a;

    if-eqz v2, :cond_3

    if-eqz v0, :cond_3

    check-cast v1, Lcom/yy/hiyo/im/session/ImModuleData;

    iget-object v1, v1, Lcom/yy/hiyo/im/session/ImModuleData;->gameHistoryChatSessions:Lcom/yy/appbase/kvomodule/a;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->p(Landroidx/lifecycle/n;)V

    :cond_3
    return-void
.end method

.method public C(Lcom/yy/appbase/kvomodule/callback/a;Z)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/yy/hiyo/im/session/i0;->r:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/ref/WeakReference;

    if-nez v2, :cond_2

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/appbase/kvomodule/callback/a;

    if-nez v2, :cond_3

    goto :goto_1

    :cond_3
    if-ne v2, p1, :cond_1

    const/4 v1, 0x1

    :cond_4
    if-nez v1, :cond_5

    iget-object v0, p0, Lcom/yy/hiyo/im/session/i0;->r:Ljava/util/List;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    if-eqz p2, :cond_6

    iget-object p2, p0, Lcom/yy/appbase/kvomodule/b;->d:Lcom/yy/appbase/kvomodule/BaseModuleData;

    check-cast p2, Lcom/yy/hiyo/im/session/ImModuleData;

    iget-object p2, p2, Lcom/yy/hiyo/im/session/ImModuleData;->mTotalListUnRead:Lcom/yy/appbase/im/SessionUnread;

    invoke-interface {p1, p2}, Lcom/yy/appbase/kvomodule/callback/a;->a(Lcom/yy/appbase/im/SessionUnread;)V

    :cond_6
    return-void
.end method

.method protected C0()V
    .locals 5

    invoke-super {p0}, Lcom/yy/appbase/kvomodule/c;->C0()V

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/im/session/i0;->F()V

    :cond_0
    return-void
.end method

.method public C2(Ljava/lang/Object;)V
    .locals 2

    instance-of v0, p1, Lcom/yy/hiyo/im/session/model/ChatSession;

    if-nez v0, :cond_0

    return-void

    :cond_0
    check-cast p1, Lcom/yy/hiyo/im/session/model/ChatSession;

    iget-object v0, p0, Lcom/yy/hiyo/im/session/i0;->B:Lcom/yy/hiyo/im/session/j1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/im/session/j1;->a(Ljava/lang/Class;)Lcom/yy/hiyo/im/session/h;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string p1, "ImModuleImpl"

    const-string v1, "session:%s not support!!!"

    invoke-static {p1, v1, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/yy/appbase/kvomodule/b;->d:Lcom/yy/appbase/kvomodule/BaseModuleData;

    check-cast v0, Lcom/yy/hiyo/im/session/ImModuleData;

    iget-object v0, v0, Lcom/yy/hiyo/im/session/ImModuleData;->normalChatSessions:Lcom/yy/appbase/kvomodule/a;

    invoke-direct {p0, v0, p1}, Lcom/yy/hiyo/im/session/i0;->H1(Landroidx/lifecycle/t;Lcom/yy/hiyo/im/session/model/ChatSession;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/im/session/i0;->G2(Lcom/yy/hiyo/im/session/model/ChatSession;)V

    return-void
.end method

.method protected D0()V
    .locals 1

    invoke-super {p0}, Lcom/yy/appbase/kvomodule/c;->D0()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/im/session/i0;->i:Z

    iput-boolean v0, p0, Lcom/yy/hiyo/im/session/i0;->h:Z

    iget-object v0, p0, Lcom/yy/hiyo/im/session/i0;->u:Lcom/yy/base/taskexecutor/g;

    invoke-interface {v0}, Lcom/yy/base/taskexecutor/g;->a()V

    return-void
.end method

.method public E()I
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/kvomodule/b;->d:Lcom/yy/appbase/kvomodule/BaseModuleData;

    check-cast v0, Lcom/yy/hiyo/im/session/ImModuleData;

    iget-object v0, v0, Lcom/yy/hiyo/im/session/ImModuleData;->normalChatSessions:Lcom/yy/appbase/kvomodule/a;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/yy/appbase/kvomodule/b;->d:Lcom/yy/appbase/kvomodule/BaseModuleData;

    check-cast v0, Lcom/yy/hiyo/im/session/ImModuleData;

    iget-object v0, v0, Lcom/yy/hiyo/im/session/ImModuleData;->normalChatSessions:Lcom/yy/appbase/kvomodule/a;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public E2(Ljava/lang/Object;)V
    .locals 2

    instance-of v0, p1, Lcom/yy/hiyo/im/session/model/ChatSession;

    if-nez v0, :cond_0

    return-void

    :cond_0
    check-cast p1, Lcom/yy/hiyo/im/session/model/ChatSession;

    const-string v0, "6"

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/im/session/model/ChatSession;->n0(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/im/session/i0;->B:Lcom/yy/hiyo/im/session/j1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/im/session/j1;->a(Ljava/lang/Class;)Lcom/yy/hiyo/im/session/h;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string p1, "ImModuleImpl"

    const-string v1, "session:%s not support!!!"

    invoke-static {p1, v1, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/yy/appbase/kvomodule/b;->d:Lcom/yy/appbase/kvomodule/BaseModuleData;

    check-cast v0, Lcom/yy/hiyo/im/session/ImModuleData;

    iget-object v0, v0, Lcom/yy/hiyo/im/session/ImModuleData;->normalChatSessions:Lcom/yy/appbase/kvomodule/a;

    invoke-direct {p0, v0, p1}, Lcom/yy/hiyo/im/session/i0;->H1(Landroidx/lifecycle/t;Lcom/yy/hiyo/im/session/model/ChatSession;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/im/session/i0;->G2(Lcom/yy/hiyo/im/session/model/ChatSession;)V

    return-void
.end method

.method public F()V
    .locals 5

    iget-boolean v0, p0, Lcom/yy/hiyo/im/session/i0;->h:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/yy/hiyo/im/session/i0;->i:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/im/session/i0;->h:Z

    new-instance v0, Lcom/yy/hiyo/im/session/a0;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/im/session/a0;-><init>(Lcom/yy/hiyo/im/session/i0;)V

    const-wide/16 v1, 0xfa0

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->r(Ljava/lang/Runnable;J)V

    :cond_1
    :goto_0
    return-void
.end method

.method public F2(Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-static {p1}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lcom/yy/hiyo/im/session/model/ChatSession;

    const-string v3, "session:%s not support!!!"

    const/4 v4, 0x0

    const-string v5, "ImModuleImpl"

    if-nez v2, :cond_1

    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {v5, v3, v1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    check-cast v1, Lcom/yy/hiyo/im/session/model/ChatSession;

    invoke-virtual {v1}, Lcom/yy/hiyo/im/session/model/ChatSession;->E()I

    move-result v2

    const/4 v6, 0x1

    if-lez v2, :cond_2

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/yy/hiyo/im/session/model/ChatSession;->getSessionId()Ljava/lang/String;

    move-result-object v7

    aput-object v7, v2, v4

    invoke-virtual {v1}, Lcom/yy/hiyo/im/session/model/ChatSession;->E()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v2, v6

    const-string v7, "updateChannelSessions session:%s unreadNum:%d!"

    invoke-static {v5, v7, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    const-string v2, "6"

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/im/session/model/ChatSession;->n0(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/yy/hiyo/im/session/i0;->B:Lcom/yy/hiyo/im/session/j1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v2, v7}, Lcom/yy/hiyo/im/session/j1;->a(Ljava/lang/Class;)Lcom/yy/hiyo/im/session/h;

    move-result-object v2

    if-nez v2, :cond_3

    new-array v2, v6, [Ljava/lang/Object;

    aput-object v1, v2, v4

    invoke-static {v5, v3, v2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    iget-object p1, p0, Lcom/yy/appbase/kvomodule/b;->d:Lcom/yy/appbase/kvomodule/BaseModuleData;

    check-cast p1, Lcom/yy/hiyo/im/session/ImModuleData;

    iget-object p1, p1, Lcom/yy/hiyo/im/session/ImModuleData;->normalChatSessions:Lcom/yy/appbase/kvomodule/a;

    invoke-direct {p0, p1, v0}, Lcom/yy/hiyo/im/session/i0;->I1(Landroidx/lifecycle/t;Ljava/util/List;)V

    invoke-direct {p0, v0}, Lcom/yy/hiyo/im/session/i0;->H2(Ljava/util/List;)V

    return-void
.end method

.method public H(Lcom/yy/appbase/kvomodule/module/ImModule$a;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/yy/hiyo/im/session/i0;->s:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/ref/WeakReference;

    if-nez v2, :cond_2

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/appbase/kvomodule/module/ImModule$a;

    if-nez v2, :cond_3

    goto :goto_1

    :cond_3
    if-ne v2, p1, :cond_1

    const/4 v1, 0x1

    :cond_4
    if-nez v1, :cond_5

    iget-object v0, p0, Lcom/yy/hiyo/im/session/i0;->s:Ljava/util/List;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    return-void
.end method

.method public J(Z)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/im/session/i0;->B:Lcom/yy/hiyo/im/session/j1;

    const-class v1, Lcom/yy/hiyo/im/session/model/ChannelEntranceSession;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/im/session/j1;->a(Ljava/lang/Class;)Lcom/yy/hiyo/im/session/h;

    move-result-object v0

    instance-of v1, v0, Lcom/yy/hiyo/im/session/presenter/w;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/yy/hiyo/im/session/presenter/w;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/im/session/presenter/w;->k0(Z)V

    :cond_0
    return-void
.end method

.method public K()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/im/session/i0;->i:Z

    return v0
.end method

.method public L(Ljava/lang/Object;Landroid/view/View;II)V
    .locals 2

    instance-of v0, p1, Lcom/yy/hiyo/im/session/model/ChatSession;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/im/session/i0;->B:Lcom/yy/hiyo/im/session/j1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/im/session/j1;->a(Ljava/lang/Class;)Lcom/yy/hiyo/im/session/h;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/yy/hiyo/im/session/model/ChatSession;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/yy/hiyo/im/session/h;->j(Lcom/yy/hiyo/im/session/model/ChatSession;Landroid/view/View;II)V

    :cond_0
    return-void
.end method

.method public M(I)Lcom/yy/appbase/kvomodule/module/a;
    .locals 1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/im/session/i0;->o:Lcom/yy/hiyo/im/session/b;

    return-object p1

    :cond_0
    const/4 v0, 0x2

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/im/session/i0;->p:Lcom/yy/hiyo/im/session/b;

    return-object p1

    :cond_1
    const/4 v0, 0x3

    if-ne p1, v0, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/im/session/i0;->q:Lcom/yy/hiyo/im/session/b;

    return-object p1

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/im/session/i0;->p:Lcom/yy/hiyo/im/session/b;

    return-object p1
.end method

.method public N2(Ljava/lang/Object;)V
    .locals 2

    instance-of v0, p1, Lcom/yy/hiyo/im/session/model/ChatSession;

    if-nez v0, :cond_0

    return-void

    :cond_0
    check-cast p1, Lcom/yy/hiyo/im/session/model/ChatSession;

    iget-object v0, p0, Lcom/yy/hiyo/im/session/i0;->B:Lcom/yy/hiyo/im/session/j1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/im/session/j1;->a(Ljava/lang/Class;)Lcom/yy/hiyo/im/session/h;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string p1, "ImModuleImpl"

    const-string v1, "session:%s not support!!!"

    invoke-static {p1, v1, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/yy/appbase/kvomodule/b;->d:Lcom/yy/appbase/kvomodule/BaseModuleData;

    check-cast v0, Lcom/yy/hiyo/im/session/ImModuleData;

    iget-object v0, v0, Lcom/yy/hiyo/im/session/ImModuleData;->normalChatSessions:Lcom/yy/appbase/kvomodule/a;

    invoke-direct {p0, v0, p1}, Lcom/yy/hiyo/im/session/i0;->H1(Landroidx/lifecycle/t;Lcom/yy/hiyo/im/session/model/ChatSession;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/im/session/i0;->G2(Lcom/yy/hiyo/im/session/model/ChatSession;)V

    return-void
.end method

.method public O2(Ljava/lang/Object;)V
    .locals 2

    instance-of v0, p1, Lcom/yy/hiyo/im/session/model/ChatSession;

    if-nez v0, :cond_0

    return-void

    :cond_0
    check-cast p1, Lcom/yy/hiyo/im/session/model/ChatSession;

    const-string v0, "5"

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/im/session/model/ChatSession;->n0(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/im/session/i0;->B:Lcom/yy/hiyo/im/session/j1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/im/session/j1;->a(Ljava/lang/Class;)Lcom/yy/hiyo/im/session/h;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string p1, "ImModuleImpl"

    const-string v1, "session:%s not support!!!"

    invoke-static {p1, v1, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/yy/appbase/kvomodule/b;->d:Lcom/yy/appbase/kvomodule/BaseModuleData;

    check-cast v0, Lcom/yy/hiyo/im/session/ImModuleData;

    iget-object v0, v0, Lcom/yy/hiyo/im/session/ImModuleData;->normalChatSessions:Lcom/yy/appbase/kvomodule/a;

    invoke-direct {p0, v0, p1}, Lcom/yy/hiyo/im/session/i0;->H1(Landroidx/lifecycle/t;Lcom/yy/hiyo/im/session/model/ChatSession;)V

    iget-object v0, p0, Lcom/yy/appbase/kvomodule/b;->d:Lcom/yy/appbase/kvomodule/BaseModuleData;

    check-cast v0, Lcom/yy/hiyo/im/session/ImModuleData;

    iget-object v0, v0, Lcom/yy/hiyo/im/session/ImModuleData;->gamePublicChatSessions:Lcom/yy/appbase/kvomodule/a;

    invoke-direct {p0, v0, p1}, Lcom/yy/hiyo/im/session/i0;->H1(Landroidx/lifecycle/t;Lcom/yy/hiyo/im/session/model/ChatSession;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/im/session/i0;->G2(Lcom/yy/hiyo/im/session/model/ChatSession;)V

    return-void
.end method

.method public P1(Ljava/util/List;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/appbase/data/SubAccountDBBean;",
            ">;)V"
        }
    .end annotation

    invoke-static {p1}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/data/SubAccountDBBean;

    iget v2, v1, Lcom/yy/appbase/data/SubAccountDBBean;->subAccountType:I

    sget-object v3, Lnet/ihago/base/api/subaccount/SAType;->GAME:Lnet/ihago/base/api/subaccount/SAType;

    invoke-virtual {v3}, Lnet/ihago/base/api/subaccount/SAType;->getValue()I

    move-result v3

    if-ne v2, v3, :cond_1

    iget-object v1, v1, Lcom/yy/appbase/data/SubAccountDBBean;->ownerId:Ljava/lang/String;

    goto :goto_1

    :cond_1
    iget-object v1, v1, Lcom/yy/appbase/data/SubAccountDBBean;->subAccountId:Ljava/lang/String;

    :goto_1
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/yy/appbase/kvomodule/b;->d:Lcom/yy/appbase/kvomodule/BaseModuleData;

    check-cast p1, Lcom/yy/hiyo/im/session/ImModuleData;

    iget-object p1, p1, Lcom/yy/hiyo/im/session/ImModuleData;->gamePublicChatSessions:Lcom/yy/appbase/kvomodule/a;

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-static {p1}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v1

    if-nez v1, :cond_6

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yy/hiyo/im/session/model/ChatSession;

    instance-of v5, v4, Lcom/yy/hiyo/im/session/model/q;

    const/4 v6, 0x0

    const/4 v7, 0x1

    const-string v8, "ImModuleImpl"

    if-eqz v5, :cond_4

    move-object v5, v4

    check-cast v5, Lcom/yy/hiyo/im/session/model/q;

    invoke-virtual {v5}, Lcom/yy/hiyo/im/session/model/ChatSession;->q()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {v9}, Lcom/yy/appbase/data/ImMessageDBBean;->getReserve1()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_3

    invoke-interface {v0, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_3

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5}, Lcom/yy/hiyo/im/session/model/ChatSession;->getSessionId()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-array v4, v7, [Ljava/lang/Object;

    aput-object v9, v4, v6

    const-string v5, "deleteUnsubscribe gp said=%s"

    invoke-static {v8, v5, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    instance-of v5, v4, Lcom/yy/hiyo/im/session/model/v;

    if-eqz v5, :cond_3

    move-object v5, v4

    check-cast v5, Lcom/yy/hiyo/im/session/model/v;

    invoke-virtual {v5}, Lcom/yy/hiyo/im/session/model/ChatSession;->q()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {v5}, Lcom/yy/appbase/data/ImMessageDBBean;->getReserve1()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_3

    invoke-interface {v0, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_3

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-array v4, v7, [Ljava/lang/Object;

    aput-object v5, v4, v6

    const-string v5, "deleteUnsubscribe oa said=%s"

    invoke-static {v8, v5, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    invoke-direct {p0, v2}, Lcom/yy/hiyo/im/session/i0;->L1(Ljava/util/List;)V

    invoke-interface {p1, v1}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lcom/yy/appbase/kvomodule/b;->d:Lcom/yy/appbase/kvomodule/BaseModuleData;

    check-cast v0, Lcom/yy/hiyo/im/session/ImModuleData;

    iget-object v0, v0, Lcom/yy/hiyo/im/session/ImModuleData;->gamePublicChatSessions:Lcom/yy/appbase/kvomodule/a;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    :cond_6
    return-void
.end method

.method public Q(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_4

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lcom/yy/hiyo/im/session/model/e0;

    if-eqz v2, :cond_1

    check-cast v1, Lcom/yy/hiyo/im/session/model/e0;

    invoke-virtual {v1}, Lcom/yy/hiyo/im/session/model/ChatSession;->H()Lcom/yy/appbase/data/UserOnlineDBBean;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v2}, Lcom/yy/appbase/data/UserOnlineDBBean;->getUpdateTimestamp()J

    move-result-wide v5

    sub-long/2addr v3, v5

    const-wide/32 v5, 0x1d4c0

    cmp-long v2, v3, v5

    if-lez v2, :cond_2

    const/4 v2, 0x1

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_4

    invoke-direct {p0, v0}, Lcom/yy/hiyo/im/session/i0;->T1(Ljava/util/List;)V

    :cond_4
    :goto_2
    return-void
.end method

.method public R()Z
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/im/session/i0;->X1()Z

    move-result v0

    return v0
.end method

.method public R2(Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "*>;)V"
        }
    .end annotation

    invoke-static {p1}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lcom/yy/hiyo/im/session/model/ChatSession;

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    check-cast v2, Lcom/yy/hiyo/im/session/model/ChatSession;

    const-string v3, "0"

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/im/session/model/ChatSession;->n0(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/yy/hiyo/im/session/i0;->B:Lcom/yy/hiyo/im/session/j1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/yy/hiyo/im/session/j1;->a(Ljava/lang/Class;)Lcom/yy/hiyo/im/session/h;

    move-result-object v3

    if-nez v3, :cond_2

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v2, v3, v4

    const-string v2, "ImModuleImpl"

    const-string v4, "session:%s not support!!!"

    invoke-static {v2, v4, v3}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-interface {v3, v2}, Lcom/yy/hiyo/im/session/h;->f(Lcom/yy/hiyo/im/session/model/ChatSession;)J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v7, v3, v5

    if-lez v7, :cond_3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-interface {v0, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    const-wide/16 v5, 0xa

    cmp-long v7, v3, v5

    if-eqz v7, :cond_3

    const-wide/16 v5, 0xe

    cmp-long v7, v3, v5

    if-eqz v7, :cond_3

    const-wide/16 v5, 0xb

    cmp-long v7, v3, v5

    if-eqz v7, :cond_3

    const-wide/16 v5, 0xd

    cmp-long v7, v3, v5

    if-eqz v7, :cond_3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    iget-object p1, p0, Lcom/yy/appbase/kvomodule/b;->d:Lcom/yy/appbase/kvomodule/BaseModuleData;

    check-cast p1, Lcom/yy/hiyo/im/session/ImModuleData;

    iget-object p1, p1, Lcom/yy/hiyo/im/session/ImModuleData;->normalChatSessions:Lcom/yy/appbase/kvomodule/a;

    invoke-direct {p0, p1, v1}, Lcom/yy/hiyo/im/session/i0;->I1(Landroidx/lifecycle/t;Ljava/util/List;)V

    invoke-direct {p0, v1}, Lcom/yy/hiyo/im/session/i0;->H2(Ljava/util/List;)V

    invoke-static {v0}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result p1

    if-nez p1, :cond_5

    const-class p1, Lcom/yy/appbase/kvomodule/module/c;

    invoke-static {p1}, Lcom/yy/appbase/kvomodule/e;->i(Ljava/lang/Class;)Lcom/yy/appbase/kvomodule/d;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/kvomodule/module/c;

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Lcom/yy/appbase/kvomodule/module/c;->z(Ljava/util/List;Lcom/yy/appbase/service/callback/a0;)Ljava/util/List;

    :cond_5
    return-void
.end method

.method public U1(Ljava/lang/String;)Lcom/yy/hiyo/im/session/model/ChatSession;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/yy/hiyo/im/session/model/ChatSession<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    invoke-static {p1}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    iget-object v0, p0, Lcom/yy/appbase/kvomodule/b;->d:Lcom/yy/appbase/kvomodule/BaseModuleData;

    check-cast v0, Lcom/yy/hiyo/im/session/ImModuleData;

    iget-object v0, v0, Lcom/yy/hiyo/im/session/ImModuleData;->normalChatSessions:Lcom/yy/appbase/kvomodule/a;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/im/session/model/ChatSession;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/yy/hiyo/im/session/model/ChatSession;->getSessionId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    return-object v2

    :cond_2
    iget-object v0, p0, Lcom/yy/appbase/kvomodule/b;->d:Lcom/yy/appbase/kvomodule/BaseModuleData;

    check-cast v0, Lcom/yy/hiyo/im/session/ImModuleData;

    iget-object v0, v0, Lcom/yy/hiyo/im/session/ImModuleData;->strangerChatSessions:Lcom/yy/appbase/kvomodule/a;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/im/session/model/ChatSession;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/yy/hiyo/im/session/model/ChatSession;->getSessionId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    return-object v2

    :cond_4
    iget-object v0, p0, Lcom/yy/appbase/kvomodule/b;->d:Lcom/yy/appbase/kvomodule/BaseModuleData;

    check-cast v0, Lcom/yy/hiyo/im/session/ImModuleData;

    iget-object v0, v0, Lcom/yy/hiyo/im/session/ImModuleData;->gamePublicChatSessions:Lcom/yy/appbase/kvomodule/a;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/im/session/model/ChatSession;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/yy/hiyo/im/session/model/ChatSession;->getSessionId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    return-object v2

    :cond_6
    return-object v1
.end method

.method public V(J)V
    .locals 5

    iget-object v0, p0, Lcom/yy/appbase/kvomodule/b;->d:Lcom/yy/appbase/kvomodule/BaseModuleData;

    check-cast v0, Lcom/yy/hiyo/im/session/ImModuleData;

    iget-object v0, v0, Lcom/yy/hiyo/im/session/ImModuleData;->strangerChatSessions:Lcom/yy/appbase/kvomodule/a;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/im/session/model/ChatSession;

    invoke-virtual {v1}, Lcom/yy/hiyo/im/session/model/ChatSession;->getUid()J

    move-result-wide v2

    cmp-long v4, v2, p1

    if-nez v4, :cond_0

    invoke-virtual {v1}, Lcom/yy/hiyo/im/session/model/ChatSession;->getSessionId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/im/session/i0;->w(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/yy/appbase/kvomodule/b;->d:Lcom/yy/appbase/kvomodule/BaseModuleData;

    check-cast v0, Lcom/yy/hiyo/im/session/ImModuleData;

    iget-object v0, v0, Lcom/yy/hiyo/im/session/ImModuleData;->normalChatSessions:Lcom/yy/appbase/kvomodule/a;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/im/session/model/ChatSession;

    invoke-virtual {v1}, Lcom/yy/hiyo/im/session/model/ChatSession;->getUid()J

    move-result-wide v2

    cmp-long v4, v2, p1

    if-nez v4, :cond_2

    invoke-virtual {v1}, Lcom/yy/hiyo/im/session/model/ChatSession;->getSessionId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/im/session/i0;->w(Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public X1()Z
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/kvomodule/b;->d:Lcom/yy/appbase/kvomodule/BaseModuleData;

    check-cast v0, Lcom/yy/hiyo/im/session/ImModuleData;

    iget-object v0, v0, Lcom/yy/hiyo/im/session/ImModuleData;->gamePublicChatSessions:Lcom/yy/appbase/kvomodule/a;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/im/session/i0;->Y1(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public Z()Z
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/im/session/i0;->X1()Z

    move-result v0

    return v0
.end method

.method public a()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/im/session/i0;->B:Lcom/yy/hiyo/im/session/j1;

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/j1;->b()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/im/session/i0;->B:Lcom/yy/hiyo/im/session/j1;

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/j1;->b()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/im/session/h;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/yy/hiyo/im/session/h;->a()V

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lcom/yy/hiyo/im/session/i0;->P2()V

    :cond_2
    return-void
.end method

.method public a0()Landroidx/lifecycle/t;
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/kvomodule/b;->d:Lcom/yy/appbase/kvomodule/BaseModuleData;

    check-cast v0, Lcom/yy/hiyo/im/session/ImModuleData;

    iget-object v0, v0, Lcom/yy/hiyo/im/session/ImModuleData;->strangerChatSessions:Lcom/yy/appbase/kvomodule/a;

    return-object v0
.end method

.method public b()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/im/session/i0;->B:Lcom/yy/hiyo/im/session/j1;

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/j1;->b()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/im/session/i0;->B:Lcom/yy/hiyo/im/session/j1;

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/j1;->b()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/im/session/h;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/yy/hiyo/im/session/h;->b()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public b0()I
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/kvomodule/b;->d:Lcom/yy/appbase/kvomodule/BaseModuleData;

    check-cast v0, Lcom/yy/hiyo/im/session/ImModuleData;

    iget-object v0, v0, Lcom/yy/hiyo/im/session/ImModuleData;->mTotalListUnRead:Lcom/yy/appbase/im/SessionUnread;

    invoke-virtual {v0}, Lcom/yy/appbase/im/SessionUnread;->getCount()I

    move-result v0

    return v0
.end method

.method public d(Lcom/yy/hiyo/im/session/model/e0;Lcom/yy/appbase/data/relation/BlacklistInfo;)V
    .locals 2

    invoke-virtual {p2}, Lcom/yy/appbase/data/relation/BlacklistInfo;->getUid()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/yy/hiyo/im/session/i0;->W1(J)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/im/session/i0;->N1(Lcom/yy/hiyo/im/session/model/ChatSession;Z)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/im/session/i0;->K1(Lcom/yy/hiyo/im/session/model/ChatSession;)V

    :cond_0
    return-void
.end method

.method public d0(Ljava/lang/Object;)V
    .locals 2

    instance-of v0, p1, Lcom/yy/hiyo/im/session/model/ChatSession;

    if-nez v0, :cond_0

    return-void

    :cond_0
    check-cast p1, Lcom/yy/hiyo/im/session/model/ChatSession;

    const-string v0, "4"

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/im/session/model/ChatSession;->n0(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/im/session/i0;->B:Lcom/yy/hiyo/im/session/j1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/im/session/j1;->a(Ljava/lang/Class;)Lcom/yy/hiyo/im/session/h;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string p1, "ImModuleImpl"

    const-string v1, "session:%s not support!!!"

    invoke-static {p1, v1, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/yy/appbase/kvomodule/b;->d:Lcom/yy/appbase/kvomodule/BaseModuleData;

    check-cast v0, Lcom/yy/hiyo/im/session/ImModuleData;

    iget-object v0, v0, Lcom/yy/hiyo/im/session/ImModuleData;->normalChatSessions:Lcom/yy/appbase/kvomodule/a;

    invoke-direct {p0, v0, p1}, Lcom/yy/hiyo/im/session/i0;->H1(Landroidx/lifecycle/t;Lcom/yy/hiyo/im/session/model/ChatSession;)V

    iget-object v0, p0, Lcom/yy/appbase/kvomodule/b;->d:Lcom/yy/appbase/kvomodule/BaseModuleData;

    check-cast v0, Lcom/yy/hiyo/im/session/ImModuleData;

    iget-object v0, v0, Lcom/yy/hiyo/im/session/ImModuleData;->gamePublicChatSessions:Lcom/yy/appbase/kvomodule/a;

    invoke-direct {p0, v0, p1}, Lcom/yy/hiyo/im/session/i0;->H1(Landroidx/lifecycle/t;Lcom/yy/hiyo/im/session/model/ChatSession;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/im/session/i0;->G2(Lcom/yy/hiyo/im/session/model/ChatSession;)V

    return-void
.end method

.method public e0(I)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/yy/appbase/kvomodule/b;->d:Lcom/yy/appbase/kvomodule/BaseModuleData;

    check-cast v1, Lcom/yy/hiyo/im/session/ImModuleData;

    iget-object v1, v1, Lcom/yy/hiyo/im/session/ImModuleData;->strangerChatSessions:Lcom/yy/appbase/kvomodule/a;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/im/session/model/ChatSession;

    instance-of v3, v2, Lcom/yy/hiyo/im/session/model/e0;

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Lcom/yy/hiyo/im/session/model/ChatSession;->E()I

    move-result v3

    if-lez v3, :cond_0

    invoke-virtual {v2}, Lcom/yy/hiyo/im/session/model/ChatSession;->q()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/appbase/data/ImMessageDBBean;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/yy/appbase/data/ImMessageDBBean;->getTags()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Lcom/yy/appbase/data/ImMessageDBBean;->getTags()Ljava/util/List;

    move-result-object v3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Lcom/yy/appbase/data/ImMessageDBBean;->getUid()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/yy/appbase/kvomodule/b;->d:Lcom/yy/appbase/kvomodule/BaseModuleData;

    check-cast v1, Lcom/yy/hiyo/im/session/ImModuleData;

    iget-object v1, v1, Lcom/yy/hiyo/im/session/ImModuleData;->normalChatSessions:Lcom/yy/appbase/kvomodule/a;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/im/session/model/ChatSession;

    instance-of v3, v2, Lcom/yy/hiyo/im/session/model/e0;

    if-eqz v3, :cond_2

    invoke-virtual {v2}, Lcom/yy/hiyo/im/session/model/ChatSession;->E()I

    move-result v3

    if-lez v3, :cond_2

    invoke-virtual {v2}, Lcom/yy/hiyo/im/session/model/ChatSession;->q()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/appbase/data/ImMessageDBBean;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/yy/appbase/data/ImMessageDBBean;->getTags()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v2}, Lcom/yy/appbase/data/ImMessageDBBean;->getTags()Ljava/util/List;

    move-result-object v3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v2}, Lcom/yy/appbase/data/ImMessageDBBean;->getUid()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    return-object v0
.end method

.method public f0()Landroidx/lifecycle/t;
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/kvomodule/b;->d:Lcom/yy/appbase/kvomodule/BaseModuleData;

    check-cast v0, Lcom/yy/hiyo/im/session/ImModuleData;

    iget-object v0, v0, Lcom/yy/hiyo/im/session/ImModuleData;->normalChatSessions:Lcom/yy/appbase/kvomodule/a;

    return-object v0
.end method

.method public i0(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lcom/yy/hiyo/im/session/i0$m;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/im/session/i0$m;-><init>(Lcom/yy/hiyo/im/session/i0;Ljava/util/List;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method public j0(Lcom/yy/hiyo/im/session/model/e0;Lcom/yy/appbase/data/relation/RelationInfo;Lcom/yy/appbase/data/relation/Relation;)V
    .locals 2

    invoke-virtual {p2}, Lcom/yy/appbase/data/relation/RelationInfo;->getUid()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/yy/hiyo/im/session/i0;->W1(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/im/session/i0;->N1(Lcom/yy/hiyo/im/session/model/ChatSession;Z)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/im/session/i0;->K1(Lcom/yy/hiyo/im/session/model/ChatSession;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Lcom/yy/appbase/data/relation/RelationInfo;->isFriend()Z

    move-result p2

    if-eqz p2, :cond_1

    const/4 p2, 0x0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/im/session/i0;->N1(Lcom/yy/hiyo/im/session/model/ChatSession;Z)V

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/im/session/i0;->m(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/yy/hiyo/im/session/model/ChatSession;->R()Z

    move-result p2

    if-nez p2, :cond_2

    sget-object p2, Lcom/yy/appbase/data/relation/Relation;->FRIEND:Lcom/yy/appbase/data/relation/Relation;

    if-ne p3, p2, :cond_2

    invoke-direct {p0, p1}, Lcom/yy/hiyo/im/session/i0;->A2(Lcom/yy/hiyo/im/session/model/e0;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public k(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/im/session/i0;->U1(Ljava/lang/String;)Lcom/yy/hiyo/im/session/model/ChatSession;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/im/session/i0;->G2(Lcom/yy/hiyo/im/session/model/ChatSession;)V

    return-void
.end method

.method public l(Ljava/lang/String;)Landroid/util/Pair;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object p1, v1, v2

    const-string v4, "ImModuleImpl"

    const-string v5, "sessionId :%s"

    invoke-static {v4, v5, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance p1, Landroid/util/Pair;

    invoke-direct {p1, v3, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :cond_0
    iget-object v1, p0, Lcom/yy/appbase/kvomodule/b;->d:Lcom/yy/appbase/kvomodule/BaseModuleData;

    check-cast v1, Lcom/yy/hiyo/im/session/ImModuleData;

    iget-object v1, v1, Lcom/yy/hiyo/im/session/ImModuleData;->normalChatSessions:Lcom/yy/appbase/kvomodule/a;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v6, 0x2

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_2

    invoke-interface {v5}, Ljava/util/List;->clear()V

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_2

    invoke-interface {v5, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v7

    if-ge v1, v7, :cond_2

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/yy/hiyo/im/session/model/ChatSession;

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Lcom/yy/hiyo/im/session/model/ChatSession;->getSessionId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    new-array v1, v6, [Ljava/lang/Object;

    aput-object p1, v1, v2

    aput-object v7, v1, v0

    const-string p1, "sessionId :%s in normal:%s"

    invoke-static {v4, p1, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Landroid/util/Pair;

    invoke-virtual {v7}, Lcom/yy/hiyo/im/session/model/ChatSession;->E()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7}, Lcom/yy/hiyo/im/session/model/ChatSession;->F()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {p1, v0, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/yy/appbase/kvomodule/b;->d:Lcom/yy/appbase/kvomodule/BaseModuleData;

    check-cast v1, Lcom/yy/hiyo/im/session/ImModuleData;

    iget-object v1, v1, Lcom/yy/hiyo/im/session/ImModuleData;->strangerChatSessions:Lcom/yy/appbase/kvomodule/a;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_4

    invoke-interface {v5}, Ljava/util/List;->clear()V

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_4

    invoke-interface {v5, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    const/4 v1, 0x0

    :goto_1
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v7

    if-ge v1, v7, :cond_4

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/yy/hiyo/im/session/model/ChatSession;

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Lcom/yy/hiyo/im/session/model/ChatSession;->getSessionId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    new-array v1, v6, [Ljava/lang/Object;

    aput-object p1, v1, v2

    aput-object v7, v1, v0

    const-string p1, "sessionId :%s in stranger:%s"

    invoke-static {v4, p1, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Landroid/util/Pair;

    invoke-virtual {v7}, Lcom/yy/hiyo/im/session/model/ChatSession;->E()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7}, Lcom/yy/hiyo/im/session/model/ChatSession;->F()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {p1, v0, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_4
    iget-object v1, p0, Lcom/yy/appbase/kvomodule/b;->d:Lcom/yy/appbase/kvomodule/BaseModuleData;

    check-cast v1, Lcom/yy/hiyo/im/session/ImModuleData;

    iget-object v1, v1, Lcom/yy/hiyo/im/session/ImModuleData;->gamePublicChatSessions:Lcom/yy/appbase/kvomodule/a;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_6

    invoke-interface {v5}, Ljava/util/List;->clear()V

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_6

    invoke-interface {v5, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    const/4 v1, 0x0

    :goto_2
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v7

    if-ge v1, v7, :cond_6

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/yy/hiyo/im/session/model/ChatSession;

    if-eqz v7, :cond_5

    invoke-virtual {v7}, Lcom/yy/hiyo/im/session/model/ChatSession;->getSessionId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5

    new-array v1, v6, [Ljava/lang/Object;

    aput-object p1, v1, v2

    aput-object v7, v1, v0

    const-string p1, "sessionId :%s in gamePublic:%s"

    invoke-static {v4, p1, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Landroid/util/Pair;

    invoke-virtual {v7}, Lcom/yy/hiyo/im/session/model/ChatSession;->E()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7}, Lcom/yy/hiyo/im/session/model/ChatSession;->F()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {p1, v0, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :cond_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_6
    new-array v0, v0, [Ljava/lang/Object;

    aput-object p1, v0, v2

    const-string p1, "sessionId :%s not match!!!!"

    invoke-static {v4, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Landroid/util/Pair;

    invoke-direct {p1, v3, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method

.method public m(Ljava/lang/Object;)V
    .locals 4

    instance-of v0, p1, Lcom/yy/hiyo/im/session/model/ChatSession;

    if-nez v0, :cond_0

    return-void

    :cond_0
    check-cast p1, Lcom/yy/hiyo/im/session/model/ChatSession;

    const-string v0, "0"

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/im/session/model/ChatSession;->n0(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/im/session/i0;->B:Lcom/yy/hiyo/im/session/j1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/im/session/j1;->a(Ljava/lang/Class;)Lcom/yy/hiyo/im/session/h;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string p1, "ImModuleImpl"

    const-string v1, "session:%s not support!!!"

    invoke-static {p1, v1, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object v1, p0, Lcom/yy/appbase/kvomodule/b;->d:Lcom/yy/appbase/kvomodule/BaseModuleData;

    check-cast v1, Lcom/yy/hiyo/im/session/ImModuleData;

    iget-object v1, v1, Lcom/yy/hiyo/im/session/ImModuleData;->normalChatSessions:Lcom/yy/appbase/kvomodule/a;

    invoke-direct {p0, v1, p1}, Lcom/yy/hiyo/im/session/i0;->H1(Landroidx/lifecycle/t;Lcom/yy/hiyo/im/session/model/ChatSession;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/im/session/i0;->G2(Lcom/yy/hiyo/im/session/model/ChatSession;)V

    invoke-interface {v0, p1}, Lcom/yy/hiyo/im/session/h;->f(Lcom/yy/hiyo/im/session/model/ChatSession;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-lez p1, :cond_2

    const-wide/16 v2, 0xa

    cmp-long p1, v0, v2

    if-eqz p1, :cond_2

    const-wide/16 v2, 0xe

    cmp-long p1, v0, v2

    if-eqz p1, :cond_2

    const-wide/16 v2, 0xb

    cmp-long p1, v0, v2

    if-eqz p1, :cond_2

    const-wide/16 v2, 0xd

    cmp-long p1, v0, v2

    if-eqz p1, :cond_2

    const-class p1, Lcom/yy/appbase/kvomodule/module/c;

    invoke-static {p1}, Lcom/yy/appbase/kvomodule/e;->i(Ljava/lang/Class;)Lcom/yy/appbase/kvomodule/d;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/kvomodule/module/c;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Lcom/yy/appbase/kvomodule/module/c;->z(Ljava/util/List;Lcom/yy/appbase/service/callback/a0;)Ljava/util/List;

    :cond_2
    return-void
.end method

.method public m0(Lcom/yy/appbase/kvomodule/module/ImModule$a;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/im/session/i0;->s:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/kvomodule/module/ImModule$a;

    if-nez v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_2
    if-ne v1, p1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    :cond_3
    return-void
.end method

.method public n(Lcom/yy/hiyo/im/session/model/e0;Lcom/yy/appbase/kvo/UserInfoKS;)V
    .locals 0

    invoke-virtual {p1}, Lcom/yy/hiyo/im/session/model/ChatSession;->R()Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "-3"

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/im/session/i0;->U1(Ljava/lang/String;)Lcom/yy/hiyo/im/session/model/ChatSession;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/im/session/model/ChatSession;->I()V

    :cond_0
    return-void
.end method

.method public notify(Lcom/yy/framework/core/y;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/yy/appbase/kvomodule/c;->notify(Lcom/yy/framework/core/y;)V

    iget p1, p1, Lcom/yy/framework/core/y;->a:I

    sget v0, Lcom/yy/hiyo/im/session/constant/b;->b:I

    if-ne p1, v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/i0;->M2()V

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/im/session/i0;->T2(Z)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/im/session/i0;->L2(Z)V

    const-string p1, "-13"

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/im/session/i0;->U1(Ljava/lang/String;)Lcom/yy/hiyo/im/session/model/ChatSession;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/im/session/i0;->J2(Lcom/yy/hiyo/im/session/model/ChatSession;)V

    :cond_0
    return-void
.end method

.method public declared-synchronized onDestroy()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/yy/hiyo/im/session/i0;->r:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-super {p0}, Lcom/yy/appbase/kvomodule/b;->onDestroy()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public onHide()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/im/session/i0;->B:Lcom/yy/hiyo/im/session/j1;

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/j1;->b()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/im/session/i0;->B:Lcom/yy/hiyo/im/session/j1;

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/j1;->b()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/im/session/h;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/yy/hiyo/im/session/h;->onHide()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public onShow()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/im/session/i0;->B:Lcom/yy/hiyo/im/session/j1;

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/j1;->b()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/im/session/i0;->B:Lcom/yy/hiyo/im/session/j1;

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/j1;->b()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/im/session/h;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/yy/hiyo/im/session/h;->onShow()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public q0(Ljava/lang/Object;)V
    .locals 6

    instance-of v0, p1, Lcom/yy/hiyo/im/session/model/ChatSession;

    if-nez v0, :cond_0

    return-void

    :cond_0
    move-object v0, p1

    check-cast v0, Lcom/yy/hiyo/im/session/model/ChatSession;

    iget-object v1, p0, Lcom/yy/hiyo/im/session/i0;->B:Lcom/yy/hiyo/im/session/j1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/im/session/j1;->a(Ljava/lang/Class;)Lcom/yy/hiyo/im/session/h;

    move-result-object v1

    const-string v2, "ImModuleImpl"

    const/4 v3, 0x0

    if-nez v1, :cond_1

    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/Object;

    aput-object v0, p1, v3

    const-string v0, "session:%s not support!!!"

    invoke-static {v2, v0, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-interface {v1, v0}, Lcom/yy/hiyo/im/session/h;->f(Lcom/yy/hiyo/im/session/model/ChatSession;)J

    move-result-wide v4

    const-class v1, Lcom/yy/appbase/service/g0;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/service/g0;

    if-eqz v1, :cond_2

    invoke-interface {v1, v4, v5}, Lcom/yy/appbase/service/g0;->pf(J)Z

    move-result v1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "userUid "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " is official account cannot set as stranger"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/im/session/i0;->m(Ljava/lang/Object;)V

    return-void

    :cond_3
    const-string p1, "1"

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/im/session/model/ChatSession;->n0(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/appbase/kvomodule/b;->d:Lcom/yy/appbase/kvomodule/BaseModuleData;

    check-cast p1, Lcom/yy/hiyo/im/session/ImModuleData;

    iget-object p1, p1, Lcom/yy/hiyo/im/session/ImModuleData;->strangerChatSessions:Lcom/yy/appbase/kvomodule/a;

    invoke-direct {p0, p1, v0}, Lcom/yy/hiyo/im/session/i0;->H1(Landroidx/lifecycle/t;Lcom/yy/hiyo/im/session/model/ChatSession;)V

    iget-object p1, p0, Lcom/yy/appbase/kvomodule/b;->d:Lcom/yy/appbase/kvomodule/BaseModuleData;

    check-cast p1, Lcom/yy/hiyo/im/session/ImModuleData;

    iget-object p1, p1, Lcom/yy/hiyo/im/session/ImModuleData;->normalChatSessions:Lcom/yy/appbase/kvomodule/a;

    const-string v1, "-3"

    invoke-virtual {p0, v1}, Lcom/yy/hiyo/im/session/i0;->U1(Ljava/lang/String;)Lcom/yy/hiyo/im/session/model/ChatSession;

    move-result-object v1

    invoke-direct {p0, p1, v1}, Lcom/yy/hiyo/im/session/i0;->H1(Landroidx/lifecycle/t;Lcom/yy/hiyo/im/session/model/ChatSession;)V

    invoke-direct {p0, v0}, Lcom/yy/hiyo/im/session/i0;->G2(Lcom/yy/hiyo/im/session/model/ChatSession;)V

    const-wide/16 v0, 0x0

    cmp-long p1, v4, v0

    if-lez p1, :cond_4

    const-wide/16 v0, 0xa

    cmp-long p1, v4, v0

    if-eqz p1, :cond_4

    const-wide/16 v0, 0xe

    cmp-long p1, v4, v0

    if-eqz p1, :cond_4

    const-wide/16 v0, 0xb

    cmp-long p1, v4, v0

    if-eqz p1, :cond_4

    const-wide/16 v0, 0xd

    cmp-long p1, v4, v0

    if-eqz p1, :cond_4

    const-class p1, Lcom/yy/appbase/kvomodule/module/c;

    invoke-static {p1}, Lcom/yy/appbase/kvomodule/e;->i(Ljava/lang/Class;)Lcom/yy/appbase/kvomodule/d;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/kvomodule/module/c;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Lcom/yy/appbase/kvomodule/module/c;->z(Ljava/util/List;Lcom/yy/appbase/service/callback/a0;)Ljava/util/List;

    :cond_4
    return-void
.end method

.method public s(Lcom/yy/appbase/service/c0;Lcom/yy/framework/core/m;)V
    .locals 2

    invoke-super {p0, p1, p2}, Lcom/yy/appbase/kvomodule/b;->s(Lcom/yy/appbase/service/c0;Lcom/yy/framework/core/m;)V

    iget-boolean p1, p0, Lcom/yy/hiyo/im/session/i0;->h:Z

    if-nez p1, :cond_1

    iget-boolean p1, p0, Lcom/yy/hiyo/im/session/i0;->i:Z

    if-eqz p1, :cond_0

    goto/16 :goto_0

    :cond_0
    new-instance p1, Lcom/yy/hiyo/im/session/localpush/d;

    iget-object v0, p0, Lcom/yy/hiyo/im/session/i0;->A:Lcom/yy/hiyo/im/session/h$a;

    invoke-direct {p1, v0}, Lcom/yy/hiyo/im/session/localpush/d;-><init>(Lcom/yy/hiyo/im/session/h$a;)V

    iput-object p1, p0, Lcom/yy/hiyo/im/session/i0;->k:Lcom/yy/hiyo/im/session/localpush/d;

    iget-object p1, p0, Lcom/yy/hiyo/im/session/i0;->B:Lcom/yy/hiyo/im/session/j1;

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/im/session/j1;->c(Lcom/yy/framework/core/m;)V

    iget-object p1, p0, Lcom/yy/appbase/kvomodule/b;->d:Lcom/yy/appbase/kvomodule/BaseModuleData;

    check-cast p1, Lcom/yy/hiyo/im/session/ImModuleData;

    iget-object p1, p1, Lcom/yy/hiyo/im/session/ImModuleData;->normalChatSessions:Lcom/yy/appbase/kvomodule/a;

    iget-object v0, p0, Lcom/yy/hiyo/im/session/i0;->t:Landroidx/lifecycle/u;

    invoke-virtual {p1, v0}, Lcom/yy/appbase/kvomodule/a;->k(Landroidx/lifecycle/u;)V

    iget-object p1, p0, Lcom/yy/appbase/kvomodule/b;->d:Lcom/yy/appbase/kvomodule/BaseModuleData;

    check-cast p1, Lcom/yy/hiyo/im/session/ImModuleData;

    iget-object p1, p1, Lcom/yy/hiyo/im/session/ImModuleData;->strangerChatSessions:Lcom/yy/appbase/kvomodule/a;

    invoke-interface {p2}, Lcom/yy/framework/core/m;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/im/session/i0;->x:Lcom/yy/hiyo/im/session/bean/c;

    invoke-virtual {p1, v0, v1}, Lcom/yy/appbase/kvomodule/a;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    iget-object p1, p0, Lcom/yy/appbase/kvomodule/b;->d:Lcom/yy/appbase/kvomodule/BaseModuleData;

    check-cast p1, Lcom/yy/hiyo/im/session/ImModuleData;

    iget-object p1, p1, Lcom/yy/hiyo/im/session/ImModuleData;->gamePublicChatSessions:Lcom/yy/appbase/kvomodule/a;

    invoke-interface {p2}, Lcom/yy/framework/core/m;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/im/session/i0;->z:Lcom/yy/hiyo/im/session/bean/c;

    invoke-virtual {p1, v0, v1}, Lcom/yy/appbase/kvomodule/a;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    iget-object p1, p0, Lcom/yy/appbase/kvomodule/b;->d:Lcom/yy/appbase/kvomodule/BaseModuleData;

    check-cast p1, Lcom/yy/hiyo/im/session/ImModuleData;

    iget-object p1, p1, Lcom/yy/hiyo/im/session/ImModuleData;->gameHistoryChatSessions:Lcom/yy/appbase/kvomodule/a;

    invoke-interface {p2}, Lcom/yy/framework/core/m;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/im/session/i0;->y:Lcom/yy/hiyo/im/session/bean/c;

    invoke-virtual {p1, v0, v1}, Lcom/yy/appbase/kvomodule/a;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget v0, Lcom/yy/hiyo/im/session/constant/b;->b:I

    invoke-virtual {p1, v0, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/im/session/i0;->F()V

    new-instance p1, Lcom/yy/hiyo/im/session/b0;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/im/session/b0;-><init>(Lcom/yy/hiyo/im/session/i0;)V

    const-wide/16 v0, 0x3e8

    invoke-static {p1, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object p1

    const-class v0, Lcom/yy/hiyo/channel/base/service/f0;

    new-instance v1, Lcom/yy/hiyo/im/session/c0;

    invoke-direct {v1, p0, p2}, Lcom/yy/hiyo/im/session/c0;-><init>(Lcom/yy/hiyo/im/session/i0;Lcom/yy/framework/core/m;)V

    invoke-interface {p1, v0, v1}, Lcom/yy/appbase/service/c0;->d(Ljava/lang/Class;Lcom/yy/base/callback/a;)V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object p1

    const-class v0, Lcom/yy/hiyo/channel/base/service/channelpartyactivity/b;

    new-instance v1, Lcom/yy/hiyo/im/session/d0;

    invoke-direct {v1, p0, p2}, Lcom/yy/hiyo/im/session/d0;-><init>(Lcom/yy/hiyo/im/session/i0;Lcom/yy/framework/core/m;)V

    invoke-interface {p1, v0, v1}, Lcom/yy/appbase/service/c0;->d(Ljava/lang/Class;Lcom/yy/base/callback/a;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public t()I
    .locals 5

    iget-object v0, p0, Lcom/yy/appbase/kvomodule/b;->d:Lcom/yy/appbase/kvomodule/BaseModuleData;

    check-cast v0, Lcom/yy/hiyo/im/session/ImModuleData;

    iget-object v0, v0, Lcom/yy/hiyo/im/session/ImModuleData;->normalChatSessions:Lcom/yy/appbase/kvomodule/a;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/im/session/model/ChatSession;

    invoke-virtual {v1}, Lcom/yy/hiyo/im/session/model/ChatSession;->F()I

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v1}, Lcom/yy/hiyo/im/session/model/ChatSession;->E()I

    move-result v3

    if-lez v3, :cond_1

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lcom/yy/hiyo/im/session/model/ChatSession;->F()I

    move-result v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_0

    invoke-virtual {v1}, Lcom/yy/hiyo/im/session/model/ChatSession;->E()I

    move-result v1

    if-lez v1, :cond_0

    goto :goto_1

    :cond_2
    return v2
.end method

.method public t0(Ljava/lang/Object;Landroid/view/View;II)V
    .locals 2

    instance-of v0, p1, Lcom/yy/hiyo/im/session/model/ChatSession;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/im/session/i0;->B:Lcom/yy/hiyo/im/session/j1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/im/session/j1;->a(Ljava/lang/Class;)Lcom/yy/hiyo/im/session/h;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/yy/hiyo/im/session/model/ChatSession;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/yy/hiyo/im/session/h;->m(Lcom/yy/hiyo/im/session/model/ChatSession;Landroid/view/View;II)V

    invoke-interface {v0, p1}, Lcom/yy/hiyo/im/session/h;->d(Lcom/yy/hiyo/im/session/model/ChatSession;)V

    :cond_0
    return-void
.end method

.method public u()Landroidx/lifecycle/t;
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/kvomodule/b;->d:Lcom/yy/appbase/kvomodule/BaseModuleData;

    check-cast v0, Lcom/yy/hiyo/im/session/ImModuleData;

    iget-object v0, v0, Lcom/yy/hiyo/im/session/ImModuleData;->gamePublicChatSessions:Lcom/yy/appbase/kvomodule/a;

    return-object v0
.end method

.method public u0(Z)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/im/session/i0;->B:Lcom/yy/hiyo/im/session/j1;

    const-class v1, Lcom/yy/hiyo/im/session/model/ChannelEntranceSession;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/im/session/j1;->a(Ljava/lang/Class;)Lcom/yy/hiyo/im/session/h;

    move-result-object v0

    instance-of v1, v0, Lcom/yy/hiyo/im/session/presenter/w;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/yy/hiyo/im/session/presenter/w;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/im/session/presenter/w;->j0(Z)V

    :cond_0
    return-void
.end method

.method public updateGameHistory(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvo_last_game_history"
        sourceClass = Lcom/yy/hiyo/im/session/base/data/GameHistoryData;
    .end annotation

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Lcom/yy/hiyo/im/session/base/data/d;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/appbase/kvomodule/b;->d:Lcom/yy/appbase/kvomodule/BaseModuleData;

    check-cast v0, Lcom/yy/hiyo/im/session/ImModuleData;

    iget-object v0, v0, Lcom/yy/hiyo/im/session/ImModuleData;->gameHistoryChatSessions:Lcom/yy/appbase/kvomodule/a;

    check-cast p1, Lcom/yy/hiyo/im/session/base/data/d;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public w(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/im/session/i0;->U1(Ljava/lang/String;)Lcom/yy/hiyo/im/session/model/ChatSession;

    move-result-object p1

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lcom/yy/hiyo/im/session/i0;->N1(Lcom/yy/hiyo/im/session/model/ChatSession;Z)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/im/session/i0;->O1(Lcom/yy/hiyo/im/session/model/ChatSession;)V

    return-void
.end method

.method public x(Lcom/yy/hiyo/im/session/model/e0;Lcom/yy/appbase/data/relation/RelationInfo;)V
    .locals 1

    invoke-virtual {p2}, Lcom/yy/appbase/data/relation/RelationInfo;->isFollow()Z

    move-result p2

    if-nez p2, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/im/session/model/ChatSession;->y()Ljava/lang/String;

    move-result-object p2

    const-string v0, "1"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/im/session/i0;->A2(Lcom/yy/hiyo/im/session/model/e0;)V

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/im/session/i0;->N1(Lcom/yy/hiyo/im/session/model/ChatSession;Z)V

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/im/session/i0;->m(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method
