.class public Lcom/yy/videoplayer/view/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/videoplayer/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/videoplayer/view/b$c;,
        Lcom/yy/videoplayer/view/b$b;,
        Lcom/yy/videoplayer/view/b$d;
    }
.end annotation


# instance fields
.field private a:Landroid/content/Context;

.field private b:Landroid/os/Handler;

.field private c:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Lcom/yy/videoplayer/view/d;",
            ">;"
        }
    .end annotation
.end field

.field private d:Landroid/view/View;

.field private e:Lcom/yy/videoplayer/decoder/VideoConstant$ScaleMode;

.field private f:Lcom/yy/videoplayer/decoder/VideoConstant$MirrorMode;

.field private g:Lcom/yy/videoplayer/view/d;

.field private h:Landroid/graphics/Bitmap;

.field private i:Lcom/yy/videoplayer/view/e;

.field private j:Lcom/yy/videoplayer/view/e;

.field private k:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private l:Ljava/util/concurrent/locks/ReentrantLock;

.field private m:Lcom/yy/videoplayer/view/a;

.field private n:Lcom/yy/videoplayer/view/b$d;

.field private o:Lcom/yy/videoplayer/view/b$b;

.field private p:I

.field private q:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private r:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private s:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private t:Ljava/util/concurrent/atomic/AtomicInteger;

.field private u:I

.field private v:I

.field private w:Z

.field private x:J


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/yy/videoplayer/view/b;->b:Landroid/os/Handler;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/yy/videoplayer/view/b;->c:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/videoplayer/view/b;->d:Landroid/view/View;

    iput-object v0, p0, Lcom/yy/videoplayer/view/b;->e:Lcom/yy/videoplayer/decoder/VideoConstant$ScaleMode;

    iput-object v0, p0, Lcom/yy/videoplayer/view/b;->f:Lcom/yy/videoplayer/decoder/VideoConstant$MirrorMode;

    iput-object v0, p0, Lcom/yy/videoplayer/view/b;->g:Lcom/yy/videoplayer/view/d;

    iput-object v0, p0, Lcom/yy/videoplayer/view/b;->h:Landroid/graphics/Bitmap;

    new-instance v1, Lcom/yy/videoplayer/view/e;

    invoke-direct {v1}, Lcom/yy/videoplayer/view/e;-><init>()V

    iput-object v1, p0, Lcom/yy/videoplayer/view/b;->i:Lcom/yy/videoplayer/view/e;

    new-instance v1, Lcom/yy/videoplayer/view/e;

    invoke-direct {v1}, Lcom/yy/videoplayer/view/e;-><init>()V

    iput-object v1, p0, Lcom/yy/videoplayer/view/b;->j:Lcom/yy/videoplayer/view/e;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lcom/yy/videoplayer/view/b;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v1, Ljava/util/concurrent/locks/ReentrantLock;

    const/4 v3, 0x1

    invoke-direct {v1, v3}, Ljava/util/concurrent/locks/ReentrantLock;-><init>(Z)V

    iput-object v1, p0, Lcom/yy/videoplayer/view/b;->l:Ljava/util/concurrent/locks/ReentrantLock;

    iput-object v0, p0, Lcom/yy/videoplayer/view/b;->m:Lcom/yy/videoplayer/view/a;

    iput-object v0, p0, Lcom/yy/videoplayer/view/b;->n:Lcom/yy/videoplayer/view/b$d;

    iput-object v0, p0, Lcom/yy/videoplayer/view/b;->o:Lcom/yy/videoplayer/view/b$b;

    iput v2, p0, Lcom/yy/videoplayer/view/b;->p:I

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/yy/videoplayer/view/b;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/yy/videoplayer/view/b;->r:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/yy/videoplayer/view/b;->s:Ljava/util/HashMap;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lcom/yy/videoplayer/view/b;->t:Ljava/util/concurrent/atomic/AtomicInteger;

    iput v2, p0, Lcom/yy/videoplayer/view/b;->u:I

    iput v2, p0, Lcom/yy/videoplayer/view/b;->v:I

    iput-boolean v2, p0, Lcom/yy/videoplayer/view/b;->w:Z

    iput-object p1, p0, Lcom/yy/videoplayer/view/b;->a:Landroid/content/Context;

    new-instance p1, Lcom/yy/videoplayer/view/d;

    invoke-direct {p1}, Lcom/yy/videoplayer/view/d;-><init>()V

    iput-object p1, p0, Lcom/yy/videoplayer/view/b;->g:Lcom/yy/videoplayer/view/d;

    new-instance v0, Lcom/yy/videoplayer/render/YMFImageBuffer;

    const/16 v1, 0x20

    const/4 v3, 0x2

    invoke-direct {v0, v1, v1, v3, v2}, Lcom/yy/videoplayer/render/YMFImageBuffer;-><init>(IIIZ)V

    iput-object v0, p1, Lcom/yy/videoplayer/view/d;->a:Lcom/yy/videoplayer/render/YMFImageBuffer;

    iget-object p1, p0, Lcom/yy/videoplayer/view/b;->g:Lcom/yy/videoplayer/view/d;

    sget-object v0, Lcom/yy/videoplayer/decoder/VideoConstant$VideoViewMode;->SingeMode:Lcom/yy/videoplayer/decoder/VideoConstant$VideoViewMode;

    iput-object v0, p1, Lcom/yy/videoplayer/view/d;->g:Lcom/yy/videoplayer/decoder/VideoConstant$VideoViewMode;

    iget-object p1, p0, Lcom/yy/videoplayer/view/b;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/videoplayer/view/b;->g:Lcom/yy/videoplayer/view/d;

    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Lcom/yy/videoplayer/view/b$d;

    invoke-direct {p1, p0, p0}, Lcom/yy/videoplayer/view/b$d;-><init>(Lcom/yy/videoplayer/view/b;Lcom/yy/videoplayer/view/b;)V

    iput-object p1, p0, Lcom/yy/videoplayer/view/b;->n:Lcom/yy/videoplayer/view/b$d;

    new-instance p1, Lcom/yy/videoplayer/view/b$c;

    invoke-direct {p1, p0}, Lcom/yy/videoplayer/view/b$c;-><init>(Lcom/yy/videoplayer/view/b;)V

    invoke-virtual {p0, p1}, Lcom/yy/videoplayer/view/b;->J(Lcom/yy/videoplayer/view/b$b;)V

    return-void
.end method

.method private A()Z
    .locals 5

    iget-object v0, p0, Lcom/yy/videoplayer/view/b;->l:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iget-boolean v0, p0, Lcom/yy/videoplayer/view/b;->w:Z

    const/4 v1, 0x0

    const-string v2, "[Render  ]"

    if-eqz v0, :cond_0

    new-instance v0, Lcom/yy/videoplayer/view/YMFPlayerTextureView;

    iget-object v3, p0, Lcom/yy/videoplayer/view/b;->a:Landroid/content/Context;

    iget-object v4, p0, Lcom/yy/videoplayer/view/b;->n:Lcom/yy/videoplayer/view/b$d;

    invoke-direct {v0, v3, v1, v4}, Lcom/yy/videoplayer/view/YMFPlayerTextureView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;Lcom/yy/videoplayer/view/b$d;)V

    iput-object v0, p0, Lcom/yy/videoplayer/view/b;->d:Landroid/view/View;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "createView YMFPlayerTextureView:"

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/videoplayer/view/b;->d:Landroid/view/View;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v2, v0}, Lcom/yy/videoplayer/utils/n;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/yy/videoplayer/view/b;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lcom/yy/videoplayer/view/YMFSurfaceView;

    iget-object v1, p0, Lcom/yy/videoplayer/view/b;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/yy/videoplayer/view/YMFSurfaceView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yy/videoplayer/view/b;->d:Landroid/view/View;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "createView YMFSurfaceView:"

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/yy/videoplayer/view/YMFPlayerView;

    iget-object v3, p0, Lcom/yy/videoplayer/view/b;->a:Landroid/content/Context;

    iget-object v4, p0, Lcom/yy/videoplayer/view/b;->n:Lcom/yy/videoplayer/view/b$d;

    invoke-direct {v0, v3, v1, v4}, Lcom/yy/videoplayer/view/YMFPlayerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;Lcom/yy/videoplayer/view/b$d;)V

    iput-object v0, p0, Lcom/yy/videoplayer/view/b;->d:Landroid/view/View;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "createView YMFPlayerView:"

    goto :goto_0

    :goto_1
    iget-object v0, p0, Lcom/yy/videoplayer/view/b;->l:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const/4 v0, 0x1

    return v0
.end method

.method private C()V
    .locals 4

    iget-object v0, p0, Lcom/yy/videoplayer/view/b;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "[Render  ]"

    const-string v1, "recoverDirectRenderModeView start"

    invoke-static {p0, v0, v1}, Lcom/yy/videoplayer/utils/n;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/videoplayer/view/b;->d:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/videoplayer/view/b;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-direct {p0}, Lcom/yy/videoplayer/view/b;->m()V

    iget-object v2, p0, Lcom/yy/videoplayer/view/b;->o:Lcom/yy/videoplayer/view/b$b;

    iget-object v3, p0, Lcom/yy/videoplayer/view/b;->d:Landroid/view/View;

    invoke-interface {v2, v1, v3}, Lcom/yy/videoplayer/view/b$b;->a(Ljava/lang/Object;Landroid/view/View;)V

    const-string v1, "recoverDirectRenderModeView done"

    invoke-static {p0, v0, v1}, Lcom/yy/videoplayer/utils/n;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private D()V
    .locals 1

    invoke-static {}, Lcom/yy/videoplayer/YMFStreamManager;->g()Lcom/yy/videoplayer/YMFStreamManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/yy/videoplayer/YMFStreamManager;->j(Lcom/yy/videoplayer/c;)V

    return-void
.end method

.method private N()V
    .locals 1

    invoke-static {}, Lcom/yy/videoplayer/YMFStreamManager;->g()Lcom/yy/videoplayer/YMFStreamManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/yy/videoplayer/YMFStreamManager;->l(Lcom/yy/videoplayer/c;)V

    return-void
.end method

.method private O(II)V
    .locals 2

    iget-object p1, p0, Lcom/yy/videoplayer/view/b;->i:Lcom/yy/videoplayer/view/e;

    iget-object v0, p0, Lcom/yy/videoplayer/view/b;->j:Lcom/yy/videoplayer/view/e;

    iget v1, v0, Lcom/yy/videoplayer/view/e;->b:I

    iput v1, p1, Lcom/yy/videoplayer/view/e;->b:I

    iget v1, v0, Lcom/yy/videoplayer/view/e;->c:I

    sub-int/2addr p2, v1

    iget v1, v0, Lcom/yy/videoplayer/view/e;->e:I

    sub-int/2addr p2, v1

    iput p2, p1, Lcom/yy/videoplayer/view/e;->c:I

    iput v1, p1, Lcom/yy/videoplayer/view/e;->e:I

    iget p2, v0, Lcom/yy/videoplayer/view/e;->d:I

    iput p2, p1, Lcom/yy/videoplayer/view/e;->d:I

    return-void
.end method

.method private P(Lcom/yy/videoplayer/view/d;)V
    .locals 5

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p1, Lcom/yy/videoplayer/view/d;->d:Lcom/yy/videoplayer/view/e;

    iget v1, v0, Lcom/yy/videoplayer/view/e;->d:I

    const/4 v2, -0x2

    if-ne v1, v2, :cond_1

    iget v3, v0, Lcom/yy/videoplayer/view/e;->e:I

    if-ne v3, v2, :cond_1

    iget-object v0, p1, Lcom/yy/videoplayer/view/d;->c:Lcom/yy/videoplayer/view/e;

    const/4 v1, 0x0

    iput v1, v0, Lcom/yy/videoplayer/view/e;->b:I

    iput v1, v0, Lcom/yy/videoplayer/view/e;->c:I

    iget v1, p1, Lcom/yy/videoplayer/view/d;->l:I

    iput v1, v0, Lcom/yy/videoplayer/view/e;->d:I

    iget v1, p1, Lcom/yy/videoplayer/view/d;->m:I

    iput v1, v0, Lcom/yy/videoplayer/view/e;->e:I

    goto :goto_0

    :cond_1
    iget-object v2, p1, Lcom/yy/videoplayer/view/d;->c:Lcom/yy/videoplayer/view/e;

    iget v3, v0, Lcom/yy/videoplayer/view/e;->b:I

    iput v3, v2, Lcom/yy/videoplayer/view/e;->b:I

    iget v3, p1, Lcom/yy/videoplayer/view/d;->m:I

    iget v4, v0, Lcom/yy/videoplayer/view/e;->c:I

    sub-int/2addr v3, v4

    iget v0, v0, Lcom/yy/videoplayer/view/e;->e:I

    sub-int/2addr v3, v0

    iput v3, v2, Lcom/yy/videoplayer/view/e;->c:I

    iput v1, v2, Lcom/yy/videoplayer/view/e;->d:I

    iput v0, v2, Lcom/yy/videoplayer/view/e;->e:I

    :goto_0
    iget-object v0, p0, Lcom/yy/videoplayer/view/b;->i:Lcom/yy/videoplayer/view/e;

    if-eqz v0, :cond_2

    iget-object p1, p1, Lcom/yy/videoplayer/view/d;->b:Lcom/yy/videoplayer/view/e;

    invoke-static {v0, p1}, Lcom/yy/videoplayer/view/a;->a(Lcom/yy/videoplayer/view/e;Lcom/yy/videoplayer/view/e;)V

    :cond_2
    return-void
.end method

.method private Q(JLcom/yy/videoplayer/render/YMFImageBuffer;)V
    .locals 4

    iget-object v0, p0, Lcom/yy/videoplayer/view/b;->s:Ljava/util/HashMap;

    if-eqz v0, :cond_1

    if-eqz p3, :cond_1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/videoplayer/view/b;->s:Ljava/util/HashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iget-wide p2, p3, Lcom/yy/videoplayer/render/YMFImageBuffer;->mPts:J

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/videoplayer/view/b;->s:Ljava/util/HashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v0, p3, Lcom/yy/videoplayer/render/YMFImageBuffer;->mPts:J

    iget-object v2, p0, Lcom/yy/videoplayer/view/b;->s:Ljava/util/HashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    sub-long/2addr v0, v2

    iput-wide v0, p3, Lcom/yy/videoplayer/render/YMFImageBuffer;->mDeltaPts:J

    iget-object v0, p0, Lcom/yy/videoplayer/view/b;->s:Ljava/util/HashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iget-wide p2, p3, Lcom/yy/videoplayer/render/YMFImageBuffer;->mPts:J

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method private S(Lcom/yy/videoplayer/view/d;)V
    .locals 5

    if-eqz p1, :cond_2

    iget-object v0, p1, Lcom/yy/videoplayer/view/d;->g:Lcom/yy/videoplayer/decoder/VideoConstant$VideoViewMode;

    sget-object v1, Lcom/yy/videoplayer/decoder/VideoConstant$VideoViewMode;->MultiMode:Lcom/yy/videoplayer/decoder/VideoConstant$VideoViewMode;

    if-ne v0, v1, :cond_0

    iget-object v0, p1, Lcom/yy/videoplayer/view/d;->c:Lcom/yy/videoplayer/view/e;

    iget v1, v0, Lcom/yy/videoplayer/view/e;->b:I

    iget v2, v0, Lcom/yy/videoplayer/view/e;->c:I

    iget v3, v0, Lcom/yy/videoplayer/view/e;->d:I

    iget v0, v0, Lcom/yy/videoplayer/view/e;->e:I

    invoke-static {v1, v2, v3, v0}, Lcom/yy/videoplayer/decoder/VideoSizeUtils;->calcVideoSize(IIII)Lcom/yy/videoplayer/decoder/VideoSizeUtils$Size;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget v0, p1, Lcom/yy/videoplayer/view/d;->j:I

    iget v1, p1, Lcom/yy/videoplayer/view/d;->k:I

    iget v2, p1, Lcom/yy/videoplayer/view/d;->l:I

    iget v3, p1, Lcom/yy/videoplayer/view/d;->m:I

    iget-object v4, p1, Lcom/yy/videoplayer/view/d;->f:Lcom/yy/videoplayer/decoder/VideoConstant$ScaleMode;

    invoke-static {v0, v1, v2, v3, v4}, Lcom/yy/videoplayer/decoder/VideoSizeUtils;->CalcFitSize(IIIILcom/yy/videoplayer/decoder/VideoConstant$ScaleMode;)Lcom/yy/videoplayer/decoder/VideoSizeUtils$Size;

    move-result-object v0

    :goto_0
    iput-object v0, p1, Lcom/yy/videoplayer/view/d;->e:Lcom/yy/videoplayer/decoder/VideoSizeUtils$Size;

    iget-object p1, p0, Lcom/yy/videoplayer/view/b;->d:Landroid/view/View;

    if-eqz p1, :cond_1

    instance-of v0, p1, Lcom/yy/videoplayer/view/YMFPlayerView;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/yy/videoplayer/view/YMFPlayerView;

    invoke-virtual {p1}, Lcom/yy/videoplayer/view/YMFPlayerView;->f()V

    :cond_1
    iget-object p1, p0, Lcom/yy/videoplayer/view/b;->d:Landroid/view/View;

    if-eqz p1, :cond_2

    instance-of v0, p1, Lcom/yy/videoplayer/view/YMFPlayerTextureView;

    if-eqz v0, :cond_2

    check-cast p1, Lcom/yy/videoplayer/view/YMFPlayerTextureView;

    invoke-virtual {p1}, Lcom/yy/videoplayer/view/YMFPlayerTextureView;->v()V

    :cond_2
    return-void
.end method

.method private T()V
    .locals 3

    iget-object v0, p0, Lcom/yy/videoplayer/view/b;->c:Ljava/util/concurrent/ConcurrentHashMap;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lcom/yy/videoplayer/view/b;->c:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/videoplayer/view/d;

    iget-object v0, v0, Lcom/yy/videoplayer/view/d;->g:Lcom/yy/videoplayer/decoder/VideoConstant$VideoViewMode;

    sget-object v2, Lcom/yy/videoplayer/decoder/VideoConstant$VideoViewMode;->SingeMode:Lcom/yy/videoplayer/decoder/VideoConstant$VideoViewMode;

    if-ne v0, v2, :cond_2

    iget-object v0, p0, Lcom/yy/videoplayer/view/b;->d:Landroid/view/View;

    if-eqz v0, :cond_1

    instance-of v2, v0, Lcom/yy/videoplayer/view/YMFPlayerView;

    if-eqz v2, :cond_1

    check-cast v0, Lcom/yy/videoplayer/view/YMFPlayerView;

    invoke-virtual {v0}, Lcom/yy/videoplayer/view/YMFPlayerView;->f()V

    :cond_1
    iget-object v0, p0, Lcom/yy/videoplayer/view/b;->d:Landroid/view/View;

    if-eqz v0, :cond_2

    instance-of v2, v0, Lcom/yy/videoplayer/view/YMFPlayerTextureView;

    if-eqz v2, :cond_2

    check-cast v0, Lcom/yy/videoplayer/view/YMFPlayerTextureView;

    invoke-virtual {v0}, Lcom/yy/videoplayer/view/YMFPlayerTextureView;->v()V

    :cond_2
    iget-object v0, p0, Lcom/yy/videoplayer/view/b;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v0

    if-le v0, v1, :cond_3

    iget-object v0, p0, Lcom/yy/videoplayer/view/b;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/videoplayer/view/d;

    sget-object v2, Lcom/yy/videoplayer/decoder/VideoConstant$VideoViewMode;->MultiMode:Lcom/yy/videoplayer/decoder/VideoConstant$VideoViewMode;

    iput-object v2, v1, Lcom/yy/videoplayer/view/d;->g:Lcom/yy/videoplayer/decoder/VideoConstant$VideoViewMode;

    goto :goto_0

    :cond_3
    return-void
.end method

.method static synthetic d(Lcom/yy/videoplayer/view/b;)Ljava/util/concurrent/locks/ReentrantLock;
    .locals 0

    iget-object p0, p0, Lcom/yy/videoplayer/view/b;->l:Ljava/util/concurrent/locks/ReentrantLock;

    return-object p0
.end method

.method static synthetic e(Lcom/yy/videoplayer/view/b;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    iget-object p0, p0, Lcom/yy/videoplayer/view/b;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method static synthetic f(Lcom/yy/videoplayer/view/b;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0

    iget-object p0, p0, Lcom/yy/videoplayer/view/b;->c:Ljava/util/concurrent/ConcurrentHashMap;

    return-object p0
.end method

.method static synthetic g(Lcom/yy/videoplayer/view/b;)Landroid/graphics/Bitmap;
    .locals 0

    iget-object p0, p0, Lcom/yy/videoplayer/view/b;->h:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method static synthetic h(Lcom/yy/videoplayer/view/b;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcom/yy/videoplayer/view/b;->b:Landroid/os/Handler;

    return-object p0
.end method

.method private i(Lcom/yy/videoplayer/view/d;II)V
    .locals 4

    if-eqz p1, :cond_2

    iget-object v0, p1, Lcom/yy/videoplayer/view/d;->e:Lcom/yy/videoplayer/decoder/VideoSizeUtils$Size;

    iget v1, v0, Lcom/yy/videoplayer/decoder/VideoSizeUtils$Size;->width:I

    int-to-float v1, v1

    const/high16 v2, 0x3f800000    # 1.0f

    mul-float v1, v1, v2

    iget v0, v0, Lcom/yy/videoplayer/decoder/VideoSizeUtils$Size;->height:I

    int-to-float v0, v0

    div-float/2addr v1, v0

    int-to-float v0, p2

    mul-float v0, v0, v2

    int-to-float v2, p3

    div-float/2addr v0, v2

    iget v2, p1, Lcom/yy/videoplayer/view/d;->j:I

    if-ne v2, p2, :cond_0

    iget v2, p1, Lcom/yy/videoplayer/view/d;->k:I

    if-ne v2, p3, :cond_0

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v1, 0x3a83126f    # 0.001f

    cmpl-float v0, v0, v1

    if-lez v0, :cond_2

    :cond_0
    iput p2, p1, Lcom/yy/videoplayer/view/d;->j:I

    iput p3, p1, Lcom/yy/videoplayer/view/d;->k:I

    iget-object v0, p1, Lcom/yy/videoplayer/view/d;->g:Lcom/yy/videoplayer/decoder/VideoConstant$VideoViewMode;

    sget-object v1, Lcom/yy/videoplayer/decoder/VideoConstant$VideoViewMode;->MultiMode:Lcom/yy/videoplayer/decoder/VideoConstant$VideoViewMode;

    if-ne v0, v1, :cond_1

    iget-object v0, p1, Lcom/yy/videoplayer/view/d;->c:Lcom/yy/videoplayer/view/e;

    iget v1, v0, Lcom/yy/videoplayer/view/e;->b:I

    iget v2, v0, Lcom/yy/videoplayer/view/e;->c:I

    iget v3, v0, Lcom/yy/videoplayer/view/e;->d:I

    iget v0, v0, Lcom/yy/videoplayer/view/e;->e:I

    invoke-static {v1, v2, v3, v0}, Lcom/yy/videoplayer/decoder/VideoSizeUtils;->calcVideoSize(IIII)Lcom/yy/videoplayer/decoder/VideoSizeUtils$Size;

    move-result-object v0

    goto :goto_0

    :cond_1
    iget v0, p1, Lcom/yy/videoplayer/view/d;->l:I

    iget v1, p1, Lcom/yy/videoplayer/view/d;->m:I

    iget-object v2, p1, Lcom/yy/videoplayer/view/d;->f:Lcom/yy/videoplayer/decoder/VideoConstant$ScaleMode;

    invoke-static {p2, p3, v0, v1, v2}, Lcom/yy/videoplayer/decoder/VideoSizeUtils;->CalcFitSize(IIIILcom/yy/videoplayer/decoder/VideoConstant$ScaleMode;)Lcom/yy/videoplayer/decoder/VideoSizeUtils$Size;

    move-result-object v0

    :goto_0
    iput-object v0, p1, Lcom/yy/videoplayer/view/d;->e:Lcom/yy/videoplayer/decoder/VideoSizeUtils$Size;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "checkSizeUpdate video width:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " height:"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, "RenderImageSize:{"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p1, Lcom/yy/videoplayer/view/d;->e:Lcom/yy/videoplayer/decoder/VideoSizeUtils$Size;

    invoke-virtual {p2}, Lcom/yy/videoplayer/decoder/VideoSizeUtils$Size;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "} YMFRenderImage:{"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/videoplayer/view/d;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "} YMFRenderDecodeImage:{"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lcom/yy/videoplayer/view/d;->a:Lcom/yy/videoplayer/render/YMFImageBuffer;

    invoke-virtual {p1}, Lcom/yy/videoplayer/render/YMFImageBuffer;->toCropInfoStr()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "}"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "[PlayView]"

    invoke-static {p0, p2, p1}, Lcom/yy/videoplayer/utils/n;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    :cond_2
    return-void
.end method

.method private j(JLcom/yy/videoplayer/render/YMFImageBuffer;)V
    .locals 3

    iget-boolean v0, p3, Lcom/yy/videoplayer/render/YMFImageBuffer;->mHardware:Z

    if-eqz v0, :cond_2

    iget-boolean p3, p3, Lcom/yy/videoplayer/render/YMFImageBuffer;->mDirectHardRender:Z

    if-eqz p3, :cond_2

    iget-object p3, p0, Lcom/yy/videoplayer/view/b;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p3

    if-nez p3, :cond_2

    iget-object p3, p0, Lcom/yy/videoplayer/view/b;->o:Lcom/yy/videoplayer/view/b$b;

    if-nez p3, :cond_0

    return-void

    :cond_0
    const-string p3, "[Render  ]"

    const-string v0, "set hardDirectRenderMode:"

    invoke-static {p0, p3, v0}, Lcom/yy/videoplayer/utils/n;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/videoplayer/view/b;->d:Landroid/view/View;

    instance-of v0, v0, Lcom/yy/videoplayer/view/YMFPlayerView;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "rePrepare view, src:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/videoplayer/view/b;->d:Landroid/view/View;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, p3, v0}, Lcom/yy/videoplayer/utils/n;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2, v1}, Lcom/yy/videoplayer/view/b;->M(JZ)I

    iget-object p3, p0, Lcom/yy/videoplayer/view/b;->d:Landroid/view/View;

    invoke-virtual {p3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p3

    iget-object v0, p0, Lcom/yy/videoplayer/view/b;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-direct {p0}, Lcom/yy/videoplayer/view/b;->m()V

    iget-object v0, p0, Lcom/yy/videoplayer/view/b;->o:Lcom/yy/videoplayer/view/b$b;

    iget-object v2, p0, Lcom/yy/videoplayer/view/b;->d:Landroid/view/View;

    invoke-interface {v0, p3, v2}, Lcom/yy/videoplayer/view/b$b;->a(Ljava/lang/Object;Landroid/view/View;)V

    invoke-virtual {p0, p1, p2}, Lcom/yy/videoplayer/view/b;->v(J)I

    iget-object p1, p0, Lcom/yy/videoplayer/view/b;->e:Lcom/yy/videoplayer/decoder/VideoConstant$ScaleMode;

    invoke-virtual {p0, p1}, Lcom/yy/videoplayer/view/b;->F(Lcom/yy/videoplayer/decoder/VideoConstant$ScaleMode;)I

    :cond_1
    iget-object p1, p0, Lcom/yy/videoplayer/view/b;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_2
    return-void
.end method

.method private k(Lcom/yy/videoplayer/view/d;Lcom/yy/videoplayer/render/YMFImageBuffer;)V
    .locals 5

    iget-object v0, p1, Lcom/yy/videoplayer/view/d;->a:Lcom/yy/videoplayer/render/YMFImageBuffer;

    if-eqz v0, :cond_0

    iget v1, v0, Lcom/yy/videoplayer/render/YMFImageBuffer;->mWidth:I

    iget v2, p2, Lcom/yy/videoplayer/render/YMFImageBuffer;->mWidth:I

    if-ne v1, v2, :cond_0

    iget v1, v0, Lcom/yy/videoplayer/render/YMFImageBuffer;->mHeight:I

    iget v2, p2, Lcom/yy/videoplayer/render/YMFImageBuffer;->mHeight:I

    if-ne v1, v2, :cond_0

    iget v1, v0, Lcom/yy/videoplayer/render/YMFImageBuffer;->mFormat:I

    iget v2, p2, Lcom/yy/videoplayer/render/YMFImageBuffer;->mFormat:I

    if-ne v1, v2, :cond_0

    iget-object v0, v0, Lcom/yy/videoplayer/render/YMFImageBuffer;->mData:Ljava/nio/ByteBuffer;

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, Lcom/yy/videoplayer/render/YMFImageBuffer;

    iget v1, p2, Lcom/yy/videoplayer/render/YMFImageBuffer;->mWidth:I

    iget v2, p2, Lcom/yy/videoplayer/render/YMFImageBuffer;->mHeight:I

    iget v3, p2, Lcom/yy/videoplayer/render/YMFImageBuffer;->mFormat:I

    const/4 v4, 0x1

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/yy/videoplayer/render/YMFImageBuffer;-><init>(IIIZ)V

    iput-object v0, p1, Lcom/yy/videoplayer/view/d;->a:Lcom/yy/videoplayer/render/YMFImageBuffer;

    :cond_1
    iget-object v0, p2, Lcom/yy/videoplayer/render/YMFImageBuffer;->mData:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->hasArray()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, Lcom/yy/videoplayer/view/d;->a:Lcom/yy/videoplayer/render/YMFImageBuffer;

    iget-object v0, v0, Lcom/yy/videoplayer/render/YMFImageBuffer;->mData:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->hasArray()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p2, Lcom/yy/videoplayer/render/YMFImageBuffer;->mData:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    iget-object v1, p2, Lcom/yy/videoplayer/render/YMFImageBuffer;->mData:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result v1

    iget-object v2, p1, Lcom/yy/videoplayer/view/d;->a:Lcom/yy/videoplayer/render/YMFImageBuffer;

    iget-object v2, v2, Lcom/yy/videoplayer/render/YMFImageBuffer;->mData:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v2

    iget-object v3, p1, Lcom/yy/videoplayer/view/d;->a:Lcom/yy/videoplayer/render/YMFImageBuffer;

    iget-object v3, v3, Lcom/yy/videoplayer/render/YMFImageBuffer;->mData:Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result v3

    iget v4, p2, Lcom/yy/videoplayer/render/YMFImageBuffer;->mBufSize:I

    invoke-static {v0, v1, v2, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_0

    :cond_2
    iget-object v0, p2, Lcom/yy/videoplayer/render/YMFImageBuffer;->mData:Ljava/nio/ByteBuffer;

    iget-object v1, p1, Lcom/yy/videoplayer/view/d;->a:Lcom/yy/videoplayer/render/YMFImageBuffer;

    iget-object v1, v1, Lcom/yy/videoplayer/render/YMFImageBuffer;->mData:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v1

    iget-object v2, p1, Lcom/yy/videoplayer/view/d;->a:Lcom/yy/videoplayer/render/YMFImageBuffer;

    iget-object v2, v2, Lcom/yy/videoplayer/render/YMFImageBuffer;->mData:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result v2

    iget v3, p2, Lcom/yy/videoplayer/render/YMFImageBuffer;->mBufSize:I

    invoke-static {v0, v1, v2, v3}, Lcom/yy/videoplayer/utils/ImageUtil;->I420CopyTo(Ljava/nio/ByteBuffer;[BII)I

    :goto_0
    iget-object p1, p1, Lcom/yy/videoplayer/view/d;->a:Lcom/yy/videoplayer/render/YMFImageBuffer;

    iget-boolean v0, p2, Lcom/yy/videoplayer/render/YMFImageBuffer;->mHardware:Z

    iput-boolean v0, p1, Lcom/yy/videoplayer/render/YMFImageBuffer;->mHardware:Z

    iget-wide v0, p2, Lcom/yy/videoplayer/render/YMFImageBuffer;->mStreamId:J

    iput-wide v0, p1, Lcom/yy/videoplayer/render/YMFImageBuffer;->mStreamId:J

    iget-wide v0, p2, Lcom/yy/videoplayer/render/YMFImageBuffer;->mDts:J

    iput-wide v0, p1, Lcom/yy/videoplayer/render/YMFImageBuffer;->mDts:J

    iget-wide v0, p2, Lcom/yy/videoplayer/render/YMFImageBuffer;->mPts:J

    iput-wide v0, p1, Lcom/yy/videoplayer/render/YMFImageBuffer;->mPts:J

    iget-wide v0, p2, Lcom/yy/videoplayer/render/YMFImageBuffer;->mDeltaPts:J

    iput-wide v0, p1, Lcom/yy/videoplayer/render/YMFImageBuffer;->mDeltaPts:J

    iget v0, p2, Lcom/yy/videoplayer/render/YMFImageBuffer;->mCropRight:I

    iput v0, p1, Lcom/yy/videoplayer/render/YMFImageBuffer;->mCropRight:I

    iget v0, p2, Lcom/yy/videoplayer/render/YMFImageBuffer;->mCropBottom:I

    iput v0, p1, Lcom/yy/videoplayer/render/YMFImageBuffer;->mCropBottom:I

    iget v0, p2, Lcom/yy/videoplayer/render/YMFImageBuffer;->mCropTop:I

    iput v0, p1, Lcom/yy/videoplayer/render/YMFImageBuffer;->mCropTop:I

    iget v0, p2, Lcom/yy/videoplayer/render/YMFImageBuffer;->mCropLeft:I

    iput v0, p1, Lcom/yy/videoplayer/render/YMFImageBuffer;->mCropLeft:I

    iget-boolean v0, p2, Lcom/yy/videoplayer/render/YMFImageBuffer;->mStreamStart:Z

    iput-boolean v0, p1, Lcom/yy/videoplayer/render/YMFImageBuffer;->mStreamStart:Z

    iget-boolean v0, p2, Lcom/yy/videoplayer/render/YMFImageBuffer;->mNeedRendered:Z

    iput-boolean v0, p1, Lcom/yy/videoplayer/render/YMFImageBuffer;->mNeedRendered:Z

    iget v0, p2, Lcom/yy/videoplayer/render/YMFImageBuffer;->mSsrc:I

    iput v0, p1, Lcom/yy/videoplayer/render/YMFImageBuffer;->mSsrc:I

    iget-boolean v0, p2, Lcom/yy/videoplayer/render/YMFImageBuffer;->mNotifyRenderInfo:Z

    iput-boolean v0, p1, Lcom/yy/videoplayer/render/YMFImageBuffer;->mNotifyRenderInfo:Z

    iget-boolean v0, p2, Lcom/yy/videoplayer/render/YMFImageBuffer;->mIgnore:Z

    iput-boolean v0, p1, Lcom/yy/videoplayer/render/YMFImageBuffer;->mIgnore:Z

    iget-boolean v0, p2, Lcom/yy/videoplayer/render/YMFImageBuffer;->mClipWindow:Z

    iput-boolean v0, p1, Lcom/yy/videoplayer/render/YMFImageBuffer;->mClipWindow:Z

    iget-boolean p2, p2, Lcom/yy/videoplayer/render/YMFImageBuffer;->mChangeRenderMode:Z

    iput-boolean p2, p1, Lcom/yy/videoplayer/render/YMFImageBuffer;->mChangeRenderMode:Z

    return-void
.end method

.method private m()V
    .locals 5

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v0

    iget-object v2, p0, Lcom/yy/videoplayer/view/b;->b:Landroid/os/Handler;

    invoke-virtual {v2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-virtual {v2}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->getId()J

    move-result-wide v2

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    invoke-virtual {p0}, Lcom/yy/videoplayer/view/b;->l()Landroid/view/View;

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iget-object v1, p0, Lcom/yy/videoplayer/view/b;->b:Landroid/os/Handler;

    new-instance v2, Lcom/yy/videoplayer/view/b$a;

    invoke-direct {v2, p0, v0}, Lcom/yy/videoplayer/view/b$a;-><init>(Lcom/yy/videoplayer/view/b;Ljava/util/concurrent/CountDownLatch;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    move-result v1

    if-eqz v1, :cond_1

    :try_start_0
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "postToUiThread barrier.await"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "[Render  ]"

    invoke-static {p0, v1, v0}, Lcom/yy/videoplayer/utils/n;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private o(I)Lcom/yy/videoplayer/view/d;
    .locals 1

    iget-object v0, p0, Lcom/yy/videoplayer/view/b;->c:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/videoplayer/view/d;

    if-eqz p1, :cond_0

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method private q(Lcom/yy/videoplayer/view/d;)Landroid/graphics/Bitmap;
    .locals 8

    iget-object v0, p1, Lcom/yy/videoplayer/view/d;->a:Lcom/yy/videoplayer/render/YMFImageBuffer;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    :try_start_0
    iget-object v2, p0, Lcom/yy/videoplayer/view/b;->l:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iget v2, v0, Lcom/yy/videoplayer/render/YMFImageBuffer;->mBufSize:I

    new-array v2, v2, [B

    iget v3, v0, Lcom/yy/videoplayer/render/YMFImageBuffer;->mWidth:I

    iget v4, v0, Lcom/yy/videoplayer/render/YMFImageBuffer;->mHeight:I

    mul-int v3, v3, v4

    mul-int/lit8 v3, v3, 0x4

    new-array v3, v3, [B

    iget-object v4, v0, Lcom/yy/videoplayer/render/YMFImageBuffer;->mData:Ljava/nio/ByteBuffer;

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    iget-object v4, v0, Lcom/yy/videoplayer/render/YMFImageBuffer;->mData:Ljava/nio/ByteBuffer;

    iget v5, v0, Lcom/yy/videoplayer/render/YMFImageBuffer;->mBufSize:I

    const/4 v6, 0x0

    invoke-virtual {v4, v2, v6, v5}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    const-string v4, "[PlayView]"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Format:"

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, p1, Lcom/yy/videoplayer/view/d;->a:Lcom/yy/videoplayer/render/YMFImageBuffer;

    iget v7, v7, Lcom/yy/videoplayer/render/YMFImageBuffer;->mFormat:I

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, "getBitmap renderImage.mVideoWidth:"

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v7, p1, Lcom/yy/videoplayer/view/d;->j:I

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, " renderImage.mVideoWidth;"

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v7, p1, Lcom/yy/videoplayer/view/d;->k:I

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, " imageBuffer.mWidth;"

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v7, v0, Lcom/yy/videoplayer/render/YMFImageBuffer;->mWidth:I

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, " imageBuffer.mHeight:"

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v7, v0, Lcom/yy/videoplayer/render/YMFImageBuffer;->mHeight:I

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {p0, v4, v5}, Lcom/yy/videoplayer/utils/n;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p1, Lcom/yy/videoplayer/view/d;->a:Lcom/yy/videoplayer/render/YMFImageBuffer;

    iget v4, v4, Lcom/yy/videoplayer/render/YMFImageBuffer;->mFormat:I

    if-eqz v4, :cond_3

    const/4 v5, 0x1

    if-eq v4, v5, :cond_2

    const/4 v5, 0x2

    if-eq v4, v5, :cond_1

    const/4 v5, 0x3

    if-eq v4, v5, :cond_0

    return-object v1

    :cond_0
    iget v4, v0, Lcom/yy/videoplayer/render/YMFImageBuffer;->mWidth:I

    iget v0, v0, Lcom/yy/videoplayer/render/YMFImageBuffer;->mHeight:I

    invoke-static {v2, v4, v0, v3, v6}, Lcom/yy/videoplayer/utils/ImageUtil;->YV12ToARGB([BII[BZ)I

    goto :goto_0

    :cond_1
    iget v4, v0, Lcom/yy/videoplayer/render/YMFImageBuffer;->mWidth:I

    iget v0, v0, Lcom/yy/videoplayer/render/YMFImageBuffer;->mHeight:I

    invoke-static {v2, v4, v0, v3, v6}, Lcom/yy/videoplayer/utils/ImageUtil;->I420ToARGB([BII[BZ)I

    goto :goto_0

    :cond_2
    iget v4, v0, Lcom/yy/videoplayer/render/YMFImageBuffer;->mWidth:I

    iget v0, v0, Lcom/yy/videoplayer/render/YMFImageBuffer;->mHeight:I

    invoke-static {v2, v4, v0, v3, v6}, Lcom/yy/videoplayer/utils/ImageUtil;->NV12ToARGB([BII[BZ)I

    goto :goto_0

    :cond_3
    iget v4, v0, Lcom/yy/videoplayer/render/YMFImageBuffer;->mWidth:I

    iget v0, v0, Lcom/yy/videoplayer/render/YMFImageBuffer;->mHeight:I

    invoke-static {v2, v4, v0, v3, v6}, Lcom/yy/videoplayer/utils/ImageUtil;->NV21ToARGB([BII[BZ)I

    :goto_0
    iget v0, p1, Lcom/yy/videoplayer/view/d;->j:I

    iget p1, p1, Lcom/yy/videoplayer/view/d;->k:I

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, p1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-static {v3}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    iget-object p1, p0, Lcom/yy/videoplayer/view/b;->l:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    iget-object v0, p0, Lcom/yy/videoplayer/view/b;->l:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, " getBitmap failed,e:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->fillInStackTrace()Ljava/lang/Throwable;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "[Render  ]"

    invoke-static {p0, v0, p1}, Lcom/yy/videoplayer/utils/n;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_1
    return-object v1
.end method

.method private t(Lcom/yy/videoplayer/view/a;)V
    .locals 9

    if-nez p1, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lcom/yy/videoplayer/view/b;->m:Lcom/yy/videoplayer/view/a;

    iget v0, p0, Lcom/yy/videoplayer/view/b;->p:I

    const/4 v1, 0x2

    const/16 v2, 0x20

    const/4 v3, 0x0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/yy/videoplayer/view/b;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_5

    :cond_1
    iget v0, p0, Lcom/yy/videoplayer/view/b;->p:I

    iget v4, p1, Lcom/yy/videoplayer/view/a;->a:I

    const-wide/16 v5, 0x0

    if-ge v0, v4, :cond_3

    :goto_0
    iget v4, p1, Lcom/yy/videoplayer/view/a;->a:I

    if-ge v0, v4, :cond_2

    new-instance v4, Lcom/yy/videoplayer/view/d;

    invoke-direct {v4}, Lcom/yy/videoplayer/view/d;-><init>()V

    new-instance v7, Lcom/yy/videoplayer/render/YMFImageBuffer;

    invoke-direct {v7, v2, v2, v1, v3}, Lcom/yy/videoplayer/render/YMFImageBuffer;-><init>(IIIZ)V

    iput-object v7, v4, Lcom/yy/videoplayer/view/d;->a:Lcom/yy/videoplayer/render/YMFImageBuffer;

    iput-boolean v3, v4, Lcom/yy/videoplayer/view/d;->n:Z

    iput-wide v5, v4, Lcom/yy/videoplayer/view/d;->i:J

    iget v7, p0, Lcom/yy/videoplayer/view/b;->v:I

    iput v7, v4, Lcom/yy/videoplayer/view/d;->m:I

    iget v7, p0, Lcom/yy/videoplayer/view/b;->u:I

    iput v7, v4, Lcom/yy/videoplayer/view/d;->l:I

    iget-object v7, p0, Lcom/yy/videoplayer/view/b;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v7, v8, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    iput v4, p0, Lcom/yy/videoplayer/view/b;->p:I

    :goto_1
    iget v0, p1, Lcom/yy/videoplayer/view/a;->a:I

    if-ge v3, v0, :cond_a

    iget-object v0, p0, Lcom/yy/videoplayer/view/b;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/videoplayer/view/d;

    sget-object v1, Lcom/yy/videoplayer/decoder/VideoConstant$VideoViewMode;->MultiMode:Lcom/yy/videoplayer/decoder/VideoConstant$VideoViewMode;

    iput-object v1, v0, Lcom/yy/videoplayer/view/d;->g:Lcom/yy/videoplayer/decoder/VideoConstant$VideoViewMode;

    iget-object v1, p1, Lcom/yy/videoplayer/view/a;->b:[Lcom/yy/videoplayer/view/e;

    aget-object v1, v1, v3

    iget-object v2, v0, Lcom/yy/videoplayer/view/d;->c:Lcom/yy/videoplayer/view/e;

    invoke-static {v1, v2}, Lcom/yy/videoplayer/view/a;->a(Lcom/yy/videoplayer/view/e;Lcom/yy/videoplayer/view/e;)V

    iget-object v1, p1, Lcom/yy/videoplayer/view/a;->b:[Lcom/yy/videoplayer/view/e;

    aget-object v1, v1, v3

    iget-object v0, v0, Lcom/yy/videoplayer/view/d;->d:Lcom/yy/videoplayer/view/e;

    invoke-static {v1, v0}, Lcom/yy/videoplayer/view/a;->a(Lcom/yy/videoplayer/view/e;Lcom/yy/videoplayer/view/e;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    if-le v0, v4, :cond_7

    :goto_2
    iget v0, p0, Lcom/yy/videoplayer/view/b;->p:I

    if-ge v4, v0, :cond_6

    iget-object v0, p0, Lcom/yy/videoplayer/view/b;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/yy/videoplayer/view/b;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/videoplayer/view/d;

    iget-object v0, v0, Lcom/yy/videoplayer/view/d;->a:Lcom/yy/videoplayer/render/YMFImageBuffer;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/yy/videoplayer/view/b;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/videoplayer/view/d;

    iget-object v0, v0, Lcom/yy/videoplayer/view/d;->a:Lcom/yy/videoplayer/render/YMFImageBuffer;

    iput-object v1, v0, Lcom/yy/videoplayer/render/YMFImageBuffer;->mData:Ljava/nio/ByteBuffer;

    :cond_4
    iget-object v0, p0, Lcom/yy/videoplayer/view/b;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/videoplayer/view/d;

    iput-object v1, v0, Lcom/yy/videoplayer/view/d;->a:Lcom/yy/videoplayer/render/YMFImageBuffer;

    :cond_5
    iget-object v0, p0, Lcom/yy/videoplayer/view/b;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_6
    iget v0, p1, Lcom/yy/videoplayer/view/a;->a:I

    iput v0, p0, Lcom/yy/videoplayer/view/b;->p:I

    const/4 v0, 0x0

    :goto_3
    iget v1, p1, Lcom/yy/videoplayer/view/a;->a:I

    if-ge v0, v1, :cond_a

    iget-object v1, p0, Lcom/yy/videoplayer/view/b;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/videoplayer/view/d;

    iget-object v2, p1, Lcom/yy/videoplayer/view/a;->b:[Lcom/yy/videoplayer/view/e;

    aget-object v2, v2, v0

    iget-object v4, v1, Lcom/yy/videoplayer/view/d;->c:Lcom/yy/videoplayer/view/e;

    invoke-static {v2, v4}, Lcom/yy/videoplayer/view/a;->a(Lcom/yy/videoplayer/view/e;Lcom/yy/videoplayer/view/e;)V

    iget-object v2, p1, Lcom/yy/videoplayer/view/a;->b:[Lcom/yy/videoplayer/view/e;

    aget-object v2, v2, v0

    iget-object v4, v1, Lcom/yy/videoplayer/view/d;->d:Lcom/yy/videoplayer/view/e;

    invoke-static {v2, v4}, Lcom/yy/videoplayer/view/a;->a(Lcom/yy/videoplayer/view/e;Lcom/yy/videoplayer/view/e;)V

    iput-wide v5, v1, Lcom/yy/videoplayer/view/d;->i:J

    iput-boolean v3, v1, Lcom/yy/videoplayer/view/d;->n:Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_7
    if-eqz v4, :cond_a

    if-ne v0, v4, :cond_a

    :goto_4
    iget v0, p1, Lcom/yy/videoplayer/view/a;->a:I

    if-ge v3, v0, :cond_a

    iget-object v0, p0, Lcom/yy/videoplayer/view/b;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/videoplayer/view/d;

    iget-object v1, p1, Lcom/yy/videoplayer/view/a;->b:[Lcom/yy/videoplayer/view/e;

    aget-object v1, v1, v3

    iget-object v2, v0, Lcom/yy/videoplayer/view/d;->c:Lcom/yy/videoplayer/view/e;

    invoke-static {v1, v2}, Lcom/yy/videoplayer/view/a;->a(Lcom/yy/videoplayer/view/e;Lcom/yy/videoplayer/view/e;)V

    iget-object v1, p1, Lcom/yy/videoplayer/view/a;->b:[Lcom/yy/videoplayer/view/e;

    aget-object v1, v1, v3

    iget-object v0, v0, Lcom/yy/videoplayer/view/d;->d:Lcom/yy/videoplayer/view/e;

    invoke-static {v1, v0}, Lcom/yy/videoplayer/view/a;->a(Lcom/yy/videoplayer/view/e;Lcom/yy/videoplayer/view/e;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_8
    :goto_5
    const/4 v0, 0x0

    :goto_6
    iget v4, p1, Lcom/yy/videoplayer/view/a;->a:I

    const-string v5, "[Render  ]"

    if-ge v0, v4, :cond_9

    new-instance v4, Lcom/yy/videoplayer/view/d;

    invoke-direct {v4}, Lcom/yy/videoplayer/view/d;-><init>()V

    new-instance v6, Lcom/yy/videoplayer/render/YMFImageBuffer;

    invoke-direct {v6, v2, v2, v1, v3}, Lcom/yy/videoplayer/render/YMFImageBuffer;-><init>(IIIZ)V

    iput-object v6, v4, Lcom/yy/videoplayer/view/d;->a:Lcom/yy/videoplayer/render/YMFImageBuffer;

    sget-object v6, Lcom/yy/videoplayer/decoder/VideoConstant$VideoViewMode;->MultiMode:Lcom/yy/videoplayer/decoder/VideoConstant$VideoViewMode;

    iput-object v6, v4, Lcom/yy/videoplayer/view/d;->g:Lcom/yy/videoplayer/decoder/VideoConstant$VideoViewMode;

    const-string v6, "initParams MultiMode"

    invoke-static {p0, v5, v6}, Lcom/yy/videoplayer/utils/n;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, p1, Lcom/yy/videoplayer/view/a;->b:[Lcom/yy/videoplayer/view/e;

    aget-object v5, v5, v0

    iget-object v6, v4, Lcom/yy/videoplayer/view/d;->c:Lcom/yy/videoplayer/view/e;

    invoke-static {v5, v6}, Lcom/yy/videoplayer/view/a;->a(Lcom/yy/videoplayer/view/e;Lcom/yy/videoplayer/view/e;)V

    iget-object v5, p1, Lcom/yy/videoplayer/view/a;->b:[Lcom/yy/videoplayer/view/e;

    aget-object v5, v5, v0

    iget-object v6, v4, Lcom/yy/videoplayer/view/d;->d:Lcom/yy/videoplayer/view/e;

    invoke-static {v5, v6}, Lcom/yy/videoplayer/view/a;->a(Lcom/yy/videoplayer/view/e;Lcom/yy/videoplayer/view/e;)V

    iget v5, p0, Lcom/yy/videoplayer/view/b;->v:I

    iput v5, v4, Lcom/yy/videoplayer/view/d;->m:I

    iget v5, p0, Lcom/yy/videoplayer/view/b;->u:I

    iput v5, v4, Lcom/yy/videoplayer/view/d;->l:I

    iget-object v5, p0, Lcom/yy/videoplayer/view/b;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v5, v6, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1

    goto :goto_6

    :cond_9
    iput v4, p0, Lcom/yy/videoplayer/view/b;->p:I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "initParams "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/videoplayer/view/b;->p:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v5, v0}, Lcom/yy/videoplayer/utils/n;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    iget-object v0, p1, Lcom/yy/videoplayer/view/a;->c:Landroid/graphics/Bitmap;

    iput-object v0, p0, Lcom/yy/videoplayer/view/b;->h:Landroid/graphics/Bitmap;

    new-instance v0, Lcom/yy/videoplayer/view/e;

    invoke-direct {v0}, Lcom/yy/videoplayer/view/e;-><init>()V

    iput-object v0, p0, Lcom/yy/videoplayer/view/b;->i:Lcom/yy/videoplayer/view/e;

    new-instance v0, Lcom/yy/videoplayer/view/e;

    invoke-direct {v0}, Lcom/yy/videoplayer/view/e;-><init>()V

    iput-object v0, p0, Lcom/yy/videoplayer/view/b;->j:Lcom/yy/videoplayer/view/e;

    iget-object v0, p0, Lcom/yy/videoplayer/view/b;->h:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_b

    iget-object v0, p1, Lcom/yy/videoplayer/view/a;->d:Lcom/yy/videoplayer/view/e;

    iget-object v1, p0, Lcom/yy/videoplayer/view/b;->i:Lcom/yy/videoplayer/view/e;

    invoke-static {v0, v1}, Lcom/yy/videoplayer/view/a;->a(Lcom/yy/videoplayer/view/e;Lcom/yy/videoplayer/view/e;)V

    iget-object p1, p1, Lcom/yy/videoplayer/view/a;->d:Lcom/yy/videoplayer/view/e;

    iget-object v0, p0, Lcom/yy/videoplayer/view/b;->j:Lcom/yy/videoplayer/view/e;

    invoke-static {p1, v0}, Lcom/yy/videoplayer/view/a;->a(Lcom/yy/videoplayer/view/e;Lcom/yy/videoplayer/view/e;)V

    :cond_b
    return-void
.end method

.method private u()Z
    .locals 1

    invoke-static {}, Lcom/yy/videoplayer/YMFStreamManager;->g()Lcom/yy/videoplayer/YMFStreamManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/yy/videoplayer/YMFStreamManager;->h(Lcom/yy/videoplayer/c;)Z

    move-result v0

    return v0
.end method

.method private x(J)V
    .locals 7

    const/4 v0, 0x4

    invoke-static {p1, p2, v0}, Lcom/yy/videoplayer/decoder/StateMonitor;->NotifyCreateRender(JI)V

    invoke-static {}, Lcom/yy/videoplayer/decoder/StateMonitor;->instance()Lcom/yy/videoplayer/decoder/StateMonitor;

    move-result-object v1

    sget-object v5, Lcom/yy/videoplayer/decoder/VideoConstant$ViewType;->GL_VIDEO_VIEW_GLSURFACE:Lcom/yy/videoplayer/decoder/VideoConstant$ViewType;

    const/4 v4, 0x0

    const-string v6, "YMFPlayerController"

    move-wide v2, p1

    invoke-virtual/range {v1 .. v6}, Lcom/yy/videoplayer/decoder/StateMonitor;->NotifyAddView(JILcom/yy/videoplayer/decoder/VideoConstant$ViewType;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/videoplayer/stat/f;->a()Lcom/yy/videoplayer/stat/f;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, p1, p2, v2}, Lcom/yy/videoplayer/stat/f;->f(IJZ)V

    return-void
.end method

.method private y(J)V
    .locals 2

    invoke-static {p1, p2}, Lcom/yy/videoplayer/decoder/StateMonitor;->NotifyClearPts(J)V

    invoke-static {}, Lcom/yy/videoplayer/decoder/StateMonitor;->instance()Lcom/yy/videoplayer/decoder/StateMonitor;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/yy/videoplayer/decoder/StateMonitor;->NotifyRemoveView(J)V

    invoke-static {p1, p2}, Lcom/yy/videoplayer/decoder/StateMonitor;->NotifyReleaseRender(J)V

    invoke-static {}, Lcom/yy/videoplayer/stat/f;->a()Lcom/yy/videoplayer/stat/f;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1, p2, v1}, Lcom/yy/videoplayer/stat/f;->f(IJZ)V

    return-void
.end method

.method private z(JI)V
    .locals 3

    iget-object v0, p0, Lcom/yy/videoplayer/view/b;->r:Ljava/util/HashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/videoplayer/view/b;->r:Ljava/util/HashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, p3, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/videoplayer/view/b;->r:Ljava/util/HashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez p3, :cond_2

    iget-object v0, p0, Lcom/yy/videoplayer/view/b;->d:Landroid/view/View;

    if-eqz v0, :cond_1

    instance-of v1, v0, Lcom/yy/videoplayer/view/YMFPlayerView;

    if-eqz v1, :cond_1

    check-cast v0, Lcom/yy/videoplayer/view/YMFPlayerView;

    invoke-virtual {v0, p1, p2}, Lcom/yy/videoplayer/view/YMFPlayerView;->setIgnoreStatistic(J)V

    :cond_1
    iget-object v0, p0, Lcom/yy/videoplayer/view/b;->d:Landroid/view/View;

    if-eqz v0, :cond_2

    instance-of v1, v0, Lcom/yy/videoplayer/view/YMFPlayerTextureView;

    if-eqz v1, :cond_2

    check-cast v0, Lcom/yy/videoplayer/view/YMFPlayerTextureView;

    invoke-virtual {v0, p1, p2}, Lcom/yy/videoplayer/view/YMFPlayerTextureView;->setIgnoreStatistic(J)V

    :cond_2
    invoke-static {}, Lcom/yy/videoplayer/decoder/YYVideoLibMgr;->instance()Lcom/yy/videoplayer/decoder/YYVideoLibMgr;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lcom/yy/videoplayer/decoder/YYVideoLibMgr;->onViewStateNotify(JI)V

    return-void
.end method


# virtual methods
.method public B(Lcom/yy/videoplayer/view/d;Lcom/yy/videoplayer/render/YMFImageBuffer;)Z
    .locals 3
    .annotation build Landroidx/annotation/RequiresApi;
    .end annotation

    const/4 v0, 0x1

    if-eqz p1, :cond_6

    :try_start_0
    iget-object v1, p0, Lcom/yy/videoplayer/view/b;->l:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    invoke-direct {p0, p1, p2}, Lcom/yy/videoplayer/view/b;->k(Lcom/yy/videoplayer/view/d;Lcom/yy/videoplayer/render/YMFImageBuffer;)V

    iget v1, p2, Lcom/yy/videoplayer/render/YMFImageBuffer;->mCropRight:I

    iget v2, p2, Lcom/yy/videoplayer/render/YMFImageBuffer;->mCropLeft:I

    sub-int/2addr v1, v2

    add-int/2addr v1, v0

    iget v2, p2, Lcom/yy/videoplayer/render/YMFImageBuffer;->mCropBottom:I

    iget p2, p2, Lcom/yy/videoplayer/render/YMFImageBuffer;->mCropTop:I

    sub-int/2addr v2, p2

    add-int/2addr v2, v0

    invoke-direct {p0, p1, v1, v2}, Lcom/yy/videoplayer/view/b;->i(Lcom/yy/videoplayer/view/d;II)V

    iget-object p2, p1, Lcom/yy/videoplayer/view/d;->g:Lcom/yy/videoplayer/decoder/VideoConstant$VideoViewMode;

    sget-object v1, Lcom/yy/videoplayer/decoder/VideoConstant$VideoViewMode;->SingeMode:Lcom/yy/videoplayer/decoder/VideoConstant$VideoViewMode;

    if-ne p2, v1, :cond_1

    iget-object p2, p0, Lcom/yy/videoplayer/view/b;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object p2, p0, Lcom/yy/videoplayer/view/b;->d:Landroid/view/View;

    if-eqz p2, :cond_0

    instance-of v1, p2, Lcom/yy/videoplayer/view/YMFPlayerView;

    if-eqz v1, :cond_0

    iget-object v1, p1, Lcom/yy/videoplayer/view/d;->a:Lcom/yy/videoplayer/render/YMFImageBuffer;

    iget-boolean v1, v1, Lcom/yy/videoplayer/render/YMFImageBuffer;->mNeedRendered:Z

    if-eqz v1, :cond_0

    check-cast p2, Lcom/yy/videoplayer/view/YMFPlayerView;

    invoke-virtual {p2}, Lcom/yy/videoplayer/view/YMFPlayerView;->r()V

    :cond_0
    iget-object p2, p0, Lcom/yy/videoplayer/view/b;->d:Landroid/view/View;

    if-eqz p2, :cond_5

    instance-of v1, p2, Lcom/yy/videoplayer/view/YMFPlayerTextureView;

    if-eqz v1, :cond_5

    iget-object p1, p1, Lcom/yy/videoplayer/view/d;->a:Lcom/yy/videoplayer/render/YMFImageBuffer;

    iget-boolean p1, p1, Lcom/yy/videoplayer/render/YMFImageBuffer;->mNeedRendered:Z

    if-eqz p1, :cond_5

    check-cast p2, Lcom/yy/videoplayer/view/YMFPlayerTextureView;

    invoke-virtual {p2}, Lcom/yy/videoplayer/view/YMFPlayerTextureView;->G()V

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/yy/videoplayer/view/b;->d:Landroid/view/View;

    if-eqz p1, :cond_3

    instance-of p1, p1, Lcom/yy/videoplayer/view/YMFPlayerView;

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/yy/videoplayer/view/b;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result p1

    if-le p1, v0, :cond_2

    iget-object p1, p0, Lcom/yy/videoplayer/view/b;->d:Landroid/view/View;

    check-cast p1, Lcom/yy/videoplayer/view/YMFPlayerView;

    invoke-virtual {p1}, Lcom/yy/videoplayer/view/YMFPlayerView;->t()V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/yy/videoplayer/view/b;->d:Landroid/view/View;

    check-cast p1, Lcom/yy/videoplayer/view/YMFPlayerView;

    invoke-virtual {p1}, Lcom/yy/videoplayer/view/YMFPlayerView;->r()V

    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/yy/videoplayer/view/b;->d:Landroid/view/View;

    if-eqz p1, :cond_5

    instance-of p1, p1, Lcom/yy/videoplayer/view/YMFPlayerTextureView;

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/yy/videoplayer/view/b;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result p1

    if-le p1, v0, :cond_4

    iget-object p1, p0, Lcom/yy/videoplayer/view/b;->d:Landroid/view/View;

    check-cast p1, Lcom/yy/videoplayer/view/YMFPlayerTextureView;

    invoke-virtual {p1}, Lcom/yy/videoplayer/view/YMFPlayerTextureView;->I()V

    goto :goto_1

    :cond_4
    iget-object p1, p0, Lcom/yy/videoplayer/view/b;->d:Landroid/view/View;

    check-cast p1, Lcom/yy/videoplayer/view/YMFPlayerTextureView;

    invoke-virtual {p1}, Lcom/yy/videoplayer/view/YMFPlayerTextureView;->G()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :catch_0
    move-exception p1

    :try_start_1
    const-string p2, "[PlayView]"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " processMediaSample "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p2, p1}, Lcom/yy/videoplayer/utils/n;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_5
    :goto_1
    iget-object p1, p0, Lcom/yy/videoplayer/view/b;->l:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    goto :goto_3

    :goto_2
    iget-object p2, p0, Lcom/yy/videoplayer/view/b;->l:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p1

    :cond_6
    :goto_3
    return v0
.end method

.method public E(Lcom/yy/videoplayer/decoder/VideoConstant$MirrorMode;I)I
    .locals 2

    invoke-direct {p0, p2}, Lcom/yy/videoplayer/view/b;->o(I)Lcom/yy/videoplayer/view/d;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object p1, v0, Lcom/yy/videoplayer/view/d;->h:Lcom/yy/videoplayer/decoder/VideoConstant$MirrorMode;

    :cond_0
    iput-object p1, p0, Lcom/yy/videoplayer/view/b;->f:Lcom/yy/videoplayer/decoder/VideoConstant$MirrorMode;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setMirrorMode:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " videoIndex:"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "[PlayView]"

    invoke-static {p0, p2, p1}, Lcom/yy/videoplayer/utils/n;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1
.end method

.method public F(Lcom/yy/videoplayer/decoder/VideoConstant$ScaleMode;)I
    .locals 3

    iget-object v0, p0, Lcom/yy/videoplayer/view/b;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-direct {p0, v1}, Lcom/yy/videoplayer/view/b;->o(I)Lcom/yy/videoplayer/view/d;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/yy/videoplayer/view/d;->f:Lcom/yy/videoplayer/decoder/VideoConstant$ScaleMode;

    if-eq v2, p1, :cond_1

    iput-object p1, v0, Lcom/yy/videoplayer/view/d;->f:Lcom/yy/videoplayer/decoder/VideoConstant$ScaleMode;

    iget-object v2, p0, Lcom/yy/videoplayer/view/b;->l:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    invoke-direct {p0, v0}, Lcom/yy/videoplayer/view/b;->S(Lcom/yy/videoplayer/view/d;)V

    iget-object v0, p0, Lcom/yy/videoplayer/view/b;->l:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-direct {p0}, Lcom/yy/videoplayer/view/b;->T()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/videoplayer/view/b;->d:Landroid/view/View;

    instance-of v2, v0, Lcom/yy/videoplayer/view/YMFSurfaceView;

    if-eqz v2, :cond_1

    check-cast v0, Lcom/yy/videoplayer/view/YMFSurfaceView;

    invoke-virtual {v0, p1}, Lcom/yy/videoplayer/view/YMFSurfaceView;->q(Lcom/yy/videoplayer/decoder/VideoConstant$ScaleMode;)Z

    :cond_1
    :goto_0
    iput-object p1, p0, Lcom/yy/videoplayer/view/b;->e:Lcom/yy/videoplayer/decoder/VideoConstant$ScaleMode;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setScaleMode:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "[PlayView]"

    invoke-static {p0, v0, p1}, Lcom/yy/videoplayer/utils/n;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return v1
.end method

.method public G(Lcom/yy/videoplayer/decoder/VideoConstant$ScaleMode;I)I
    .locals 2

    invoke-direct {p0, p2}, Lcom/yy/videoplayer/view/b;->o(I)Lcom/yy/videoplayer/view/d;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object p1, v0, Lcom/yy/videoplayer/view/d;->f:Lcom/yy/videoplayer/decoder/VideoConstant$ScaleMode;

    iget-object v1, p0, Lcom/yy/videoplayer/view/b;->l:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    invoke-direct {p0, v0}, Lcom/yy/videoplayer/view/b;->S(Lcom/yy/videoplayer/view/d;)V

    iget-object v0, p0, Lcom/yy/videoplayer/view/b;->l:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    :cond_0
    iget-object v0, p0, Lcom/yy/videoplayer/view/b;->d:Landroid/view/View;

    instance-of v1, v0, Lcom/yy/videoplayer/view/YMFSurfaceView;

    if-eqz v1, :cond_1

    check-cast v0, Lcom/yy/videoplayer/view/YMFSurfaceView;

    invoke-virtual {v0, p1}, Lcom/yy/videoplayer/view/YMFSurfaceView;->q(Lcom/yy/videoplayer/decoder/VideoConstant$ScaleMode;)Z

    :cond_1
    iput-object p1, p0, Lcom/yy/videoplayer/view/b;->e:Lcom/yy/videoplayer/decoder/VideoConstant$ScaleMode;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setScaleMode  videoIndex"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " scaleMode "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "[PlayView]"

    invoke-static {p0, p2, p1}, Lcom/yy/videoplayer/utils/n;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1
.end method

.method public H(Z)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setUseTextureView,"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "[Api     ]"

    invoke-static {p0, v1, v0}, Lcom/yy/videoplayer/utils/n;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean p1, p0, Lcom/yy/videoplayer/view/b;->w:Z

    return-void
.end method

.method public I(Lcom/yy/videoplayer/view/a;)I
    .locals 3

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/yy/videoplayer/view/a;->c:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/yy/videoplayer/view/b;->u()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/yy/videoplayer/view/b;->C()V

    :cond_0
    iget-object v0, p0, Lcom/yy/videoplayer/view/b;->l:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    if-eqz p1, :cond_1

    invoke-direct {p0, p1}, Lcom/yy/videoplayer/view/b;->t(Lcom/yy/videoplayer/view/a;)V

    :cond_1
    iget-object p1, p0, Lcom/yy/videoplayer/view/b;->c:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result p1

    if-lez p1, :cond_2

    iget-object p1, p0, Lcom/yy/videoplayer/view/b;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/videoplayer/view/d;

    iget p1, p1, Lcom/yy/videoplayer/view/d;->l:I

    iget-object v1, p0, Lcom/yy/videoplayer/view/b;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/videoplayer/view/d;

    iget v1, v1, Lcom/yy/videoplayer/view/d;->m:I

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    const/4 v1, 0x0

    :goto_0
    if-eqz p1, :cond_3

    if-eqz v1, :cond_3

    invoke-virtual {p0, p1, v1}, Lcom/yy/videoplayer/view/b;->R(II)V

    :cond_3
    iget-object p1, p0, Lcom/yy/videoplayer/view/b;->d:Landroid/view/View;

    if-eqz p1, :cond_4

    instance-of v1, p1, Lcom/yy/videoplayer/view/YMFPlayerView;

    if-eqz v1, :cond_4

    check-cast p1, Lcom/yy/videoplayer/view/YMFPlayerView;

    invoke-virtual {p1}, Lcom/yy/videoplayer/view/YMFPlayerView;->f()V

    iget-object p1, p0, Lcom/yy/videoplayer/view/b;->d:Landroid/view/View;

    check-cast p1, Lcom/yy/videoplayer/view/YMFPlayerView;

    invoke-virtual {p1}, Lcom/yy/videoplayer/view/YMFPlayerView;->t()V

    :cond_4
    iget-object p1, p0, Lcom/yy/videoplayer/view/b;->d:Landroid/view/View;

    if-eqz p1, :cond_5

    instance-of v1, p1, Lcom/yy/videoplayer/view/YMFPlayerTextureView;

    if-eqz v1, :cond_5

    check-cast p1, Lcom/yy/videoplayer/view/YMFPlayerTextureView;

    invoke-virtual {p1}, Lcom/yy/videoplayer/view/YMFPlayerTextureView;->v()V

    iget-object p1, p0, Lcom/yy/videoplayer/view/b;->d:Landroid/view/View;

    check-cast p1, Lcom/yy/videoplayer/view/YMFPlayerTextureView;

    invoke-virtual {p1}, Lcom/yy/videoplayer/view/YMFPlayerTextureView;->I()V

    :cond_5
    iget-object p1, p0, Lcom/yy/videoplayer/view/b;->l:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return v0
.end method

.method public J(Lcom/yy/videoplayer/view/b$b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/videoplayer/view/b;->o:Lcom/yy/videoplayer/view/b$b;

    return-void
.end method

.method public K(JJI)I
    .locals 7

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "switchDualVideoView unLinkStream, streamId"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ",cnt:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/videoplayer/view/b;->t:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "[Render  ]"

    invoke-static {p0, v2, v0}, Lcom/yy/videoplayer/utils/n;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/videoplayer/view/b;->l:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iget-object v0, p0, Lcom/yy/videoplayer/view/b;->d:Landroid/view/View;

    instance-of v3, v0, Lcom/yy/videoplayer/view/YMFSurfaceView;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    check-cast v0, Lcom/yy/videoplayer/view/YMFSurfaceView;

    invoke-virtual {v0, p1, p2, v4}, Lcom/yy/videoplayer/view/YMFSurfaceView;->r(JZ)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/yy/videoplayer/view/b;->p(J)Lcom/yy/videoplayer/view/d;

    move-result-object v0

    if-eqz v0, :cond_1

    const-wide/16 v5, 0x0

    iput-wide v5, v0, Lcom/yy/videoplayer/view/d;->i:J

    iput-boolean v4, v0, Lcom/yy/videoplayer/view/d;->n:Z

    :cond_1
    :goto_0
    invoke-direct {p0, p5}, Lcom/yy/videoplayer/view/b;->o(I)Lcom/yy/videoplayer/view/d;

    move-result-object p5

    const/4 v0, 0x1

    if-eqz p5, :cond_2

    iput-wide p3, p5, Lcom/yy/videoplayer/view/d;->i:J

    iput-boolean v0, p5, Lcom/yy/videoplayer/view/d;->n:Z

    :cond_2
    iget-object p5, p0, Lcom/yy/videoplayer/view/b;->l:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p5}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    new-instance p5, Ljava/lang/StringBuilder;

    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "switchDualVideoView LinkStream, streamId"

    invoke-virtual {p5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/videoplayer/view/b;->t:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    invoke-virtual {p5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p5

    invoke-static {p0, v2, p5}, Lcom/yy/videoplayer/utils/n;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, v0}, Lcom/yy/videoplayer/view/b;->z(JI)V

    invoke-direct {p0, p1, p2}, Lcom/yy/videoplayer/view/b;->y(J)V

    invoke-direct {p0, p3, p4, v4}, Lcom/yy/videoplayer/view/b;->z(JI)V

    invoke-direct {p0, p3, p4}, Lcom/yy/videoplayer/view/b;->x(J)V

    return v4
.end method

.method public L(JIZ)I
    .locals 4

    const/4 v0, -0x1

    const-wide/16 v1, 0x0

    cmp-long v3, p1, v1

    if-nez v3, :cond_0

    return v0

    :cond_0
    if-gez p3, :cond_1

    return v0

    :cond_1
    iget-object v0, p0, Lcom/yy/videoplayer/view/b;->t:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndDecrement()I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "unLinkStream, streamId"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, " videoIndex:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ",cnt:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/yy/videoplayer/view/b;->t:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", isKeepImage:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "[Render  ]"

    invoke-static {p0, v3, v0}, Lcom/yy/videoplayer/utils/n;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/videoplayer/view/b;->t:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-nez v0, :cond_2

    invoke-direct {p0}, Lcom/yy/videoplayer/view/b;->N()V

    :cond_2
    const/4 v0, 0x0

    if-nez p4, :cond_4

    iget-object v3, p0, Lcom/yy/videoplayer/view/b;->l:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    invoke-direct {p0, p3}, Lcom/yy/videoplayer/view/b;->o(I)Lcom/yy/videoplayer/view/d;

    move-result-object p3

    if-eqz p3, :cond_3

    iput-wide v1, p3, Lcom/yy/videoplayer/view/d;->i:J

    iput-boolean v0, p3, Lcom/yy/videoplayer/view/d;->n:Z

    iget-object p3, p3, Lcom/yy/videoplayer/view/d;->a:Lcom/yy/videoplayer/render/YMFImageBuffer;

    const/4 v1, 0x0

    iput-object v1, p3, Lcom/yy/videoplayer/render/YMFImageBuffer;->mData:Ljava/nio/ByteBuffer;

    if-eqz p3, :cond_3

    iput-boolean v0, p3, Lcom/yy/videoplayer/render/YMFImageBuffer;->mStreamStart:Z

    :cond_3
    iget-object p3, p0, Lcom/yy/videoplayer/view/b;->l:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    :cond_4
    const/4 p3, 0x1

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/videoplayer/view/b;->z(JI)V

    iget-object p3, p0, Lcom/yy/videoplayer/view/b;->d:Landroid/view/View;

    if-eqz p3, :cond_5

    instance-of v1, p3, Lcom/yy/videoplayer/view/YMFPlayerView;

    if-eqz v1, :cond_5

    check-cast p3, Lcom/yy/videoplayer/view/YMFPlayerView;

    invoke-virtual {p3}, Lcom/yy/videoplayer/view/YMFPlayerView;->f()V

    :cond_5
    iget-object p3, p0, Lcom/yy/videoplayer/view/b;->d:Landroid/view/View;

    if-eqz p3, :cond_6

    instance-of v1, p3, Lcom/yy/videoplayer/view/YMFPlayerTextureView;

    if-eqz v1, :cond_6

    check-cast p3, Lcom/yy/videoplayer/view/YMFPlayerTextureView;

    invoke-virtual {p3}, Lcom/yy/videoplayer/view/YMFPlayerTextureView;->v()V

    :cond_6
    iget-object p3, p0, Lcom/yy/videoplayer/view/b;->d:Landroid/view/View;

    instance-of v1, p3, Lcom/yy/videoplayer/view/YMFSurfaceView;

    if-eqz v1, :cond_7

    check-cast p3, Lcom/yy/videoplayer/view/YMFSurfaceView;

    invoke-virtual {p3, p1, p2, p4}, Lcom/yy/videoplayer/view/YMFSurfaceView;->r(JZ)V

    :cond_7
    invoke-direct {p0, p1, p2}, Lcom/yy/videoplayer/view/b;->y(J)V

    return v0
.end method

.method public M(JZ)I
    .locals 4

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-nez v2, :cond_0

    const/4 p1, -0x1

    return p1

    :cond_0
    iget-object v2, p0, Lcom/yy/videoplayer/view/b;->t:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndDecrement()I

    invoke-direct {p0}, Lcom/yy/videoplayer/view/b;->N()V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "unLinkStream, streamId"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ",cnt:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/yy/videoplayer/view/b;->t:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", isKeepImage:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "[Render  ]"

    invoke-static {p0, v3, v2}, Lcom/yy/videoplayer/utils/n;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/yy/videoplayer/view/b;->t:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    if-nez v2, :cond_1

    invoke-direct {p0}, Lcom/yy/videoplayer/view/b;->N()V

    :cond_1
    const/4 v2, 0x0

    if-nez p3, :cond_3

    iget-object v3, p0, Lcom/yy/videoplayer/view/b;->l:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    invoke-virtual {p0, p1, p2}, Lcom/yy/videoplayer/view/b;->p(J)Lcom/yy/videoplayer/view/d;

    move-result-object v3

    if-eqz v3, :cond_2

    iput-wide v0, v3, Lcom/yy/videoplayer/view/d;->i:J

    iput-boolean v2, v3, Lcom/yy/videoplayer/view/d;->n:Z

    iget-object v0, v3, Lcom/yy/videoplayer/view/d;->a:Lcom/yy/videoplayer/render/YMFImageBuffer;

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/yy/videoplayer/render/YMFImageBuffer;->mData:Ljava/nio/ByteBuffer;

    :cond_2
    iget-object v0, p0, Lcom/yy/videoplayer/view/b;->l:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    :cond_3
    const/4 v0, 0x1

    invoke-direct {p0, p1, p2, v0}, Lcom/yy/videoplayer/view/b;->z(JI)V

    iget-object v0, p0, Lcom/yy/videoplayer/view/b;->d:Landroid/view/View;

    if-eqz v0, :cond_4

    instance-of v1, v0, Lcom/yy/videoplayer/view/YMFPlayerView;

    if-eqz v1, :cond_4

    check-cast v0, Lcom/yy/videoplayer/view/YMFPlayerView;

    invoke-virtual {v0}, Lcom/yy/videoplayer/view/YMFPlayerView;->f()V

    :cond_4
    iget-object v0, p0, Lcom/yy/videoplayer/view/b;->d:Landroid/view/View;

    if-eqz v0, :cond_5

    instance-of v1, v0, Lcom/yy/videoplayer/view/YMFPlayerTextureView;

    if-eqz v1, :cond_5

    check-cast v0, Lcom/yy/videoplayer/view/YMFPlayerTextureView;

    invoke-virtual {v0}, Lcom/yy/videoplayer/view/YMFPlayerTextureView;->v()V

    :cond_5
    iget-object v0, p0, Lcom/yy/videoplayer/view/b;->d:Landroid/view/View;

    instance-of v1, v0, Lcom/yy/videoplayer/view/YMFSurfaceView;

    if-eqz v1, :cond_6

    check-cast v0, Lcom/yy/videoplayer/view/YMFSurfaceView;

    invoke-virtual {v0, p1, p2, p3}, Lcom/yy/videoplayer/view/YMFSurfaceView;->r(JZ)V

    :cond_6
    invoke-direct {p0, p1, p2}, Lcom/yy/videoplayer/view/b;->y(J)V

    return v2
.end method

.method public R(II)V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, " updateMultiDrawLayout surface:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "YMFPlayerController"

    invoke-static {p0, v1, v0}, Lcom/yy/videoplayer/utils/n;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/videoplayer/view/b;->l:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iput p2, p0, Lcom/yy/videoplayer/view/b;->v:I

    iput p1, p0, Lcom/yy/videoplayer/view/b;->u:I

    iget-object v0, p0, Lcom/yy/videoplayer/view/b;->c:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v0

    if-lez v0, :cond_3

    iget-object v0, p0, Lcom/yy/videoplayer/view/b;->c:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/videoplayer/view/d;

    iget-object v0, v0, Lcom/yy/videoplayer/view/d;->g:Lcom/yy/videoplayer/decoder/VideoConstant$VideoViewMode;

    sget-object v1, Lcom/yy/videoplayer/decoder/VideoConstant$VideoViewMode;->MultiMode:Lcom/yy/videoplayer/decoder/VideoConstant$VideoViewMode;

    if-ne v0, v1, :cond_0

    invoke-direct {p0, p1, p2}, Lcom/yy/videoplayer/view/b;->O(II)V

    :cond_0
    iget-object v0, p0, Lcom/yy/videoplayer/view/b;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/videoplayer/view/d;

    if-eqz v1, :cond_1

    iput p1, v1, Lcom/yy/videoplayer/view/d;->l:I

    iput p2, v1, Lcom/yy/videoplayer/view/d;->m:I

    iget-object v2, v1, Lcom/yy/videoplayer/view/d;->g:Lcom/yy/videoplayer/decoder/VideoConstant$VideoViewMode;

    sget-object v3, Lcom/yy/videoplayer/decoder/VideoConstant$VideoViewMode;->MultiMode:Lcom/yy/videoplayer/decoder/VideoConstant$VideoViewMode;

    if-ne v2, v3, :cond_2

    invoke-direct {p0, v1}, Lcom/yy/videoplayer/view/b;->P(Lcom/yy/videoplayer/view/d;)V

    :cond_2
    const/4 v2, 0x1

    iput-boolean v2, v1, Lcom/yy/videoplayer/view/d;->o:Z

    invoke-direct {p0, v1}, Lcom/yy/videoplayer/view/b;->S(Lcom/yy/videoplayer/view/d;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "updateMultiDrawLayout width:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " height:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "RenderImageVideoSize:{"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v1, Lcom/yy/videoplayer/view/d;->e:Lcom/yy/videoplayer/decoder/VideoSizeUtils$Size;

    invoke-virtual {v3}, Lcom/yy/videoplayer/decoder/VideoSizeUtils$Size;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "} YMFRenderImage:{"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/yy/videoplayer/view/d;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "} YMFRenderDecodeImage:{"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v1, Lcom/yy/videoplayer/view/d;->a:Lcom/yy/videoplayer/render/YMFImageBuffer;

    invoke-virtual {v1}, Lcom/yy/videoplayer/render/YMFImageBuffer;->toCropInfoStr()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "}"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "[PlayView]"

    invoke-static {p0, v2, v1}, Lcom/yy/videoplayer/utils/n;->p(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/yy/videoplayer/view/b;->l:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void
.end method

.method public a(JLcom/yy/videoplayer/render/YMFImageBuffer;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/yy/videoplayer/view/b;->p(J)Lcom/yy/videoplayer/view/d;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p1, Lcom/yy/videoplayer/view/d;->a:Lcom/yy/videoplayer/render/YMFImageBuffer;

    if-eqz p1, :cond_1

    invoke-virtual {p1, p3}, Lcom/yy/videoplayer/render/YMFImageBuffer;->assignWithoutBuffer(Lcom/yy/videoplayer/render/YMFImageBuffer;)Lcom/yy/videoplayer/render/YMFImageBuffer;

    :cond_1
    return-void
.end method

.method public b(JLcom/yy/videoplayer/render/YMFImageBuffer;)V
    .locals 0

    return-void
.end method

.method public c(JLcom/yy/videoplayer/render/YMFImageBuffer;)V
    .locals 3

    iget-wide v0, p0, Lcom/yy/videoplayer/view/b;->x:J

    cmp-long v2, v0, p1

    if-nez v2, :cond_0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/videoplayer/view/b;->j(JLcom/yy/videoplayer/render/YMFImageBuffer;)V

    :cond_0
    iget-boolean v0, p3, Lcom/yy/videoplayer/render/YMFImageBuffer;->mDirectHardRender:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/yy/videoplayer/view/b;->p(J)Lcom/yy/videoplayer/view/d;

    move-result-object v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-direct {p0}, Lcom/yy/videoplayer/view/b;->C()V

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/videoplayer/view/b;->Q(JLcom/yy/videoplayer/render/YMFImageBuffer;)V

    invoke-virtual {p0, v0, p3}, Lcom/yy/videoplayer/view/b;->B(Lcom/yy/videoplayer/view/d;Lcom/yy/videoplayer/render/YMFImageBuffer;)Z

    return-void
.end method

.method public l()Landroid/view/View;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/videoplayer/view/b;->n()V

    invoke-direct {p0}, Lcom/yy/videoplayer/view/b;->A()Z

    iget-object v0, p0, Lcom/yy/videoplayer/view/b;->d:Landroid/view/View;

    return-object v0
.end method

.method public n()V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lcom/yy/videoplayer/view/b;->l:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "destroyVideoView."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/videoplayer/view/b;->d:Landroid/view/View;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "[Render  ]"

    invoke-static {p0, v1, v0}, Lcom/yy/videoplayer/utils/n;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/videoplayer/view/b;->d:Landroid/view/View;

    if-eqz v0, :cond_3

    instance-of v1, v0, Lcom/yy/videoplayer/view/YMFSurfaceView;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/yy/videoplayer/view/YMFSurfaceView;

    invoke-virtual {v0}, Lcom/yy/videoplayer/view/YMFSurfaceView;->o()V

    goto :goto_0

    :cond_0
    instance-of v1, v0, Lcom/yy/videoplayer/view/YMFPlayerView;

    if-eqz v1, :cond_1

    check-cast v0, Lcom/yy/videoplayer/view/YMFPlayerView;

    invoke-virtual {v0}, Lcom/yy/videoplayer/view/YMFPlayerView;->n()V

    goto :goto_0

    :cond_1
    instance-of v1, v0, Lcom/yy/videoplayer/view/YMFPlayerTextureView;

    if-eqz v1, :cond_2

    check-cast v0, Lcom/yy/videoplayer/view/YMFPlayerTextureView;

    invoke-virtual {v0}, Lcom/yy/videoplayer/view/YMFPlayerTextureView;->C()V

    :cond_2
    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/videoplayer/view/b;->d:Landroid/view/View;

    :cond_3
    iget-object v0, p0, Lcom/yy/videoplayer/view/b;->l:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void
.end method

.method public p(J)Lcom/yy/videoplayer/view/d;
    .locals 5

    iget-object v0, p0, Lcom/yy/videoplayer/view/b;->c:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/videoplayer/view/d;

    iget-wide v2, v1, Lcom/yy/videoplayer/view/d;->i:J

    cmp-long v4, v2, p1

    if-nez v4, :cond_0

    return-object v1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public r()Landroid/graphics/Bitmap;
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    invoke-direct {p0, v0}, Lcom/yy/videoplayer/view/b;->o(I)Lcom/yy/videoplayer/view/d;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-direct {p0, v0}, Lcom/yy/videoplayer/view/b;->q(Lcom/yy/videoplayer/view/d;)Landroid/graphics/Bitmap;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getScrennShot exception:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "[PlayView]"

    invoke-static {p0, v1, v0}, Lcom/yy/videoplayer/utils/n;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public s(I)Landroid/graphics/Bitmap;
    .locals 2

    :try_start_0
    invoke-direct {p0, p1}, Lcom/yy/videoplayer/view/b;->o(I)Lcom/yy/videoplayer/view/d;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-direct {p0, p1}, Lcom/yy/videoplayer/view/b;->q(Lcom/yy/videoplayer/view/d;)Landroid/graphics/Bitmap;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getScrennShot exception:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "[PlayView]"

    invoke-static {p0, v0, p1}, Lcom/yy/videoplayer/utils/n;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public v(J)I
    .locals 3

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-nez v2, :cond_0

    const/4 p1, -0x1

    return p1

    :cond_0
    iput-wide p1, p0, Lcom/yy/videoplayer/view/b;->x:J

    iget-object v0, p0, Lcom/yy/videoplayer/view/b;->t:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    invoke-direct {p0}, Lcom/yy/videoplayer/view/b;->D()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "linkStream, streamId"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ",cnt:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/videoplayer/view/b;->t:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "[Render  ]"

    invoke-static {p0, v1, v0}, Lcom/yy/videoplayer/utils/n;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/videoplayer/view/b;->l:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iget-object v0, p0, Lcom/yy/videoplayer/view/b;->d:Landroid/view/View;

    instance-of v1, v0, Lcom/yy/videoplayer/view/YMFSurfaceView;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast v0, Lcom/yy/videoplayer/view/YMFSurfaceView;

    invoke-virtual {v0, p1, p2}, Lcom/yy/videoplayer/view/YMFSurfaceView;->h(J)V

    goto :goto_0

    :cond_1
    invoke-direct {p0, v2}, Lcom/yy/videoplayer/view/b;->o(I)Lcom/yy/videoplayer/view/d;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-wide p1, v0, Lcom/yy/videoplayer/view/d;->i:J

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/yy/videoplayer/view/d;->n:Z

    :cond_2
    :goto_0
    invoke-direct {p0, p1, p2, v2}, Lcom/yy/videoplayer/view/b;->z(JI)V

    iget-object v0, p0, Lcom/yy/videoplayer/view/b;->l:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-direct {p0, p1, p2}, Lcom/yy/videoplayer/view/b;->x(J)V

    return v2
.end method

.method public w(JI)I
    .locals 4

    const/4 v0, -0x1

    const-wide/16 v1, 0x0

    cmp-long v3, p1, v1

    if-nez v3, :cond_0

    return v0

    :cond_0
    if-gez p3, :cond_1

    return v0

    :cond_1
    iput-wide p1, p0, Lcom/yy/videoplayer/view/b;->x:J

    iget-object v0, p0, Lcom/yy/videoplayer/view/b;->t:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    invoke-direct {p0}, Lcom/yy/videoplayer/view/b;->D()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "linkStream, streamId"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, " videoIndex:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ",cnt:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/yy/videoplayer/view/b;->t:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "[Render  ]"

    invoke-static {p0, v3, v0}, Lcom/yy/videoplayer/utils/n;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/videoplayer/view/b;->l:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    invoke-virtual {p0, p1, p2}, Lcom/yy/videoplayer/view/b;->p(J)Lcom/yy/videoplayer/view/d;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iput-wide v1, v0, Lcom/yy/videoplayer/view/d;->i:J

    iput-boolean v3, v0, Lcom/yy/videoplayer/view/d;->n:Z

    :cond_2
    invoke-direct {p0, p3}, Lcom/yy/videoplayer/view/b;->o(I)Lcom/yy/videoplayer/view/d;

    move-result-object p3

    if-eqz p3, :cond_3

    iput-wide p1, p3, Lcom/yy/videoplayer/view/d;->i:J

    const/4 v0, 0x1

    iput-boolean v0, p3, Lcom/yy/videoplayer/view/d;->n:Z

    :cond_3
    iget-object p3, p0, Lcom/yy/videoplayer/view/b;->d:Landroid/view/View;

    instance-of v0, p3, Lcom/yy/videoplayer/view/YMFSurfaceView;

    if-eqz v0, :cond_4

    check-cast p3, Lcom/yy/videoplayer/view/YMFSurfaceView;

    invoke-virtual {p3, p1, p2}, Lcom/yy/videoplayer/view/YMFSurfaceView;->h(J)V

    :cond_4
    invoke-direct {p0, p1, p2, v3}, Lcom/yy/videoplayer/view/b;->z(JI)V

    iget-object p3, p0, Lcom/yy/videoplayer/view/b;->l:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-direct {p0, p1, p2}, Lcom/yy/videoplayer/view/b;->x(J)V

    return v3
.end method
