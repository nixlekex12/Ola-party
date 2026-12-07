.class public Lcom/yy/base/env/l$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/base/env/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field protected A:Ljava/lang/String;

.field protected B:Ljava/lang/String;

.field protected C:Ljava/lang/String;

.field public D:Ljava/lang/String;

.field protected a:Ljava/lang/String;

.field protected b:Ljava/lang/String;

.field protected c:Ljava/lang/String;

.field protected d:Ljava/lang/String;

.field protected e:Ljava/lang/String;

.field protected f:Z

.field protected g:Z

.field protected h:Z

.field protected i:Ljava/lang/String;

.field protected j:I

.field protected k:I

.field protected l:I

.field protected m:J

.field protected n:I

.field protected o:I

.field private p:Landroid/util/SparseLongArray;

.field private q:Landroid/util/SparseLongArray;

.field private r:Z

.field private s:Ljava/lang/String;

.field private t:Ljava/lang/String;

.field private u:I

.field private v:Ljava/lang/String;

.field private w:I

.field private x:Ljava/lang/String;

.field private y:J

.field protected z:I


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/base/env/l$c;->a:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/base/env/l$c;->b:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/base/env/l$c;->c:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/base/env/l$c;->d:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/base/env/l$c;->e:Ljava/lang/String;

    const/4 v1, -0x1

    iput v1, p0, Lcom/yy/base/env/l$c;->o:I

    new-instance v2, Landroid/util/SparseLongArray;

    invoke-direct {v2}, Landroid/util/SparseLongArray;-><init>()V

    iput-object v2, p0, Lcom/yy/base/env/l$c;->p:Landroid/util/SparseLongArray;

    new-instance v2, Landroid/util/SparseLongArray;

    invoke-direct {v2}, Landroid/util/SparseLongArray;-><init>()V

    iput-object v2, p0, Lcom/yy/base/env/l$c;->q:Landroid/util/SparseLongArray;

    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/yy/base/env/l$c;->r:Z

    iput-object v0, p0, Lcom/yy/base/env/l$c;->s:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/base/env/l$c;->t:Ljava/lang/String;

    iput v2, p0, Lcom/yy/base/env/l$c;->u:I

    iput-object v0, p0, Lcom/yy/base/env/l$c;->v:Ljava/lang/String;

    iput v1, p0, Lcom/yy/base/env/l$c;->w:I

    const-string v2, "0"

    iput-object v2, p0, Lcom/yy/base/env/l$c;->x:Ljava/lang/String;

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lcom/yy/base/env/l$c;->y:J

    iput v1, p0, Lcom/yy/base/env/l$c;->z:I

    iput-object v0, p0, Lcom/yy/base/env/l$c;->A:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/base/env/l$c;->B:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/base/env/l$c;->C:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/base/env/l$c;->D:Ljava/lang/String;

    return-void
.end method

.method private I(IZ)J
    .locals 7

    iget-object v0, p0, Lcom/yy/base/env/l$c;->q:Landroid/util/SparseLongArray;

    const-wide/16 v1, 0x0

    invoke-virtual {v0, p1, v1, v2}, Landroid/util/SparseLongArray;->get(IJ)J

    move-result-wide v3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    move-wide v3, v1

    goto :goto_0

    :cond_0
    sub-long v3, v5, v3

    :goto_0
    iget-object v0, p0, Lcom/yy/base/env/l$c;->q:Landroid/util/SparseLongArray;

    invoke-virtual {v0, p1, v5, v6}, Landroid/util/SparseLongArray;->put(IJ)V

    iget-object v0, p0, Lcom/yy/base/env/l$c;->p:Landroid/util/SparseLongArray;

    invoke-virtual {v0, p1, v1, v2}, Landroid/util/SparseLongArray;->get(IJ)J

    move-result-wide v5

    if-eqz p2, :cond_1

    goto :goto_1

    :cond_1
    add-long v1, v5, v3

    :goto_1
    iget-object p2, p0, Lcom/yy/base/env/l$c;->p:Landroid/util/SparseLongArray;

    invoke-virtual {p2, p1, v1, v2}, Landroid/util/SparseLongArray;->put(IJ)V

    add-long/2addr v3, v5

    return-wide v3
.end method

.method private K(IZ)J
    .locals 7

    iget-object v0, p0, Lcom/yy/base/env/l$c;->q:Landroid/util/SparseLongArray;

    const-wide/16 v1, 0x0

    invoke-virtual {v0, p1, v1, v2}, Landroid/util/SparseLongArray;->get(IJ)J

    move-result-wide v3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    move-wide v5, v1

    goto :goto_0

    :cond_0
    sub-long/2addr v5, v3

    :goto_0
    iget-object v0, p0, Lcom/yy/base/env/l$c;->q:Landroid/util/SparseLongArray;

    invoke-virtual {v0, p1, v1, v2}, Landroid/util/SparseLongArray;->put(IJ)V

    iget-object v0, p0, Lcom/yy/base/env/l$c;->p:Landroid/util/SparseLongArray;

    invoke-virtual {v0, p1, v1, v2}, Landroid/util/SparseLongArray;->get(IJ)J

    move-result-wide v3

    if-eqz p2, :cond_1

    goto :goto_1

    :cond_1
    add-long v1, v3, v5

    :goto_1
    iget-object p2, p0, Lcom/yy/base/env/l$c;->p:Landroid/util/SparseLongArray;

    invoke-virtual {p2, p1, v1, v2}, Landroid/util/SparseLongArray;->put(IJ)V

    add-long/2addr v5, v3

    return-wide v5
.end method

.method static synthetic a(Lcom/yy/base/env/l$c;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/yy/base/env/l$c;->r:Z

    return p1
.end method

.method static synthetic b(Lcom/yy/base/env/l$c;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/yy/base/env/l$c;->s:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic c(Lcom/yy/base/env/l$c;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/yy/base/env/l$c;->t:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic d(Lcom/yy/base/env/l$c;I)I
    .locals 0

    iput p1, p0, Lcom/yy/base/env/l$c;->u:I

    return p1
.end method

.method static synthetic e(Lcom/yy/base/env/l$c;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/yy/base/env/l$c;->v:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic f(Lcom/yy/base/env/l$c;I)I
    .locals 0

    iput p1, p0, Lcom/yy/base/env/l$c;->w:I

    return p1
.end method

.method static synthetic g(Lcom/yy/base/env/l$c;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/yy/base/env/l$c;->x:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic h(Lcom/yy/base/env/l$c;J)J
    .locals 0

    iput-wide p1, p0, Lcom/yy/base/env/l$c;->y:J

    return-wide p1
.end method


# virtual methods
.method public A()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/base/env/l$c;->i:Ljava/lang/String;

    return-object v0
.end method

.method public B()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/base/env/l$c;->v:Ljava/lang/String;

    return-object v0
.end method

.method public C()I
    .locals 1

    iget v0, p0, Lcom/yy/base/env/l$c;->u:I

    return v0
.end method

.method public D()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/base/env/l$c;->g:Z

    return v0
.end method

.method public E()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/base/env/l$c;->r:Z

    return v0
.end method

.method public F()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/base/env/l$c;->h:Z

    return v0
.end method

.method public G()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/base/env/l$c;->f:Z

    return v0
.end method

.method public H(Ljava/lang/String;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-boolean v2, Lcom/yy/base/g;->f:Z

    const/16 v4, 0xe

    const/16 v5, 0xd

    const/16 v6, 0xc

    const/16 v7, 0xb

    const/16 v8, 0xa

    const/16 v9, 0x9

    const/16 v10, 0x8

    const/4 v11, 0x7

    const/4 v12, 0x6

    const/4 v13, 0x5

    const/4 v14, 0x4

    const/4 v15, 0x3

    const/16 v16, 0x2

    const/16 v17, 0x1

    const/16 v18, 0x0

    if-eqz v2, :cond_0

    const/16 v2, 0x13

    new-array v2, v2, [Ljava/lang/Object;

    iget-object v3, v0, Lcom/yy/base/env/l$c;->a:Ljava/lang/String;

    aput-object v3, v2, v18

    iget-object v3, v0, Lcom/yy/base/env/l$c;->b:Ljava/lang/String;

    aput-object v3, v2, v17

    iget-object v3, v0, Lcom/yy/base/env/l$c;->c:Ljava/lang/String;

    aput-object v3, v2, v16

    iget-object v3, v0, Lcom/yy/base/env/l$c;->d:Ljava/lang/String;

    aput-object v3, v2, v15

    iget-object v3, v0, Lcom/yy/base/env/l$c;->e:Ljava/lang/String;

    aput-object v3, v2, v14

    iget-boolean v3, v0, Lcom/yy/base/env/l$c;->f:Z

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v13

    iget-boolean v3, v0, Lcom/yy/base/env/l$c;->g:Z

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v12

    iget-boolean v3, v0, Lcom/yy/base/env/l$c;->h:Z

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v11

    iget-object v3, v0, Lcom/yy/base/env/l$c;->i:Ljava/lang/String;

    aput-object v3, v2, v10

    iget v3, v0, Lcom/yy/base/env/l$c;->j:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v9

    iget v3, v0, Lcom/yy/base/env/l$c;->k:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v8

    iget v3, v0, Lcom/yy/base/env/l$c;->l:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v7

    iget-wide v7, v0, Lcom/yy/base/env/l$c;->m:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    aput-object v3, v2, v6

    iget v3, v0, Lcom/yy/base/env/l$c;->o:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v5

    iget-object v3, v0, Lcom/yy/base/env/l$c;->s:Ljava/lang/String;

    aput-object v3, v2, v4

    iget-object v3, v0, Lcom/yy/base/env/l$c;->t:Ljava/lang/String;

    const/16 v4, 0xf

    aput-object v3, v2, v4

    iget v3, v0, Lcom/yy/base/env/l$c;->u:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v4, 0x10

    aput-object v3, v2, v4

    const/16 v3, 0x11

    iget-object v4, v0, Lcom/yy/base/env/l$c;->v:Ljava/lang/String;

    aput-object v4, v2, v3

    const/16 v3, 0x12

    iget v4, v0, Lcom/yy/base/env/l$c;->w:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const-string v3, "cid:%s,joinSession:%s,pluginId:%s,tagId:%s,token:%s,inMic:%d,openVideo:%d,sameCityChannel:%d,subType:%s,pkType:%d,linkMicType:%d,linkMicUidType:%d,linkMicId:%d,seatIndex:%d,showAnchor:%s,showType:%s,teamUpType:%s,teamUpSessionId:%s,onSeatNum:%s"

    invoke-static {v1, v3, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const/16 v2, 0x10

    new-array v2, v2, [Ljava/lang/Object;

    iget-object v3, v0, Lcom/yy/base/env/l$c;->a:Ljava/lang/String;

    aput-object v3, v2, v18

    iget-object v3, v0, Lcom/yy/base/env/l$c;->b:Ljava/lang/String;

    aput-object v3, v2, v17

    iget-object v3, v0, Lcom/yy/base/env/l$c;->c:Ljava/lang/String;

    aput-object v3, v2, v16

    iget-object v3, v0, Lcom/yy/base/env/l$c;->d:Ljava/lang/String;

    aput-object v3, v2, v15

    iget-boolean v3, v0, Lcom/yy/base/env/l$c;->f:Z

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v14

    iget-boolean v3, v0, Lcom/yy/base/env/l$c;->g:Z

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v13

    iget-boolean v3, v0, Lcom/yy/base/env/l$c;->h:Z

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v12

    iget-object v3, v0, Lcom/yy/base/env/l$c;->i:Ljava/lang/String;

    aput-object v3, v2, v11

    iget v3, v0, Lcom/yy/base/env/l$c;->j:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v10

    iget v3, v0, Lcom/yy/base/env/l$c;->k:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v9

    iget v3, v0, Lcom/yy/base/env/l$c;->l:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v8

    iget-wide v8, v0, Lcom/yy/base/env/l$c;->m:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    aput-object v3, v2, v7

    iget v3, v0, Lcom/yy/base/env/l$c;->o:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v6

    iget v3, v0, Lcom/yy/base/env/l$c;->u:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v5

    iget-object v3, v0, Lcom/yy/base/env/l$c;->v:Ljava/lang/String;

    aput-object v3, v2, v4

    iget v3, v0, Lcom/yy/base/env/l$c;->w:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v4, 0xf

    aput-object v3, v2, v4

    const-string v3, "cid:%s,joinSession:%s,pluginId:%s,tagId:%s,inMic:%d,openVideo:%d,sameCityChannel:%d,subType:%s,pkType:%d,linkMicType:%d,linkMicUidType:%d,linkMicId:%d,seatIndex:%d,teamUpType:%s,teamUpSessionId:%s,onSeatNum:%s"

    invoke-static {v1, v3, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public declared-synchronized J(I)V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    invoke-direct {p0, p1, v0}, Lcom/yy/base/env/l$c;->I(IZ)J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized L(I)V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    invoke-direct {p0, p1, v0}, Lcom/yy/base/env/l$c;->K(IZ)J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized i(I)J
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/yy/base/env/l$c;->q:Landroid/util/SparseLongArray;

    const-wide/16 v1, 0x0

    invoke-virtual {v0, p1, v1, v2}, Landroid/util/SparseLongArray;->get(IJ)J

    move-result-wide v3

    const/4 v0, 0x1

    cmp-long v5, v3, v1

    if-nez v5, :cond_0

    invoke-direct {p0, p1, v0}, Lcom/yy/base/env/l$c;->K(IZ)J

    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-wide v0

    :cond_0
    :try_start_1
    invoke-direct {p0, p1, v0}, Lcom/yy/base/env/l$c;->I(IZ)J

    move-result-wide v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-wide v0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public j()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/base/env/l$c;->c:Ljava/lang/String;

    return-object v0
.end method

.method public k()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/base/env/l$c;->d:Ljava/lang/String;

    return-object v0
.end method

.method public l()I
    .locals 1

    iget v0, p0, Lcom/yy/base/env/l$c;->n:I

    return v0
.end method

.method public m()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/base/env/l$c;->C:Ljava/lang/String;

    return-object v0
.end method

.method public n()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/base/env/l$c;->b:Ljava/lang/String;

    return-object v0
.end method

.method public o()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/base/env/l$c;->m:J

    return-wide v0
.end method

.method public p()I
    .locals 1

    iget v0, p0, Lcom/yy/base/env/l$c;->k:I

    return v0
.end method

.method public q()I
    .locals 1

    iget v0, p0, Lcom/yy/base/env/l$c;->l:I

    return v0
.end method

.method public r()I
    .locals 1

    iget v0, p0, Lcom/yy/base/env/l$c;->w:I

    return v0
.end method

.method public s()I
    .locals 1

    iget v0, p0, Lcom/yy/base/env/l$c;->j:I

    return v0
.end method

.method public t()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/base/env/l$c;->e:Ljava/lang/String;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public u()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/base/env/l$c;->a:Ljava/lang/String;

    return-object v0
.end method

.method public v()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/base/env/l$c;->x:Ljava/lang/String;

    return-object v0
.end method

.method public w()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/base/env/l$c;->y:J

    return-wide v0
.end method

.method public x()I
    .locals 1

    iget v0, p0, Lcom/yy/base/env/l$c;->o:I

    return v0
.end method

.method public y()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/base/env/l$c;->s:Ljava/lang/String;

    return-object v0
.end method

.method public z()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/base/env/l$c;->t:Ljava/lang/String;

    return-object v0
.end method
