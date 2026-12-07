.class public Lcom/ycloud/gpuimagefilter/filter/h;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ycloud/gpuimagefilter/filter/h$c;,
        Lcom/ycloud/gpuimagefilter/filter/h$d;,
        Lcom/ycloud/gpuimagefilter/filter/h$e;
    }
.end annotation


# static fields
.field private static volatile e:Lcom/ycloud/gpuimagefilter/filter/h;


# instance fields
.field private a:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcom/ycloud/gpuimagefilter/utils/h;",
            ">;"
        }
    .end annotation
.end field

.field private b:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/ycloud/gpuimagefilter/filter/h$c;",
            ">;>;"
        }
    .end annotation
.end field

.field private c:Lcom/ycloud/gpuimagefilter/utils/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ycloud/gpuimagefilter/utils/o<",
            "Ljava/lang/Integer;",
            "Lcom/ycloud/gpuimagefilter/utils/n;",
            ">;"
        }
    .end annotation
.end field

.field private d:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Lcom/ycloud/gpuimagefilter/utils/g;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>()V
    .locals 8

    const-class v0, Lcom/ycloud/gpuimagefilter/param/j;

    const-class v1, Lcom/ycloud/gpuimagefilter/filter/l;

    const-class v2, Lcom/ycloud/gpuimagefilter/param/DecodedVideoFilterParameter;

    const-class v3, Lcom/ycloud/gpuimagefilter/filter/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v4, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v4}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v4, p0, Lcom/ycloud/gpuimagefilter/filter/h;->b:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v4, Lcom/ycloud/gpuimagefilter/utils/o;

    invoke-direct {v4}, Lcom/ycloud/gpuimagefilter/utils/o;-><init>()V

    iput-object v4, p0, Lcom/ycloud/gpuimagefilter/filter/h;->c:Lcom/ycloud/gpuimagefilter/utils/o;

    new-instance v4, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v4}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v4, p0, Lcom/ycloud/gpuimagefilter/filter/h;->d:Ljava/util/concurrent/ConcurrentHashMap;

    const-class v4, Lcom/ycloud/gpuimagefilter/filter/t;

    const-class v5, Lcom/ycloud/gpuimagefilter/param/d;

    const/4 v6, 0x5

    invoke-virtual {p0, v6, v4, v5}, Lcom/ycloud/gpuimagefilter/filter/h;->D(ILjava/lang/Class;Ljava/lang/Class;)Z

    const-class v4, Lcom/ycloud/gpuimagefilter/filter/d0;

    const-class v5, Lcom/ycloud/gpuimagefilter/param/u;

    const/4 v6, 0x6

    invoke-virtual {p0, v6, v4, v5}, Lcom/ycloud/gpuimagefilter/filter/h;->D(ILjava/lang/Class;Ljava/lang/Class;)Z

    const-class v4, Lcom/ycloud/gpuimagefilter/filter/v;

    const-class v5, Lcom/ycloud/gpuimagefilter/param/f;

    const/4 v6, 0x7

    invoke-virtual {p0, v6, v4, v5}, Lcom/ycloud/gpuimagefilter/filter/h;->D(ILjava/lang/Class;Ljava/lang/Class;)Z

    const-class v4, Lcom/ycloud/gpuimagefilter/filter/y;

    const-class v5, Lcom/ycloud/gpuimagefilter/param/h;

    const/16 v6, 0x8

    invoke-virtual {p0, v6, v4, v5}, Lcom/ycloud/gpuimagefilter/filter/h;->D(ILjava/lang/Class;Ljava/lang/Class;)Z

    const-class v4, Lcom/ycloud/gpuimagefilter/filter/w;

    const-class v5, Lcom/ycloud/gpuimagefilter/param/g;

    const/16 v6, 0xa

    invoke-virtual {p0, v6, v4, v5}, Lcom/ycloud/gpuimagefilter/filter/h;->D(ILjava/lang/Class;Ljava/lang/Class;)Z

    const-class v4, Lcom/ycloud/gpuimagefilter/filter/g;

    const-class v5, Lcom/ycloud/gpuimagefilter/param/i;

    const/16 v6, 0xb

    invoke-virtual {p0, v6, v4, v5}, Lcom/ycloud/gpuimagefilter/filter/h;->D(ILjava/lang/Class;Ljava/lang/Class;)Z

    const-class v4, Lcom/ycloud/gpuimagefilter/filter/g0;

    const-class v5, Lcom/ycloud/gpuimagefilter/param/y;

    const/16 v6, 0xd

    invoke-virtual {p0, v6, v4, v5}, Lcom/ycloud/gpuimagefilter/filter/h;->D(ILjava/lang/Class;Ljava/lang/Class;)Z

    const-class v4, Lcom/ycloud/gpuimagefilter/filter/x;

    const-class v5, Lcom/ycloud/gpuimagefilter/param/OFEditStickerEffectFilterParameter;

    const/16 v6, 0xe

    invoke-virtual {p0, v6, v4, v5}, Lcom/ycloud/gpuimagefilter/filter/h;->D(ILjava/lang/Class;Ljava/lang/Class;)Z

    const-class v4, Lcom/ycloud/gpuimagefilter/filter/s;

    const-class v5, Lcom/ycloud/gpuimagefilter/param/n;

    const/16 v6, 0xc

    invoke-virtual {p0, v6, v4, v5}, Lcom/ycloud/gpuimagefilter/filter/h;->D(ILjava/lang/Class;Ljava/lang/Class;)Z

    const-class v4, Lcom/ycloud/gpuimagefilter/filter/b0;

    const-class v5, Lcom/ycloud/gpuimagefilter/param/q;

    const/16 v6, 0x10

    invoke-virtual {p0, v6, v4, v5}, Lcom/ycloud/gpuimagefilter/filter/h;->D(ILjava/lang/Class;Ljava/lang/Class;)Z

    const-class v4, Lcom/ycloud/gpuimagefilter/filter/z;

    const-class v5, Lcom/ycloud/gpuimagefilter/param/o;

    const/16 v6, 0x11

    invoke-virtual {p0, v6, v4, v5}, Lcom/ycloud/gpuimagefilter/filter/h;->D(ILjava/lang/Class;Ljava/lang/Class;)Z

    const-class v4, Lcom/ycloud/gpuimagefilter/filter/c0;

    const-class v5, Lcom/ycloud/gpuimagefilter/param/t;

    const/16 v6, 0x12

    invoke-virtual {p0, v6, v4, v5}, Lcom/ycloud/gpuimagefilter/filter/h;->D(ILjava/lang/Class;Ljava/lang/Class;)Z

    const-class v4, Lcom/ycloud/gpuimagefilter/filter/u;

    const-class v5, Lcom/ycloud/gpuimagefilter/param/e;

    const/16 v6, 0x13

    invoke-virtual {p0, v6, v4, v5}, Lcom/ycloud/gpuimagefilter/filter/h;->D(ILjava/lang/Class;Ljava/lang/Class;)Z

    const/16 v4, 0x14

    invoke-virtual {p0, v4, v3, v2}, Lcom/ycloud/gpuimagefilter/filter/h;->D(ILjava/lang/Class;Ljava/lang/Class;)Z

    const-class v5, Lcom/ycloud/gpuimagefilter/filter/r;

    const-class v6, Lcom/ycloud/gpuimagefilter/param/m;

    const/16 v7, 0x15

    invoke-virtual {p0, v7, v5, v6}, Lcom/ycloud/gpuimagefilter/filter/h;->D(ILjava/lang/Class;Ljava/lang/Class;)Z

    const-class v5, Lcom/ycloud/gpuimagefilter/filter/p;

    const-class v6, Lcom/ycloud/gpuimagefilter/param/l;

    const/16 v7, 0x16

    invoke-virtual {p0, v7, v5, v6}, Lcom/ycloud/gpuimagefilter/filter/h;->D(ILjava/lang/Class;Ljava/lang/Class;)Z

    const-class v5, Lcom/ycloud/mediafilters/VideoResizeFilter;

    const-class v6, Lcom/ycloud/gpuimagefilter/param/a0;

    const/16 v7, 0x18

    invoke-virtual {p0, v7, v5, v6}, Lcom/ycloud/gpuimagefilter/filter/h;->D(ILjava/lang/Class;Ljava/lang/Class;)Z

    invoke-virtual {p0, v4, v3, v2}, Lcom/ycloud/gpuimagefilter/filter/h;->D(ILjava/lang/Class;Ljava/lang/Class;)Z

    const/16 v2, 0x17

    invoke-virtual {p0, v2, v1, v0}, Lcom/ycloud/gpuimagefilter/filter/h;->D(ILjava/lang/Class;Ljava/lang/Class;)Z

    const-class v3, Lcom/ycloud/mediafilters/RepeatSegmentFilter;

    const-class v4, Lcom/ycloud/gpuimagefilter/param/r;

    const/16 v5, 0x19

    invoke-virtual {p0, v5, v3, v4}, Lcom/ycloud/gpuimagefilter/filter/h;->D(ILjava/lang/Class;Ljava/lang/Class;)Z

    invoke-virtual {p0, v2, v1, v0}, Lcom/ycloud/gpuimagefilter/filter/h;->D(ILjava/lang/Class;Ljava/lang/Class;)Z

    const-class v0, Lcom/ycloud/gpuimagefilter/filter/a;

    const-class v1, Lcom/ycloud/gpuimagefilter/param/a;

    const/16 v2, 0x1a

    invoke-virtual {p0, v2, v0, v1}, Lcom/ycloud/gpuimagefilter/filter/h;->D(ILjava/lang/Class;Ljava/lang/Class;)Z

    const-class v0, Lcom/ycloud/gpuimagefilter/filter/a0;

    const-class v1, Lcom/ycloud/gpuimagefilter/param/k;

    const/16 v2, 0x1b

    invoke-virtual {p0, v2, v0, v1}, Lcom/ycloud/gpuimagefilter/filter/h;->D(ILjava/lang/Class;Ljava/lang/Class;)Z

    const-class v0, Lcom/ycloud/gpuimagefilter/filter/f0;

    const-class v1, Lcom/ycloud/gpuimagefilter/param/w;

    const/16 v2, 0x1c

    invoke-virtual {p0, v2, v0, v1}, Lcom/ycloud/gpuimagefilter/filter/h;->D(ILjava/lang/Class;Ljava/lang/Class;)Z

    const-class v0, Lcom/ycloud/gpuimagefilter/filter/e0;

    const-class v1, Lcom/ycloud/gpuimagefilter/param/v;

    const/16 v2, 0x1d

    invoke-virtual {p0, v2, v0, v1}, Lcom/ycloud/gpuimagefilter/filter/h;->D(ILjava/lang/Class;Ljava/lang/Class;)Z

    const-class v0, Lcom/ycloud/gpuimagefilter/filter/b;

    const-class v1, Lcom/ycloud/gpuimagefilter/param/b;

    const/16 v2, 0x1e

    invoke-virtual {p0, v2, v0, v1}, Lcom/ycloud/gpuimagefilter/filter/h;->D(ILjava/lang/Class;Ljava/lang/Class;)Z

    return-void
.end method

.method public static r()Lcom/ycloud/gpuimagefilter/filter/h;
    .locals 2

    sget-object v0, Lcom/ycloud/gpuimagefilter/filter/h;->e:Lcom/ycloud/gpuimagefilter/filter/h;

    if-nez v0, :cond_1

    const-class v0, Lcom/ycloud/gpuimagefilter/filter/h;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/ycloud/gpuimagefilter/filter/h;->e:Lcom/ycloud/gpuimagefilter/filter/h;

    if-nez v1, :cond_0

    new-instance v1, Lcom/ycloud/gpuimagefilter/filter/h;

    invoke-direct {v1}, Lcom/ycloud/gpuimagefilter/filter/h;-><init>()V

    sput-object v1, Lcom/ycloud/gpuimagefilter/filter/h;->e:Lcom/ycloud/gpuimagefilter/filter/h;

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_0
    sget-object v0, Lcom/ycloud/gpuimagefilter/filter/h;->e:Lcom/ycloud/gpuimagefilter/filter/h;

    return-object v0
.end method


# virtual methods
.method public declared-synchronized A(ILjava/lang/Integer;J)V
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/h;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz p2, :cond_1

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    invoke-virtual {p2, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ycloud/gpuimagefilter/filter/h$c;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/ycloud/gpuimagefilter/filter/h$c;->b:Landroid/os/Handler;

    if-eqz v1, :cond_0

    const/4 v2, 0x2

    invoke-static {p3, p4}, Lcom/ycloud/gpuimagefilter/utils/b;->c(J)I

    move-result v3

    invoke-static {p3, p4}, Lcom/ycloud/gpuimagefilter/utils/b;->e(J)I

    move-result v4

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized B(Ljava/lang/Integer;J)V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/h;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    invoke-virtual {p1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ycloud/gpuimagefilter/filter/h$c;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/ycloud/gpuimagefilter/filter/h$c;->b:Landroid/os/Handler;

    if-eqz v1, :cond_0

    const/16 v2, 0xc

    invoke-static {p2, p3}, Lcom/ycloud/gpuimagefilter/utils/b;->c(J)I

    move-result v3

    invoke-static {p2, p3}, Lcom/ycloud/gpuimagefilter/utils/b;->e(J)I

    move-result v4

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public C(IILjava/lang/Integer;Ljava/lang/Object;Lcom/ycloud/gpuimagefilter/param/c;)V
    .locals 2

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/h;->a:Ljava/util/HashMap;

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    if-eqz p5, :cond_0

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/h;->a:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ycloud/gpuimagefilter/utils/h;

    invoke-virtual {p1, p2, p3, p4, p5}, Lcom/ycloud/gpuimagefilter/utils/h;->d(ILjava/lang/Integer;Ljava/lang/Object;Lcom/ycloud/gpuimagefilter/param/c;)V

    :cond_0
    return-void
.end method

.method public D(ILjava/lang/Class;Ljava/lang/Class;)Z
    .locals 1

    new-instance v0, Lcom/ycloud/gpuimagefilter/utils/g;

    invoke-direct {v0}, Lcom/ycloud/gpuimagefilter/utils/g;-><init>()V

    iput-object p2, v0, Lcom/ycloud/gpuimagefilter/utils/g;->a:Ljava/lang/Class;

    iput-object p3, v0, Lcom/ycloud/gpuimagefilter/utils/g;->b:Ljava/lang/Class;

    iget-object p2, p0, Lcom/ycloud/gpuimagefilter/filter/h;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p2, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public E(I)V
    .locals 4

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/h;->c:Lcom/ycloud/gpuimagefilter/utils/o;

    invoke-virtual {v0, p1}, Lcom/ycloud/gpuimagefilter/utils/l;->k(Ljava/lang/Object;)Lcom/ycloud/gpuimagefilter/utils/l$b;

    move-result-object v0

    iget-object v1, v0, Lcom/ycloud/gpuimagefilter/utils/l$b;->c:Ljava/util/ArrayList;

    if-eqz v1, :cond_0

    iget-wide v2, v0, Lcom/ycloud/gpuimagefilter/utils/l$b;->a:J

    invoke-virtual {p0, v1, p1, v2, v3}, Lcom/ycloud/gpuimagefilter/filter/h;->w(Ljava/util/ArrayList;Ljava/lang/Integer;J)V

    :cond_0
    return-void
.end method

.method public F(II)Z
    .locals 3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Lcom/ycloud/gpuimagefilter/filter/h;->c:Lcom/ycloud/gpuimagefilter/utils/o;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v2, v1, p2}, Lcom/ycloud/gpuimagefilter/utils/l;->f(Ljava/lang/Object;Ljava/lang/Object;)Lcom/ycloud/gpuimagefilter/utils/l$b;

    move-result-object p2

    iget-object p2, p2, Lcom/ycloud/gpuimagefilter/utils/l$b;->f:Ljava/lang/Object;

    if-nez p2, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    iget-object v2, p0, Lcom/ycloud/gpuimagefilter/filter/h;->c:Lcom/ycloud/gpuimagefilter/utils/o;

    check-cast p2, Lcom/ycloud/gpuimagefilter/utils/n;

    iget p2, p2, Lcom/ycloud/gpuimagefilter/utils/n;->a:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v2, v1, p2, v0}, Lcom/ycloud/gpuimagefilter/utils/l;->l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/ycloud/gpuimagefilter/utils/l$b;

    move-result-object p2

    iget-boolean v1, p2, Lcom/ycloud/gpuimagefilter/utils/l$b;->b:Z

    if-eqz v1, :cond_1

    iget-wide v1, p2, Lcom/ycloud/gpuimagefilter/utils/l$b;->a:J

    invoke-virtual {p0, p1, v0, v1, v2}, Lcom/ycloud/gpuimagefilter/filter/h;->A(ILjava/lang/Integer;J)V

    :cond_1
    iget-boolean p1, p2, Lcom/ycloud/gpuimagefilter/utils/l$b;->b:Z

    return p1
.end method

.method public G(I)V
    .locals 1

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/h;->a:Ljava/util/HashMap;

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/ycloud/gpuimagefilter/filter/h;->a:Ljava/util/HashMap;

    return-void
.end method

.method public H(Lcom/ycloud/gpuimagefilter/filter/h$d;I)V
    .locals 2

    if-eqz p1, :cond_1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/h;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_1

    monitor-enter p0

    :try_start_0
    new-instance v1, Lcom/ycloud/gpuimagefilter/filter/h$c;

    invoke-direct {v1, p1}, Lcom/ycloud/gpuimagefilter/filter/h$c;-><init>(Lcom/ycloud/gpuimagefilter/filter/h$d;)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/ycloud/gpuimagefilter/filter/h;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_1
    :goto_0
    return-void
.end method

.method public I(ILcom/ycloud/gpuimagefilter/param/c;I)I
    .locals 3

    invoke-static {}, Lcom/ycloud/gpuimagefilter/utils/m;->b()I

    move-result v0

    iput v0, p2, Lcom/ycloud/gpuimagefilter/param/c;->mParameterID:I

    iget-object v1, p0, Lcom/ycloud/gpuimagefilter/filter/h;->c:Lcom/ycloud/gpuimagefilter/utils/o;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, p1, p2, v2}, Lcom/ycloud/gpuimagefilter/utils/o;->r(Ljava/lang/Object;Lcom/ycloud/gpuimagefilter/param/c;Ljava/lang/Object;)Lcom/ycloud/gpuimagefilter/utils/l$b;

    move-result-object p1

    iget-boolean p2, p1, Lcom/ycloud/gpuimagefilter/utils/l$b;->b:Z

    if-eqz p2, :cond_0

    iget-object p2, p1, Lcom/ycloud/gpuimagefilter/utils/l$b;->f:Ljava/lang/Object;

    if-eqz p2, :cond_0

    check-cast p2, Lcom/ycloud/gpuimagefilter/utils/n;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    iget-wide v1, p1, Lcom/ycloud/gpuimagefilter/utils/l$b;->a:J

    invoke-virtual {p0, p2, p3, v1, v2}, Lcom/ycloud/gpuimagefilter/filter/h;->y(Lcom/ycloud/gpuimagefilter/utils/n;Ljava/lang/Integer;J)V

    return v0

    :cond_0
    const/4 p1, -0x1

    return p1
.end method

.method public J(I)V
    .locals 2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/h;->c:Lcom/ycloud/gpuimagefilter/utils/o;

    invoke-virtual {v0}, Lcom/ycloud/gpuimagefilter/utils/o;->p()Lcom/ycloud/gpuimagefilter/utils/l$b;

    move-result-object v0

    iget-wide v0, v0, Lcom/ycloud/gpuimagefilter/utils/l$b;->a:J

    invoke-virtual {p0, p1, v0, v1}, Lcom/ycloud/gpuimagefilter/filter/h;->B(Ljava/lang/Integer;J)V

    return-void
.end method

.method public K(Lcom/ycloud/gpuimagefilter/utils/u;I)V
    .locals 1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/h;->c:Lcom/ycloud/gpuimagefilter/utils/o;

    invoke-virtual {v0, p1, p2}, Lcom/ycloud/gpuimagefilter/utils/l;->m(Lcom/ycloud/gpuimagefilter/utils/u;Ljava/lang/Object;)V

    return-void
.end method

.method public L(IILcom/ycloud/gpuimagefilter/param/c;I)Z
    .locals 1

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/h;->c:Lcom/ycloud/gpuimagefilter/utils/o;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/ycloud/gpuimagefilter/utils/o;->s(Ljava/lang/Object;ILcom/ycloud/gpuimagefilter/param/c;Ljava/lang/Object;)Lcom/ycloud/gpuimagefilter/utils/l$b;

    move-result-object p1

    iget-boolean p2, p1, Lcom/ycloud/gpuimagefilter/utils/l$b;->b:Z

    if-eqz p2, :cond_0

    iget-object p1, p1, Lcom/ycloud/gpuimagefilter/utils/l$b;->f:Ljava/lang/Object;

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public a(ILjava/lang/String;I)I
    .locals 2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lcom/ycloud/gpuimagefilter/utils/n;

    invoke-direct {v1, p1, p2}, Lcom/ycloud/gpuimagefilter/utils/n;-><init>(ILjava/lang/String;)V

    invoke-static {}, Lcom/ycloud/gpuimagefilter/utils/q;->d()I

    move-result p2

    iput p2, v1, Lcom/ycloud/gpuimagefilter/utils/n;->d:I

    const/16 p2, 0x1a

    if-ne p1, p2, :cond_0

    const p1, 0x1fffff9b

    iput p1, v1, Lcom/ycloud/gpuimagefilter/utils/n;->d:I

    :cond_0
    invoke-static {}, Lcom/ycloud/gpuimagefilter/utils/m;->a()I

    move-result p1

    iput p1, v1, Lcom/ycloud/gpuimagefilter/utils/n;->c:I

    iput p3, v1, Lcom/ycloud/gpuimagefilter/utils/n;->g:I

    iget-object p2, p0, Lcom/ycloud/gpuimagefilter/filter/h;->c:Lcom/ycloud/gpuimagefilter/utils/o;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget p3, v1, Lcom/ycloud/gpuimagefilter/utils/n;->a:I

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {p2, p1, p3, v1, v0}, Lcom/ycloud/gpuimagefilter/utils/l;->a(Ljava/lang/Object;Ljava/lang/Object;Lcom/ycloud/gpuimagefilter/utils/d;Ljava/lang/Object;)J

    move-result-wide p1

    invoke-virtual {v1}, Lcom/ycloud/gpuimagefilter/utils/n;->a()Lcom/ycloud/gpuimagefilter/utils/n;

    move-result-object p3

    invoke-virtual {p0, p3, v0, p1, p2}, Lcom/ycloud/gpuimagefilter/filter/h;->u(Lcom/ycloud/gpuimagefilter/utils/n;Ljava/lang/Integer;J)V

    iget p1, v1, Lcom/ycloud/gpuimagefilter/utils/n;->c:I

    return p1
.end method

.method public b(ILjava/lang/String;II)I
    .locals 2

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lcom/ycloud/gpuimagefilter/utils/n;

    invoke-direct {v1, p1, p2}, Lcom/ycloud/gpuimagefilter/utils/n;-><init>(ILjava/lang/String;)V

    iput p3, v1, Lcom/ycloud/gpuimagefilter/utils/n;->d:I

    invoke-static {}, Lcom/ycloud/gpuimagefilter/utils/m;->a()I

    move-result p1

    iput p1, v1, Lcom/ycloud/gpuimagefilter/utils/n;->c:I

    iput p4, v1, Lcom/ycloud/gpuimagefilter/utils/n;->g:I

    iget-object p2, p0, Lcom/ycloud/gpuimagefilter/filter/h;->c:Lcom/ycloud/gpuimagefilter/utils/o;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget p3, v1, Lcom/ycloud/gpuimagefilter/utils/n;->a:I

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {p2, p1, p3, v1, v0}, Lcom/ycloud/gpuimagefilter/utils/l;->a(Ljava/lang/Object;Ljava/lang/Object;Lcom/ycloud/gpuimagefilter/utils/d;Ljava/lang/Object;)J

    move-result-wide p1

    invoke-virtual {v1}, Lcom/ycloud/gpuimagefilter/utils/n;->a()Lcom/ycloud/gpuimagefilter/utils/n;

    move-result-object p3

    invoke-virtual {p0, p3, v0, p1, p2}, Lcom/ycloud/gpuimagefilter/filter/h;->u(Lcom/ycloud/gpuimagefilter/utils/n;Ljava/lang/Integer;J)V

    iget p1, v1, Lcom/ycloud/gpuimagefilter/utils/n;->c:I

    return p1
.end method

.method public c(Ljava/lang/String;IZ)Ljava/util/ArrayList;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "IZ)",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/ycloud/gpuimagefilter/utils/i;

    invoke-direct {v0}, Lcom/ycloud/gpuimagefilter/utils/i;-><init>()V

    invoke-virtual {v0, p1}, Lcom/ycloud/gpuimagefilter/utils/i;->c(Ljava/lang/String;)V

    iget-object p1, v0, Lcom/ycloud/gpuimagefilter/utils/i;->b:Ljava/util/ArrayList;

    if-nez p1, :cond_0

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance v1, Lcom/ycloud/gpuimagefilter/filter/h$b;

    invoke-direct {v1, p0}, Lcom/ycloud/gpuimagefilter/filter/h$b;-><init>(Lcom/ycloud/gpuimagefilter/filter/h;)V

    iget-object v2, v0, Lcom/ycloud/gpuimagefilter/utils/i;->b:Ljava/util/ArrayList;

    invoke-static {v2, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    const-wide/16 v1, -0x1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v0, Lcom/ycloud/gpuimagefilter/utils/i;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ycloud/gpuimagefilter/utils/n;

    if-eqz p3, :cond_1

    invoke-static {}, Lcom/ycloud/gpuimagefilter/utils/q;->d()I

    move-result v2

    iput v2, v1, Lcom/ycloud/gpuimagefilter/utils/n;->d:I

    invoke-static {}, Lcom/ycloud/gpuimagefilter/utils/m;->a()I

    move-result v2

    iput v2, v1, Lcom/ycloud/gpuimagefilter/utils/n;->c:I

    goto :goto_1

    :cond_1
    iget v2, v1, Lcom/ycloud/gpuimagefilter/utils/n;->d:I

    add-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Lcom/ycloud/gpuimagefilter/utils/q;->j(I)V

    iget v2, v1, Lcom/ycloud/gpuimagefilter/utils/n;->c:I

    add-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Lcom/ycloud/gpuimagefilter/utils/m;->d(I)V

    :goto_1
    invoke-static {}, Lcom/ycloud/common/d;->d()Lcom/ycloud/common/d;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ycloud/common/d;->e()Lcom/ycloud/api/config/h;

    sget-boolean v2, Lcom/ycloud/api/config/h;->L:Z

    if-eqz v2, :cond_2

    iget v2, v1, Lcom/ycloud/gpuimagefilter/utils/n;->a:I

    const/16 v5, 0x17

    if-ne v2, v5, :cond_2

    invoke-static {}, Lcom/ycloud/gpuimagefilter/filter/h;->r()Lcom/ycloud/gpuimagefilter/filter/h;

    move-result-object v6

    iget v8, v1, Lcom/ycloud/gpuimagefilter/utils/n;->a:I

    const/16 v2, 0x400

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget-object v2, v1, Lcom/ycloud/gpuimagefilter/utils/n;->i:Ljava/util/TreeMap;

    invoke-virtual {v2}, Ljava/util/TreeMap;->firstEntry()Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Lcom/ycloud/gpuimagefilter/param/c;

    const-string v10, ""

    move v7, p2

    invoke-virtual/range {v6 .. v11}, Lcom/ycloud/gpuimagefilter/filter/h;->C(IILjava/lang/Integer;Ljava/lang/Object;Lcom/ycloud/gpuimagefilter/param/c;)V

    :cond_2
    iget-object v2, p0, Lcom/ycloud/gpuimagefilter/filter/h;->c:Lcom/ycloud/gpuimagefilter/utils/o;

    iget v5, v1, Lcom/ycloud/gpuimagefilter/utils/n;->c:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget v6, v1, Lcom/ycloud/gpuimagefilter/utils/n;->a:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v2, v5, v6, v1, p1}, Lcom/ycloud/gpuimagefilter/utils/l;->a(Ljava/lang/Object;Ljava/lang/Object;Lcom/ycloud/gpuimagefilter/utils/d;Ljava/lang/Object;)J

    move-result-wide v5

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v1, v1, Lcom/ycloud/gpuimagefilter/utils/n;->c:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-wide v1, v5

    goto :goto_0

    :cond_3
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_4

    invoke-virtual {p0, v3, p1, v1, v2}, Lcom/ycloud/gpuimagefilter/filter/h;->v(Ljava/util/ArrayList;Ljava/lang/Integer;J)V

    :cond_4
    return-object v4
.end method

.method public d(ILcom/ycloud/gpuimagefilter/utils/h;)V
    .locals 1

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/h;->a:Ljava/util/HashMap;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/h;->a:Ljava/util/HashMap;

    :cond_0
    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/h;->a:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public e(Lcom/ycloud/gpuimagefilter/filter/h$d;Landroid/os/Looper;I)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/ycloud/gpuimagefilter/filter/h$c;

    invoke-direct {v0, p1}, Lcom/ycloud/gpuimagefilter/filter/h$c;-><init>(Lcom/ycloud/gpuimagefilter/filter/h$d;)V

    if-eqz p2, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    :goto_0
    new-instance p1, Lcom/ycloud/gpuimagefilter/filter/h$a;

    const/4 v1, 0x0

    invoke-direct {p1, p0, p2, v1, v0}, Lcom/ycloud/gpuimagefilter/filter/h$a;-><init>(Lcom/ycloud/gpuimagefilter/filter/h;Landroid/os/Looper;Landroid/os/Handler$Callback;Lcom/ycloud/gpuimagefilter/filter/h$c;)V

    iput-object p1, v0, Lcom/ycloud/gpuimagefilter/filter/h$c;->b:Landroid/os/Handler;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object p2, p0, Lcom/ycloud/gpuimagefilter/filter/h;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/concurrent/CopyOnWriteArrayList;

    monitor-enter p0

    if-nez p2, :cond_2

    :try_start_0
    iget-object p2, p0, Lcom/ycloud/gpuimagefilter/filter/h;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/concurrent/CopyOnWriteArrayList;

    if-nez p2, :cond_2

    new-instance p2, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p2}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iget-object p3, p0, Lcom/ycloud/gpuimagefilter/filter/h;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p3, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-virtual {p2, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public f(ILcom/ycloud/gpuimagefilter/param/c;I)I
    .locals 3

    invoke-static {}, Lcom/ycloud/gpuimagefilter/utils/m;->b()I

    move-result v0

    iput v0, p2, Lcom/ycloud/gpuimagefilter/param/c;->mParameterID:I

    iget-object v1, p0, Lcom/ycloud/gpuimagefilter/filter/h;->c:Lcom/ycloud/gpuimagefilter/utils/o;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, p1, p2, v2}, Lcom/ycloud/gpuimagefilter/utils/o;->o(Ljava/lang/Object;Lcom/ycloud/gpuimagefilter/param/c;Ljava/lang/Object;)Lcom/ycloud/gpuimagefilter/utils/l$b;

    move-result-object p1

    iget-boolean p2, p1, Lcom/ycloud/gpuimagefilter/utils/l$b;->b:Z

    if-eqz p2, :cond_0

    iget-object p2, p1, Lcom/ycloud/gpuimagefilter/utils/l$b;->f:Ljava/lang/Object;

    if-eqz p2, :cond_0

    check-cast p2, Lcom/ycloud/gpuimagefilter/utils/n;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    iget-wide v1, p1, Lcom/ycloud/gpuimagefilter/utils/l$b;->a:J

    invoke-virtual {p0, p2, p3, v1, v2}, Lcom/ycloud/gpuimagefilter/filter/h;->y(Lcom/ycloud/gpuimagefilter/utils/n;Ljava/lang/Integer;J)V

    return v0

    :cond_0
    const/4 p1, -0x1

    return p1
.end method

.method public g(I)V
    .locals 1

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/h;->c:Lcom/ycloud/gpuimagefilter/utils/o;

    invoke-virtual {v0, p1}, Lcom/ycloud/gpuimagefilter/utils/l;->b(I)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/ycloud/gpuimagefilter/filter/h;->a:Ljava/util/HashMap;

    return-void
.end method

.method public h(I)V
    .locals 2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/h;->c:Lcom/ycloud/gpuimagefilter/utils/o;

    invoke-virtual {v0}, Lcom/ycloud/gpuimagefilter/utils/o;->p()Lcom/ycloud/gpuimagefilter/utils/l$b;

    move-result-object v0

    iget-wide v0, v0, Lcom/ycloud/gpuimagefilter/utils/l$b;->a:J

    invoke-virtual {p0, p1, v0, v1}, Lcom/ycloud/gpuimagefilter/filter/h;->x(Ljava/lang/Integer;J)V

    return-void
.end method

.method public i()Lcom/ycloud/gpuimagefilter/filter/k;
    .locals 2

    new-instance v0, Lcom/ycloud/gpuimagefilter/filter/k;

    invoke-static {}, Lcom/ycloud/gpuimagefilter/utils/m;->c()I

    move-result v1

    invoke-direct {v0, v1}, Lcom/ycloud/gpuimagefilter/filter/k;-><init>(I)V

    return-object v0
.end method

.method public j(I)Lcom/ycloud/gpuimagefilter/filter/k;
    .locals 1

    new-instance v0, Lcom/ycloud/gpuimagefilter/filter/k;

    invoke-direct {v0, p1}, Lcom/ycloud/gpuimagefilter/filter/k;-><init>(I)V

    return-object v0
.end method

.method public k()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ycloud/gpuimagefilter/utils/a;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/h;->c:Lcom/ycloud/gpuimagefilter/utils/o;

    invoke-virtual {v0}, Lcom/ycloud/gpuimagefilter/utils/l;->c()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public l()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ycloud/gpuimagefilter/utils/f;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/h;->c:Lcom/ycloud/gpuimagefilter/utils/o;

    invoke-virtual {v0}, Lcom/ycloud/gpuimagefilter/utils/l;->d()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public m(I)Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/ArrayList<",
            "Lcom/ycloud/gpuimagefilter/utils/n;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/h;->c:Lcom/ycloud/gpuimagefilter/utils/o;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/ycloud/gpuimagefilter/utils/l;->e(Ljava/lang/Object;)Lcom/ycloud/gpuimagefilter/utils/l$b;

    move-result-object p1

    iget-object p1, p1, Lcom/ycloud/gpuimagefilter/utils/l$b;->d:Ljava/util/ArrayList;

    return-object p1
.end method

.method public n(I)Lcom/ycloud/gpuimagefilter/utils/g;
    .locals 1

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/h;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ycloud/gpuimagefilter/utils/g;

    return-object p1
.end method

.method public o(Ljava/lang/Integer;I)Lcom/ycloud/gpuimagefilter/utils/n;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/h;->c:Lcom/ycloud/gpuimagefilter/utils/o;

    invoke-virtual {v0, p1, p2}, Lcom/ycloud/gpuimagefilter/utils/l;->f(Ljava/lang/Object;Ljava/lang/Object;)Lcom/ycloud/gpuimagefilter/utils/l$b;

    move-result-object p1

    iget-object p1, p1, Lcom/ycloud/gpuimagefilter/utils/l$b;->f:Ljava/lang/Object;

    check-cast p1, Lcom/ycloud/gpuimagefilter/utils/n;

    return-object p1
.end method

.method public p(I)Lcom/ycloud/gpuimagefilter/utils/u;
    .locals 1

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/h;->c:Lcom/ycloud/gpuimagefilter/utils/o;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/ycloud/gpuimagefilter/utils/l;->h(Ljava/lang/Object;)Lcom/ycloud/gpuimagefilter/utils/u;

    move-result-object p1

    return-object p1
.end method

.method q(I)Lcom/ycloud/gpuimagefilter/utils/l$b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lcom/ycloud/gpuimagefilter/utils/l$b<",
            "Ljava/lang/Integer;",
            "Lcom/ycloud/gpuimagefilter/utils/n;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/h;->c:Lcom/ycloud/gpuimagefilter/utils/o;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/ycloud/gpuimagefilter/utils/l;->e(Ljava/lang/Object;)Lcom/ycloud/gpuimagefilter/utils/l$b;

    move-result-object p1

    return-object p1
.end method

.method public s()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ycloud/gpuimagefilter/utils/w$a;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/h;->c:Lcom/ycloud/gpuimagefilter/utils/o;

    invoke-virtual {v0}, Lcom/ycloud/gpuimagefilter/utils/l;->j()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public t(IILcom/ycloud/gpuimagefilter/param/c;IZ)Z
    .locals 6

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/h;->c:Lcom/ycloud/gpuimagefilter/utils/o;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move v2, p2

    move-object v3, p3

    move v5, p5

    invoke-virtual/range {v0 .. v5}, Lcom/ycloud/gpuimagefilter/utils/o;->q(Ljava/lang/Object;ILcom/ycloud/gpuimagefilter/param/c;Ljava/lang/Object;Z)Lcom/ycloud/gpuimagefilter/utils/l$b;

    move-result-object p1

    iget-boolean p2, p1, Lcom/ycloud/gpuimagefilter/utils/l$b;->b:Z

    if-eqz p2, :cond_1

    iget-object p2, p1, Lcom/ycloud/gpuimagefilter/utils/l$b;->f:Ljava/lang/Object;

    if-eqz p2, :cond_1

    check-cast p2, Lcom/ycloud/gpuimagefilter/utils/n;

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    if-eqz p5, :cond_0

    iget-wide p4, p1, Lcom/ycloud/gpuimagefilter/utils/l$b;->a:J

    invoke-virtual {p0, p2, p3, p4, p5}, Lcom/ycloud/gpuimagefilter/filter/h;->y(Lcom/ycloud/gpuimagefilter/utils/n;Ljava/lang/Integer;J)V

    goto :goto_0

    :cond_0
    iget-wide p4, p1, Lcom/ycloud/gpuimagefilter/utils/l$b;->a:J

    invoke-virtual {p0, p2, p3, p4, p5}, Lcom/ycloud/gpuimagefilter/filter/h;->z(Lcom/ycloud/gpuimagefilter/utils/n;Ljava/lang/Integer;J)V

    :goto_0
    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public declared-synchronized u(Lcom/ycloud/gpuimagefilter/utils/n;Ljava/lang/Integer;J)V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/h;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz p2, :cond_1

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    invoke-virtual {p2, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ycloud/gpuimagefilter/filter/h$c;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/ycloud/gpuimagefilter/filter/h$c;->b:Landroid/os/Handler;

    if-eqz v1, :cond_0

    invoke-static {p3, p4}, Lcom/ycloud/gpuimagefilter/utils/b;->c(J)I

    move-result v2

    invoke-static {p3, p4}, Lcom/ycloud/gpuimagefilter/utils/b;->e(J)I

    move-result v3

    const/4 v4, 0x1

    invoke-virtual {v1, v4, v2, v3, p1}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized v(Ljava/util/ArrayList;Ljava/lang/Integer;J)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/ycloud/gpuimagefilter/utils/n;",
            ">;",
            "Ljava/lang/Integer;",
            "J)V"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/h;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz p2, :cond_1

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    invoke-virtual {p2, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ycloud/gpuimagefilter/filter/h$c;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/ycloud/gpuimagefilter/filter/h$c;->b:Landroid/os/Handler;

    if-eqz v1, :cond_0

    const/4 v2, 0x4

    invoke-static {p3, p4}, Lcom/ycloud/gpuimagefilter/utils/b;->c(J)I

    move-result v3

    invoke-static {p3, p4}, Lcom/ycloud/gpuimagefilter/utils/b;->e(J)I

    move-result v4

    invoke-virtual {v1, v2, v3, v4, p1}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized w(Ljava/util/ArrayList;Ljava/lang/Integer;J)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/lang/Integer;",
            "J)V"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/h;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz p2, :cond_1

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    invoke-virtual {p2, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ycloud/gpuimagefilter/filter/h$c;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/ycloud/gpuimagefilter/filter/h$c;->b:Landroid/os/Handler;

    if-eqz v1, :cond_0

    const/4 v2, 0x5

    invoke-static {p3, p4}, Lcom/ycloud/gpuimagefilter/utils/b;->c(J)I

    move-result v3

    invoke-static {p3, p4}, Lcom/ycloud/gpuimagefilter/utils/b;->e(J)I

    move-result v4

    invoke-virtual {v1, v2, v3, v4, p1}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized x(Ljava/lang/Integer;J)V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/h;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    invoke-virtual {p1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ycloud/gpuimagefilter/filter/h$c;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/ycloud/gpuimagefilter/filter/h$c;->b:Landroid/os/Handler;

    if-eqz v1, :cond_0

    const/16 v2, 0xa

    invoke-static {p2, p3}, Lcom/ycloud/gpuimagefilter/utils/b;->c(J)I

    move-result v3

    invoke-static {p2, p3}, Lcom/ycloud/gpuimagefilter/utils/b;->e(J)I

    move-result v4

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized y(Lcom/ycloud/gpuimagefilter/utils/n;Ljava/lang/Integer;J)V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/h;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz p2, :cond_1

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    invoke-virtual {p2, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ycloud/gpuimagefilter/filter/h$c;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/ycloud/gpuimagefilter/filter/h$c;->b:Landroid/os/Handler;

    if-eqz v1, :cond_0

    const/4 v2, 0x3

    invoke-static {p3, p4}, Lcom/ycloud/gpuimagefilter/utils/b;->c(J)I

    move-result v3

    invoke-static {p3, p4}, Lcom/ycloud/gpuimagefilter/utils/b;->e(J)I

    move-result v4

    invoke-virtual {v1, v2, v3, v4, p1}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized z(Lcom/ycloud/gpuimagefilter/utils/n;Ljava/lang/Integer;J)V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/h;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz p2, :cond_1

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    invoke-virtual {p2, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ycloud/gpuimagefilter/filter/h$c;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/ycloud/gpuimagefilter/filter/h$c;->b:Landroid/os/Handler;

    if-eqz v1, :cond_0

    const/4 v2, 0x7

    invoke-static {p3, p4}, Lcom/ycloud/gpuimagefilter/utils/b;->c(J)I

    move-result v3

    invoke-static {p3, p4}, Lcom/ycloud/gpuimagefilter/utils/b;->e(J)I

    move-result v4

    invoke-virtual {v1, v2, v3, v4, p1}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method
