.class public Lcom/yy/hiyo/channel/service/role/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/service/role/b$j;,
        Lcom/yy/hiyo/channel/service/role/b$k;
    }
.end annotation


# instance fields
.field private final a:Lcom/yy/hiyo/channel/service/role/MemBerData;

.field private b:Ljava/lang/String;

.field private c:I

.field private d:Lcom/yy/hiyo/channel/service/data/l;

.field private e:Lcom/yy/hiyo/channel/service/request/a;

.field private f:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yy/hiyo/channel/service/role/b$j;",
            ">;"
        }
    .end annotation
.end field

.field private g:Lcom/yy/hiyo/channel/service/role/b$k;

.field private h:Lcom/yy/hiyo/channel/base/bean/ChannelUser;

.field private i:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yy/hiyo/channel/base/service/d1$c;",
            ">;"
        }
    .end annotation
.end field

.field private j:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/yy/hiyo/channel/service/data/l;Lcom/yy/hiyo/channel/service/role/b$k;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/yy/hiyo/channel/service/role/MemBerData;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/service/role/MemBerData;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/service/role/b;->a:Lcom/yy/hiyo/channel/service/role/MemBerData;

    const/16 v0, -0x3e8

    iput v0, p0, Lcom/yy/hiyo/channel/service/role/b;->c:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/service/role/b;->i:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/service/role/b;->j:Z

    iput-object p2, p0, Lcom/yy/hiyo/channel/service/role/b;->d:Lcom/yy/hiyo/channel/service/data/l;

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/role/b;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/hiyo/channel/service/role/b;->g:Lcom/yy/hiyo/channel/service/role/b$k;

    new-instance p1, Lcom/yy/hiyo/channel/service/request/a;

    invoke-direct {p1}, Lcom/yy/hiyo/channel/service/request/a;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/role/b;->e:Lcom/yy/hiyo/channel/service/request/a;

    return-void
.end method

.method static synthetic a(Lcom/yy/hiyo/channel/service/role/b;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/service/role/b;->b:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic b(Lcom/yy/hiyo/channel/service/role/b;)Lcom/yy/hiyo/channel/service/role/MemBerData;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/service/role/b;->a:Lcom/yy/hiyo/channel/service/role/MemBerData;

    return-object p0
.end method

.method static synthetic c(Lcom/yy/hiyo/channel/service/role/b;)Lcom/yy/hiyo/channel/service/data/l;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/service/role/b;->d:Lcom/yy/hiyo/channel/service/data/l;

    return-object p0
.end method

.method static synthetic d(Lcom/yy/hiyo/channel/service/role/b;)Ljava/util/ArrayList;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/service/role/b;->i:Ljava/util/ArrayList;

    return-object p0
.end method

.method static synthetic e(Lcom/yy/hiyo/channel/service/role/b;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/service/role/b;->j:Z

    return p1
.end method

.method static synthetic f(Lcom/yy/hiyo/channel/service/role/b;Lcom/yy/hiyo/channel/base/service/d1$c;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/service/role/b;->k(Lcom/yy/hiyo/channel/base/service/d1$c;)V

    return-void
.end method

.method static synthetic g(Lcom/yy/hiyo/channel/service/role/b;)Lcom/yy/hiyo/channel/service/role/b$k;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/service/role/b;->g:Lcom/yy/hiyo/channel/service/role/b$k;

    return-object p0
.end method

.method static synthetic h(Lcom/yy/hiyo/channel/service/role/b;Ljava/util/List;)Ljava/util/HashMap;
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/service/role/b;->v(Ljava/util/List;)Ljava/util/HashMap;

    move-result-object p0

    return-object p0
.end method

.method static synthetic i(Lcom/yy/hiyo/channel/service/role/b;Ljava/util/List;)Ljava/util/HashMap;
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/service/role/b;->t(Ljava/util/List;)Ljava/util/HashMap;

    move-result-object p0

    return-object p0
.end method

.method private k(Lcom/yy/hiyo/channel/base/service/d1$c;)V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/role/b;->a:Lcom/yy/hiyo/channel/service/role/MemBerData;

    iget-boolean v1, v0, Lcom/yy/hiyo/channel/service/role/MemBerData;->hasPullAll:Z

    if-eqz v1, :cond_0

    iget-wide v0, v0, Lcom/yy/hiyo/channel/service/role/MemBerData;->membersVer:J

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    iget-object v2, p0, Lcom/yy/hiyo/channel/service/role/b;->b:Ljava/lang/String;

    iget-object v3, p0, Lcom/yy/hiyo/channel/service/role/b;->e:Lcom/yy/hiyo/channel/service/request/a;

    new-instance v4, Lcom/yy/hiyo/channel/service/role/b$c;

    invoke-direct {v4, p0, p1, v2}, Lcom/yy/hiyo/channel/service/role/b$c;-><init>(Lcom/yy/hiyo/channel/service/role/b;Lcom/yy/hiyo/channel/base/service/d1$c;Ljava/lang/String;)V

    invoke-virtual {v3, v2, v0, v1, v4}, Lcom/yy/hiyo/channel/service/request/a;->y(Ljava/lang/String;JLcom/yy/hiyo/channel/base/a$a;)V

    return-void
.end method

.method private t(Ljava/util/List;)Ljava/util/HashMap;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)",
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/role/b;->a:Lcom/yy/hiyo/channel/service/role/MemBerData;

    iget-object v1, v1, Lcom/yy/hiyo/channel/service/role/MemBerData;->members:Ljava/util/ArrayList;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lez v2, :cond_3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    const/4 v3, 0x0

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x1

    if-eqz v5, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/yy/hiyo/channel/base/bean/ChannelUser;

    if-eqz v5, :cond_1

    iget-wide v7, v5, Lcom/yy/hiyo/channel/base/bean/ChannelUser;->uid:J

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    cmp-long v11, v7, v9

    if-nez v11, :cond_1

    iget v3, v5, Lcom/yy/hiyo/channel/base/bean/ChannelUser;->roleType:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x1

    :cond_2
    if-nez v3, :cond_0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    return-object v0
.end method

.method private v(Ljava/util/List;)Ljava/util/HashMap;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)",
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Lcom/yy/hiyo/channel/base/bean/ChannelUser;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/role/b;->a:Lcom/yy/hiyo/channel/service/role/MemBerData;

    iget-object v1, v1, Lcom/yy/hiyo/channel/service/role/MemBerData;->members:Ljava/util/ArrayList;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lez v2, :cond_3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    const/4 v3, 0x0

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x1

    if-eqz v5, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/yy/hiyo/channel/base/bean/ChannelUser;

    if-eqz v5, :cond_1

    iget-wide v7, v5, Lcom/yy/hiyo/channel/base/bean/ChannelUser;->uid:J

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    cmp-long v11, v7, v9

    if-nez v11, :cond_1

    invoke-virtual {v0, v2, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x1

    :cond_2
    if-nez v3, :cond_0

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-static {v3, v4, v6}, Lcom/yy/hiyo/channel/base/bean/ChannelUser;->obtain(JI)Lcom/yy/hiyo/channel/base/bean/ChannelUser;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    return-object v0
.end method

.method private w(JLjava/util/ArrayList;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/ArrayList<",
            "Lcom/yy/hiyo/channel/base/bean/ChannelUser;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Lcom/yy/base/env/l;->E()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result v2

    :cond_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const-string v1, "ChannelRoleModel"

    const-string v2, "handleMemberListChange ver:%s, member size:%d!"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/service/role/b;->a:Lcom/yy/hiyo/channel/service/role/MemBerData;

    iput-wide p1, v0, Lcom/yy/hiyo/channel/service/role/MemBerData;->membersVer:J

    iput-object p3, v0, Lcom/yy/hiyo/channel/service/role/MemBerData;->members:Ljava/util/ArrayList;

    iget p1, p0, Lcom/yy/hiyo/channel/service/role/b;->c:I

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide p2

    invoke-virtual {p0, p2, p3}, Lcom/yy/hiyo/channel/service/role/b;->q(J)I

    move-result p2

    iput p2, p0, Lcom/yy/hiyo/channel/service/role/b;->c:I

    invoke-direct {p0}, Lcom/yy/hiyo/channel/service/role/b;->y()V

    iget p2, p0, Lcom/yy/hiyo/channel/service/role/b;->c:I

    const/16 p3, -0x3e8

    if-eq p2, p3, :cond_2

    if-eq p2, p1, :cond_2

    invoke-direct {p0, p2}, Lcom/yy/hiyo/channel/service/role/b;->z(I)V

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide p1

    iget p3, p0, Lcom/yy/hiyo/channel/service/role/b;->c:I

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/service/role/b;->x(JI)V

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/channel/service/role/b;->d:Lcom/yy/hiyo/channel/service/data/l;

    if-eqz p1, :cond_3

    iget-object p2, p0, Lcom/yy/hiyo/channel/service/role/b;->b:Ljava/lang/String;

    iget-object p3, p0, Lcom/yy/hiyo/channel/service/role/b;->a:Lcom/yy/hiyo/channel/service/role/MemBerData;

    iget-wide v0, p3, Lcom/yy/hiyo/channel/service/role/MemBerData;->membersVer:J

    iget-object p3, p3, Lcom/yy/hiyo/channel/service/role/MemBerData;->members:Ljava/util/ArrayList;

    invoke-interface {p1, p2, v0, v1, p3}, Lcom/yy/hiyo/channel/service/data/l;->d(Ljava/lang/String;JLjava/util/ArrayList;)V

    :cond_3
    return-void
.end method

.method private x(JI)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/role/b;->f:Ljava/util/ArrayList;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/role/b;->f:Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/service/role/b$j;

    if-eqz v1, :cond_1

    iget-object v2, v1, Lcom/yy/hiyo/channel/service/role/b$j;->b:Ljava/lang/ref/WeakReference;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/base/service/d1$m;

    if-eqz v2, :cond_1

    iget-object v1, v1, Lcom/yy/hiyo/channel/service/role/b$j;->a:Ljava/lang/String;

    invoke-interface {v2, v1, p1, p2, p3}, Lcom/yy/hiyo/channel/base/service/d1$m;->onRoleChanged(Ljava/lang/String;JI)V

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method private y()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/role/b;->f:Ljava/util/ArrayList;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/role/b;->f:Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/service/role/b$j;

    if-eqz v1, :cond_1

    iget-object v2, v1, Lcom/yy/hiyo/channel/service/role/b$j;->b:Ljava/lang/ref/WeakReference;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/base/service/d1$m;

    if-eqz v2, :cond_1

    iget-object v1, v1, Lcom/yy/hiyo/channel/service/role/b$j;->a:Ljava/lang/String;

    iget-object v3, p0, Lcom/yy/hiyo/channel/service/role/b;->a:Lcom/yy/hiyo/channel/service/role/MemBerData;

    iget-object v3, v3, Lcom/yy/hiyo/channel/service/role/MemBerData;->members:Ljava/util/ArrayList;

    invoke-interface {v2, v1, v3}, Lcom/yy/hiyo/channel/base/service/d1$m;->onMemberListChanged(Ljava/lang/String;Ljava/util/ArrayList;)V

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method private z(I)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/role/b;->f:Ljava/util/ArrayList;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/role/b;->f:Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/service/role/b$j;

    if-eqz v1, :cond_1

    iget-object v2, v1, Lcom/yy/hiyo/channel/service/role/b$j;->b:Ljava/lang/ref/WeakReference;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/base/service/d1$m;

    if-eqz v2, :cond_1

    iget-object v1, v1, Lcom/yy/hiyo/channel/service/role/b$j;->a:Ljava/lang/String;

    invoke-interface {v2, v1, p1}, Lcom/yy/hiyo/channel/base/service/d1$m;->onMyRoleChanged(Ljava/lang/String;I)V

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method


# virtual methods
.method public A(JZJ)V
    .locals 0

    iget-object p4, p0, Lcom/yy/hiyo/channel/service/role/b;->f:Ljava/util/ArrayList;

    if-eqz p4, :cond_2

    invoke-virtual {p4}, Ljava/util/ArrayList;->size()I

    move-result p4

    if-nez p4, :cond_0

    goto :goto_1

    :cond_0
    new-instance p4, Ljava/util/ArrayList;

    iget-object p5, p0, Lcom/yy/hiyo/channel/service/role/b;->f:Ljava/util/ArrayList;

    invoke-direct {p4, p5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :cond_1
    :goto_0
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result p5

    if-eqz p5, :cond_2

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lcom/yy/hiyo/channel/service/role/b$j;

    if-eqz p5, :cond_1

    iget-object p5, p5, Lcom/yy/hiyo/channel/service/role/b$j;->b:Ljava/lang/ref/WeakReference;

    if-eqz p5, :cond_1

    invoke-virtual {p5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lcom/yy/hiyo/channel/base/service/d1$m;

    if-eqz p5, :cond_1

    invoke-interface {p5, p1, p2, p3}, Lcom/yy/hiyo/channel/base/service/d1$m;->onSpeakBanned(JZ)V

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public B(JI)V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/role/b;->a:Lcom/yy/hiyo/channel/service/role/MemBerData;

    iget-object v0, v0, Lcom/yy/hiyo/channel/service/role/MemBerData;->members:Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_1

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/base/bean/ChannelUser;

    if-eqz v1, :cond_0

    iget-wide v2, v1, Lcom/yy/hiyo/channel/base/bean/ChannelUser;->uid:J

    cmp-long v4, v2, p1

    if-nez v4, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_2

    return-void

    :cond_2
    iget p1, v1, Lcom/yy/hiyo/channel/base/bean/ChannelUser;->msgReceiveMode:I

    if-ne p1, p3, :cond_3

    return-void

    :cond_3
    iput p3, v1, Lcom/yy/hiyo/channel/base/bean/ChannelUser;->msgReceiveMode:I

    iget-object p1, p0, Lcom/yy/hiyo/channel/service/role/b;->d:Lcom/yy/hiyo/channel/service/data/l;

    if-eqz p1, :cond_4

    iget-object p2, p0, Lcom/yy/hiyo/channel/service/role/b;->b:Ljava/lang/String;

    iget-object p3, p0, Lcom/yy/hiyo/channel/service/role/b;->a:Lcom/yy/hiyo/channel/service/role/MemBerData;

    iget-wide v0, p3, Lcom/yy/hiyo/channel/service/role/MemBerData;->membersVer:J

    iget-object p3, p3, Lcom/yy/hiyo/channel/service/role/MemBerData;->members:Ljava/util/ArrayList;

    invoke-interface {p1, p2, v0, v1, p3}, Lcom/yy/hiyo/channel/service/data/l;->d(Ljava/lang/String;JLjava/util/ArrayList;)V

    :cond_4
    return-void
.end method

.method public C(ZLcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;Lcom/yy/hiyo/channel/base/bean/x;)V
    .locals 4

    if-eqz p3, :cond_0

    iget-object p2, p3, Lcom/yy/hiyo/channel/base/bean/x;->f:Lcom/yy/hiyo/channel/base/bean/ChannelUser;

    if-eqz p2, :cond_0

    iget-wide v0, p2, Lcom/yy/hiyo/channel/base/bean/ChannelUser;->uid:J

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    cmp-long p2, v0, v2

    if-nez p2, :cond_0

    iget-object p2, p3, Lcom/yy/hiyo/channel/base/bean/x;->f:Lcom/yy/hiyo/channel/base/bean/ChannelUser;

    iget p3, p2, Lcom/yy/hiyo/channel/base/bean/ChannelUser;->roleType:I

    if-lez p3, :cond_0

    iput-object p2, p0, Lcom/yy/hiyo/channel/service/role/b;->h:Lcom/yy/hiyo/channel/base/bean/ChannelUser;

    :cond_0
    if-eqz p1, :cond_1

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/service/role/b;->n(Lcom/yy/hiyo/channel/base/service/d1$c;)V

    :cond_1
    return-void
.end method

.method public D()V
    .locals 3

    new-instance v0, Lcom/yy/hiyo/channel/service/role/b$i;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/service/role/b$i;-><init>(Lcom/yy/hiyo/channel/service/role/b;)V

    const-wide/16 v1, 0x3e8

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public E(JJI)V
    .locals 7

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/role/b;->h:Lcom/yy/hiyo/channel/base/bean/ChannelUser;

    if-eqz v0, :cond_0

    iget-wide v1, v0, Lcom/yy/hiyo/channel/base/bean/ChannelUser;->uid:J

    cmp-long v3, v1, p1

    if-nez v3, :cond_0

    iput p5, v0, Lcom/yy/hiyo/channel/base/bean/ChannelUser;->roleType:I

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/service/role/b;->a:Lcom/yy/hiyo/channel/service/role/MemBerData;

    iget-object v0, v0, Lcom/yy/hiyo/channel/service/role/MemBerData;->members:Ljava/util/ArrayList;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lez v2, :cond_2

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/channel/base/bean/ChannelUser;

    if-eqz v3, :cond_1

    iget-wide v4, v3, Lcom/yy/hiyo/channel/base/bean/ChannelUser;->uid:J

    cmp-long v6, v4, p1

    if-nez v6, :cond_1

    move-object v1, v3

    :cond_2
    iget-object v2, p0, Lcom/yy/hiyo/channel/service/role/b;->a:Lcom/yy/hiyo/channel/service/role/MemBerData;

    iget-object v3, v2, Lcom/yy/hiyo/channel/service/role/MemBerData;->members:Ljava/util/ArrayList;

    if-nez v3, :cond_3

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v2, Lcom/yy/hiyo/channel/service/role/MemBerData;->members:Ljava/util/ArrayList;

    :cond_3
    if-eqz v1, :cond_4

    iget v2, v1, Lcom/yy/hiyo/channel/base/bean/ChannelUser;->roleType:I

    if-ne v2, p5, :cond_4

    return-void

    :cond_4
    const/4 v2, 0x1

    if-eqz v1, :cond_6

    if-ne v2, p5, :cond_5

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    iput p5, v1, Lcom/yy/hiyo/channel/base/bean/ChannelUser;->roleType:I

    goto :goto_0

    :cond_6
    const-wide/16 v0, 0x0

    cmp-long v3, p1, v0

    if-lez v3, :cond_7

    if-eq p5, v2, :cond_7

    const/4 v0, -0x1

    if-eq p5, v0, :cond_7

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/role/b;->a:Lcom/yy/hiyo/channel/service/role/MemBerData;

    iget-object v0, v0, Lcom/yy/hiyo/channel/service/role/MemBerData;->members:Ljava/util/ArrayList;

    invoke-static {p1, p2, p3, p4, p5}, Lcom/yy/hiyo/channel/base/bean/ChannelUser;->obtain(JJI)Lcom/yy/hiyo/channel/base/bean/ChannelUser;

    move-result-object p3

    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    :goto_0
    invoke-direct {p0, p1, p2, p5}, Lcom/yy/hiyo/channel/service/role/b;->x(JI)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/service/role/b;->a:Lcom/yy/hiyo/channel/service/role/MemBerData;

    iget-wide p2, p1, Lcom/yy/hiyo/channel/service/role/MemBerData;->membersVer:J

    iget-object p1, p1, Lcom/yy/hiyo/channel/service/role/MemBerData;->members:Ljava/util/ArrayList;

    invoke-direct {p0, p2, p3, p1}, Lcom/yy/hiyo/channel/service/role/b;->w(JLjava/util/ArrayList;)V

    return-void
.end method

.method public F(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/p;)V
    .locals 0

    invoke-static {p1}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/service/role/b;->a:Lcom/yy/hiyo/channel/service/role/MemBerData;

    iget-object p1, p1, Lcom/yy/hiyo/channel/service/role/MemBerData;->members:Ljava/util/ArrayList;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-gtz p1, :cond_1

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/service/role/b;->a:Lcom/yy/hiyo/channel/service/role/MemBerData;

    iget-boolean p2, p1, Lcom/yy/hiyo/channel/service/role/MemBerData;->hasSynced:Z

    if-eqz p2, :cond_1

    const/4 p2, 0x0

    iput-boolean p2, p1, Lcom/yy/hiyo/channel/service/role/MemBerData;->hasSynced:Z

    :cond_1
    return-void
.end method

.method public G(Z)V
    .locals 1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/service/role/b;->a:Lcom/yy/hiyo/channel/service/role/MemBerData;

    const/4 v0, 0x0

    iput-boolean v0, p1, Lcom/yy/hiyo/channel/service/role/MemBerData;->hasSynced:Z

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/service/role/b;->j:Z

    :cond_0
    return-void
.end method

.method public declared-synchronized H(Ljava/lang/String;Lcom/yy/hiyo/channel/base/service/d1$m;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Not in main thread!"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    if-nez p2, :cond_2

    monitor-exit p0

    return-void

    :cond_2
    :try_start_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/service/role/b;->f:Ljava/util/ArrayList;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v0, :cond_3

    monitor-exit p0

    return-void

    :cond_3
    :try_start_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/service/role/b$j;

    if-eqz v1, :cond_4

    iget-object v2, v1, Lcom/yy/hiyo/channel/service/role/b$j;->b:Ljava/lang/ref/WeakReference;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/base/service/d1$m;

    if-ne v2, p2, :cond_4

    iget-object v2, v1, Lcom/yy/hiyo/channel/service/role/b$j;->a:Ljava/lang/String;

    invoke-static {p1, v2}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object p1, p0, Lcom/yy/hiyo/channel/service/role/b;->f:Ljava/util/ArrayList;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :cond_5
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public I(Lcom/yy/hiyo/channel/base/bean/w0;Lcom/yy/hiyo/channel/base/service/d1$c;)V
    .locals 11

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/role/b;->a:Lcom/yy/hiyo/channel/service/role/MemBerData;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/yy/hiyo/channel/service/role/MemBerData;->hasSynced:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v0, Lcom/yy/hiyo/channel/service/role/MemBerData;->lastSyncTime:J

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/w0;->d()J

    move-result-wide v2

    const-string v0, "ChannelRoleModel"

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    cmp-long v7, v2, v4

    if-lez v7, :cond_3

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/w0;->d()J

    move-result-wide v2

    iget-object v7, p0, Lcom/yy/hiyo/channel/service/role/b;->a:Lcom/yy/hiyo/channel/service/role/MemBerData;

    iget-wide v8, v7, Lcom/yy/hiyo/channel/service/role/MemBerData;->membersVer:J

    cmp-long v10, v2, v8

    if-nez v10, :cond_3

    iget-boolean v2, v7, Lcom/yy/hiyo/channel/service/role/MemBerData;->hasPullAll:Z

    if-eqz v2, :cond_3

    if-eqz p2, :cond_1

    iget-object v2, v7, Lcom/yy/hiyo/channel/service/role/MemBerData;->members:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-lez v3, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/w0;->c()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ne v3, v4, :cond_0

    const/4 v3, 0x0

    :goto_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v3, v4, :cond_0

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yy/hiyo/channel/base/bean/ChannelUser;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/w0;->c()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnet/ihago/online/srv/online/OnlineStatus;

    invoke-static {v5}, Lcom/yy/appbase/util/y;->b(Lnet/ihago/online/srv/online/OnlineStatus;)I

    move-result v5

    iput v5, v4, Lcom/yy/hiyo/channel/base/bean/ChannelUser;->status:I

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/w0;->a()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/yy/hiyo/channel/service/role/b;->a:Lcom/yy/hiyo/channel/service/role/MemBerData;

    iget-object v3, v3, Lcom/yy/hiyo/channel/service/role/MemBerData;->members:Ljava/util/ArrayList;

    invoke-interface {p2, v2, v3}, Lcom/yy/hiyo/channel/base/service/d1$c;->b(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_1
    invoke-static {}, Lcom/yy/base/env/l;->E()Z

    move-result p2

    if-eqz p2, :cond_2

    new-array p2, v1, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/w0;->d()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    aput-object p1, p2, v6

    const-string p1, "GetAllMember ver equal:%s!"

    invoke-static {v0, p1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    return-void

    :cond_3
    iget-object v2, p0, Lcom/yy/hiyo/channel/service/role/b;->a:Lcom/yy/hiyo/channel/service/role/MemBerData;

    iput-boolean v1, v2, Lcom/yy/hiyo/channel/service/role/MemBerData;->hasPullAll:Z

    invoke-static {}, Lcom/yy/base/env/l;->E()Z

    move-result v2

    if-eqz v2, :cond_4

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/w0;->d()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v6

    iget-object v3, p0, Lcom/yy/hiyo/channel/service/role/b;->a:Lcom/yy/hiyo/channel/service/role/MemBerData;

    iget-wide v7, v3, Lcom/yy/hiyo/channel/service/role/MemBerData;->membersVer:J

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v1

    const-string v1, "GetAllMember newver:%s, oldver:%s!"

    invoke-static {v0, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_4
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/w0;->b()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/w0;->b()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_8

    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/w0;->b()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    :goto_1
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/w0;->b()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v6, v1, :cond_7

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/w0;->c()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v6, v1, :cond_7

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/w0;->b()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbiz/ChannelMember;

    iget-object v2, v1, Lbiz/ChannelMember;->uid:Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long v7, v2, v4

    if-lez v7, :cond_5

    invoke-static {v1}, Lcom/yy/hiyo/channel/base/bean/ChannelUser;->obtain(Lbiz/ChannelMember;)Lcom/yy/hiyo/channel/base/bean/ChannelUser;

    move-result-object v1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/w0;->c()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/ihago/online/srv/online/OnlineStatus;

    invoke-static {v2}, Lcom/yy/appbase/util/y;->b(Lnet/ihago/online/srv/online/OnlineStatus;)I

    move-result v2

    iput v2, v1, Lcom/yy/hiyo/channel/base/bean/ChannelUser;->status:I

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    sget-boolean v2, Lcom/yy/base/g;->f:Z

    if-nez v2, :cond_6

    :goto_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_6
    new-instance p1, Ljava/lang/RuntimeException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "\u670d\u52a1\u5668\u8fd4\u56de\u7684\u6570\u636e\u6709\u95ee\u9898\uff0cuid\u65e0\u6548\uff0c"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/squareup/wire/Message;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/w0;->d()J

    move-result-wide v1

    invoke-direct {p0, v1, v2, v0}, Lcom/yy/hiyo/channel/service/role/b;->w(JLjava/util/ArrayList;)V

    if-eqz p2, :cond_9

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/w0;->a()Ljava/lang/String;

    move-result-object p1

    goto :goto_3

    :cond_8
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/w0;->d()J

    move-result-wide v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-direct {p0, v0, v1, v2}, Lcom/yy/hiyo/channel/service/role/b;->w(JLjava/util/ArrayList;)V

    if-eqz p2, :cond_9

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/w0;->a()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v6}, Ljava/util/ArrayList;-><init>(I)V

    :goto_3
    invoke-interface {p2, p1, v0}, Lcom/yy/hiyo/channel/base/service/d1$c;->b(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_9
    return-void
.end method

.method public declared-synchronized j(Ljava/lang/String;Lcom/yy/hiyo/channel/base/service/d1$m;)V
    .locals 5

    monitor-enter p0

    :try_start_0
    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Not in main thread!"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    if-nez p2, :cond_2

    monitor-exit p0

    return-void

    :cond_2
    const/4 v0, 0x0

    :try_start_1
    iget-object v1, p0, Lcom/yy/hiyo/channel/service/role/b;->f:Ljava/util/ArrayList;

    if-nez v1, :cond_3

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0x24

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v1, p0, Lcom/yy/hiyo/channel/service/role/b;->f:Ljava/util/ArrayList;

    goto :goto_2

    :cond_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/service/role/b$j;

    const/4 v3, 0x0

    if-eqz v2, :cond_5

    iget-object v4, v2, Lcom/yy/hiyo/channel/service/role/b$j;->b:Ljava/lang/ref/WeakReference;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/channel/base/service/d1$m;

    :cond_5
    if-nez v3, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_1

    :cond_6
    if-ne v3, p2, :cond_4

    iget-object v2, v2, Lcom/yy/hiyo/channel/service/role/b$j;->a:Ljava/lang/String;

    invoke-static {p1, v2}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/4 v0, 0x1

    goto :goto_1

    :cond_7
    :goto_2
    if-nez v0, :cond_8

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/role/b;->f:Ljava/util/ArrayList;

    new-instance v1, Lcom/yy/hiyo/channel/service/role/b$j;

    invoke-direct {v1, p1, p2}, Lcom/yy/hiyo/channel/service/role/b$j;-><init>(Ljava/lang/String;Lcom/yy/hiyo/channel/base/service/d1$m;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_8
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public l(Lcom/yy/hiyo/channel/base/service/d1$c;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/role/b;->a:Lcom/yy/hiyo/channel/service/role/MemBerData;

    iget-boolean v0, v0, Lcom/yy/hiyo/channel/service/role/MemBerData;->hasSynced:Z

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/role/b;->b:Ljava/lang/String;

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/role/b;->a:Lcom/yy/hiyo/channel/service/role/MemBerData;

    iget-object v1, v1, Lcom/yy/hiyo/channel/service/role/MemBerData;->members:Ljava/util/ArrayList;

    invoke-interface {p1, v0, v1}, Lcom/yy/hiyo/channel/base/service/d1$c;->b(Ljava/lang/String;Ljava/util/ArrayList;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yy/hiyo/channel/service/role/b$a;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/channel/service/role/b$a;-><init>(Lcom/yy/hiyo/channel/service/role/b;Lcom/yy/hiyo/channel/base/service/d1$c;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/service/role/b;->n(Lcom/yy/hiyo/channel/base/service/d1$c;)V

    return-void
.end method

.method public m()Ljava/util/List;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/base/bean/ChannelUser;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/role/b;->a:Lcom/yy/hiyo/channel/service/role/MemBerData;

    iget-boolean v1, v0, Lcom/yy/hiyo/channel/service/role/MemBerData;->hasSynced:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/yy/hiyo/channel/service/role/MemBerData;->members:Ljava/util/ArrayList;

    return-object v0

    :cond_0
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public n(Lcom/yy/hiyo/channel/base/service/d1$c;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/role/b;->i:Ljava/util/ArrayList;

    monitor-enter v0

    if-eqz p1, :cond_0

    :try_start_0
    iget-object v1, p0, Lcom/yy/hiyo/channel/service/role/b;->i:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-boolean p1, p0, Lcom/yy/hiyo/channel/service/role/b;->j:Z

    if-eqz p1, :cond_1

    monitor-exit v0

    return-void

    :cond_1
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/service/role/b;->j:Z

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance p1, Lcom/yy/hiyo/channel/service/role/b$b;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/service/role/b$b;-><init>(Lcom/yy/hiyo/channel/service/role/b;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public o()J
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/role/b;->a:Lcom/yy/hiyo/channel/service/role/MemBerData;

    iget-boolean v1, v0, Lcom/yy/hiyo/channel/service/role/MemBerData;->hasPullAll:Z

    if-eqz v1, :cond_0

    iget-wide v0, v0, Lcom/yy/hiyo/channel/service/role/MemBerData;->membersVer:J

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    return-wide v0
.end method

.method public p(JLcom/yy/hiyo/channel/base/service/d1$f;)I
    .locals 1

    new-instance v0, Lcom/yy/hiyo/channel/service/role/b$d;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/yy/hiyo/channel/service/role/b$d;-><init>(Lcom/yy/hiyo/channel/service/role/b;JLcom/yy/hiyo/channel/base/service/d1$f;)V

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/channel/service/role/b;->l(Lcom/yy/hiyo/channel/base/service/d1$c;)V

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/service/role/b;->q(J)I

    move-result p1

    return p1
.end method

.method public q(J)I
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/role/b;->a:Lcom/yy/hiyo/channel/service/role/MemBerData;

    iget-object v0, v0, Lcom/yy/hiyo/channel/service/role/MemBerData;->members:Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_1

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/base/bean/ChannelUser;

    if-eqz v1, :cond_0

    iget-wide v2, v1, Lcom/yy/hiyo/channel/base/bean/ChannelUser;->uid:J

    cmp-long v4, v2, p1

    if-nez v4, :cond_0

    iget p1, v1, Lcom/yy/hiyo/channel/base/bean/ChannelUser;->roleType:I

    return p1

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/service/role/b;->a:Lcom/yy/hiyo/channel/service/role/MemBerData;

    iget-boolean v0, v0, Lcom/yy/hiyo/channel/service/role/MemBerData;->hasSynced:Z

    if-nez v0, :cond_2

    new-instance v0, Lcom/yy/hiyo/channel/service/role/b$h;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/service/role/b$h;-><init>(Lcom/yy/hiyo/channel/service/role/b;)V

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/channel/service/role/b;->l(Lcom/yy/hiyo/channel/base/service/d1$c;)V

    :cond_2
    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    cmp-long v2, p1, v0

    if-nez v2, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/role/b;->g:Lcom/yy/hiyo/channel/service/role/b$k;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/service/role/b$k;->x()Lcom/yy/hiyo/channel/base/service/y;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/y;->a1()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget-wide v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->ownerUid:J

    cmp-long v2, v0, p1

    if-nez v2, :cond_3

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-lez v2, :cond_3

    const/16 p1, 0xf

    return p1

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/channel/service/role/b;->h:Lcom/yy/hiyo/channel/base/bean/ChannelUser;

    if-eqz v0, :cond_4

    iget-wide v1, v0, Lcom/yy/hiyo/channel/base/bean/ChannelUser;->uid:J

    cmp-long v3, v1, p1

    if-nez v3, :cond_4

    iget p1, v0, Lcom/yy/hiyo/channel/base/bean/ChannelUser;->roleType:I

    return p1

    :cond_4
    iget-object p1, p0, Lcom/yy/hiyo/channel/service/role/b;->a:Lcom/yy/hiyo/channel/service/role/MemBerData;

    iget-boolean p1, p1, Lcom/yy/hiyo/channel/service/role/MemBerData;->hasSynced:Z

    if-eqz p1, :cond_5

    const/4 p1, 0x1

    return p1

    :cond_5
    const/4 p1, -0x1

    return p1
.end method

.method public r(Lcom/yy/hiyo/channel/base/service/j;IIILcom/yy/hiyo/channel/base/service/d1$i;)V
    .locals 8

    new-instance v7, Lcom/yy/hiyo/channel/service/role/b$g;

    move-object v0, v7

    move-object v1, p0

    move v2, p2

    move v3, p4

    move-object v4, p5

    move-object v5, p1

    move v6, p3

    invoke-direct/range {v0 .. v6}, Lcom/yy/hiyo/channel/service/role/b$g;-><init>(Lcom/yy/hiyo/channel/service/role/b;IILcom/yy/hiyo/channel/base/service/d1$i;Lcom/yy/hiyo/channel/base/service/j;I)V

    invoke-virtual {p0, v7}, Lcom/yy/hiyo/channel/service/role/b;->l(Lcom/yy/hiyo/channel/base/service/d1$c;)V

    return-void
.end method

.method public s(Ljava/util/List;Lcom/yy/hiyo/channel/base/service/d1$h;)Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Lcom/yy/hiyo/channel/base/service/d1$h;",
            ")",
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/yy/hiyo/channel/service/role/b$f;

    invoke-direct {v0, p0, p1, p2}, Lcom/yy/hiyo/channel/service/role/b$f;-><init>(Lcom/yy/hiyo/channel/service/role/b;Ljava/util/List;Lcom/yy/hiyo/channel/base/service/d1$h;)V

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/channel/service/role/b;->l(Lcom/yy/hiyo/channel/base/service/d1$c;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/service/role/b;->t(Ljava/util/List;)Ljava/util/HashMap;

    move-result-object p1

    return-object p1
.end method

.method public u(Ljava/util/List;Lcom/yy/hiyo/channel/base/service/d1$g;)Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Lcom/yy/hiyo/channel/base/service/d1$g;",
            ")",
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Lcom/yy/hiyo/channel/base/bean/ChannelUser;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/yy/hiyo/channel/service/role/b$e;

    invoke-direct {v0, p0, p1, p2}, Lcom/yy/hiyo/channel/service/role/b$e;-><init>(Lcom/yy/hiyo/channel/service/role/b;Ljava/util/List;Lcom/yy/hiyo/channel/base/service/d1$g;)V

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/channel/service/role/b;->l(Lcom/yy/hiyo/channel/base/service/d1$c;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/service/role/b;->v(Ljava/util/List;)Ljava/util/HashMap;

    move-result-object p1

    return-object p1
.end method
