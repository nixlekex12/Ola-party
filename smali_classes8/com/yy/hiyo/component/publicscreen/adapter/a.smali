.class public Lcom/yy/hiyo/component/publicscreen/adapter/a;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/yy/hiyo/component/publicscreen/holder/d;",
        ">;"
    }
.end annotation


# instance fields
.field private i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;",
            ">;"
        }
    .end annotation
.end field

.field private j:Lcom/yy/hiyo/component/publicscreen/callback/e;

.field private k:Lcom/yy/hiyo/component/publicscreen/theme/c;

.field private l:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private m:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/yy/hiyo/component/publicscreen/holder/d;",
            ">;"
        }
    .end annotation
.end field

.field private n:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/yy/hiyo/component/publicscreen/holder/f5;",
            ">;>;"
        }
    .end annotation
.end field

.field private o:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/yy/hiyo/component/publicscreen/holder/d;",
            ">;>;"
        }
    .end annotation
.end field

.field private p:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private q:Ljava/util/Calendar;

.field private r:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroidx/recyclerview/widget/RecyclerView;",
            ">;"
        }
    .end annotation
.end field

.field private s:Lcom/yy/hiyo/component/publicscreen/callback/f;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/yy/hiyo/component/publicscreen/callback/f;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;",
            ">;",
            "Lcom/yy/hiyo/component/publicscreen/callback/f;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/component/publicscreen/adapter/a;->m:Ljava/util/Set;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/component/publicscreen/adapter/a;->n:Ljava/util/Set;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/component/publicscreen/adapter/a;->o:Ljava/util/Set;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/component/publicscreen/adapter/a;->p:Ljava/util/Set;

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/component/publicscreen/adapter/a;->q:Ljava/util/Calendar;

    new-instance v0, Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/yy/hiyo/component/publicscreen/adapter/a;->r:Ljava/lang/ref/WeakReference;

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/adapter/a;->i:Ljava/util/List;

    invoke-interface {p2}, Lcom/yy/hiyo/component/publicscreen/callback/f;->pe()Lcom/yy/hiyo/component/publicscreen/callback/e;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/component/publicscreen/adapter/a;->j:Lcom/yy/hiyo/component/publicscreen/callback/e;

    iput-object p2, p0, Lcom/yy/hiyo/component/publicscreen/adapter/a;->s:Lcom/yy/hiyo/component/publicscreen/callback/f;

    invoke-interface {p2}, Lcom/yy/hiyo/component/publicscreen/callback/f;->L9()I

    move-result p2

    sput p2, Lcom/yy/hiyo/component/publicscreen/j;->a:I

    if-eqz p1, :cond_0

    return-void

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "AbsMsgItemAdapter cannot input null datas!!!"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private A(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/adapter/a;->j:Lcom/yy/hiyo/component/publicscreen/callback/e;

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    const-wide/16 v0, 0xa

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    const-wide/16 v0, 0xe

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_1
    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    sget v1, Lcom/yy/hiyo/channel/base/bean/a;->f:I

    iput v1, v0, Landroid/os/Message;->what:I

    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/adapter/a;->j:Lcom/yy/hiyo/component/publicscreen/callback/e;

    invoke-interface {p1, v0}, Lcom/yy/hiyo/component/publicscreen/callback/e;->b(Landroid/os/Message;)Z

    :cond_2
    return-void
.end method

.method private H()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/adapter/a;->o:Ljava/util/Set;

    invoke-static {v0}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/adapter/a;->o:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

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

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/component/publicscreen/holder/d;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/yy/hiyo/component/publicscreen/holder/d;->destroy()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/adapter/a;->o:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/adapter/a;->n:Ljava/util/Set;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    if-lez v0, :cond_5

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/adapter/a;->n:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/component/publicscreen/holder/d;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/yy/hiyo/component/publicscreen/holder/d;->destroy()V

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/adapter/a;->n:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    :cond_5
    return-void
.end method

.method private static I(Ljava/util/List;Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;",
            ">;",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_6

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_6

    if-eqz p0, :cond_6

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-gtz v0, :cond_0

    goto :goto_2

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-le v2, v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    :goto_0
    if-gtz v1, :cond_2

    return-void

    :cond_2
    const/4 v2, 0x0

    invoke-interface {p1, v2, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    new-instance p1, Ljava/util/ArrayList;

    const/4 v1, 0x1

    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getMsgId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getMsgId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_6

    invoke-interface {p0, p1}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    :cond_6
    :goto_2
    return-void
.end method

.method private u(JJZ)Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    cmp-long v3, p1, v0

    if-lez v3, :cond_7

    cmp-long v3, p3, v0

    if-gtz v3, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const-wide/16 v3, 0x3e8

    const/16 v1, 0xa

    if-ne v0, v1, :cond_1

    mul-long p1, p1, v3

    :cond_1
    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-ne v0, v1, :cond_2

    mul-long p3, p3, v3

    :cond_2
    if-eqz p5, :cond_3

    sub-long v0, p3, p1

    goto :goto_0

    :cond_3
    sub-long v0, p1, p3

    :goto_0
    const-wide/32 v3, 0x493e0

    cmp-long p5, v0, v3

    if-gez p5, :cond_4

    return-object v2

    :cond_4
    invoke-static {p1, p2, p3, p4}, Lcom/yy/base/utils/s1;->r(JJ)Z

    move-result p5

    invoke-static {p1, p2, p3, p4}, Lcom/yy/base/utils/s1;->u(JJ)Z

    move-result p3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {p1, p2, v0, v1}, Lcom/yy/base/utils/s1;->r(JJ)Z

    move-result p4

    invoke-static {p1, p2, v0, v1}, Lcom/yy/base/utils/s1;->u(JJ)Z

    move-result v0

    iget-object v1, p0, Lcom/yy/hiyo/component/publicscreen/adapter/a;->q:Ljava/util/Calendar;

    invoke-virtual {v1, p1, p2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    if-eqz p5, :cond_5

    if-eqz p4, :cond_5

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/adapter/a;->q:Ljava/util/Calendar;

    invoke-virtual {p1}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide p1

    const-string p3, "hour:min"

    goto :goto_1

    :cond_5
    if-eqz p3, :cond_6

    if-eqz v0, :cond_6

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/adapter/a;->q:Ljava/util/Calendar;

    invoke-virtual {p1}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide p1

    const-string p3, "mon/day hour:min"

    goto :goto_1

    :cond_6
    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/adapter/a;->q:Ljava/util/Calendar;

    invoke-virtual {p1}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide p1

    const-string p3, "mon/day/year hour:min"

    :goto_1
    invoke-static {p1, p2, p3}, Lcom/yy/base/utils/s1;->g(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiyo/component/publicscreen/adapter/a;->p:Ljava/util/Set;

    invoke-interface {p2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_7

    iget-object p2, p0, Lcom/yy/hiyo/component/publicscreen/adapter/a;->p:Ljava/util/Set;

    invoke-interface {p2, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {p1}, Lcom/yy/hiyo/component/publicscreen/j;->J(Ljava/lang/String;)Lcom/yy/hiyo/channel/cbase/publicscreen/msg/SysTextMsg;

    move-result-object v2

    :cond_7
    :goto_2
    return-object v2
.end method

.method private x(JJ)Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;
    .locals 7

    const/4 v0, 0x0

    const-wide/16 v1, 0x0

    cmp-long v3, p1, v1

    if-eqz v3, :cond_5

    cmp-long v3, p3, v1

    if-nez v3, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    const-wide/16 v4, 0x3e8

    const/16 v6, 0xa

    if-ne v3, v6, :cond_1

    mul-long p1, p1, v4

    :cond_1
    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-ne v3, v6, :cond_2

    mul-long p3, p3, v4

    :cond_2
    invoke-static {p1, p2, p3, p4}, Lcom/yy/base/utils/s1;->r(JJ)Z

    move-result v3

    if-nez v3, :cond_5

    cmp-long v3, p1, v1

    if-lez v3, :cond_5

    invoke-static {p1, p2, p3, p4}, Lcom/yy/base/utils/s1;->u(JJ)Z

    move-result v3

    iget-object v4, p0, Lcom/yy/hiyo/component/publicscreen/adapter/a;->q:Ljava/util/Calendar;

    invoke-virtual {v4, p1, p2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/4 p1, 0x5

    const/4 p2, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-nez v3, :cond_4

    cmp-long v3, p3, v1

    if-nez v3, :cond_3

    goto :goto_0

    :cond_3
    const p3, 0x7f1117bf

    const/4 p4, 0x3

    new-array p4, p4, [Ljava/lang/Object;

    iget-object v1, p0, Lcom/yy/hiyo/component/publicscreen/adapter/a;->q:Ljava/util/Calendar;

    invoke-virtual {v1, v4}, Ljava/util/Calendar;->get(I)I

    move-result v1

    add-int/2addr v1, v5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, p4, p2

    iget-object p2, p0, Lcom/yy/hiyo/component/publicscreen/adapter/a;->q:Ljava/util/Calendar;

    invoke-virtual {p2, p1}, Ljava/util/Calendar;->get(I)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, p4, v5

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/adapter/a;->q:Ljava/util/Calendar;

    invoke-virtual {p1, v5}, Ljava/util/Calendar;->get(I)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, p4, v4

    invoke-static {p3, p4}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_4
    :goto_0
    const p3, 0x7f1117be

    new-array p4, v4, [Ljava/lang/Object;

    iget-object v1, p0, Lcom/yy/hiyo/component/publicscreen/adapter/a;->q:Ljava/util/Calendar;

    invoke-virtual {v1, v4}, Ljava/util/Calendar;->get(I)I

    move-result v1

    add-int/2addr v1, v5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, p4, p2

    iget-object p2, p0, Lcom/yy/hiyo/component/publicscreen/adapter/a;->q:Ljava/util/Calendar;

    invoke-virtual {p2, p1}, Ljava/util/Calendar;->get(I)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, p4, v5

    invoke-static {p3, p4}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :goto_1
    iget-object p2, p0, Lcom/yy/hiyo/component/publicscreen/adapter/a;->p:Ljava/util/Set;

    invoke-interface {p2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_5

    iget-object p2, p0, Lcom/yy/hiyo/component/publicscreen/adapter/a;->p:Ljava/util/Set;

    invoke-interface {p2, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {p1}, Lcom/yy/hiyo/component/publicscreen/j;->J(Ljava/lang/String;)Lcom/yy/hiyo/channel/cbase/publicscreen/msg/SysTextMsg;

    move-result-object v0

    :cond_5
    :goto_2
    return-object v0
.end method

.method private y(JJ)Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;
    .locals 6

    const/4 v5, 0x0

    move-object v0, p0

    move-wide v1, p1

    move-wide v3, p3

    invoke-direct/range {v0 .. v5}, Lcom/yy/hiyo/component/publicscreen/adapter/a;->z(JJZ)Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    move-result-object p1

    return-object p1
.end method

.method private z(JJZ)Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/adapter/a;->s:Lcom/yy/hiyo/component/publicscreen/callback/f;

    invoke-interface {v0}, Lcom/yy/hiyo/component/publicscreen/callback/f;->L9()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-direct/range {p0 .. p5}, Lcom/yy/hiyo/component/publicscreen/adapter/a;->u(JJZ)Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/component/publicscreen/adapter/a;->x(JJ)Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public B()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/adapter/a;->n:Ljava/util/Set;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/adapter/a;->n:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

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

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/component/publicscreen/holder/f5;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/yy/hiyo/component/publicscreen/holder/f5;->y0()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public C(Lcom/yy/hiyo/component/publicscreen/holder/d;I)V
    .locals 5
    .param p1    # Lcom/yy/hiyo/component/publicscreen/holder/d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/adapter/a;->i:Ljava/util/List;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yy/hiyo/component/publicscreen/adapter/a;->i:Ljava/util/List;

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    add-int/lit8 v2, p2, -0x1

    if-ltz v2, :cond_0

    iget-object v3, p0, Lcom/yy/hiyo/component/publicscreen/adapter/a;->i:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getFrom()J

    move-result-wide v3

    invoke-virtual {p1, v3, v4}, Lcom/yy/hiyo/component/publicscreen/holder/d;->R(J)V

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/adapter/a;->k:Lcom/yy/hiyo/component/publicscreen/theme/c;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/component/publicscreen/holder/d;->V(Lcom/yy/hiyo/component/publicscreen/theme/c;)V

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/adapter/a;->l:Ljava/util/Map;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/component/publicscreen/holder/d;->Q(Ljava/util/Map;)V

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/adapter/a;->j:Lcom/yy/hiyo/component/publicscreen/callback/e;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/component/publicscreen/holder/d;->T(Lcom/yy/hiyo/component/publicscreen/callback/e;)V

    invoke-virtual {p1, v1, v2, p2}, Lcom/yy/hiyo/component/publicscreen/holder/d;->B(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;I)V

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/adapter/a;->j:Lcom/yy/hiyo/component/publicscreen/callback/e;

    invoke-interface {p1, v1, p2}, Lcom/yy/hiyo/component/publicscreen/callback/e;->a(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;I)V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public D(Landroid/view/ViewGroup;I)Lcom/yy/hiyo/component/publicscreen/holder/d;
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/adapter/a;->s:Lcom/yy/hiyo/component/publicscreen/callback/f;

    invoke-interface {v0}, Lcom/yy/hiyo/component/publicscreen/callback/f;->L9()I

    move-result v0

    iget-object v1, p0, Lcom/yy/hiyo/component/publicscreen/adapter/a;->s:Lcom/yy/hiyo/component/publicscreen/callback/f;

    invoke-interface {v1}, Lcom/yy/hiyo/component/publicscreen/callback/f;->J2()Z

    move-result v1

    invoke-static {p1, p2, v0, v1}, Lcom/yy/hiyo/component/publicscreen/j;->n0(Landroid/view/ViewGroup;IIZ)Lcom/yy/hiyo/component/publicscreen/holder/d;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiyo/component/publicscreen/adapter/a;->j:Lcom/yy/hiyo/component/publicscreen/callback/e;

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/component/publicscreen/holder/d;->T(Lcom/yy/hiyo/component/publicscreen/callback/e;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/component/publicscreen/holder/d;->W()V

    iget-object p2, p0, Lcom/yy/hiyo/component/publicscreen/adapter/a;->s:Lcom/yy/hiyo/component/publicscreen/callback/f;

    if-eqz p2, :cond_0

    invoke-interface {p2}, Lcom/yy/hiyo/component/publicscreen/callback/f;->G2()Landroidx/lifecycle/n;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/component/publicscreen/holder/d;->S(Landroidx/lifecycle/n;)V

    :cond_0
    instance-of p2, p1, Lcom/yy/hiyo/component/publicscreen/holder/f5;

    if-eqz p2, :cond_1

    iget-object p2, p0, Lcom/yy/hiyo/component/publicscreen/adapter/a;->n:Ljava/util/Set;

    new-instance v0, Ljava/lang/ref/WeakReference;

    move-object v1, p1

    check-cast v1, Lcom/yy/hiyo/component/publicscreen/holder/f5;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget-object p2, p0, Lcom/yy/hiyo/component/publicscreen/adapter/a;->o:Ljava/util/Set;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    :goto_0
    invoke-interface {p2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-object p1
.end method

.method public E(Lcom/yy/hiyo/component/publicscreen/holder/d;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/component/publicscreen/holder/d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$a0;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/component/publicscreen/holder/d;->M()V

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/adapter/a;->m:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public F(Lcom/yy/hiyo/component/publicscreen/holder/d;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/component/publicscreen/holder/d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onViewDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView$a0;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/component/publicscreen/holder/d;->N()V

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/adapter/a;->m:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public G(Lcom/yy/hiyo/component/publicscreen/holder/d;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/component/publicscreen/holder/d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$a0;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/component/publicscreen/holder/d;->O()V

    return-void
.end method

.method public J()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/adapter/a;->i:Ljava/util/List;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yy/hiyo/component/publicscreen/adapter/a;->i:Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->setIFuncBridge(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg$b;)V

    goto :goto_0

    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/adapter/a;->m:Ljava/util/Set;

    invoke-static {v0}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/adapter/a;->m:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/component/publicscreen/holder/d;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/yy/hiyo/component/publicscreen/holder/d;->destroy()V

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/adapter/a;->m:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/adapter/a;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/adapter/a;->r:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {p0, v0}, Lcom/yy/base/memoryrecycle/views/s;->d(Landroidx/recyclerview/widget/RecyclerView$Adapter;Landroidx/recyclerview/widget/RecyclerView;)V

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public K(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/adapter/a;->l:Ljava/util/Map;

    return-void
.end method

.method public L(Lcom/yy/hiyo/component/publicscreen/theme/c;)V
    .locals 2

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/adapter/a;->k:Lcom/yy/hiyo/component/publicscreen/theme/c;

    if-ne p1, v0, :cond_0

    invoke-interface {p1}, Lcom/yy/hiyo/component/publicscreen/theme/c;->c()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/adapter/a;->k:Lcom/yy/hiyo/component/publicscreen/theme/c;

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/adapter/a;->m:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/component/publicscreen/holder/d;

    invoke-virtual {v1, p1}, Lcom/yy/hiyo/component/publicscreen/holder/d;->V(Lcom/yy/hiyo/component/publicscreen/theme/c;)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/adapter/a;->k:Lcom/yy/hiyo/component/publicscreen/theme/c;

    if-eqz p1, :cond_2

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lcom/yy/hiyo/component/publicscreen/theme/c;->a(Z)V

    :cond_2
    :goto_1
    return-void
.end method

.method public destroy()V
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/component/publicscreen/adapter/a;->J()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/component/publicscreen/adapter/a;->j:Lcom/yy/hiyo/component/publicscreen/callback/e;

    invoke-direct {p0}, Lcom/yy/hiyo/component/publicscreen/adapter/a;->H()V

    return-void
.end method

.method public getItemCount()I
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/adapter/a;->i:Ljava/util/List;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yy/hiyo/component/publicscreen/adapter/a;->i:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public getItemViewType(I)I
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/adapter/a;->i:Ljava/util/List;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yy/hiyo/component/publicscreen/adapter/a;->i:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    iget-object v1, p0, Lcom/yy/hiyo/component/publicscreen/adapter/a;->s:Lcom/yy/hiyo/component/publicscreen/callback/f;

    invoke-interface {v1}, Lcom/yy/hiyo/component/publicscreen/callback/f;->L9()I

    move-result v1

    invoke-static {p1, v1}, Lcom/yy/hiyo/component/publicscreen/j;->t0(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;I)I

    move-result p1

    monitor-exit v0

    return p1

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/yy/hiyo/component/publicscreen/adapter/a;->r:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$a0;I)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$a0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    check-cast p1, Lcom/yy/hiyo/component/publicscreen/holder/d;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/component/publicscreen/adapter/a;->C(Lcom/yy/hiyo/component/publicscreen/holder/d;I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$a0;
    .locals 0
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/component/publicscreen/adapter/a;->D(Landroid/view/ViewGroup;I)Lcom/yy/hiyo/component/publicscreen/holder/d;

    move-result-object p1

    return-object p1
.end method

.method public onDetachedFromRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onDetachedFromRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/adapter/a;->r:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->clear()V

    return-void
.end method

.method public bridge synthetic onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$a0;)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$a0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    check-cast p1, Lcom/yy/hiyo/component/publicscreen/holder/d;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/component/publicscreen/adapter/a;->E(Lcom/yy/hiyo/component/publicscreen/holder/d;)V

    return-void
.end method

.method public bridge synthetic onViewDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView$a0;)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$a0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    check-cast p1, Lcom/yy/hiyo/component/publicscreen/holder/d;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/component/publicscreen/adapter/a;->F(Lcom/yy/hiyo/component/publicscreen/holder/d;)V

    return-void
.end method

.method public bridge synthetic onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$a0;)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$a0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    check-cast p1, Lcom/yy/hiyo/component/publicscreen/holder/d;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/component/publicscreen/adapter/a;->G(Lcom/yy/hiyo/component/publicscreen/holder/d;)V

    return-void
.end method

.method public r(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;Z)V
    .locals 8

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/adapter/a;->i:Ljava/util/List;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_0
    iget-object v2, p0, Lcom/yy/hiyo/component/publicscreen/adapter/a;->i:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_0

    iget-object v2, p0, Lcom/yy/hiyo/component/publicscreen/adapter/a;->i:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    sub-int/2addr v4, v3

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getTs()J

    move-result-wide v4

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getTs()J

    move-result-wide v6

    invoke-direct {p0, v6, v7, v4, v5}, Lcom/yy/hiyo/component/publicscreen/adapter/a;->y(JJ)Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/component/publicscreen/adapter/a;->i:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x1

    :cond_0
    if-nez v1, :cond_1

    instance-of v2, p1, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/EnterRoomMsg;

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/yy/hiyo/component/publicscreen/adapter/a;->i:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_1

    iget-object v2, p0, Lcom/yy/hiyo/component/publicscreen/adapter/a;->i:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    sub-int/2addr v4, v3

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/EnterRoomMsg;

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/yy/hiyo/component/publicscreen/adapter/a;->i:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    sub-int/2addr v4, v3

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/EnterRoomMsg;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/EnterRoomMsg;->isCanMerge()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object p2, p0, Lcom/yy/hiyo/component/publicscreen/adapter/a;->i:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v1, v3

    invoke-interface {p2, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    iget-object p2, p0, Lcom/yy/hiyo/component/publicscreen/adapter/a;->i:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p2, p0, Lcom/yy/hiyo/component/publicscreen/adapter/a;->r:Ljava/lang/ref/WeakReference;

    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lcom/yy/hiyo/component/publicscreen/adapter/a;->i:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v1, v3

    invoke-static {p0, p2, v1}, Lcom/yy/base/memoryrecycle/views/s;->e(Landroidx/recyclerview/widget/RecyclerView$Adapter;Landroidx/recyclerview/widget/RecyclerView;I)V

    goto :goto_0

    :cond_1
    add-int/2addr v1, v3

    iget-object v2, p0, Lcom/yy/hiyo/component/publicscreen/adapter/a;->i:Ljava/util/List;

    invoke-interface {v2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz p2, :cond_2

    iget-object p2, p0, Lcom/yy/hiyo/component/publicscreen/adapter/a;->r:Ljava/lang/ref/WeakReference;

    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v2, p0, Lcom/yy/hiyo/component/publicscreen/adapter/a;->i:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    sub-int/2addr v2, v1

    invoke-static {p0, p2, v2, v1}, Lcom/yy/base/memoryrecycle/views/s;->f(Landroidx/recyclerview/widget/RecyclerView$Adapter;Landroidx/recyclerview/widget/RecyclerView;II)V

    goto :goto_0

    :cond_2
    iget-object p2, p0, Lcom/yy/hiyo/component/publicscreen/adapter/a;->r:Ljava/lang/ref/WeakReference;

    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {p0, p2}, Lcom/yy/base/memoryrecycle/views/s;->d(Landroidx/recyclerview/widget/RecyclerView$Adapter;Landroidx/recyclerview/widget/RecyclerView;)V

    :goto_0
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getFrom()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long p2, v1, v3

    if-lez p2, :cond_3

    instance-of p2, p1, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/EnterRoomMsg;

    if-nez p2, :cond_3

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getFrom()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-direct {p0, p2}, Lcom/yy/hiyo/component/publicscreen/adapter/a;->A(Ljava/util/List;)V

    :cond_3
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public s(Ljava/util/List;Z)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;",
            ">;Z)V"
        }
    .end annotation

    move-object/from16 v7, p0

    move-object/from16 v0, p1

    if-eqz v0, :cond_8

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_3

    :cond_0
    new-instance v8, Ljava/util/HashSet;

    invoke-direct {v8}, Ljava/util/HashSet;-><init>()V

    iget-object v9, v7, Lcom/yy/hiyo/component/publicscreen/adapter/a;->i:Ljava/util/List;

    monitor-enter v9

    :try_start_0
    iget-object v1, v7, Lcom/yy/hiyo/component/publicscreen/adapter/a;->i:Ljava/util/List;

    invoke-static {v0, v1}, Lcom/yy/hiyo/component/publicscreen/adapter/a;->I(Ljava/util/List;Ljava/util/List;)V

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    move-wide v1, v10

    const/4 v13, 0x0

    :goto_0
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v3

    const/4 v14, 0x1

    if-ge v13, v3, :cond_5

    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v15, v3

    check-cast v15, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    invoke-virtual {v15}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getFrom()J

    move-result-wide v3

    cmp-long v5, v3, v10

    if-lez v5, :cond_1

    invoke-virtual {v15}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getFrom()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v8, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1
    if-nez v13, :cond_3

    if-eqz p2, :cond_2

    invoke-virtual {v15}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getTs()J

    move-result-wide v1

    goto :goto_2

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v15}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getTs()J

    move-result-wide v2

    const/4 v6, 0x1

    move-object/from16 v1, p0

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/component/publicscreen/adapter/a;->z(JJZ)Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    move-result-object v1

    invoke-virtual {v15}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getTs()J

    move-result-wide v2

    if-eqz v1, :cond_4

    invoke-interface {v0, v13, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v15}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getTs()J

    move-result-wide v3

    invoke-direct {v7, v3, v4, v1, v2}, Lcom/yy/hiyo/component/publicscreen/adapter/a;->y(JJ)Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    move-result-object v1

    invoke-virtual {v15}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getTs()J

    move-result-wide v2

    if-eqz v1, :cond_4

    invoke-interface {v0, v13, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :goto_1
    add-int/lit8 v13, v13, 0x1

    :cond_4
    move-wide v1, v2

    :goto_2
    add-int/2addr v13, v14

    goto :goto_0

    :cond_5
    iget-object v1, v7, Lcom/yy/hiyo/component/publicscreen/adapter/a;->i:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_6

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_6

    iget-object v1, v7, Lcom/yy/hiyo/component/publicscreen/adapter/a;->i:Ljava/util/List;

    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v2

    sub-int/2addr v2, v14

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getTs()J

    move-result-wide v3

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getTs()J

    move-result-wide v1

    invoke-direct {v7, v3, v4, v1, v2}, Lcom/yy/hiyo/component/publicscreen/adapter/a;->y(JJ)Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_6
    iget-object v1, v7, Lcom/yy/hiyo/component/publicscreen/adapter/a;->i:Ljava/util/List;

    invoke-interface {v1, v12, v0}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    iget-object v1, v7, Lcom/yy/hiyo/component/publicscreen/adapter/a;->r:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v7, v1, v12, v2}, Lcom/yy/base/memoryrecycle/views/s;->g(Landroidx/recyclerview/widget/RecyclerView$Adapter;Landroidx/recyclerview/widget/RecyclerView;II)V

    const-string v1, "AbsMsgItemAdapter"

    const-string v2, "appendDatasToHead size:%d"

    new-array v3, v14, [Ljava/lang/Object;

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, v12

    invoke-static {v1, v2, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {v8}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v8}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-direct {v7, v0}, Lcom/yy/hiyo/component/publicscreen/adapter/a;->A(Ljava/util/List;)V

    :cond_7
    monitor-exit v9

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_8
    :goto_3
    return-void
.end method

.method public t(Ljava/util/List;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/adapter/a;->i:Ljava/util/List;

    monitor-enter v0

    if-eqz p1, :cond_6

    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_6

    iget-object v1, p0, Lcom/yy/hiyo/component/publicscreen/adapter/a;->i:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/component/publicscreen/adapter/a;->i:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/EnterRoomMsg;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/component/publicscreen/adapter/a;->i:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/EnterRoomMsg;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/EnterRoomMsg;->isCanMerge()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/EnterRoomMsg;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/component/publicscreen/adapter/a;->i:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    invoke-interface {v1, v3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    iget-object v1, p0, Lcom/yy/hiyo/component/publicscreen/adapter/a;->i:Ljava/util/List;

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/yy/hiyo/component/publicscreen/adapter/a;->r:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v3, p0, Lcom/yy/hiyo/component/publicscreen/adapter/a;->i:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    invoke-static {p0, v1, v3}, Lcom/yy/base/memoryrecycle/views/s;->e(Landroidx/recyclerview/widget/RecyclerView$Adapter;Landroidx/recyclerview/widget/RecyclerView;I)V

    invoke-interface {p1, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_0
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    const-wide/16 v3, 0x0

    move-wide v5, v3

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v7

    if-ge v2, v7, :cond_5

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    invoke-virtual {v7}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getFrom()J

    move-result-wide v8

    cmp-long v10, v8, v3

    if-lez v10, :cond_1

    invoke-virtual {v7}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getFrom()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-interface {v1, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1
    if-nez v2, :cond_3

    iget-object v8, p0, Lcom/yy/hiyo/component/publicscreen/adapter/a;->i:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_2

    iget-object v5, p0, Lcom/yy/hiyo/component/publicscreen/adapter/a;->i:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    add-int/lit8 v6, v6, -0x1

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    invoke-virtual {v5}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getTs()J

    move-result-wide v5

    :cond_2
    invoke-virtual {v7}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getTs()J

    move-result-wide v8

    invoke-direct {p0, v8, v9, v5, v6}, Lcom/yy/hiyo/component/publicscreen/adapter/a;->y(JJ)Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    move-result-object v5

    invoke-virtual {v7}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getTs()J

    move-result-wide v6

    if-eqz v5, :cond_4

    invoke-interface {p1, v2, v5}, Ljava/util/List;->add(ILjava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v7}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getTs()J

    move-result-wide v8

    invoke-direct {p0, v8, v9, v5, v6}, Lcom/yy/hiyo/component/publicscreen/adapter/a;->y(JJ)Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    move-result-object v5

    invoke-virtual {v7}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getTs()J

    move-result-wide v6

    if-eqz v5, :cond_4

    invoke-interface {p1, v2, v5}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :goto_1
    add-int/lit8 v2, v2, 0x1

    :cond_4
    move-wide v5, v6

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_5
    iget-object v2, p0, Lcom/yy/hiyo/component/publicscreen/adapter/a;->i:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    iget-object v3, p0, Lcom/yy/hiyo/component/publicscreen/adapter/a;->i:Ljava/util/List;

    invoke-interface {v3, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v3, p0, Lcom/yy/hiyo/component/publicscreen/adapter/a;->r:Ljava/lang/ref/WeakReference;

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-static {p0, v3, v2, p1}, Lcom/yy/base/memoryrecycle/views/s;->g(Landroidx/recyclerview/widget/RecyclerView$Adapter;Landroidx/recyclerview/widget/RecyclerView;II)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/component/publicscreen/adapter/a;->A(Ljava/util/List;)V

    :cond_6
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public v()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/adapter/a;->i:Ljava/util/List;

    return-object v0
.end method

.method public w(Lcom/yy/hiyo/channel/cbase/publicscreen/callback/e;)V
    .locals 8

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/adapter/a;->i:Ljava/util/List;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yy/hiyo/component/publicscreen/adapter/a;->i:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x1

    if-eqz v5, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    invoke-interface {p1, v5, v4}, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/e;->a(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;I)Z

    move-result v7

    if-eqz v7, :cond_1

    move-object v2, v5

    const/4 v1, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_3

    goto :goto_2

    :cond_3
    const/4 v4, -0x1

    :goto_2
    if-eqz v1, :cond_4

    const/4 v3, 0x1

    :cond_4
    invoke-interface {p1, v2, v4, v3}, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/e;->b(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;II)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
