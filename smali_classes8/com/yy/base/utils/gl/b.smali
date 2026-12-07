.class public Lcom/yy/base/utils/gl/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field protected a:Lcom/yy/base/utils/gl/a;

.field private b:Landroid/opengl/EGLSurface;

.field private c:I

.field private d:I


# direct methods
.method protected constructor <init>(Lcom/yy/base/utils/gl/a;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    iput-object v0, p0, Lcom/yy/base/utils/gl/b;->b:Landroid/opengl/EGLSurface;

    const/4 v0, -0x1

    iput v0, p0, Lcom/yy/base/utils/gl/b;->c:I

    iput v0, p0, Lcom/yy/base/utils/gl/b;->d:I

    iput-object p1, p0, Lcom/yy/base/utils/gl/b;->a:Lcom/yy/base/utils/gl/a;

    return-void
.end method


# virtual methods
.method public a(II)V
    .locals 2

    iget-object v0, p0, Lcom/yy/base/utils/gl/b;->b:Landroid/opengl/EGLSurface;

    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/yy/base/utils/gl/b;->a:Lcom/yy/base/utils/gl/a;

    invoke-virtual {v0, p1, p2}, Lcom/yy/base/utils/gl/a;->b(II)Landroid/opengl/EGLSurface;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/base/utils/gl/b;->b:Landroid/opengl/EGLSurface;

    iput p1, p0, Lcom/yy/base/utils/gl/b;->c:I

    iput p2, p0, Lcom/yy/base/utils/gl/b;->d:I

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "surface already created"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public b()V
    .locals 2

    iget-object v0, p0, Lcom/yy/base/utils/gl/b;->a:Lcom/yy/base/utils/gl/a;

    iget-object v1, p0, Lcom/yy/base/utils/gl/b;->b:Landroid/opengl/EGLSurface;

    invoke-virtual {v0, v1}, Lcom/yy/base/utils/gl/a;->d(Landroid/opengl/EGLSurface;)V

    return-void
.end method

.method public c()V
    .locals 2

    iget-object v0, p0, Lcom/yy/base/utils/gl/b;->a:Lcom/yy/base/utils/gl/a;

    iget-object v1, p0, Lcom/yy/base/utils/gl/b;->b:Landroid/opengl/EGLSurface;

    invoke-virtual {v0, v1}, Lcom/yy/base/utils/gl/a;->f(Landroid/opengl/EGLSurface;)V

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    iput-object v0, p0, Lcom/yy/base/utils/gl/b;->b:Landroid/opengl/EGLSurface;

    const/4 v0, -0x1

    iput v0, p0, Lcom/yy/base/utils/gl/b;->d:I

    iput v0, p0, Lcom/yy/base/utils/gl/b;->c:I

    return-void
.end method
