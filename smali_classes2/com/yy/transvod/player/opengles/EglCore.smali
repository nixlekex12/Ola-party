.class final Lcom/yy/transvod/player/opengles/EglCore;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/transvod/player/opengles/IEglCore;


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x11
.end annotation


# static fields
.field private static final CONFIG_ARRTIBS:[I

.field private static final CONTEXT_ATTRIBS:[I

.field private static final PBUFFER_SURFACE_ARRTIBS:[I

.field private static final TAG:Ljava/lang/String; = "EglCore"

.field private static final WINDOW_SURFACE_ARRTIBS:[I


# instance fields
.field private final mAvailable:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private mEglConfig:Landroid/opengl/EGLConfig;

.field private mEglContext:Landroid/opengl/EGLContext;

.field private mEglDisplay:Landroid/opengl/EGLDisplay;

.field private mEglSurface:Landroid/opengl/EGLSurface;

.field private mUseWindowSurface:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/16 v0, 0xb

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lcom/yy/transvod/player/opengles/EglCore;->CONFIG_ARRTIBS:[I

    const/4 v0, 0x3

    new-array v0, v0, [I

    fill-array-data v0, :array_1

    sput-object v0, Lcom/yy/transvod/player/opengles/EglCore;->CONTEXT_ATTRIBS:[I

    const/16 v0, 0x9

    new-array v0, v0, [I

    fill-array-data v0, :array_2

    sput-object v0, Lcom/yy/transvod/player/opengles/EglCore;->PBUFFER_SURFACE_ARRTIBS:[I

    const/4 v0, 0x1

    new-array v0, v0, [I

    const/4 v1, 0x0

    const/16 v2, 0x3038

    aput v2, v0, v1

    sput-object v0, Lcom/yy/transvod/player/opengles/EglCore;->WINDOW_SURFACE_ARRTIBS:[I

    return-void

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
        0x3040
        0x4
        0x3038
    .end array-data

    :array_1
    .array-data 4
        0x3098
        0x2
        0x3038
    .end array-data

    :array_2
    .array-data 4
        0x3057
        0x1
        0x3056
        0x1
        0x3081
        0x305c
        0x3080
        0x305c
        0x3038
    .end array-data
.end method

.method constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/yy/transvod/player/opengles/EglCore;->mAvailable:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    iput-object v0, p0, Lcom/yy/transvod/player/opengles/EglCore;->mEglDisplay:Landroid/opengl/EGLDisplay;

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    iput-object v0, p0, Lcom/yy/transvod/player/opengles/EglCore;->mEglContext:Landroid/opengl/EGLContext;

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    iput-object v0, p0, Lcom/yy/transvod/player/opengles/EglCore;->mEglSurface:Landroid/opengl/EGLSurface;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/transvod/player/opengles/EglCore;->mEglConfig:Landroid/opengl/EGLConfig;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/transvod/player/opengles/EglCore;->mUseWindowSurface:Z

    return-void
.end method

.method private shouldReleaseThread()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public available()Z
    .locals 1

    iget-object v0, p0, Lcom/yy/transvod/player/opengles/EglCore;->mAvailable:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0
.end method

.method public createSurface(Ljava/lang/Object;)Z
    .locals 6

    const-string v0, "EglCore.createSurface enter."

    invoke-static {p0, v0}, Lcom/yy/transvod/player/log/TLog;->info(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/transvod/player/opengles/EglCore;->mEglDisplay:Landroid/opengl/EGLDisplay;

    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v0, v1, :cond_4

    iget-object v0, p0, Lcom/yy/transvod/player/opengles/EglCore;->mEglConfig:Landroid/opengl/EGLConfig;

    if-eqz v0, :cond_4

    const-string v0, "EGL14.eglCreateWindowSurface() = "

    if-eqz p1, :cond_2

    :try_start_0
    invoke-virtual {p0, p1}, Lcom/yy/transvod/player/opengles/EglCore;->isSurfaceValid(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lcom/yy/transvod/player/opengles/EglCore;->mEglDisplay:Landroid/opengl/EGLDisplay;

    iget-object v4, p0, Lcom/yy/transvod/player/opengles/EglCore;->mEglConfig:Landroid/opengl/EGLConfig;

    sget-object v5, Lcom/yy/transvod/player/opengles/EglCore;->WINDOW_SURFACE_ARRTIBS:[I

    invoke-static {v1, v4, p1, v5, v3}, Landroid/opengl/EGL14;->eglCreateWindowSurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;Ljava/lang/Object;[II)Landroid/opengl/EGLSurface;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/transvod/player/opengles/EglCore;->mEglSurface:Landroid/opengl/EGLSurface;

    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    if-ne p1, v1, :cond_1

    const-string p1, "EGL14.eglCreateWindowSurface() failed. eglGetError() = 0x%04x"

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {}, Landroid/opengl/EGL14;->eglGetError()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v1, v3

    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/yy/transvod/player/log/TLog;->error(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    iput-boolean v2, p0, Lcom/yy/transvod/player/opengles/EglCore;->mUseWindowSurface:Z

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/transvod/player/opengles/EglCore;->mEglSurface:Landroid/opengl/EGLSurface;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-static {p0, p1}, Lcom/yy/transvod/player/log/TLog;->info(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    :goto_1
    iget-object p1, p0, Lcom/yy/transvod/player/opengles/EglCore;->mEglDisplay:Landroid/opengl/EGLDisplay;

    iget-object v1, p0, Lcom/yy/transvod/player/opengles/EglCore;->mEglConfig:Landroid/opengl/EGLConfig;

    sget-object v4, Lcom/yy/transvod/player/opengles/EglCore;->PBUFFER_SURFACE_ARRTIBS:[I

    invoke-static {p1, v1, v4, v3}, Landroid/opengl/EGL14;->eglCreatePbufferSurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;[II)Landroid/opengl/EGLSurface;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/transvod/player/opengles/EglCore;->mEglSurface:Landroid/opengl/EGLSurface;

    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    if-ne p1, v1, :cond_3

    const-string p1, "EGL14.eglCreatePbufferSurface() failed. eglGetError() = 0x%04x"

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {}, Landroid/opengl/EGL14;->eglGetError()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v1, v3

    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/yy/transvod/player/log/TLog;->error(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    iput-boolean v3, p0, Lcom/yy/transvod/player/opengles/EglCore;->mUseWindowSurface:Z

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "EGL14.eglCreatePbufferSurface() = "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/transvod/player/opengles/EglCore;->mEglSurface:Landroid/opengl/EGLSurface;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :goto_2
    iget-object p1, p0, Lcom/yy/transvod/player/opengles/EglCore;->mAvailable:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v2, v2}, Lcom/yy/transvod/player/opengles/EglCore;->makeCurrent(ZZ)Z

    move-result v1

    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/yy/transvod/player/log/TLog;->info(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_4
    :goto_3
    const-string p1, "EglCore.createSurface leave."

    invoke-static {p0, p1}, Lcom/yy/transvod/player/log/TLog;->info(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/transvod/player/opengles/EglCore;->mEglSurface:Landroid/opengl/EGLSurface;

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    if-eq p1, v0, :cond_5

    goto :goto_4

    :cond_5
    const/4 v2, 0x0

    :goto_4
    return v2
.end method

.method public destroySurface()V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "EglCore.destroySurface enter. mEglDisplay = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/transvod/player/opengles/EglCore;->mEglDisplay:Landroid/opengl/EGLDisplay;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " mEglSurface = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/transvod/player/opengles/EglCore;->mEglSurface:Landroid/opengl/EGLSurface;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/yy/transvod/player/log/TLog;->info(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/transvod/player/opengles/EglCore;->mAvailable:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lcom/yy/transvod/player/opengles/EglCore;->mEglDisplay:Landroid/opengl/EGLDisplay;

    sget-object v2, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    if-eq v0, v2, :cond_0

    iget-object v0, p0, Lcom/yy/transvod/player/opengles/EglCore;->mEglSurface:Landroid/opengl/EGLSurface;

    sget-object v2, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    if-eq v0, v2, :cond_0

    invoke-virtual {p0, v1, v1}, Lcom/yy/transvod/player/opengles/EglCore;->makeCurrent(ZZ)Z

    iget-object v0, p0, Lcom/yy/transvod/player/opengles/EglCore;->mEglDisplay:Landroid/opengl/EGLDisplay;

    iget-object v1, p0, Lcom/yy/transvod/player/opengles/EglCore;->mEglSurface:Landroid/opengl/EGLSurface;

    invoke-static {v0, v1}, Landroid/opengl/EGL14;->eglDestroySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    iput-object v0, p0, Lcom/yy/transvod/player/opengles/EglCore;->mEglSurface:Landroid/opengl/EGLSurface;

    :cond_0
    const-string v0, "EglCore.destroySurface  leave."

    invoke-static {p0, v0}, Lcom/yy/transvod/player/log/TLog;->info(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public getDisplayHeight()I
    .locals 5

    const/4 v0, 0x1

    new-array v0, v0, [I

    iget-object v1, p0, Lcom/yy/transvod/player/opengles/EglCore;->mEglDisplay:Landroid/opengl/EGLDisplay;

    sget-object v2, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    const/4 v3, 0x0

    if-eq v1, v2, :cond_0

    iget-object v2, p0, Lcom/yy/transvod/player/opengles/EglCore;->mEglSurface:Landroid/opengl/EGLSurface;

    sget-object v4, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    if-eq v2, v4, :cond_0

    const/16 v4, 0x3056

    invoke-static {v1, v2, v4, v0, v3}, Landroid/opengl/EGL14;->eglQuerySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;I[II)Z

    move-result v1

    if-eqz v1, :cond_0

    aget v0, v0, v3

    return v0

    :cond_0
    return v3
.end method

.method public getDisplayWidth()I
    .locals 5

    const/4 v0, 0x1

    new-array v0, v0, [I

    iget-object v1, p0, Lcom/yy/transvod/player/opengles/EglCore;->mEglDisplay:Landroid/opengl/EGLDisplay;

    sget-object v2, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    const/4 v3, 0x0

    if-eq v1, v2, :cond_0

    iget-object v2, p0, Lcom/yy/transvod/player/opengles/EglCore;->mEglSurface:Landroid/opengl/EGLSurface;

    sget-object v4, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    if-eq v2, v4, :cond_0

    const/16 v4, 0x3057

    invoke-static {v1, v2, v4, v0, v3}, Landroid/opengl/EGL14;->eglQuerySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;I[II)Z

    move-result v1

    if-eqz v1, :cond_0

    aget v0, v0, v3

    return v0

    :cond_0
    return v3
.end method

.method public getEglContext()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/yy/transvod/player/opengles/EglCore;->mEglContext:Landroid/opengl/EGLContext;

    return-object v0
.end method

.method public getSurfaceType()I
    .locals 1

    iget-boolean v0, p0, Lcom/yy/transvod/player/opengles/EglCore;->mUseWindowSurface:Z

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public isSurfaceValid(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Landroid/view/SurfaceHolder;

    if-eqz v0, :cond_0

    check-cast p1, Landroid/view/SurfaceHolder;

    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Surface;->isValid()Z

    move-result p1

    return p1

    :cond_0
    instance-of v0, p1, Landroid/view/SurfaceView;

    if-eqz v0, :cond_1

    check-cast p1, Landroid/view/SurfaceView;

    invoke-virtual {p1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object p1

    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Surface;->isValid()Z

    move-result p1

    return p1

    :cond_1
    instance-of v0, p1, Landroid/view/Surface;

    if-eqz v0, :cond_2

    check-cast p1, Landroid/view/Surface;

    invoke-virtual {p1}, Landroid/view/Surface;->isValid()Z

    move-result p1

    return p1

    :cond_2
    const-string p1, "param surface is invalid."

    invoke-static {p0, p1}, Lcom/yy/transvod/player/log/TLog;->error(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1
.end method

.method public makeCurrent(ZZ)Z
    .locals 5

    iget-object v0, p0, Lcom/yy/transvod/player/opengles/EglCore;->mEglDisplay:Landroid/opengl/EGLDisplay;

    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    const/4 v2, 0x0

    if-eq v0, v1, :cond_4

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/transvod/player/opengles/EglCore;->mEglSurface:Landroid/opengl/EGLSurface;

    goto :goto_0

    :cond_0
    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    :goto_0
    if-eqz p2, :cond_1

    iget-object v1, p0, Lcom/yy/transvod/player/opengles/EglCore;->mEglContext:Landroid/opengl/EGLContext;

    goto :goto_1

    :cond_1
    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    :goto_1
    sget-object v3, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    const/4 v4, 0x1

    if-ne v0, v3, :cond_2

    sget-object v3, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    if-eq v1, v3, :cond_2

    return v4

    :cond_2
    const/4 v3, 0x4

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    aput-object p1, v3, v2

    aput-object v0, v3, v4

    const/4 p1, 0x2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    aput-object p2, v3, p1

    const/4 p1, 0x3

    aput-object v1, v3, p1

    const-string p1, "EGL14.eglMakeCurrent() surface(%s) = %s, context(%s) = %s"

    invoke-static {p1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/yy/transvod/player/log/TLog;->info(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/transvod/player/opengles/EglCore;->mEglDisplay:Landroid/opengl/EGLDisplay;

    invoke-static {p1, v0, v0, v1}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    move-result p1

    if-nez p1, :cond_3

    invoke-static {}, Landroid/opengl/EGL14;->eglGetError()I

    move-result p2

    const/16 v0, 0x3000

    if-eq p2, v0, :cond_3

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v0, v2

    const-string p2, "EGL14.eglMakeCurrent() failed. eglGetError() = 0x%04x"

    invoke-static {p2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p2}, Lcom/yy/transvod/player/log/TLog;->error(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    move v2, p1

    :cond_4
    return v2
.end method

.method public release()V
    .locals 3

    const-string v0, "EglCore.release enter."

    invoke-static {p0, v0}, Lcom/yy/transvod/player/log/TLog;->info(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/transvod/player/opengles/EglCore;->mEglDisplay:Landroid/opengl/EGLDisplay;

    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    const/4 v2, 0x0

    if-eq v0, v1, :cond_3

    iget-object v0, p0, Lcom/yy/transvod/player/opengles/EglCore;->mEglSurface:Landroid/opengl/EGLSurface;

    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    if-eq v0, v1, :cond_0

    invoke-virtual {p0, v2, v2}, Lcom/yy/transvod/player/opengles/EglCore;->makeCurrent(ZZ)Z

    iget-object v0, p0, Lcom/yy/transvod/player/opengles/EglCore;->mEglDisplay:Landroid/opengl/EGLDisplay;

    iget-object v1, p0, Lcom/yy/transvod/player/opengles/EglCore;->mEglSurface:Landroid/opengl/EGLSurface;

    invoke-static {v0, v1}, Landroid/opengl/EGL14;->eglDestroySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "EGL14.eglDestroySurface"

    invoke-static {p0, v0}, Lcom/yy/transvod/player/log/TLog;->error(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/transvod/player/opengles/EglCore;->mEglContext:Landroid/opengl/EGLContext;

    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    if-eq v0, v1, :cond_1

    iget-object v1, p0, Lcom/yy/transvod/player/opengles/EglCore;->mEglDisplay:Landroid/opengl/EGLDisplay;

    invoke-static {v1, v0}, Landroid/opengl/EGL14;->eglDestroyContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "EGL14.eglDestroyContext"

    invoke-static {p0, v0}, Lcom/yy/transvod/player/log/TLog;->error(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    invoke-direct {p0}, Lcom/yy/transvod/player/opengles/EglCore;->shouldReleaseThread()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Landroid/opengl/EGL14;->eglReleaseThread()Z

    :cond_2
    iget-object v0, p0, Lcom/yy/transvod/player/opengles/EglCore;->mEglDisplay:Landroid/opengl/EGLDisplay;

    invoke-static {v0}, Landroid/opengl/EGL14;->eglTerminate(Landroid/opengl/EGLDisplay;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "EGL14.eglTerminate"

    invoke-static {p0, v0}, Lcom/yy/transvod/player/log/TLog;->error(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/transvod/player/opengles/EglCore;->mEglConfig:Landroid/opengl/EGLConfig;

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    iput-object v0, p0, Lcom/yy/transvod/player/opengles/EglCore;->mEglDisplay:Landroid/opengl/EGLDisplay;

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    iput-object v0, p0, Lcom/yy/transvod/player/opengles/EglCore;->mEglContext:Landroid/opengl/EGLContext;

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    iput-object v0, p0, Lcom/yy/transvod/player/opengles/EglCore;->mEglSurface:Landroid/opengl/EGLSurface;

    iget-object v0, p0, Lcom/yy/transvod/player/opengles/EglCore;->mAvailable:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const-string v0, "EglCore.release leave."

    invoke-static {p0, v0}, Lcom/yy/transvod/player/log/TLog;->info(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public setup(Ljava/lang/Object;)V
    .locals 12

    iget-object v0, p0, Lcom/yy/transvod/player/opengles/EglCore;->mEglDisplay:Landroid/opengl/EGLDisplay;

    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/yy/transvod/player/opengles/EglCore;->mEglContext:Landroid/opengl/EGLContext;

    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    if-eq v0, v1, :cond_0

    const-string p1, "already created."

    :goto_0
    invoke-static {p0, p1}, Lcom/yy/transvod/player/log/TLog;->info(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "EglCore.setup enter."

    invoke-static {p0, v0}, Lcom/yy/transvod/player/log/TLog;->info(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0}, Landroid/opengl/EGL14;->eglGetDisplay(I)Landroid/opengl/EGLDisplay;

    move-result-object v1

    iput-object v1, p0, Lcom/yy/transvod/player/opengles/EglCore;->mEglDisplay:Landroid/opengl/EGLDisplay;

    sget-object v2, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    const/4 v3, 0x1

    if-eq v1, v2, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "EGL14.eglGetDisplay() = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/transvod/player/opengles/EglCore;->mEglDisplay:Landroid/opengl/EGLDisplay;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Lcom/yy/transvod/player/log/TLog;->info(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x2

    new-array v2, v1, [I

    iget-object v4, p0, Lcom/yy/transvod/player/opengles/EglCore;->mEglDisplay:Landroid/opengl/EGLDisplay;

    invoke-static {v4, v2, v0, v2, v3}, Landroid/opengl/EGL14;->eglInitialize(Landroid/opengl/EGLDisplay;[II[II)Z

    move-result v4

    if-eqz v4, :cond_3

    new-array v1, v1, [Ljava/lang/Object;

    aget v4, v2, v0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v1, v0

    aget v4, v2, v3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v1, v3

    const-string v4, "EGLDisplay.majoy:%d, EGLDisplay.minor:%d"

    invoke-static {v4, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Lcom/yy/transvod/player/log/TLog;->info(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v1, v3, [Landroid/opengl/EGLConfig;

    new-array v10, v3, [I

    iget-object v4, p0, Lcom/yy/transvod/player/opengles/EglCore;->mEglDisplay:Landroid/opengl/EGLDisplay;

    sget-object v5, Lcom/yy/transvod/player/opengles/EglCore;->CONFIG_ARRTIBS:[I

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v11, 0x0

    const/4 v9, 0x1

    move-object v7, v1

    invoke-static/range {v4 .. v11}, Landroid/opengl/EGL14;->eglChooseConfig(Landroid/opengl/EGLDisplay;[II[Landroid/opengl/EGLConfig;II[II)Z

    aget-object v1, v1, v0

    iput-object v1, p0, Lcom/yy/transvod/player/opengles/EglCore;->mEglConfig:Landroid/opengl/EGLConfig;

    iget-object v4, p0, Lcom/yy/transvod/player/opengles/EglCore;->mEglDisplay:Landroid/opengl/EGLDisplay;

    if-eqz p1, :cond_1

    move-object v5, p1

    check-cast v5, Landroid/opengl/EGLContext;

    goto :goto_1

    :cond_1
    sget-object v5, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    :goto_1
    sget-object v6, Lcom/yy/transvod/player/opengles/EglCore;->CONTEXT_ATTRIBS:[I

    invoke-static {v4, v1, v5, v6, v0}, Landroid/opengl/EGL14;->eglCreateContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;Landroid/opengl/EGLContext;[II)Landroid/opengl/EGLContext;

    move-result-object v1

    iput-object v1, p0, Lcom/yy/transvod/player/opengles/EglCore;->mEglContext:Landroid/opengl/EGLContext;

    sget-object v4, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    if-eq v1, v4, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "EGL14.eglCreateContext() = "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/yy/transvod/player/opengles/EglCore;->mEglContext:Landroid/opengl/EGLContext;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " shareContext = "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/yy/transvod/player/log/TLog;->info(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/transvod/player/opengles/EglCore;->mEglDisplay:Landroid/opengl/EGLDisplay;

    iget-object v1, p0, Lcom/yy/transvod/player/opengles/EglCore;->mEglContext:Landroid/opengl/EGLContext;

    const/16 v4, 0x3098

    invoke-static {p1, v1, v4, v2, v0}, Landroid/opengl/EGL14;->eglQueryContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;I[II)Z

    new-array p1, v3, [Ljava/lang/Object;

    aget v1, v2, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, p1, v0

    const-string v0, "EGLContext.version:%d"

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/yy/transvod/player/log/TLog;->info(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "EglCore.setup leave."

    goto/16 :goto_0

    :cond_2
    new-instance p1, Ljava/lang/RuntimeException;

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {}, Landroid/opengl/EGL14;->eglGetError()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v0

    const-string v0, "EGL14.eglCreateContext() failed. eglGetError() = 0x%04x"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    sget-object p1, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    iput-object p1, p0, Lcom/yy/transvod/player/opengles/EglCore;->mEglDisplay:Landroid/opengl/EGLDisplay;

    new-instance p1, Ljava/lang/RuntimeException;

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {}, Landroid/opengl/EGL14;->eglGetError()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v0

    const-string v0, "EGL14.eglInitialize() failed. eglGetError() = 0x%04x"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    new-instance p1, Ljava/lang/RuntimeException;

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {}, Landroid/opengl/EGL14;->eglGetError()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v0

    const-string v0, "EGL14.eglGetDisplay() failed. eglGetError() = 0x%04x"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public swapBuffer()Z
    .locals 3

    iget-object v0, p0, Lcom/yy/transvod/player/opengles/EglCore;->mEglDisplay:Landroid/opengl/EGLDisplay;

    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    if-eq v0, v1, :cond_0

    iget-object v1, p0, Lcom/yy/transvod/player/opengles/EglCore;->mEglSurface:Landroid/opengl/EGLSurface;

    sget-object v2, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    if-eq v1, v2, :cond_0

    invoke-static {v0, v1}, Landroid/opengl/EGL14;->eglSwapBuffers(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    move-result v0

    return v0

    :cond_0
    invoke-static {}, Landroid/opengl/EGL14;->eglGetError()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "egl context lost : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GLThread"

    invoke-static {v1, v0}, Lcom/yy/transvod/player/log/TLog;->error(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method
