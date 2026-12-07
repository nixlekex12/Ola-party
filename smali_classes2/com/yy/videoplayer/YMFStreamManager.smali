.class public Lcom/yy/videoplayer/YMFStreamManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/videoplayer/YMFStreamManager$b;
    }
.end annotation


# static fields
.field private static final a:[B

.field private static b:Lcom/yy/videoplayer/YMFStreamManager;

.field private static c:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Lcom/yy/videoplayer/c;",
            ">;"
        }
    .end annotation
.end field

.field private static d:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Long;",
            "Lcom/yy/videoplayer/decoder/HardDecodeWay;",
            ">;"
        }
    .end annotation
.end field

.field private static e:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Long;",
            "Lcom/yy/videoplayer/VideoFrameInter;",
            ">;"
        }
    .end annotation
.end field

.field private static f:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Long;",
            "Lcom/yy/videoplayer/render/YMFImageBuffer;",
            ">;"
        }
    .end annotation
.end field

.field private static g:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Long;",
            "Lcom/yy/videoplayer/utils/b;",
            ">;"
        }
    .end annotation
.end field

.field private static h:Lcom/yy/videoplayer/c;

.field private static i:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Long;",
            "Ljava/util/ArrayList<",
            "Lcom/yy/videoplayer/VideoRenderNotify;",
            ">;>;"
        }
    .end annotation
.end field

.field private static j:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Long;",
            "Lcom/yy/videoplayer/YMFStreamManager$b;",
            ">;"
        }
    .end annotation
.end field

.field private static k:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static l:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Long;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private static m:Z

.field private static n:Z

.field private static o:Z

.field private static p:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Long;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private static q:J

.field private static r:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x1

    new-array v0, v0, [B

    sput-object v0, Lcom/yy/videoplayer/YMFStreamManager;->a:[B

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    sput-object v0, Lcom/yy/videoplayer/YMFStreamManager;->c:Ljava/util/concurrent/ConcurrentLinkedQueue;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/yy/videoplayer/YMFStreamManager;->d:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/yy/videoplayer/YMFStreamManager;->e:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/yy/videoplayer/YMFStreamManager;->f:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/yy/videoplayer/YMFStreamManager;->g:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/yy/videoplayer/YMFStreamManager;->i:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/yy/videoplayer/YMFStreamManager;->j:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/yy/videoplayer/YMFStreamManager;->k:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/yy/videoplayer/YMFStreamManager;->l:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v0, 0x0

    sput-boolean v0, Lcom/yy/videoplayer/YMFStreamManager;->m:Z

    sput-boolean v0, Lcom/yy/videoplayer/YMFStreamManager;->n:Z

    sput-boolean v0, Lcom/yy/videoplayer/YMFStreamManager;->o:Z

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/yy/videoplayer/YMFStreamManager;->p:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/yy/videoplayer/YMFStreamManager;->q:J

    const-wide/16 v0, -0x1

    sput-wide v0, Lcom/yy/videoplayer/YMFStreamManager;->r:J

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/yy/videoplayer/YMFStreamManager$a;

    invoke-direct {v0, p0}, Lcom/yy/videoplayer/YMFStreamManager$a;-><init>(Lcom/yy/videoplayer/YMFStreamManager;)V

    sput-object v0, Lcom/yy/videoplayer/YMFStreamManager;->h:Lcom/yy/videoplayer/c;

    return-void
.end method

.method static synthetic a(JLcom/yy/videoplayer/render/YMFImageBuffer;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/videoplayer/YMFStreamManager;->e(JLcom/yy/videoplayer/render/YMFImageBuffer;)V

    return-void
.end method

.method static synthetic b()Ljava/util/concurrent/ConcurrentLinkedQueue;
    .locals 1

    sget-object v0, Lcom/yy/videoplayer/YMFStreamManager;->c:Ljava/util/concurrent/ConcurrentLinkedQueue;

    return-object v0
.end method

.method public static d(J)Z
    .locals 3

    sget-object v0, Lcom/yy/videoplayer/YMFStreamManager;->c:Ljava/util/concurrent/ConcurrentLinkedQueue;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/yy/videoplayer/YMFStreamManager;->c:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/videoplayer/c;

    check-cast v2, Lcom/yy/videoplayer/view/b;

    invoke-virtual {v2, p0, p1}, Lcom/yy/videoplayer/view/b;->p(J)Lcom/yy/videoplayer/view/d;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 p0, 0x1

    monitor-exit v0

    return p0

    :cond_1
    monitor-exit v0

    const/4 p0, 0x0

    return p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method private static e(JLcom/yy/videoplayer/render/YMFImageBuffer;)V
    .locals 8

    sget-object v0, Lcom/yy/videoplayer/YMFStreamManager;->j:Ljava/util/concurrent/ConcurrentHashMap;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/yy/videoplayer/YMFStreamManager;->j:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, -0x1

    if-nez v1, :cond_0

    new-instance v1, Lcom/yy/videoplayer/YMFStreamManager$b;

    const-wide/16 v3, -0x1

    invoke-direct {v1, v2, v3, v4}, Lcom/yy/videoplayer/YMFStreamManager$b;-><init>(IJ)V

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/yy/videoplayer/YMFStreamManager;->j:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/videoplayer/YMFStreamManager$b;

    :goto_0
    iget v3, p2, Lcom/yy/videoplayer/render/YMFImageBuffer;->mSsrc:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-nez v3, :cond_1

    iput-boolean v5, p2, Lcom/yy/videoplayer/render/YMFImageBuffer;->mNeedRendered:Z

    iput-boolean v5, p2, Lcom/yy/videoplayer/render/YMFImageBuffer;->mNotifyRenderInfo:Z

    :goto_1
    iput-boolean v4, p2, Lcom/yy/videoplayer/render/YMFImageBuffer;->mIgnore:Z

    goto/16 :goto_4

    :cond_1
    if-ne v3, v5, :cond_2

    iput-boolean v4, p2, Lcom/yy/videoplayer/render/YMFImageBuffer;->mNeedRendered:Z

    iput-boolean v4, p2, Lcom/yy/videoplayer/render/YMFImageBuffer;->mNotifyRenderInfo:Z

    iput-boolean v4, p2, Lcom/yy/videoplayer/render/YMFImageBuffer;->mIgnore:Z

    sget-object v2, Lcom/yy/videoplayer/YMFStreamManager;->l:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :goto_2
    invoke-virtual {v2, p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_2
    iget v3, v1, Lcom/yy/videoplayer/YMFStreamManager$b;->a:I

    if-ne v3, v2, :cond_3

    iput-boolean v5, p2, Lcom/yy/videoplayer/render/YMFImageBuffer;->mNeedRendered:Z

    iput-boolean v5, p2, Lcom/yy/videoplayer/render/YMFImageBuffer;->mNotifyRenderInfo:Z

    goto :goto_1

    :cond_3
    sget-object v2, Lcom/yy/videoplayer/YMFStreamManager;->k:Ljava/util/concurrent/ConcurrentHashMap;

    iget-wide v6, p2, Lcom/yy/videoplayer/render/YMFImageBuffer;->mStreamId:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_4

    sget-object v2, Lcom/yy/videoplayer/YMFStreamManager;->k:Ljava/util/concurrent/ConcurrentHashMap;

    iget-wide v6, p2, Lcom/yy/videoplayer/render/YMFImageBuffer;->mStreamId:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget v3, p2, Lcom/yy/videoplayer/render/YMFImageBuffer;->mSsrc:I

    if-eq v2, v3, :cond_4

    iput-boolean v5, p2, Lcom/yy/videoplayer/render/YMFImageBuffer;->mNeedRendered:Z

    iput-boolean v5, p2, Lcom/yy/videoplayer/render/YMFImageBuffer;->mNotifyRenderInfo:Z

    :goto_3
    iput-boolean v5, p2, Lcom/yy/videoplayer/render/YMFImageBuffer;->mIgnore:Z

    goto :goto_4

    :cond_4
    iget v2, v1, Lcom/yy/videoplayer/YMFStreamManager$b;->a:I

    iget v3, p2, Lcom/yy/videoplayer/render/YMFImageBuffer;->mSsrc:I

    if-eq v2, v3, :cond_5

    iput-boolean v4, p2, Lcom/yy/videoplayer/render/YMFImageBuffer;->mNeedRendered:Z

    iput-boolean v4, p2, Lcom/yy/videoplayer/render/YMFImageBuffer;->mNotifyRenderInfo:Z

    iput-boolean v4, p2, Lcom/yy/videoplayer/render/YMFImageBuffer;->mIgnore:Z

    sget-object v2, Lcom/yy/videoplayer/YMFStreamManager;->l:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_2

    :cond_5
    sget-object v2, Lcom/yy/videoplayer/YMFStreamManager;->l:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_6

    sget-object v2, Lcom/yy/videoplayer/YMFStreamManager;->l:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iput-boolean v5, p2, Lcom/yy/videoplayer/render/YMFImageBuffer;->mNeedRendered:Z

    iput-boolean v5, p2, Lcom/yy/videoplayer/render/YMFImageBuffer;->mNotifyRenderInfo:Z

    goto :goto_3

    :cond_6
    iput-boolean v5, p2, Lcom/yy/videoplayer/render/YMFImageBuffer;->mNeedRendered:Z

    iput-boolean v5, p2, Lcom/yy/videoplayer/render/YMFImageBuffer;->mNotifyRenderInfo:Z

    goto :goto_1

    :goto_4
    iget-boolean p0, p2, Lcom/yy/videoplayer/render/YMFImageBuffer;->mNeedRendered:Z

    if-ne p0, v5, :cond_7

    sget-object p0, Lcom/yy/videoplayer/YMFStreamManager;->k:Ljava/util/concurrent/ConcurrentHashMap;

    iget-wide v2, p2, Lcom/yy/videoplayer/render/YMFImageBuffer;->mStreamId:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iget v2, p2, Lcom/yy/videoplayer/render/YMFImageBuffer;->mSsrc:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p0, p1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iget-boolean p0, p2, Lcom/yy/videoplayer/render/YMFImageBuffer;->mIgnore:Z

    if-ne p0, v5, :cond_8

    iput-boolean v5, p2, Lcom/yy/videoplayer/render/YMFImageBuffer;->mMultiIgnoreState:Z

    goto :goto_5

    :cond_8
    iput-boolean v4, p2, Lcom/yy/videoplayer/render/YMFImageBuffer;->mMultiIgnoreState:Z

    :goto_5
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-boolean p1, p2, Lcom/yy/videoplayer/render/YMFImageBuffer;->mNeedRendered:Z

    if-eqz p1, :cond_9

    iget-boolean p1, p2, Lcom/yy/videoplayer/render/YMFImageBuffer;->mNotifyRenderInfo:Z

    if-eqz p1, :cond_9

    if-ne p0, v5, :cond_a

    :cond_9
    const/4 p0, 0x0

    const-string p1, "YMFStreamManager"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, " ssrc in "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v1, Lcom/yy/videoplayer/YMFStreamManager$b;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "!="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p2, Lcom/yy/videoplayer/render/YMFImageBuffer;->mSsrc:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ",pts "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p2, Lcom/yy/videoplayer/render/YMFImageBuffer;->mPts:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p2, Lcom/yy/videoplayer/render/YMFImageBuffer;->mNeedRendered:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p2, Lcom/yy/videoplayer/render/YMFImageBuffer;->mNotifyRenderInfo:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p2, p2, Lcom/yy/videoplayer/render/YMFImageBuffer;->mIgnore:Z

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p1, p2}, Lcom/yy/videoplayer/utils/n;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static g()Lcom/yy/videoplayer/YMFStreamManager;
    .locals 2

    sget-object v0, Lcom/yy/videoplayer/YMFStreamManager;->b:Lcom/yy/videoplayer/YMFStreamManager;

    if-nez v0, :cond_1

    sget-object v0, Lcom/yy/videoplayer/YMFStreamManager;->a:[B

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/yy/videoplayer/YMFStreamManager;->b:Lcom/yy/videoplayer/YMFStreamManager;

    if-nez v1, :cond_0

    new-instance v1, Lcom/yy/videoplayer/YMFStreamManager;

    invoke-direct {v1}, Lcom/yy/videoplayer/YMFStreamManager;-><init>()V

    sput-object v1, Lcom/yy/videoplayer/YMFStreamManager;->b:Lcom/yy/videoplayer/YMFStreamManager;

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
    sget-object v0, Lcom/yy/videoplayer/YMFStreamManager;->b:Lcom/yy/videoplayer/YMFStreamManager;

    return-object v0
.end method

.method private static i(J[B)V
    .locals 21

    move-wide/from16 v12, p0

    sget-object v0, Lcom/yy/videoplayer/YMFStreamManager;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static/range {p0 .. p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Lcom/yy/videoplayer/render/YMFImageBuffer;

    if-eqz v14, :cond_4

    iget v0, v14, Lcom/yy/videoplayer/render/YMFImageBuffer;->mWidth:I

    if-eqz v0, :cond_4

    iget v1, v14, Lcom/yy/videoplayer/render/YMFImageBuffer;->mHeight:I

    if-eqz v1, :cond_4

    if-nez p2, :cond_0

    goto/16 :goto_0

    :cond_0
    mul-int v0, v0, v1

    mul-int/lit8 v0, v0, 0x3

    div-int/lit8 v6, v0, 0x2

    sget-object v0, Lcom/yy/videoplayer/YMFStreamManager;->i:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static/range {p0 .. p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :cond_1
    move-object v15, v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    invoke-static {}, Lcom/yy/videoplayer/decoder/YYVideoLibMgr;->instance()Lcom/yy/videoplayer/decoder/YYVideoLibMgr;

    move-result-object v0

    iget v3, v14, Lcom/yy/videoplayer/render/YMFImageBuffer;->mWidth:I

    iget v4, v14, Lcom/yy/videoplayer/render/YMFImageBuffer;->mHeight:I

    iget-wide v7, v14, Lcom/yy/videoplayer/render/YMFImageBuffer;->mPts:J

    move-wide/from16 v1, p0

    move-object/from16 v5, p2

    invoke-virtual/range {v0 .. v8}, Lcom/yy/videoplayer/decoder/YYVideoLibMgr;->onDecodedFrameData(JII[BIJ)V

    invoke-static/range {p0 .. p1}, Lcom/yy/videoplayer/YMFStreamManager;->d(J)Z

    move-result v0

    const-string v11, "[Decoder ]"

    if-nez v0, :cond_3

    sget-object v1, Lcom/yy/videoplayer/YMFStreamManager;->p:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static/range {p0 .. p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3

    sget-object v1, Lcom/yy/videoplayer/YMFStreamManager;->p:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static/range {p0 .. p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-static {}, Lcom/yy/videoplayer/utils/k;->b()J

    move-result-wide v9

    new-instance v7, Lcom/yy/videoplayer/VideoRenderNotify;

    const-wide/16 v1, 0x0

    iget-wide v5, v14, Lcom/yy/videoplayer/render/YMFImageBuffer;->mPts:J

    sget-boolean v18, Lcom/yy/videoplayer/YMFStreamManager;->m:Z

    move-object v0, v7

    move-wide/from16 v3, p0

    move-object/from16 v19, v7

    move-wide v7, v9

    move-object/from16 v20, v11

    move/from16 v11, v18

    invoke-direct/range {v0 .. v11}, Lcom/yy/videoplayer/VideoRenderNotify;-><init>(JJJJJZ)V

    move-object/from16 v0, v19

    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-boolean v0, Lcom/yy/videoplayer/YMFStreamManager;->m:Z

    if-eqz v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "IgnoreStat mStreamId:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " pts:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, v14, Lcom/yy/videoplayer/render/YMFImageBuffer;->mPts:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "YMFStreamManager"

    move-object/from16 v2, v20

    invoke-static {v1, v2, v0}, Lcom/yy/videoplayer/utils/n;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    sput-boolean v0, Lcom/yy/videoplayer/YMFStreamManager;->m:Z

    :cond_2
    invoke-static {}, Lcom/yy/videoplayer/decoder/YYVideoLibMgr;->instance()Lcom/yy/videoplayer/decoder/YYVideoLibMgr;

    move-result-object v0

    invoke-virtual {v0, v15}, Lcom/yy/videoplayer/decoder/YYVideoLibMgr;->onVideoRenderNotify(Ljava/util/ArrayList;)V

    invoke-virtual {v15}, Ljava/util/ArrayList;->clear()V

    invoke-static {}, Lcom/yy/videoplayer/stat/e;->c()Lcom/yy/videoplayer/stat/e;

    move-result-object v0

    iget-wide v1, v14, Lcom/yy/videoplayer/render/YMFImageBuffer;->mStreamId:J

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v2, v3}, Lcom/yy/videoplayer/stat/e;->n(JI)V

    invoke-static {}, Lcom/yy/videoplayer/stat/e;->c()Lcom/yy/videoplayer/stat/e;

    move-result-object v4

    iget-wide v5, v14, Lcom/yy/videoplayer/render/YMFImageBuffer;->mStreamId:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-wide v9, v14, Lcom/yy/videoplayer/render/YMFImageBuffer;->mPts:J

    invoke-virtual/range {v4 .. v10}, Lcom/yy/videoplayer/stat/e;->p(JJJ)V

    invoke-static {}, Lcom/yy/videoplayer/stat/e;->c()Lcom/yy/videoplayer/stat/e;

    move-result-object v0

    iget-wide v1, v14, Lcom/yy/videoplayer/render/YMFImageBuffer;->mStreamId:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long v3, v3, v16

    long-to-int v4, v3

    invoke-virtual {v0, v1, v2, v4}, Lcom/yy/videoplayer/stat/e;->o(JI)V

    goto :goto_0

    :cond_3
    move-object v2, v11

    sget-wide v3, Lcom/yy/videoplayer/YMFStreamManager;->r:J

    cmp-long v1, v3, v12

    if-eqz v1, :cond_4

    sget-wide v3, Lcom/yy/videoplayer/YMFStreamManager;->q:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v3, v5

    const-wide/16 v5, 0x3e8

    cmp-long v1, v3, v5

    if-lez v1, :cond_4

    const/4 v1, 0x0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "checkIfStreamRenderedBySdk:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " mStreamVideoPlayRenderMap:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/yy/videoplayer/YMFStreamManager;->p:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static/range {p0 .. p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v0}, Lcom/yy/videoplayer/utils/n;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/yy/videoplayer/YMFStreamManager;->q:J

    sput-wide v12, Lcom/yy/videoplayer/YMFStreamManager;->r:J

    :cond_4
    :goto_0
    return-void
.end method

.method public static mallocBytebuffer(JII)Ljava/nio/ByteBuffer;
    .locals 5

    sget-object v0, Lcom/yy/videoplayer/YMFStreamManager;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/yy/videoplayer/YMFStreamManager;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/videoplayer/render/YMFImageBuffer;

    iget v2, v0, Lcom/yy/videoplayer/render/YMFImageBuffer;->mWidth:I

    if-ne v2, p2, :cond_0

    iget v2, v0, Lcom/yy/videoplayer/render/YMFImageBuffer;->mHeight:I

    if-ne v2, p3, :cond_0

    iget-object p0, v0, Lcom/yy/videoplayer/render/YMFImageBuffer;->mData:Ljava/nio/ByteBuffer;

    return-object p0

    :cond_0
    iput-object v1, v0, Lcom/yy/videoplayer/render/YMFImageBuffer;->mData:Ljava/nio/ByteBuffer;

    sget-object v0, Lcom/yy/videoplayer/YMFStreamManager;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "mallocBytebuffer,"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ","

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "x"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "YMFStreamManager"

    const-string v3, "[Decoder ]"

    invoke-static {v2, v3, v0}, Lcom/yy/videoplayer/utils/n;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/videoplayer/render/YMFImageBuffer;

    const/4 v2, 0x2

    const/4 v4, 0x1

    invoke-direct {v0, p2, p3, v2, v4}, Lcom/yy/videoplayer/render/YMFImageBuffer;-><init>(IIIZ)V

    iget-object p2, v0, Lcom/yy/videoplayer/render/YMFImageBuffer;->mData:Ljava/nio/ByteBuffer;

    if-eqz p2, :cond_2

    sget-object p2, Lcom/yy/videoplayer/YMFStreamManager;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {p2, p0, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    const-string p0, "mallocBytebuffer error~. buffer.mData == null."

    invoke-static {v1, v3, p0}, Lcom/yy/videoplayer/utils/n;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object p0, v0, Lcom/yy/videoplayer/render/YMFImageBuffer;->mData:Ljava/nio/ByteBuffer;

    return-object p0
.end method

.method public static notifyDecodedFrameSsrc(JIJ)V
    .locals 3

    sget-object v0, Lcom/yy/videoplayer/YMFStreamManager;->j:Ljava/util/concurrent/ConcurrentHashMap;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/yy/videoplayer/YMFStreamManager;->j:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/videoplayer/YMFStreamManager$b;

    if-nez v1, :cond_0

    new-instance v1, Lcom/yy/videoplayer/YMFStreamManager$b;

    const/4 p2, -0x1

    const-wide/16 p3, -0x1

    invoke-direct {v1, p2, p3, p4}, Lcom/yy/videoplayer/YMFStreamManager$b;-><init>(IJ)V

    goto :goto_0

    :cond_0
    iput-wide p3, v1, Lcom/yy/videoplayer/YMFStreamManager$b;->b:J

    iput p2, v1, Lcom/yy/videoplayer/YMFStreamManager$b;->a:I

    :goto_0
    sget-object p2, Lcom/yy/videoplayer/YMFStreamManager;->j:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {p2, p0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static onSoftDecodedFrameArrived(JI[IIIJZI)V
    .locals 6

    sget-object v0, Lcom/yy/videoplayer/YMFStreamManager;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/videoplayer/render/YMFImageBuffer;

    if-eqz v0, :cond_b

    if-gez p2, :cond_0

    goto/16 :goto_a

    :cond_0
    iget p2, v0, Lcom/yy/videoplayer/render/YMFImageBuffer;->mWidth:I

    const/4 v1, 0x0

    if-ne p2, p4, :cond_a

    iget p2, v0, Lcom/yy/videoplayer/render/YMFImageBuffer;->mHeight:I

    if-eq p2, p5, :cond_1

    goto/16 :goto_9

    :cond_1
    invoke-static {}, Lcom/yy/videoplayer/utils/k;->b()J

    move-result-wide v2

    iput-wide v2, v0, Lcom/yy/videoplayer/render/YMFImageBuffer;->mDts:J

    iput-wide p6, v0, Lcom/yy/videoplayer/render/YMFImageBuffer;->mPts:J

    iput-wide p0, v0, Lcom/yy/videoplayer/render/YMFImageBuffer;->mStreamId:J

    const/4 p2, 0x1

    sub-int/2addr p4, p2

    sub-int/2addr p5, p2

    const/4 p6, 0x3

    const/4 p7, 0x2

    const/4 v2, 0x0

    if-eqz p3, :cond_2

    array-length v3, p3

    const/4 v4, 0x4

    if-lt v3, v4, :cond_2

    aget v3, p3, v2

    if-ltz v3, :cond_2

    aget v4, p3, p2

    if-ltz v4, :cond_2

    aget v5, p3, p7

    if-lez v5, :cond_2

    aget p3, p3, p6

    if-lez p3, :cond_2

    add-int/2addr v5, v3

    add-int/lit8 p4, v5, -0x1

    add-int/2addr p3, v4

    add-int/lit8 p5, p3, -0x1

    const/4 p3, 0x1

    goto :goto_0

    :cond_2
    const/4 p3, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    iput v3, v0, Lcom/yy/videoplayer/render/YMFImageBuffer;->mCropLeft:I

    iput p4, v0, Lcom/yy/videoplayer/render/YMFImageBuffer;->mCropRight:I

    iput v4, v0, Lcom/yy/videoplayer/render/YMFImageBuffer;->mCropTop:I

    iput p5, v0, Lcom/yy/videoplayer/render/YMFImageBuffer;->mCropBottom:I

    iget-boolean p4, v0, Lcom/yy/videoplayer/render/YMFImageBuffer;->mClipWindow:Z

    if-eq p4, p3, :cond_3

    iput-boolean p2, v0, Lcom/yy/videoplayer/render/YMFImageBuffer;->mChangeRenderMode:Z

    goto :goto_1

    :cond_3
    iput-boolean v2, v0, Lcom/yy/videoplayer/render/YMFImageBuffer;->mChangeRenderMode:Z

    :goto_1
    iput-boolean p3, v0, Lcom/yy/videoplayer/render/YMFImageBuffer;->mClipWindow:Z

    iput-boolean p2, v0, Lcom/yy/videoplayer/render/YMFImageBuffer;->mNeedRendered:Z

    iput p9, v0, Lcom/yy/videoplayer/render/YMFImageBuffer;->mSsrc:I

    invoke-static {p0, p1, v0}, Lcom/yy/videoplayer/YMFStreamManager;->e(JLcom/yy/videoplayer/render/YMFImageBuffer;)V

    sget-object p3, Lcom/yy/videoplayer/YMFStreamManager;->g:Ljava/util/concurrent/ConcurrentHashMap;

    monitor-enter p3

    if-eqz p8, :cond_7

    :try_start_0
    iget p4, v0, Lcom/yy/videoplayer/render/YMFImageBuffer;->mWidth:I

    iget p5, v0, Lcom/yy/videoplayer/render/YMFImageBuffer;->mHeight:I

    mul-int p4, p4, p5

    mul-int/lit8 p4, p4, 0x3

    div-int/2addr p4, p7

    sget-object p5, Lcom/yy/videoplayer/YMFStreamManager;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p6

    invoke-virtual {p5, p6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lcom/yy/videoplayer/utils/b;

    if-nez p5, :cond_4

    new-instance p5, Lcom/yy/videoplayer/utils/b;

    invoke-direct {p5, p4}, Lcom/yy/videoplayer/utils/b;-><init>(I)V

    sget-object p6, Lcom/yy/videoplayer/YMFStreamManager;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p7

    invoke-virtual {p6, p7, p5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_4
    :try_start_1
    invoke-virtual {v0}, Lcom/yy/videoplayer/render/YMFImageBuffer;->tryLockData()V

    invoke-virtual {p5, p4}, Lcom/yy/videoplayer/utils/b;->d(I)V

    iget-object p6, v0, Lcom/yy/videoplayer/render/YMFImageBuffer;->mData:Ljava/nio/ByteBuffer;

    invoke-virtual {p6}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    iget-object p6, v0, Lcom/yy/videoplayer/render/YMFImageBuffer;->mData:Ljava/nio/ByteBuffer;

    invoke-virtual {p6}, Ljava/nio/Buffer;->limit()I

    move-result p6

    if-lt p6, p4, :cond_5

    iget-object p6, v0, Lcom/yy/videoplayer/render/YMFImageBuffer;->mData:Ljava/nio/ByteBuffer;

    invoke-virtual {p5}, Lcom/yy/videoplayer/utils/b;->a()[B

    move-result-object p7

    invoke-virtual {p6, p7, v2, p4}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    const/4 p4, 0x0

    goto :goto_2

    :cond_5
    const-string p6, "YMFStreamManager"

    new-instance p7, Ljava/lang/StringBuilder;

    invoke-direct {p7}, Ljava/lang/StringBuilder;-><init>()V

    const-string p9, "byte limit: "

    invoke-virtual {p7, p9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p9, v0, Lcom/yy/videoplayer/render/YMFImageBuffer;->mData:Ljava/nio/ByteBuffer;

    invoke-virtual {p9}, Ljava/nio/Buffer;->limit()I

    move-result p9

    invoke-virtual {p7, p9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p9, ", videoSize: "

    invoke-virtual {p7, p9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p7, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p4, ", w: "

    invoke-virtual {p7, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p4, v0, Lcom/yy/videoplayer/render/YMFImageBuffer;->mWidth:I

    invoke-virtual {p7, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p4, ",h:"

    invoke-virtual {p7, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p4, v0, Lcom/yy/videoplayer/render/YMFImageBuffer;->mHeight:I

    invoke-virtual {p7, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-static {v1, p6, p4}, Lcom/yy/videoplayer/utils/n;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 p4, 0x1

    :goto_2
    :try_start_2
    invoke-virtual {v0}, Lcom/yy/videoplayer/render/YMFImageBuffer;->tryUnlockData()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_3

    :catchall_0
    move-exception p0

    goto :goto_4

    :catch_0
    move-exception p4

    :try_start_3
    invoke-virtual {p4}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v0}, Lcom/yy/videoplayer/render/YMFImageBuffer;->tryUnlockData()V

    const/4 p4, 0x1

    :goto_3
    sget-boolean p6, Lcom/yy/videoplayer/YMFStreamManager;->n:Z

    if-eqz p6, :cond_6

    sput-boolean p2, Lcom/yy/videoplayer/YMFStreamManager;->m:Z

    :cond_6
    if-nez p4, :cond_7

    invoke-virtual {p5}, Lcom/yy/videoplayer/utils/b;->a()[B

    move-result-object p4

    invoke-static {p0, p1, p4}, Lcom/yy/videoplayer/YMFStreamManager;->i(J[B)V

    goto :goto_5

    :goto_4
    invoke-virtual {v0}, Lcom/yy/videoplayer/render/YMFImageBuffer;->tryUnlockData()V

    throw p0

    :catchall_1
    move-exception p0

    goto :goto_8

    :cond_7
    :goto_5
    invoke-static {}, Lcom/yy/videoplayer/e;->d()Lcom/yy/videoplayer/e;

    move-result-object p4

    iget-wide p5, v0, Lcom/yy/videoplayer/render/YMFImageBuffer;->mPts:J

    invoke-virtual {p4, p0, p1, p5, p6}, Lcom/yy/videoplayer/e;->e(JJ)V

    sget-object p4, Lcom/yy/videoplayer/YMFStreamManager;->c:Ljava/util/concurrent/ConcurrentLinkedQueue;

    monitor-enter p4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    sget-object p5, Lcom/yy/videoplayer/YMFStreamManager;->c:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {p5}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    move-result-object p5

    :goto_6
    invoke-interface {p5}, Ljava/util/Iterator;->hasNext()Z

    move-result p6

    if-eqz p6, :cond_8

    invoke-interface {p5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p6

    check-cast p6, Lcom/yy/videoplayer/c;

    invoke-interface {p6, p0, p1, v0}, Lcom/yy/videoplayer/c;->c(JLcom/yy/videoplayer/render/YMFImageBuffer;)V

    goto :goto_6

    :cond_8
    monitor-exit p4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    if-nez p8, :cond_9

    goto :goto_7

    :cond_9
    const/4 p2, 0x0

    :goto_7
    :try_start_6
    sput-boolean p2, Lcom/yy/videoplayer/YMFStreamManager;->n:Z

    monitor-exit p3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    return-void

    :catchall_2
    move-exception p0

    :try_start_7
    monitor-exit p4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    throw p0

    :goto_8
    monitor-exit p3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    throw p0

    :cond_a
    :goto_9
    const-string p0, "[Decoder ]"

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "Image buffer size un-match !, image:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, v0, Lcom/yy/videoplayer/render/YMFImageBuffer;->mWidth:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, "x"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, v0, Lcom/yy/videoplayer/render/YMFImageBuffer;->mHeight:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " decoder:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, "x"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p0, p1}, Lcom/yy/videoplayer/utils/n;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    :goto_a
    return-void
.end method

.method public static onStreamEnd(J)V
    .locals 5

    :try_start_0
    sget-object v0, Lcom/yy/videoplayer/YMFStreamManager;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/yy/videoplayer/YMFStreamManager;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/videoplayer/render/YMFImageBuffer;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/yy/videoplayer/render/YMFImageBuffer;->mStreamStart:Z

    sget-object v0, Lcom/yy/videoplayer/YMFStreamManager;->c:Ljava/util/concurrent/ConcurrentLinkedQueue;

    monitor-enter v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    sget-object v1, Lcom/yy/videoplayer/YMFStreamManager;->c:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/videoplayer/c;

    sget-object v3, Lcom/yy/videoplayer/YMFStreamManager;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/videoplayer/render/YMFImageBuffer;

    invoke-interface {v2, p0, p1, v3}, Lcom/yy/videoplayer/c;->a(JLcom/yy/videoplayer/render/YMFImageBuffer;)V

    goto :goto_0

    :cond_0
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    const-string v0, "YMFStreamManager"

    const-string v1, "[Decoder ]"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onStreamEnd,"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/yy/videoplayer/utils/n;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/videoplayer/YMFStreamManager;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_1

    :catchall_0
    move-exception p0

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p0

    :cond_1
    :goto_1
    sget-object v0, Lcom/yy/videoplayer/YMFStreamManager;->j:Ljava/util/concurrent/ConcurrentHashMap;

    monitor-enter v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :try_start_5
    sget-object v1, Lcom/yy/videoplayer/YMFStreamManager;->j:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yy/videoplayer/YMFStreamManager;->k:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    sget-object v0, Lcom/yy/videoplayer/YMFStreamManager;->p:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/yy/videoplayer/YMFStreamManager;->g:Ljava/util/concurrent/ConcurrentHashMap;

    monitor-enter v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    :try_start_7
    sget-object v1, Lcom/yy/videoplayer/YMFStreamManager;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/videoplayer/utils/b;

    if-eqz v1, :cond_2

    sget-object v2, Lcom/yy/videoplayer/YMFStreamManager;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/yy/videoplayer/utils/b;->b()V

    :cond_2
    sget-object v1, Lcom/yy/videoplayer/YMFStreamManager;->i:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    invoke-static {}, Lcom/yy/videoplayer/e;->d()Lcom/yy/videoplayer/e;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lcom/yy/videoplayer/e;->h(J)V

    invoke-static {}, Lcom/yy/videoplayer/stat/e;->c()Lcom/yy/videoplayer/stat/e;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lcom/yy/videoplayer/stat/e;->a(J)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    goto :goto_2

    :catchall_1
    move-exception p0

    :try_start_9
    monitor-exit v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :try_start_a
    throw p0
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_0

    :catchall_2
    move-exception p0

    :try_start_b
    monitor-exit v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :try_start_c
    throw p0
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_0

    :catch_0
    move-exception p0

    const/4 p1, 0x0

    const-string v0, "YMFStreamManager"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, " onStreamEnd :"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, v0, p0}, Lcom/yy/videoplayer/utils/n;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    return-void
.end method

.method public static onStreamStart(J)V
    .locals 5

    sget-object v0, Lcom/yy/videoplayer/YMFStreamManager;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/yy/videoplayer/YMFStreamManager;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/videoplayer/render/YMFImageBuffer;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/yy/videoplayer/render/YMFImageBuffer;->mStreamStart:Z

    sget-object v0, Lcom/yy/videoplayer/YMFStreamManager;->c:Ljava/util/concurrent/ConcurrentLinkedQueue;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/yy/videoplayer/YMFStreamManager;->c:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/videoplayer/c;

    sget-object v3, Lcom/yy/videoplayer/YMFStreamManager;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/videoplayer/render/YMFImageBuffer;

    invoke-interface {v2, p0, p1, v3}, Lcom/yy/videoplayer/c;->b(JLcom/yy/videoplayer/render/YMFImageBuffer;)V

    goto :goto_0

    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v0, "YMFStreamManager"

    const-string v1, "[Decoder ]"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onStreamStart,"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/yy/videoplayer/utils/n;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_1
    :goto_1
    sget-object v0, Lcom/yy/videoplayer/YMFStreamManager;->p:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/yy/videoplayer/e;->d()Lcom/yy/videoplayer/e;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lcom/yy/videoplayer/e;->i(J)V

    return-void
.end method


# virtual methods
.method public c(JLcom/yy/videoplayer/decoder/HardDecodeWay;)V
    .locals 1

    sget-object v0, Lcom/yy/videoplayer/YMFStreamManager;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, p1, p3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    instance-of p1, p3, Lcom/yy/videoplayer/decoder/HardDecodeWayBuffer;

    if-eqz p1, :cond_0

    move-object p1, p3

    check-cast p1, Lcom/yy/videoplayer/decoder/HardDecodeWayBuffer;

    sget-object p2, Lcom/yy/videoplayer/YMFStreamManager;->h:Lcom/yy/videoplayer/c;

    invoke-virtual {p1, p2}, Lcom/yy/videoplayer/decoder/HardDecodeWayBuffer;->setDecoderListener(Lcom/yy/videoplayer/c;)V

    :cond_0
    instance-of p1, p3, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;

    if-eqz p1, :cond_1

    move-object p1, p3

    check-cast p1, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;

    sget-object p2, Lcom/yy/videoplayer/YMFStreamManager;->h:Lcom/yy/videoplayer/c;

    invoke-virtual {p1, p2}, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;->setDecoderListener(Lcom/yy/videoplayer/c;)V

    :cond_1
    instance-of p1, p3, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;

    if-eqz p1, :cond_2

    check-cast p3, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;

    sget-object p1, Lcom/yy/videoplayer/YMFStreamManager;->h:Lcom/yy/videoplayer/c;

    invoke-virtual {p3, p1}, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;->setDecoderListener(Lcom/yy/videoplayer/c;)V

    :cond_2
    return-void
.end method

.method public f(J)Lcom/yy/videoplayer/decoder/HardDecodeWayBuffer;
    .locals 6

    sget-object v0, Lcom/yy/videoplayer/YMFStreamManager;->d:Ljava/util/concurrent/ConcurrentHashMap;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/yy/videoplayer/YMFStreamManager;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v2, v4, p1

    if-nez v2, :cond_0

    sget-object v1, Lcom/yy/videoplayer/YMFStreamManager;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/videoplayer/decoder/HardDecodeWay;

    goto :goto_0

    :cond_1
    move-object p1, v3

    :goto_0
    instance-of p2, p1, Lcom/yy/videoplayer/decoder/HardDecodeWayBuffer;

    if-eqz p2, :cond_2

    check-cast p1, Lcom/yy/videoplayer/decoder/HardDecodeWayBuffer;

    monitor-exit v0

    return-object p1

    :cond_2
    monitor-exit v0

    return-object v3

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public h(Lcom/yy/videoplayer/c;)Z
    .locals 2

    sget-object v0, Lcom/yy/videoplayer/YMFStreamManager;->c:Ljava/util/concurrent/ConcurrentLinkedQueue;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/yy/videoplayer/YMFStreamManager;->c:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->contains(Ljava/lang/Object;)Z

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

.method public j(Lcom/yy/videoplayer/c;)V
    .locals 3

    sget-object v0, Lcom/yy/videoplayer/YMFStreamManager;->c:Ljava/util/concurrent/ConcurrentLinkedQueue;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/yy/videoplayer/YMFStreamManager;->c:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    sget-object v1, Lcom/yy/videoplayer/YMFStreamManager;->c:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string p1, "YMFStreamManager"

    const-string v0, "[Decoder ]"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "registerListener,"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/yy/videoplayer/YMFStreamManager;->c:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v0, v1}, Lcom/yy/videoplayer/utils/n;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public k(J)V
    .locals 4

    sget-object v0, Lcom/yy/videoplayer/YMFStreamManager;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v3, v1, p1

    if-nez v3, :cond_0

    sget-object v1, Lcom/yy/videoplayer/YMFStreamManager;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-void
.end method

.method public l(Lcom/yy/videoplayer/c;)V
    .locals 3

    sget-object v0, Lcom/yy/videoplayer/YMFStreamManager;->c:Ljava/util/concurrent/ConcurrentLinkedQueue;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/yy/videoplayer/YMFStreamManager;->c:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lcom/yy/videoplayer/YMFStreamManager;->c:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->remove(Ljava/lang/Object;)Z

    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string p1, "YMFStreamManager"

    const-string v0, "[Decoder ]"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "unRegisterListener,"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/yy/videoplayer/YMFStreamManager;->c:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v0, v1}, Lcom/yy/videoplayer/utils/n;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
