.class public Lcom/ycloud/datamanager/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ycloud/datamanager/a$b;
    }
.end annotation


# static fields
.field private static v:Lcom/ycloud/datamanager/a;

.field private static final w:[B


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

.field private o:Lcom/ycloud/datamanager/a$b;

.field private p:Lcom/ycloud/datamanager/a$b;

.field private q:Lcom/ycloud/datamanager/a$b;

.field private r:Lcom/ycloud/datamanager/a$b;

.field private s:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private t:Landroid/media/MediaFormat;

.field private u:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lcom/ycloud/datamanager/a$b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x1

    new-array v0, v0, [B

    sput-object v0, Lcom/ycloud/datamanager/a;->w:[B

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/ycloud/datamanager/a;->l:J

    const/4 v0, -0x1

    iput v0, p0, Lcom/ycloud/datamanager/a;->m:I

    iput v0, p0, Lcom/ycloud/datamanager/a;->n:I

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/ycloud/datamanager/a;->s:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ycloud/datamanager/a;->t:Landroid/media/MediaFormat;

    iput-object v0, p0, Lcom/ycloud/datamanager/a;->u:Ljava/util/LinkedList;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/ycloud/datamanager/a;->u:Ljava/util/LinkedList;

    return-void
.end method

.method private e(Lcom/ycloud/datamanager/a$b;J)I
    .locals 7

    const/4 v0, -0x1

    if-eqz p1, :cond_7

    iget-object v1, p1, Lcom/ycloud/datamanager/a$b;->g:Landroid/util/SparseArray;

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    iget v2, p1, Lcom/ycloud/datamanager/a$b;->b:I

    :cond_1
    :goto_0
    if-gt v1, v2, :cond_4

    sub-int v3, v2, v1

    div-int/lit8 v3, v3, 0x2

    add-int/2addr v3, v1

    iget-object v4, p1, Lcom/ycloud/datamanager/a$b;->g:Landroid/util/SparseArray;

    invoke-virtual {v4, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ycloud/datamanager/c;

    iget-wide v4, v4, Lcom/ycloud/datamanager/c;->e:J

    cmp-long v6, v4, p2

    if-nez v6, :cond_2

    return v3

    :cond_2
    cmp-long v6, v4, p2

    if-lez v6, :cond_3

    add-int/lit8 v3, v3, -0x1

    move v2, v3

    goto :goto_0

    :cond_3
    cmp-long v6, v4, p2

    if-gez v6, :cond_1

    add-int/lit8 v3, v3, 0x1

    move v1, v3

    goto :goto_0

    :cond_4
    iget-object v3, p1, Lcom/ycloud/datamanager/a$b;->g:Landroid/util/SparseArray;

    invoke-virtual {v3, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_7

    iget-object v3, p1, Lcom/ycloud/datamanager/a$b;->g:Landroid/util/SparseArray;

    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_5

    goto :goto_1

    :cond_5
    iget-object v0, p1, Lcom/ycloud/datamanager/a$b;->g:Landroid/util/SparseArray;

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ycloud/datamanager/c;

    iget-wide v3, v0, Lcom/ycloud/datamanager/c;->e:J

    sub-long/2addr v3, p2

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(J)J

    move-result-wide v3

    iget-object p1, p1, Lcom/ycloud/datamanager/a$b;->g:Landroid/util/SparseArray;

    invoke-virtual {p1, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ycloud/datamanager/c;

    iget-wide v5, p1, Lcom/ycloud/datamanager/c;->e:J

    sub-long/2addr v5, p2

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(J)J

    move-result-wide p1

    cmp-long p3, v3, p1

    if-lez p3, :cond_6

    move v1, v2

    :cond_6
    return v1

    :cond_7
    :goto_1
    return v0
.end method

.method private f(J)Lcom/ycloud/datamanager/a$b;
    .locals 5

    iget-object v0, p0, Lcom/ycloud/datamanager/a;->u:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ycloud/datamanager/a$b;

    iget-wide v2, v1, Lcom/ycloud/datamanager/a$b;->e:J

    cmp-long v4, p1, v2

    if-ltz v4, :cond_0

    iget-wide v2, v1, Lcom/ycloud/datamanager/a$b;->f:J

    cmp-long v4, p1, v2

    if-gtz v4, :cond_0

    return-object v1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public static n()Lcom/ycloud/datamanager/a;
    .locals 2

    sget-object v0, Lcom/ycloud/datamanager/a;->v:Lcom/ycloud/datamanager/a;

    if-nez v0, :cond_1

    sget-object v0, Lcom/ycloud/datamanager/a;->w:[B

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/ycloud/datamanager/a;->v:Lcom/ycloud/datamanager/a;

    if-nez v1, :cond_0

    new-instance v1, Lcom/ycloud/datamanager/a;

    invoke-direct {v1}, Lcom/ycloud/datamanager/a;-><init>()V

    sput-object v1, Lcom/ycloud/datamanager/a;->v:Lcom/ycloud/datamanager/a;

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
    sget-object v0, Lcom/ycloud/datamanager/a;->v:Lcom/ycloud/datamanager/a;

    return-object v0
.end method

.method private o(I)Lcom/ycloud/datamanager/c;
    .locals 8

    iget-object v0, p0, Lcom/ycloud/datamanager/a;->q:Lcom/ycloud/datamanager/a$b;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ycloud/datamanager/a;->u:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ycloud/datamanager/a$b;

    iget v2, v1, Lcom/ycloud/datamanager/a$b;->d:I

    iget v3, p0, Lcom/ycloud/datamanager/a;->d:I

    if-ne v2, v3, :cond_0

    iput-object v1, p0, Lcom/ycloud/datamanager/a;->q:Lcom/ycloud/datamanager/a$b;

    :cond_1
    iget-object v0, p0, Lcom/ycloud/datamanager/a;->q:Lcom/ycloud/datamanager/a$b;

    const/4 v1, 0x0

    if-nez v0, :cond_2

    return-object v1

    :cond_2
    const-string v2, "] index "

    const-string v3, " end of Audio segment ["

    const-string v4, "AudioDataManager"

    if-ltz p1, :cond_5

    iget v5, v0, Lcom/ycloud/datamanager/a$b;->b:I

    if-gt p1, v5, :cond_5

    iget-object v0, v0, Lcom/ycloud/datamanager/a$b;->g:Landroid/util/SparseArray;

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    iget v5, p0, Lcom/ycloud/datamanager/a;->n:I

    const/4 v6, -0x1

    if-eq v5, v6, :cond_4

    iget v7, p0, Lcom/ycloud/datamanager/a;->m:I

    if-eq v7, v6, :cond_4

    iget v6, p0, Lcom/ycloud/datamanager/a;->d:I

    if-ne v6, v5, :cond_4

    if-lt p1, v7, :cond_4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/ycloud/datamanager/a;->d:I

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " mAudioSegmentIndexToDelete "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p0, Lcom/ycloud/datamanager/a;->n:I

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " mAudioIndexToDelete "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p0, Lcom/ycloud/datamanager/a;->m:I

    :goto_0
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1}, Lcom/ycloud/toolbox/log/c;->v(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    :cond_4
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ycloud/datamanager/c;

    return-object p1

    :cond_5
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/ycloud/datamanager/a;->d:I

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " start index "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " end index "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/ycloud/datamanager/a;->q:Lcom/ycloud/datamanager/a$b;

    iget p1, p1, Lcom/ycloud/datamanager/a$b;->b:I

    goto :goto_0
.end method

.method private p(I)Lcom/ycloud/datamanager/c;
    .locals 4

    iget-object v0, p0, Lcom/ycloud/datamanager/a;->r:Lcom/ycloud/datamanager/a$b;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ycloud/datamanager/a;->u:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ycloud/datamanager/a$b;

    iget v2, v1, Lcom/ycloud/datamanager/a$b;->d:I

    iget v3, p0, Lcom/ycloud/datamanager/a;->e:I

    if-ne v2, v3, :cond_0

    iput-object v1, p0, Lcom/ycloud/datamanager/a;->r:Lcom/ycloud/datamanager/a$b;

    :cond_1
    iget-object v0, p0, Lcom/ycloud/datamanager/a;->r:Lcom/ycloud/datamanager/a$b;

    const/4 v1, 0x0

    if-nez v0, :cond_2

    return-object v1

    :cond_2
    if-ltz p1, :cond_4

    iget v2, v0, Lcom/ycloud/datamanager/a$b;->b:I

    if-gt p1, v2, :cond_4

    iget-object v0, v0, Lcom/ycloud/datamanager/a$b;->g:Landroid/util/SparseArray;

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ycloud/datamanager/c;

    return-object p1

    :cond_4
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, " end of Audio segment ["

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/ycloud/datamanager/a;->e:I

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

    iget-object p1, p0, Lcom/ycloud/datamanager/a;->r:Lcom/ycloud/datamanager/a$b;

    iget p1, p1, Lcom/ycloud/datamanager/a$b;->b:I

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "AudioDataManager"

    invoke-static {v0, p1}, Lcom/ycloud/toolbox/log/c;->v(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method


# virtual methods
.method public a()Z
    .locals 8

    iget-object v0, p0, Lcom/ycloud/datamanager/a;->s:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "AudioDataManager"

    if-nez v0, :cond_0

    const-string v0, "Should init first !"

    invoke-static {v2, v0}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return v1

    :cond_0
    iget v0, p0, Lcom/ycloud/datamanager/a;->g:I

    const/4 v3, 0x1

    add-int/2addr v0, v3

    iput v0, p0, Lcom/ycloud/datamanager/a;->g:I

    iget-object v4, p0, Lcom/ycloud/datamanager/a;->q:Lcom/ycloud/datamanager/a$b;

    iget v4, v4, Lcom/ycloud/datamanager/a$b;->b:I

    if-le v0, v4, :cond_6

    const/4 v0, 0x0

    :cond_1
    iget v4, p0, Lcom/ycloud/datamanager/a;->d:I

    iget v5, p0, Lcom/ycloud/datamanager/a;->j:I

    if-ge v4, v5, :cond_4

    add-int/lit8 v4, v4, 0x1

    iput v4, p0, Lcom/ycloud/datamanager/a;->d:I

    iget-object v4, p0, Lcom/ycloud/datamanager/a;->u:Ljava/util/LinkedList;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ycloud/datamanager/a$b;

    iget v6, v5, Lcom/ycloud/datamanager/a$b;->d:I

    iget v7, p0, Lcom/ycloud/datamanager/a;->d:I

    if-ne v6, v7, :cond_2

    move-object v0, v5

    :cond_3
    if-eqz v0, :cond_1

    :cond_4
    const-string v4, " mReadIndex "

    if-nez v0, :cond_5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "end of Audio,mCurReadSegIndex "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/ycloud/datamanager/a;->d:I

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/ycloud/datamanager/a;->g:I

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_5
    iput-object v0, p0, Lcom/ycloud/datamanager/a;->q:Lcom/ycloud/datamanager/a$b;

    iput v1, p0, Lcom/ycloud/datamanager/a;->g:I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "new Read segment index "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/ycloud/datamanager/a;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/ycloud/datamanager/a;->g:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    return v3
.end method

.method public b()Z
    .locals 6

    iget v0, p0, Lcom/ycloud/datamanager/a;->h:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lcom/ycloud/datamanager/a;->h:I

    iget-object v2, p0, Lcom/ycloud/datamanager/a;->r:Lcom/ycloud/datamanager/a$b;

    iget v2, v2, Lcom/ycloud/datamanager/a$b;->b:I

    if-le v0, v2, :cond_5

    const/4 v0, 0x0

    :cond_0
    iget v2, p0, Lcom/ycloud/datamanager/a;->e:I

    iget v3, p0, Lcom/ycloud/datamanager/a;->j:I

    if-ge v2, v3, :cond_3

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, Lcom/ycloud/datamanager/a;->e:I

    iget-object v2, p0, Lcom/ycloud/datamanager/a;->u:Ljava/util/LinkedList;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ycloud/datamanager/a$b;

    iget v4, v3, Lcom/ycloud/datamanager/a$b;->d:I

    iget v5, p0, Lcom/ycloud/datamanager/a;->e:I

    if-ne v4, v5, :cond_1

    move-object v0, v3

    :cond_2
    if-eqz v0, :cond_0

    :cond_3
    const-string v2, " mReadIndexForExport "

    const-string v3, "AudioDataManager"

    const/4 v4, 0x0

    if-nez v0, :cond_4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "end of Audio,mCurReadSegIndexForExport "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/ycloud/datamanager/a;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/ycloud/datamanager/a;->h:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    return v4

    :cond_4
    iput-object v0, p0, Lcom/ycloud/datamanager/a;->r:Lcom/ycloud/datamanager/a$b;

    iput v4, p0, Lcom/ycloud/datamanager/a;->h:I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "new Read segment index "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, p0, Lcom/ycloud/datamanager/a;->e:I

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/ycloud/datamanager/a;->h:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    return v1
.end method

.method public c()J
    .locals 5

    iget-object v0, p0, Lcom/ycloud/datamanager/a;->u:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->peekFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ycloud/datamanager/a$b;

    iget-object v1, p0, Lcom/ycloud/datamanager/a;->u:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/LinkedList;->peekLast()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ycloud/datamanager/a$b;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    iget-wide v1, v1, Lcom/ycloud/datamanager/a$b;->f:J

    iget-wide v3, v0, Lcom/ycloud/datamanager/a$b;->e:J

    sub-long/2addr v1, v3

    goto :goto_0

    :cond_0
    const-wide/16 v1, 0x0

    :goto_0
    return-wide v1
.end method

.method public d(Ljava/lang/String;)I
    .locals 14
    .annotation build Landroid/annotation/TargetApi;
        value = 0x12
    .end annotation

    const-string v0, " "

    iget-object v1, p0, Lcom/ycloud/datamanager/a;->u:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    move-result v1

    const/4 v2, -0x1

    const-string v3, "AudioDataManager"

    if-lez v1, :cond_5

    iget-wide v4, p0, Lcom/ycloud/datamanager/a;->k:J

    const-wide/16 v6, 0x0

    cmp-long v1, v4, v6

    if-gtz v1, :cond_0

    goto/16 :goto_8

    :cond_0
    if-nez p1, :cond_1

    const-string p1, "path == null !"

    :goto_0
    invoke-static {v3, p1}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return v2

    :cond_1
    const/4 v1, 0x0

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    new-instance v8, Landroid/media/MediaMuxer;

    invoke-direct {v8, p1, v1}, Landroid/media/MediaMuxer;-><init>(Ljava/lang/String;I)V

    iget-object p1, p0, Lcom/ycloud/datamanager/a;->t:Landroid/media/MediaFormat;

    if-nez p1, :cond_2

    const-string p1, "audioFormat == null ! "

    invoke-static {v3, p1}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return v2

    :cond_2
    invoke-virtual {v8, p1}, Landroid/media/MediaMuxer;->addTrack(Landroid/media/MediaFormat;)I

    move-result p1

    new-instance v9, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v9}, Landroid/media/MediaCodec$BufferInfo;-><init>()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_5

    :try_start_1
    invoke-virtual {v8}, Landroid/media/MediaMuxer;->start()V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_5

    goto :goto_1

    :catch_0
    move-exception v10

    :try_start_2
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "muxer.start exception : "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v3, v10}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    invoke-virtual {p0, v6, v7, v1}, Lcom/ycloud/datamanager/a;->u(JI)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_5

    const/4 v6, 0x0

    :goto_2
    :try_start_3
    invoke-virtual {p0}, Lcom/ycloud/datamanager/a;->r()Lcom/ycloud/datamanager/c;

    move-result-object v7

    if-eqz v7, :cond_3

    iget-object v10, v7, Lcom/ycloud/datamanager/c;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v10}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    iget v10, v7, Lcom/ycloud/datamanager/c;->c:I

    invoke-static {v10}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v10

    invoke-virtual {v10}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    iget-object v11, v7, Lcom/ycloud/datamanager/c;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v11}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v11

    iget v12, v7, Lcom/ycloud/datamanager/c;->b:I

    iget v13, v7, Lcom/ycloud/datamanager/c;->c:I

    invoke-virtual {v10, v11, v12, v13}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    invoke-virtual {v10}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    iget-object v11, v7, Lcom/ycloud/datamanager/c;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v11}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    iget v11, v7, Lcom/ycloud/datamanager/c;->d:I

    iput v11, v9, Landroid/media/MediaCodec$BufferInfo;->flags:I

    iget v11, v7, Lcom/ycloud/datamanager/c;->b:I

    iput v11, v9, Landroid/media/MediaCodec$BufferInfo;->offset:I

    iget-wide v11, v7, Lcom/ycloud/datamanager/c;->e:J

    iput-wide v11, v9, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget v7, v7, Lcom/ycloud/datamanager/c;->c:I

    iput v7, v9, Landroid/media/MediaCodec$BufferInfo;->size:I
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_4

    :try_start_4
    invoke-virtual {v8, p1, v10, v9}, Landroid/media/MediaMuxer;->writeSampleData(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V
    :try_end_4
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_4

    goto :goto_4

    :catch_1
    move-exception v7

    :try_start_5
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "IllegalArgumentException "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    :goto_3
    invoke-static {v3, v7}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_4

    :catch_2
    move-exception v7

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "IllegalStateException "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    goto :goto_3

    :goto_4
    invoke-virtual {p0}, Lcom/ycloud/datamanager/a;->b()Z
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4

    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_2

    :cond_3
    :try_start_6
    invoke-virtual {v8}, Landroid/media/MediaMuxer;->stop()V

    invoke-virtual {v8}, Landroid/media/MediaMuxer;->release()V
    :try_end_6
    .catch Ljava/lang/IllegalStateException; {:try_start_6 .. :try_end_6} :catch_3
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_4

    goto :goto_5

    :catch_3
    move-exception p1

    :try_start_7
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "muxer.stop exception :"

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_5
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "exportAudioToMp4 cost "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long/2addr v7, v4

    invoke-virtual {p1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_4

    goto :goto_7

    :catch_4
    move-exception p1

    goto :goto_6

    :catch_5
    move-exception p1

    const/4 v6, 0x0

    :goto_6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "IOException : "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_7
    if-lez v6, :cond_4

    return v1

    :cond_4
    return v2

    :cond_5
    :goto_8
    const-string p1, "No Audio Data in Memory !"

    goto/16 :goto_0
.end method

.method public g()Landroid/media/MediaFormat;
    .locals 1

    iget-object v0, p0, Lcom/ycloud/datamanager/a;->t:Landroid/media/MediaFormat;

    return-object v0
.end method

.method public h()J
    .locals 2

    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public i()J
    .locals 2

    iget-wide v0, p0, Lcom/ycloud/datamanager/a;->k:J

    return-wide v0
.end method

.method public j()I
    .locals 1

    iget v0, p0, Lcom/ycloud/datamanager/a;->g:I

    invoke-direct {p0, v0}, Lcom/ycloud/datamanager/a;->o(I)Lcom/ycloud/datamanager/c;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget v0, v0, Lcom/ycloud/datamanager/c;->d:I

    return v0
.end method

.method public k()I
    .locals 1

    iget v0, p0, Lcom/ycloud/datamanager/a;->h:I

    invoke-direct {p0, v0}, Lcom/ycloud/datamanager/a;->p(I)Lcom/ycloud/datamanager/c;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget v0, v0, Lcom/ycloud/datamanager/c;->d:I

    return v0
.end method

.method public l()J
    .locals 4

    iget-object v0, p0, Lcom/ycloud/datamanager/a;->s:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const-wide/16 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "AudioDataManager"

    const-string v3, "Should init first !"

    invoke-static {v0, v3}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-wide v1

    :cond_0
    iget v0, p0, Lcom/ycloud/datamanager/a;->g:I

    if-nez v0, :cond_1

    iget v3, p0, Lcom/ycloud/datamanager/a;->d:I

    if-nez v3, :cond_1

    return-wide v1

    :cond_1
    invoke-direct {p0, v0}, Lcom/ycloud/datamanager/a;->o(I)Lcom/ycloud/datamanager/c;

    move-result-object v0

    if-nez v0, :cond_2

    const-wide/16 v0, -0x1

    return-wide v0

    :cond_2
    iget-wide v0, v0, Lcom/ycloud/datamanager/c;->e:J

    return-wide v0
.end method

.method public m()J
    .locals 4

    iget-object v0, p0, Lcom/ycloud/datamanager/a;->s:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const-wide/16 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "AudioDataManager"

    const-string v3, "Should init first !"

    invoke-static {v0, v3}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-wide v1

    :cond_0
    iget v0, p0, Lcom/ycloud/datamanager/a;->h:I

    if-nez v0, :cond_1

    iget v3, p0, Lcom/ycloud/datamanager/a;->e:I

    if-nez v3, :cond_1

    return-wide v1

    :cond_1
    invoke-direct {p0, v0}, Lcom/ycloud/datamanager/a;->p(I)Lcom/ycloud/datamanager/c;

    move-result-object v0

    if-nez v0, :cond_2

    const-wide/16 v0, -0x1

    return-wide v0

    :cond_2
    iget-wide v0, v0, Lcom/ycloud/datamanager/c;->e:J

    return-wide v0
.end method

.method public q()Lcom/ycloud/datamanager/c;
    .locals 2

    iget-object v0, p0, Lcom/ycloud/datamanager/a;->s:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "AudioDataManager"

    const-string v1, "Should init first !"

    invoke-static {v0, v1}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget v0, p0, Lcom/ycloud/datamanager/a;->g:I

    invoke-direct {p0, v0}, Lcom/ycloud/datamanager/a;->o(I)Lcom/ycloud/datamanager/c;

    move-result-object v0

    return-object v0
.end method

.method public r()Lcom/ycloud/datamanager/c;
    .locals 1

    iget v0, p0, Lcom/ycloud/datamanager/a;->h:I

    invoke-direct {p0, v0}, Lcom/ycloud/datamanager/a;->p(I)Lcom/ycloud/datamanager/c;

    move-result-object v0

    return-object v0
.end method

.method public s()V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/ycloud/datamanager/a;->a:J

    iput-wide v0, p0, Lcom/ycloud/datamanager/a;->b:J

    const/4 v0, 0x0

    iput v0, p0, Lcom/ycloud/datamanager/a;->c:I

    iput v0, p0, Lcom/ycloud/datamanager/a;->d:I

    iput v0, p0, Lcom/ycloud/datamanager/a;->f:I

    iput v0, p0, Lcom/ycloud/datamanager/a;->g:I

    iput v0, p0, Lcom/ycloud/datamanager/a;->i:I

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/ycloud/datamanager/a;->o:Lcom/ycloud/datamanager/a$b;

    iput-object v1, p0, Lcom/ycloud/datamanager/a;->p:Lcom/ycloud/datamanager/a$b;

    iput-object v1, p0, Lcom/ycloud/datamanager/a;->q:Lcom/ycloud/datamanager/a$b;

    iput-object v1, p0, Lcom/ycloud/datamanager/a;->t:Landroid/media/MediaFormat;

    iput-object v1, p0, Lcom/ycloud/datamanager/a;->r:Lcom/ycloud/datamanager/a$b;

    iget-object v1, p0, Lcom/ycloud/datamanager/a;->u:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/LinkedList;->clear()V

    iget-object v1, p0, Lcom/ycloud/datamanager/a;->s:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const-string v0, "AudioDataManager"

    const-string v1, "reset."

    invoke-static {v0, v1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public t(JI)V
    .locals 5

    iget-object v0, p0, Lcom/ycloud/datamanager/a;->s:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const-string v1, "AudioDataManager"

    if-nez v0, :cond_0

    const-string p1, "Should init first !"

    invoke-static {v1, p1}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-wide v2, p0, Lcom/ycloud/datamanager/a;->a:J

    cmp-long v0, p1, v2

    if-gez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-wide v2, p0, Lcom/ycloud/datamanager/a;->b:J

    cmp-long v0, p1, v2

    if-lez v0, :cond_2

    goto :goto_0

    :cond_2
    move-wide v2, p1

    :goto_0
    invoke-direct {p0, v2, v3}, Lcom/ycloud/datamanager/a;->f(J)Lcom/ycloud/datamanager/a$b;

    move-result-object v0

    if-eqz v0, :cond_3

    iput-object v0, p0, Lcom/ycloud/datamanager/a;->q:Lcom/ycloud/datamanager/a$b;

    iget v4, v0, Lcom/ycloud/datamanager/a$b;->d:I

    iput v4, p0, Lcom/ycloud/datamanager/a;->d:I

    invoke-direct {p0, v0, v2, v3}, Lcom/ycloud/datamanager/a;->e(Lcom/ycloud/datamanager/a$b;J)I

    move-result v0

    iput v0, p0, Lcom/ycloud/datamanager/a;->g:I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, " seekto "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, "segment index "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p0, Lcom/ycloud/datamanager/a;->d:I

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " mReadIndex "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p0, Lcom/ycloud/datamanager/a;->g:I

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " mStartPTS "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide p1, p0, Lcom/ycloud/datamanager/a;->a:J

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, " mEndPTS "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide p1, p0, Lcom/ycloud/datamanager/a;->b:J

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, " mode "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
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

.method public u(JI)V
    .locals 5

    iget-wide v0, p0, Lcom/ycloud/datamanager/a;->a:J

    cmp-long v2, p1, v0

    if-gez v2, :cond_0

    goto :goto_0

    :cond_0
    iget-wide v0, p0, Lcom/ycloud/datamanager/a;->b:J

    cmp-long v2, p1, v0

    if-lez v2, :cond_1

    goto :goto_0

    :cond_1
    move-wide v0, p1

    :goto_0
    invoke-direct {p0, v0, v1}, Lcom/ycloud/datamanager/a;->f(J)Lcom/ycloud/datamanager/a$b;

    move-result-object v2

    const-string v3, "AudioDataManager"

    if-eqz v2, :cond_2

    iput-object v2, p0, Lcom/ycloud/datamanager/a;->r:Lcom/ycloud/datamanager/a$b;

    iget v4, v2, Lcom/ycloud/datamanager/a$b;->d:I

    iput v4, p0, Lcom/ycloud/datamanager/a;->e:I

    invoke-direct {p0, v2, v0, v1}, Lcom/ycloud/datamanager/a;->e(Lcom/ycloud/datamanager/a$b;J)I

    move-result v0

    iput v0, p0, Lcom/ycloud/datamanager/a;->h:I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, " seekToForExport "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, "segment index for Export "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p0, Lcom/ycloud/datamanager/a;->e:I

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " mReadIndexForExport "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p0, Lcom/ycloud/datamanager/a;->h:I

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " mStartPTS "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide p1, p0, Lcom/ycloud/datamanager/a;->a:J

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, " mEndPTS "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide p1, p0, Lcom/ycloud/datamanager/a;->b:J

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

.method public v()V
    .locals 4

    new-instance v0, Lcom/ycloud/datamanager/a$b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/ycloud/datamanager/a$b;-><init>(Lcom/ycloud/datamanager/a;Lcom/ycloud/datamanager/a$a;)V

    new-instance v1, Landroid/util/SparseArray;

    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    iput-object v1, v0, Lcom/ycloud/datamanager/a$b;->g:Landroid/util/SparseArray;

    const/4 v1, 0x0

    iput v1, v0, Lcom/ycloud/datamanager/a$b;->a:I

    iput v1, v0, Lcom/ycloud/datamanager/a$b;->b:I

    iput v1, v0, Lcom/ycloud/datamanager/a$b;->c:I

    const-wide/16 v2, -0x1

    iput-wide v2, v0, Lcom/ycloud/datamanager/a$b;->e:J

    iput-wide v2, v0, Lcom/ycloud/datamanager/a$b;->f:J

    iget v2, p0, Lcom/ycloud/datamanager/a;->c:I

    iput v2, v0, Lcom/ycloud/datamanager/a$b;->d:I

    iput-object v0, p0, Lcom/ycloud/datamanager/a;->o:Lcom/ycloud/datamanager/a$b;

    iput v1, p0, Lcom/ycloud/datamanager/a;->f:I

    iget-object v0, p0, Lcom/ycloud/datamanager/a;->s:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Audio segment ["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/ycloud/datamanager/a;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "] record start."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AudioDataManager"

    invoke-static {v1, v0}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public w()V
    .locals 8
    .annotation build Landroid/annotation/TargetApi;
        value = 0x10
    .end annotation

    iget-object v0, p0, Lcom/ycloud/datamanager/a;->o:Lcom/ycloud/datamanager/a$b;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v1, p0, Lcom/ycloud/datamanager/a;->f:I

    const-string v2, "Audio segment ["

    const/4 v3, 0x0

    const-string v4, "AudioDataManager"

    if-nez v1, :cond_1

    iput-object v3, p0, Lcom/ycloud/datamanager/a;->o:Lcom/ycloud/datamanager/a$b;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/ycloud/datamanager/a;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "] record stop with no frame write, drop it."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v1, v0, Lcom/ycloud/datamanager/a$b;->g:Landroid/util/SparseArray;

    iget v0, v0, Lcom/ycloud/datamanager/a$b;->a:I

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ycloud/datamanager/c;

    if-eqz v0, :cond_2

    iget-object v5, p0, Lcom/ycloud/datamanager/a;->o:Lcom/ycloud/datamanager/a$b;

    iget-wide v6, v0, Lcom/ycloud/datamanager/c;->e:J

    iput-wide v6, v5, Lcom/ycloud/datamanager/a$b;->e:J

    :cond_2
    iget-object v0, p0, Lcom/ycloud/datamanager/a;->o:Lcom/ycloud/datamanager/a$b;

    iget v5, p0, Lcom/ycloud/datamanager/a;->f:I

    add-int/lit8 v5, v5, -0x1

    iput v5, v0, Lcom/ycloud/datamanager/a$b;->b:I

    invoke-virtual {v1, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ycloud/datamanager/c;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/ycloud/datamanager/a;->o:Lcom/ycloud/datamanager/a$b;

    iget-wide v5, v0, Lcom/ycloud/datamanager/c;->e:J

    iput-wide v5, v1, Lcom/ycloud/datamanager/a$b;->f:J

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "mCurWriteSegment ["

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, p0, Lcom/ycloud/datamanager/a;->c:I

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, "] end  pts "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v5, v0, Lcom/ycloud/datamanager/c;->e:J

    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v0, p0, Lcom/ycloud/datamanager/a;->u:Ljava/util/LinkedList;

    iget-object v1, p0, Lcom/ycloud/datamanager/a;->o:Lcom/ycloud/datamanager/a$b;

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/ycloud/datamanager/a;->t:Landroid/media/MediaFormat;

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/ycloud/datamanager/a;->c()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ycloud/datamanager/a;->k:J

    iget-object v5, p0, Lcom/ycloud/datamanager/a;->t:Landroid/media/MediaFormat;

    const-string v6, "durationUs"

    invoke-virtual {v5, v6, v0, v1}, Landroid/media/MediaFormat;->setLong(Ljava/lang/String;J)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/ycloud/datamanager/a;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "] end index "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/ycloud/datamanager/a;->o:Lcom/ycloud/datamanager/a$b;

    iget v1, v1, Lcom/ycloud/datamanager/a$b;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " duration "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/ycloud/datamanager/a;->o:Lcom/ycloud/datamanager/a$b;

    iget-wide v5, v1, Lcom/ycloud/datamanager/a$b;->f:J

    iget-wide v1, v1, Lcom/ycloud/datamanager/a$b;->e:J

    sub-long/2addr v5, v1

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " Total duration "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/ycloud/datamanager/a;->k:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " frame count "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/ycloud/datamanager/a;->i:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v0, p0, Lcom/ycloud/datamanager/a;->o:Lcom/ycloud/datamanager/a$b;

    iput-object v0, p0, Lcom/ycloud/datamanager/a;->p:Lcom/ycloud/datamanager/a$b;

    iget v0, p0, Lcom/ycloud/datamanager/a;->c:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/ycloud/datamanager/a;->c:I

    iput-object v3, p0, Lcom/ycloud/datamanager/a;->o:Lcom/ycloud/datamanager/a$b;

    iput v0, p0, Lcom/ycloud/datamanager/a;->j:I

    return-void
.end method

.method public x(Lcom/ycloud/datamanager/c;)I
    .locals 11

    iget-object v0, p0, Lcom/ycloud/datamanager/a;->s:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v1, -0x1

    const-string v2, "AudioDataManager"

    if-nez v0, :cond_0

    const-string p1, "Should init first !"

    invoke-static {v2, p1}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return v1

    :cond_0
    iget-object v0, p0, Lcom/ycloud/datamanager/a;->o:Lcom/ycloud/datamanager/a$b;

    if-nez v0, :cond_1

    return v1

    :cond_1
    iget v1, p1, Lcom/ycloud/datamanager/c;->c:I

    if-lez v1, :cond_6

    iget-object v1, p0, Lcom/ycloud/datamanager/a;->p:Lcom/ycloud/datamanager/a$b;

    const-wide/16 v3, -0x1

    if-eqz v1, :cond_2

    iget-wide v5, v1, Lcom/ycloud/datamanager/a$b;->f:J

    cmp-long v1, v5, v3

    if-eqz v1, :cond_2

    iget-wide v7, p1, Lcom/ycloud/datamanager/c;->e:J

    sget v1, Lcom/ycloud/mediarecord/audio/AudioRecordWrapper;->US_PER_FRAME:I

    int-to-long v9, v1

    add-long/2addr v5, v9

    add-long/2addr v7, v5

    iput-wide v7, p1, Lcom/ycloud/datamanager/c;->e:J

    :cond_2
    iget-object v0, v0, Lcom/ycloud/datamanager/a$b;->g:Landroid/util/SparseArray;

    if-eqz v0, :cond_3

    iget v1, p0, Lcom/ycloud/datamanager/a;->f:I

    invoke-virtual {v0, v1, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget v0, p0, Lcom/ycloud/datamanager/a;->i:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/ycloud/datamanager/a;->i:I

    :cond_3
    iget-wide v0, p0, Lcom/ycloud/datamanager/a;->a:J

    const-wide/16 v5, 0x0

    cmp-long v7, v0, v5

    if-nez v7, :cond_4

    iget-wide v0, p1, Lcom/ycloud/datamanager/c;->e:J

    iput-wide v0, p0, Lcom/ycloud/datamanager/a;->a:J

    :cond_4
    iget-wide v0, p1, Lcom/ycloud/datamanager/c;->e:J

    iput-wide v0, p0, Lcom/ycloud/datamanager/a;->b:J

    iget-object v5, p0, Lcom/ycloud/datamanager/a;->o:Lcom/ycloud/datamanager/a$b;

    iget-wide v6, v5, Lcom/ycloud/datamanager/a$b;->e:J

    cmp-long v8, v6, v3

    if-nez v8, :cond_5

    iput-wide v0, v5, Lcom/ycloud/datamanager/a$b;->e:J

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "mCurWriteSegment.mStartPts "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, p1, Lcom/ycloud/datamanager/c;->e:J

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v0, p0, Lcom/ycloud/datamanager/a;->o:Lcom/ycloud/datamanager/a$b;

    iget-wide v1, p1, Lcom/ycloud/datamanager/c;->e:J

    iput-wide v1, v0, Lcom/ycloud/datamanager/a$b;->f:J

    iget p1, p0, Lcom/ycloud/datamanager/a;->f:I

    iput p1, v0, Lcom/ycloud/datamanager/a$b;->b:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/ycloud/datamanager/a;->f:I

    iget-wide v0, p0, Lcom/ycloud/datamanager/a;->b:J

    iget-wide v2, p0, Lcom/ycloud/datamanager/a;->a:J

    sub-long/2addr v0, v2

    iput-wide v0, p0, Lcom/ycloud/datamanager/a;->k:J

    iget-object p1, p0, Lcom/ycloud/datamanager/a;->u:Ljava/util/LinkedList;

    invoke-virtual {p1}, Ljava/util/LinkedList;->peekFirst()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ycloud/datamanager/a$b;

    if-eqz p1, :cond_6

    iget-wide v0, p0, Lcom/ycloud/datamanager/a;->b:J

    iget-wide v2, p1, Lcom/ycloud/datamanager/a$b;->e:J

    sub-long/2addr v0, v2

    iput-wide v0, p0, Lcom/ycloud/datamanager/a;->k:J

    :cond_6
    iget p1, p0, Lcom/ycloud/datamanager/a;->f:I

    add-int/lit8 p1, p1, -0x1

    return p1
.end method

.method public y(Landroid/media/MediaFormat;)V
    .locals 2
    .annotation build Landroid/annotation/TargetApi;
        value = 0x10
    .end annotation

    if-nez p1, :cond_0

    const-string p1, "AudioDataManager"

    const-string v0, "writeMediaFormat error ! format == null"

    invoke-static {p1, v0}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ycloud/datamanager/a;->t:Landroid/media/MediaFormat;

    if-nez v0, :cond_1

    const-string v0, "sample-rate"

    invoke-virtual {p1, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    const-string v1, "channel-count"

    invoke-virtual {p1, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result p1

    invoke-static {v0, p1}, Lcom/ycloud/mediarecord/utils/MediaUtils;->createAacFormat(II)Landroid/media/MediaFormat;

    move-result-object p1

    iput-object p1, p0, Lcom/ycloud/datamanager/a;->t:Landroid/media/MediaFormat;

    :cond_1
    return-void
.end method
