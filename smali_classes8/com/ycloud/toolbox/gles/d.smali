.class public Lcom/ycloud/toolbox/gles/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ycloud/toolbox/gles/b;


# static fields
.field private static final d:Ljava/lang/String; = "d"


# instance fields
.field private a:Lcom/ycloud/toolbox/gles/core/f;

.field private b:Lcom/ycloud/toolbox/gles/core/g;

.field private c:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ycloud/toolbox/gles/d;->c:Ljava/lang/Object;

    invoke-static {}, Lcom/ycloud/toolbox/gles/core/b;->a()Lcom/ycloud/toolbox/gles/core/f;

    move-result-object v0

    iput-object v0, p0, Lcom/ycloud/toolbox/gles/d;->a:Lcom/ycloud/toolbox/gles/core/f;

    invoke-direct {p0, p1}, Lcom/ycloud/toolbox/gles/d;->e(Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Lcom/ycloud/toolbox/gles/core/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ycloud/toolbox/gles/d;->c:Ljava/lang/Object;

    iput-object p2, p0, Lcom/ycloud/toolbox/gles/d;->a:Lcom/ycloud/toolbox/gles/core/f;

    invoke-direct {p0, p1}, Lcom/ycloud/toolbox/gles/d;->e(Ljava/lang/Object;)V

    return-void
.end method

.method private e(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/ycloud/toolbox/gles/d;->a:Lcom/ycloud/toolbox/gles/core/f;

    invoke-interface {v0}, Lcom/ycloud/toolbox/gles/core/f;->createSurfaceBase()Lcom/ycloud/toolbox/gles/core/g;

    move-result-object v0

    iput-object v0, p0, Lcom/ycloud/toolbox/gles/d;->b:Lcom/ycloud/toolbox/gles/core/g;

    invoke-interface {v0, p1}, Lcom/ycloud/toolbox/gles/core/g;->createWindowSurface(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    iget-object v0, p0, Lcom/ycloud/toolbox/gles/d;->b:Lcom/ycloud/toolbox/gles/core/g;

    invoke-interface {v0}, Lcom/ycloud/toolbox/gles/core/g;->a()V

    return-void
.end method

.method public b(Z)V
    .locals 1

    iget-object v0, p0, Lcom/ycloud/toolbox/gles/d;->b:Lcom/ycloud/toolbox/gles/core/g;

    invoke-interface {v0}, Lcom/ycloud/toolbox/gles/core/g;->releaseEglSurface()V

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/ycloud/toolbox/gles/d;->c:Ljava/lang/Object;

    if-eqz p1, :cond_2

    instance-of v0, p1, Landroid/view/SurfaceHolder;

    if-eqz v0, :cond_0

    check-cast p1, Landroid/view/SurfaceHolder;

    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object p1

    :goto_0
    invoke-virtual {p1}, Landroid/view/Surface;->release()V

    goto :goto_1

    :cond_0
    instance-of v0, p1, Landroid/view/Surface;

    if-eqz v0, :cond_1

    check-cast p1, Landroid/view/Surface;

    goto :goto_0

    :cond_1
    :goto_1
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/ycloud/toolbox/gles/d;->c:Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public c(Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/ycloud/toolbox/gles/d;->b(Z)V

    iget-object p1, p0, Lcom/ycloud/toolbox/gles/d;->a:Lcom/ycloud/toolbox/gles/core/f;

    invoke-interface {p1}, Lcom/ycloud/toolbox/gles/core/f;->release()V

    return-void
.end method

.method public d(Ljava/lang/Object;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/ycloud/toolbox/gles/d;->b:Lcom/ycloud/toolbox/gles/core/g;

    invoke-interface {v0}, Lcom/ycloud/toolbox/gles/core/g;->releaseEglSurface()V

    iget-object v0, p0, Lcom/ycloud/toolbox/gles/d;->b:Lcom/ycloud/toolbox/gles/core/g;

    invoke-interface {v0, p1}, Lcom/ycloud/toolbox/gles/core/g;->createWindowSurface(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/ycloud/toolbox/gles/d;->b:Lcom/ycloud/toolbox/gles/core/g;

    invoke-interface {v0}, Lcom/ycloud/toolbox/gles/core/g;->makeCurrent()V

    iput-object p1, p0, Lcom/ycloud/toolbox/gles/d;->c:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/ycloud/toolbox/gles/d;->d:Ljava/lang/String;

    const-string v0, "newEglCore is not getInstance of EglCore"

    invoke-static {p1, v0}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public makeCurrent()V
    .locals 1

    iget-object v0, p0, Lcom/ycloud/toolbox/gles/d;->b:Lcom/ycloud/toolbox/gles/core/g;

    invoke-interface {v0}, Lcom/ycloud/toolbox/gles/core/g;->makeCurrent()V

    return-void
.end method

.method public setPresentationTime(J)V
    .locals 1

    iget-object v0, p0, Lcom/ycloud/toolbox/gles/d;->b:Lcom/ycloud/toolbox/gles/core/g;

    invoke-interface {v0, p1, p2}, Lcom/ycloud/toolbox/gles/core/g;->setPresentationTime(J)V

    return-void
.end method

.method public swapBuffers()Z
    .locals 1

    iget-object v0, p0, Lcom/ycloud/toolbox/gles/d;->b:Lcom/ycloud/toolbox/gles/core/g;

    invoke-interface {v0}, Lcom/ycloud/toolbox/gles/core/g;->swapBuffers()Z

    move-result v0

    return v0
.end method
