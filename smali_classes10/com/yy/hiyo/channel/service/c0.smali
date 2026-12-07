.class public Lcom/yy/hiyo/channel/service/c0;
.super Lcom/yy/framework/core/k;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/l;
.implements Lcom/yy/hiyo/channel/service/g0;


# instance fields
.field private final a:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/yy/hiyo/channel/service/d;",
            ">;"
        }
    .end annotation
.end field

.field private b:Lcom/yy/hiyo/channel/service/myjoin/g;

.field private c:Lcom/yy/hiyo/channel/service/config/l;

.field private d:Lcom/yy/hiyo/channel/service/config/g;

.field private f:Lcom/yy/hiyo/channel/publicscreen/b;

.field private g:Lcom/yy/hiyo/channel/service/msg/localModel/p;

.field private h:Lcom/yy/hiyo/channel/service/userjoin/a;

.field private i:Lcom/yy/hiyo/channel/service/config/ChannelPermissionModel;

.field private j:Lcom/yy/hiyo/channel/service/discovery/a;

.field private k:Lcom/yy/hiyo/channel/base/callback/i;

.field private l:I

.field private m:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/yy/hiyo/channel/base/l$c;",
            ">;>;"
        }
    .end annotation
.end field

.field private n:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/yy/hiyo/channel/base/l$b;",
            ">;>;"
        }
    .end annotation
.end field

.field private o:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/yy/hiyo/channel/base/lifecyle/a;",
            ">;>;"
        }
    .end annotation
.end field

.field private p:Lcom/yy/hiyo/channel/service/data/l;

.field private q:Lcom/yy/hiyo/channel/service/notify/b;

.field private r:Lcom/yy/hiyo/channel/service/notify/j;

.field private s:Lcom/yy/hiyo/channel/service/notify/f;

.field private t:Lcom/yy/hiyo/channel/service/request/a;

.field private u:Lcom/yy/hiyo/channel/service/msg/localModel/a;

.field private final v:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final w:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private x:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/yy/appbase/callback/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/framework/core/m;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/yy/framework/core/k;-><init>(Lcom/yy/framework/core/m;)V

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/c0;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 p1, 0x0

    iput p1, p0, Lcom/yy/hiyo/channel/service/c0;->l:I

    new-instance p1, Lcom/yy/hiyo/channel/service/request/a;

    invoke-direct {p1}, Lcom/yy/hiyo/channel/service/request/a;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/c0;->t:Lcom/yy/hiyo/channel/service/request/a;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/c0;->v:Ljava/util/Map;

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    invoke-static {p1}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/c0;->w:Ljava/util/Set;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/c0;->x:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget v0, Lcom/yy/framework/core/e;->r:I

    invoke-virtual {p1, v0, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget v0, Lcom/yy/framework/core/e;->q:I

    invoke-virtual {p1, v0, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget v0, Lcom/yy/framework/core/e;->e:I

    invoke-virtual {p1, v0, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget v0, Lcom/yy/framework/core/e;->h:I

    invoke-virtual {p1, v0, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget v0, Lcom/yy/framework/core/e;->o:I

    invoke-virtual {p1, v0, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    new-instance p1, Lcom/yy/hiyo/channel/service/msg/localModel/a;

    invoke-direct {p1}, Lcom/yy/hiyo/channel/service/msg/localModel/a;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/c0;->u:Lcom/yy/hiyo/channel/service/msg/localModel/a;

    new-instance p1, Lcom/yy/hiyo/channel/service/notify/b;

    new-instance v0, Lcom/yy/hiyo/channel/service/c0$k;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/service/c0$k;-><init>(Lcom/yy/hiyo/channel/service/c0;)V

    invoke-direct {p1, v0}, Lcom/yy/hiyo/channel/service/notify/b;-><init>(Lcom/yy/hiyo/channel/service/notify/b$c;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/c0;->q:Lcom/yy/hiyo/channel/service/notify/b;

    new-instance p1, Lcom/yy/hiyo/channel/service/notify/j;

    new-instance v0, Lcom/yy/hiyo/channel/service/c0$l;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/service/c0$l;-><init>(Lcom/yy/hiyo/channel/service/c0;)V

    invoke-direct {p1, v0}, Lcom/yy/hiyo/channel/service/notify/j;-><init>(Lcom/yy/hiyo/channel/service/notify/j$a;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/c0;->r:Lcom/yy/hiyo/channel/service/notify/j;

    iget-object p1, p0, Lcom/yy/hiyo/channel/service/c0;->q:Lcom/yy/hiyo/channel/service/notify/b;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/service/notify/b;->l()V

    iget-object p1, p0, Lcom/yy/hiyo/channel/service/c0;->q:Lcom/yy/hiyo/channel/service/notify/b;

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/c0;->r:Lcom/yy/hiyo/channel/service/notify/j;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/service/notify/b;->d(Lcom/yy/hiyo/channel/base/callback/f;)V

    new-instance p1, Lcom/yy/hiyo/channel/service/notify/f;

    invoke-direct {p1}, Lcom/yy/hiyo/channel/service/notify/f;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/c0;->s:Lcom/yy/hiyo/channel/service/notify/f;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/service/notify/f;->i()V

    return-void
.end method

.method public static synthetic AO(Lcom/yy/hiyo/channel/base/callback/c;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/service/c0;->sP(Lcom/yy/hiyo/channel/base/callback/c;)V

    return-void
.end method

.method private AP(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/s0;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/c0;->m:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/service/c0;->m:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/base/l$c;

    if-eqz v1, :cond_1

    invoke-interface {v1, p1, p2}, Lcom/yy/hiyo/channel/base/l$c;->WH(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/s0;)V

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public static synthetic BO(Lcom/yy/appbase/callback/b;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/service/c0;->kP(Lcom/yy/appbase/callback/b;Ljava/util/List;)V

    return-void
.end method

.method private BP(Ljava/util/HashMap;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/yy/hiyo/channel/base/bean/s0;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/c0;->m:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/service/c0;->m:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/base/l$c;

    if-eqz v1, :cond_1

    invoke-interface {v1, p1}, Lcom/yy/hiyo/channel/base/l$c;->zC(Ljava/util/HashMap;)V

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public static synthetic CO(Lcom/yy/appbase/callback/b;Ljava/util/List;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/service/c0;->lP(Lcom/yy/appbase/callback/b;Ljava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private CP(Ljava/lang/String;Z)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/c0;->x:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz p2, :cond_0

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    check-cast p1, Lcom/yy/appbase/callback/b;

    if-eqz p1, :cond_2

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    new-array v0, v0, [Ljava/lang/Object;

    invoke-interface {p1, p2, v0}, Lcom/yy/appbase/callback/b;->O1(Ljava/lang/Object;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const/4 p2, -0x1

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, ""

    invoke-interface {p1, p2, v1, v0}, Lcom/yy/appbase/callback/b;->W8(ILjava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public static synthetic DO(Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;)Ljava/lang/Boolean;
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/service/c0;->pP(Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic EO(Lcom/yy/hiyo/channel/base/service/j;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/service/c0;->jP(Lcom/yy/hiyo/channel/base/service/j;)V

    return-void
.end method

.method public static synthetic FO(Lcom/yy/hiyo/channel/base/callback/l;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/service/c0;->tP(Lcom/yy/hiyo/channel/base/callback/l;)V

    return-void
.end method

.method static synthetic GO(Lcom/yy/hiyo/channel/service/c0;)Lcom/yy/hiyo/channel/service/msg/localModel/p;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/service/c0;->g:Lcom/yy/hiyo/channel/service/msg/localModel/p;

    return-object p0
.end method

.method static synthetic HO(Lcom/yy/hiyo/channel/service/c0;Ljava/lang/String;Ljava/lang/String;)Lcom/yy/hiyo/channel/base/service/j;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/service/c0;->VO(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object p0

    return-object p0
.end method

.method static synthetic IO(Lcom/yy/hiyo/channel/service/c0;Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/service/c0;->bP(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method static synthetic JO(Lcom/yy/hiyo/channel/service/c0;Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/service/c0;->fP(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method static synthetic KO(Lcom/yy/hiyo/channel/service/c0;Ljava/util/ArrayList;Landroidx/arch/core/util/a;)Ljava/util/ArrayList;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/service/c0;->TO(Ljava/util/ArrayList;Landroidx/arch/core/util/a;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method static synthetic LO(Lcom/yy/hiyo/channel/service/c0;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/service/c0;->zP()V

    return-void
.end method

.method static synthetic MO(Lcom/yy/hiyo/channel/service/c0;Ljava/util/HashMap;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/service/c0;->BP(Ljava/util/HashMap;)V

    return-void
.end method

.method static synthetic NO(Lcom/yy/hiyo/channel/service/c0;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/service/c0;->xP(Ljava/lang/String;I)V

    return-void
.end method

.method static synthetic OO(Lcom/yy/hiyo/channel/service/c0;Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/s0;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/service/c0;->AP(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/s0;)V

    return-void
.end method

.method static synthetic PO(Lcom/yy/hiyo/channel/service/c0;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/service/c0;->yP()V

    return-void
.end method

.method static synthetic QO(Lcom/yy/hiyo/channel/service/c0;)Lcom/yy/hiyo/channel/service/notify/b;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/service/c0;->q:Lcom/yy/hiyo/channel/service/notify/b;

    return-object p0
.end method

.method static synthetic RO(Lcom/yy/hiyo/channel/service/c0;Ljava/lang/String;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;Z)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/service/c0;->wP(Ljava/lang/String;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;Z)V

    return-void
.end method

.method private SO()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/c0;->p:Lcom/yy/hiyo/channel/service/data/l;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/service/data/l;->destroy()V

    iput-object v1, p0, Lcom/yy/hiyo/channel/service/c0;->p:Lcom/yy/hiyo/channel/service/data/l;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/service/c0;->q:Lcom/yy/hiyo/channel/service/notify/b;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/service/notify/b;->o()V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/service/c0;->s:Lcom/yy/hiyo/channel/service/notify/f;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/service/notify/f;->k()V

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/channel/service/c0;->c:Lcom/yy/hiyo/channel/service/config/l;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/service/config/l;->p(Lcom/yy/hiyo/channel/base/l$c;)V

    iput-object v1, p0, Lcom/yy/hiyo/channel/service/c0;->c:Lcom/yy/hiyo/channel/service/config/l;

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/channel/service/c0;->b:Lcom/yy/hiyo/channel/service/myjoin/g;

    if-eqz v0, :cond_4

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lcom/yy/hiyo/channel/service/myjoin/g;->B0(J)V

    :cond_4
    iget-object v0, p0, Lcom/yy/hiyo/channel/service/c0;->g:Lcom/yy/hiyo/channel/service/msg/localModel/p;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/service/msg/localModel/p;->g0()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/c0;->g:Lcom/yy/hiyo/channel/service/msg/localModel/p;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/service/msg/localModel/p;->J()V

    iput-object v1, p0, Lcom/yy/hiyo/channel/service/c0;->g:Lcom/yy/hiyo/channel/service/msg/localModel/p;

    :cond_5
    iget-object v0, p0, Lcom/yy/hiyo/channel/service/c0;->a:Ljava/util/concurrent/ConcurrentHashMap;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yy/hiyo/channel/service/c0;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v1, :cond_7

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v0

    if-lez v0, :cond_7

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/base/service/j;

    if-eqz v1, :cond_6

    new-instance v2, Lcom/yy/hiyo/channel/service/o;

    invoke-direct {v2, v1}, Lcom/yy/hiyo/channel/service/o;-><init>(Lcom/yy/hiyo/channel/base/service/j;)V

    invoke-static {v2}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_7
    iget-object v1, p0, Lcom/yy/hiyo/channel/service/c0;->a:Ljava/util/concurrent/ConcurrentHashMap;

    monitor-enter v1

    :try_start_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/service/c0;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_1
    move-exception v1

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v1
.end method

.method private TO(Ljava/util/ArrayList;Landroidx/arch/core/util/a;)Ljava/util/ArrayList;
    .locals 3
    .param p2    # Landroidx/arch/core/util/a;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;",
            ">;",
            "Landroidx/arch/core/util/a<",
            "Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;",
            ">;"
        }
    .end annotation

    if-nez p1, :cond_0

    new-instance p1, Ljava/util/ArrayList;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    return-object p1

    :cond_0
    if-eqz p2, :cond_4

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;

    invoke-interface {p2, v1}, Landroidx/arch/core/util/a;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    instance-of v1, p2, Lcom/yy/hiyo/channel/base/l$j;

    if-eqz v1, :cond_2

    move-object v1, p2

    check-cast v1, Lcom/yy/hiyo/channel/base/l$j;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/l$j;->a()Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_3
    return-object v0

    :cond_4
    :goto_0
    return-object p1
.end method

.method private UO(Ljava/lang/String;)Lcom/yy/hiyo/channel/service/d;
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/c0;->a:Ljava/util/concurrent/ConcurrentHashMap;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yy/hiyo/channel/service/c0;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/service/d;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v1, :cond_0

    return-object v1

    :cond_0
    iget-object v2, p0, Lcom/yy/hiyo/channel/service/c0;->a:Ljava/util/concurrent/ConcurrentHashMap;

    monitor-enter v2

    :try_start_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/service/c0;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v2

    if-lez v2, :cond_3

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/service/d;

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v2, p1}, Lcom/yy/hiyo/channel/service/d;->S(Ljava/lang/String;)Lcom/yy/hiyo/channel/service/d;

    move-result-object v1

    if-eqz v1, :cond_1

    :cond_3
    return-object v1

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    :catchall_1
    move-exception p1

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p1
.end method

.method private VO(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/hiyo/channel/base/service/j;
    .locals 5

    invoke-static {p2}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {p1}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {p2, p1}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0, p2}, Lcom/yy/hiyo/channel/service/c0;->UO(Ljava/lang/String;)Lcom/yy/hiyo/channel/service/d;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/service/c0;->a:Ljava/util/concurrent/ConcurrentHashMap;

    monitor-enter v0

    :try_start_0
    invoke-direct {p0, p2}, Lcom/yy/hiyo/channel/service/c0;->UO(Ljava/lang/String;)Lcom/yy/hiyo/channel/service/d;

    move-result-object v1

    if-eqz v1, :cond_2

    monitor-exit v0

    return-object v1

    :cond_2
    iget-object v1, p0, Lcom/yy/hiyo/channel/service/c0;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/service/d;

    if-nez v1, :cond_3

    const-string v1, "ChannelService"

    const-string v2, "createChannel parentId:%s, cid: %s"

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object p1, v3, v4

    const/4 v4, 0x1

    aput-object p2, v3, v4

    invoke-static {v1, v2, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, Lcom/yy/hiyo/channel/service/d;

    const/4 v2, 0x0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/service/c0;->ZO()Lcom/yy/hiyo/channel/service/data/l;

    move-result-object v3

    invoke-virtual {p0}, Lcom/yy/framework/core/b;->getEnvironment()Lcom/yy/framework/core/m;

    move-result-object v4

    invoke-interface {v4}, Lcom/yy/framework/core/m;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-direct {v1, p1, v2, v3, v4}, Lcom/yy/hiyo/channel/service/d;-><init>(Ljava/lang/String;Lcom/yy/hiyo/channel/base/service/j;Lcom/yy/hiyo/channel/service/data/l;Landroid/app/Activity;)V

    invoke-virtual {v1, p0}, Lcom/yy/hiyo/channel/service/d;->o0(Lcom/yy/hiyo/channel/service/g0;)V

    iget-object v2, p0, Lcom/yy/hiyo/channel/service/c0;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget p1, p0, Lcom/yy/hiyo/channel/service/c0;->l:I

    add-int/lit8 v2, p1, 0x1

    iput v2, p0, Lcom/yy/hiyo/channel/service/c0;->l:I

    invoke-virtual {v1, p1}, Lcom/yy/hiyo/channel/service/d;->p0(I)V

    :cond_3
    invoke-virtual {v1, p2}, Lcom/yy/hiyo/channel/service/d;->Y(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object p1

    monitor-exit v0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_4
    :goto_0
    invoke-virtual {p0, p2}, Lcom/yy/hiyo/channel/service/c0;->tm(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object p1

    return-object p1

    :cond_5
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "channelId is empty!"

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private WO(Lcom/yy/base/env/l$c;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/base/env/l$c;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_3

    if-eqz p2, :cond_3

    invoke-virtual {p1}, Lcom/yy/base/env/l$c;->u()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {p2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/service/c0;->UO(Ljava/lang/String;)Lcom/yy/hiyo/channel/service/d;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/service/d;->W()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " get parent channel null"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "ChannelService"

    invoke-static {v2, p1, v1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/service/d;->x()Lcom/yy/hiyo/channel/base/service/y;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/y;->a1()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->pid:Ljava/lang/String;

    goto :goto_0

    :cond_2
    const-string p1, ""

    :goto_0
    invoke-static {p1}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {p2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    return-void
.end method

.method private YO()Lcom/yy/hiyo/channel/service/discovery/a;
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/c0;->j:Lcom/yy/hiyo/channel/service/discovery/a;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/channel/service/discovery/a;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    iget-object v3, p0, Lcom/yy/hiyo/channel/service/c0;->t:Lcom/yy/hiyo/channel/service/request/a;

    invoke-direct {v0, v1, v2, v3}, Lcom/yy/hiyo/channel/service/discovery/a;-><init>(JLcom/yy/hiyo/channel/service/request/a;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/service/c0;->j:Lcom/yy/hiyo/channel/service/discovery/a;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/service/c0;->j:Lcom/yy/hiyo/channel/service/discovery/a;

    return-object v0
.end method

.method private bP(Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/yy/appbase/data/VoiceRoomHistoryDbBean;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Lcom/yy/appbase/data/VoiceRoomHistoryDbBean;",
            ">;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/16 v1, 0x64

    if-le v0, v1, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/appbase/data/VoiceRoomHistoryDbBean;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    return-object p1
.end method

.method private cP(Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/c0;->b:Lcom/yy/hiyo/channel/service/myjoin/g;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/service/myjoin/g;->i0(Z)V

    :cond_0
    return-void
.end method

.method private fP(Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/yy/appbase/data/VoiceRoomHistoryDbBean;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Lcom/yy/appbase/data/VoiceRoomHistoryDbBean;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/appbase/data/VoiceRoomHistoryDbBean;

    invoke-virtual {v2}, Lcom/yy/appbase/data/VoiceRoomHistoryDbBean;->getTimestamp()J

    move-result-wide v3

    invoke-direct {p0, v3, v4}, Lcom/yy/hiyo/channel/service/c0;->iP(J)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method private gP()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/c0;->b:Lcom/yy/hiyo/channel/service/myjoin/g;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/channel/service/myjoin/g;

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/c0;->t:Lcom/yy/hiyo/channel/service/request/a;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    new-instance v4, Lcom/yy/hiyo/channel/service/c0$s;

    invoke-direct {v4, p0}, Lcom/yy/hiyo/channel/service/c0$s;-><init>(Lcom/yy/hiyo/channel/service/c0;)V

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/yy/hiyo/channel/service/myjoin/g;-><init>(Lcom/yy/hiyo/channel/service/request/a;JLcom/yy/hiyo/channel/base/l$c;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/service/c0;->b:Lcom/yy/hiyo/channel/service/myjoin/g;

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/c0;->q:Lcom/yy/hiyo/channel/service/notify/b;

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/channel/service/notify/b;->d(Lcom/yy/hiyo/channel/base/callback/f;)V

    :cond_0
    return-void
.end method

.method private hP()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/c0;->h:Lcom/yy/hiyo/channel/service/userjoin/a;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/channel/service/userjoin/a;

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/c0;->t:Lcom/yy/hiyo/channel/service/request/a;

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/service/userjoin/a;-><init>(Lcom/yy/hiyo/channel/service/request/a;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/service/c0;->h:Lcom/yy/hiyo/channel/service/userjoin/a;

    :cond_0
    return-void
.end method

.method private iP(J)Z
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, p1

    const-wide/32 p1, 0x5265c00

    div-long/2addr v0, p1

    long-to-int p1, v0

    const/4 p2, 0x7

    if-ge p1, p2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private static synthetic jP(Lcom/yy/hiyo/channel/base/service/j;)V
    .locals 1

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Lcom/yy/hiyo/channel/base/service/j;->Z2(Lcom/yy/hiyo/channel/base/service/j$e;)V

    check-cast p0, Lcom/yy/hiyo/channel/service/d;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/service/d;->R()V

    return-void
.end method

.method private static synthetic kP(Lcom/yy/appbase/callback/b;Ljava/util/List;)V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-interface {p0, p1, v0}, Lcom/yy/appbase/callback/b;->O1(Ljava/lang/Object;[Ljava/lang/Object;)V

    return-void
.end method

.method private static synthetic lP(Lcom/yy/appbase/callback/b;Ljava/util/List;)Lkotlin/Unit;
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-interface {p0, p1, v0}, Lcom/yy/appbase/callback/b;->O1(Ljava/lang/Object;[Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method private static synthetic mP(Lcom/yy/appbase/callback/b;Ljava/lang/Long;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Long;->intValue()I

    move-result p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-interface {p0, p1, p2, v0}, Lcom/yy/appbase/callback/b;->W8(ILjava/lang/String;[Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method private static synthetic nP(Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;)Ljava/lang/Boolean;
    .locals 1

    iget-object p0, p0, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->source:Ljava/lang/String;

    const-string v0, "hago.game"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic oP(Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;)Ljava/lang/Boolean;
    .locals 1

    iget-object p0, p0, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->source:Ljava/lang/String;

    const-string v0, "hago.game"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic pP(Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;)Ljava/lang/Boolean;
    .locals 1

    iget-object p0, p0, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->source:Ljava/lang/String;

    const-string v0, "hago.game"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method private synthetic qP(Lcom/yy/hiyo/channel/base/bean/i;Lnet/ihago/channel/srv/callact/GetRoomActsRes;)Lkotlin/Unit;
    .locals 2

    const-class v0, Lcom/yy/hiyo/cactivity/base/service/d;

    iget-object v1, p2, Lnet/ihago/channel/srv/callact/GetRoomActsRes;->act_details:Ljava/util/List;

    invoke-static {v1}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object p1, p2, Lnet/ihago/channel/srv/callact/GetRoomActsRes;->act_details:Ljava/util/List;

    const/4 p2, 0x0

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/ihago/channel/srv/callact/ActDetail;

    iget-object p1, p1, Lnet/ihago/channel/srv/callact/ActDetail;->act_info:Lnet/ihago/channel/srv/callact/ActInfo;

    iget-object p1, p1, Lnet/ihago/channel/srv/callact/ActInfo;->act_id:Ljava/lang/String;

    iget-object v1, p0, Lcom/yy/framework/core/k;->mServiceManager:Lcom/yy/appbase/service/c0;

    invoke-interface {v1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/cactivity/base/service/d;

    invoke-interface {v0}, Lcom/yy/hiyo/cactivity/base/service/d;->VG()Lcom/yy/hiyo/cactivity/base/service/h;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/yy/hiyo/cactivity/base/service/h;->b(Ljava/lang/String;I)V

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/yy/framework/core/k;->mServiceManager:Lcom/yy/appbase/service/c0;

    invoke-interface {p2, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/cactivity/base/service/d;

    invoke-interface {p2}, Lcom/yy/hiyo/cactivity/base/service/d;->F3()Lcom/yy/hiyo/cactivity/base/service/g;

    move-result-object p2

    new-instance v0, Lcom/yy/hiyo/cactivity/base/param/d;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/i;->a()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/yy/hiyo/cactivity/base/param/d;-><init>(Ljava/lang/String;)V

    invoke-interface {p2, v0}, Lcom/yy/hiyo/cactivity/base/service/g;->c(Lcom/yy/hiyo/cactivity/base/param/d;)V

    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method

.method private synthetic rP(Lcom/yy/hiyo/channel/base/bean/i;Lnet/ihago/channel/srv/callact/GetRoomActsRes;Ljava/lang/Long;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    iget-object p2, p0, Lcom/yy/framework/core/k;->mServiceManager:Lcom/yy/appbase/service/c0;

    const-class p3, Lcom/yy/hiyo/cactivity/base/service/d;

    invoke-interface {p2, p3}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/cactivity/base/service/d;

    invoke-interface {p2}, Lcom/yy/hiyo/cactivity/base/service/d;->F3()Lcom/yy/hiyo/cactivity/base/service/g;

    move-result-object p2

    new-instance p3, Lcom/yy/hiyo/cactivity/base/param/d;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/i;->a()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p3, p1}, Lcom/yy/hiyo/cactivity/base/param/d;-><init>(Ljava/lang/String;)V

    invoke-interface {p2, p3}, Lcom/yy/hiyo/cactivity/base/service/g;->c(Lcom/yy/hiyo/cactivity/base/param/d;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method private static synthetic sP(Lcom/yy/hiyo/channel/base/callback/c;)V
    .locals 1

    if-eqz p0, :cond_0

    const-string v0, "service had been remove"

    invoke-interface {p0, v0}, Lcom/yy/hiyo/channel/base/callback/c;->onFailed(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static synthetic tO(Lcom/yy/hiyo/channel/base/callback/l;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/service/c0;->uP(Lcom/yy/hiyo/channel/base/callback/l;)V

    return-void
.end method

.method private static synthetic tP(Lcom/yy/hiyo/channel/base/callback/l;)V
    .locals 1

    if-eqz p0, :cond_0

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-interface {p0, v0}, Lcom/yy/hiyo/channel/base/callback/l;->a(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public static synthetic uO(Lcom/yy/appbase/callback/b;Ljava/util/ArrayList;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/service/c0;->vP(Lcom/yy/appbase/callback/b;Ljava/util/ArrayList;)V

    return-void
.end method

.method private static synthetic uP(Lcom/yy/hiyo/channel/base/callback/l;)V
    .locals 1

    if-eqz p0, :cond_0

    const-string v0, "the id max size is 100"

    invoke-interface {p0, v0}, Lcom/yy/hiyo/channel/base/callback/l;->onFailed(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static synthetic vO(Lcom/yy/hiyo/channel/service/c0;Lcom/yy/hiyo/channel/base/bean/i;Lnet/ihago/channel/srv/callact/GetRoomActsRes;)Lkotlin/Unit;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/service/c0;->qP(Lcom/yy/hiyo/channel/base/bean/i;Lnet/ihago/channel/srv/callact/GetRoomActsRes;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic vP(Lcom/yy/appbase/callback/b;Ljava/util/ArrayList;)V
    .locals 1

    invoke-static {p1}, Lcom/yy/hiyo/channel/service/notify/b;->k(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-interface {p0, p1, v0}, Lcom/yy/appbase/callback/b;->O1(Ljava/lang/Object;[Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic wO(Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;)Ljava/lang/Boolean;
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/service/c0;->oP(Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method private wP(Ljava/lang/String;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;Z)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/c0;->n:Ljava/util/ArrayList;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/service/c0;->n:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/base/l$b;

    if-eqz v1, :cond_1

    invoke-interface {v1, p1, p2, p3}, Lcom/yy/hiyo/channel/base/l$b;->a(Ljava/lang/String;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;Z)V

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public static synthetic xO(Lcom/yy/hiyo/channel/service/c0;Lcom/yy/hiyo/channel/base/bean/i;Lnet/ihago/channel/srv/callact/GetRoomActsRes;Ljava/lang/Long;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/service/c0;->rP(Lcom/yy/hiyo/channel/base/bean/i;Lnet/ihago/channel/srv/callact/GetRoomActsRes;Ljava/lang/Long;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private xP(Ljava/lang/String;I)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/c0;->m:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/service/c0;->m:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/base/l$c;

    if-eqz v1, :cond_1

    invoke-interface {v1, p1, p2}, Lcom/yy/hiyo/channel/base/l$c;->j8(Ljava/lang/String;I)V

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public static synthetic yO(Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;)Ljava/lang/Boolean;
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/service/c0;->nP(Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method private yP()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/c0;->m:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/service/c0;->m:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/base/l$c;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/l$c;->Ej()V

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public static synthetic zO(Lcom/yy/appbase/callback/b;Ljava/lang/Long;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/service/c0;->mP(Lcom/yy/appbase/callback/b;Ljava/lang/Long;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private zP()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/c0;->m:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/service/c0;->m:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/base/l$c;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/l$c;->x6()V

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method


# virtual methods
.method public Aa(JLcom/yy/hiyo/channel/base/l$i;Lcom/yy/hiyo/channel/base/l$f;)Ljava/util/ArrayList;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/yy/hiyo/channel/base/l$i;",
            "Lcom/yy/hiyo/channel/base/l$f;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;",
            ">;"
        }
    .end annotation

    new-instance v5, Lcom/yy/hiyo/channel/service/t;

    invoke-direct {v5}, Lcom/yy/hiyo/channel/service/t;-><init>()V

    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    move-object v4, p4

    invoke-virtual/range {v0 .. v5}, Lcom/yy/hiyo/channel/service/c0;->aP(JLcom/yy/hiyo/channel/base/l$i;Lcom/yy/hiyo/channel/base/l$f;Landroidx/arch/core/util/a;)Ljava/util/ArrayList;

    move-result-object p1

    return-object p1
.end method

.method public CF()V
    .locals 4

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/appbase/service/j;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/j;

    invoke-interface {v0}, Lcom/yy/appbase/service/j;->mx()Z

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/c0;->f:Lcom/yy/hiyo/channel/publicscreen/b;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/channel/component/publicscreen/receiver/a;

    invoke-virtual {p0}, Lcom/yy/framework/core/b;->getEnvironment()Lcom/yy/framework/core/m;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/component/publicscreen/receiver/a;-><init>(Lcom/yy/framework/core/m;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/service/c0;->f:Lcom/yy/hiyo/channel/publicscreen/b;

    new-instance v1, Lcom/yy/hiyo/channel/service/c0$d;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/service/c0$d;-><init>(Lcom/yy/hiyo/channel/service/c0;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/publicscreen/b;->ps(Lcom/yy/hiyo/channel/base/callback/j;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/service/c0;->g:Lcom/yy/hiyo/channel/service/msg/localModel/p;

    if-nez v0, :cond_1

    new-instance v0, Lcom/yy/hiyo/channel/service/msg/localModel/p;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    iget-object v3, p0, Lcom/yy/hiyo/channel/service/c0;->u:Lcom/yy/hiyo/channel/service/msg/localModel/a;

    invoke-direct {v0, v1, v2, v3}, Lcom/yy/hiyo/channel/service/msg/localModel/p;-><init>(JLcom/yy/hiyo/channel/service/msg/localModel/a;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/service/c0;->g:Lcom/yy/hiyo/channel/service/msg/localModel/p;

    :cond_1
    return-void
.end method

.method public Cb(Lcom/yy/hiyo/channel/base/callback/h;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/c0;->q:Lcom/yy/hiyo/channel/service/notify/b;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/service/notify/b;->e(Lcom/yy/hiyo/channel/base/callback/h;)V

    return-void
.end method

.method public D0(ZLcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;Lcom/yy/hiyo/channel/base/bean/x;Lcom/yy/hiyo/channel/base/EnterParam;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/c0;->o:Ljava/util/List;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/base/lifecyle/a;

    invoke-interface {v1, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/base/lifecyle/a;->D0(ZLcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;Lcom/yy/hiyo/channel/base/bean/x;Lcom/yy/hiyo/channel/base/EnterParam;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public DJ(Lcom/yy/appbase/callback/b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/callback/b<",
            "Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/c0;->t:Lcom/yy/hiyo/channel/service/request/a;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/service/request/a;->N(Lcom/yy/appbase/callback/b;)V

    return-void
.end method

.method public DK(Ljava/util/HashSet;Lcom/yy/hiyo/channel/base/callback/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/yy/hiyo/channel/base/callback/c;",
            ")V"
        }
    .end annotation

    new-instance p1, Lcom/yy/hiyo/channel/service/a0;

    invoke-direct {p1, p2}, Lcom/yy/hiyo/channel/service/a0;-><init>(Lcom/yy/hiyo/channel/base/callback/c;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method public DP(ZZZLjava/util/List;Lcom/yy/hiyo/channel/base/l$h;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZZ",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Lcom/yy/hiyo/channel/base/l$h;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/c0;->t:Lcom/yy/hiyo/channel/service/request/a;

    new-instance v5, Lcom/yy/hiyo/channel/service/c0$n;

    invoke-direct {v5, p0, p5}, Lcom/yy/hiyo/channel/service/c0$n;-><init>(Lcom/yy/hiyo/channel/service/c0;Lcom/yy/hiyo/channel/base/l$h;)V

    move v1, p1

    move v2, p2

    move v3, p3

    move-object v4, p4

    invoke-virtual/range {v0 .. v5}, Lcom/yy/hiyo/channel/service/request/a;->Y(ZZZLjava/util/List;Lcom/yy/hiyo/channel/base/service/d1$n;)V

    return-void
.end method

.method public Dm(Lcom/yy/hiyo/channel/module/recommend/base/bean/n;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/module/recommend/base/bean/n;",
            "Ljava/util/List<",
            "Lcom/yy/appbase/recommend/bean/c;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/service/c0;->oj()Lcom/yy/hiyo/channel/base/callback/i;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/base/callback/i;->n1(Lcom/yy/hiyo/channel/module/recommend/base/bean/n;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/service/c0;->oj()Lcom/yy/hiyo/channel/base/callback/i;

    move-result-object p1

    invoke-interface {p1, p2}, Lcom/yy/hiyo/channel/base/callback/i;->h(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public E3(Ljava/lang/String;I)V
    .locals 4

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v0, v2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const-string v2, "appendLunMicChannel"

    const-string v3, "lunmic channel cid:%s, type:%s"

    invoke-static {v2, v3, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/service/c0;->w:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/c0;->v:Ljava/util/Map;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0, p1, v1}, Lcom/yy/hiyo/channel/service/c0;->CP(Ljava/lang/String;Z)V

    return-void
.end method

.method public El(JLcommon/Page;Lcom/yy/appbase/callback/b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcommon/Page;",
            "Lcom/yy/appbase/callback/b<",
            "Lcom/yy/appbase/recommend/bean/j;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/yy/hiyo/channel/service/c0;->YO()Lcom/yy/hiyo/channel/service/discovery/a;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/service/discovery/a;->e(JLcommon/Page;Lcom/yy/appbase/callback/b;)V

    return-void
.end method

.method public F(Lcom/yy/framework/core/m;)[Lcom/yy/webservice/event/JsEvent;
    .locals 1

    new-instance p1, Lcom/yy/hiyo/channel/module/js/b;

    invoke-virtual {p0}, Lcom/yy/framework/core/b;->getEnvironment()Lcom/yy/framework/core/m;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/yy/hiyo/channel/module/js/b;-><init>(Lcom/yy/framework/core/m;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/js/b;->tO()[Lcom/yy/webservice/event/JsEvent;

    move-result-object p1

    return-object p1
.end method

.method public FK()Lcom/yy/hiyo/channel/base/bean/MyChannelControlConfig;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/c0;->c:Lcom/yy/hiyo/channel/service/config/l;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/service/config/l;->l()Lcom/yy/hiyo/channel/base/bean/MyChannelControlConfig;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public Fh(Ljava/lang/String;Lcom/yy/appbase/callback/b;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/appbase/callback/b;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yy/appbase/callback/b<",
            "Ljava/lang/Void;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "requestChannelPartyStickyOnTop cid "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "ChannelService"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lnet/ihago/channel/srv/edge/PartyToFrontReq$Builder;

    invoke-direct {v0}, Lnet/ihago/channel/srv/edge/PartyToFrontReq$Builder;-><init>()V

    invoke-virtual {v0, p1}, Lnet/ihago/channel/srv/edge/PartyToFrontReq$Builder;->cid(Ljava/lang/String;)Lnet/ihago/channel/srv/edge/PartyToFrontReq$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/ihago/channel/srv/edge/PartyToFrontReq$Builder;->build()Lnet/ihago/channel/srv/edge/PartyToFrontReq;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/service/c0$i;

    invoke-direct {v2, p0, p2}, Lcom/yy/hiyo/channel/service/c0$i;-><init>(Lcom/yy/hiyo/channel/service/c0;Lcom/yy/appbase/callback/b;)V

    invoke-virtual {v1, p1, v0, v2}, Lcom/yy/hiyo/proto/r;->N(Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public Fl(Lcom/yy/hiyo/channel/base/callback/h;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/c0;->q:Lcom/yy/hiyo/channel/service/notify/b;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/service/notify/b;->n(Lcom/yy/hiyo/channel/base/callback/h;)V

    return-void
.end method

.method public GK()Ljava/lang/String;
    .locals 2

    sget v0, Lcom/yy/appbase/a$d;->i:I

    invoke-virtual {p0, v0}, Lcom/yy/framework/core/b;->sendMessageSync(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public H0(Ljava/lang/String;Lcom/yy/appbase/callback/b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yy/appbase/callback/b<",
            "Lnet/ihago/money/api/family/GetFamilyProfileRes;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lcom/yy/hiyo/channel/service/c0$h;

    invoke-direct {v0, p0, p1, p2}, Lcom/yy/hiyo/channel/service/c0$h;-><init>(Lcom/yy/hiyo/channel/service/c0;Ljava/lang/String;Lcom/yy/appbase/callback/b;)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/service/c0;->t:Lcom/yy/hiyo/channel/service/request/a;

    invoke-virtual {p2, p1, v0}, Lcom/yy/hiyo/channel/service/request/a;->H(Ljava/lang/String;Lcom/yy/appbase/callback/b;)V

    return-void
.end method

.method public HI(ZZZLjava/lang/String;)Landroidx/lifecycle/LiveData;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZZ",
            "Ljava/lang/String;",
            ")",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/yy/base/utils/y0<",
            "Lcom/yy/hiyo/channel/base/bean/ChannelPermissionData;",
            ">;>;"
        }
    .end annotation

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-gez v4, :cond_0

    new-instance p1, Landroidx/lifecycle/t;

    invoke-direct {p1}, Landroidx/lifecycle/t;-><init>()V

    new-instance p2, Lcom/yy/base/utils/y0;

    const/4 p3, -0x1

    const-string p4, "is login out!"

    invoke-direct {p2, p3, p4}, Lcom/yy/base/utils/y0;-><init>(ILjava/lang/String;)V

    invoke-virtual {p1, p2}, Landroidx/lifecycle/t;->n(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/service/c0;->L6()Lcom/yy/hiyo/channel/service/config/ChannelPermissionModel;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/service/config/ChannelPermissionModel;->l(ZZZLjava/lang/String;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    return-object p1
.end method

.method public Hy()Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;
    .locals 3

    new-instance v0, Lcom/yy/hiyo/channel/service/w;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/service/w;-><init>()V

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2, v0}, Lcom/yy/hiyo/channel/service/c0;->zu(Lcom/yy/hiyo/channel/base/l$f;ZLandroidx/arch/core/util/a;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/r;->n(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;

    return-object v0
.end method

.method public Is(Ljava/lang/Long;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            "Ljava/util/List<",
            "Lcom/yy/appbase/recommend/bean/c;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/service/c0;->oj()Lcom/yy/hiyo/channel/base/callback/i;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-interface {v0, v1, v2, p2}, Lcom/yy/hiyo/channel/base/callback/i;->b(JLjava/util/List;)V

    return-void
.end method

.method public J0(Lcom/yy/hiyo/channel/base/EnterParam;Lcom/yy/hiyo/channel/base/service/j$c;)V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/channel/service/c0$q;

    invoke-direct {v0, p0, p2, p1}, Lcom/yy/hiyo/channel/service/c0$q;-><init>(Lcom/yy/hiyo/channel/service/c0;Lcom/yy/hiyo/channel/base/service/j$c;Lcom/yy/hiyo/channel/base/EnterParam;)V

    invoke-static {p1, v0}, Lcom/yy/hiyo/channel/service/request/join/e;->T(Lcom/yy/hiyo/channel/base/EnterParam;Lcom/yy/hiyo/channel/base/service/j$c;)V

    return-void
.end method

.method public Jh(Ljava/lang/String;ZDDLcom/yy/appbase/callback/b;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "ZDD",
            "Lcom/yy/appbase/callback/b<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/c0;->t:Lcom/yy/hiyo/channel/service/request/a;

    move-object v1, p1

    move v2, p2

    move-wide v3, p3

    move-wide v5, p5

    move-object v7, p7

    invoke-virtual/range {v0 .. v7}, Lcom/yy/hiyo/channel/service/request/a;->m0(Ljava/lang/String;ZDDLcom/yy/appbase/callback/b;)V

    return-void
.end method

.method public KE(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    const-string v0, "ChannelService"

    const-string v1, "updateChannelParent parentId:%s, cid: %s"

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p2, v2, v3

    const/4 v3, 0x1

    aput-object p1, v2, v3

    invoke-static {v0, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {p2}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {p1, p2}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/service/c0;->UO(Ljava/lang/String;)Lcom/yy/hiyo/channel/service/d;

    move-result-object p1

    if-nez p1, :cond_2

    return-void

    :cond_2
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/service/d;->W()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    invoke-virtual {p0, p2}, Lcom/yy/hiyo/channel/service/c0;->tm(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/channel/service/d;

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/c0;->a:Ljava/util/concurrent/ConcurrentHashMap;

    monitor-enter v1

    if-eqz v0, :cond_3

    :try_start_0
    instance-of v2, v0, Lcom/yy/hiyo/channel/service/d;

    if-eqz v2, :cond_3

    move-object v2, v0

    check-cast v2, Lcom/yy/hiyo/channel/service/d;

    iget v3, p0, Lcom/yy/hiyo/channel/service/c0;->l:I

    add-int/lit8 v4, v3, 0x1

    iput v4, p0, Lcom/yy/hiyo/channel/service/c0;->l:I

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/channel/service/d;->p0(I)V

    :cond_3
    iget v2, p0, Lcom/yy/hiyo/channel/service/c0;->l:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Lcom/yy/hiyo/channel/service/c0;->l:I

    invoke-virtual {p1, v2}, Lcom/yy/hiyo/channel/service/d;->p0(I)V

    if-eqz p2, :cond_4

    iget v2, p0, Lcom/yy/hiyo/channel/service/c0;->l:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Lcom/yy/hiyo/channel/service/c0;->l:I

    invoke-virtual {p2, v2}, Lcom/yy/hiyo/channel/service/d;->p0(I)V

    :cond_4
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eq v0, p2, :cond_6

    if-eqz v0, :cond_5

    check-cast v0, Lcom/yy/hiyo/channel/service/d;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/service/d;->m0(Lcom/yy/hiyo/channel/base/service/j;)V

    :cond_5
    invoke-virtual {p2, p1}, Lcom/yy/hiyo/channel/service/d;->P(Lcom/yy/hiyo/channel/service/d;)V

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/service/d;->q0(Lcom/yy/hiyo/channel/service/d;)V

    :cond_6
    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_7
    :goto_0
    return-void
.end method

.method public L6()Lcom/yy/hiyo/channel/service/config/ChannelPermissionModel;
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/c0;->i:Lcom/yy/hiyo/channel/service/config/ChannelPermissionModel;

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/service/c0;->gP()V

    new-instance v0, Lcom/yy/hiyo/channel/service/config/ChannelPermissionModel;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    iget-object v3, p0, Lcom/yy/hiyo/channel/service/c0;->t:Lcom/yy/hiyo/channel/service/request/a;

    iget-object v4, p0, Lcom/yy/hiyo/channel/service/c0;->b:Lcom/yy/hiyo/channel/service/myjoin/g;

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/yy/hiyo/channel/service/config/ChannelPermissionModel;-><init>(JLcom/yy/hiyo/channel/service/request/a;Lcom/yy/hiyo/channel/service/myjoin/g;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/service/c0;->i:Lcom/yy/hiyo/channel/service/config/ChannelPermissionModel;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/service/c0;->i:Lcom/yy/hiyo/channel/service/config/ChannelPermissionModel;

    return-object v0
.end method

.method public Lg(I)Lcom/yy/appbase/unifyconfig/config/GroupChatClassificationData;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/c0;->t:Lcom/yy/hiyo/channel/service/request/a;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/service/request/a;->K(I)Lcom/yy/appbase/unifyconfig/config/GroupChatClassificationData;

    move-result-object p1

    return-object p1
.end method

.method public Lv(Ljava/util/List;Lcom/yy/appbase/callback/b;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/yy/appbase/callback/b<",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/base/bean/plugins/d;",
            ">;>;)V"
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "fetchRoomPluginStatus cids = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "ChannelService"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lnet/ihago/chatroom/srv/gameplugin/RoomPluginStatusReq$Builder;

    invoke-direct {v0}, Lnet/ihago/chatroom/srv/gameplugin/RoomPluginStatusReq$Builder;-><init>()V

    invoke-virtual {v0, p1}, Lnet/ihago/chatroom/srv/gameplugin/RoomPluginStatusReq$Builder;->cids(Ljava/util/List;)Lnet/ihago/chatroom/srv/gameplugin/RoomPluginStatusReq$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/ihago/chatroom/srv/gameplugin/RoomPluginStatusReq$Builder;->build()Lnet/ihago/chatroom/srv/gameplugin/RoomPluginStatusReq;

    move-result-object p1

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/service/c0$p;

    invoke-direct {v1, p0, p2}, Lcom/yy/hiyo/channel/service/c0$p;-><init>(Lcom/yy/hiyo/channel/service/c0;Lcom/yy/appbase/callback/b;)V

    invoke-virtual {v0, p1, v1}, Lcom/yy/hiyo/proto/r;->H(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public N3(ZZLjava/util/List;Lcom/yy/hiyo/channel/base/l$h;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Lcom/yy/hiyo/channel/base/l$h;",
            ")V"
        }
    .end annotation

    const/4 v3, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move-object v4, p3

    move-object v5, p4

    invoke-virtual/range {v0 .. v5}, Lcom/yy/hiyo/channel/service/c0;->DP(ZZZLjava/util/List;Lcom/yy/hiyo/channel/base/l$h;)V

    return-void
.end method

.method public Pj(Lcom/yy/hiyo/channel/base/bean/create/a;Lcom/yy/hiyo/channel/base/service/j$a;)V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/channel/service/c0$m;

    invoke-direct {v0, p0, p2}, Lcom/yy/hiyo/channel/service/c0$m;-><init>(Lcom/yy/hiyo/channel/service/c0;Lcom/yy/hiyo/channel/base/service/j$a;)V

    invoke-static {p1, v0}, Lcom/yy/hiyo/channel/service/request/cinfo/b;->E(Lcom/yy/hiyo/channel/base/bean/create/a;Lcom/yy/hiyo/channel/base/service/j$a;)V

    return-void
.end method

.method public Pt(Lcom/yy/hiyo/channel/base/lifecyle/a;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/c0;->o:Ljava/util/List;

    if-nez v0, :cond_0

    return-void

    :cond_0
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

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, p1, :cond_1

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public S()Lcom/yy/hiyo/channel/service/msg/a;
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/c0;->g:Lcom/yy/hiyo/channel/service/msg/localModel/p;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/channel/service/msg/localModel/p;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    iget-object v3, p0, Lcom/yy/hiyo/channel/service/c0;->u:Lcom/yy/hiyo/channel/service/msg/localModel/a;

    invoke-direct {v0, v1, v2, v3}, Lcom/yy/hiyo/channel/service/msg/localModel/p;-><init>(JLcom/yy/hiyo/channel/service/msg/localModel/a;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/service/c0;->g:Lcom/yy/hiyo/channel/service/msg/localModel/p;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/service/c0;->g:Lcom/yy/hiyo/channel/service/msg/localModel/p;

    return-object v0
.end method

.method public SJ(Lcom/yy/hiyo/channel/base/l$e;)V
    .locals 5

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-gez v4, :cond_0

    const/4 v0, -0x1

    new-instance v1, Ljava/lang/Exception;

    invoke-direct {v1}, Ljava/lang/Exception;-><init>()V

    const-string v2, "is login out!"

    invoke-interface {p1, v0, v2, v1}, Lcom/yy/hiyo/channel/base/l$e;->a(ILjava/lang/String;Ljava/lang/Exception;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/service/c0;->c:Lcom/yy/hiyo/channel/service/config/l;

    if-nez v0, :cond_1

    new-instance v0, Lcom/yy/hiyo/channel/service/config/l;

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/c0;->t:Lcom/yy/hiyo/channel/service/request/a;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    new-instance v4, Lcom/yy/hiyo/channel/service/c0$b;

    invoke-direct {v4, p0}, Lcom/yy/hiyo/channel/service/c0$b;-><init>(Lcom/yy/hiyo/channel/service/c0;)V

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/yy/hiyo/channel/service/config/l;-><init>(Lcom/yy/hiyo/channel/service/request/a;JLcom/yy/hiyo/channel/base/l$c;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/service/c0;->c:Lcom/yy/hiyo/channel/service/config/l;

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/service/c0;->c:Lcom/yy/hiyo/channel/service/config/l;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/service/config/l;->k(Lcom/yy/hiyo/channel/base/l$e;)V

    return-void
.end method

.method public Sy(ILcom/yy/hiyo/channel/base/l$g;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/c0;->t:Lcom/yy/hiyo/channel/service/request/a;

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/channel/service/request/a;->R(ILcom/yy/hiyo/channel/base/l$g;)V

    return-void
.end method

.method public synthetic T0()Lcom/yy/hiyo/channel/base/service/j;
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/channel/base/k;->a(Lcom/yy/hiyo/channel/base/l;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    return-object v0
.end method

.method public Ts(Lcom/yy/hiyo/channel/base/service/j;)V
    .locals 1

    instance-of v0, p1, Lcom/yy/hiyo/channel/service/d;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/yy/hiyo/channel/service/d;

    iget v0, p0, Lcom/yy/hiyo/channel/service/c0;->l:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/yy/hiyo/channel/service/c0;->l:I

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/service/d;->p0(I)V

    :cond_0
    return-void
.end method

.method public U8(Lcom/yy/appbase/callback/b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/callback/b<",
            "Ljava/util/List<",
            "Lcom/yy/appbase/unifyconfig/config/GroupChatClassificationData;",
            ">;>;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/c0;->t:Lcom/yy/hiyo/channel/service/request/a;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/service/request/a;->v(Lcom/yy/appbase/callback/b;)V

    return-void
.end method

.method public Us(Lcom/yy/appbase/callback/b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/callback/b<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/service/c0;->cr()Lcom/yy/hiyo/channel/service/config/g;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/service/config/g;->i(Lcom/yy/appbase/callback/b;)V

    return-void
.end method

.method public Wu(Lcom/yy/hiyo/channel/base/l$b;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/service/c0;->n:Ljava/util/ArrayList;

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/service/c0;->n:Ljava/util/ArrayList;

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, p1, :cond_2

    return-void

    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/service/c0;->n:Ljava/util/ArrayList;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public XL(Ljava/lang/String;Ljava/lang/String;JLcom/yy/hiyo/channel/base/l$d;)V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/c0;->t:Lcom/yy/hiyo/channel/service/request/a;

    move-object v1, p1

    move-object v2, p2

    move-wide v3, p3

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Lcom/yy/hiyo/channel/service/request/a;->A(Ljava/lang/String;Ljava/lang/String;JLcom/yy/hiyo/channel/base/l$d;)V

    return-void
.end method

.method public XO()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-static {}, Lcom/yy/base/env/l;->p()Lcom/yy/base/env/l$c;

    move-result-object v1

    invoke-direct {p0, v1, v0}, Lcom/yy/hiyo/channel/service/c0;->WO(Lcom/yy/base/env/l$c;Ljava/util/List;)V

    invoke-static {}, Lcom/yy/base/env/l;->o()Lcom/yy/base/env/l$c;

    move-result-object v1

    invoke-direct {p0, v1, v0}, Lcom/yy/hiyo/channel/service/c0;->WO(Lcom/yy/base/env/l$c;Ljava/util/List;)V

    return-object v0
.end method

.method public Z5()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/appbase/unifyconfig/config/GroupChatClassificationData;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/c0;->t:Lcom/yy/hiyo/channel/service/request/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/service/request/a;->w()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public ZO()Lcom/yy/hiyo/channel/service/data/l;
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/c0;->p:Lcom/yy/hiyo/channel/service/data/l;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/channel/service/data/local/a;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/channel/service/data/local/a;-><init>(J)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/service/c0;->p:Lcom/yy/hiyo/channel/service/data/l;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/service/c0;->p:Lcom/yy/hiyo/channel/service/data/l;

    return-object v0
.end method

.method public aP(JLcom/yy/hiyo/channel/base/l$i;Lcom/yy/hiyo/channel/base/l$f;Landroidx/arch/core/util/a;)Ljava/util/ArrayList;
    .locals 5
    .param p5    # Landroidx/arch/core/util/a;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/yy/hiyo/channel/base/l$i;",
            "Lcom/yy/hiyo/channel/base/l$f;",
            "Landroidx/arch/core/util/a<",
            "Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-gtz v4, :cond_1

    if-eqz p4, :cond_0

    const/4 p1, -0x1

    new-instance p2, Ljava/lang/Exception;

    invoke-direct {p2}, Ljava/lang/Exception;-><init>()V

    invoke-interface {p4, p1, p2}, Lcom/yy/hiyo/channel/base/l$f;->a(ILjava/lang/Exception;)V

    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    return-object p1

    :cond_1
    invoke-direct {p0}, Lcom/yy/hiyo/channel/service/c0;->hP()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/c0;->h:Lcom/yy/hiyo/channel/service/userjoin/a;

    new-instance v1, Lcom/yy/hiyo/channel/service/c0$a;

    invoke-direct {v1, p0, p4, p5}, Lcom/yy/hiyo/channel/service/c0$a;-><init>(Lcom/yy/hiyo/channel/service/c0;Lcom/yy/hiyo/channel/base/l$f;Landroidx/arch/core/util/a;)V

    invoke-virtual {v0, p1, p2, p3, v1}, Lcom/yy/hiyo/channel/service/userjoin/a;->a(JLcom/yy/hiyo/channel/base/l$i;Lcom/yy/hiyo/channel/base/l$f;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-direct {p0, p1, p5}, Lcom/yy/hiyo/channel/service/c0;->TO(Ljava/util/ArrayList;Landroidx/arch/core/util/a;)Ljava/util/ArrayList;

    move-result-object p1

    return-object p1
.end method

.method public bw(Lcom/yy/hiyo/channel/base/lifecyle/a;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/service/c0;->Pt(Lcom/yy/hiyo/channel/base/lifecyle/a;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/c0;->o:Ljava/util/List;

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/service/c0;->o:Ljava/util/List;

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/service/c0;->o:Ljava/util/List;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public c8(Lcom/yy/hiyo/channel/base/l$a;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/base/l$a<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/yy/framework/core/k;->mServiceManager:Lcom/yy/appbase/service/c0;

    const-class v2, Lcom/yy/appbase/service/o;

    invoke-interface {v1, v2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/service/o;

    const-class v2, Lcom/yy/appbase/data/VoiceRoomHistoryDbBean;

    invoke-interface {v1, v2}, Lcom/yy/appbase/service/o;->Pk(Ljava/lang/Class;)Lcom/yy/appbase/data/j;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-interface {p1, v0}, Lcom/yy/hiyo/channel/base/l$a;->onResult(Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance v2, Lcom/yy/hiyo/channel/service/c0$g;

    invoke-direct {v2, p0, v0, p1}, Lcom/yy/hiyo/channel/service/c0$g;-><init>(Lcom/yy/hiyo/channel/service/c0;Ljava/util/List;Lcom/yy/hiyo/channel/base/l$a;)V

    invoke-virtual {v1, v2}, Lcom/yy/appbase/data/j;->F(Lcom/yy/appbase/data/j$l;)V

    return-void
.end method

.method public cr()Lcom/yy/hiyo/channel/service/config/g;
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/c0;->d:Lcom/yy/hiyo/channel/service/config/g;

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/service/c0;->gP()V

    new-instance v0, Lcom/yy/hiyo/channel/service/config/g;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    iget-object v3, p0, Lcom/yy/hiyo/channel/service/c0;->t:Lcom/yy/hiyo/channel/service/request/a;

    iget-object v4, p0, Lcom/yy/hiyo/channel/service/c0;->b:Lcom/yy/hiyo/channel/service/myjoin/g;

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/yy/hiyo/channel/service/config/g;-><init>(JLcom/yy/hiyo/channel/service/request/a;Lcom/yy/hiyo/channel/service/myjoin/g;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/service/c0;->d:Lcom/yy/hiyo/channel/service/config/g;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/service/c0;->d:Lcom/yy/hiyo/channel/service/config/g;

    return-object v0
.end method

.method public declared-synchronized dH(Lcom/yy/hiyo/channel/base/l$c;)V
    .locals 3

    monitor-enter p0

    if-nez p1, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/service/c0;->m:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v1, Ljava/util/ArrayList;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-direct {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/service/c0;->m:Ljava/util/concurrent/CopyOnWriteArrayList;

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne v1, p1, :cond_2

    monitor-exit p0

    return-void

    :cond_3
    :goto_0
    :try_start_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/service/c0;->m:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public dP(Ljava/lang/String;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V
    .locals 3

    if-nez p2, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 v1, 0x1

    aput-object p2, v0, v1

    const/4 v1, 0x2

    invoke-static {}, Lcom/yy/base/env/l;->l()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    const-string v1, "ChannelService"

    const-string v2, "onReceiveMsgs cid:%s, msg:%s, inChannel:%s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/yy/hiyo/channel/service/c0$e;

    invoke-direct {v0, p0, p2, p1}, Lcom/yy/hiyo/channel/service/c0$e;-><init>(Lcom/yy/hiyo/channel/service/c0;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method public df()Lcom/yy/hiyo/channel/service/myjoin/g;
    .locals 5

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-gtz v4, :cond_0

    new-instance v0, Lcom/yy/hiyo/channel/service/myjoin/g;

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/c0;->t:Lcom/yy/hiyo/channel/service/request/a;

    const-wide/16 v2, -0x1

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/yy/hiyo/channel/service/myjoin/g;-><init>(Lcom/yy/hiyo/channel/service/request/a;JLcom/yy/hiyo/channel/base/l$c;)V

    return-object v0

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/channel/service/c0;->gP()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/c0;->b:Lcom/yy/hiyo/channel/service/myjoin/g;

    return-object v0
.end method

.method public dg()Lcom/yy/hiyo/channel/base/callback/k;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/service/c0;->df()Lcom/yy/hiyo/channel/service/myjoin/g;

    move-result-object v0

    return-object v0
.end method

.method public e5(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/c0;->v:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/c0;->w:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lcom/yy/hiyo/channel/service/c0;->CP(Ljava/lang/String;Z)V

    return-void
.end method

.method public eP(Ljava/lang/String;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;",
            ">;)V"
        }
    .end annotation

    if-eqz p2, :cond_1

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yy/hiyo/channel/service/c0$f;

    invoke-direct {v0, p0, p2, p1}, Lcom/yy/hiyo/channel/service/c0$f;-><init>(Lcom/yy/hiyo/channel/service/c0;Ljava/util/List;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public gK(Ljava/lang/String;Lcom/yy/appbase/callback/b;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/appbase/callback/b;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yy/appbase/callback/b<",
            "Ljava/lang/Void;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "requestChannelPartyCancelStickyOnTop cid "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "ChannelService"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lnet/ihago/channel/srv/edge/PartyCancelToFrontReq$Builder;

    invoke-direct {v0}, Lnet/ihago/channel/srv/edge/PartyCancelToFrontReq$Builder;-><init>()V

    invoke-virtual {v0, p1}, Lnet/ihago/channel/srv/edge/PartyCancelToFrontReq$Builder;->cid(Ljava/lang/String;)Lnet/ihago/channel/srv/edge/PartyCancelToFrontReq$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/ihago/channel/srv/edge/PartyCancelToFrontReq$Builder;->build()Lnet/ihago/channel/srv/edge/PartyCancelToFrontReq;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/service/c0$j;

    invoke-direct {v2, p0, p2}, Lcom/yy/hiyo/channel/service/c0$j;-><init>(Lcom/yy/hiyo/channel/service/c0;Lcom/yy/appbase/callback/b;)V

    invoke-virtual {v1, p1, v0, v2}, Lcom/yy/hiyo/proto/r;->N(Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public hx(Lcom/yy/appbase/callback/b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/callback/b<",
            "Ljava/util/List<",
            "Lcom/yy/appbase/recommend/bean/j;",
            ">;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/yy/hiyo/channel/service/c0;->YO()Lcom/yy/hiyo/channel/service/discovery/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/service/discovery/a;->d(Lcom/yy/appbase/callback/b;)V

    return-void
.end method

.method public jJ(JLcom/yy/hiyo/channel/base/l$f;)Ljava/util/ArrayList;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/yy/hiyo/channel/base/l$f;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;",
            ">;"
        }
    .end annotation

    new-instance v5, Lcom/yy/hiyo/channel/service/r;

    invoke-direct {v5}, Lcom/yy/hiyo/channel/service/r;-><init>()V

    invoke-static {}, Lcom/yy/hiyo/channel/base/l$i;->a()Lcom/yy/hiyo/channel/base/l$i;

    move-result-object v3

    move-object v0, p0

    move-wide v1, p1

    move-object v4, p3

    invoke-virtual/range {v0 .. v5}, Lcom/yy/hiyo/channel/service/c0;->aP(JLcom/yy/hiyo/channel/base/l$i;Lcom/yy/hiyo/channel/base/l$f;Landroidx/arch/core/util/a;)Ljava/util/ArrayList;

    move-result-object p1

    return-object p1
.end method

.method public ji(Ljava/util/HashSet;Lcom/yy/hiyo/channel/base/callback/l;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/yy/hiyo/channel/base/callback/l;",
            ")V"
        }
    .end annotation

    invoke-static {p1}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p1, Lcom/yy/hiyo/channel/service/x;

    invoke-direct {p1, p2}, Lcom/yy/hiyo/channel/service/x;-><init>(Lcom/yy/hiyo/channel/base/callback/l;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    invoke-static {p1}, Lcom/yy/base/utils/r;->t(Ljava/util/Collection;)I

    move-result v0

    const/16 v1, 0x64

    if-le v0, v1, :cond_1

    new-instance p1, Lcom/yy/hiyo/channel/service/y;

    invoke-direct {p1, p2}, Lcom/yy/hiyo/channel/service/y;-><init>(Lcom/yy/hiyo/channel/base/callback/l;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance p1, Lnet/ihago/channel/srv/mgr/GetChannelPluginsReq$Builder;

    invoke-direct {p1}, Lnet/ihago/channel/srv/mgr/GetChannelPluginsReq$Builder;-><init>()V

    invoke-virtual {p1, v0}, Lnet/ihago/channel/srv/mgr/GetChannelPluginsReq$Builder;->cids(Ljava/util/List;)Lnet/ihago/channel/srv/mgr/GetChannelPluginsReq$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/ihago/channel/srv/mgr/GetChannelPluginsReq$Builder;->build()Lnet/ihago/channel/srv/mgr/GetChannelPluginsReq;

    move-result-object p1

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v2

    new-instance v3, Lcom/yy/hiyo/channel/service/c0$o;

    invoke-direct {v3, p0, p2, v0, v1}, Lcom/yy/hiyo/channel/service/c0$o;-><init>(Lcom/yy/hiyo/channel/service/c0;Lcom/yy/hiyo/channel/base/callback/l;J)V

    invoke-virtual {v2, p1, v3}, Lcom/yy/hiyo/proto/r;->M(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public jp(ZLjava/lang/Long;Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/Long;",
            "Ljava/util/List<",
            "Lcom/yy/appbase/recommend/bean/c;",
            ">;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/service/c0;->oj()Lcom/yy/hiyo/channel/base/callback/i;

    move-result-object v0

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v3, p3

    invoke-interface/range {v0 .. v5}, Lcom/yy/hiyo/channel/base/callback/i;->e(JLjava/util/List;ZZ)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/service/c0;->oj()Lcom/yy/hiyo/channel/base/callback/i;

    move-result-object p1

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-interface {p1, v0, v1, p3}, Lcom/yy/hiyo/channel/base/callback/i;->p(JLjava/util/List;)V

    :goto_0
    return-void
.end method

.method public n1(Lcom/yy/hiyo/channel/module/recommend/base/bean/n;)Z
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/service/c0;->oj()Lcom/yy/hiyo/channel/base/callback/i;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/base/callback/i;->n1(Lcom/yy/hiyo/channel/module/recommend/base/bean/n;)Z

    move-result p1

    return p1
.end method

.method public nA()Lcom/yy/hiyo/channel/base/callback/forwardjoinnotify/b;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/c0;->s:Lcom/yy/hiyo/channel/service/notify/f;

    return-object v0
.end method

.method public nL(Lbiz/CInfo;ILjava/util/List;)Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbiz/CInfo;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;"
        }
    .end annotation

    new-instance v0, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;-><init>()V

    invoke-static {p1}, Lcom/yy/hiyo/channel/base/a;->m(Lbiz/CInfo;)Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    move-result-object p1

    iput-object p1, v0, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget-object p1, v0, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->dynamicInfo:Lcom/yy/hiyo/channel/base/bean/ChannelDynamicInfo;

    int-to-long v1, p2

    iput-wide v1, p1, Lcom/yy/hiyo/channel/base/bean/ChannelDynamicInfo;->onlines:J

    iput-object p3, v0, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->userAvatorList:Ljava/util/List;

    return-object v0
.end method

.method public notify(Lcom/yy/framework/core/y;)V
    .locals 8

    iget v0, p1, Lcom/yy/framework/core/y;->a:I

    sget v1, Lcom/yy/framework/core/e;->r:I

    if-ne v0, v1, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/service/c0;->SO()V

    goto/16 :goto_6

    :cond_0
    sget v1, Lcom/yy/framework/core/e;->q:I

    if-ne v0, v1, :cond_3

    iget-object p1, p1, Lcom/yy/framework/core/y;->b:Ljava/lang/Object;

    instance-of v0, p1, Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_2

    :cond_1
    invoke-direct {p0}, Lcom/yy/hiyo/channel/service/c0;->SO()V

    iget-object p1, p0, Lcom/yy/hiyo/channel/service/c0;->q:Lcom/yy/hiyo/channel/service/notify/b;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/service/notify/b;->l()V

    iget-object p1, p0, Lcom/yy/hiyo/channel/service/c0;->s:Lcom/yy/hiyo/channel/service/notify/f;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/service/notify/f;->i()V

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/channel/service/c0;->g:Lcom/yy/hiyo/channel/service/msg/localModel/p;

    if-nez p1, :cond_11

    new-instance p1, Lcom/yy/hiyo/channel/service/msg/localModel/p;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    iget-object v2, p0, Lcom/yy/hiyo/channel/service/c0;->u:Lcom/yy/hiyo/channel/service/msg/localModel/a;

    invoke-direct {p1, v0, v1, v2}, Lcom/yy/hiyo/channel/service/msg/localModel/p;-><init>(JLcom/yy/hiyo/channel/service/msg/localModel/a;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/c0;->g:Lcom/yy/hiyo/channel/service/msg/localModel/p;

    goto/16 :goto_6

    :cond_3
    sget v1, Lcom/yy/appbase/notify/a;->w:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v0, v1, :cond_c

    sget v4, Lcom/yy/appbase/notify/a;->v:I

    if-ne v0, v4, :cond_4

    goto/16 :goto_2

    :cond_4
    sget v5, Lcom/yy/framework/core/e;->e:I

    if-ne v0, v5, :cond_5

    iget-object p1, p1, Lcom/yy/framework/core/y;->b:Ljava/lang/Object;

    if-eqz p1, :cond_11

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/service/c0;->cP(Z)V

    goto/16 :goto_6

    :cond_5
    sget p1, Lcom/yy/framework/core/e;->h:I

    if-ne v0, p1, :cond_6

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    invoke-virtual {p1, v1, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    invoke-virtual {p1, v4, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    goto/16 :goto_6

    :cond_6
    sget p1, Lcom/yy/framework/core/e;->o:I

    if-ne v0, p1, :cond_11

    iget-object p1, p0, Lcom/yy/hiyo/channel/service/c0;->p:Lcom/yy/hiyo/channel/service/data/l;

    if-eqz p1, :cond_7

    invoke-interface {p1}, Lcom/yy/hiyo/channel/service/data/l;->onTrimMemory()V

    :cond_7
    const-string p1, "channelservicereleaseopt"

    const/16 v0, 0xf

    invoke-static {p1, v0}, Lcom/yy/base/utils/d1;->l(Ljava/lang/String;I)I

    move-result p1

    const/16 v0, 0xa

    if-le p1, v0, :cond_b

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/service/c0;->XO()Ljava/util/List;

    move-result-object v0

    const-string v1, "ChannelService"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "onTrimMemory, curChannelsId"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v5, v3, [Ljava/lang/Object;

    invoke-static {v1, v4, v5}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v1, "ChannelService"

    const-string v4, "onTrimMemory, curChannelIndex:%d"

    new-array v2, v2, [Ljava/lang/Object;

    iget v5, p0, Lcom/yy/hiyo/channel/service/c0;->l:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v2, v3

    invoke-static {v1, v4, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/c0;->a:Ljava/util/concurrent/ConcurrentHashMap;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Lcom/yy/hiyo/channel/service/c0;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v4

    if-le v4, p1, :cond_a

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v0, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_9

    goto :goto_0

    :cond_9
    iget-object v5, p0, Lcom/yy/hiyo/channel/service/c0;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v5, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/yy/hiyo/channel/service/d;

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Lcom/yy/hiyo/channel/service/d;->T()I

    move-result v5

    iget v6, p0, Lcom/yy/hiyo/channel/service/c0;->l:I

    sub-int/2addr v6, p1

    if-ge v5, v6, :cond_8

    const-string v5, "ChannelService"

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "onTrimMemory, remove channel "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    new-array v7, v3, [Ljava/lang/Object;

    invoke-static {v5, v6, v7}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v5, p0, Lcom/yy/hiyo/channel/service/c0;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v5, v4}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_a
    monitor-exit v1

    goto :goto_1

    :catchall_0
    move-exception p1

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_b
    :goto_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/service/c0;->g:Lcom/yy/hiyo/channel/service/msg/localModel/p;

    if-eqz p1, :cond_11

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/service/msg/localModel/p;->u0()V

    goto :goto_6

    :cond_c
    :goto_2
    iget-object v0, p0, Lcom/yy/hiyo/channel/service/c0;->a:Ljava/util/concurrent/ConcurrentHashMap;

    monitor-enter v0

    :try_start_1
    iget-object v1, p0, Lcom/yy/hiyo/channel/service/c0;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v1, :cond_f

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v0

    if-lez v0, :cond_f

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_d
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/base/service/j;

    if-eqz v1, :cond_d

    check-cast v1, Lcom/yy/hiyo/channel/service/d;

    iget v4, p1, Lcom/yy/framework/core/y;->a:I

    sget v5, Lcom/yy/appbase/notify/a;->v:I

    if-ne v4, v5, :cond_e

    const/4 v4, 0x1

    goto :goto_4

    :cond_e
    const/4 v4, 0x0

    :goto_4
    invoke-virtual {v1, v4}, Lcom/yy/hiyo/channel/service/d;->l0(Z)V

    goto :goto_3

    :cond_f
    iget-object v0, p0, Lcom/yy/hiyo/channel/service/c0;->b:Lcom/yy/hiyo/channel/service/myjoin/g;

    if-eqz v0, :cond_11

    iget p1, p1, Lcom/yy/framework/core/y;->a:I

    sget v1, Lcom/yy/appbase/notify/a;->v:I

    if-ne p1, v1, :cond_10

    goto :goto_5

    :cond_10
    const/4 v2, 0x0

    :goto_5
    invoke-virtual {v0, v2}, Lcom/yy/hiyo/channel/service/myjoin/g;->v0(Z)V

    :cond_11
    :goto_6
    return-void

    :catchall_1
    move-exception p1

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p1
.end method

.method public oj()Lcom/yy/hiyo/channel/base/callback/i;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/c0;->k:Lcom/yy/hiyo/channel/base/callback/i;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeModel;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeModel;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/service/c0;->k:Lcom/yy/hiyo/channel/base/callback/i;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/service/c0;->k:Lcom/yy/hiyo/channel/base/callback/i;

    return-object v0
.end method

.method public op(Ljava/util/ArrayList;Lcom/yy/appbase/callback/b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lnet/ihago/channel/srv/mgr/Notify;",
            ">;",
            "Lcom/yy/appbase/callback/b<",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/base/bean/q;",
            ">;>;)V"
        }
    .end annotation

    if-nez p2, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/yy/hiyo/channel/service/s;

    invoke-direct {v0, p2, p1}, Lcom/yy/hiyo/channel/service/s;-><init>(Lcom/yy/appbase/callback/b;Ljava/util/ArrayList;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method public ox()Z
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/service/c0;->L6()Lcom/yy/hiyo/channel/service/config/ChannelPermissionModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/service/config/ChannelPermissionModel;->p()Z

    move-result v0

    return v0
.end method

.method public pJ(JJJLcom/yy/appbase/callback/b;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJJ",
            "Lcom/yy/appbase/callback/b<",
            "Lcom/yy/hiyo/channel/base/bean/NoticeResp;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/c0;->t:Lcom/yy/hiyo/channel/service/request/a;

    move-wide v1, p1

    move-wide v3, p3

    move-wide v5, p5

    move-object v7, p7

    invoke-virtual/range {v0 .. v7}, Lcom/yy/hiyo/channel/service/request/a;->C(JJJLcom/yy/appbase/callback/b;)V

    return-void
.end method

.method public qp(Lcom/yy/hiyo/channel/base/l$e;)V
    .locals 5

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-gez v4, :cond_1

    if-eqz p1, :cond_0

    const/4 v0, -0x1

    new-instance v1, Ljava/lang/Exception;

    invoke-direct {v1}, Ljava/lang/Exception;-><init>()V

    const-string v2, "is login out!"

    invoke-interface {p1, v0, v2, v1}, Lcom/yy/hiyo/channel/base/l$e;->a(ILjava/lang/String;Ljava/lang/Exception;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/service/c0;->c:Lcom/yy/hiyo/channel/service/config/l;

    if-nez v0, :cond_2

    new-instance v0, Lcom/yy/hiyo/channel/service/config/l;

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/c0;->t:Lcom/yy/hiyo/channel/service/request/a;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    new-instance v4, Lcom/yy/hiyo/channel/service/c0$c;

    invoke-direct {v4, p0}, Lcom/yy/hiyo/channel/service/c0$c;-><init>(Lcom/yy/hiyo/channel/service/c0;)V

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/yy/hiyo/channel/service/config/l;-><init>(Lcom/yy/hiyo/channel/service/request/a;JLcom/yy/hiyo/channel/base/l$c;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/service/c0;->c:Lcom/yy/hiyo/channel/service/config/l;

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/channel/service/c0;->c:Lcom/yy/hiyo/channel/service/config/l;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/service/config/l;->q(Lcom/yy/hiyo/channel/base/l$e;)V

    return-void
.end method

.method public s7(Lcom/yy/hiyo/channel/base/l$f;Z)Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/base/l$f;",
            "Z)",
            "Ljava/util/ArrayList<",
            "Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/yy/hiyo/channel/service/z;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/service/z;-><init>()V

    invoke-virtual {p0, p1, p2, v0}, Lcom/yy/hiyo/channel/service/c0;->zu(Lcom/yy/hiyo/channel/base/l$f;ZLandroidx/arch/core/util/a;)Ljava/util/ArrayList;

    move-result-object p1

    return-object p1
.end method

.method public sp(Z)Landroidx/lifecycle/LiveData;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/yy/base/utils/y0<",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-gez v4, :cond_0

    new-instance p1, Landroidx/lifecycle/t;

    invoke-direct {p1}, Landroidx/lifecycle/t;-><init>()V

    new-instance v0, Lcom/yy/base/utils/y0;

    const/4 v1, -0x1

    const-string v2, "is login out!"

    invoke-direct {v0, v1, v2}, Lcom/yy/base/utils/y0;-><init>(ILjava/lang/String;)V

    invoke-virtual {p1, v0}, Landroidx/lifecycle/t;->n(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/service/c0;->L6()Lcom/yy/hiyo/channel/service/config/ChannelPermissionModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/service/config/ChannelPermissionModel;->j(Z)Landroidx/lifecycle/LiveData;

    move-result-object p1

    return-object p1
.end method

.method public tJ(Lcom/yy/appbase/callback/b;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/callback/b<",
            "Ljava/util/List<",
            "Lnet/ihago/channel/srv/mgr/FamilyTheme;",
            ">;>;)V"
        }
    .end annotation

    const-class v0, Lcom/yy/hiyo/channel/creator/service/c;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/creator/service/c;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/creator/service/c;->a()Lcom/yy/hiyo/channel/creator/bean/RoomCreateData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/creator/bean/RoomCreateData;->getFamilyThemes()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    new-instance v0, Lcom/yy/hiyo/channel/service/b0;

    invoke-direct {v0, p1, v1}, Lcom/yy/hiyo/channel/service/b0;-><init>(Lcom/yy/appbase/callback/b;Ljava/util/List;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/yy/hiyo/channel/service/p;

    invoke-direct {v1, p1}, Lcom/yy/hiyo/channel/service/p;-><init>(Lcom/yy/appbase/callback/b;)V

    new-instance v2, Lcom/yy/hiyo/channel/service/q;

    invoke-direct {v2, p1}, Lcom/yy/hiyo/channel/service/q;-><init>(Lcom/yy/appbase/callback/b;)V

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/channel/creator/service/c;->NJ(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    :goto_0
    return-void
.end method

.method public tm(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/service/j;
    .locals 6

    invoke-static {p1}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/service/c0;->UO(Ljava/lang/String;)Lcom/yy/hiyo/channel/service/d;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/service/c0;->a:Ljava/util/concurrent/ConcurrentHashMap;

    monitor-enter v0

    :try_start_0
    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/service/c0;->UO(Ljava/lang/String;)Lcom/yy/hiyo/channel/service/d;

    move-result-object v2

    if-eqz v2, :cond_2

    monitor-exit v0

    return-object v2

    :cond_2
    const-string v2, "ChannelService"

    const-string v3, "getChannel cid: %s"

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object p1, v4, v5

    invoke-static {v2, v3, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v2, Lcom/yy/hiyo/channel/service/d;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/service/c0;->ZO()Lcom/yy/hiyo/channel/service/data/l;

    move-result-object v3

    invoke-virtual {p0}, Lcom/yy/framework/core/b;->getEnvironment()Lcom/yy/framework/core/m;

    move-result-object v4

    invoke-interface {v4}, Lcom/yy/framework/core/m;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-direct {v2, p1, v1, v3, v4}, Lcom/yy/hiyo/channel/service/d;-><init>(Ljava/lang/String;Lcom/yy/hiyo/channel/base/service/j;Lcom/yy/hiyo/channel/service/data/l;Landroid/app/Activity;)V

    invoke-virtual {v2, p0}, Lcom/yy/hiyo/channel/service/d;->o0(Lcom/yy/hiyo/channel/service/g0;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/c0;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget p1, p0, Lcom/yy/hiyo/channel/service/c0;->l:I

    add-int/lit8 v1, p1, 0x1

    iput v1, p0, Lcom/yy/hiyo/channel/service/c0;->l:I

    invoke-virtual {v2, p1}, Lcom/yy/hiyo/channel/service/d;->p0(I)V

    monitor-exit v0

    return-object v2

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public uj(Lcom/yy/hiyo/channel/module/recommend/base/bean/n;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/module/recommend/base/bean/n;",
            "Ljava/util/List<",
            "Lcom/yy/appbase/recommend/bean/c;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/service/c0;->oj()Lcom/yy/hiyo/channel/base/callback/i;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/base/callback/i;->n1(Lcom/yy/hiyo/channel/module/recommend/base/bean/n;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/service/c0;->oj()Lcom/yy/hiyo/channel/base/callback/i;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/callback/i;->k()V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/service/c0;->oj()Lcom/yy/hiyo/channel/base/callback/i;

    move-result-object p1

    invoke-interface {p1, p2}, Lcom/yy/hiyo/channel/base/callback/i;->i(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public vj(Lcom/yy/hiyo/channel/base/bean/i;)V
    .locals 5

    new-instance v0, Lnet/ihago/channel/srv/callact/GetRoomActsReq$Builder;

    invoke-direct {v0}, Lnet/ihago/channel/srv/callact/GetRoomActsReq$Builder;-><init>()V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/i;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/ihago/channel/srv/callact/GetRoomActsReq$Builder;->cid(Ljava/lang/String;)Lnet/ihago/channel/srv/callact/GetRoomActsReq$Builder;

    move-result-object v0

    new-instance v1, Lcommon/Page;

    const-wide/16 v2, 0x0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-wide/16 v3, 0x2

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-direct {v1, v2, v2, v3, v2}, Lcommon/Page;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V

    invoke-virtual {v0, v1}, Lnet/ihago/channel/srv/callact/GetRoomActsReq$Builder;->page(Lcommon/Page;)Lnet/ihago/channel/srv/callact/GetRoomActsReq$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/ihago/channel/srv/callact/GetRoomActsReq$Builder;->build()Lnet/ihago/channel/srv/callact/GetRoomActsReq;

    move-result-object v0

    const-class v1, Lnet/ihago/channel/srv/callact/a;

    invoke-static {v1}, Lcom/yy/hiyo/proto/p0;->a(Ljava/lang/Class;)Lcom/yy/hiyo/proto/l;

    move-result-object v1

    check-cast v1, Lnet/ihago/channel/srv/callact/a;

    invoke-virtual {v1, v0}, Lnet/ihago/channel/srv/callact/a;->t(Lnet/ihago/channel/srv/callact/GetRoomActsReq;)Lcom/yy/hiyo/proto/j0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/proto/j0;->a()Lcom/yy/hiyo/proto/f;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/service/u;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/channel/service/u;-><init>(Lcom/yy/hiyo/channel/service/c0;Lcom/yy/hiyo/channel/base/bean/i;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/proto/f;->a(Lkotlin/jvm/functions/Function1;)Lcom/yy/hiyo/proto/e;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/service/v;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/channel/service/v;-><init>(Lcom/yy/hiyo/channel/service/c0;Lcom/yy/hiyo/channel/base/bean/i;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/proto/e;->a(Lkotlin/jvm/functions/n;)V

    return-void
.end method

.method public vw(ILcom/yy/appbase/callback/b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/yy/appbase/callback/b<",
            "Lcom/yy/appbase/unifyconfig/config/GroupChatClassificationData;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/c0;->t:Lcom/yy/hiyo/channel/service/request/a;

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/channel/service/request/a;->J(ILcom/yy/appbase/callback/b;)V

    return-void
.end method

.method public w2(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/c0;->o:Ljava/util/List;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/base/lifecyle/a;

    invoke-interface {v1, p1}, Lcom/yy/hiyo/channel/base/lifecyle/a;->w2(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public wD(Lcom/yy/hiyo/channel/base/callback/f;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/c0;->q:Lcom/yy/hiyo/channel/service/notify/b;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/service/notify/b;->d(Lcom/yy/hiyo/channel/base/callback/f;)V

    return-void
.end method

.method public wI(Lcom/yy/hiyo/channel/base/service/h0;)V
    .locals 1

    sget-object v0, Lcom/yy/hiyo/channel/service/family/a;->a:Lcom/yy/hiyo/channel/service/family/a;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/service/family/a;->c(Lcom/yy/hiyo/channel/base/service/h0;)V

    return-void
.end method

.method public zu(Lcom/yy/hiyo/channel/base/l$f;ZLandroidx/arch/core/util/a;)Ljava/util/ArrayList;
    .locals 5
    .param p3    # Landroidx/arch/core/util/a;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/base/l$f;",
            "Z",
            "Landroidx/arch/core/util/a<",
            "Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-gtz v4, :cond_1

    if-eqz p1, :cond_0

    const/4 p2, -0x1

    new-instance p3, Ljava/lang/Exception;

    invoke-direct {p3}, Ljava/lang/Exception;-><init>()V

    invoke-interface {p1, p2, p3}, Lcom/yy/hiyo/channel/base/l$f;->a(ILjava/lang/Exception;)V

    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    return-object p1

    :cond_1
    invoke-direct {p0}, Lcom/yy/hiyo/channel/service/c0;->gP()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/c0;->b:Lcom/yy/hiyo/channel/service/myjoin/g;

    new-instance v1, Lcom/yy/hiyo/channel/service/c0$r;

    invoke-direct {v1, p0, p1, p3}, Lcom/yy/hiyo/channel/service/c0$r;-><init>(Lcom/yy/hiyo/channel/service/c0;Lcom/yy/hiyo/channel/base/l$f;Landroidx/arch/core/util/a;)V

    invoke-virtual {v0, v1, p2}, Lcom/yy/hiyo/channel/service/myjoin/g;->f0(Lcom/yy/hiyo/channel/base/l$f;Z)Ljava/util/ArrayList;

    move-result-object p1

    invoke-direct {p0, p1, p3}, Lcom/yy/hiyo/channel/service/c0;->TO(Ljava/util/ArrayList;Landroidx/arch/core/util/a;)Ljava/util/ArrayList;

    move-result-object p1

    return-object p1
.end method
