.class public Lcom/ycloud/datamanager/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ycloud/datamanager/b$b;
    }
.end annotation


# static fields
.field private static w:Lcom/ycloud/datamanager/b;

.field private static final x:[B


# instance fields
.field private a:J

.field private b:J

.field private c:I

.field private d:I

.field private e:I

.field private f:I

.field private g:I

.field private h:I

.field private i:I

.field private j:I

.field private k:J

.field private l:J

.field private m:I

.field private n:I

.field private o:Lcom/ycloud/datamanager/b$b;

.field private p:Lcom/ycloud/datamanager/b$b;

.field private q:Lcom/ycloud/datamanager/b$b;

.field private r:Lcom/ycloud/datamanager/b$b;

.field private s:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private t:I

.field private u:Landroid/media/MediaFormat;

.field private v:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lcom/ycloud/datamanager/b$b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x1

    new-array v0, v0, [B

    sput-object v0, Lcom/ycloud/datamanager/b;->x:[B

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/ycloud/datamanager/b;->a:J

    iput-wide v0, p0, Lcom/ycloud/datamanager/b;->b:J

    iput-wide v0, p0, Lcom/ycloud/datamanager/b;->l:J

    const/4 v0, -0x1

    iput v0, p0, Lcom/ycloud/datamanager/b;->m:I

    iput v0, p0, Lcom/ycloud/datamanager/b;->n:I

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/ycloud/datamanager/b;->s:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {}, Lcom/ycloud/common/d;->d()Lcom/ycloud/common/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ycloud/common/d;->e()Lcom/ycloud/api/config/h;

    move-result-object v0

    iget v0, v0, Lcom/ycloud/api/config/h;->t:I

    iput v0, p0, Lcom/ycloud/datamanager/b;->t:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ycloud/datamanager/b;->u:Landroid/media/MediaFormat;

    iput-object v0, p0, Lcom/ycloud/datamanager/b;->v:Ljava/util/LinkedList;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/ycloud/datamanager/b;->v:Ljava/util/LinkedList;

    return-void
.end method

.method private c()J
    .locals 5

    iget-object v0, p0, Lcom/ycloud/datamanager/b;->v:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->peekFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ycloud/datamanager/b$b;

    iget-object v1, p0, Lcom/ycloud/datamanager/b;->v:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/LinkedList;->peekLast()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ycloud/datamanager/b$b;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    iget-wide v1, v1, Lcom/ycloud/datamanager/b$b;->f:J

    iget-wide v3, v0, Lcom/ycloud/datamanager/b$b;->e:J

    sub-long/2addr v1, v3

    goto :goto_0

    :cond_0
    const-wide/16 v1, 0x0

    :goto_0
    return-wide v1
.end method

.method private d(J)Lcom/ycloud/datamanager/b$b;
    .locals 9

    iget-object v0, p0, Lcom/ycloud/datamanager/b;->v:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move-object v2, v1

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ycloud/datamanager/b$b;

    iget-wide v4, v3, Lcom/ycloud/datamanager/b$b;->e:J

    cmp-long v6, p1, v4

    if-ltz v6, :cond_0

    iget-wide v6, v3, Lcom/ycloud/datamanager/b$b;->f:J

    cmp-long v8, p1, v6

    if-gtz v8, :cond_0

    return-object v3

    :cond_0
    if-eqz v2, :cond_1

    cmp-long v6, p1, v4

    if-gez v6, :cond_1

    iget-wide v4, v2, Lcom/ycloud/datamanager/b$b;->f:J

    cmp-long v2, p1, v4

    if-lez v2, :cond_1

    return-object v3

    :cond_1
    move-object v2, v3

    goto :goto_0

    :cond_2
    return-object v1
.end method

.method private e(Lcom/ycloud/datamanager/b$b;J)I
    .locals 7

    if-eqz p1, :cond_8

    iget-object v0, p1, Lcom/ycloud/datamanager/b$b;->h:Landroid/util/SparseArray;

    if-nez v0, :cond_0

    goto :goto_3

    :cond_0
    const/4 v0, 0x0

    iget v1, p1, Lcom/ycloud/datamanager/b$b;->b:I

    :cond_1
    :goto_0
    if-gt v0, v1, :cond_4

    sub-int v2, v1, v0

    div-int/lit8 v2, v2, 0x2

    add-int/2addr v2, v0

    iget-object v3, p1, Lcom/ycloud/datamanager/b$b;->h:Landroid/util/SparseArray;

    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ycloud/datamanager/d;

    iget-wide v3, v3, Lcom/ycloud/datamanager/d;->e:J

    cmp-long v5, v3, p2

    if-nez v5, :cond_2

    return v2

    :cond_2
    cmp-long v5, v3, p2

    if-lez v5, :cond_3

    add-int/lit8 v2, v2, -0x1

    move v1, v2

    goto :goto_0

    :cond_3
    cmp-long v5, v3, p2

    if-gez v5, :cond_1

    add-int/lit8 v2, v2, 0x1

    move v0, v2

    goto :goto_0

    :cond_4
    iget-object v2, p1, Lcom/ycloud/datamanager/b$b;->h:Landroid/util/SparseArray;

    invoke-virtual {v2, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    const-wide/16 v3, 0x0

    if-nez v2, :cond_5

    move-wide v5, v3

    goto :goto_1

    :cond_5
    iget-object v2, p1, Lcom/ycloud/datamanager/b$b;->h:Landroid/util/SparseArray;

    invoke-virtual {v2, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ycloud/datamanager/d;

    iget-wide v5, v2, Lcom/ycloud/datamanager/d;->e:J

    sub-long/2addr v5, p2

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(J)J

    move-result-wide v5

    :goto_1
    iget-object v2, p1, Lcom/ycloud/datamanager/b$b;->h:Landroid/util/SparseArray;

    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_6

    goto :goto_2

    :cond_6
    iget-object p1, p1, Lcom/ycloud/datamanager/b$b;->h:Landroid/util/SparseArray;

    invoke-virtual {p1, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ycloud/datamanager/d;

    iget-wide v2, p1, Lcom/ycloud/datamanager/d;->e:J

    sub-long/2addr v2, p2

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    move-result-wide v3

    :goto_2
    cmp-long p1, v5, v3

    if-lez p1, :cond_7

    move v0, v1

    :cond_7
    return v0

    :cond_8
    :goto_3
    const/4 p1, -0x1

    return p1
.end method

.method private f(J)Lcom/ycloud/datamanager/b$b;
    .locals 5

    iget-object v0, p0, Lcom/ycloud/datamanager/b;->v:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ycloud/datamanager/b$b;

    iget-wide v2, v1, Lcom/ycloud/datamanager/b$b;->e:J

    cmp-long v4, p1, v2

    if-ltz v4, :cond_0

    iget-wide v2, v1, Lcom/ycloud/datamanager/b$b;->f:J

    cmp-long v4, p1, v2

    if-gtz v4, :cond_0

    return-object v1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public static q()Lcom/ycloud/datamanager/b;
    .locals 2

    sget-object v0, Lcom/ycloud/datamanager/b;->w:Lcom/ycloud/datamanager/b;

    if-nez v0, :cond_1

    sget-object v0, Lcom/ycloud/datamanager/b;->x:[B

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/ycloud/datamanager/b;->w:Lcom/ycloud/datamanager/b;

    if-nez v1, :cond_0

    new-instance v1, Lcom/ycloud/datamanager/b;

    invoke-direct {v1}, Lcom/ycloud/datamanager/b;-><init>()V

    sput-object v1, Lcom/ycloud/datamanager/b;->w:Lcom/ycloud/datamanager/b;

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
    sget-object v0, Lcom/ycloud/datamanager/b;->w:Lcom/ycloud/datamanager/b;

    return-object v0
.end method

.method private r(I)Lcom/ycloud/datamanager/d;
    .locals 8

    iget-object v0, p0, Lcom/ycloud/datamanager/b;->q:Lcom/ycloud/datamanager/b$b;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ycloud/datamanager/b;->v:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ycloud/datamanager/b$b;

    iget v2, v1, Lcom/ycloud/datamanager/b$b;->d:I

    iget v3, p0, Lcom/ycloud/datamanager/b;->d:I

    if-ne v2, v3, :cond_0

    iput-object v1, p0, Lcom/ycloud/datamanager/b;->q:Lcom/ycloud/datamanager/b$b;

    :cond_1
    iget-object v0, p0, Lcom/ycloud/datamanager/b;->q:Lcom/ycloud/datamanager/b$b;

    const/4 v1, 0x0

    const-string v2, "VideoDataManager"

    if-nez v0, :cond_2

    const-string p1, " mCurReadSegment == null "

    invoke-static {v2, p1}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    :cond_2
    const-string v3, "] index "

    const-string v4, " end of video segment ["

    if-ltz p1, :cond_5

    iget v5, v0, Lcom/ycloud/datamanager/b$b;->b:I

    if-gt p1, v5, :cond_5

    iget-object v0, v0, Lcom/ycloud/datamanager/b$b;->h:Landroid/util/SparseArray;

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget v5, p0, Lcom/ycloud/datamanager/b;->n:I

    const/4 v6, -0x1

    if-eq v5, v6, :cond_4

    iget v7, p0, Lcom/ycloud/datamanager/b;->m:I

    if-eq v7, v6, :cond_4

    iget v6, p0, Lcom/ycloud/datamanager/b;->d:I

    if-ne v6, v5, :cond_4

    if-lt p1, v7, :cond_4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, p0, Lcom/ycloud/datamanager/b;->d:I

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " mVideoSegmentIndexToDelete "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p0, Lcom/ycloud/datamanager/b;->n:I

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " mVideoIndexToDelete "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p0, Lcom/ycloud/datamanager/b;->m:I

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/ycloud/toolbox/log/c;->v(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    :cond_4
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ycloud/datamanager/d;

    return-object p1

    :cond_5
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, p0, Lcom/ycloud/datamanager/b;->d:I

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " start index "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " end index "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/ycloud/datamanager/b;->q:Lcom/ycloud/datamanager/b$b;

    iget p1, p1, Lcom/ycloud/datamanager/b$b;->b:I

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/ycloud/toolbox/log/c;->v(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method private s(I)Lcom/ycloud/datamanager/d;
    .locals 4

    iget-object v0, p0, Lcom/ycloud/datamanager/b;->r:Lcom/ycloud/datamanager/b$b;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ycloud/datamanager/b;->v:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ycloud/datamanager/b$b;

    iget v2, v1, Lcom/ycloud/datamanager/b$b;->d:I

    iget v3, p0, Lcom/ycloud/datamanager/b;->e:I

    if-ne v2, v3, :cond_0

    iput-object v1, p0, Lcom/ycloud/datamanager/b;->r:Lcom/ycloud/datamanager/b$b;

    :cond_1
    iget-object v0, p0, Lcom/ycloud/datamanager/b;->r:Lcom/ycloud/datamanager/b$b;

    const/4 v1, 0x0

    if-nez v0, :cond_2

    return-object v1

    :cond_2
    if-ltz p1, :cond_4

    iget v2, v0, Lcom/ycloud/datamanager/b$b;->b:I

    if-gt p1, v2, :cond_4

    iget-object v0, v0, Lcom/ycloud/datamanager/b$b;->h:Landroid/util/SparseArray;

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ycloud/datamanager/d;

    return-object p1

    :cond_4
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, " end of Video segment ["

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/ycloud/datamanager/b;->e:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "] index "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " start index "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " end index "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/ycloud/datamanager/b;->r:Lcom/ycloud/datamanager/b$b;

    iget p1, p1, Lcom/ycloud/datamanager/b$b;->b:I

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "VideoDataManager"

    invoke-static {v0, p1}, Lcom/ycloud/toolbox/log/c;->v(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method private y(JLcom/ycloud/datamanager/b$b;)V
    .locals 1

    iput-object p3, p0, Lcom/ycloud/datamanager/b;->q:Lcom/ycloud/datamanager/b$b;

    iget v0, p3, Lcom/ycloud/datamanager/b$b;->d:I

    iput v0, p0, Lcom/ycloud/datamanager/b;->d:I

    invoke-direct {p0, p3, p1, p2}, Lcom/ycloud/datamanager/b;->e(Lcom/ycloud/datamanager/b$b;J)I

    move-result p1

    :goto_0
    iput p1, p0, Lcom/ycloud/datamanager/b;->g:I

    iget p1, p0, Lcom/ycloud/datamanager/b;->g:I

    invoke-direct {p0, p1}, Lcom/ycloud/datamanager/b;->r(I)Lcom/ycloud/datamanager/d;

    move-result-object p1

    if-eqz p1, :cond_0

    iget p1, p1, Lcom/ycloud/datamanager/d;->f:I

    const/4 p2, 0x4

    if-eq p1, p2, :cond_0

    const-string p1, "VideoDataManager"

    const-string p2, "Not IDR frame, find Next frame."

    invoke-static {p1, p2}, Lcom/ycloud/toolbox/log/c;->v(Ljava/lang/Object;Ljava/lang/String;)V

    iget p1, p0, Lcom/ycloud/datamanager/b;->g:I

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public A()V
    .locals 11
    .annotation build Landroid/annotation/TargetApi;
        value = 0x10
    .end annotation

    iget-object v0, p0, Lcom/ycloud/datamanager/b;->o:Lcom/ycloud/datamanager/b$b;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v1, p0, Lcom/ycloud/datamanager/b;->f:I

    const-string v2, "video segment ["

    const/4 v3, 0x0

    const-string v4, "VideoDataManager"

    if-nez v1, :cond_1

    iput-object v3, p0, Lcom/ycloud/datamanager/b;->o:Lcom/ycloud/datamanager/b$b;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/ycloud/datamanager/b;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "] record stop with no frame write, drop it."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v1, v0, Lcom/ycloud/datamanager/b$b;->h:Landroid/util/SparseArray;

    iget v0, v0, Lcom/ycloud/datamanager/b$b;->a:I

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ycloud/datamanager/d;

    if-eqz v0, :cond_2

    iget-object v5, p0, Lcom/ycloud/datamanager/b;->o:Lcom/ycloud/datamanager/b$b;

    iget-wide v6, v0, Lcom/ycloud/datamanager/d;->e:J

    iput-wide v6, v5, Lcom/ycloud/datamanager/b$b;->e:J

    :cond_2
    iget-object v0, p0, Lcom/ycloud/datamanager/b;->o:Lcom/ycloud/datamanager/b$b;

    iget v5, p0, Lcom/ycloud/datamanager/b;->f:I

    const/4 v6, 0x1

    sub-int/2addr v5, v6

    iput v5, v0, Lcom/ycloud/datamanager/b$b;->b:I

    invoke-virtual {v1, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ycloud/datamanager/d;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/ycloud/datamanager/b;->o:Lcom/ycloud/datamanager/b$b;

    iget-wide v7, v0, Lcom/ycloud/datamanager/d;->e:J

    iput-wide v7, v1, Lcom/ycloud/datamanager/b$b;->f:J

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "mCurWriteSegment ["

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, p0, Lcom/ycloud/datamanager/b;->c:I

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, "] end  pts "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v7, v0, Lcom/ycloud/datamanager/d;->e:J

    invoke-virtual {v1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v0, p0, Lcom/ycloud/datamanager/b;->v:Ljava/util/LinkedList;

    iget-object v1, p0, Lcom/ycloud/datamanager/b;->o:Lcom/ycloud/datamanager/b$b;

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/ycloud/datamanager/b;->u:Landroid/media/MediaFormat;

    if-eqz v0, :cond_4

    invoke-direct {p0}, Lcom/ycloud/datamanager/b;->c()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ycloud/datamanager/b;->k:J

    iget-object v5, p0, Lcom/ycloud/datamanager/b;->u:Landroid/media/MediaFormat;

    const-string v7, "durationUs"

    invoke-virtual {v5, v7, v0, v1}, Landroid/media/MediaFormat;->setLong(Ljava/lang/String;J)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/ycloud/datamanager/b;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "] end index "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/ycloud/datamanager/b;->o:Lcom/ycloud/datamanager/b$b;

    iget v1, v1, Lcom/ycloud/datamanager/b$b;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " duration "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/ycloud/datamanager/b;->o:Lcom/ycloud/datamanager/b$b;

    iget-wide v7, v1, Lcom/ycloud/datamanager/b$b;->f:J

    iget-wide v1, v1, Lcom/ycloud/datamanager/b$b;->e:J

    sub-long/2addr v7, v1

    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " Total duration "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/ycloud/datamanager/b;->k:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " TotalFrameCount "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/ycloud/datamanager/b;->i:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget v0, p0, Lcom/ycloud/datamanager/b;->f:I

    if-lez v0, :cond_5

    iget-object v1, p0, Lcom/ycloud/datamanager/b;->o:Lcom/ycloud/datamanager/b$b;

    iget-wide v7, v1, Lcom/ycloud/datamanager/b$b;->f:J

    iget-wide v9, v1, Lcom/ycloud/datamanager/b$b;->e:J

    sub-long/2addr v7, v9

    int-to-long v9, v0

    div-long/2addr v7, v9

    iput-wide v7, v1, Lcom/ycloud/datamanager/b$b;->g:J

    new-array v0, v6, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v0, v1

    const-string v1, " frame duration %d"

    invoke-static {v4, v1, v0}, Lcom/ycloud/toolbox/log/c;->k(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_5
    iget-object v0, p0, Lcom/ycloud/datamanager/b;->o:Lcom/ycloud/datamanager/b$b;

    iput-object v0, p0, Lcom/ycloud/datamanager/b;->p:Lcom/ycloud/datamanager/b$b;

    iget v0, p0, Lcom/ycloud/datamanager/b;->c:I

    add-int/2addr v0, v6

    iput v0, p0, Lcom/ycloud/datamanager/b;->c:I

    iput-object v3, p0, Lcom/ycloud/datamanager/b;->o:Lcom/ycloud/datamanager/b$b;

    iput v0, p0, Lcom/ycloud/datamanager/b;->j:I

    return-void
.end method

.method public B(Lcom/ycloud/datamanager/d;)I
    .locals 9

    iget-object v0, p0, Lcom/ycloud/datamanager/b;->s:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v1, -0x1

    const-string v2, "VideoDataManager"

    if-nez v0, :cond_0

    const-string p1, "Should init first !"

    invoke-static {v2, p1}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return v1

    :cond_0
    iget-object v0, p0, Lcom/ycloud/datamanager/b;->o:Lcom/ycloud/datamanager/b$b;

    if-nez v0, :cond_1

    return v1

    :cond_1
    iget v1, p1, Lcom/ycloud/datamanager/d;->c:I

    if-lez v1, :cond_7

    iget-object v1, p0, Lcom/ycloud/datamanager/b;->p:Lcom/ycloud/datamanager/b$b;

    const-wide/16 v3, -0x1

    if-eqz v1, :cond_2

    iget-wide v5, v1, Lcom/ycloud/datamanager/b$b;->f:J

    cmp-long v7, v5, v3

    if-eqz v7, :cond_2

    iget-wide v7, p1, Lcom/ycloud/datamanager/d;->e:J

    add-long/2addr v7, v5

    iget-wide v5, v1, Lcom/ycloud/datamanager/b$b;->g:J

    add-long/2addr v7, v5

    iput-wide v7, p1, Lcom/ycloud/datamanager/d;->e:J

    :cond_2
    iget-object v0, v0, Lcom/ycloud/datamanager/b$b;->h:Landroid/util/SparseArray;

    if-eqz v0, :cond_3

    iget v1, p0, Lcom/ycloud/datamanager/b;->f:I

    invoke-virtual {v0, v1, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget v0, p0, Lcom/ycloud/datamanager/b;->i:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/ycloud/datamanager/b;->i:I

    :cond_3
    iget-wide v0, p0, Lcom/ycloud/datamanager/b;->a:J

    cmp-long v5, v0, v3

    if-nez v5, :cond_4

    iget-wide v0, p1, Lcom/ycloud/datamanager/d;->e:J

    iput-wide v0, p0, Lcom/ycloud/datamanager/b;->a:J

    :cond_4
    iget-wide v0, p1, Lcom/ycloud/datamanager/d;->e:J

    iput-wide v0, p0, Lcom/ycloud/datamanager/b;->b:J

    iget-object v5, p0, Lcom/ycloud/datamanager/b;->o:Lcom/ycloud/datamanager/b$b;

    iget-wide v6, v5, Lcom/ycloud/datamanager/b$b;->e:J

    cmp-long v8, v6, v3

    if-nez v8, :cond_5

    iput-wide v0, v5, Lcom/ycloud/datamanager/b$b;->e:J

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "mCurWriteSegment.mStartPts "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, p1, Lcom/ycloud/datamanager/d;->e:J

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v0, p0, Lcom/ycloud/datamanager/b;->o:Lcom/ycloud/datamanager/b$b;

    iget-wide v1, p1, Lcom/ycloud/datamanager/d;->e:J

    iput-wide v1, v0, Lcom/ycloud/datamanager/b$b;->f:J

    iget p1, p0, Lcom/ycloud/datamanager/b;->f:I

    iput p1, v0, Lcom/ycloud/datamanager/b$b;->b:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/ycloud/datamanager/b;->f:I

    iget-wide v0, p0, Lcom/ycloud/datamanager/b;->b:J

    iget-wide v2, p0, Lcom/ycloud/datamanager/b;->a:J

    sub-long/2addr v0, v2

    iput-wide v0, p0, Lcom/ycloud/datamanager/b;->k:J

    iget-object p1, p0, Lcom/ycloud/datamanager/b;->v:Ljava/util/LinkedList;

    invoke-virtual {p1}, Ljava/util/LinkedList;->peekFirst()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ycloud/datamanager/b$b;

    if-eqz p1, :cond_6

    iget-wide v0, p0, Lcom/ycloud/datamanager/b;->b:J

    iget-wide v2, p1, Lcom/ycloud/datamanager/b$b;->e:J

    sub-long/2addr v0, v2

    iput-wide v0, p0, Lcom/ycloud/datamanager/b;->k:J

    :cond_6
    iget-wide v0, p0, Lcom/ycloud/datamanager/b;->k:J

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-lez p1, :cond_7

    iget p1, p0, Lcom/ycloud/datamanager/b;->i:I

    if-lez p1, :cond_7

    int-to-long v2, p1

    const-wide/32 v4, 0xf4240

    mul-long v2, v2, v4

    div-long/2addr v2, v0

    long-to-int p1, v2

    iput p1, p0, Lcom/ycloud/datamanager/b;->t:I

    :cond_7
    iget p1, p0, Lcom/ycloud/datamanager/b;->f:I

    add-int/lit8 p1, p1, -0x1

    return p1
.end method

.method public C(Landroid/media/MediaFormat;)V
    .locals 4
    .annotation build Landroid/annotation/TargetApi;
        value = 0x10
    .end annotation

    if-nez p1, :cond_0

    const-string p1, "VideoDataManager"

    const-string v0, "writeMediaFormat error ! format == null"

    invoke-static {p1, v0}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ycloud/datamanager/b;->u:Landroid/media/MediaFormat;

    if-nez v0, :cond_1

    const-string v0, "width"

    invoke-virtual {p1, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    const-string v1, "height"

    invoke-virtual {p1, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v1

    const-string v2, "mime"

    invoke-virtual {p1, v2}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0, v1}, Landroid/media/MediaFormat;->createVideoFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    move-result-object v0

    iput-object v0, p0, Lcom/ycloud/datamanager/b;->u:Landroid/media/MediaFormat;

    :cond_1
    const-string v0, "csd-0"

    invoke-virtual {p1, v0}, Landroid/media/MediaFormat;->getByteBuffer(Ljava/lang/String;)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v2

    array-length v2, v2

    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    iget-object v1, p0, Lcom/ycloud/datamanager/b;->u:Landroid/media/MediaFormat;

    invoke-virtual {v1, v0, v2}, Landroid/media/MediaFormat;->setByteBuffer(Ljava/lang/String;Ljava/nio/ByteBuffer;)V

    const-string v0, "csd-1"

    invoke-virtual {p1, v0}, Landroid/media/MediaFormat;->getByteBuffer(Ljava/lang/String;)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v1

    array-length v1, v1

    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    invoke-virtual {v1, p1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    iget-object p1, p0, Lcom/ycloud/datamanager/b;->u:Landroid/media/MediaFormat;

    invoke-virtual {p1, v0, v1}, Landroid/media/MediaFormat;->setByteBuffer(Ljava/lang/String;Ljava/nio/ByteBuffer;)V

    return-void
.end method

.method public a()Z
    .locals 8

    iget-object v0, p0, Lcom/ycloud/datamanager/b;->s:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "VideoDataManager"

    if-nez v0, :cond_0

    const-string v0, "Should init first !"

    invoke-static {v2, v0}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return v1

    :cond_0
    iget v0, p0, Lcom/ycloud/datamanager/b;->g:I

    const/4 v3, 0x1

    add-int/2addr v0, v3

    iput v0, p0, Lcom/ycloud/datamanager/b;->g:I

    iget-object v4, p0, Lcom/ycloud/datamanager/b;->q:Lcom/ycloud/datamanager/b$b;

    iget v4, v4, Lcom/ycloud/datamanager/b$b;->b:I

    if-le v0, v4, :cond_6

    const/4 v0, 0x0

    :cond_1
    iget v4, p0, Lcom/ycloud/datamanager/b;->d:I

    iget v5, p0, Lcom/ycloud/datamanager/b;->j:I

    if-ge v4, v5, :cond_4

    add-int/lit8 v4, v4, 0x1

    iput v4, p0, Lcom/ycloud/datamanager/b;->d:I

    iget-object v4, p0, Lcom/ycloud/datamanager/b;->v:Ljava/util/LinkedList;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ycloud/datamanager/b$b;

    iget v6, v5, Lcom/ycloud/datamanager/b$b;->d:I

    iget v7, p0, Lcom/ycloud/datamanager/b;->d:I

    if-ne v6, v7, :cond_2

    move-object v0, v5

    :cond_3
    if-eqz v0, :cond_1

    :cond_4
    const-string v4, " mReadIndex "

    if-nez v0, :cond_5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "end of video,mCurReadSegIndex "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/ycloud/datamanager/b;->d:I

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/ycloud/datamanager/b;->g:I

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_5
    iput-object v0, p0, Lcom/ycloud/datamanager/b;->q:Lcom/ycloud/datamanager/b$b;

    iput v1, p0, Lcom/ycloud/datamanager/b;->g:I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "new Read segment index "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/ycloud/datamanager/b;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/ycloud/datamanager/b;->g:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    return v3
.end method

.method public b()Z
    .locals 7

    iget-object v0, p0, Lcom/ycloud/datamanager/b;->r:Lcom/ycloud/datamanager/b$b;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget v2, p0, Lcom/ycloud/datamanager/b;->h:I

    const/4 v3, 0x1

    add-int/2addr v2, v3

    iput v2, p0, Lcom/ycloud/datamanager/b;->h:I

    iget v0, v0, Lcom/ycloud/datamanager/b$b;->b:I

    if-le v2, v0, :cond_6

    const/4 v0, 0x0

    :cond_1
    iget v2, p0, Lcom/ycloud/datamanager/b;->e:I

    iget v4, p0, Lcom/ycloud/datamanager/b;->j:I

    if-ge v2, v4, :cond_4

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, Lcom/ycloud/datamanager/b;->e:I

    iget-object v2, p0, Lcom/ycloud/datamanager/b;->v:Ljava/util/LinkedList;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ycloud/datamanager/b$b;

    iget v5, v4, Lcom/ycloud/datamanager/b$b;->d:I

    iget v6, p0, Lcom/ycloud/datamanager/b;->e:I

    if-ne v5, v6, :cond_2

    move-object v0, v4

    :cond_3
    if-eqz v0, :cond_1

    :cond_4
    const-string v2, " mReadIndexForExport "

    const-string v4, "VideoDataManager"

    if-nez v0, :cond_5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "end of Video,mCurReadSegIndexForExport "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/ycloud/datamanager/b;->e:I

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/ycloud/datamanager/b;->h:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_5
    iput-object v0, p0, Lcom/ycloud/datamanager/b;->r:Lcom/ycloud/datamanager/b$b;

    iput v1, p0, Lcom/ycloud/datamanager/b;->h:I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "new Read segment index for Export "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/ycloud/datamanager/b;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/ycloud/datamanager/b;->h:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    return v3
.end method

.method public g(Ljava/util/List;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ycloud/gpuimagefilter/utils/a;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/ycloud/datamanager/b;->v:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ycloud/datamanager/b$b;

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    iget-object v4, v1, Lcom/ycloud/datamanager/b$b;->h:Landroid/util/SparseArray;

    invoke-virtual {v4}, Landroid/util/SparseArray;->size()I

    move-result v4

    if-ge v3, v4, :cond_0

    iget-object v4, v1, Lcom/ycloud/datamanager/b$b;->h:Landroid/util/SparseArray;

    invoke-virtual {v4, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ycloud/datamanager/d;

    iget-object v5, v4, Lcom/ycloud/datamanager/d;->g:[Lcom/orangefilter/OrangeFilter$OF_BodyFrameData;

    if-eqz v5, :cond_4

    new-instance v5, Lcom/ycloud/gpuimagefilter/utils/a;

    iget-wide v6, v4, Lcom/ycloud/datamanager/d;->e:J

    const-wide/16 v8, 0x3e8

    div-long/2addr v6, v8

    invoke-direct {v5, v6, v7}, Lcom/ycloud/gpuimagefilter/utils/a;-><init>(J)V

    iget-object v6, v4, Lcom/ycloud/datamanager/d;->g:[Lcom/orangefilter/OrangeFilter$OF_BodyFrameData;

    array-length v6, v6

    if-lez v6, :cond_3

    const/4 v6, 0x0

    :goto_1
    iget-object v7, v4, Lcom/ycloud/datamanager/d;->g:[Lcom/orangefilter/OrangeFilter$OF_BodyFrameData;

    array-length v7, v7

    if-ge v6, v7, :cond_3

    new-instance v7, Lcom/ycloud/gpuimagefilter/utils/a$a;

    invoke-direct {v7}, Lcom/ycloud/gpuimagefilter/utils/a$a;-><init>()V

    const/4 v8, 0x0

    :goto_2
    iget-object v9, v4, Lcom/ycloud/datamanager/d;->g:[Lcom/orangefilter/OrangeFilter$OF_BodyFrameData;

    aget-object v9, v9, v6

    iget-object v9, v9, Lcom/orangefilter/OrangeFilter$OF_BodyFrameData;->bodyPointsScore:[F

    array-length v10, v9

    if-ge v8, v10, :cond_1

    iget-object v10, v7, Lcom/ycloud/gpuimagefilter/utils/a$a;->b:Ljava/util/List;

    aget v9, v9, v8

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-interface {v10, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_1
    const/4 v8, 0x0

    :goto_3
    iget-object v9, v4, Lcom/ycloud/datamanager/d;->g:[Lcom/orangefilter/OrangeFilter$OF_BodyFrameData;

    aget-object v9, v9, v6

    iget-object v9, v9, Lcom/orangefilter/OrangeFilter$OF_BodyFrameData;->bodyPoints:[F

    array-length v10, v9

    if-ge v8, v10, :cond_2

    iget-object v10, v7, Lcom/ycloud/gpuimagefilter/utils/a$a;->a:Ljava/util/List;

    aget v9, v9, v8

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-interface {v10, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_2
    iget-object v8, v5, Lcom/ycloud/gpuimagefilter/utils/a;->b:Ljava/util/List;

    invoke-interface {v8, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_3
    invoke-interface {p1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_5
    return-void
.end method

.method public h()J
    .locals 2

    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public i()J
    .locals 2

    iget-wide v0, p0, Lcom/ycloud/datamanager/b;->k:J

    return-wide v0
.end method

.method public j(Ljava/util/List;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ycloud/gpuimagefilter/utils/f;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/ycloud/datamanager/b;->v:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ycloud/datamanager/b$b;

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    iget-object v4, v1, Lcom/ycloud/datamanager/b$b;->h:Landroid/util/SparseArray;

    invoke-virtual {v4}, Landroid/util/SparseArray;->size()I

    move-result v4

    if-ge v3, v4, :cond_0

    iget-object v4, v1, Lcom/ycloud/datamanager/b$b;->h:Landroid/util/SparseArray;

    invoke-virtual {v4, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ycloud/datamanager/d;

    iget-object v5, v4, Lcom/ycloud/datamanager/d;->h:[Lcom/orangefilter/OrangeFilter$OF_FaceFrameData;

    if-eqz v5, :cond_3

    new-instance v5, Lcom/ycloud/gpuimagefilter/utils/f;

    iget-wide v6, v4, Lcom/ycloud/datamanager/d;->e:J

    const-wide/16 v8, 0x3e8

    div-long/2addr v6, v8

    invoke-direct {v5, v6, v7}, Lcom/ycloud/gpuimagefilter/utils/f;-><init>(J)V

    iget-object v6, v4, Lcom/ycloud/datamanager/d;->h:[Lcom/orangefilter/OrangeFilter$OF_FaceFrameData;

    array-length v6, v6

    if-lez v6, :cond_2

    const/4 v6, 0x0

    :goto_1
    iget-object v7, v4, Lcom/ycloud/datamanager/d;->h:[Lcom/orangefilter/OrangeFilter$OF_FaceFrameData;

    array-length v7, v7

    if-ge v6, v7, :cond_2

    new-instance v7, Lcom/ycloud/gpuimagefilter/utils/f$a;

    invoke-direct {v7}, Lcom/ycloud/gpuimagefilter/utils/f$a;-><init>()V

    const/4 v8, 0x0

    :goto_2
    iget-object v9, v4, Lcom/ycloud/datamanager/d;->h:[Lcom/orangefilter/OrangeFilter$OF_FaceFrameData;

    aget-object v9, v9, v6

    iget-object v9, v9, Lcom/orangefilter/OrangeFilter$OF_FaceFrameData;->facePoints:[F

    array-length v10, v9

    if-ge v8, v10, :cond_1

    iget-object v10, v7, Lcom/ycloud/gpuimagefilter/utils/f$a;->a:Ljava/util/List;

    aget v9, v9, v8

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-interface {v10, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_1
    iget-object v8, v5, Lcom/ycloud/gpuimagefilter/utils/f;->b:Ljava/util/List;

    invoke-interface {v8, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_2
    invoke-interface {p1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    return-void
.end method

.method public k()I
    .locals 1

    iget v0, p0, Lcom/ycloud/datamanager/b;->t:I

    return v0
.end method

.method public l()I
    .locals 1

    iget v0, p0, Lcom/ycloud/datamanager/b;->g:I

    invoke-direct {p0, v0}, Lcom/ycloud/datamanager/b;->r(I)Lcom/ycloud/datamanager/d;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget v0, v0, Lcom/ycloud/datamanager/d;->d:I

    return v0
.end method

.method public m()I
    .locals 3

    iget-object v0, p0, Lcom/ycloud/datamanager/b;->s:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "VideoDataManager"

    const-string v2, "Should init first !"

    invoke-static {v0, v2}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return v1

    :cond_0
    iget v0, p0, Lcom/ycloud/datamanager/b;->h:I

    invoke-direct {p0, v0}, Lcom/ycloud/datamanager/b;->s(I)Lcom/ycloud/datamanager/d;

    move-result-object v0

    if-nez v0, :cond_1

    return v1

    :cond_1
    iget v0, v0, Lcom/ycloud/datamanager/d;->d:I

    return v0
.end method

.method public n()J
    .locals 4

    iget-object v0, p0, Lcom/ycloud/datamanager/b;->s:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const-wide/16 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "VideoDataManager"

    const-string v3, "Should init first !"

    invoke-static {v0, v3}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-wide v1

    :cond_0
    iget v0, p0, Lcom/ycloud/datamanager/b;->g:I

    if-nez v0, :cond_1

    iget v3, p0, Lcom/ycloud/datamanager/b;->d:I

    if-nez v3, :cond_1

    return-wide v1

    :cond_1
    invoke-direct {p0, v0}, Lcom/ycloud/datamanager/b;->r(I)Lcom/ycloud/datamanager/d;

    move-result-object v0

    if-nez v0, :cond_2

    const-wide/16 v0, -0x1

    return-wide v0

    :cond_2
    iget-wide v0, v0, Lcom/ycloud/datamanager/d;->e:J

    return-wide v0
.end method

.method public o()J
    .locals 4

    iget-object v0, p0, Lcom/ycloud/datamanager/b;->s:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const-wide/16 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "VideoDataManager"

    const-string v3, "Should init first !"

    invoke-static {v0, v3}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-wide v1

    :cond_0
    iget v0, p0, Lcom/ycloud/datamanager/b;->h:I

    if-nez v0, :cond_1

    iget v3, p0, Lcom/ycloud/datamanager/b;->e:I

    if-nez v3, :cond_1

    return-wide v1

    :cond_1
    invoke-direct {p0, v0}, Lcom/ycloud/datamanager/b;->s(I)Lcom/ycloud/datamanager/d;

    move-result-object v0

    if-nez v0, :cond_2

    const-wide/16 v0, -0x1

    return-wide v0

    :cond_2
    iget-wide v0, v0, Lcom/ycloud/datamanager/d;->e:J

    return-wide v0
.end method

.method public p()Landroid/media/MediaFormat;
    .locals 1

    iget-object v0, p0, Lcom/ycloud/datamanager/b;->u:Landroid/media/MediaFormat;

    return-object v0
.end method

.method public t()Lcom/ycloud/datamanager/d;
    .locals 2

    iget-object v0, p0, Lcom/ycloud/datamanager/b;->s:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "VideoDataManager"

    const-string v1, "Should init first !"

    invoke-static {v0, v1}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget v0, p0, Lcom/ycloud/datamanager/b;->g:I

    invoke-direct {p0, v0}, Lcom/ycloud/datamanager/b;->r(I)Lcom/ycloud/datamanager/d;

    move-result-object v0

    return-object v0
.end method

.method public u()Lcom/ycloud/datamanager/d;
    .locals 1

    iget v0, p0, Lcom/ycloud/datamanager/b;->h:I

    invoke-direct {p0, v0}, Lcom/ycloud/datamanager/b;->s(I)Lcom/ycloud/datamanager/d;

    move-result-object v0

    return-object v0
.end method

.method public v()V
    .locals 2

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/ycloud/datamanager/b;->a:J

    iput-wide v0, p0, Lcom/ycloud/datamanager/b;->b:J

    const/4 v0, 0x0

    iput v0, p0, Lcom/ycloud/datamanager/b;->c:I

    iput v0, p0, Lcom/ycloud/datamanager/b;->d:I

    iput v0, p0, Lcom/ycloud/datamanager/b;->f:I

    iput v0, p0, Lcom/ycloud/datamanager/b;->g:I

    iput v0, p0, Lcom/ycloud/datamanager/b;->i:I

    invoke-static {}, Lcom/ycloud/common/d;->d()Lcom/ycloud/common/d;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ycloud/common/d;->e()Lcom/ycloud/api/config/h;

    move-result-object v1

    iget v1, v1, Lcom/ycloud/api/config/h;->t:I

    iput v1, p0, Lcom/ycloud/datamanager/b;->t:I

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/ycloud/datamanager/b;->o:Lcom/ycloud/datamanager/b$b;

    iput-object v1, p0, Lcom/ycloud/datamanager/b;->p:Lcom/ycloud/datamanager/b$b;

    iput-object v1, p0, Lcom/ycloud/datamanager/b;->q:Lcom/ycloud/datamanager/b$b;

    iput-object v1, p0, Lcom/ycloud/datamanager/b;->r:Lcom/ycloud/datamanager/b$b;

    iput-object v1, p0, Lcom/ycloud/datamanager/b;->u:Landroid/media/MediaFormat;

    iget-object v1, p0, Lcom/ycloud/datamanager/b;->v:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/LinkedList;->clear()V

    iget-object v1, p0, Lcom/ycloud/datamanager/b;->s:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const-string v0, "VideoDataManager"

    const-string v1, "reset."

    invoke-static {v0, v1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public w(JI)V
    .locals 4

    iget-object v0, p0, Lcom/ycloud/datamanager/b;->s:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const-string v1, "VideoDataManager"

    if-nez v0, :cond_0

    const-string p1, "Should init first !"

    invoke-static {v1, p1}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-wide v2, p0, Lcom/ycloud/datamanager/b;->a:J

    cmp-long v0, p1, v2

    if-gez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-wide v2, p0, Lcom/ycloud/datamanager/b;->b:J

    cmp-long v0, p1, v2

    if-lez v0, :cond_2

    goto :goto_0

    :cond_2
    move-wide v2, p1

    :goto_0
    invoke-direct {p0, v2, v3}, Lcom/ycloud/datamanager/b;->f(J)Lcom/ycloud/datamanager/b$b;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-direct {p0, v2, v3, v0}, Lcom/ycloud/datamanager/b;->y(JLcom/ycloud/datamanager/b$b;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, " seekto "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, "segment index "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p0, Lcom/ycloud/datamanager/b;->d:I

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " mReadIndex "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p0, Lcom/ycloud/datamanager/b;->g:I

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " mStartPTS "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide p1, p0, Lcom/ycloud/datamanager/b;->a:J

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, " mEndPTS "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide p1, p0, Lcom/ycloud/datamanager/b;->b:J

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, " mode "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    invoke-direct {p0, v2, v3}, Lcom/ycloud/datamanager/b;->d(J)Lcom/ycloud/datamanager/b$b;

    move-result-object p1

    if-eqz p1, :cond_4

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, " before findNearVideoSegmentByPts timeUs "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p3, " segment start "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p1, Lcom/ycloud/datamanager/b$b;->e:J

    invoke-virtual {p2, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p2}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide p2, p1, Lcom/ycloud/datamanager/b$b;->e:J

    invoke-direct {p0, p2, p3, p1}, Lcom/ycloud/datamanager/b;->y(JLcom/ycloud/datamanager/b$b;)V

    goto :goto_1

    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "seekTo "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p2, " error! "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method public x(JI)V
    .locals 5

    iget-wide v0, p0, Lcom/ycloud/datamanager/b;->a:J

    cmp-long v2, p1, v0

    if-gez v2, :cond_0

    goto :goto_0

    :cond_0
    iget-wide v0, p0, Lcom/ycloud/datamanager/b;->b:J

    cmp-long v2, p1, v0

    if-lez v2, :cond_1

    goto :goto_0

    :cond_1
    move-wide v0, p1

    :goto_0
    invoke-direct {p0, v0, v1}, Lcom/ycloud/datamanager/b;->f(J)Lcom/ycloud/datamanager/b$b;

    move-result-object v2

    const-string v3, "VideoDataManager"

    if-eqz v2, :cond_2

    iput-object v2, p0, Lcom/ycloud/datamanager/b;->r:Lcom/ycloud/datamanager/b$b;

    iget v4, v2, Lcom/ycloud/datamanager/b$b;->d:I

    iput v4, p0, Lcom/ycloud/datamanager/b;->e:I

    invoke-direct {p0, v2, v0, v1}, Lcom/ycloud/datamanager/b;->e(Lcom/ycloud/datamanager/b$b;J)I

    move-result v0

    iput v0, p0, Lcom/ycloud/datamanager/b;->h:I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, " seekToForExport "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, "segment index for Export "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p0, Lcom/ycloud/datamanager/b;->e:I

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " mReadIndexForExport "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p0, Lcom/ycloud/datamanager/b;->h:I

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " mStartPTS "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide p1, p0, Lcom/ycloud/datamanager/b;->a:J

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, " mEndPTS "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide p1, p0, Lcom/ycloud/datamanager/b;->b:J

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, " mode "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "seekTo "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p2, " error! "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method public z()V
    .locals 4

    new-instance v0, Lcom/ycloud/datamanager/b$b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/ycloud/datamanager/b$b;-><init>(Lcom/ycloud/datamanager/b;Lcom/ycloud/datamanager/b$a;)V

    new-instance v1, Landroid/util/SparseArray;

    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    iput-object v1, v0, Lcom/ycloud/datamanager/b$b;->h:Landroid/util/SparseArray;

    const/4 v1, 0x0

    iput v1, v0, Lcom/ycloud/datamanager/b$b;->a:I

    iput v1, v0, Lcom/ycloud/datamanager/b$b;->b:I

    iput v1, v0, Lcom/ycloud/datamanager/b$b;->c:I

    const-wide/16 v2, -0x1

    iput-wide v2, v0, Lcom/ycloud/datamanager/b$b;->e:J

    iput-wide v2, v0, Lcom/ycloud/datamanager/b$b;->f:J

    iget v2, p0, Lcom/ycloud/datamanager/b;->c:I

    iput v2, v0, Lcom/ycloud/datamanager/b$b;->d:I

    iput-object v0, p0, Lcom/ycloud/datamanager/b;->o:Lcom/ycloud/datamanager/b$b;

    iput v1, p0, Lcom/ycloud/datamanager/b;->f:I

    iget-object v0, p0, Lcom/ycloud/datamanager/b;->s:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "video segment ["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/ycloud/datamanager/b;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "] record start."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VideoDataManager"

    invoke-static {v1, v0}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
