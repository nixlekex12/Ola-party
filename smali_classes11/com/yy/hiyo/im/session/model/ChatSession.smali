.class public abstract Lcom/yy/hiyo/im/session/model/ChatSession;
.super Landroidx/databinding/a;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/im/session/base/interfaces/IChatSession;
.implements Lcom/yy/hiyo/im/session/ui/adapter/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/im/session/model/ChatSession$SessionType;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<",
        "LastMessage:Ljava/lang/Object;",
        ">",
        "Landroidx/databinding/a;",
        "Lcom/yy/hiyo/im/session/base/interfaces/IChatSession;",
        "Lcom/yy/hiyo/im/session/ui/adapter/e;"
    }
.end annotation


# static fields
.field public static T:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Class;",
            ">;"
        }
    .end annotation
.end field

.field public static U:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Class;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private A:I

.field private B:Z

.field private C:Z

.field private D:Z

.field private E:Z

.field private F:Z

.field private G:Z

.field private H:Z

.field private I:Z

.field private J:Z

.field private K:Ljava/lang/String;

.field private L:I

.field private M:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private N:Lcom/yy/appbase/data/UserOnlineDBBean;

.field private O:I
    .annotation build Lcom/yy/hiyo/im/session/base/interfaces/IChatSession$PresentWeight;
    .end annotation
.end field

.field private P:J

.field private Q:Z

.field private R:Z

.field private S:Z

.field private a:Lcom/yy/appbase/data/ChatSessionDBBean;

.field private final b:I

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/String;

.field private f:Ljava/lang/CharSequence;

.field private g:Ljava/lang/CharSequence;

.field private h:I

.field private i:J

.field private j:J

.field private k:J

.field private volatile l:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "T",
            "LastMessage;"
        }
    .end annotation
.end field

.field private m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private n:I

.field private o:Ljava/lang/String;

.field private p:Z

.field private q:J

.field private r:Ljava/lang/String;

.field protected s:Lcom/yy/appbase/kvo/UserInfoKS;

.field private t:Ljava/lang/String;

.field private u:Ljava/lang/String;

.field private v:I

.field private w:Z

.field private x:I

.field private y:Z

.field private z:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/yy/hiyo/im/session/model/ChatSession;->T:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/yy/hiyo/im/session/model/ChatSession;->U:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(ILjava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IT",
            "LastMessage;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Landroidx/databinding/a;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/hiyo/im/session/model/ChatSession;->f:Ljava/lang/CharSequence;

    iput-object v0, p0, Lcom/yy/hiyo/im/session/model/ChatSession;->g:Ljava/lang/CharSequence;

    const-wide/16 v1, -0x1

    iput-wide v1, p0, Lcom/yy/hiyo/im/session/model/ChatSession;->k:J

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/yy/hiyo/im/session/model/ChatSession;->m:Ljava/util/List;

    const v1, 0x7f080f08

    iput v1, p0, Lcom/yy/hiyo/im/session/model/ChatSession;->n:I

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/yy/hiyo/im/session/model/ChatSession;->p:Z

    const/4 v2, 0x0

    iput v2, p0, Lcom/yy/hiyo/im/session/model/ChatSession;->v:I

    iput-boolean v1, p0, Lcom/yy/hiyo/im/session/model/ChatSession;->w:Z

    iput-boolean v2, p0, Lcom/yy/hiyo/im/session/model/ChatSession;->y:Z

    iput v2, p0, Lcom/yy/hiyo/im/session/model/ChatSession;->z:I

    iput-boolean v2, p0, Lcom/yy/hiyo/im/session/model/ChatSession;->F:Z

    iput-boolean v1, p0, Lcom/yy/hiyo/im/session/model/ChatSession;->G:Z

    iput-object v0, p0, Lcom/yy/hiyo/im/session/model/ChatSession;->K:Ljava/lang/String;

    iput v2, p0, Lcom/yy/hiyo/im/session/model/ChatSession;->O:I

    iput-boolean v2, p0, Lcom/yy/hiyo/im/session/model/ChatSession;->S:Z

    iput p1, p0, Lcom/yy/hiyo/im/session/model/ChatSession;->b:I

    iput-object p2, p0, Lcom/yy/hiyo/im/session/model/ChatSession;->l:Ljava/lang/Object;

    instance-of p1, p2, Lcom/yy/appbase/data/ImMessageDBBean;

    if-eqz p1, :cond_0

    check-cast p2, Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {p2}, Lcom/yy/appbase/data/ImMessageDBBean;->getFromDiscoveryPage()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/im/session/model/ChatSession;->b0(Z)V

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/im/session/model/ChatSession;->I()V

    return-void
.end method

.method public static J(Lcom/yy/hiyo/im/session/bean/e;)V
    .locals 3

    if-eqz p0, :cond_0

    sget-object v0, Lcom/yy/hiyo/im/session/model/ChatSession;->U:Ljava/util/Map;

    invoke-virtual {p0}, Lcom/yy/hiyo/im/session/bean/e;->c()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0}, Lcom/yy/hiyo/im/session/bean/e;->b()Ljava/lang/Class;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/yy/hiyo/im/session/model/ChatSession;->T:Ljava/util/Map;

    invoke-virtual {p0}, Lcom/yy/hiyo/im/session/bean/e;->c()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0}, Lcom/yy/hiyo/im/session/bean/e;->a()Ljava/lang/Class;

    move-result-object p0

    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static a(Lcom/yy/appbase/data/ChatSessionDBBean;)Lcom/yy/hiyo/im/session/model/ChatSession;
    .locals 9

    const/4 v0, 0x0

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p0}, Lcom/yy/appbase/data/ChatSessionDBBean;->i()I

    move-result v2

    invoke-virtual {p0}, Lcom/yy/appbase/data/ChatSessionDBBean;->k()J

    move-result-wide v3

    const-wide/16 v5, 0xa

    const/4 v7, 0x3

    cmp-long v8, v3, v5

    if-nez v8, :cond_0

    if-eq v2, v7, :cond_0

    const/4 v2, 0x3

    :cond_0
    invoke-virtual {p0}, Lcom/yy/appbase/data/ChatSessionDBBean;->e()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lcom/yy/hiyo/im/session/model/ChatSession;->T:Ljava/util/Map;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Class;

    invoke-static {v3, v4}, Lcom/yy/base/utils/json/a;->j(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lcom/yy/hiyo/im/session/model/ChatSession;->U:Ljava/util/Map;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Class;

    const/4 v5, 0x1

    new-array v6, v5, [Ljava/lang/Class;

    sget-object v8, Lcom/yy/hiyo/im/session/model/ChatSession;->T:Ljava/util/Map;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v8, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Class;

    aput-object v2, v6, v0

    invoke-virtual {v4, v6}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    new-array v4, v5, [Ljava/lang/Object;

    aput-object v3, v4, v0

    invoke-virtual {v2, v4}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/im/session/model/ChatSession;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-virtual {p0}, Lcom/yy/appbase/data/ChatSessionDBBean;->l()I

    move-result v1

    invoke-virtual {v2, v1}, Lcom/yy/hiyo/im/session/model/ChatSession;->x0(I)V

    invoke-virtual {p0}, Lcom/yy/appbase/data/ChatSessionDBBean;->c()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/yy/hiyo/im/session/model/ChatSession;->r:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/yy/appbase/data/ChatSessionDBBean;->m()I

    move-result v1

    invoke-virtual {v2, v1}, Lcom/yy/hiyo/im/session/model/ChatSession;->y0(I)V

    invoke-virtual {p0}, Lcom/yy/appbase/data/ChatSessionDBBean;->d()Z

    move-result v1

    iput-boolean v1, v2, Lcom/yy/hiyo/im/session/model/ChatSession;->G:Z

    invoke-virtual {p0}, Lcom/yy/appbase/data/ChatSessionDBBean;->b()J

    move-result-wide v3

    iput-wide v3, v2, Lcom/yy/hiyo/im/session/model/ChatSession;->k:J

    invoke-virtual {p0}, Lcom/yy/appbase/data/ChatSessionDBBean;->p()Z

    move-result v1

    iput-boolean v1, v2, Lcom/yy/hiyo/im/session/model/ChatSession;->H:Z

    invoke-virtual {p0}, Lcom/yy/appbase/data/ChatSessionDBBean;->g()I

    move-result v1

    const/4 v3, 0x5

    if-eqz v1, :cond_1

    if-eq v1, v7, :cond_1

    if-eq v1, v5, :cond_1

    if-eq v1, v3, :cond_1

    const/4 v1, 0x0

    :cond_1
    iget-boolean v4, v2, Lcom/yy/hiyo/im/session/model/ChatSession;->H:Z

    if-eqz v4, :cond_2

    if-ge v1, v3, :cond_2

    goto :goto_0

    :cond_2
    move v3, v1

    :goto_0
    iput v3, v2, Lcom/yy/hiyo/im/session/model/ChatSession;->O:I

    invoke-virtual {p0}, Lcom/yy/appbase/data/ChatSessionDBBean;->h()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v1, v3, v5

    if-nez v1, :cond_3

    invoke-virtual {p0}, Lcom/yy/appbase/data/ChatSessionDBBean;->j()J

    move-result-wide v3

    :cond_3
    iput-wide v3, v2, Lcom/yy/hiyo/im/session/model/ChatSession;->P:J

    invoke-virtual {p0}, Lcom/yy/appbase/data/ChatSessionDBBean;->n()Z

    move-result v1

    invoke-virtual {v2, v1}, Lcom/yy/hiyo/im/session/model/ChatSession;->e0(Z)V

    invoke-virtual {p0}, Lcom/yy/appbase/data/ChatSessionDBBean;->o()Z

    move-result p0

    invoke-virtual {v2, p0}, Lcom/yy/hiyo/im/session/model/ChatSession;->i0(Z)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_0
    move-exception p0

    move-object v1, v2

    goto :goto_1

    :catch_1
    move-exception p0

    :goto_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    if-eqz v1, :cond_4

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/im/session/model/ChatSession;->B0(Z)V

    :cond_4
    move-object v2, v1

    :goto_2
    return-object v2
.end method


# virtual methods
.method public A()I
    .locals 1
    .annotation runtime Landroidx/databinding/Bindable;
    .end annotation

    iget v0, p0, Lcom/yy/hiyo/im/session/model/ChatSession;->A:I

    return v0
.end method

.method public A0(Lcom/yy/appbase/data/UserOnlineDBBean;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/im/session/model/ChatSession;->N:Lcom/yy/appbase/data/UserOnlineDBBean;

    return-void
.end method

.method public B()Ljava/lang/CharSequence;
    .locals 1
    .annotation runtime Landroidx/databinding/Bindable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/im/session/model/ChatSession;->f:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public B0(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/im/session/model/ChatSession;->p:Z

    return-void
.end method

.method public C()J
    .locals 2
    .annotation runtime Landroidx/databinding/Bindable;
    .end annotation

    iget-wide v0, p0, Lcom/yy/hiyo/im/session/model/ChatSession;->i:J

    return-wide v0
.end method

.method public C0()V
    .locals 0

    return-void
.end method

.method public D()Z
    .locals 1
    .annotation runtime Landroidx/databinding/Bindable;
    .end annotation

    iget-boolean v0, p0, Lcom/yy/hiyo/im/session/model/ChatSession;->w:Z

    return v0
.end method

.method public D0(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(T",
            "LastMessage;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/im/session/model/ChatSession;->l:Ljava/lang/Object;

    instance-of v0, p1, Lcom/yy/appbase/data/ImMessageDBBean;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getFromDiscoveryPage()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/im/session/model/ChatSession;->b0(Z)V

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/im/session/model/ChatSession;->I()V

    return-void
.end method

.method public E()I
    .locals 1
    .annotation runtime Landroidx/databinding/Bindable;
    .end annotation

    iget v0, p0, Lcom/yy/hiyo/im/session/model/ChatSession;->h:I

    return v0
.end method

.method public F()I
    .locals 1
    .annotation runtime Landroidx/databinding/Bindable;
    .end annotation

    iget v0, p0, Lcom/yy/hiyo/im/session/model/ChatSession;->v:I

    return v0
.end method

.method public G()Ljava/lang/CharSequence;
    .locals 1
    .annotation runtime Landroidx/databinding/Bindable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/im/session/model/ChatSession;->g:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public H()Lcom/yy/appbase/data/UserOnlineDBBean;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation runtime Landroidx/databinding/Bindable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/im/session/model/ChatSession;->N:Lcom/yy/appbase/data/UserOnlineDBBean;

    return-object v0
.end method

.method public abstract I()V
.end method

.method public K()Z
    .locals 1
    .annotation runtime Landroidx/databinding/Bindable;
    .end annotation

    iget-boolean v0, p0, Lcom/yy/hiyo/im/session/model/ChatSession;->J:Z

    return v0
.end method

.method public L()Z
    .locals 7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/yy/hiyo/im/session/model/ChatSession;->k:J

    sub-long/2addr v0, v2

    const-wide/16 v4, 0x0

    cmp-long v6, v0, v4

    if-lez v6, :cond_0

    cmp-long v0, v2, v4

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public M()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/im/session/model/ChatSession;->Q:Z

    return v0
.end method

.method public N()Z
    .locals 1
    .annotation runtime Landroidx/databinding/Bindable;
    .end annotation

    iget-boolean v0, p0, Lcom/yy/hiyo/im/session/model/ChatSession;->B:Z

    return v0
.end method

.method public O()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/im/session/model/ChatSession;->R:Z

    return v0
.end method

.method public P()Z
    .locals 1
    .annotation runtime Landroidx/databinding/Bindable;
    .end annotation

    iget-boolean v0, p0, Lcom/yy/hiyo/im/session/model/ChatSession;->S:Z

    return v0
.end method

.method public Q()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/im/session/model/ChatSession;->H:Z

    return v0
.end method

.method public R()Z
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/im/session/model/ChatSession;->r:Ljava/lang/String;

    const-string v1, "1"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/im/session/model/ChatSession;->s:Lcom/yy/appbase/kvo/UserInfoKS;

    invoke-static {v0}, Lcom/yy/appbase/extensions/f;->b(Lcom/yy/appbase/kvo/UserInfoKS;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public S()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/im/session/model/ChatSession;->p:Z

    return v0
.end method

.method public T(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/im/session/model/ChatSession;->z:I

    const/4 p1, 0x4

    invoke-virtual {p0, p1}, Landroidx/databinding/a;->notifyPropertyChanged(I)V

    return-void
.end method

.method public U(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-static {p1}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Lcom/yy/hiyo/im/session/model/ChatSession;->m:Ljava/util/List;

    :cond_0
    const/4 p1, 0x6

    invoke-virtual {p0, p1}, Landroidx/databinding/a;->notifyPropertyChanged(I)V

    return-void
.end method

.method public V(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/im/session/model/ChatSession;->x:I

    const/16 p1, 0x9

    invoke-virtual {p0, p1}, Landroidx/databinding/a;->notifyPropertyChanged(I)V

    return-void
.end method

.method public W(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/im/session/model/ChatSession;->j:J

    const/16 p1, 0xb

    invoke-virtual {p0, p1}, Landroidx/databinding/a;->notifyPropertyChanged(I)V

    return-void
.end method

.method public X(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/im/session/model/ChatSession;->K:Ljava/lang/String;

    return-void
.end method

.method public Y(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/im/session/model/ChatSession;->L:I

    return-void
.end method

.method public Z(I)V
    .locals 0

    if-eqz p1, :cond_0

    iput p1, p0, Lcom/yy/hiyo/im/session/model/ChatSession;->n:I

    :cond_0
    const/16 p1, 0x10

    invoke-virtual {p0, p1}, Landroidx/databinding/a;->notifyPropertyChanged(I)V

    return-void
.end method

.method public a0(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/im/session/model/ChatSession;->k:J

    const/16 p1, 0x12

    invoke-virtual {p0, p1}, Landroidx/databinding/a;->notifyPropertyChanged(I)V

    return-void
.end method

.method public b0(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/im/session/model/ChatSession;->I:Z

    const/16 p1, 0x15

    invoke-virtual {p0, p1}, Landroidx/databinding/a;->notifyPropertyChanged(I)V

    return-void
.end method

.method public c()Lcom/yy/appbase/kvo/UserInfoKS;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/im/session/model/ChatSession;->s:Lcom/yy/appbase/kvo/UserInfoKS;

    return-object v0
.end method

.method public c0(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/im/session/model/ChatSession;->M:Ljava/lang/String;

    const/16 p1, 0x18

    invoke-virtual {p0, p1}, Landroidx/databinding/a;->notifyPropertyChanged(I)V

    return-void
.end method

.method public d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/im/session/model/ChatSession;->K:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public d0(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/im/session/model/ChatSession;->G:Z

    const/16 p1, 0x19

    invoke-virtual {p0, p1}, Landroidx/databinding/a;->notifyPropertyChanged(I)V

    return-void
.end method

.method public e()Ljava/util/List;
    .locals 1
    .annotation runtime Landroidx/databinding/Bindable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/im/session/model/ChatSession;->m:Ljava/util/List;

    return-object v0
.end method

.method public e0(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/im/session/model/ChatSession;->Q:Z

    return-void
.end method

.method public f()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/im/session/model/ChatSession;->L:I

    return v0
.end method

.method public f0(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/im/session/model/ChatSession;->C:Z

    const/16 p1, 0x1e

    invoke-virtual {p0, p1}, Landroidx/databinding/a;->notifyPropertyChanged(I)V

    return-void
.end method

.method public g()I
    .locals 1
    .annotation runtime Landroidx/databinding/Bindable;
    .end annotation

    iget v0, p0, Lcom/yy/hiyo/im/session/model/ChatSession;->b:I

    return v0
.end method

.method public g0(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/im/session/model/ChatSession;->D:Z

    const/16 p1, 0x1f

    invoke-virtual {p0, p1}, Landroidx/databinding/a;->notifyPropertyChanged(I)V

    return-void
.end method

.method public getAvatarUrl()Ljava/lang/String;
    .locals 1
    .annotation runtime Landroidx/databinding/Bindable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/im/session/model/ChatSession;->o:Ljava/lang/String;

    return-object v0
.end method

.method public getDistance()Ljava/lang/String;
    .locals 1
    .annotation runtime Landroidx/databinding/Bindable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/im/session/model/ChatSession;->t:Ljava/lang/String;

    return-object v0
.end method

.method public getListViewType()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getSessionId()Ljava/lang/String;
    .locals 1
    .annotation runtime Landroidx/databinding/Bindable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/im/session/model/ChatSession;->c:Ljava/lang/String;

    return-object v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1
    .annotation runtime Landroidx/databinding/Bindable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/im/session/model/ChatSession;->d:Ljava/lang/String;

    return-object v0
.end method

.method public getUid()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/im/session/model/ChatSession;->q:J

    return-wide v0
.end method

.method public h()I
    .locals 1
    .annotation runtime Landroidx/databinding/Bindable;
    .end annotation

    iget v0, p0, Lcom/yy/hiyo/im/session/model/ChatSession;->z:I

    return v0
.end method

.method public h0(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/im/session/model/ChatSession;->E:Z

    const/16 p1, 0x20

    invoke-virtual {p0, p1}, Landroidx/databinding/a;->notifyPropertyChanged(I)V

    return-void
.end method

.method public i()I
    .locals 1
    .annotation runtime Landroidx/databinding/Bindable;
    .end annotation

    iget v0, p0, Lcom/yy/hiyo/im/session/model/ChatSession;->x:I

    return v0
.end method

.method public i0(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/im/session/model/ChatSession;->R:Z

    return-void
.end method

.method public j()J
    .locals 2
    .annotation runtime Landroidx/databinding/Bindable;
    .end annotation

    iget-wide v0, p0, Lcom/yy/hiyo/im/session/model/ChatSession;->j:J

    return-wide v0
.end method

.method public j0(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/im/session/model/ChatSession;->u:Ljava/lang/String;

    const/16 p1, 0x22

    invoke-virtual {p0, p1}, Landroidx/databinding/a;->notifyPropertyChanged(I)V

    return-void
.end method

.method public k()Lcom/yy/appbase/data/ChatSessionDBBean;
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/im/session/model/ChatSession;->a:Lcom/yy/appbase/data/ChatSessionDBBean;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/appbase/data/ChatSessionDBBean;

    invoke-direct {v0}, Lcom/yy/appbase/data/ChatSessionDBBean;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/im/session/model/ChatSession;->a:Lcom/yy/appbase/data/ChatSessionDBBean;

    :cond_0
    const-string v0, ""

    :try_start_0
    iget-object v1, p0, Lcom/yy/hiyo/im/session/model/ChatSession;->l:Ljava/lang/Object;

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/im/session/model/ChatSession;->l:Ljava/lang/Object;

    invoke-static {v1}, Lcom/yy/base/utils/json/a;->o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/yy/hiyo/im/session/model/ChatSession;->a:Lcom/yy/appbase/data/ChatSessionDBBean;

    iget-object v2, p0, Lcom/yy/hiyo/im/session/model/ChatSession;->c:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/yy/appbase/data/ChatSessionDBBean;->B(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/hiyo/im/session/model/ChatSession;->a:Lcom/yy/appbase/data/ChatSessionDBBean;

    invoke-virtual {v1, v0}, Lcom/yy/appbase/data/ChatSessionDBBean;->v(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/im/session/model/ChatSession;->a:Lcom/yy/appbase/data/ChatSessionDBBean;

    iget v1, p0, Lcom/yy/hiyo/im/session/model/ChatSession;->b:I

    invoke-virtual {v0, v1}, Lcom/yy/appbase/data/ChatSessionDBBean;->C(I)V

    iget-object v0, p0, Lcom/yy/hiyo/im/session/model/ChatSession;->a:Lcom/yy/appbase/data/ChatSessionDBBean;

    iget v1, p0, Lcom/yy/hiyo/im/session/model/ChatSession;->h:I

    invoke-virtual {v0, v1}, Lcom/yy/appbase/data/ChatSessionDBBean;->G(I)V

    iget-object v0, p0, Lcom/yy/hiyo/im/session/model/ChatSession;->a:Lcom/yy/appbase/data/ChatSessionDBBean;

    iget-wide v1, p0, Lcom/yy/hiyo/im/session/model/ChatSession;->i:J

    invoke-virtual {v0, v1, v2}, Lcom/yy/appbase/data/ChatSessionDBBean;->E(J)V

    iget-object v0, p0, Lcom/yy/hiyo/im/session/model/ChatSession;->a:Lcom/yy/appbase/data/ChatSessionDBBean;

    iget-wide v1, p0, Lcom/yy/hiyo/im/session/model/ChatSession;->q:J

    invoke-virtual {v0, v1, v2}, Lcom/yy/appbase/data/ChatSessionDBBean;->F(J)V

    iget-object v0, p0, Lcom/yy/hiyo/im/session/model/ChatSession;->a:Lcom/yy/appbase/data/ChatSessionDBBean;

    iget-object v1, p0, Lcom/yy/hiyo/im/session/model/ChatSession;->r:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yy/appbase/data/ChatSessionDBBean;->t(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/im/session/model/ChatSession;->a:Lcom/yy/appbase/data/ChatSessionDBBean;

    iget v1, p0, Lcom/yy/hiyo/im/session/model/ChatSession;->v:I

    invoke-virtual {v0, v1}, Lcom/yy/appbase/data/ChatSessionDBBean;->H(I)V

    iget-object v0, p0, Lcom/yy/hiyo/im/session/model/ChatSession;->a:Lcom/yy/appbase/data/ChatSessionDBBean;

    iget-wide v1, p0, Lcom/yy/hiyo/im/session/model/ChatSession;->k:J

    invoke-virtual {v0, v1, v2}, Lcom/yy/appbase/data/ChatSessionDBBean;->s(J)V

    iget-object v0, p0, Lcom/yy/hiyo/im/session/model/ChatSession;->a:Lcom/yy/appbase/data/ChatSessionDBBean;

    iget-boolean v1, p0, Lcom/yy/hiyo/im/session/model/ChatSession;->G:Z

    invoke-virtual {v0, v1}, Lcom/yy/appbase/data/ChatSessionDBBean;->u(Z)V

    iget-object v0, p0, Lcom/yy/hiyo/im/session/model/ChatSession;->a:Lcom/yy/appbase/data/ChatSessionDBBean;

    iget-boolean v1, p0, Lcom/yy/hiyo/im/session/model/ChatSession;->H:Z

    invoke-virtual {v0, v1}, Lcom/yy/appbase/data/ChatSessionDBBean;->D(Z)V

    iget-object v0, p0, Lcom/yy/hiyo/im/session/model/ChatSession;->a:Lcom/yy/appbase/data/ChatSessionDBBean;

    iget v1, p0, Lcom/yy/hiyo/im/session/model/ChatSession;->O:I

    invoke-virtual {v0, v1}, Lcom/yy/appbase/data/ChatSessionDBBean;->z(I)V

    iget-object v0, p0, Lcom/yy/hiyo/im/session/model/ChatSession;->a:Lcom/yy/appbase/data/ChatSessionDBBean;

    iget-wide v1, p0, Lcom/yy/hiyo/im/session/model/ChatSession;->P:J

    invoke-virtual {v0, v1, v2}, Lcom/yy/appbase/data/ChatSessionDBBean;->A(J)V

    iget-object v0, p0, Lcom/yy/hiyo/im/session/model/ChatSession;->a:Lcom/yy/appbase/data/ChatSessionDBBean;

    iget-boolean v1, p0, Lcom/yy/hiyo/im/session/model/ChatSession;->Q:Z

    invoke-virtual {v0, v1}, Lcom/yy/appbase/data/ChatSessionDBBean;->x(Z)V

    iget-object v0, p0, Lcom/yy/hiyo/im/session/model/ChatSession;->a:Lcom/yy/appbase/data/ChatSessionDBBean;

    iget-boolean v1, p0, Lcom/yy/hiyo/im/session/model/ChatSession;->R:Z

    invoke-virtual {v0, v1}, Lcom/yy/appbase/data/ChatSessionDBBean;->y(Z)V

    iget-object v0, p0, Lcom/yy/hiyo/im/session/model/ChatSession;->a:Lcom/yy/appbase/data/ChatSessionDBBean;

    return-object v0
.end method

.method public k0(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/im/session/model/ChatSession;->O:I

    const/16 p1, 0x23

    invoke-virtual {p0, p1}, Landroidx/databinding/a;->notifyPropertyChanged(I)V

    return-void
.end method

.method public l()I
    .locals 1
    .annotation runtime Landroidx/databinding/Bindable;
    .end annotation

    iget v0, p0, Lcom/yy/hiyo/im/session/model/ChatSession;->n:I

    return v0
.end method

.method public l0(J)V
    .locals 3

    iget-wide v0, p0, Lcom/yy/hiyo/im/session/model/ChatSession;->P:J

    cmp-long v2, p1, v0

    if-gtz v2, :cond_0

    return-void

    :cond_0
    iput-wide p1, p0, Lcom/yy/hiyo/im/session/model/ChatSession;->P:J

    const/16 p1, 0x24

    invoke-virtual {p0, p1}, Landroidx/databinding/a;->notifyPropertyChanged(I)V

    return-void
.end method

.method public m()J
    .locals 2
    .annotation runtime Landroidx/databinding/Bindable;
    .end annotation

    iget-wide v0, p0, Lcom/yy/hiyo/im/session/model/ChatSession;->k:J

    return-wide v0
.end method

.method public m0(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/im/session/model/ChatSession;->F:Z

    const/16 p1, 0x26

    invoke-virtual {p0, p1}, Landroidx/databinding/a;->notifyPropertyChanged(I)V

    return-void
.end method

.method public n()Z
    .locals 1
    .annotation runtime Landroidx/databinding/Bindable;
    .end annotation

    iget-boolean v0, p0, Lcom/yy/hiyo/im/session/model/ChatSession;->I:Z

    return v0
.end method

.method public n0(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/im/session/model/ChatSession;->r:Ljava/lang/String;

    return-void
.end method

.method public o()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation runtime Landroidx/databinding/Bindable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/im/session/model/ChatSession;->M:Ljava/lang/String;

    return-object v0
.end method

.method public o0(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/im/session/model/ChatSession;->c:Ljava/lang/String;

    return-void
.end method

.method public p()Z
    .locals 1
    .annotation runtime Landroidx/databinding/Bindable;
    .end annotation

    iget-boolean v0, p0, Lcom/yy/hiyo/im/session/model/ChatSession;->G:Z

    return v0
.end method

.method public p0(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/im/session/model/ChatSession;->y:Z

    const/16 p1, 0x2c

    invoke-virtual {p0, p1}, Landroidx/databinding/a;->notifyPropertyChanged(I)V

    return-void
.end method

.method public q()Ljava/lang/Object;
    .locals 1
    .annotation runtime Landroidx/databinding/Bindable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()T",
            "LastMessage;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/im/session/model/ChatSession;->l:Ljava/lang/Object;

    return-object v0
.end method

.method public q0(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/im/session/model/ChatSession;->S:Z

    const/16 p1, 0x2e

    invoke-virtual {p0, p1}, Landroidx/databinding/a;->notifyPropertyChanged(I)V

    return-void
.end method

.method public r()Z
    .locals 1
    .annotation runtime Landroidx/databinding/Bindable;
    .end annotation

    iget-boolean v0, p0, Lcom/yy/hiyo/im/session/model/ChatSession;->C:Z

    return v0
.end method

.method public r0(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/im/session/model/ChatSession;->A:I

    const/16 p1, 0x2f

    invoke-virtual {p0, p1}, Landroidx/databinding/a;->notifyPropertyChanged(I)V

    return-void
.end method

.method public s()Z
    .locals 1
    .annotation runtime Landroidx/databinding/Bindable;
    .end annotation

    iget-boolean v0, p0, Lcom/yy/hiyo/im/session/model/ChatSession;->D:Z

    return v0
.end method

.method public s0(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/im/session/model/ChatSession;->H:Z

    return-void
.end method

.method public setAvatarUrl(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/im/session/model/ChatSession;->o:Ljava/lang/String;

    const/4 p1, 0x5

    invoke-virtual {p0, p1}, Landroidx/databinding/a;->notifyPropertyChanged(I)V

    return-void
.end method

.method public setDistance(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/im/session/model/ChatSession;->t:Ljava/lang/String;

    const/16 p1, 0x11

    invoke-virtual {p0, p1}, Landroidx/databinding/a;->notifyPropertyChanged(I)V

    return-void
.end method

.method public setUid(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/im/session/model/ChatSession;->q:J

    return-void
.end method

.method public t()Z
    .locals 1
    .annotation runtime Landroidx/databinding/Bindable;
    .end annotation

    iget-boolean v0, p0, Lcom/yy/hiyo/im/session/model/ChatSession;->E:Z

    return v0
.end method

.method public t0(Ljava/lang/CharSequence;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/im/session/model/ChatSession;->f:Ljava/lang/CharSequence;

    const/16 p1, 0x30

    invoke-virtual {p0, p1}, Landroidx/databinding/a;->notifyPropertyChanged(I)V

    return-void
.end method

.method public u()Ljava/lang/String;
    .locals 1
    .annotation runtime Landroidx/databinding/Bindable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/im/session/model/ChatSession;->u:Ljava/lang/String;

    return-object v0
.end method

.method public u0(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/im/session/model/ChatSession;->i:J

    const/16 p1, 0x31

    invoke-virtual {p0, p1}, Landroidx/databinding/a;->notifyPropertyChanged(I)V

    return-void
.end method

.method public v()I
    .locals 1
    .annotation runtime Landroidx/databinding/Bindable;
    .end annotation

    .annotation build Lcom/yy/hiyo/im/session/base/interfaces/IChatSession$PresentWeight;
    .end annotation

    iget v0, p0, Lcom/yy/hiyo/im/session/model/ChatSession;->O:I

    return v0
.end method

.method public v0(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/im/session/model/ChatSession;->d:Ljava/lang/String;

    sget p1, Lcom/yy/hiyo/im/session/a;->b:I

    invoke-virtual {p0, p1}, Landroidx/databinding/a;->notifyPropertyChanged(I)V

    return-void
.end method

.method public w()J
    .locals 2
    .annotation runtime Landroidx/databinding/Bindable;
    .end annotation

    iget-wide v0, p0, Lcom/yy/hiyo/im/session/model/ChatSession;->P:J

    return-wide v0
.end method

.method public w0(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/im/session/model/ChatSession;->w:Z

    const/16 p1, 0x36

    invoke-virtual {p0, p1}, Landroidx/databinding/a;->notifyPropertyChanged(I)V

    return-void
.end method

.method public x()Z
    .locals 1
    .annotation runtime Landroidx/databinding/Bindable;
    .end annotation

    iget-boolean v0, p0, Lcom/yy/hiyo/im/session/model/ChatSession;->F:Z

    return v0
.end method

.method public x0(I)V
    .locals 5

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-virtual {p0}, Lcom/yy/hiyo/im/session/model/ChatSession;->getSessionId()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x1

    aput-object v1, v0, v3

    const-string v1, "ChatSession"

    const-string v4, "ChannelEntranceSession setUnReadCounts :%d, %s"

    invoke-static {v1, v4, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iput p1, p0, Lcom/yy/hiyo/im/session/model/ChatSession;->h:I

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v0, v2

    const p1, 0x7f111d6b

    invoke-static {p1, v0}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/im/session/model/ChatSession;->g:Ljava/lang/CharSequence;

    const/16 p1, 0x39

    invoke-virtual {p0, p1}, Landroidx/databinding/a;->notifyPropertyChanged(I)V

    const/16 p1, 0x3b

    invoke-virtual {p0, p1}, Landroidx/databinding/a;->notifyPropertyChanged(I)V

    return-void
.end method

.method public y()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/im/session/model/ChatSession;->r:Ljava/lang/String;

    return-object v0
.end method

.method public y0(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/im/session/model/ChatSession;->v:I

    const/16 p1, 0x3a

    invoke-virtual {p0, p1}, Landroidx/databinding/a;->notifyPropertyChanged(I)V

    return-void
.end method

.method public z()Z
    .locals 1
    .annotation runtime Landroidx/databinding/Bindable;
    .end annotation

    iget-boolean v0, p0, Lcom/yy/hiyo/im/session/model/ChatSession;->y:Z

    return v0
.end method

.method public z0(Lcom/yy/appbase/kvo/UserInfoKS;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/im/session/model/ChatSession;->s:Lcom/yy/appbase/kvo/UserInfoKS;

    return-void
.end method
