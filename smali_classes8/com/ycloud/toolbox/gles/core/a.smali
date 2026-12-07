.class public final Lcom/ycloud/toolbox/gles/core/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ycloud/toolbox/gles/core/f;


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x11
.end annotation


# static fields
.field private static final e:Ljava/lang/String; = "a"


# instance fields
.field private a:Landroid/opengl/EGLDisplay;

.field private b:Landroid/opengl/EGLContext;

.field private c:Landroid/opengl/EGLConfig;

.field private d:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method protected constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lcom/ycloud/toolbox/gles/core/a;-><init>(Ljava/lang/Object;I)V

    return-void
.end method

.method protected constructor <init>(Ljava/lang/Object;I)V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    iput-object v0, p0, Lcom/ycloud/toolbox/gles/core/a;->a:Landroid/opengl/EGLDisplay;

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    iput-object v0, p0, Lcom/ycloud/toolbox/gles/core/a;->b:Landroid/opengl/EGLContext;

    const/4 v0, -0x1

    iput v0, p0, Lcom/ycloud/toolbox/gles/core/a;->d:I

    instance-of v0, p1, Landroid/opengl/EGLContext;

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    const-string v0, "shared context is not valid"

    invoke-direct {p0, v0}, Lcom/ycloud/toolbox/gles/core/a;->n(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/ycloud/toolbox/gles/core/a;->a:Landroid/opengl/EGLDisplay;

    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    if-eq v0, v1, :cond_1

    const-string v0, "EGL already set up"

    invoke-direct {p0, v0}, Lcom/ycloud/toolbox/gles/core/a;->n(Ljava/lang/String;)V

    :cond_1
    sget-object v0, Lcom/ycloud/toolbox/gles/core/a;->e:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "egl core flags:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_2

    sget-object p1, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    goto :goto_0

    :cond_2
    check-cast p1, Landroid/opengl/EGLContext;

    :goto_0
    const/4 v1, 0x0

    invoke-static {v1}, Landroid/opengl/EGL14;->eglGetDisplay(I)Landroid/opengl/EGLDisplay;

    move-result-object v2

    iput-object v2, p0, Lcom/ycloud/toolbox/gles/core/a;->a:Landroid/opengl/EGLDisplay;

    sget-object v3, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    if-ne v2, v3, :cond_3

    const-string v2, "unable to get EGL14 display"

    invoke-direct {p0, v2}, Lcom/ycloud/toolbox/gles/core/a;->n(Ljava/lang/String;)V

    :cond_3
    const/4 v2, 0x2

    new-array v3, v2, [I

    iget-object v4, p0, Lcom/ycloud/toolbox/gles/core/a;->a:Landroid/opengl/EGLDisplay;

    const/4 v5, 0x1

    invoke-static {v4, v3, v1, v3, v5}, Landroid/opengl/EGL14;->eglInitialize(Landroid/opengl/EGLDisplay;[II[II)Z

    move-result v3

    if-nez v3, :cond_4

    sget-object v3, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    iput-object v3, p0, Lcom/ycloud/toolbox/gles/core/a;->a:Landroid/opengl/EGLDisplay;

    const-string v3, "unable to initialize EGL14"

    invoke-direct {p0, v3}, Lcom/ycloud/toolbox/gles/core/a;->n(Ljava/lang/String;)V

    :cond_4
    and-int/lit8 v3, p2, 0x2

    const/4 v4, 0x3

    if-eqz v3, :cond_5

    invoke-direct {p0, p2, v4}, Lcom/ycloud/toolbox/gles/core/a;->e(II)Landroid/opengl/EGLConfig;

    move-result-object v3

    if-eqz v3, :cond_5

    new-array v6, v4, [I

    fill-array-data v6, :array_0

    iget-object v7, p0, Lcom/ycloud/toolbox/gles/core/a;->a:Landroid/opengl/EGLDisplay;

    invoke-static {v7, v3, p1, v6, v1}, Landroid/opengl/EGL14;->eglCreateContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;Landroid/opengl/EGLContext;[II)Landroid/opengl/EGLContext;

    move-result-object v6

    invoke-static {}, Landroid/opengl/EGL14;->eglGetError()I

    move-result v7

    const/16 v8, 0x3000

    if-ne v7, v8, :cond_5

    iput-object v3, p0, Lcom/ycloud/toolbox/gles/core/a;->c:Landroid/opengl/EGLConfig;

    iput-object v6, p0, Lcom/ycloud/toolbox/gles/core/a;->b:Landroid/opengl/EGLContext;

    iput v4, p0, Lcom/ycloud/toolbox/gles/core/a;->d:I

    :cond_5
    iget-object v3, p0, Lcom/ycloud/toolbox/gles/core/a;->b:Landroid/opengl/EGLContext;

    sget-object v6, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    if-ne v3, v6, :cond_7

    invoke-direct {p0, p2, v2}, Lcom/ycloud/toolbox/gles/core/a;->e(II)Landroid/opengl/EGLConfig;

    move-result-object p2

    if-nez p2, :cond_6

    const-string v3, "Unable to find a suitable EGLConfig"

    invoke-direct {p0, v3}, Lcom/ycloud/toolbox/gles/core/a;->n(Ljava/lang/String;)V

    :cond_6
    new-array v3, v4, [I

    fill-array-data v3, :array_1

    iget-object v4, p0, Lcom/ycloud/toolbox/gles/core/a;->a:Landroid/opengl/EGLDisplay;

    invoke-static {v4, p2, p1, v3, v1}, Landroid/opengl/EGL14;->eglCreateContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;Landroid/opengl/EGLContext;[II)Landroid/opengl/EGLContext;

    move-result-object p1

    const-string v3, "eglCreateContext"

    invoke-direct {p0, v3}, Lcom/ycloud/toolbox/gles/core/a;->a(Ljava/lang/String;)V

    iput-object p2, p0, Lcom/ycloud/toolbox/gles/core/a;->c:Landroid/opengl/EGLConfig;

    iput-object p1, p0, Lcom/ycloud/toolbox/gles/core/a;->b:Landroid/opengl/EGLContext;

    iput v2, p0, Lcom/ycloud/toolbox/gles/core/a;->d:I

    :cond_7
    new-array p1, v5, [I

    iget-object p2, p0, Lcom/ycloud/toolbox/gles/core/a;->a:Landroid/opengl/EGLDisplay;

    iget-object v2, p0, Lcom/ycloud/toolbox/gles/core/a;->b:Landroid/opengl/EGLContext;

    const/16 v3, 0x3098

    invoke-static {p2, v2, v3, p1, v1}, Landroid/opengl/EGL14;->eglQueryContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;I[II)Z

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "EGLContext created, client version "

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget p1, p1, v1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    nop

    :array_0
    .array-data 4
        0x3098
        0x3
        0x3038
    .end array-data

    :array_1
    .array-data 4
        0x3098
        0x2
        0x3038
    .end array-data
.end method

.method private a(Ljava/lang/String;)V
    .locals 3

    invoke-static {}, Landroid/opengl/EGL14;->eglGetError()I

    move-result v0

    const/16 v1, 0x3000

    if-eq v0, v1, :cond_0

    sget-object v1, Lcom/ycloud/toolbox/gles/core/a;->e:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ": EGL error: 0x"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private static d(Ljava/lang/String;I)Ljava/lang/String;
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

.method private e(II)Landroid/opengl/EGLConfig;
    .locals 13

    const/4 v0, 0x3

    const/4 v1, 0x4

    if-lt p2, v0, :cond_0

    const/16 v2, 0x44

    goto :goto_0

    :cond_0
    const/4 v2, 0x4

    :goto_0
    const/16 v3, 0xd

    new-array v5, v3, [I

    const/16 v3, 0x3024

    const/4 v12, 0x0

    aput v3, v5, v12

    const/4 v3, 0x1

    const/16 v4, 0x8

    aput v4, v5, v3

    const/4 v6, 0x2

    const/16 v7, 0x3023

    aput v7, v5, v6

    aput v4, v5, v0

    const/16 v0, 0x3022

    aput v0, v5, v1

    const/4 v0, 0x5

    aput v4, v5, v0

    const/4 v0, 0x6

    const/16 v1, 0x3021

    aput v1, v5, v0

    const/4 v0, 0x7

    aput v4, v5, v0

    const/16 v0, 0x3040

    aput v0, v5, v4

    const/16 v0, 0x9

    aput v2, v5, v0

    const/16 v0, 0xa

    const/16 v1, 0x3038

    aput v1, v5, v0

    const/16 v2, 0xb

    aput v12, v5, v2

    const/16 v4, 0xc

    aput v1, v5, v4

    and-int/2addr p1, v3

    if-eqz p1, :cond_1

    const/16 p1, 0x3142

    aput p1, v5, v0

    aput v3, v5, v2

    :cond_1
    new-array p1, v3, [Landroid/opengl/EGLConfig;

    new-array v10, v3, [I

    iget-object v4, p0, Lcom/ycloud/toolbox/gles/core/a;->a:Landroid/opengl/EGLDisplay;

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v11, 0x0

    const/4 v9, 0x1

    move-object v7, p1

    invoke-static/range {v4 .. v11}, Landroid/opengl/EGL14;->eglChooseConfig(Landroid/opengl/EGLDisplay;[II[Landroid/opengl/EGLConfig;II[II)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object p1, Lcom/ycloud/toolbox/gles/core/a;->e:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "unable to find RGB8888 / "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " EGLConfig"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    :cond_2
    aget-object p1, p1, v12

    return-object p1
.end method

.method private n(Ljava/lang/String;)V
    .locals 1

    invoke-static {}, Landroid/opengl/EGL14;->eglGetError()I

    move-result v0

    invoke-static {p1, v0}, Lcom/ycloud/toolbox/gles/core/a;->o(Ljava/lang/String;I)V

    return-void
.end method

.method private static o(Ljava/lang/String;I)V
    .locals 3

    invoke-static {p0, p1}, Lcom/ycloud/toolbox/gles/core/a;->d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lcom/ycloud/toolbox/gles/core/a;->e:Ljava/lang/String;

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
.method protected b(II)Landroid/opengl/EGLSurface;
    .locals 3

    const/4 v0, 0x5

    new-array v0, v0, [I

    const/16 v1, 0x3057

    const/4 v2, 0x0

    aput v1, v0, v2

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

    iget-object p1, p0, Lcom/ycloud/toolbox/gles/core/a;->a:Landroid/opengl/EGLDisplay;

    iget-object p2, p0, Lcom/ycloud/toolbox/gles/core/a;->c:Landroid/opengl/EGLConfig;

    invoke-static {p1, p2, v0, v2}, Landroid/opengl/EGL14;->eglCreatePbufferSurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;[II)Landroid/opengl/EGLSurface;

    move-result-object p1

    const-string p2, "eglCreatePbufferSurface"

    invoke-direct {p0, p2}, Lcom/ycloud/toolbox/gles/core/a;->a(Ljava/lang/String;)V

    if-nez p1, :cond_0

    const-string p2, "surface was null"

    invoke-direct {p0, p2}, Lcom/ycloud/toolbox/gles/core/a;->n(Ljava/lang/String;)V

    :cond_0
    return-object p1
.end method

.method protected c(Ljava/lang/Object;)Landroid/opengl/EGLSurface;
    .locals 7

    const-string v0, "eglCreateWindowSurface"

    instance-of v1, p1, Landroid/view/Surface;

    if-nez v1, :cond_0

    instance-of v1, p1, Landroid/graphics/SurfaceTexture;

    if-nez v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "invalid surface: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/ycloud/toolbox/gles/core/a;->n(Ljava/lang/String;)V

    :cond_0
    const/4 v1, 0x1

    new-array v2, v1, [I

    const/16 v3, 0x3038

    const/4 v4, 0x0

    aput v3, v2, v4

    sget-object v3, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    :try_start_0
    iget-object v5, p0, Lcom/ycloud/toolbox/gles/core/a;->a:Landroid/opengl/EGLDisplay;

    iget-object v6, p0, Lcom/ycloud/toolbox/gles/core/a;->c:Landroid/opengl/EGLConfig;

    invoke-static {v5, v6, p1, v2, v4}, Landroid/opengl/EGL14;->eglCreateWindowSurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;Ljava/lang/Object;[II)Landroid/opengl/EGLSurface;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    sget-object v2, Lcom/ycloud/toolbox/gles/core/a;->e:Ljava/lang/String;

    new-array v1, v1, [Ljava/lang/Object;

    aput-object p1, v1, v4

    invoke-static {v2, v0, v1}, Lcom/ycloud/toolbox/log/c;->f(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    invoke-direct {p0, v0}, Lcom/ycloud/toolbox/gles/core/a;->a(Ljava/lang/String;)V

    sget-object p1, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    if-ne v3, p1, :cond_1

    const-string p1, "surface was null"

    invoke-direct {p0, p1}, Lcom/ycloud/toolbox/gles/core/a;->n(Ljava/lang/String;)V

    :cond_1
    return-object v3
.end method

.method public createSurfaceBase()Lcom/ycloud/toolbox/gles/core/g;
    .locals 1

    new-instance v0, Lcom/ycloud/toolbox/gles/core/d;

    invoke-direct {v0, p0}, Lcom/ycloud/toolbox/gles/core/d;-><init>(Lcom/ycloud/toolbox/gles/core/a;)V

    return-object v0
.end method

.method public f(Lcom/ycloud/toolbox/gles/core/g;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    instance-of v0, p1, Lcom/ycloud/toolbox/gles/core/d;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/ycloud/toolbox/gles/core/d;

    invoke-virtual {p1}, Lcom/ycloud/toolbox/gles/core/d;->b()Landroid/opengl/EGLSurface;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ycloud/toolbox/gles/core/a;->g(Landroid/opengl/EGLSurface;)V

    goto :goto_0

    :cond_1
    const-string p1, "EGL version error,  eglSurfaceBase is not EglSurfaceBaseKhronos "

    invoke-direct {p0, p1}, Lcom/ycloud/toolbox/gles/core/a;->n(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method protected finalize()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    :try_start_0
    iget-object v0, p0, Lcom/ycloud/toolbox/gles/core/a;->a:Landroid/opengl/EGLDisplay;

    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    if-eq v0, v1, :cond_0

    sget-object v0, Lcom/ycloud/toolbox/gles/core/a;->e:Ljava/lang/String;

    const-string v1, "EglCore was not explicitly released -- state may be leaked"

    invoke-static {v0, v1}, Lcom/ycloud/toolbox/log/c;->v(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ycloud/toolbox/gles/core/a;->release()V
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

.method protected g(Landroid/opengl/EGLSurface;)V
    .locals 3

    iget-object v0, p0, Lcom/ycloud/toolbox/gles/core/a;->a:Landroid/opengl/EGLDisplay;

    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    if-ne v0, v1, :cond_0

    sget-object p1, Lcom/ycloud/toolbox/gles/core/a;->e:Ljava/lang/String;

    const-string v0, "makeCurrent w/o display"

    :goto_0
    invoke-static {p1, v0}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    if-eq p1, v1, :cond_3

    iget-object v1, p0, Lcom/ycloud/toolbox/gles/core/a;->b:Landroid/opengl/EGLContext;

    sget-object v2, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    if-ne v1, v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {v0, p1, p1, v1}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    move-result p1

    if-nez p1, :cond_2

    const-string p1, "eglMakeCurrent failed"

    invoke-direct {p0, p1}, Lcom/ycloud/toolbox/gles/core/a;->n(Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    :goto_1
    sget-object p1, Lcom/ycloud/toolbox/gles/core/a;->e:Ljava/lang/String;

    const-string v0, "makeCurrent error no_surface and haveContext"

    goto :goto_0
.end method

.method public getEglContext()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/ycloud/toolbox/gles/core/a;->b:Landroid/opengl/EGLContext;

    return-object v0
.end method

.method public h()V
    .locals 0

    return-void
.end method

.method protected i(Landroid/opengl/EGLSurface;)V
    .locals 3

    iget-object v0, p0, Lcom/ycloud/toolbox/gles/core/a;->a:Landroid/opengl/EGLDisplay;

    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    if-ne v0, v1, :cond_0

    sget-object p1, Lcom/ycloud/toolbox/gles/core/a;->e:Ljava/lang/String;

    const-string v0, "releaseSurface w/o display"

    invoke-static {p1, v0}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    :try_start_0
    invoke-static {v0, p1}, Landroid/opengl/EGL14;->eglDestroySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    move-result p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[GlUtil] releaseSurface success? "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/ycloud/toolbox/log/c;->j(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    sget-object v0, Lcom/ycloud/toolbox/gles/core/a;->e:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "eglDestroySurface exception:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public j(Lcom/ycloud/toolbox/gles/core/g;J)V
    .locals 1

    if-eqz p1, :cond_0

    instance-of v0, p1, Lcom/ycloud/toolbox/gles/core/d;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/ycloud/toolbox/gles/core/d;

    invoke-virtual {p1}, Lcom/ycloud/toolbox/gles/core/d;->b()Landroid/opengl/EGLSurface;

    move-result-object p1

    invoke-virtual {p0, p1, p2, p3}, Lcom/ycloud/toolbox/gles/core/a;->k(Landroid/opengl/EGLSurface;J)V

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    const-string p1, "EGL version error, drawSurface is not getInstance of EglSurfaceBase"

    invoke-direct {p0, p1}, Lcom/ycloud/toolbox/gles/core/a;->n(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method protected k(Landroid/opengl/EGLSurface;J)V
    .locals 1
    .annotation build Landroid/annotation/TargetApi;
        value = 0x12
    .end annotation

    iget-object v0, p0, Lcom/ycloud/toolbox/gles/core/a;->a:Landroid/opengl/EGLDisplay;

    invoke-static {v0, p1, p2, p3}, Landroid/opengl/EGLExt;->eglPresentationTimeANDROID(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;J)Z

    return-void
.end method

.method public l(Lcom/ycloud/toolbox/gles/core/g;)Z
    .locals 1

    if-eqz p1, :cond_0

    instance-of v0, p1, Lcom/ycloud/toolbox/gles/core/d;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/ycloud/toolbox/gles/core/d;

    invoke-virtual {p1}, Lcom/ycloud/toolbox/gles/core/d;->b()Landroid/opengl/EGLSurface;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ycloud/toolbox/gles/core/a;->m(Landroid/opengl/EGLSurface;)Z

    move-result p1

    return p1

    :cond_0
    const-string p1, "EGL version error, drawSurface is not getInstance of EglSurfaceBase"

    invoke-direct {p0, p1}, Lcom/ycloud/toolbox/gles/core/a;->n(Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1
.end method

.method protected m(Landroid/opengl/EGLSurface;)Z
    .locals 2

    iget-object v0, p0, Lcom/ycloud/toolbox/gles/core/a;->a:Landroid/opengl/EGLDisplay;

    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    if-ne v0, v1, :cond_0

    sget-object p1, Lcom/ycloud/toolbox/gles/core/a;->e:Ljava/lang/String;

    const-string v0, "releaseSurface w/o display"

    invoke-static {p1, v0}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1

    :cond_0
    invoke-static {v0, p1}, Landroid/opengl/EGL14;->eglSwapBuffers(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    move-result p1

    return p1
.end method

.method public release()V
    .locals 3

    iget-object v0, p0, Lcom/ycloud/toolbox/gles/core/a;->a:Landroid/opengl/EGLDisplay;

    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    if-eq v0, v1, :cond_0

    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    sget-object v2, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    invoke-static {v0, v1, v1, v2}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    iget-object v0, p0, Lcom/ycloud/toolbox/gles/core/a;->a:Landroid/opengl/EGLDisplay;

    iget-object v1, p0, Lcom/ycloud/toolbox/gles/core/a;->b:Landroid/opengl/EGLContext;

    invoke-static {v0, v1}, Landroid/opengl/EGL14;->eglDestroyContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;)Z

    iget-object v0, p0, Lcom/ycloud/toolbox/gles/core/a;->a:Landroid/opengl/EGLDisplay;

    invoke-static {v0}, Landroid/opengl/EGL14;->eglTerminate(Landroid/opengl/EGLDisplay;)Z

    :cond_0
    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    iput-object v0, p0, Lcom/ycloud/toolbox/gles/core/a;->a:Landroid/opengl/EGLDisplay;

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    iput-object v0, p0, Lcom/ycloud/toolbox/gles/core/a;->b:Landroid/opengl/EGLContext;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ycloud/toolbox/gles/core/a;->c:Landroid/opengl/EGLConfig;

    return-void
.end method
