.class public Lcom/yy/framework/core/z;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/framework/core/z$b;
    }
.end annotation


# static fields
.field public static k:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/yy/framework/core/z;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private a:[I

.field private b:[Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Ljava/util/ArrayList<",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/yy/framework/core/t;",
            ">;>;"
        }
    .end annotation
.end field

.field private c:[Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Ljava/util/ArrayList<",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/yy/framework/core/t;",
            ">;>;"
        }
    .end annotation
.end field

.field private d:Lcom/yy/framework/core/z$b;

.field private e:Z

.field private f:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private g:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private h:Landroid/os/Handler;

.field private i:Z

.field private j:Lcom/yy/framework/core/b0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    sput-object v0, Lcom/yy/framework/core/z;->k:Landroid/util/SparseArray;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    new-array v0, v0, [I

    iput-object v0, p0, Lcom/yy/framework/core/z;->a:[I

    return-void
.end method

.method static bridge synthetic a(Lcom/yy/framework/core/z;Lcom/yy/framework/core/y;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/framework/core/z;->m(Lcom/yy/framework/core/y;)V

    return-void
.end method

.method static bridge synthetic b(Lcom/yy/framework/core/z;Lcom/yy/framework/core/t;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/framework/core/z;->q(Lcom/yy/framework/core/t;I)V

    return-void
.end method

.method static bridge synthetic c(Lcom/yy/framework/core/z;Lcom/yy/framework/core/t;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/framework/core/z;->u(Lcom/yy/framework/core/t;I)V

    return-void
.end method

.method private d(Lcom/yy/framework/core/t;I)Z
    .locals 4

    iget-object v0, p0, Lcom/yy/framework/core/z;->b:[Ljava/util/ArrayList;

    aget-object v0, v0, p2

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_2

    iget-object v3, p0, Lcom/yy/framework/core/z;->b:[Ljava/util/ArrayList;

    aget-object v3, v3, p2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/ref/WeakReference;

    if-nez v3, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/framework/core/t;

    if-eqz v3, :cond_1

    if-ne v3, p1, :cond_1

    const/4 v1, 0x1

    goto :goto_2

    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    :goto_2
    return v1
.end method

.method private e(II)V
    .locals 3

    sget-boolean v0, Lcom/yy/base/a;->b:Z

    if-eqz v0, :cond_2

    if-nez p2, :cond_2

    const/4 p2, 0x0

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/yy/framework/core/z;->a:[I

    array-length v2, v1

    if-ge v0, v2, :cond_1

    aget v1, v1, v0

    if-ne v1, p1, :cond_0

    return-void

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/Error;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "notify: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " has NO handler."

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p2, p2, [Ljava/lang/Object;

    const-string v0, "NotificationCenter"

    invoke-static {v0, p1, p2}, Lcom/yy/base/a;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method private f(Ljava/lang/String;I)Z
    .locals 0

    iget-boolean p1, p0, Lcom/yy/framework/core/z;->e:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/framework/core/z;->f:Ljava/util/ArrayList;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    const/4 p1, 0x1

    return p1
.end method

.method private g(Lcom/yy/framework/core/y;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/framework/core/z;->d:Lcom/yy/framework/core/z$b;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1}, Lcom/yy/framework/core/z$b;->c(Lcom/yy/framework/core/z;Lcom/yy/framework/core/y;)V

    :cond_0
    return-void
.end method

.method private h(I)Z
    .locals 2

    iget-boolean v0, p0, Lcom/yy/framework/core/z;->e:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/framework/core/z;->f:Ljava/util/ArrayList;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Trying to notify the SAME NOTIFICATION while notifying! nid: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " Array: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/yy/framework/core/z;->f:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "NotificationCenter"

    invoke-static {v0, p1}, Lcom/yy/base/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1

    :cond_0
    const/4 p1, 0x1

    return p1
.end method

.method public static declared-synchronized i()Lcom/yy/framework/core/z;
    .locals 5

    const-class v0, Lcom/yy/framework/core/z;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_0
    invoke-static {v1}, Lcom/yy/framework/core/z;->n(I)Lcom/yy/framework/core/z;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/framework/core/z;->k()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-static {}, Lcom/yy/framework/core/e;->b()I

    move-result v4

    invoke-virtual {v2, v3, v4}, Lcom/yy/framework/core/z;->j(Landroid/os/Looper;I)V

    new-array v1, v1, [I

    invoke-virtual {v2, v1}, Lcom/yy/framework/core/z;->r([I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v0

    return-object v2

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method private m(Lcom/yy/framework/core/y;)V
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    const-string v3, "notifyInner, top level call return, ids: "

    invoke-direct/range {p0 .. p1}, Lcom/yy/framework/core/z;->g(Lcom/yy/framework/core/y;)V

    iget v0, v2, Lcom/yy/framework/core/y;->a:I

    invoke-direct {v1, v0}, Lcom/yy/framework/core/z;->h(I)Z

    iget-boolean v0, v1, Lcom/yy/framework/core/z;->e:Z

    const/4 v4, 0x1

    xor-int/lit8 v5, v0, 0x1

    iput-boolean v4, v1, Lcom/yy/framework/core/z;->e:Z

    iget-object v0, v1, Lcom/yy/framework/core/z;->f:Ljava/util/ArrayList;

    iget v6, v2, Lcom/yy/framework/core/y;->a:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, Lcom/yy/framework/core/z;->g:Ljava/util/ArrayList;

    iget v6, v2, Lcom/yy/framework/core/y;->a:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-boolean v0, Lcom/yy/base/a;->b:Z

    const-string v6, "NotificationCenter"

    const/4 v7, 0x0

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "notifyInner, id: "

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v8, v2, Lcom/yy/framework/core/y;->a:I

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, " isTopLevelCall: "

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v8, v7, [Ljava/lang/Object;

    invoke-static {v6, v0, v8}, Lcom/yy/base/a;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v8

    iget v0, v2, Lcom/yy/framework/core/y;->a:I

    sget v10, Lcom/yy/framework/core/e;->o:I

    if-ne v0, v10, :cond_1

    const/4 v10, 0x1

    goto :goto_0

    :cond_1
    const/4 v10, 0x0

    :goto_0
    :try_start_0
    iget-object v11, v1, Lcom/yy/framework/core/z;->b:[Ljava/util/ArrayList;

    aget-object v0, v11, v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v11

    iget v0, v2, Lcom/yy/framework/core/y;->a:I

    invoke-direct {v1, v0, v11}, Lcom/yy/framework/core/z;->e(II)V

    const/4 v12, 0x0

    :goto_1
    if-ge v12, v11, :cond_6

    iget-object v0, v1, Lcom/yy/framework/core/z;->b:[Ljava/util/ArrayList;

    iget v13, v2, Lcom/yy/framework/core/y;->a:I

    aget-object v0, v0, v13

    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/yy/framework/core/t;

    if-eqz v13, :cond_5

    iget-object v0, v1, Lcom/yy/framework/core/z;->j:Lcom/yy/framework/core/b0;

    if-eqz v0, :cond_3

    if-nez v10, :cond_3

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v14

    sub-long/2addr v14, v8

    iget-object v0, v1, Lcom/yy/framework/core/z;->j:Lcom/yy/framework/core/b0;

    iget v0, v0, Lcom/yy/framework/core/b0;->a:I

    move-wide/from16 v16, v8

    int-to-long v7, v0

    cmp-long v0, v14, v7

    if-ltz v0, :cond_2

    const/4 v10, 0x1

    goto :goto_2

    :cond_2
    const/4 v10, 0x0

    goto :goto_2

    :cond_3
    move-wide/from16 v16, v8

    :goto_2
    iget-object v0, v1, Lcom/yy/framework/core/z;->j:Lcom/yy/framework/core/b0;

    if-eqz v0, :cond_4

    if-eqz v10, :cond_4

    invoke-virtual {v0, v13, v2}, Lcom/yy/framework/core/b0;->a(Lcom/yy/framework/core/t;Lcom/yy/framework/core/y;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :cond_4
    :try_start_1
    invoke-interface {v13, v2}, Lcom/yy/framework/core/t;->notify(Lcom/yy/framework/core/y;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :catch_0
    move-exception v0

    move-object v7, v0

    :try_start_2
    const-string v0, "notify %s, error"

    new-array v8, v4, [Ljava/lang/Object;

    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    const/4 v13, 0x0

    aput-object v9, v8, v13

    invoke-static {v6, v0, v7, v8}, Lcom/yy/base/a;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    move-wide/from16 v16, v8

    iget-object v7, v1, Lcom/yy/framework/core/z;->c:[Ljava/util/ArrayList;

    iget v8, v2, Lcom/yy/framework/core/y;->a:I

    aget-object v7, v7, v8

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_3
    add-int/lit8 v12, v12, 0x1

    move-wide/from16 v8, v16

    const/4 v7, 0x0

    goto :goto_1

    :cond_6
    iget-object v0, v1, Lcom/yy/framework/core/z;->f:Ljava/util/ArrayList;

    iget v4, v2, Lcom/yy/framework/core/y;->a:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    if-eqz v5, :cond_a

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v1, Lcom/yy/framework/core/z;->g:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v6, v0, v4}, Lcom/yy/base/a;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    :goto_4
    iget-object v3, v1, Lcom/yy/framework/core/z;->g:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v0, v3, :cond_9

    iget-object v3, v1, Lcom/yy/framework/core/z;->g:Ljava/util/ArrayList;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/4 v4, 0x0

    :goto_5
    iget-object v5, v1, Lcom/yy/framework/core/z;->c:[Ljava/util/ArrayList;

    aget-object v5, v5, v3

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v4, v5, :cond_7

    iget-object v5, v1, Lcom/yy/framework/core/z;->b:[Ljava/util/ArrayList;

    iget v6, v2, Lcom/yy/framework/core/y;->a:I

    aget-object v5, v5, v6

    iget-object v6, v1, Lcom/yy/framework/core/z;->c:[Ljava/util/ArrayList;

    aget-object v6, v6, v3

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_7
    iget-object v4, v1, Lcom/yy/framework/core/z;->c:[Ljava/util/ArrayList;

    aget-object v3, v4, v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :catchall_0
    move-exception v0

    goto/16 :goto_8

    :catch_1
    move-exception v0

    :try_start_3
    const-string v4, "notifyInner error"

    const/4 v7, 0x0

    new-array v8, v7, [Ljava/lang/Object;

    invoke-static {v6, v4, v0, v8}, Lcom/yy/base/a;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    iget-object v0, v1, Lcom/yy/framework/core/z;->f:Ljava/util/ArrayList;

    iget v4, v2, Lcom/yy/framework/core/y;->a:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    if-eqz v5, :cond_a

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v1, Lcom/yy/framework/core/z;->g:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v6, v0, v4}, Lcom/yy/base/a;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    :goto_6
    iget-object v3, v1, Lcom/yy/framework/core/z;->g:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v0, v3, :cond_9

    iget-object v3, v1, Lcom/yy/framework/core/z;->g:Ljava/util/ArrayList;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/4 v4, 0x0

    :goto_7
    iget-object v5, v1, Lcom/yy/framework/core/z;->c:[Ljava/util/ArrayList;

    aget-object v5, v5, v3

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v4, v5, :cond_8

    iget-object v5, v1, Lcom/yy/framework/core/z;->b:[Ljava/util/ArrayList;

    iget v6, v2, Lcom/yy/framework/core/y;->a:I

    aget-object v5, v5, v6

    iget-object v6, v1, Lcom/yy/framework/core/z;->c:[Ljava/util/ArrayList;

    aget-object v6, v6, v3

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_7

    :cond_8
    iget-object v4, v1, Lcom/yy/framework/core/z;->c:[Ljava/util/ArrayList;

    aget-object v3, v4, v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_6

    :cond_9
    const/4 v3, 0x0

    iput-boolean v3, v1, Lcom/yy/framework/core/z;->e:Z

    iget-object v0, v1, Lcom/yy/framework/core/z;->g:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v1, Lcom/yy/framework/core/z;->f:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_a
    return-void

    :goto_8
    iget-object v4, v1, Lcom/yy/framework/core/z;->f:Ljava/util/ArrayList;

    iget v7, v2, Lcom/yy/framework/core/y;->a:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    if-eqz v5, :cond_d

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v1, Lcom/yy/framework/core/z;->g:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/Object;

    invoke-static {v6, v3, v5}, Lcom/yy/base/a;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v13, 0x0

    :goto_9
    iget-object v3, v1, Lcom/yy/framework/core/z;->g:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v13, v3, :cond_c

    iget-object v3, v1, Lcom/yy/framework/core/z;->g:Ljava/util/ArrayList;

    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/4 v4, 0x0

    :goto_a
    iget-object v5, v1, Lcom/yy/framework/core/z;->c:[Ljava/util/ArrayList;

    aget-object v5, v5, v3

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v4, v5, :cond_b

    iget-object v5, v1, Lcom/yy/framework/core/z;->b:[Ljava/util/ArrayList;

    iget v6, v2, Lcom/yy/framework/core/y;->a:I

    aget-object v5, v5, v6

    iget-object v6, v1, Lcom/yy/framework/core/z;->c:[Ljava/util/ArrayList;

    aget-object v6, v6, v3

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_a

    :cond_b
    iget-object v4, v1, Lcom/yy/framework/core/z;->c:[Ljava/util/ArrayList;

    aget-object v3, v4, v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    add-int/lit8 v13, v13, 0x1

    goto :goto_9

    :cond_c
    const/4 v3, 0x0

    iput-boolean v3, v1, Lcom/yy/framework/core/z;->e:Z

    iget-object v2, v1, Lcom/yy/framework/core/z;->g:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    iget-object v2, v1, Lcom/yy/framework/core/z;->f:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    :cond_d
    throw v0
.end method

.method public static declared-synchronized n(I)Lcom/yy/framework/core/z;
    .locals 3

    const-class v0, Lcom/yy/framework/core/z;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/yy/framework/core/z;->k:Landroid/util/SparseArray;

    invoke-virtual {v1, p0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/framework/core/z;

    if-nez v1, :cond_0

    new-instance v1, Lcom/yy/framework/core/z;

    invoke-direct {v1}, Lcom/yy/framework/core/z;-><init>()V

    sget-object v2, Lcom/yy/framework/core/z;->k:Landroid/util/SparseArray;

    invoke-virtual {v2, p0, v1}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method private q(Lcom/yy/framework/core/t;I)V
    .locals 1

    invoke-direct {p0, p1, p2}, Lcom/yy/framework/core/z;->d(Lcom/yy/framework/core/t;I)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/framework/core/z;->b:[Ljava/util/ArrayList;

    aget-object p2, v0, p2

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method private u(Lcom/yy/framework/core/t;I)V
    .locals 4

    iget-object v0, p0, Lcom/yy/framework/core/z;->b:[Ljava/util/ArrayList;

    aget-object v0, v0, p2

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    iget-object v2, p0, Lcom/yy/framework/core/z;->b:[Ljava/util/ArrayList;

    aget-object v2, v2, p2

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/ref/WeakReference;

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/framework/core/t;

    if-eqz v3, :cond_1

    if-ne v3, p1, :cond_1

    iget-object p1, p0, Lcom/yy/framework/core/z;->b:[Ljava/util/ArrayList;

    aget-object p1, p1, p2

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    :goto_2
    return-void
.end method


# virtual methods
.method public j(Landroid/os/Looper;I)V
    .locals 3

    iget-boolean v0, p0, Lcom/yy/framework/core/z;->i:Z

    if-nez v0, :cond_2

    new-instance v0, Lcom/yy/framework/core/z$a;

    invoke-direct {v0, p0, p1}, Lcom/yy/framework/core/z$a;-><init>(Lcom/yy/framework/core/z;Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/yy/framework/core/z;->h:Landroid/os/Handler;

    new-instance v0, Lcom/yy/framework/core/b0;

    const/16 v1, 0x32

    invoke-direct {v0, p1, v1}, Lcom/yy/framework/core/b0;-><init>(Landroid/os/Looper;I)V

    iput-object v0, p0, Lcom/yy/framework/core/z;->j:Lcom/yy/framework/core/b0;

    new-array p1, p2, [Ljava/util/ArrayList;

    iput-object p1, p0, Lcom/yy/framework/core/z;->b:[Ljava/util/ArrayList;

    const/4 p1, 0x0

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p2, :cond_0

    iget-object v1, p0, Lcom/yy/framework/core/z;->b:[Ljava/util/ArrayList;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    aput-object v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    new-array v0, p2, [Ljava/util/ArrayList;

    iput-object v0, p0, Lcom/yy/framework/core/z;->c:[Ljava/util/ArrayList;

    :goto_1
    if-ge p1, p2, :cond_1

    iget-object v0, p0, Lcom/yy/framework/core/z;->c:[Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    aput-object v1, v0, p1

    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    const/16 p2, 0xa

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Lcom/yy/framework/core/z;->f:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Lcom/yy/framework/core/z;->g:Ljava/util/ArrayList;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/framework/core/z;->i:Z

    return-void

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "NotificationCenter instance has been inited!!!"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public k()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/framework/core/z;->i:Z

    return v0
.end method

.method public l(Lcom/yy/framework/core/y;)V
    .locals 2

    invoke-static {}, Lcom/hgrouter/utils/b;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lcom/yy/framework/core/z;->m(Lcom/yy/framework/core/y;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/framework/core/z;->h:Landroid/os/Handler;

    const/4 v1, 0x4

    invoke-virtual {v0, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :goto_0
    return-void
.end method

.method public o(ILjava/lang/Object;)Lcom/yy/framework/core/y;
    .locals 1

    new-instance v0, Lcom/yy/framework/core/y;

    invoke-direct {v0, p1, p2}, Lcom/yy/framework/core/y;-><init>(ILjava/lang/Object;)V

    return-object v0
.end method

.method public p(ILcom/yy/framework/core/t;)V
    .locals 3

    invoke-static {}, Lcom/hgrouter/utils/b;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "reg"

    invoke-direct {p0, v0, p1}, Lcom/yy/framework/core/z;->f(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p2, p1}, Lcom/yy/framework/core/z;->q(Lcom/yy/framework/core/t;I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/framework/core/z;->h:Landroid/os/Handler;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2, p2}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :goto_0
    return-void
.end method

.method public r([I)V
    .locals 1

    if-nez p1, :cond_0

    iget-object v0, p0, Lcom/yy/framework/core/z;->a:[I

    array-length v0, v0

    if-lez v0, :cond_0

    const/4 p1, 0x0

    new-array p1, p1, [I

    iput-object p1, p0, Lcom/yy/framework/core/z;->a:[I

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lcom/yy/framework/core/z;->a:[I

    :goto_0
    return-void
.end method

.method public s(Lcom/yy/framework/core/z$b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/framework/core/z;->d:Lcom/yy/framework/core/z$b;

    return-void
.end method

.method public t(ILcom/yy/framework/core/t;)V
    .locals 3

    invoke-static {}, Lcom/hgrouter/utils/b;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "unreg"

    invoke-direct {p0, v0, p1}, Lcom/yy/framework/core/z;->f(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p2, p1}, Lcom/yy/framework/core/z;->u(Lcom/yy/framework/core/t;I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/framework/core/z;->h:Landroid/os/Handler;

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2, p2}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :goto_0
    return-void
.end method
