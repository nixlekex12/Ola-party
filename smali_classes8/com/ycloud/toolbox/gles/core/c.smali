.class public Lcom/ycloud/toolbox/gles/core/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ycloud/toolbox/gles/core/f;


# static fields
.field private static final e:Ljava/lang/String; = "c"


# instance fields
.field private a:Ljavax/microedition/khronos/egl/EGL10;

.field private b:Ljavax/microedition/khronos/egl/EGLContext;

.field private c:Ljavax/microedition/khronos/egl/EGLDisplay;

.field private d:Ljavax/microedition/khronos/egl/EGLConfig;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method protected constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljavax/microedition/khronos/egl/EGLContext;->getEGL()Ljavax/microedition/khronos/egl/EGL;

    move-result-object v0

    check-cast v0, Ljavax/microedition/khronos/egl/EGL10;

    iput-object v0, p0, Lcom/ycloud/toolbox/gles/core/c;->a:Ljavax/microedition/khronos/egl/EGL10;

    sget-object v1, Ljavax/microedition/khronos/egl/EGL10;->EGL_DEFAULT_DISPLAY:Ljava/lang/Object;

    invoke-interface {v0, v1}, Ljavax/microedition/khronos/egl/EGL10;->eglGetDisplay(Ljava/lang/Object;)Ljavax/microedition/khronos/egl/EGLDisplay;

    move-result-object v0

    iput-object v0, p0, Lcom/ycloud/toolbox/gles/core/c;->c:Ljavax/microedition/khronos/egl/EGLDisplay;

    sget-object v1, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_DISPLAY:Ljavax/microedition/khronos/egl/EGLDisplay;

    if-ne v0, v1, :cond_0

    const-string v0, "eglGetDisplay failed"

    invoke-direct {p0, v0}, Lcom/ycloud/toolbox/gles/core/c;->o(Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x2

    new-array v0, v0, [I

    iget-object v1, p0, Lcom/ycloud/toolbox/gles/core/c;->a:Ljavax/microedition/khronos/egl/EGL10;

    iget-object v2, p0, Lcom/ycloud/toolbox/gles/core/c;->c:Ljavax/microedition/khronos/egl/EGLDisplay;

    invoke-interface {v1, v2, v0}, Ljavax/microedition/khronos/egl/EGL10;->eglInitialize(Ljavax/microedition/khronos/egl/EGLDisplay;[I)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "eglInitialize failed"

    invoke-direct {p0, v0}, Lcom/ycloud/toolbox/gles/core/c;->o(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/ycloud/toolbox/gles/core/c;->a:Ljavax/microedition/khronos/egl/EGL10;

    iget-object v1, p0, Lcom/ycloud/toolbox/gles/core/c;->c:Ljavax/microedition/khronos/egl/EGLDisplay;

    invoke-virtual {p0, v0, v1}, Lcom/ycloud/toolbox/gles/core/c;->b(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;)Ljavax/microedition/khronos/egl/EGLConfig;

    move-result-object v0

    iput-object v0, p0, Lcom/ycloud/toolbox/gles/core/c;->d:Ljavax/microedition/khronos/egl/EGLConfig;

    sget-object v0, Lcom/ycloud/toolbox/gles/core/c;->e:Ljava/lang/String;

    const-string v1, "EGLContext khronos created"

    invoke-static {v0, v1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private a(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/ycloud/toolbox/gles/core/c;->a:Ljavax/microedition/khronos/egl/EGL10;

    invoke-interface {v0}, Ljavax/microedition/khronos/egl/EGL10;->eglGetError()I

    move-result v0

    const/16 v1, 0x3000

    if-eq v0, v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ": EGL error: 0x"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/ycloud/toolbox/gles/core/c;->o(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private f([I)[I
    .locals 4

    array-length v0, p1

    add-int/lit8 v1, v0, 0x2

    new-array v1, v1, [I

    add-int/lit8 v2, v0, -0x1

    const/4 v3, 0x0

    invoke-static {p1, v3, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/16 p1, 0x3040

    aput p1, v1, v2

    const/4 p1, 0x4

    aput p1, v1, v0

    add-int/lit8 v0, v0, 0x1

    const/16 p1, 0x3038

    aput p1, v1, v0

    return-object v1
.end method

.method private g(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;II)I
    .locals 1

    const/4 v0, 0x1

    new-array v0, v0, [I

    invoke-interface {p1, p2, p3, p4, v0}, Ljavax/microedition/khronos/egl/EGL10;->eglGetConfigAttrib(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;I[I)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    aget p1, v0, p1

    return p1

    :cond_0
    return p5
.end method

.method private static h(Ljava/lang/String;I)Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " failed, error:"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private o(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/ycloud/toolbox/gles/core/c;->a:Ljavax/microedition/khronos/egl/EGL10;

    invoke-interface {v0}, Ljavax/microedition/khronos/egl/EGL10;->eglGetError()I

    move-result v0

    invoke-static {p1, v0}, Lcom/ycloud/toolbox/gles/core/c;->p(Ljava/lang/String;I)V

    return-void
.end method

.method private static p(Ljava/lang/String;I)V
    .locals 3

    invoke-static {p0, p1}, Lcom/ycloud/toolbox/gles/core/c;->h(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lcom/ycloud/toolbox/gles/core/c;->e:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "throwEglException tid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/ycloud/toolbox/log/c;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method


# virtual methods
.method public b(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;)Ljavax/microedition/khronos/egl/EGLConfig;
    .locals 9

    const/16 v0, 0x9

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    invoke-direct {p0, v0}, Lcom/ycloud/toolbox/gles/core/c;->f([I)[I

    move-result-object v0

    const/4 v1, 0x1

    new-array v7, v1, [I

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p1

    move-object v2, p2

    move-object v3, v0

    move-object v6, v7

    invoke-interface/range {v1 .. v6}, Ljavax/microedition/khronos/egl/EGL10;->eglChooseConfig(Ljavax/microedition/khronos/egl/EGLDisplay;[I[Ljavax/microedition/khronos/egl/EGLConfig;I[I)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "eglChooseConfig failed"

    invoke-direct {p0, v1}, Lcom/ycloud/toolbox/gles/core/c;->o(Ljava/lang/String;)V

    :cond_0
    const/4 v1, 0x0

    aget v5, v7, v1

    if-gtz v5, :cond_1

    const-string v1, "No configs match configSpec"

    invoke-direct {p0, v1}, Lcom/ycloud/toolbox/gles/core/c;->o(Ljava/lang/String;)V

    :cond_1
    new-array v8, v5, [Ljavax/microedition/khronos/egl/EGLConfig;

    move-object v1, p1

    move-object v2, p2

    move-object v3, v0

    move-object v4, v8

    move-object v6, v7

    invoke-interface/range {v1 .. v6}, Ljavax/microedition/khronos/egl/EGL10;->eglChooseConfig(Ljavax/microedition/khronos/egl/EGLDisplay;[I[Ljavax/microedition/khronos/egl/EGLConfig;I[I)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "eglChooseConfig#2 failed"

    invoke-direct {p0, v0}, Lcom/ycloud/toolbox/gles/core/c;->o(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p0, p1, p2, v8}, Lcom/ycloud/toolbox/gles/core/c;->e(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;[Ljavax/microedition/khronos/egl/EGLConfig;)Ljavax/microedition/khronos/egl/EGLConfig;

    move-result-object v0

    if-nez v0, :cond_3

    const-string v1, "No config chosen"

    invoke-direct {p0, v1}, Lcom/ycloud/toolbox/gles/core/c;->o(Ljava/lang/String;)V

    :cond_3
    const/4 v1, 0x3

    new-array v1, v1, [I

    fill-array-data v1, :array_1

    sget-object v2, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_CONTEXT:Ljavax/microedition/khronos/egl/EGLContext;

    invoke-interface {p1, p2, v0, v2, v1}, Ljavax/microedition/khronos/egl/EGL10;->eglCreateContext(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;Ljavax/microedition/khronos/egl/EGLContext;[I)Ljavax/microedition/khronos/egl/EGLContext;

    move-result-object p1

    iput-object p1, p0, Lcom/ycloud/toolbox/gles/core/c;->b:Ljavax/microedition/khronos/egl/EGLContext;

    return-object v0

    nop

    :array_0
    .array-data 4
        0x3024
        0x8
        0x3023
        0x8
        0x3022
        0x8
        0x3021
        0x8
        0x3038
    .end array-data

    :array_1
    .array-data 4
        0x3098
        0x2
        0x3038
    .end array-data
.end method

.method protected c(II)Ljavax/microedition/khronos/egl/EGLSurface;
    .locals 3

    const/4 v0, 0x5

    new-array v0, v0, [I

    const/4 v1, 0x0

    const/16 v2, 0x3057

    aput v2, v0, v1

    const/4 v1, 0x1

    aput p1, v0, v1

    const/4 p1, 0x2

    const/16 v1, 0x3056

    aput v1, v0, p1

    const/4 p1, 0x3

    aput p2, v0, p1

    const/4 p1, 0x4

    const/16 p2, 0x3038

    aput p2, v0, p1

    iget-object p1, p0, Lcom/ycloud/toolbox/gles/core/c;->a:Ljavax/microedition/khronos/egl/EGL10;

    iget-object p2, p0, Lcom/ycloud/toolbox/gles/core/c;->c:Ljavax/microedition/khronos/egl/EGLDisplay;

    iget-object v1, p0, Lcom/ycloud/toolbox/gles/core/c;->d:Ljavax/microedition/khronos/egl/EGLConfig;

    invoke-interface {p1, p2, v1, v0}, Ljavax/microedition/khronos/egl/EGL10;->eglCreatePbufferSurface(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;[I)Ljavax/microedition/khronos/egl/EGLSurface;

    move-result-object p1

    const-string p2, "eglCreatePbufferSurface"

    invoke-direct {p0, p2}, Lcom/ycloud/toolbox/gles/core/c;->a(Ljava/lang/String;)V

    if-nez p1, :cond_0

    const-string p2, "surface was null"

    invoke-direct {p0, p2}, Lcom/ycloud/toolbox/gles/core/c;->o(Ljava/lang/String;)V

    :cond_0
    return-object p1
.end method

.method public createSurfaceBase()Lcom/ycloud/toolbox/gles/core/g;
    .locals 1

    new-instance v0, Lcom/ycloud/toolbox/gles/core/e;

    invoke-direct {v0, p0}, Lcom/ycloud/toolbox/gles/core/e;-><init>(Lcom/ycloud/toolbox/gles/core/c;)V

    return-object v0
.end method

.method protected d(Ljava/lang/Object;)Ljavax/microedition/khronos/egl/EGLSurface;
    .locals 6

    const-string v0, "eglCreateWindowSurface"

    instance-of v1, p1, Landroid/view/Surface;

    if-nez v1, :cond_0

    instance-of v1, p1, Landroid/graphics/SurfaceTexture;

    if-nez v1, :cond_0

    instance-of v1, p1, Landroid/view/SurfaceHolder;

    if-nez v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "invalid surface: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/ycloud/toolbox/gles/core/c;->o(Ljava/lang/String;)V

    :cond_0
    sget-object v1, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_SURFACE:Ljavax/microedition/khronos/egl/EGLSurface;

    :try_start_0
    iget-object v2, p0, Lcom/ycloud/toolbox/gles/core/c;->a:Ljavax/microedition/khronos/egl/EGL10;

    iget-object v3, p0, Lcom/ycloud/toolbox/gles/core/c;->c:Ljavax/microedition/khronos/egl/EGLDisplay;

    iget-object v4, p0, Lcom/ycloud/toolbox/gles/core/c;->d:Ljavax/microedition/khronos/egl/EGLConfig;

    const/4 v5, 0x0

    invoke-interface {v2, v3, v4, p1, v5}, Ljavax/microedition/khronos/egl/EGL10;->eglCreateWindowSurface(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;Ljava/lang/Object;[I)Ljavax/microedition/khronos/egl/EGLSurface;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const-string p1, "DefaultWindow"

    invoke-static {p1, v0, v2}, Lcom/ycloud/toolbox/log/c;->f(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    invoke-direct {p0, v0}, Lcom/ycloud/toolbox/gles/core/c;->a(Ljava/lang/String;)V

    sget-object p1, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_SURFACE:Ljavax/microedition/khronos/egl/EGLSurface;

    if-ne v1, p1, :cond_1

    const-string p1, "surface was null"

    invoke-direct {p0, p1}, Lcom/ycloud/toolbox/gles/core/c;->o(Ljava/lang/String;)V

    :cond_1
    return-object v1
.end method

.method public e(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;[Ljavax/microedition/khronos/egl/EGLConfig;)Ljavax/microedition/khronos/egl/EGLConfig;
    .locals 12

    array-length v0, p3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v8, p3, v1

    const/16 v6, 0x3024

    const/4 v7, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, v8

    invoke-direct/range {v2 .. v7}, Lcom/ycloud/toolbox/gles/core/c;->g(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;II)I

    move-result v9

    const/16 v6, 0x3023

    invoke-direct/range {v2 .. v7}, Lcom/ycloud/toolbox/gles/core/c;->g(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;II)I

    move-result v10

    const/16 v6, 0x3022

    invoke-direct/range {v2 .. v7}, Lcom/ycloud/toolbox/gles/core/c;->g(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;II)I

    move-result v11

    const/16 v6, 0x3021

    invoke-direct/range {v2 .. v7}, Lcom/ycloud/toolbox/gles/core/c;->g(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;II)I

    move-result v2

    const/16 v3, 0x8

    if-ne v9, v3, :cond_0

    if-ne v10, v3, :cond_0

    if-ne v11, v3, :cond_0

    if-ne v2, v3, :cond_0

    return-object v8

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public getEglContext()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/ycloud/toolbox/gles/core/c;->b:Ljavax/microedition/khronos/egl/EGLContext;

    return-object v0
.end method

.method public i(Lcom/ycloud/toolbox/gles/core/g;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    instance-of v0, p1, Lcom/ycloud/toolbox/gles/core/e;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/ycloud/toolbox/gles/core/e;

    invoke-virtual {p1}, Lcom/ycloud/toolbox/gles/core/e;->b()Ljavax/microedition/khronos/egl/EGLSurface;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ycloud/toolbox/gles/core/c;->j(Ljavax/microedition/khronos/egl/EGLSurface;)V

    goto :goto_0

    :cond_1
    const-string p1, "EGL version error,  eglSurfaceBase is not EglSurfaceBaseKhronos "

    invoke-direct {p0, p1}, Lcom/ycloud/toolbox/gles/core/c;->o(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method protected j(Ljavax/microedition/khronos/egl/EGLSurface;)V
    .locals 3

    iget-object v0, p0, Lcom/ycloud/toolbox/gles/core/c;->c:Ljavax/microedition/khronos/egl/EGLDisplay;

    sget-object v1, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_DISPLAY:Ljavax/microedition/khronos/egl/EGLDisplay;

    if-ne v0, v1, :cond_0

    const-string p1, "NOTE: makeCurrent w/o display"

    invoke-static {p0, p1}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v1, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_SURFACE:Ljavax/microedition/khronos/egl/EGLSurface;

    if-eq p1, v1, :cond_3

    iget-object v1, p0, Lcom/ycloud/toolbox/gles/core/c;->b:Ljavax/microedition/khronos/egl/EGLContext;

    sget-object v2, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_CONTEXT:Ljavax/microedition/khronos/egl/EGLContext;

    if-ne v1, v2, :cond_1

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lcom/ycloud/toolbox/gles/core/c;->a:Ljavax/microedition/khronos/egl/EGL10;

    invoke-interface {v2, v0, p1, p1, v1}, Ljavax/microedition/khronos/egl/EGL10;->eglMakeCurrent(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLContext;)Z

    move-result p1

    if-nez p1, :cond_2

    const-string p1, "eglMakeCurrent failed"

    invoke-direct {p0, p1}, Lcom/ycloud/toolbox/gles/core/c;->o(Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    :goto_0
    sget-object p1, Lcom/ycloud/toolbox/gles/core/c;->e:Ljava/lang/String;

    const-string v0, "makeCurrent error no_surface and haveContext"

    invoke-static {p1, v0}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public k()V
    .locals 0

    return-void
.end method

.method protected l(Ljavax/microedition/khronos/egl/EGLSurface;)V
    .locals 2

    iget-object v0, p0, Lcom/ycloud/toolbox/gles/core/c;->a:Ljavax/microedition/khronos/egl/EGL10;

    invoke-interface {v0}, Ljavax/microedition/khronos/egl/EGL10;->eglGetCurrentDisplay()Ljavax/microedition/khronos/egl/EGLDisplay;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Ljavax/microedition/khronos/egl/EGL10;->eglDestroySurface(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;)Z

    return-void
.end method

.method public m(Lcom/ycloud/toolbox/gles/core/g;)Z
    .locals 1

    if-eqz p1, :cond_0

    instance-of v0, p1, Lcom/ycloud/toolbox/gles/core/e;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/ycloud/toolbox/gles/core/e;

    invoke-virtual {p1}, Lcom/ycloud/toolbox/gles/core/e;->b()Ljavax/microedition/khronos/egl/EGLSurface;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ycloud/toolbox/gles/core/c;->n(Ljavax/microedition/khronos/egl/EGLSurface;)Z

    move-result p1

    return p1

    :cond_0
    if-eqz p1, :cond_1

    const-string p1, "EGL version error,  eglSurfaceBase is not EglSurfaceBaseKhronos "

    invoke-direct {p0, p1}, Lcom/ycloud/toolbox/gles/core/c;->o(Ljava/lang/String;)V

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method protected n(Ljavax/microedition/khronos/egl/EGLSurface;)Z
    .locals 2

    sget-object v0, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_SURFACE:Ljavax/microedition/khronos/egl/EGLSurface;

    if-ne p1, v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    iget-object v0, p0, Lcom/ycloud/toolbox/gles/core/c;->a:Ljavax/microedition/khronos/egl/EGL10;

    invoke-interface {v0}, Ljavax/microedition/khronos/egl/EGL10;->eglGetCurrentDisplay()Ljavax/microedition/khronos/egl/EGLDisplay;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Ljavax/microedition/khronos/egl/EGL10;->eglSwapBuffers(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;)Z

    move-result p1

    return p1
.end method

.method public release()V
    .locals 4

    iget-object v0, p0, Lcom/ycloud/toolbox/gles/core/c;->c:Ljavax/microedition/khronos/egl/EGLDisplay;

    sget-object v1, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_DISPLAY:Ljavax/microedition/khronos/egl/EGLDisplay;

    if-eq v0, v1, :cond_0

    iget-object v1, p0, Lcom/ycloud/toolbox/gles/core/c;->a:Ljavax/microedition/khronos/egl/EGL10;

    sget-object v2, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_SURFACE:Ljavax/microedition/khronos/egl/EGLSurface;

    sget-object v3, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_CONTEXT:Ljavax/microedition/khronos/egl/EGLContext;

    invoke-interface {v1, v0, v2, v2, v3}, Ljavax/microedition/khronos/egl/EGL10;->eglMakeCurrent(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLContext;)Z

    iget-object v0, p0, Lcom/ycloud/toolbox/gles/core/c;->a:Ljavax/microedition/khronos/egl/EGL10;

    iget-object v1, p0, Lcom/ycloud/toolbox/gles/core/c;->c:Ljavax/microedition/khronos/egl/EGLDisplay;

    iget-object v2, p0, Lcom/ycloud/toolbox/gles/core/c;->b:Ljavax/microedition/khronos/egl/EGLContext;

    invoke-interface {v0, v1, v2}, Ljavax/microedition/khronos/egl/EGL10;->eglDestroyContext(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLContext;)Z

    iget-object v0, p0, Lcom/ycloud/toolbox/gles/core/c;->a:Ljavax/microedition/khronos/egl/EGL10;

    iget-object v1, p0, Lcom/ycloud/toolbox/gles/core/c;->c:Ljavax/microedition/khronos/egl/EGLDisplay;

    invoke-interface {v0, v1}, Ljavax/microedition/khronos/egl/EGL10;->eglTerminate(Ljavax/microedition/khronos/egl/EGLDisplay;)Z

    :cond_0
    sget-object v0, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_DISPLAY:Ljavax/microedition/khronos/egl/EGLDisplay;

    iput-object v0, p0, Lcom/ycloud/toolbox/gles/core/c;->c:Ljavax/microedition/khronos/egl/EGLDisplay;

    sget-object v0, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_CONTEXT:Ljavax/microedition/khronos/egl/EGLContext;

    iput-object v0, p0, Lcom/ycloud/toolbox/gles/core/c;->b:Ljavax/microedition/khronos/egl/EGLContext;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ycloud/toolbox/gles/core/c;->d:Ljavax/microedition/khronos/egl/EGLConfig;

    return-void
.end method
