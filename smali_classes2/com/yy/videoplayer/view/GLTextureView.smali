.class public Lcom/yy/videoplayer/view/GLTextureView;
.super Landroid/view/TextureView;
.source "SourceFile"

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/videoplayer/view/GLTextureView$k;,
        Lcom/yy/videoplayer/view/GLTextureView$m;,
        Lcom/yy/videoplayer/view/GLTextureView$j;,
        Lcom/yy/videoplayer/view/GLTextureView$i;,
        Lcom/yy/videoplayer/view/GLTextureView$o;,
        Lcom/yy/videoplayer/view/GLTextureView$c;,
        Lcom/yy/videoplayer/view/GLTextureView$b;,
        Lcom/yy/videoplayer/view/GLTextureView$f;,
        Lcom/yy/videoplayer/view/GLTextureView$e;,
        Lcom/yy/videoplayer/view/GLTextureView$h;,
        Lcom/yy/videoplayer/view/GLTextureView$d;,
        Lcom/yy/videoplayer/view/GLTextureView$g;,
        Lcom/yy/videoplayer/view/GLTextureView$n;,
        Lcom/yy/videoplayer/view/GLTextureView$l;
    }
.end annotation


# static fields
.field private static final m:Lcom/yy/videoplayer/view/GLTextureView$k;


# instance fields
.field private final a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/yy/videoplayer/view/GLTextureView;",
            ">;"
        }
    .end annotation
.end field

.field private b:Lcom/yy/videoplayer/view/GLTextureView$j;

.field private c:Lcom/yy/videoplayer/view/GLTextureView$n;

.field private d:Z

.field private f:Lcom/yy/videoplayer/view/GLTextureView$f;

.field private g:Lcom/yy/videoplayer/view/GLTextureView$g;

.field private h:Lcom/yy/videoplayer/view/GLTextureView$h;

.field private i:Lcom/yy/videoplayer/view/GLTextureView$l;

.field private j:I

.field private k:I

.field private l:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/videoplayer/view/GLTextureView$k;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/videoplayer/view/GLTextureView$k;-><init>(Lcom/yy/videoplayer/view/GLTextureView$a;)V

    sput-object v0, Lcom/yy/videoplayer/view/GLTextureView;->m:Lcom/yy/videoplayer/view/GLTextureView$k;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/yy/videoplayer/view/GLTextureView;->a:Ljava/lang/ref/WeakReference;

    invoke-direct {p0}, Lcom/yy/videoplayer/view/GLTextureView;->l()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/view/TextureView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/yy/videoplayer/view/GLTextureView;->a:Ljava/lang/ref/WeakReference;

    invoke-direct {p0}, Lcom/yy/videoplayer/view/GLTextureView;->l()V

    return-void
.end method

.method static synthetic b(Lcom/yy/videoplayer/view/GLTextureView;)Lcom/yy/videoplayer/view/GLTextureView$n;
    .locals 0

    iget-object p0, p0, Lcom/yy/videoplayer/view/GLTextureView;->c:Lcom/yy/videoplayer/view/GLTextureView$n;

    return-object p0
.end method

.method static synthetic c(Lcom/yy/videoplayer/view/GLTextureView;)I
    .locals 0

    iget p0, p0, Lcom/yy/videoplayer/view/GLTextureView;->k:I

    return p0
.end method

.method static synthetic d(Lcom/yy/videoplayer/view/GLTextureView;)Lcom/yy/videoplayer/view/GLTextureView$f;
    .locals 0

    iget-object p0, p0, Lcom/yy/videoplayer/view/GLTextureView;->f:Lcom/yy/videoplayer/view/GLTextureView$f;

    return-object p0
.end method

.method static synthetic e(Lcom/yy/videoplayer/view/GLTextureView;)Lcom/yy/videoplayer/view/GLTextureView$g;
    .locals 0

    iget-object p0, p0, Lcom/yy/videoplayer/view/GLTextureView;->g:Lcom/yy/videoplayer/view/GLTextureView$g;

    return-object p0
.end method

.method static synthetic f(Lcom/yy/videoplayer/view/GLTextureView;)Lcom/yy/videoplayer/view/GLTextureView$h;
    .locals 0

    iget-object p0, p0, Lcom/yy/videoplayer/view/GLTextureView;->h:Lcom/yy/videoplayer/view/GLTextureView$h;

    return-object p0
.end method

.method static synthetic g(Lcom/yy/videoplayer/view/GLTextureView;)Lcom/yy/videoplayer/view/GLTextureView$l;
    .locals 0

    iget-object p0, p0, Lcom/yy/videoplayer/view/GLTextureView;->i:Lcom/yy/videoplayer/view/GLTextureView$l;

    return-object p0
.end method

.method static synthetic h(Lcom/yy/videoplayer/view/GLTextureView;)I
    .locals 0

    iget p0, p0, Lcom/yy/videoplayer/view/GLTextureView;->j:I

    return p0
.end method

.method static synthetic i()Lcom/yy/videoplayer/view/GLTextureView$k;
    .locals 1

    sget-object v0, Lcom/yy/videoplayer/view/GLTextureView;->m:Lcom/yy/videoplayer/view/GLTextureView$k;

    return-object v0
.end method

.method static synthetic j(Lcom/yy/videoplayer/view/GLTextureView;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/videoplayer/view/GLTextureView;->l:Z

    return p0
.end method

.method private k()V
    .locals 2

    iget-object v0, p0, Lcom/yy/videoplayer/view/GLTextureView;->b:Lcom/yy/videoplayer/view/GLTextureView$j;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "setRenderer has already been called for this instance."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private l()V
    .locals 0

    invoke-virtual {p0, p0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    return-void
.end method


# virtual methods
.method protected finalize()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    :try_start_0
    iget-object v0, p0, Lcom/yy/videoplayer/view/GLTextureView;->b:Lcom/yy/videoplayer/view/GLTextureView$j;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/videoplayer/view/GLTextureView$j;->g()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    return-void

    :catchall_0
    move-exception v0

    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    throw v0
.end method

.method public getDebugFlags()I
    .locals 1

    iget v0, p0, Lcom/yy/videoplayer/view/GLTextureView;->j:I

    return v0
.end method

.method public getPreserveEGLContextOnPause()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/videoplayer/view/GLTextureView;->l:Z

    return v0
.end method

.method public getRenderMode()I
    .locals 1

    iget-object v0, p0, Lcom/yy/videoplayer/view/GLTextureView;->b:Lcom/yy/videoplayer/view/GLTextureView$j;

    invoke-virtual {v0}, Lcom/yy/videoplayer/view/GLTextureView$j;->c()I

    move-result v0

    return v0
.end method

.method public m()V
    .locals 1

    iget-object v0, p0, Lcom/yy/videoplayer/view/GLTextureView;->b:Lcom/yy/videoplayer/view/GLTextureView$j;

    invoke-virtual {v0}, Lcom/yy/videoplayer/view/GLTextureView$j;->h()V

    return-void
.end method

.method public n(IIIIII)V
    .locals 9

    new-instance v8, Lcom/yy/videoplayer/view/GLTextureView$c;

    move-object v0, v8

    move-object v1, p0

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    move v7, p6

    invoke-direct/range {v0 .. v7}, Lcom/yy/videoplayer/view/GLTextureView$c;-><init>(Lcom/yy/videoplayer/view/GLTextureView;IIIIII)V

    invoke-virtual {p0, v8}, Lcom/yy/videoplayer/view/GLTextureView;->setEGLConfigChooser(Lcom/yy/videoplayer/view/GLTextureView$f;)V

    return-void
.end method

.method public o(Landroid/graphics/SurfaceTexture;III)V
    .locals 0

    iget-object p1, p0, Lcom/yy/videoplayer/view/GLTextureView;->b:Lcom/yy/videoplayer/view/GLTextureView$j;

    invoke-virtual {p1, p3, p4}, Lcom/yy/videoplayer/view/GLTextureView$j;->e(II)V

    return-void
.end method

.method protected onAttachedToWindow()V
    .locals 4

    invoke-super {p0}, Landroid/view/TextureView;->onAttachedToWindow()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onAttachedToWindow reattach ="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yy/videoplayer/view/GLTextureView;->d:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "[Render  ]"

    invoke-static {p0, v1, v0}, Lcom/yy/videoplayer/utils/n;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/yy/videoplayer/view/GLTextureView;->d:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/videoplayer/view/GLTextureView;->c:Lcom/yy/videoplayer/view/GLTextureView$n;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/videoplayer/view/GLTextureView;->b:Lcom/yy/videoplayer/view/GLTextureView$j;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/videoplayer/view/GLTextureView$j;->c()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    new-instance v2, Lcom/yy/videoplayer/view/GLTextureView$j;

    iget-object v3, p0, Lcom/yy/videoplayer/view/GLTextureView;->a:Ljava/lang/ref/WeakReference;

    invoke-direct {v2, v3}, Lcom/yy/videoplayer/view/GLTextureView$j;-><init>(Ljava/lang/ref/WeakReference;)V

    iput-object v2, p0, Lcom/yy/videoplayer/view/GLTextureView;->b:Lcom/yy/videoplayer/view/GLTextureView$j;

    if-eq v0, v1, :cond_1

    invoke-virtual {v2, v0}, Lcom/yy/videoplayer/view/GLTextureView$j;->i(I)V

    :cond_1
    iget-object v0, p0, Lcom/yy/videoplayer/view/GLTextureView;->b:Lcom/yy/videoplayer/view/GLTextureView$j;

    const-string v1, "\u200bcom.yy.videoplayer.view.GLTextureView"

    invoke-static {v0, v1}, Lcom/yy/base/taskexecutor/hook/f;->h(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/videoplayer/view/GLTextureView;->d:Z

    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 2

    const-string v0, "[Render  ]"

    const-string v1, "onDetachedFromWindow"

    invoke-static {p0, v0, v1}, Lcom/yy/videoplayer/utils/n;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/videoplayer/view/GLTextureView;->b:Lcom/yy/videoplayer/view/GLTextureView$j;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/videoplayer/view/GLTextureView$j;->g()V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/videoplayer/view/GLTextureView;->d:Z

    invoke-super {p0}, Landroid/view/TextureView;->onDetachedFromWindow()V

    return-void
.end method

.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    invoke-virtual {p0}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object p1

    sub-int/2addr p4, p2

    sub-int/2addr p5, p3

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2, p4, p5}, Lcom/yy/videoplayer/view/GLTextureView;->o(Landroid/graphics/SurfaceTexture;III)V

    return-void
.end method

.method public onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 1

    invoke-virtual {p0, p1}, Lcom/yy/videoplayer/view/GLTextureView;->p(Landroid/graphics/SurfaceTexture;)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, p2, p3}, Lcom/yy/videoplayer/view/GLTextureView;->o(Landroid/graphics/SurfaceTexture;III)V

    return-void
.end method

.method public onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 0

    invoke-virtual {p0, p1}, Lcom/yy/videoplayer/view/GLTextureView;->q(Landroid/graphics/SurfaceTexture;)V

    const/4 p1, 0x1

    return p1
.end method

.method public onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, p2, p3}, Lcom/yy/videoplayer/view/GLTextureView;->o(Landroid/graphics/SurfaceTexture;III)V

    return-void
.end method

.method public onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    return-void
.end method

.method public p(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    iget-object p1, p0, Lcom/yy/videoplayer/view/GLTextureView;->b:Lcom/yy/videoplayer/view/GLTextureView$j;

    invoke-virtual {p1}, Lcom/yy/videoplayer/view/GLTextureView$j;->l()V

    return-void
.end method

.method public q(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    iget-object p1, p0, Lcom/yy/videoplayer/view/GLTextureView;->b:Lcom/yy/videoplayer/view/GLTextureView$j;

    invoke-virtual {p1}, Lcom/yy/videoplayer/view/GLTextureView$j;->m()V

    return-void
.end method

.method public setDebugFlags(I)V
    .locals 0

    iput p1, p0, Lcom/yy/videoplayer/view/GLTextureView;->j:I

    return-void
.end method

.method public setEGLConfigChooser(Lcom/yy/videoplayer/view/GLTextureView$f;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/videoplayer/view/GLTextureView;->k()V

    iput-object p1, p0, Lcom/yy/videoplayer/view/GLTextureView;->f:Lcom/yy/videoplayer/view/GLTextureView$f;

    return-void
.end method

.method public setEGLConfigChooser(Z)V
    .locals 1

    new-instance v0, Lcom/yy/videoplayer/view/GLTextureView$o;

    invoke-direct {v0, p0, p1}, Lcom/yy/videoplayer/view/GLTextureView$o;-><init>(Lcom/yy/videoplayer/view/GLTextureView;Z)V

    invoke-virtual {p0, v0}, Lcom/yy/videoplayer/view/GLTextureView;->setEGLConfigChooser(Lcom/yy/videoplayer/view/GLTextureView$f;)V

    return-void
.end method

.method public setEGLContextClientVersion(I)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/videoplayer/view/GLTextureView;->k()V

    iput p1, p0, Lcom/yy/videoplayer/view/GLTextureView;->k:I

    return-void
.end method

.method public setEGLContextFactory(Lcom/yy/videoplayer/view/GLTextureView$g;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/videoplayer/view/GLTextureView;->k()V

    iput-object p1, p0, Lcom/yy/videoplayer/view/GLTextureView;->g:Lcom/yy/videoplayer/view/GLTextureView$g;

    return-void
.end method

.method public setEGLWindowSurfaceFactory(Lcom/yy/videoplayer/view/GLTextureView$h;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/videoplayer/view/GLTextureView;->k()V

    iput-object p1, p0, Lcom/yy/videoplayer/view/GLTextureView;->h:Lcom/yy/videoplayer/view/GLTextureView$h;

    return-void
.end method

.method public setGLWrapper(Lcom/yy/videoplayer/view/GLTextureView$l;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/videoplayer/view/GLTextureView;->i:Lcom/yy/videoplayer/view/GLTextureView$l;

    return-void
.end method

.method public setPreserveEGLContextOnPause(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/videoplayer/view/GLTextureView;->l:Z

    return-void
.end method

.method public setRenderMode(I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/videoplayer/view/GLTextureView;->b:Lcom/yy/videoplayer/view/GLTextureView$j;

    invoke-virtual {v0, p1}, Lcom/yy/videoplayer/view/GLTextureView$j;->i(I)V

    return-void
.end method

.method public setRenderer(Lcom/yy/videoplayer/view/GLTextureView$n;)V
    .locals 2

    invoke-direct {p0}, Lcom/yy/videoplayer/view/GLTextureView;->k()V

    iget-object v0, p0, Lcom/yy/videoplayer/view/GLTextureView;->f:Lcom/yy/videoplayer/view/GLTextureView$f;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/videoplayer/view/GLTextureView$o;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcom/yy/videoplayer/view/GLTextureView$o;-><init>(Lcom/yy/videoplayer/view/GLTextureView;Z)V

    iput-object v0, p0, Lcom/yy/videoplayer/view/GLTextureView;->f:Lcom/yy/videoplayer/view/GLTextureView$f;

    :cond_0
    iget-object v0, p0, Lcom/yy/videoplayer/view/GLTextureView;->g:Lcom/yy/videoplayer/view/GLTextureView$g;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    new-instance v0, Lcom/yy/videoplayer/view/GLTextureView$d;

    invoke-direct {v0, p0, v1}, Lcom/yy/videoplayer/view/GLTextureView$d;-><init>(Lcom/yy/videoplayer/view/GLTextureView;Lcom/yy/videoplayer/view/GLTextureView$a;)V

    iput-object v0, p0, Lcom/yy/videoplayer/view/GLTextureView;->g:Lcom/yy/videoplayer/view/GLTextureView$g;

    :cond_1
    iget-object v0, p0, Lcom/yy/videoplayer/view/GLTextureView;->h:Lcom/yy/videoplayer/view/GLTextureView$h;

    if-nez v0, :cond_2

    new-instance v0, Lcom/yy/videoplayer/view/GLTextureView$e;

    invoke-direct {v0, v1}, Lcom/yy/videoplayer/view/GLTextureView$e;-><init>(Lcom/yy/videoplayer/view/GLTextureView$a;)V

    iput-object v0, p0, Lcom/yy/videoplayer/view/GLTextureView;->h:Lcom/yy/videoplayer/view/GLTextureView$h;

    :cond_2
    iput-object p1, p0, Lcom/yy/videoplayer/view/GLTextureView;->c:Lcom/yy/videoplayer/view/GLTextureView$n;

    new-instance p1, Lcom/yy/videoplayer/view/GLTextureView$j;

    iget-object v0, p0, Lcom/yy/videoplayer/view/GLTextureView;->a:Ljava/lang/ref/WeakReference;

    invoke-direct {p1, v0}, Lcom/yy/videoplayer/view/GLTextureView$j;-><init>(Ljava/lang/ref/WeakReference;)V

    iput-object p1, p0, Lcom/yy/videoplayer/view/GLTextureView;->b:Lcom/yy/videoplayer/view/GLTextureView$j;

    const-string v0, "\u200bcom.yy.videoplayer.view.GLTextureView"

    invoke-static {p1, v0}, Lcom/yy/base/taskexecutor/hook/f;->h(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    return-void
.end method
