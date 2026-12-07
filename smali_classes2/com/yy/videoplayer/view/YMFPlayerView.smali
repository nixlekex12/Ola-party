.class public Lcom/yy/videoplayer/view/YMFPlayerView;
.super Landroid/opengl/GLSurfaceView;
.source "SourceFile"

# interfaces
.implements Landroid/opengl/GLSurfaceView$Renderer;
.implements Landroid/view/SurfaceHolder$Callback;
.implements Landroid/view/Choreographer$FrameCallback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/videoplayer/view/YMFPlayerView$b;
    }
.end annotation


# instance fields
.field private A:Landroid/view/Choreographer;

.field private B:Z

.field private C:J

.field private D:J

.field private E:J

.field private a:Ljava/lang/String;

.field private b:I

.field private c:Lcom/yy/videoplayer/render/IRender;

.field private d:Lcom/yy/videoplayer/render/IRender;

.field private f:Z

.field private g:I

.field private h:I

.field private i:I

.field private j:I

.field private k:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private l:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private m:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private n:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/yy/videoplayer/view/b$d;",
            ">;"
        }
    .end annotation
.end field

.field private o:Landroid/graphics/Bitmap;

.field private p:Z

.field private q:I

.field private r:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private s:Z

.field private t:I

.field private u:I

.field private v:I

.field private w:J

.field private x:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private y:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private z:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    invoke-direct {p0, p1, p2}, Landroid/opengl/GLSurfaceView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/videoplayer/view/YMFPlayerView;->a:Ljava/lang/String;

    const/16 p1, 0x42

    iput p1, p0, Lcom/yy/videoplayer/view/YMFPlayerView;->b:I

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/videoplayer/view/YMFPlayerView;->c:Lcom/yy/videoplayer/render/IRender;

    iput-object p1, p0, Lcom/yy/videoplayer/view/YMFPlayerView;->d:Lcom/yy/videoplayer/render/IRender;

    const/4 p2, 0x0

    iput-boolean p2, p0, Lcom/yy/videoplayer/view/YMFPlayerView;->f:Z

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/yy/videoplayer/view/YMFPlayerView;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/yy/videoplayer/view/YMFPlayerView;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/yy/videoplayer/view/YMFPlayerView;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p1, p0, Lcom/yy/videoplayer/view/YMFPlayerView;->n:Ljava/lang/ref/WeakReference;

    iput-object p1, p0, Lcom/yy/videoplayer/view/YMFPlayerView;->o:Landroid/graphics/Bitmap;

    iput-boolean p2, p0, Lcom/yy/videoplayer/view/YMFPlayerView;->p:Z

    iput p2, p0, Lcom/yy/videoplayer/view/YMFPlayerView;->q:I

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/yy/videoplayer/view/YMFPlayerView;->r:Ljava/util/HashMap;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/videoplayer/view/YMFPlayerView;->s:Z

    iput p2, p0, Lcom/yy/videoplayer/view/YMFPlayerView;->t:I

    iput p2, p0, Lcom/yy/videoplayer/view/YMFPlayerView;->u:I

    iput p1, p0, Lcom/yy/videoplayer/view/YMFPlayerView;->v:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/yy/videoplayer/view/YMFPlayerView;->w:J

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/yy/videoplayer/view/YMFPlayerView;->x:Ljava/util/HashMap;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/yy/videoplayer/view/YMFPlayerView;->y:Ljava/util/HashMap;

    iput p2, p0, Lcom/yy/videoplayer/view/YMFPlayerView;->z:I

    iput-boolean p2, p0, Lcom/yy/videoplayer/view/YMFPlayerView;->B:Z

    iput-wide v0, p0, Lcom/yy/videoplayer/view/YMFPlayerView;->C:J

    iput-wide v0, p0, Lcom/yy/videoplayer/view/YMFPlayerView;->D:J

    iput-wide v0, p0, Lcom/yy/videoplayer/view/YMFPlayerView;->E:J

    invoke-direct {p0}, Lcom/yy/videoplayer/view/YMFPlayerView;->g()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;Lcom/yy/videoplayer/view/b$d;)V
    .locals 2

    invoke-direct {p0, p1}, Landroid/opengl/GLSurfaceView;-><init>(Landroid/content/Context;)V

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/videoplayer/view/YMFPlayerView;->a:Ljava/lang/String;

    const/16 p1, 0x42

    iput p1, p0, Lcom/yy/videoplayer/view/YMFPlayerView;->b:I

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/videoplayer/view/YMFPlayerView;->c:Lcom/yy/videoplayer/render/IRender;

    iput-object p1, p0, Lcom/yy/videoplayer/view/YMFPlayerView;->d:Lcom/yy/videoplayer/render/IRender;

    const/4 p2, 0x0

    iput-boolean p2, p0, Lcom/yy/videoplayer/view/YMFPlayerView;->f:Z

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/yy/videoplayer/view/YMFPlayerView;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/yy/videoplayer/view/YMFPlayerView;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/yy/videoplayer/view/YMFPlayerView;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p1, p0, Lcom/yy/videoplayer/view/YMFPlayerView;->n:Ljava/lang/ref/WeakReference;

    iput-object p1, p0, Lcom/yy/videoplayer/view/YMFPlayerView;->o:Landroid/graphics/Bitmap;

    iput-boolean p2, p0, Lcom/yy/videoplayer/view/YMFPlayerView;->p:Z

    iput p2, p0, Lcom/yy/videoplayer/view/YMFPlayerView;->q:I

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/yy/videoplayer/view/YMFPlayerView;->r:Ljava/util/HashMap;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/videoplayer/view/YMFPlayerView;->s:Z

    iput p2, p0, Lcom/yy/videoplayer/view/YMFPlayerView;->t:I

    iput p2, p0, Lcom/yy/videoplayer/view/YMFPlayerView;->u:I

    iput p1, p0, Lcom/yy/videoplayer/view/YMFPlayerView;->v:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/yy/videoplayer/view/YMFPlayerView;->w:J

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/yy/videoplayer/view/YMFPlayerView;->x:Ljava/util/HashMap;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/yy/videoplayer/view/YMFPlayerView;->y:Ljava/util/HashMap;

    iput p2, p0, Lcom/yy/videoplayer/view/YMFPlayerView;->z:I

    iput-boolean p2, p0, Lcom/yy/videoplayer/view/YMFPlayerView;->B:Z

    iput-wide v0, p0, Lcom/yy/videoplayer/view/YMFPlayerView;->C:J

    iput-wide v0, p0, Lcom/yy/videoplayer/view/YMFPlayerView;->D:J

    iput-wide v0, p0, Lcom/yy/videoplayer/view/YMFPlayerView;->E:J

    invoke-direct {p0}, Lcom/yy/videoplayer/view/YMFPlayerView;->g()V

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/yy/videoplayer/view/YMFPlayerView;->n:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method static synthetic a(Lcom/yy/videoplayer/view/YMFPlayerView;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/videoplayer/view/YMFPlayerView;->o()V

    return-void
.end method

.method private b(Lcom/yy/videoplayer/view/d;)V
    .locals 4

    iget-object v0, p0, Lcom/yy/videoplayer/view/YMFPlayerView;->n:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/yy/videoplayer/view/YMFPlayerView;->n:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/videoplayer/view/b$d;

    invoke-virtual {v0}, Lcom/yy/videoplayer/view/b$d;->a()Landroid/graphics/Bitmap;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/videoplayer/view/YMFPlayerView;->o:Landroid/graphics/Bitmap;

    if-eq v0, v1, :cond_2

    iget-object v0, p0, Lcom/yy/videoplayer/view/YMFPlayerView;->d:Lcom/yy/videoplayer/render/IRender;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/videoplayer/render/IRender;->release()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/videoplayer/view/YMFPlayerView;->d:Lcom/yy/videoplayer/render/IRender;

    :cond_0
    iget-object v0, p0, Lcom/yy/videoplayer/view/YMFPlayerView;->n:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/videoplayer/view/b$d;

    invoke-virtual {v0}, Lcom/yy/videoplayer/view/b$d;->a()Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/videoplayer/view/YMFPlayerView;->o:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/videoplayer/view/YMFPlayerView;->d:Lcom/yy/videoplayer/render/IRender;

    if-nez v0, :cond_1

    new-instance v0, Lcom/yy/videoplayer/render/YMFRender;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/videoplayer/render/YMFRender;-><init>(I)V

    iput-object v0, p0, Lcom/yy/videoplayer/view/YMFPlayerView;->d:Lcom/yy/videoplayer/render/IRender;

    :cond_1
    iget-object v0, p0, Lcom/yy/videoplayer/view/YMFPlayerView;->d:Lcom/yy/videoplayer/render/IRender;

    iget-object v1, p0, Lcom/yy/videoplayer/view/YMFPlayerView;->o:Landroid/graphics/Bitmap;

    iget-object v2, p1, Lcom/yy/videoplayer/view/d;->b:Lcom/yy/videoplayer/view/e;

    iget v3, v2, Lcom/yy/videoplayer/view/e;->d:I

    iget v2, v2, Lcom/yy/videoplayer/view/e;->e:I

    invoke-interface {v0, v1, v3, v2}, Lcom/yy/videoplayer/render/IRender;->prepareInputBackgroundTexture(Landroid/graphics/Bitmap;II)I

    :cond_2
    iget-object v0, p0, Lcom/yy/videoplayer/view/YMFPlayerView;->o:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/yy/videoplayer/view/YMFPlayerView;->d:Lcom/yy/videoplayer/render/IRender;

    if-eqz v0, :cond_3

    iget-object p1, p1, Lcom/yy/videoplayer/view/d;->b:Lcom/yy/videoplayer/view/e;

    iget v0, p1, Lcom/yy/videoplayer/view/e;->b:I

    iget v1, p1, Lcom/yy/videoplayer/view/e;->c:I

    iget v2, p1, Lcom/yy/videoplayer/view/e;->d:I

    iget p1, p1, Lcom/yy/videoplayer/view/e;->e:I

    invoke-static {v0, v1, v2, p1}, Landroid/opengl/GLES20;->glViewport(IIII)V

    iget-object p1, p0, Lcom/yy/videoplayer/view/YMFPlayerView;->d:Lcom/yy/videoplayer/render/IRender;

    invoke-interface {p1}, Lcom/yy/videoplayer/render/IRender;->render()V

    :cond_3
    return-void
.end method

.method private c(Ljavax/microedition/khronos/opengles/GL10;Lcom/yy/videoplayer/view/d;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget-object v2, v0, Lcom/yy/videoplayer/view/YMFPlayerView;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-eqz v2, :cond_8

    iget-object v2, v1, Lcom/yy/videoplayer/view/d;->a:Lcom/yy/videoplayer/render/YMFImageBuffer;

    if-eqz v2, :cond_8

    iget-object v2, v0, Lcom/yy/videoplayer/view/YMFPlayerView;->c:Lcom/yy/videoplayer/render/IRender;

    if-eqz v2, :cond_8

    iget-object v2, v1, Lcom/yy/videoplayer/view/d;->e:Lcom/yy/videoplayer/decoder/VideoSizeUtils$Size;

    iget v3, v2, Lcom/yy/videoplayer/decoder/VideoSizeUtils$Size;->width:I

    if-lez v3, :cond_0

    iget v4, v2, Lcom/yy/videoplayer/decoder/VideoSizeUtils$Size;->height:I

    if-lez v4, :cond_0

    iget v5, v2, Lcom/yy/videoplayer/decoder/VideoSizeUtils$Size;->x:I

    iget v2, v2, Lcom/yy/videoplayer/decoder/VideoSizeUtils$Size;->y:I

    move-object/from16 v6, p1

    invoke-interface {v6, v5, v2, v3, v4}, Ljavax/microedition/khronos/opengles/GL10;->glViewport(IIII)V

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v4, v0, Lcom/yy/videoplayer/view/YMFPlayerView;->c:Lcom/yy/videoplayer/render/IRender;

    iget-object v5, v1, Lcom/yy/videoplayer/view/d;->a:Lcom/yy/videoplayer/render/YMFImageBuffer;

    invoke-interface {v4, v5}, Lcom/yy/videoplayer/render/IRender;->prepareInputImageData(Lcom/yy/videoplayer/render/YMFImageBuffer;)Z

    move-result v4

    if-eqz v4, :cond_7

    iget-object v4, v1, Lcom/yy/videoplayer/view/d;->a:Lcom/yy/videoplayer/render/YMFImageBuffer;

    iget v6, v4, Lcom/yy/videoplayer/render/YMFImageBuffer;->mWidth:I

    iget v9, v4, Lcom/yy/videoplayer/render/YMFImageBuffer;->mCropRight:I

    iget v8, v4, Lcom/yy/videoplayer/render/YMFImageBuffer;->mCropLeft:I

    sub-int v5, v9, v8

    const/4 v13, 0x1

    add-int/2addr v5, v13

    if-ne v6, v5, :cond_1

    iget v5, v4, Lcom/yy/videoplayer/render/YMFImageBuffer;->mHeight:I

    iget v7, v4, Lcom/yy/videoplayer/render/YMFImageBuffer;->mCropBottom:I

    iget v10, v4, Lcom/yy/videoplayer/render/YMFImageBuffer;->mCropTop:I

    sub-int/2addr v7, v10

    add-int/2addr v7, v13

    if-ne v5, v7, :cond_1

    iget-boolean v5, v4, Lcom/yy/videoplayer/render/YMFImageBuffer;->mChangeRenderMode:Z

    if-eqz v5, :cond_2

    :cond_1
    iget-object v5, v0, Lcom/yy/videoplayer/view/YMFPlayerView;->c:Lcom/yy/videoplayer/render/IRender;

    iget v7, v4, Lcom/yy/videoplayer/render/YMFImageBuffer;->mHeight:I

    iget v10, v4, Lcom/yy/videoplayer/render/YMFImageBuffer;->mCropBottom:I

    iget v11, v4, Lcom/yy/videoplayer/render/YMFImageBuffer;->mCropTop:I

    iget-boolean v12, v4, Lcom/yy/videoplayer/render/YMFImageBuffer;->mClipWindow:Z

    invoke-interface/range {v5 .. v12}, Lcom/yy/videoplayer/render/IRender;->clip(IIIIIIZ)V

    :cond_2
    iget-object v4, v1, Lcom/yy/videoplayer/view/d;->a:Lcom/yy/videoplayer/render/YMFImageBuffer;

    iget v5, v4, Lcom/yy/videoplayer/render/YMFImageBuffer;->mCropRight:I

    iget v6, v4, Lcom/yy/videoplayer/render/YMFImageBuffer;->mCropLeft:I

    sub-int v7, v5, v6

    add-int/2addr v7, v13

    iget-object v8, v1, Lcom/yy/videoplayer/view/d;->c:Lcom/yy/videoplayer/view/e;

    iget v9, v8, Lcom/yy/videoplayer/view/e;->d:I

    const/4 v10, 0x0

    if-ne v7, v9, :cond_3

    iget v7, v4, Lcom/yy/videoplayer/render/YMFImageBuffer;->mCropBottom:I

    iget v11, v4, Lcom/yy/videoplayer/render/YMFImageBuffer;->mCropTop:I

    sub-int v12, v7, v11

    add-int/2addr v12, v13

    iget v14, v8, Lcom/yy/videoplayer/view/e;->e:I

    if-ne v12, v14, :cond_3

    iget-boolean v12, v1, Lcom/yy/videoplayer/view/d;->o:Z

    if-nez v12, :cond_3

    iget v12, v0, Lcom/yy/videoplayer/view/YMFPlayerView;->i:I

    sub-int v14, v5, v6

    add-int/2addr v14, v13

    if-ne v12, v14, :cond_3

    iget v12, v0, Lcom/yy/videoplayer/view/YMFPlayerView;->j:I

    sub-int/2addr v7, v11

    add-int/2addr v7, v13

    if-eq v12, v7, :cond_4

    :cond_3
    iget-object v14, v0, Lcom/yy/videoplayer/view/YMFPlayerView;->c:Lcom/yy/videoplayer/render/IRender;

    sub-int/2addr v5, v6

    add-int/lit8 v15, v5, 0x1

    iget v5, v4, Lcom/yy/videoplayer/render/YMFImageBuffer;->mCropBottom:I

    iget v4, v4, Lcom/yy/videoplayer/render/YMFImageBuffer;->mCropTop:I

    sub-int/2addr v5, v4

    add-int/lit8 v16, v5, 0x1

    iget v4, v8, Lcom/yy/videoplayer/view/e;->e:I

    iget-object v5, v1, Lcom/yy/videoplayer/view/d;->f:Lcom/yy/videoplayer/decoder/VideoConstant$ScaleMode;

    move/from16 v17, v9

    move/from16 v18, v4

    move-object/from16 v19, v5

    invoke-interface/range {v14 .. v19}, Lcom/yy/videoplayer/render/IRender;->clip(IIIILcom/yy/videoplayer/decoder/VideoConstant$ScaleMode;)V

    iput-boolean v10, v1, Lcom/yy/videoplayer/view/d;->o:Z

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "VideoRender.clipDecodeImage:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v1, Lcom/yy/videoplayer/view/d;->a:Lcom/yy/videoplayer/render/YMFImageBuffer;

    invoke-virtual {v5}, Lcom/yy/videoplayer/render/YMFImageBuffer;->toCropInfoStr()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "[PlayView]"

    invoke-static {v0, v5, v4}, Lcom/yy/videoplayer/utils/n;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "VideoRender.DrawPosition:"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v1, Lcom/yy/videoplayer/view/d;->c:Lcom/yy/videoplayer/view/e;

    invoke-virtual {v6}, Lcom/yy/videoplayer/view/e;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v5, v4}, Lcom/yy/videoplayer/utils/n;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "VideoRender.ScaleMode:"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v1, Lcom/yy/videoplayer/view/d;->f:Lcom/yy/videoplayer/decoder/VideoConstant$ScaleMode;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v5, v4}, Lcom/yy/videoplayer/utils/n;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    :cond_4
    iget-object v4, v1, Lcom/yy/videoplayer/view/d;->h:Lcom/yy/videoplayer/decoder/VideoConstant$MirrorMode;

    sget-object v5, Lcom/yy/videoplayer/decoder/VideoConstant$MirrorMode;->Enabled:Lcom/yy/videoplayer/decoder/VideoConstant$MirrorMode;

    invoke-virtual {v4, v5}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v4

    if-nez v4, :cond_5

    const/4 v10, 0x1

    :cond_5
    iget-object v4, v0, Lcom/yy/videoplayer/view/YMFPlayerView;->c:Lcom/yy/videoplayer/render/IRender;

    invoke-interface {v4, v10}, Lcom/yy/videoplayer/render/IRender;->checkUpdateMirrorMode(Z)Z

    move-result v4

    if-eqz v4, :cond_6

    iget-object v4, v0, Lcom/yy/videoplayer/view/YMFPlayerView;->c:Lcom/yy/videoplayer/render/IRender;

    invoke-interface {v4}, Lcom/yy/videoplayer/render/IRender;->flipHorizontal()V

    :cond_6
    iget-object v4, v0, Lcom/yy/videoplayer/view/YMFPlayerView;->c:Lcom/yy/videoplayer/render/IRender;

    invoke-interface {v4}, Lcom/yy/videoplayer/render/IRender;->render()V

    iget v4, v0, Lcom/yy/videoplayer/view/YMFPlayerView;->q:I

    add-int/2addr v4, v13

    iput v4, v0, Lcom/yy/videoplayer/view/YMFPlayerView;->q:I

    iget-object v4, v1, Lcom/yy/videoplayer/view/d;->a:Lcom/yy/videoplayer/render/YMFImageBuffer;

    iget v5, v4, Lcom/yy/videoplayer/render/YMFImageBuffer;->mCropRight:I

    iget v6, v4, Lcom/yy/videoplayer/render/YMFImageBuffer;->mCropLeft:I

    sub-int/2addr v5, v6

    add-int/2addr v5, v13

    iput v5, v0, Lcom/yy/videoplayer/view/YMFPlayerView;->i:I

    iget v5, v4, Lcom/yy/videoplayer/render/YMFImageBuffer;->mCropBottom:I

    iget v4, v4, Lcom/yy/videoplayer/render/YMFImageBuffer;->mCropTop:I

    sub-int/2addr v5, v4

    add-int/2addr v5, v13

    iput v5, v0, Lcom/yy/videoplayer/view/YMFPlayerView;->j:I

    :cond_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v2

    long-to-int v2, v4

    invoke-direct {v0, v1, v2}, Lcom/yy/videoplayer/view/YMFPlayerView;->k(Lcom/yy/videoplayer/view/d;I)V

    goto :goto_0

    :cond_8
    invoke-direct {v0, v1}, Lcom/yy/videoplayer/view/YMFPlayerView;->h(Lcom/yy/videoplayer/view/d;)V

    :goto_0
    return-void
.end method

.method private d(Ljavax/microedition/khronos/opengles/GL10;Lcom/yy/videoplayer/view/d;)V
    .locals 13

    iget-object v0, p0, Lcom/yy/videoplayer/view/YMFPlayerView;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p2, Lcom/yy/videoplayer/view/d;->a:Lcom/yy/videoplayer/render/YMFImageBuffer;

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/yy/videoplayer/view/YMFPlayerView;->c:Lcom/yy/videoplayer/render/IRender;

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Lcom/yy/videoplayer/view/YMFPlayerView;->getDataArriveFlag()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p2, Lcom/yy/videoplayer/view/d;->e:Lcom/yy/videoplayer/decoder/VideoSizeUtils$Size;

    iget v3, v2, Lcom/yy/videoplayer/decoder/VideoSizeUtils$Size;->width:I

    const-string v4, "[PlayView]"

    if-lez v3, :cond_0

    iget v5, v2, Lcom/yy/videoplayer/decoder/VideoSizeUtils$Size;->height:I

    if-lez v5, :cond_0

    iget v6, v2, Lcom/yy/videoplayer/decoder/VideoSizeUtils$Size;->x:I

    iget v2, v2, Lcom/yy/videoplayer/decoder/VideoSizeUtils$Size;->y:I

    invoke-interface {p1, v6, v2, v3, v5}, Ljavax/microedition/khronos/opengles/GL10;->glViewport(IIII)V

    goto :goto_0

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, " glViewport error, width:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p2, Lcom/yy/videoplayer/view/d;->e:Lcom/yy/videoplayer/decoder/VideoSizeUtils$Size;

    iget v3, v3, Lcom/yy/videoplayer/decoder/VideoSizeUtils$Size;->width:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " height:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p2, Lcom/yy/videoplayer/view/d;->e:Lcom/yy/videoplayer/decoder/VideoSizeUtils$Size;

    iget v3, v3, Lcom/yy/videoplayer/decoder/VideoSizeUtils$Size;->height:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, v4, v2}, Lcom/yy/videoplayer/utils/n;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object v2, p2, Lcom/yy/videoplayer/view/d;->f:Lcom/yy/videoplayer/decoder/VideoConstant$ScaleMode;

    sget-object v3, Lcom/yy/videoplayer/decoder/VideoConstant$ScaleMode;->AspectFit:Lcom/yy/videoplayer/decoder/VideoConstant$ScaleMode;

    invoke-virtual {v2, v3}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p2, Lcom/yy/videoplayer/view/d;->f:Lcom/yy/videoplayer/decoder/VideoConstant$ScaleMode;

    sget-object v3, Lcom/yy/videoplayer/decoder/VideoConstant$ScaleMode;->Original:Lcom/yy/videoplayer/decoder/VideoConstant$ScaleMode;

    invoke-virtual {v2, v3}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v2

    if-nez v2, :cond_2

    :cond_1
    const/4 v2, 0x0

    invoke-interface {p1, v2, v2, v2, v2}, Ljavax/microedition/khronos/opengles/GL10;->glClearColor(FFFF)V

    const/16 v2, 0x4000

    invoke-interface {p1, v2}, Ljavax/microedition/khronos/opengles/GL10;->glClear(I)V

    :cond_2
    iget-object p1, p0, Lcom/yy/videoplayer/view/YMFPlayerView;->c:Lcom/yy/videoplayer/render/IRender;

    iget-object v2, p2, Lcom/yy/videoplayer/view/d;->a:Lcom/yy/videoplayer/render/YMFImageBuffer;

    invoke-interface {p1, v2}, Lcom/yy/videoplayer/render/IRender;->prepareInputImageData(Lcom/yy/videoplayer/render/YMFImageBuffer;)Z

    move-result p1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz p1, :cond_7

    iget-object p1, p2, Lcom/yy/videoplayer/view/d;->a:Lcom/yy/videoplayer/render/YMFImageBuffer;

    iget v6, p1, Lcom/yy/videoplayer/render/YMFImageBuffer;->mWidth:I

    iget v9, p1, Lcom/yy/videoplayer/render/YMFImageBuffer;->mCropRight:I

    iget v8, p1, Lcom/yy/videoplayer/render/YMFImageBuffer;->mCropLeft:I

    sub-int v5, v9, v8

    add-int/2addr v5, v3

    if-ne v6, v5, :cond_3

    iget v5, p1, Lcom/yy/videoplayer/render/YMFImageBuffer;->mHeight:I

    iget v7, p1, Lcom/yy/videoplayer/render/YMFImageBuffer;->mCropBottom:I

    iget v10, p1, Lcom/yy/videoplayer/render/YMFImageBuffer;->mCropTop:I

    sub-int v11, v7, v10

    add-int/2addr v11, v3

    if-ne v5, v11, :cond_3

    iget-boolean v5, p1, Lcom/yy/videoplayer/render/YMFImageBuffer;->mChangeRenderMode:Z

    if-nez v5, :cond_3

    iget-boolean v5, p2, Lcom/yy/videoplayer/view/d;->o:Z

    if-nez v5, :cond_3

    iget v5, p0, Lcom/yy/videoplayer/view/YMFPlayerView;->i:I

    sub-int v11, v9, v8

    add-int/2addr v11, v3

    if-ne v5, v11, :cond_3

    iget v5, p0, Lcom/yy/videoplayer/view/YMFPlayerView;->j:I

    sub-int/2addr v7, v10

    add-int/2addr v7, v3

    if-eq v5, v7, :cond_4

    :cond_3
    iget-object v5, p0, Lcom/yy/videoplayer/view/YMFPlayerView;->c:Lcom/yy/videoplayer/render/IRender;

    iget v7, p1, Lcom/yy/videoplayer/render/YMFImageBuffer;->mHeight:I

    iget v10, p1, Lcom/yy/videoplayer/render/YMFImageBuffer;->mCropBottom:I

    iget v11, p1, Lcom/yy/videoplayer/render/YMFImageBuffer;->mCropTop:I

    iget-boolean v12, p1, Lcom/yy/videoplayer/render/YMFImageBuffer;->mClipWindow:Z

    invoke-interface/range {v5 .. v12}, Lcom/yy/videoplayer/render/IRender;->clip(IIIIIIZ)V

    iput-boolean v2, p2, Lcom/yy/videoplayer/view/d;->o:Z

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "VideoRender.clip:"

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p2, Lcom/yy/videoplayer/view/d;->a:Lcom/yy/videoplayer/render/YMFImageBuffer;

    invoke-virtual {v5}, Lcom/yy/videoplayer/render/YMFImageBuffer;->toCropInfoStr()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, v4, p1}, Lcom/yy/videoplayer/utils/n;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "VideoRender.DrawPosition:"

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p2, Lcom/yy/videoplayer/view/d;->c:Lcom/yy/videoplayer/view/e;

    invoke-virtual {v5}, Lcom/yy/videoplayer/view/e;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, v4, p1}, Lcom/yy/videoplayer/utils/n;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "VideoRender.ClipWindow:"

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p2, Lcom/yy/videoplayer/view/d;->a:Lcom/yy/videoplayer/render/YMFImageBuffer;

    iget-boolean v5, v5, Lcom/yy/videoplayer/render/YMFImageBuffer;->mClipWindow:Z

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, v4, p1}, Lcom/yy/videoplayer/utils/n;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    :cond_4
    iget-object p1, p2, Lcom/yy/videoplayer/view/d;->h:Lcom/yy/videoplayer/decoder/VideoConstant$MirrorMode;

    sget-object v4, Lcom/yy/videoplayer/decoder/VideoConstant$MirrorMode;->Enabled:Lcom/yy/videoplayer/decoder/VideoConstant$MirrorMode;

    invoke-virtual {p1, v4}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result p1

    if-nez p1, :cond_5

    const/4 p1, 0x1

    goto :goto_1

    :cond_5
    const/4 p1, 0x0

    :goto_1
    iget-object v4, p0, Lcom/yy/videoplayer/view/YMFPlayerView;->c:Lcom/yy/videoplayer/render/IRender;

    invoke-interface {v4, p1}, Lcom/yy/videoplayer/render/IRender;->checkUpdateMirrorMode(Z)Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/yy/videoplayer/view/YMFPlayerView;->c:Lcom/yy/videoplayer/render/IRender;

    invoke-interface {p1}, Lcom/yy/videoplayer/render/IRender;->flipHorizontal()V

    :cond_6
    iget-object p1, p0, Lcom/yy/videoplayer/view/YMFPlayerView;->c:Lcom/yy/videoplayer/render/IRender;

    invoke-interface {p1}, Lcom/yy/videoplayer/render/IRender;->render()V

    iget-object p1, p2, Lcom/yy/videoplayer/view/d;->a:Lcom/yy/videoplayer/render/YMFImageBuffer;

    iget v4, p1, Lcom/yy/videoplayer/render/YMFImageBuffer;->mCropRight:I

    iget v5, p1, Lcom/yy/videoplayer/render/YMFImageBuffer;->mCropLeft:I

    sub-int/2addr v4, v5

    add-int/2addr v4, v3

    iput v4, p0, Lcom/yy/videoplayer/view/YMFPlayerView;->i:I

    iget v4, p1, Lcom/yy/videoplayer/render/YMFImageBuffer;->mCropBottom:I

    iget p1, p1, Lcom/yy/videoplayer/render/YMFImageBuffer;->mCropTop:I

    sub-int/2addr v4, p1

    add-int/2addr v4, v3

    iput v4, p0, Lcom/yy/videoplayer/view/YMFPlayerView;->j:I

    :cond_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v0

    long-to-int p1, v4

    invoke-direct {p0, p2, p1}, Lcom/yy/videoplayer/view/YMFPlayerView;->k(Lcom/yy/videoplayer/view/d;I)V

    invoke-virtual {p0}, Lcom/yy/videoplayer/view/YMFPlayerView;->getDataArriveFlag()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iput-boolean v3, p0, Lcom/yy/videoplayer/view/YMFPlayerView;->p:Z

    iget p1, p0, Lcom/yy/videoplayer/view/YMFPlayerView;->q:I

    add-int/lit8 p2, p1, 0x1

    iput p2, p0, Lcom/yy/videoplayer/view/YMFPlayerView;->q:I

    if-gt p1, v3, :cond_9

    invoke-virtual {p0}, Lcom/yy/videoplayer/view/YMFPlayerView;->s()V

    goto :goto_2

    :cond_8
    invoke-direct {p0, p2}, Lcom/yy/videoplayer/view/YMFPlayerView;->h(Lcom/yy/videoplayer/view/d;)V

    :cond_9
    :goto_2
    return-void
.end method

.method private e(Ljavax/microedition/khronos/opengles/GL10;Lcom/yy/videoplayer/view/d;)V
    .locals 2

    if-eqz p2, :cond_2

    iget-object v0, p2, Lcom/yy/videoplayer/view/d;->a:Lcom/yy/videoplayer/render/YMFImageBuffer;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p2, Lcom/yy/videoplayer/view/d;->g:Lcom/yy/videoplayer/decoder/VideoConstant$VideoViewMode;

    sget-object v1, Lcom/yy/videoplayer/decoder/VideoConstant$VideoViewMode;->SingeMode:Lcom/yy/videoplayer/decoder/VideoConstant$VideoViewMode;

    if-ne v0, v1, :cond_1

    invoke-direct {p0, p1, p2}, Lcom/yy/videoplayer/view/YMFPlayerView;->d(Ljavax/microedition/khronos/opengles/GL10;Lcom/yy/videoplayer/view/d;)V

    goto :goto_0

    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/yy/videoplayer/view/YMFPlayerView;->c(Ljavax/microedition/khronos/opengles/GL10;Lcom/yy/videoplayer/view/d;)V

    invoke-direct {p0, p2}, Lcom/yy/videoplayer/view/YMFPlayerView;->u(Lcom/yy/videoplayer/view/d;)V

    :goto_0
    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/yy/videoplayer/view/YMFPlayerView;->s:Z

    iput p1, p0, Lcom/yy/videoplayer/view/YMFPlayerView;->t:I

    iput p1, p0, Lcom/yy/videoplayer/view/YMFPlayerView;->u:I

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, " onDrawFrame out "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/videoplayer/utils/h;->a(Ljava/lang/String;)V

    :cond_2
    :goto_1
    return-void
.end method

.method private g()V
    .locals 11
    .annotation build Landroid/annotation/TargetApi;
        value = 0x10
    .end annotation

    invoke-static {}, Lcom/yy/videoplayer/stat/f;->a()Lcom/yy/videoplayer/stat/f;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/yy/videoplayer/stat/f;->i(IZ)V

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Landroid/opengl/GLSurfaceView;->setEGLContextClientVersion(I)V

    new-instance v0, Lcom/yy/videoplayer/view/YMFPlayerView$b;

    const/4 v4, 0x5

    const/4 v5, 0x6

    const/4 v6, 0x5

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v3, v0

    invoke-direct/range {v3 .. v10}, Lcom/yy/videoplayer/view/YMFPlayerView$b;-><init>(IIIIIILcom/yy/videoplayer/view/YMFPlayerView$a;)V

    invoke-virtual {p0, v0}, Landroid/opengl/GLSurfaceView;->setEGLConfigChooser(Landroid/opengl/GLSurfaceView$EGLConfigChooser;)V

    invoke-virtual {p0, v2}, Landroid/opengl/GLSurfaceView;->setDebugFlags(I)V

    invoke-virtual {p0, p0}, Landroid/opengl/GLSurfaceView;->setRenderer(Landroid/opengl/GLSurfaceView$Renderer;)V

    invoke-virtual {p0, v1}, Landroid/opengl/GLSurfaceView;->setRenderMode(I)V

    invoke-virtual {p0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    invoke-interface {v0, p0}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    iget-object v0, p0, Lcom/yy/videoplayer/view/YMFPlayerView;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lcom/yy/videoplayer/view/YMFPlayerView;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/videoplayer/view/YMFPlayerView;->A:Landroid/view/Choreographer;

    invoke-static {}, Lcom/yy/videoplayer/stat/f;->a()Lcom/yy/videoplayer/stat/f;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Lcom/yy/videoplayer/stat/f;->d(IZ)V

    return-void
.end method

.method private h(Lcom/yy/videoplayer/view/d;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lcom/yy/videoplayer/view/YMFPlayerView;->u:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/yy/videoplayer/view/YMFPlayerView;->u:I

    rem-int/lit8 v0, v0, 0x64

    if-nez v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-wide v1, p1, Lcom/yy/videoplayer/view/d;->i:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/videoplayer/view/YMFPlayerView;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/yy/videoplayer/view/YMFPlayerView;->getDataArriveFlag()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/yy/videoplayer/view/YMFPlayerView;->f:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lcom/yy/videoplayer/view/d;->a:Lcom/yy/videoplayer/render/YMFImageBuffer;

    iget-boolean v1, v1, Lcom/yy/videoplayer/render/YMFImageBuffer;->mStreamStart:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ",,pts:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lcom/yy/videoplayer/view/d;->a:Lcom/yy/videoplayer/render/YMFImageBuffer;

    if-nez p1, :cond_1

    const-wide/16 v1, 0x0

    goto :goto_0

    :cond_1
    iget-wide v1, p1, Lcom/yy/videoplayer/render/YMFImageBuffer;->mPts:J

    :goto_0
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, ",  now:"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/videoplayer/utils/k;->b()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "onDrawFrame "

    invoke-static {p0, v0, p1}, Lcom/yy/videoplayer/utils/n;->p(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method private i(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onDrawFrame Error ! "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "[PlayView]"

    invoke-static {p0, v0, p1}, Lcom/yy/videoplayer/utils/n;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private j(JJJIIIZ)V
    .locals 14

    invoke-static {}, Lcom/yy/videoplayer/e;->d()Lcom/yy/videoplayer/e;

    move-result-object v0

    invoke-static {}, Lcom/yy/videoplayer/utils/k;->b()J

    move-result-wide v9

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v12

    move-wide v1, p1

    move-wide/from16 v3, p3

    move-wide/from16 v5, p5

    move/from16 v7, p7

    move/from16 v8, p8

    move/from16 v11, p9

    move/from16 v13, p10

    invoke-virtual/range {v0 .. v13}, Lcom/yy/videoplayer/e;->f(JJJIIJIIZ)V

    return-void
.end method

.method private k(Lcom/yy/videoplayer/view/d;I)V
    .locals 15

    move-object v11, p0

    move-object/from16 v12, p1

    if-eqz v12, :cond_5

    iget-object v0, v12, Lcom/yy/videoplayer/view/d;->a:Lcom/yy/videoplayer/render/YMFImageBuffer;

    iget-boolean v1, v0, Lcom/yy/videoplayer/render/YMFImageBuffer;->mNotifyRenderInfo:Z

    if-eqz v1, :cond_5

    iget-wide v1, v0, Lcom/yy/videoplayer/render/YMFImageBuffer;->mLastNotifyRenderInfoPts:J

    iget-wide v3, v0, Lcom/yy/videoplayer/render/YMFImageBuffer;->mPts:J

    cmp-long v5, v1, v3

    if-eqz v5, :cond_5

    iget-boolean v1, v0, Lcom/yy/videoplayer/render/YMFImageBuffer;->mNeedRendered:Z

    if-eqz v1, :cond_5

    iget-boolean v1, v0, Lcom/yy/videoplayer/render/YMFImageBuffer;->mMultiIgnoreState:Z

    if-eqz v1, :cond_0

    iget-object v1, v11, Lcom/yy/videoplayer/view/YMFPlayerView;->x:Ljava/util/HashMap;

    iget-wide v2, v0, Lcom/yy/videoplayer/render/YMFImageBuffer;->mStreamId:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, v11, Lcom/yy/videoplayer/view/YMFPlayerView;->x:Ljava/util/HashMap;

    iget-object v1, v12, Lcom/yy/videoplayer/view/d;->a:Lcom/yy/videoplayer/render/YMFImageBuffer;

    iget-wide v1, v1, Lcom/yy/videoplayer/render/YMFImageBuffer;->mStreamId:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v13, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-object v0, v11, Lcom/yy/videoplayer/view/YMFPlayerView;->x:Ljava/util/HashMap;

    iget-object v2, v12, Lcom/yy/videoplayer/view/d;->a:Lcom/yy/videoplayer/render/YMFImageBuffer;

    iget-wide v2, v2, Lcom/yy/videoplayer/render/YMFImageBuffer;->mStreamId:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v2, v11, Lcom/yy/videoplayer/view/YMFPlayerView;->y:Ljava/util/HashMap;

    iget-object v3, v12, Lcom/yy/videoplayer/view/d;->a:Lcom/yy/videoplayer/render/YMFImageBuffer;

    iget-wide v3, v3, Lcom/yy/videoplayer/render/YMFImageBuffer;->mStreamId:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v4, v12, Lcom/yy/videoplayer/view/d;->a:Lcom/yy/videoplayer/render/YMFImageBuffer;

    iget-wide v4, v4, Lcom/yy/videoplayer/render/YMFImageBuffer;->mPts:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v14, v0

    goto :goto_0

    :cond_1
    iget-object v0, v11, Lcom/yy/videoplayer/view/YMFPlayerView;->y:Ljava/util/HashMap;

    iget-object v2, v12, Lcom/yy/videoplayer/view/d;->a:Lcom/yy/videoplayer/render/YMFImageBuffer;

    iget-wide v2, v2, Lcom/yy/videoplayer/render/YMFImageBuffer;->mStreamId:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v11, Lcom/yy/videoplayer/view/YMFPlayerView;->y:Ljava/util/HashMap;

    iget-object v2, v12, Lcom/yy/videoplayer/view/d;->a:Lcom/yy/videoplayer/render/YMFImageBuffer;

    iget-wide v2, v2, Lcom/yy/videoplayer/render/YMFImageBuffer;->mStreamId:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iget-object v0, v12, Lcom/yy/videoplayer/view/d;->a:Lcom/yy/videoplayer/render/YMFImageBuffer;

    iget-wide v4, v0, Lcom/yy/videoplayer/render/YMFImageBuffer;->mPts:J

    cmp-long v6, v2, v4

    if-nez v6, :cond_2

    const/4 v14, 0x1

    goto :goto_0

    :cond_2
    iget-object v2, v11, Lcom/yy/videoplayer/view/YMFPlayerView;->y:Ljava/util/HashMap;

    iget-wide v3, v0, Lcom/yy/videoplayer/render/YMFImageBuffer;->mStreamId:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    const/4 v14, 0x0

    :goto_0
    iget-object v0, v12, Lcom/yy/videoplayer/view/d;->a:Lcom/yy/videoplayer/render/YMFImageBuffer;

    iget-wide v2, v0, Lcom/yy/videoplayer/render/YMFImageBuffer;->mStreamId:J

    iget-wide v4, v0, Lcom/yy/videoplayer/render/YMFImageBuffer;->mPts:J

    iget-wide v6, v0, Lcom/yy/videoplayer/render/YMFImageBuffer;->mDts:J

    iget v8, v0, Lcom/yy/videoplayer/render/YMFImageBuffer;->mCropRight:I

    iget v9, v0, Lcom/yy/videoplayer/render/YMFImageBuffer;->mCropLeft:I

    sub-int/2addr v8, v9

    add-int/2addr v8, v1

    iget v9, v0, Lcom/yy/videoplayer/render/YMFImageBuffer;->mCropBottom:I

    iget v10, v0, Lcom/yy/videoplayer/render/YMFImageBuffer;->mCropTop:I

    sub-int/2addr v9, v10

    add-int/2addr v9, v1

    if-nez v14, :cond_4

    iget-boolean v0, v0, Lcom/yy/videoplayer/render/YMFImageBuffer;->mIgnore:Z

    move v10, v0

    goto :goto_1

    :cond_4
    move v10, v14

    :goto_1
    move-object v0, p0

    move-wide v1, v2

    move-wide v3, v4

    move-wide v5, v6

    move v7, v8

    move v8, v9

    move/from16 v9, p2

    invoke-direct/range {v0 .. v10}, Lcom/yy/videoplayer/view/YMFPlayerView;->j(JJJIIIZ)V

    iget-object v0, v12, Lcom/yy/videoplayer/view/d;->a:Lcom/yy/videoplayer/render/YMFImageBuffer;

    iget-wide v1, v0, Lcom/yy/videoplayer/render/YMFImageBuffer;->mPts:J

    iput-wide v1, v0, Lcom/yy/videoplayer/render/YMFImageBuffer;->mLastNotifyRenderInfoPts:J

    iput-boolean v13, v0, Lcom/yy/videoplayer/render/YMFImageBuffer;->mMultiIgnoreState:Z

    if-eqz v14, :cond_5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "IgnoreStat mStreamId:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v12, Lcom/yy/videoplayer/view/d;->a:Lcom/yy/videoplayer/render/YMFImageBuffer;

    iget-wide v1, v1, Lcom/yy/videoplayer/render/YMFImageBuffer;->mStreamId:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " pts:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v12, Lcom/yy/videoplayer/view/d;->a:Lcom/yy/videoplayer/render/YMFImageBuffer;

    iget-wide v1, v1, Lcom/yy/videoplayer/render/YMFImageBuffer;->mPts:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "[Decoder ]"

    invoke-static {p0, v1, v0}, Lcom/yy/videoplayer/utils/n;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v11, Lcom/yy/videoplayer/view/YMFPlayerView;->x:Ljava/util/HashMap;

    iget-object v1, v12, Lcom/yy/videoplayer/view/d;->a:Lcom/yy/videoplayer/render/YMFImageBuffer;

    iget-wide v1, v1, Lcom/yy/videoplayer/render/YMFImageBuffer;->mStreamId:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    return-void
.end method

.method private l(I)V
    .locals 6

    iget v0, p0, Lcom/yy/videoplayer/view/YMFPlayerView;->v:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lcom/yy/videoplayer/view/YMFPlayerView;->v:I

    invoke-virtual {p0}, Lcom/yy/videoplayer/view/YMFPlayerView;->p()V

    iget-object p1, p0, Lcom/yy/videoplayer/view/YMFPlayerView;->n:Ljava/lang/ref/WeakReference;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/yy/videoplayer/view/YMFPlayerView;->n:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/videoplayer/view/b$d;

    invoke-virtual {p1}, Lcom/yy/videoplayer/view/b$d;->c()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/videoplayer/view/d;

    if-eqz v0, :cond_1

    iget-wide v1, v0, Lcom/yy/videoplayer/view/d;->i:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-eqz v5, :cond_1

    iget v3, p0, Lcom/yy/videoplayer/view/YMFPlayerView;->v:I

    if-nez v3, :cond_2

    iget-object v3, p0, Lcom/yy/videoplayer/view/YMFPlayerView;->x:Ljava/util/HashMap;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v3, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-static {}, Lcom/yy/videoplayer/decoder/YYVideoLibMgr;->instance()Lcom/yy/videoplayer/decoder/YYVideoLibMgr;

    move-result-object v1

    iget-wide v2, v0, Lcom/yy/videoplayer/view/d;->i:J

    iget v4, p0, Lcom/yy/videoplayer/view/YMFPlayerView;->v:I

    invoke-virtual {v1, v2, v3, v4}, Lcom/yy/videoplayer/decoder/YYVideoLibMgr;->onViewStateNotify(JI)V

    invoke-static {}, Lcom/yy/videoplayer/YMFStreamManager;->g()Lcom/yy/videoplayer/YMFStreamManager;

    move-result-object v1

    iget-wide v2, v0, Lcom/yy/videoplayer/view/d;->i:J

    invoke-virtual {v1, v2, v3}, Lcom/yy/videoplayer/YMFStreamManager;->f(J)Lcom/yy/videoplayer/decoder/HardDecodeWayBuffer;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/yy/videoplayer/decoder/HardDecodeWayBuffer;->setVideoPlayRender(Z)V

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/yy/videoplayer/view/YMFPlayerView;->q()V

    return-void
.end method

.method private o()V
    .locals 2

    iget-object v0, p0, Lcom/yy/videoplayer/view/YMFPlayerView;->c:Lcom/yy/videoplayer/render/IRender;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/videoplayer/render/IRender;->release()V

    iput-object v1, p0, Lcom/yy/videoplayer/view/YMFPlayerView;->c:Lcom/yy/videoplayer/render/IRender;

    :cond_0
    iget-object v0, p0, Lcom/yy/videoplayer/view/YMFPlayerView;->d:Lcom/yy/videoplayer/render/IRender;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/yy/videoplayer/render/IRender;->release()V

    iput-object v1, p0, Lcom/yy/videoplayer/view/YMFPlayerView;->d:Lcom/yy/videoplayer/render/IRender;

    :cond_1
    iput-object v1, p0, Lcom/yy/videoplayer/view/YMFPlayerView;->o:Landroid/graphics/Bitmap;

    iget-object v0, p0, Lcom/yy/videoplayer/view/YMFPlayerView;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const-string v0, "[PlayView]"

    const-string v1, "releaseRender ."

    invoke-static {p0, v0, v1}, Lcom/yy/videoplayer/utils/n;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private u(Lcom/yy/videoplayer/view/d;)V
    .locals 5

    if-eqz p1, :cond_1

    iget-object v0, p1, Lcom/yy/videoplayer/view/d;->a:Lcom/yy/videoplayer/render/YMFImageBuffer;

    if-eqz v0, :cond_1

    iget-object p1, p1, Lcom/yy/videoplayer/view/d;->g:Lcom/yy/videoplayer/decoder/VideoConstant$VideoViewMode;

    sget-object v1, Lcom/yy/videoplayer/decoder/VideoConstant$VideoViewMode;->MultiMode:Lcom/yy/videoplayer/decoder/VideoConstant$VideoViewMode;

    if-ne p1, v1, :cond_1

    iget-wide v1, p0, Lcom/yy/videoplayer/view/YMFPlayerView;->w:J

    const-wide/16 v3, 0x0

    cmp-long p1, v1, v3

    if-nez p1, :cond_0

    iget-wide v1, v0, Lcom/yy/videoplayer/render/YMFImageBuffer;->mDeltaPts:J

    iput-wide v1, p0, Lcom/yy/videoplayer/view/YMFPlayerView;->w:J

    :cond_0
    iget-wide v0, v0, Lcom/yy/videoplayer/render/YMFImageBuffer;->mDeltaPts:J

    iget-wide v2, p0, Lcom/yy/videoplayer/view/YMFPlayerView;->w:J

    cmp-long p1, v0, v2

    if-gez p1, :cond_1

    iput-wide v0, p0, Lcom/yy/videoplayer/view/YMFPlayerView;->w:J

    :cond_1
    return-void
.end method


# virtual methods
.method public doFrame(J)V
    .locals 7

    invoke-virtual {p0}, Lcom/yy/videoplayer/view/YMFPlayerView;->p()V

    iget-boolean v0, p0, Lcom/yy/videoplayer/view/YMFPlayerView;->B:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/videoplayer/view/YMFPlayerView;->q()V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/videoplayer/view/YMFPlayerView;->A:Landroid/view/Choreographer;

    invoke-virtual {v0, p0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    iget-object v0, p0, Lcom/yy/videoplayer/view/YMFPlayerView;->A:Landroid/view/Choreographer;

    invoke-virtual {v0, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/videoplayer/view/YMFPlayerView;->B:Z

    iget-wide v0, p0, Lcom/yy/videoplayer/view/YMFPlayerView;->C:J

    sub-long v0, p1, v0

    const-wide/32 v2, 0x16e3600

    cmp-long v4, v0, v2

    if-lez v4, :cond_2

    iget-boolean v0, p0, Lcom/yy/videoplayer/view/YMFPlayerView;->f:Z

    if-eqz v0, :cond_2

    iget-wide v0, p0, Lcom/yy/videoplayer/view/YMFPlayerView;->E:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/yy/videoplayer/view/YMFPlayerView;->E:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/yy/videoplayer/view/YMFPlayerView;->D:J

    sub-long v2, v0, v2

    const-wide/16 v4, 0x1770

    cmp-long v6, v2, v4

    if-lez v6, :cond_1

    iput-wide v0, p0, Lcom/yy/videoplayer/view/YMFPlayerView;->D:J

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "  in 6 seconds "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/yy/videoplayer/view/YMFPlayerView;->E:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "[Render  ]"

    invoke-static {p0, v1, v0}, Lcom/yy/videoplayer/utils/n;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/yy/videoplayer/view/YMFPlayerView;->E:J

    :cond_1
    invoke-virtual {p0}, Landroid/opengl/GLSurfaceView;->requestRender()V

    iput-wide p1, p0, Lcom/yy/videoplayer/view/YMFPlayerView;->C:J

    :cond_2
    invoke-virtual {p0}, Lcom/yy/videoplayer/view/YMFPlayerView;->q()V

    return-void
.end method

.method public f()V
    .locals 1

    iget-boolean v0, p0, Lcom/yy/videoplayer/view/YMFPlayerView;->p:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput v0, p0, Lcom/yy/videoplayer/view/YMFPlayerView;->q:I

    invoke-virtual {p0}, Lcom/yy/videoplayer/view/YMFPlayerView;->s()V

    :cond_0
    invoke-virtual {p0}, Landroid/opengl/GLSurfaceView;->requestRender()V

    return-void
.end method

.method public getDataArriveFlag()Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 2

    iget-object v0, p0, Lcom/yy/videoplayer/view/YMFPlayerView;->n:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/videoplayer/view/YMFPlayerView;->n:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/videoplayer/view/b$d;

    invoke-virtual {v0}, Lcom/yy/videoplayer/view/b$d;->b()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    return-object v0
.end method

.method public m(Ljava/lang/Runnable;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/videoplayer/view/YMFPlayerView;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Landroid/opengl/GLSurfaceView;->queueEvent(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public n()V
    .locals 2

    invoke-static {}, Lcom/yy/videoplayer/stat/f;->a()Lcom/yy/videoplayer/stat/f;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1}, Lcom/yy/videoplayer/stat/f;->i(IZ)V

    invoke-static {}, Lcom/yy/videoplayer/stat/f;->a()Lcom/yy/videoplayer/stat/f;

    move-result-object v0

    invoke-virtual {v0, v1, v1}, Lcom/yy/videoplayer/stat/f;->d(IZ)V

    const-string v0, "[PlayView]"

    const-string v1, "release finish."

    invoke-static {p0, v0, v1}, Lcom/yy/videoplayer/utils/n;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/videoplayer/view/YMFPlayerView;->x:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object v0, p0, Lcom/yy/videoplayer/view/YMFPlayerView;->y:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object v0, p0, Lcom/yy/videoplayer/view/YMFPlayerView;->o:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/videoplayer/view/YMFPlayerView;->o:Landroid/graphics/Bitmap;

    :cond_0
    return-void
.end method

.method public onDrawFrame(Ljavax/microedition/khronos/opengles/GL10;)V
    .locals 3

    const-string v0, "onDrawFrame enter "

    invoke-static {v0}, Lcom/yy/videoplayer/utils/h;->a(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/videoplayer/view/YMFPlayerView;->n:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/yy/videoplayer/view/YMFPlayerView;->n:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/videoplayer/view/b$d;

    invoke-virtual {v0}, Lcom/yy/videoplayer/view/b$d;->c()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v1

    if-lez v1, :cond_3

    :try_start_0
    invoke-virtual {p0}, Lcom/yy/videoplayer/view/YMFPlayerView;->p()V

    iget-object v1, p0, Lcom/yy/videoplayer/view/YMFPlayerView;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_0

    iget-boolean v1, p0, Lcom/yy/videoplayer/view/YMFPlayerView;->f:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/yy/videoplayer/view/YMFPlayerView;->c:Lcom/yy/videoplayer/render/IRender;

    if-nez v1, :cond_0

    new-instance v1, Lcom/yy/videoplayer/render/YMFRender;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lcom/yy/videoplayer/render/YMFRender;-><init>(I)V

    iput-object v1, p0, Lcom/yy/videoplayer/view/YMFPlayerView;->c:Lcom/yy/videoplayer/render/IRender;

    iget-object v1, p0, Lcom/yy/videoplayer/view/YMFPlayerView;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_0
    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    invoke-interface {p1, v2, v2, v2, v1}, Ljavax/microedition/khronos/opengles/GL10;->glClearColor(FFFF)V

    const/16 v1, 0x4000

    invoke-interface {p1, v1}, Ljavax/microedition/khronos/opengles/GL10;->glClear(I)V

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/videoplayer/view/d;

    invoke-direct {p0, v1}, Lcom/yy/videoplayer/view/YMFPlayerView;->b(Lcom/yy/videoplayer/view/d;)V

    iget-object v1, p0, Lcom/yy/videoplayer/view/YMFPlayerView;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-boolean v1, p0, Lcom/yy/videoplayer/view/YMFPlayerView;->f:Z

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/videoplayer/view/d;

    if-eqz v1, :cond_1

    iget-boolean v2, v1, Lcom/yy/videoplayer/view/d;->n:Z

    if-eqz v2, :cond_1

    iget-object v2, v1, Lcom/yy/videoplayer/view/d;->a:Lcom/yy/videoplayer/render/YMFImageBuffer;

    if-eqz v2, :cond_1

    iget-object v2, v2, Lcom/yy/videoplayer/render/YMFImageBuffer;->mData:Ljava/nio/ByteBuffer;

    if-eqz v2, :cond_1

    invoke-direct {p0, p1, v1}, Lcom/yy/videoplayer/view/YMFPlayerView;->e(Ljavax/microedition/khronos/opengles/GL10;Lcom/yy/videoplayer/view/d;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/yy/videoplayer/view/YMFPlayerView;->q()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    invoke-virtual {p0}, Lcom/yy/videoplayer/view/YMFPlayerView;->q()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/yy/videoplayer/view/YMFPlayerView;->i(Ljava/lang/String;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public onSurfaceChanged(Ljavax/microedition/khronos/opengles/GL10;II)V
    .locals 2

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/yy/videoplayer/view/YMFPlayerView;->l(I)V

    invoke-virtual {p0}, Lcom/yy/videoplayer/view/YMFPlayerView;->p()V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/videoplayer/view/YMFPlayerView;->f:Z

    iget-boolean p1, p0, Lcom/yy/videoplayer/view/YMFPlayerView;->B:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/videoplayer/view/YMFPlayerView;->A:Landroid/view/Choreographer;

    invoke-virtual {p1, p0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    iget-object p1, p0, Lcom/yy/videoplayer/view/YMFPlayerView;->A:Landroid/view/Choreographer;

    invoke-virtual {p1, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_0
    invoke-virtual {p0}, Lcom/yy/videoplayer/view/YMFPlayerView;->q()V

    iget p1, p0, Lcom/yy/videoplayer/view/YMFPlayerView;->g:I

    if-ne p1, p2, :cond_1

    iget p1, p0, Lcom/yy/videoplayer/view/YMFPlayerView;->h:I

    if-eq p1, p3, :cond_2

    :cond_1
    iput p2, p0, Lcom/yy/videoplayer/view/YMFPlayerView;->g:I

    iput p3, p0, Lcom/yy/videoplayer/view/YMFPlayerView;->h:I

    :cond_2
    iget-object p1, p0, Lcom/yy/videoplayer/view/YMFPlayerView;->n:Ljava/lang/ref/WeakReference;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/yy/videoplayer/view/YMFPlayerView;->n:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/videoplayer/view/b$d;

    iget v0, p0, Lcom/yy/videoplayer/view/YMFPlayerView;->g:I

    iget v1, p0, Lcom/yy/videoplayer/view/YMFPlayerView;->h:I

    invoke-virtual {p1, v0, v1}, Lcom/yy/videoplayer/view/b$d;->f(II)V

    :cond_3
    invoke-virtual {p0}, Lcom/yy/videoplayer/view/YMFPlayerView;->f()V

    invoke-virtual {p0}, Landroid/opengl/GLSurfaceView;->requestRender()V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onSurfaceChanged width:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " height:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " now:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/videoplayer/utils/k;->b()J

    move-result-wide p2

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "[PlayView]"

    invoke-static {p0, p2, p1}, Lcom/yy/videoplayer/utils/n;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onSurfaceCreated(Ljavax/microedition/khronos/opengles/GL10;Ljavax/microedition/khronos/egl/EGLConfig;)V
    .locals 2

    const-string p1, "[PlayView]"

    const-string p2, "onSurfaceCreated ."

    invoke-static {p0, p1, p2}, Lcom/yy/videoplayer/utils/n;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/videoplayer/stat/f;->a()Lcom/yy/videoplayer/stat/f;

    move-result-object p1

    const/4 p2, 0x0

    const/4 v0, 0x1

    invoke-virtual {p1, p2, v0}, Lcom/yy/videoplayer/stat/f;->g(IZ)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    const-string v0, "YMFPlView_GLThread"

    const-string v1, "\u200bcom.yy.videoplayer.view.YMFPlayerView"

    invoke-static {v0, v1}, Lcom/yy/base/taskexecutor/hook/f;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    invoke-direct {p0, p2}, Lcom/yy/videoplayer/view/YMFPlayerView;->l(I)V

    return-void
.end method

.method public p()V
    .locals 1

    iget-object v0, p0, Lcom/yy/videoplayer/view/YMFPlayerView;->n:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/videoplayer/view/YMFPlayerView;->n:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/videoplayer/view/b$d;

    invoke-virtual {v0}, Lcom/yy/videoplayer/view/b$d;->d()Ljava/util/concurrent/locks/ReentrantLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :cond_0
    return-void
.end method

.method public q()V
    .locals 1

    iget-object v0, p0, Lcom/yy/videoplayer/view/YMFPlayerView;->n:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/videoplayer/view/YMFPlayerView;->n:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/videoplayer/view/b$d;

    invoke-virtual {v0}, Lcom/yy/videoplayer/view/b$d;->d()Ljava/util/concurrent/locks/ReentrantLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    :cond_0
    return-void
.end method

.method public r()V
    .locals 1

    iget-boolean v0, p0, Lcom/yy/videoplayer/view/YMFPlayerView;->B:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/videoplayer/view/YMFPlayerView;->A:Landroid/view/Choreographer;

    invoke-virtual {v0, p0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/videoplayer/view/YMFPlayerView;->B:Z

    invoke-virtual {p0}, Landroid/opengl/GLSurfaceView;->requestRender()V

    return-void
.end method

.method public s()V
    .locals 1

    iget-object v0, p0, Lcom/yy/videoplayer/view/YMFPlayerView;->n:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/videoplayer/view/YMFPlayerView;->n:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/videoplayer/view/b$d;

    invoke-virtual {v0}, Lcom/yy/videoplayer/view/b$d;->e()V

    :cond_0
    return-void
.end method

.method public setIgnoreStatistic(J)V
    .locals 1

    iget-object v0, p0, Lcom/yy/videoplayer/view/YMFPlayerView;->x:Ljava/util/HashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 3

    const-string v0, "[PlayView]"

    const-string v1, "surfaceDestroyed start."

    invoke-static {p0, v0, v1}, Lcom/yy/videoplayer/utils/n;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/videoplayer/stat/f;->a()Lcom/yy/videoplayer/stat/f;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v2}, Lcom/yy/videoplayer/stat/f;->g(IZ)V

    invoke-static {}, Lcom/yy/videoplayer/stat/e;->c()Lcom/yy/videoplayer/stat/e;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/videoplayer/stat/e;->g()V

    const/4 v1, 0x1

    invoke-direct {p0, v1}, Lcom/yy/videoplayer/view/YMFPlayerView;->l(I)V

    invoke-virtual {p0}, Lcom/yy/videoplayer/view/YMFPlayerView;->p()V

    iput-boolean v2, p0, Lcom/yy/videoplayer/view/YMFPlayerView;->f:Z

    iget-object v1, p0, Lcom/yy/videoplayer/view/YMFPlayerView;->A:Landroid/view/Choreographer;

    invoke-virtual {v1, p0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    invoke-virtual {p0}, Lcom/yy/videoplayer/view/YMFPlayerView;->q()V

    new-instance v1, Lcom/yy/videoplayer/view/YMFPlayerView$a;

    invoke-direct {v1, p0}, Lcom/yy/videoplayer/view/YMFPlayerView$a;-><init>(Lcom/yy/videoplayer/view/YMFPlayerView;)V

    invoke-virtual {p0, v1}, Lcom/yy/videoplayer/view/YMFPlayerView;->m(Ljava/lang/Runnable;)V

    invoke-super {p0, p1}, Landroid/opengl/GLSurfaceView;->surfaceDestroyed(Landroid/view/SurfaceHolder;)V

    const-string p1, "surfaceDestroyed end. not detach"

    invoke-static {p0, v0, p1}, Lcom/yy/videoplayer/utils/n;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public t()V
    .locals 1

    iget-boolean v0, p0, Lcom/yy/videoplayer/view/YMFPlayerView;->B:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/videoplayer/view/YMFPlayerView;->A:Landroid/view/Choreographer;

    invoke-virtual {v0, p0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    iget-object v0, p0, Lcom/yy/videoplayer/view/YMFPlayerView;->A:Landroid/view/Choreographer;

    invoke-virtual {v0, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/videoplayer/view/YMFPlayerView;->B:Z

    :cond_0
    return-void
.end method
