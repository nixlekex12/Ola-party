.class public Lcom/yy/hiyo/user/honor/d;
.super Lcom/yy/framework/core/k;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/service/t;
.implements Lcom/yy/hiyo/proto/callback/f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/user/honor/d$l;,
        Lcom/yy/hiyo/user/honor/d$m;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/framework/core/k;",
        "Lcom/yy/appbase/service/t;",
        "Lcom/yy/hiyo/proto/callback/f<",
        "Likxd/task/Task;",
        ">;"
    }
.end annotation


# instance fields
.field private a:I

.field private b:J

.field private c:J

.field private d:J

.field private final f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/yy/hiyo/user/honor/d$l;",
            ">;"
        }
    .end annotation
.end field

.field private final g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/yy/appbase/service/t$a;",
            ">;"
        }
    .end annotation
.end field

.field private final h:Lcom/yy/base/taskexecutor/g;

.field private i:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private j:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yy/hiyo/user/honor/d$m;",
            ">;"
        }
    .end annotation
.end field

.field private k:Z

.field private l:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yy/hiyo/user/honor/d$m;",
            ">;"
        }
    .end annotation
.end field

.field private final m:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/framework/core/m;)V
    .locals 2

    invoke-direct {p0, p1}, Lcom/yy/framework/core/k;-><init>(Lcom/yy/framework/core/m;)V

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/user/honor/d;->f:Ljava/util/Map;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/user/honor/d;->g:Ljava/util/Map;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/hiyo/user/honor/d;->i:Ljava/util/ArrayList;

    iput-object p1, p0, Lcom/yy/hiyo/user/honor/d;->j:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/user/honor/d;->k:Z

    iput-object p1, p0, Lcom/yy/hiyo/user/honor/d;->l:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/user/honor/d;->m:Ljava/util/ArrayList;

    const-wide/32 v0, 0x493e0

    const/4 p1, 0x1

    invoke-static {v0, v1, p1}, Lcom/yy/base/taskexecutor/u;->h(JZ)Lcom/yy/base/taskexecutor/g;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/user/honor/d;->h:Lcom/yy/base/taskexecutor/g;

    invoke-direct {p0}, Lcom/yy/hiyo/user/honor/d;->NO()Ljava/lang/Runnable;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/yy/base/utils/bridge/a;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method static synthetic AO(Lcom/yy/hiyo/user/honor/d;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/user/honor/d;->aP(I)V

    return-void
.end method

.method static synthetic BO(Lcom/yy/hiyo/user/honor/d;)Lcom/yy/base/taskexecutor/g;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/user/honor/d;->h:Lcom/yy/base/taskexecutor/g;

    return-object p0
.end method

.method static synthetic CO(Lcom/yy/hiyo/user/honor/d;Lcom/yy/appbase/honor/HonorInfo;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/user/honor/d;->cP(Lcom/yy/appbase/honor/HonorInfo;)V

    return-void
.end method

.method static synthetic DO(Lcom/yy/hiyo/user/honor/d;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/user/honor/d;->a:I

    return p0
.end method

.method static synthetic EO(Lcom/yy/hiyo/user/honor/d;I)I
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/user/honor/d;->a:I

    return p1
.end method

.method static synthetic FO(Lcom/yy/hiyo/user/honor/d;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/user/honor/d;->bP(I)V

    return-void
.end method

.method static synthetic GO(Lcom/yy/hiyo/user/honor/d;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/user/honor/d;->k:Z

    return p1
.end method

.method static synthetic HO(Lcom/yy/hiyo/user/honor/d;)Ljava/util/ArrayList;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/user/honor/d;->i:Ljava/util/ArrayList;

    return-object p0
.end method

.method static synthetic IO(Lcom/yy/hiyo/user/honor/d;Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/user/honor/d;->i:Ljava/util/ArrayList;

    return-object p1
.end method

.method static synthetic JO(Lcom/yy/hiyo/user/honor/d;)Ljava/util/ArrayList;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/user/honor/d;->j:Ljava/util/ArrayList;

    return-object p0
.end method

.method static synthetic KO(Lcom/yy/hiyo/user/honor/d;Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/user/honor/d;->j:Ljava/util/ArrayList;

    return-object p1
.end method

.method static synthetic LO(Lcom/yy/hiyo/user/honor/d;Ljava/util/List;Lcom/yy/appbase/service/j0;Z)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/user/honor/d;->PO(Ljava/util/List;Lcom/yy/appbase/service/j0;Z)V

    return-void
.end method

.method private NO()Ljava/lang/Runnable;
    .locals 1

    new-instance v0, Lcom/yy/hiyo/user/honor/d$c;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/user/honor/d$c;-><init>(Lcom/yy/hiyo/user/honor/d;)V

    return-object v0
.end method

.method private PO(Ljava/util/List;Lcom/yy/appbase/service/j0;Z)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Lcom/yy/appbase/service/j0;",
            "Z)V"
        }
    .end annotation

    sget-boolean v0, Lcom/yy/base/g;->f:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string v0, "FTHeadFrame"

    const-string v2, "get head frame"

    new-array v3, v1, [Ljava/lang/Object;

    invoke-static {v0, v2, v3}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {p0, p1, v0}, Lcom/yy/hiyo/user/honor/d;->SO(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-gtz v3, :cond_2

    sget-boolean p1, Lcom/yy/base/g;->f:Z

    if-eqz p1, :cond_1

    const-string p1, "FTHeadFrame"

    const-string p3, "get head frame from cache"

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {p1, p3, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    new-instance p1, Lcom/yy/hiyo/user/honor/d$f;

    invoke-direct {p1, p0, p2, v2}, Lcom/yy/hiyo/user/honor/d$f;-><init>(Lcom/yy/hiyo/user/honor/d;Lcom/yy/appbase/service/j0;Ljava/util/List;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    goto/16 :goto_1

    :cond_2
    if-eqz p3, :cond_4

    sget-boolean p1, Lcom/yy/base/g;->f:Z

    if-eqz p1, :cond_3

    const-string p1, "FTHeadFrame"

    const-string p3, "get head frame from server now!"

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p1, p3, v1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    invoke-direct {p0, v0, p2}, Lcom/yy/hiyo/user/honor/d;->QO(Ljava/util/List;Lcom/yy/appbase/service/j0;)V

    goto/16 :goto_1

    :cond_4
    sget-boolean p3, Lcom/yy/base/g;->f:Z

    if-eqz p3, :cond_5

    const-string p3, "FTHeadFrame"

    const-string v2, "get head frame from server wait for Aggregate!"

    new-array v3, v1, [Ljava/lang/Object;

    invoke-static {p3, v2, v3}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_5
    monitor-enter p0

    :try_start_0
    iget-object p3, p0, Lcom/yy/hiyo/user/honor/d;->m:Ljava/util/ArrayList;

    const/4 v2, 0x1

    if-eqz p3, :cond_a

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-lt p3, v3, :cond_a

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    const/4 v3, 0x1

    :cond_6
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    iget-object v6, p0, Lcom/yy/hiyo/user/honor/d;->m:Ljava/util/ArrayList;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_6

    const/4 v3, 0x0

    goto :goto_0

    :cond_7
    if-eqz v3, :cond_a

    iget-object p1, p0, Lcom/yy/hiyo/user/honor/d;->l:Ljava/util/ArrayList;

    if-nez p1, :cond_8

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/user/honor/d;->l:Ljava/util/ArrayList;

    :cond_8
    new-instance p1, Lcom/yy/hiyo/user/honor/d$m;

    invoke-direct {p1, v0, p2}, Lcom/yy/hiyo/user/honor/d$m;-><init>(Ljava/util/List;Lcom/yy/appbase/service/j0;)V

    sget-boolean p2, Lcom/yy/base/g;->f:Z

    if-eqz p2, :cond_9

    const-string p2, "FTHeadFrame"

    const-string p3, "GetHeadFrameItems is in requesting uids:%s!"

    new-array v0, v2, [Ljava/lang/Object;

    aput-object p1, v0, v1

    invoke-static {p2, p3, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_9
    iget-object p2, p0, Lcom/yy/hiyo/user/honor/d;->l:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    monitor-exit p0

    return-void

    :cond_a
    iget-object p3, p0, Lcom/yy/hiyo/user/honor/d;->i:Ljava/util/ArrayList;

    if-nez p3, :cond_b

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iput-object p3, p0, Lcom/yy/hiyo/user/honor/d;->i:Ljava/util/ArrayList;

    :cond_b
    iget-object p3, p0, Lcom/yy/hiyo/user/honor/d;->i:Ljava/util/ArrayList;

    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object p3, p0, Lcom/yy/hiyo/user/honor/d;->j:Ljava/util/ArrayList;

    if-nez p3, :cond_c

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iput-object p3, p0, Lcom/yy/hiyo/user/honor/d;->j:Ljava/util/ArrayList;

    :cond_c
    iget-object p3, p0, Lcom/yy/hiyo/user/honor/d;->j:Ljava/util/ArrayList;

    new-instance v0, Lcom/yy/hiyo/user/honor/d$m;

    invoke-direct {v0, p1, p2}, Lcom/yy/hiyo/user/honor/d$m;-><init>(Ljava/util/List;Lcom/yy/appbase/service/j0;)V

    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-boolean p1, p0, Lcom/yy/hiyo/user/honor/d;->k:Z

    if-nez p1, :cond_d

    iput-boolean v2, p0, Lcom/yy/hiyo/user/honor/d;->k:Z

    invoke-direct {p0}, Lcom/yy/hiyo/user/honor/d;->RO()Ljava/lang/Runnable;

    move-result-object p1

    const-wide/16 p2, 0x32

    invoke-static {p1, p2, p3}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_d
    monitor-exit p0

    :goto_1
    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method private QO(Ljava/util/List;Lcom/yy/appbase/service/j0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Lcom/yy/appbase/service/j0;",
            ")V"
        }
    .end annotation

    const-class v0, Lcom/yy/hiyo/user/honor/d;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yy/hiyo/user/honor/d;->m:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v0, Lcom/yy/hiyo/user/honor/d$h;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/user/honor/d$h;-><init>(Lcom/yy/hiyo/user/honor/d;Ljava/util/List;)V

    new-instance v1, Likxd/task/GetIconFrameReq$Builder;

    invoke-direct {v1}, Likxd/task/GetIconFrameReq$Builder;-><init>()V

    invoke-virtual {v1, p1}, Likxd/task/GetIconFrameReq$Builder;->uids(Ljava/util/List;)Likxd/task/GetIconFrameReq$Builder;

    move-result-object p1

    invoke-virtual {p1}, Likxd/task/GetIconFrameReq$Builder;->build()Likxd/task/GetIconFrameReq;

    move-result-object p1

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    const-string v2, "ikxd_task_d"

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/proto/r;->l(Ljava/lang/String;)Lcommon/Header;

    move-result-object v1

    new-instance v2, Likxd/task/Task$Builder;

    invoke-direct {v2}, Likxd/task/Task$Builder;-><init>()V

    invoke-virtual {v2, v1}, Likxd/task/Task$Builder;->header(Lcommon/Header;)Likxd/task/Task$Builder;

    move-result-object v1

    sget-object v2, Likxd/task/TaskUri;->kUriTaskGetIconFrameReq:Likxd/task/TaskUri;

    invoke-virtual {v1, v2}, Likxd/task/Task$Builder;->uri(Likxd/task/TaskUri;)Likxd/task/Task$Builder;

    move-result-object v1

    invoke-virtual {v1, p1}, Likxd/task/Task$Builder;->get_icon_frame_req(Likxd/task/GetIconFrameReq;)Likxd/task/Task$Builder;

    move-result-object p1

    invoke-virtual {p1}, Likxd/task/Task$Builder;->build()Likxd/task/Task;

    move-result-object p1

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/user/honor/d$i;

    invoke-direct {v2, p0, p2, v0}, Lcom/yy/hiyo/user/honor/d$i;-><init>(Lcom/yy/hiyo/user/honor/d;Lcom/yy/appbase/service/j0;Ljava/lang/Runnable;)V

    invoke-virtual {v1, p1, v2}, Lcom/yy/hiyo/proto/r;->G(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method private RO()Ljava/lang/Runnable;
    .locals 1

    new-instance v0, Lcom/yy/hiyo/user/honor/d$g;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/user/honor/d$g;-><init>(Lcom/yy/hiyo/user/honor/d;)V

    return-object v0
.end method

.method private SO(Ljava/util/List;Ljava/util/List;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/yy/hiyo/user/honor/d;->f:Ljava/util/Map;

    monitor-enter v1

    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    iget-object v3, p0, Lcom/yy/hiyo/user/honor/d;->f:Ljava/util/Map;

    invoke-interface {v3, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, p0, Lcom/yy/hiyo/user/honor/d;->f:Ljava/util/Map;

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/user/honor/d$l;

    if-eqz v3, :cond_0

    iget v2, v3, Lcom/yy/hiyo/user/honor/d$l;->b:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-interface {p2, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception p1

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method private TO()Z
    .locals 6

    iget-wide v0, p0, Lcom/yy/hiyo/user/honor/d;->d:J

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    cmp-long v5, v0, v3

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    if-nez v5, :cond_0

    iput-wide v0, p0, Lcom/yy/hiyo/user/honor/d;->d:J

    return v2

    :cond_0
    iget-wide v3, p0, Lcom/yy/hiyo/user/honor/d;->d:J

    sub-long/2addr v0, v3

    const-wide/16 v3, 0x64

    cmp-long v5, v0, v3

    if-gez v5, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/hiyo/user/honor/d;->d:J

    return v2
.end method

.method private UO()Z
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "FTHeadFrame"

    const-string v3, "is  onGameResultWindow"

    invoke-static {v2, v3, v1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/framework/core/b;->getCurrentWindow()Lcom/yy/framework/core/ui/AbstractWindow;

    invoke-virtual {p0}, Lcom/yy/framework/core/b;->getCurrentWindow()Lcom/yy/framework/core/ui/AbstractWindow;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/yy/framework/core/b;->getCurrentWindow()Lcom/yy/framework/core/ui/AbstractWindow;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/framework/core/ui/AbstractWindow;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "GameResult"

    invoke-static {v1, v2}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0
.end method

.method private VO()Z
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "FTHeadFrame"

    const-string v3, "is  onHomePageWindow"

    invoke-static {v2, v3, v1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/framework/core/b;->getCurrentWindow()Lcom/yy/framework/core/ui/AbstractWindow;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/yy/framework/core/b;->getCurrentWindow()Lcom/yy/framework/core/ui/AbstractWindow;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/framework/core/ui/AbstractWindow;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "HomePage"

    invoke-static {v1, v2}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lcom/yy/framework/core/b;->getCurrentWindow()Lcom/yy/framework/core/ui/AbstractWindow;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/framework/core/ui/AbstractWindow;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "HomePageNew"

    invoke-static {v1, v2}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    return v0
.end method

.method private WO(I)V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onHonorGet, id = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "FTHeadFrame"

    invoke-static {v2, v0, v1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/appbase/service/g0;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/g0;

    int-to-long v1, p1

    new-instance v3, Lcom/yy/hiyo/user/honor/d$d;

    invoke-direct {v3, p0, p1}, Lcom/yy/hiyo/user/honor/d$d;-><init>(Lcom/yy/hiyo/user/honor/d;I)V

    invoke-interface {v0, v1, v2, v3}, Lcom/yy/appbase/service/g0;->Qf(JLcom/yy/appbase/service/callback/r;)V

    return-void
.end method

.method private YO()Z
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "FTHeadFrame"

    const-string v3, "is  onProfileWindow"

    invoke-static {v2, v3, v1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/framework/core/b;->getCurrentWindow()Lcom/yy/framework/core/ui/AbstractWindow;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/yy/framework/core/b;->getCurrentWindow()Lcom/yy/framework/core/ui/AbstractWindow;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/framework/core/ui/AbstractWindow;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Profile"

    invoke-static {v1, v2}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0
.end method

.method private ZO()I
    .locals 9

    const-string v0, "FTHeadFrame"

    const/4 v1, 0x1

    const/4 v2, 0x0

    :try_start_0
    const-string v3, "honor_to_show"

    invoke-static {v3}, Lcom/yy/base/utils/d1;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_0

    const-string v4, "-"

    invoke-virtual {v3, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    array-length v4, v3

    const/4 v5, 0x2

    if-ne v4, v5, :cond_0

    aget-object v4, v3, v2

    invoke-static {v4}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    aget-object v3, v3, v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    cmp-long v8, v4, v6

    if-nez v8, :cond_0

    goto :goto_0

    :catch_0
    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "recoverFromSaved error"

    invoke-static {v0, v4, v3}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    const/4 v3, 0x0

    :goto_0
    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v1, v2

    const-string v2, "recoverFromSaved, id %d"

    invoke-static {v0, v2, v1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v3
.end method

.method private aP(I)V
    .locals 3

    new-instance v0, Likxd/task/ReportTitleTaskReq$Builder;

    invoke-direct {v0}, Likxd/task/ReportTitleTaskReq$Builder;-><init>()V

    int-to-long v1, p1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, p1}, Likxd/task/ReportTitleTaskReq$Builder;->task_type(Ljava/lang/Long;)Likxd/task/ReportTitleTaskReq$Builder;

    move-result-object p1

    invoke-virtual {p1}, Likxd/task/ReportTitleTaskReq$Builder;->build()Likxd/task/ReportTitleTaskReq;

    move-result-object p1

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    const-string v1, "ikxd_task_d"

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/proto/r;->l(Ljava/lang/String;)Lcommon/Header;

    move-result-object v0

    new-instance v1, Likxd/task/Task$Builder;

    invoke-direct {v1}, Likxd/task/Task$Builder;-><init>()V

    invoke-virtual {v1, v0}, Likxd/task/Task$Builder;->header(Lcommon/Header;)Likxd/task/Task$Builder;

    move-result-object v0

    sget-object v1, Likxd/task/TaskUri;->kUriTaskReportTitleTaskReq:Likxd/task/TaskUri;

    invoke-virtual {v0, v1}, Likxd/task/Task$Builder;->uri(Likxd/task/TaskUri;)Likxd/task/Task$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Likxd/task/Task$Builder;->report_title_task_req(Likxd/task/ReportTitleTaskReq;)Likxd/task/Task$Builder;

    move-result-object p1

    invoke-virtual {p1}, Likxd/task/Task$Builder;->build()Likxd/task/Task;

    move-result-object p1

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/user/honor/d$b;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/user/honor/d$b;-><init>(Lcom/yy/hiyo/user/honor/d;)V

    invoke-virtual {v0, p1, v1}, Lcom/yy/hiyo/proto/r;->G(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method private bP(I)V
    .locals 4

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, ""

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "-"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "honor_to_show"

    invoke-static {v1, v0}, Lcom/yy/base/utils/d1;->y(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "saveCurrentHonor, id = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FTHeadFrame"

    invoke-static {v1, p1, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private cP(Lcom/yy/appbase/honor/HonorInfo;)V
    .locals 2

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/d;->MSG_SHOW_HONOR_GET:I

    iput v1, v0, Landroid/os/Message;->what:I

    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {p0, v0}, Lcom/yy/framework/core/b;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method static synthetic tO(Lcom/yy/hiyo/user/honor/d;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/user/honor/d;->f:Ljava/util/Map;

    return-object p0
.end method

.method static synthetic uO(Lcom/yy/hiyo/user/honor/d;)Ljava/lang/Runnable;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/user/honor/d;->NO()Ljava/lang/Runnable;

    move-result-object p0

    return-object p0
.end method

.method static synthetic vO(Lcom/yy/hiyo/user/honor/d;Ljava/util/List;Lcom/yy/appbase/service/j0;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/user/honor/d;->QO(Ljava/util/List;Lcom/yy/appbase/service/j0;)V

    return-void
.end method

.method static synthetic wO(Lcom/yy/hiyo/user/honor/d;)Ljava/util/ArrayList;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/user/honor/d;->m:Ljava/util/ArrayList;

    return-object p0
.end method

.method static synthetic xO(Lcom/yy/hiyo/user/honor/d;)Ljava/util/ArrayList;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/user/honor/d;->l:Ljava/util/ArrayList;

    return-object p0
.end method

.method static synthetic yO(Lcom/yy/hiyo/user/honor/d;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/user/honor/d;->g:Ljava/util/Map;

    return-object p0
.end method

.method static synthetic zO(Lcom/yy/hiyo/user/honor/d;J)J
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/user/honor/d;->c:J

    return-wide p1
.end method


# virtual methods
.method public Ib()V
    .locals 5

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    return-void

    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/yy/hiyo/user/honor/d$j;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/user/honor/d$j;-><init>(Lcom/yy/hiyo/user/honor/d;)V

    invoke-virtual {p0, v2, v0}, Lcom/yy/hiyo/user/honor/d;->OO(Ljava/util/List;Lcom/yy/appbase/service/j0;)V

    return-void
.end method

.method public JA(JI)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/user/honor/d;->f:Ljava/util/Map;

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const-string v1, "FTHeadFrame"

    const-string v2, "addHeadFrameIntoCache uid: %d, frame: %d"

    invoke-static {v1, v2, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/user/honor/d;->f:Ljava/util/Map;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    new-instance p2, Lcom/yy/hiyo/user/honor/d$l;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-direct {p2, p3, v1, v2}, Lcom/yy/hiyo/user/honor/d$l;-><init>(IJ)V

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public JD(I)Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/user/honor/d;->g:Ljava/util/Map;

    const-string v1, ""

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/user/honor/d;->g:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/service/t$a;

    if-eqz p1, :cond_1

    iget-object v0, p1, Lcom/yy/appbase/service/t$a;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p1, p1, Lcom/yy/appbase/service/t$a;->a:Ljava/lang/String;

    return-object p1

    :cond_1
    return-object v1
.end method

.method public Ke()V
    .locals 4

    iget v0, p0, Lcom/yy/hiyo/user/honor/d;->a:I

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/appbase/service/g0;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/g0;

    iget v1, p0, Lcom/yy/hiyo/user/honor/d;->a:I

    int-to-long v1, v1

    new-instance v3, Lcom/yy/hiyo/user/honor/d$e;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/user/honor/d$e;-><init>(Lcom/yy/hiyo/user/honor/d;)V

    invoke-interface {v0, v1, v2, v3}, Lcom/yy/appbase/service/g0;->Qf(JLcom/yy/appbase/service/callback/r;)V

    return-void
.end method

.method public MO(I)Z
    .locals 3

    iget-object v0, p0, Lcom/yy/framework/core/k;->mDialogLinkManager:Lcom/yy/framework/core/ui/dialog/frame/h;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->m()Z

    move-result v0

    if-eqz v0, :cond_0

    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "FTHeadFrame"

    const-string v2, "dialog showing"

    invoke-static {v0, v2, p1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    :cond_0
    const/4 v0, 0x1

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0}, Lcom/yy/hiyo/user/honor/d;->VO()Z

    move-result p1

    return p1

    :pswitch_0
    invoke-direct {p0}, Lcom/yy/hiyo/user/honor/d;->UO()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/user/honor/d;->VO()Z

    move-result p1

    if-eqz p1, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    return v1

    :pswitch_1
    invoke-direct {p0}, Lcom/yy/hiyo/user/honor/d;->UO()Z

    move-result p1

    return p1

    :pswitch_2
    invoke-direct {p0}, Lcom/yy/hiyo/user/honor/d;->UO()Z

    move-result p1

    return p1

    :pswitch_3
    invoke-direct {p0}, Lcom/yy/hiyo/user/honor/d;->VO()Z

    move-result p1

    return p1

    :pswitch_4
    invoke-direct {p0}, Lcom/yy/hiyo/user/honor/d;->UO()Z

    move-result p1

    if-nez p1, :cond_3

    invoke-direct {p0}, Lcom/yy/hiyo/user/honor/d;->VO()Z

    move-result p1

    if-eqz p1, :cond_4

    :cond_3
    const/4 v1, 0x1

    :cond_4
    return v1

    :pswitch_5
    invoke-direct {p0}, Lcom/yy/hiyo/user/honor/d;->UO()Z

    move-result p1

    if-nez p1, :cond_5

    invoke-direct {p0}, Lcom/yy/hiyo/user/honor/d;->VO()Z

    move-result p1

    if-eqz p1, :cond_6

    :cond_5
    const/4 v1, 0x1

    :cond_6
    return v1

    :pswitch_6
    invoke-direct {p0}, Lcom/yy/hiyo/user/honor/d;->UO()Z

    move-result p1

    if-nez p1, :cond_7

    invoke-direct {p0}, Lcom/yy/hiyo/user/honor/d;->YO()Z

    move-result p1

    if-eqz p1, :cond_8

    :cond_7
    const/4 v1, 0x1

    :cond_8
    return v1

    :pswitch_7
    invoke-direct {p0}, Lcom/yy/hiyo/user/honor/d;->UO()Z

    move-result p1

    return p1

    :pswitch_8
    invoke-direct {p0}, Lcom/yy/hiyo/user/honor/d;->UO()Z

    move-result p1

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public OO(Ljava/util/List;Lcom/yy/appbase/service/j0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Lcom/yy/appbase/service/j0;",
            ")V"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/yy/hiyo/user/honor/d;->PO(Ljava/util/List;Lcom/yy/appbase/service/j0;Z)V

    return-void
.end method

.method public declared-synchronized Oo()V
    .locals 7

    monitor-enter p0

    :try_start_0
    const-string v0, "FTHeadFrame"

    const-string v1, "report honor reportSendEmojHonorTask"

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/yy/hiyo/user/honor/d;->b:J

    sub-long v2, v0, v2

    const-wide/16 v4, 0x2710

    cmp-long v6, v2, v4

    if-lez v6, :cond_0

    const/4 v2, 0x6

    invoke-direct {p0, v2}, Lcom/yy/hiyo/user/honor/d;->aP(I)V

    iput-wide v0, p0, Lcom/yy/hiyo/user/honor/d;->b:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public Pw()V
    .locals 3

    sget-boolean v0, Lcom/yy/base/g;->a:Z

    invoke-direct {p0}, Lcom/yy/hiyo/user/honor/d;->TO()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FTHeadFrame"

    const-string v2, "requestHeadFrameConfig quick"

    invoke-static {v1, v2, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance v0, Likxd/task/GetLatestIconFrameConfReq$Builder;

    invoke-direct {v0}, Likxd/task/GetLatestIconFrameConfReq$Builder;-><init>()V

    iget-wide v1, p0, Lcom/yy/hiyo/user/honor/d;->c:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Likxd/task/GetLatestIconFrameConfReq$Builder;->version(Ljava/lang/Long;)Likxd/task/GetLatestIconFrameConfReq$Builder;

    move-result-object v0

    invoke-virtual {v0}, Likxd/task/GetLatestIconFrameConfReq$Builder;->build()Likxd/task/GetLatestIconFrameConfReq;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    const-string v2, "ikxd_task_d"

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/proto/r;->l(Ljava/lang/String;)Lcommon/Header;

    move-result-object v1

    new-instance v2, Likxd/task/Task$Builder;

    invoke-direct {v2}, Likxd/task/Task$Builder;-><init>()V

    invoke-virtual {v2, v1}, Likxd/task/Task$Builder;->header(Lcommon/Header;)Likxd/task/Task$Builder;

    move-result-object v1

    sget-object v2, Likxd/task/TaskUri;->kUriTaskGetLatestIconFrameConfReq:Likxd/task/TaskUri;

    invoke-virtual {v1, v2}, Likxd/task/Task$Builder;->uri(Likxd/task/TaskUri;)Likxd/task/Task$Builder;

    move-result-object v1

    invoke-virtual {v1, v0}, Likxd/task/Task$Builder;->get_latest_icon_frame_req(Likxd/task/GetLatestIconFrameConfReq;)Likxd/task/Task$Builder;

    move-result-object v0

    invoke-virtual {v0}, Likxd/task/Task$Builder;->build()Likxd/task/Task;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/user/honor/d$k;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/user/honor/d$k;-><init>(Lcom/yy/hiyo/user/honor/d;)V

    invoke-virtual {v1, v0, v2}, Lcom/yy/hiyo/proto/r;->G(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public W3(I)Lcom/yy/appbase/service/t$a;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/user/honor/d;->g:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/service/t$a;

    return-object p1
.end method

.method public WJ()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FTHeadFrame"

    const-string v2, "report honor reportOpenSoundHonorTask"

    invoke-static {v1, v2, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x7

    invoke-direct {p0, v0}, Lcom/yy/hiyo/user/honor/d;->aP(I)V

    return-void
.end method

.method public XO(Likxd/task/Task;)V
    .locals 11
    .param p1    # Likxd/task/Task;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p1, Likxd/task/Task;->uri:Likxd/task/TaskUri;

    sget-object v1, Likxd/task/TaskUri;->kUriTaskGetTitleNotify:Likxd/task/TaskUri;

    if-ne v0, v1, :cond_0

    iget-object p1, p1, Likxd/task/Task;->get_title_notify:Likxd/task/GetTitleNotify;

    if-eqz p1, :cond_2

    iget-object p1, p1, Likxd/task/GetTitleNotify;->title_id:Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->intValue()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/user/honor/d;->WO(I)V

    goto :goto_0

    :cond_0
    sget-object v1, Likxd/task/TaskUri;->kUriTaskGetIconFrameNotify:Likxd/task/TaskUri;

    if-ne v0, v1, :cond_2

    iget-object p1, p1, Likxd/task/Task;->get_icon_frame_notify:Likxd/task/GetIconFrameNotify;

    if-eqz p1, :cond_2

    iget-object v0, p1, Likxd/task/GetIconFrameNotify;->frame:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    long-to-int v2, v0

    invoke-virtual {p0, v2}, Lcom/yy/hiyo/user/honor/d;->hE(I)Z

    move-result v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    const-string v6, "FTHeadFrame"

    if-nez v3, :cond_1

    new-array v3, v4, [Ljava/lang/Object;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    aput-object v7, v3, v5

    const-string v7, "receive headFrame new:%s"

    invoke-static {v6, v7, v3}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/user/honor/d;->Pw()V

    :cond_1
    iget-object v3, p0, Lcom/yy/hiyo/user/honor/d;->g:Ljava/util/Map;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v8, Lcom/yy/appbase/service/t$a;

    iget-object v9, p1, Likxd/task/GetIconFrameNotify;->url:Ljava/lang/String;

    iget-object v10, p1, Likxd/task/GetIconFrameNotify;->onlyBBS:Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    invoke-direct {v8, v9, v10}, Lcom/yy/appbase/service/t$a;-><init>(Ljava/lang/String;Z)V

    invoke-interface {v3, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, Lcom/yy/hiyo/user/honor/d;->f:Ljava/util/Map;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    new-instance v8, Lcom/yy/hiyo/user/honor/d$l;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    invoke-direct {v8, v2, v9, v10}, Lcom/yy/hiyo/user/honor/d$l;-><init>(IJ)V

    invoke-interface {v3, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    aput-object v3, v2, v5

    iget-object p1, p1, Likxd/task/GetIconFrameNotify;->url:Ljava/lang/String;

    aput-object p1, v2, v4

    const-string p1, "head frame:%s, url:%s"

    invoke-static {v6, p1, v2}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-class p1, Lcom/yy/appbase/kvomodule/module/c;

    invoke-static {p1}, Lcom/yy/appbase/kvomodule/e;->i(Ljava/lang/Class;)Lcom/yy/appbase/kvomodule/d;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/kvomodule/module/c;

    invoke-interface {p1, v0, v1}, Lcom/yy/appbase/kvomodule/module/c;->S(J)V

    :cond_2
    :goto_0
    return-void
.end method

.method public synthetic Yz()J
    .locals 2

    invoke-static {p0}, Lcom/yy/hiyo/proto/notify/a;->c(Lcom/yy/hiyo/proto/notify/b;)J

    move-result-wide v0

    return-wide v0
.end method

.method public at(JLcom/yy/appbase/service/j0;)V
    .locals 1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-boolean p1, Lcom/yy/base/g;->a:Z

    invoke-virtual {p0, v0, p3}, Lcom/yy/hiyo/user/honor/d;->OO(Ljava/util/List;Lcom/yy/appbase/service/j0;)V

    return-void
.end method

.method public da()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FTHeadFrame"

    const-string v2, "report honor reportNightCatHonorTask"

    invoke-static {v1, v2, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/yy/hiyo/user/honor/d$a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/user/honor/d$a;-><init>(Lcom/yy/hiyo/user/honor/d;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method public synthetic g0()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/proto/callback/e;->a(Lcom/yy/hiyo/proto/callback/f;)Z

    move-result v0

    return v0
.end method

.method public h1()Ljava/lang/String;
    .locals 1

    const-string v0, "ikxd_task_d"

    return-object v0
.end method

.method public hE(I)Z
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/user/honor/d;->g:Ljava/util/Map;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public m()V
    .locals 1

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/yy/hiyo/proto/r;->B(Lcom/yy/hiyo/proto/callback/f;)V

    invoke-direct {p0}, Lcom/yy/hiyo/user/honor/d;->ZO()I

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/user/honor/d;->a:I

    return-void
.end method

.method public synthetic od()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/proto/notify/a;->a(Lcom/yy/hiyo/proto/notify/b;)Z

    move-result v0

    return v0
.end method

.method public pM()Z
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/user/honor/d;->g:Ljava/util/Map;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    if-nez v0, :cond_1

    return v1

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public rN()J
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/user/honor/d;->f:Ljava/util/Map;

    const-wide/16 v1, 0x0

    if-nez v0, :cond_0

    return-wide v1

    :cond_0
    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-wide v1

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/user/honor/d;->f:Ljava/util/Map;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/user/honor/d$l;

    if-nez v0, :cond_2

    return-wide v1

    :cond_2
    iget v0, v0, Lcom/yy/hiyo/user/honor/d$l;->b:I

    int-to-long v0, v0

    return-wide v0
.end method

.method public bridge synthetic u(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    check-cast p1, Likxd/task/Task;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/user/honor/d;->XO(Likxd/task/Task;)V

    return-void
.end method

.method public synthetic zJ()Ljava/lang/Class;
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/proto/notify/a;->b(Lcom/yy/hiyo/proto/notify/b;)Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method
