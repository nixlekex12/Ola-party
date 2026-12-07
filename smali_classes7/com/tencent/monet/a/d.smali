.class public Lcom/tencent/monet/a/d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x11
.end annotation


# direct methods
.method public static a(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;I)I
    .locals 2
    .param p1    # Landroid/opengl/EGLSurface;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    const/4 v1, 0x0

    if-ne p0, v0, :cond_0

    const-string p0, "MonetEGL14Utils"

    const-string p1, "querySurface failed, no init!"

    invoke-static {p0, p1}, Lcom/tencent/monet/e/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_0
    const/4 v0, 0x1

    new-array v0, v0, [I

    invoke-static {p0, p1, p2, v0, v1}, Landroid/opengl/EGL14;->eglQuerySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;I[II)Z

    move-result p0

    if-eqz p0, :cond_1

    aget p0, v0, v1

    return p0

    :cond_1
    return v1
.end method

.method private static b(Landroid/opengl/EGLDisplay;)Landroid/opengl/EGLConfig;
    .locals 2
    .param p0    # Landroid/opengl/EGLDisplay;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const/4 v0, 0x3

    invoke-static {p0, v0}, Lcom/tencent/monet/a/a;->a(Landroid/opengl/EGLDisplay;I)Landroid/opengl/EGLConfig;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "MonetEGL14Utils"

    const-string v1, "create openGL ES 3.0 failed, try 2.0"

    invoke-static {v0, v1}, Lcom/tencent/monet/e/b;->g(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x2

    invoke-static {p0, v0}, Lcom/tencent/monet/a/a;->a(Landroid/opengl/EGLDisplay;I)Landroid/opengl/EGLConfig;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method private static c(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;Landroid/opengl/EGLContext;)Landroid/opengl/EGLContext;
    .locals 2
    .param p0    # Landroid/opengl/EGLDisplay;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Landroid/opengl/EGLConfig;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/opengl/EGLContext;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    if-nez p2, :cond_0

    sget-object p2, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    :cond_0
    const/4 v0, 0x3

    invoke-static {p0, p1, p2, v0}, Lcom/tencent/monet/a/d;->d(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;Landroid/opengl/EGLContext;I)Landroid/opengl/EGLContext;

    move-result-object v0

    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    if-ne v0, v1, :cond_1

    const-string v0, "MonetEGL14Utils"

    const-string v1, "eglCreateContext OpenGL ES 3.0 failed! try OpenGL ES 2.0"

    invoke-static {v0, v1}, Lcom/tencent/monet/e/b;->g(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x2

    invoke-static {p0, p1, p2, v0}, Lcom/tencent/monet/a/d;->d(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;Landroid/opengl/EGLContext;I)Landroid/opengl/EGLContext;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method private static d(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;Landroid/opengl/EGLContext;I)Landroid/opengl/EGLContext;
    .locals 4
    .param p1    # Landroid/opengl/EGLConfig;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    const-string v1, "MonetEGL14Utils"

    if-ne p0, v0, :cond_0

    const-string p0, "create createEglContext failed!"

    invoke-static {v1, p0}, Lcom/tencent/monet/e/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const/4 v0, 0x3

    new-array v0, v0, [I

    const/16 v2, 0x3098

    const/4 v3, 0x0

    aput v2, v0, v3

    const/4 v2, 0x1

    aput p3, v0, v2

    const/4 p3, 0x2

    const/16 v2, 0x3038

    aput v2, v0, p3

    invoke-static {p0, p1, p2, v0, v3}, Landroid/opengl/EGL14;->eglCreateContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;Landroid/opengl/EGLContext;[II)Landroid/opengl/EGLContext;

    move-result-object p0

    const-string p1, "create createEglContext!"

    invoke-static {v1, p1}, Lcom/tencent/monet/e/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method private static e()Landroid/opengl/EGLDisplay;
    .locals 7
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const/4 v0, 0x0

    invoke-static {v0}, Landroid/opengl/EGL14;->eglGetDisplay(I)Landroid/opengl/EGLDisplay;

    move-result-object v1

    sget-object v2, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    const/4 v3, 0x0

    const-string v4, "MonetEGL14Utils"

    if-ne v1, v2, :cond_0

    const-string v0, "eglGetDisplay failed!"

    invoke-static {v4, v0}, Lcom/tencent/monet/e/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_0
    const/4 v2, 0x2

    new-array v2, v2, [I

    const/4 v5, 0x1

    invoke-static {v1, v2, v0, v2, v5}, Landroid/opengl/EGL14;->eglInitialize(Landroid/opengl/EGLDisplay;[II[II)Z

    move-result v6

    if-nez v6, :cond_1

    const-string v0, "eglInitialize failed!"

    invoke-static {v4, v0}, Lcom/tencent/monet/e/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Landroid/opengl/EGL14;->eglTerminate(Landroid/opengl/EGLDisplay;)Z

    return-object v3

    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "gl version major:"

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget v0, v2, v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ":minor:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget v0, v2, v5

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/tencent/monet/e/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method public static f(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;)Landroid/opengl/EGLSurface;
    .locals 3
    .param p0    # Landroid/opengl/EGLDisplay;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Landroid/opengl/EGLConfig;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    const-string v1, "MonetEGL14Utils"

    if-ne p0, v0, :cond_0

    const-string p0, "create eglCreatePbufferSurface failed!"

    invoke-static {v1, p0}, Lcom/tencent/monet/e/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const/4 v0, 0x5

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    const/4 v2, 0x0

    invoke-static {p0, p1, v0, v2}, Landroid/opengl/EGL14;->eglCreatePbufferSurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;[II)Landroid/opengl/EGLSurface;

    move-result-object p0

    const-string p1, "create createOffScreenEglSurface!"

    invoke-static {v1, p1}, Lcom/tencent/monet/e/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :array_0
    .array-data 4
        0x3057
        0x80
        0x3056
        0x80
        0x3038
    .end array-data
.end method

.method public static g(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;Landroid/view/Surface;)Landroid/opengl/EGLSurface;
    .locals 4
    .param p1    # Landroid/opengl/EGLConfig;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/Surface;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    const-string v1, "MonetEGL14Utils"

    if-ne p0, v0, :cond_0

    const-string p0, "create createWindowSurface failed!"

    invoke-static {v1, p0}, Lcom/tencent/monet/e/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const/4 v0, 0x1

    new-array v0, v0, [I

    const/16 v2, 0x3038

    const/4 v3, 0x0

    aput v2, v0, v3

    invoke-static {p0, p1, p2, v0, v3}, Landroid/opengl/EGL14;->eglCreateWindowSurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;Ljava/lang/Object;[II)Landroid/opengl/EGLSurface;

    move-result-object p0

    const-string p1, "create createWindowSurface!"

    invoke-static {v1, p1}, Lcom/tencent/monet/e/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public static h(Landroid/opengl/EGLContext;)Lcom/tencent/monet/a/b;
    .locals 6
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const/16 v0, 0x30a0

    invoke-static {v0}, Landroid/opengl/EGL14;->eglBindAPI(I)Z

    invoke-static {}, Lcom/tencent/monet/a/d;->e()Landroid/opengl/EGLDisplay;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "MonetEGL14Utils"

    if-nez v0, :cond_0

    const-string p0, "initEGLDisplay failed!"

    invoke-static {v2, p0}, Lcom/tencent/monet/e/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_0
    invoke-static {v0}, Lcom/tencent/monet/a/d;->b(Landroid/opengl/EGLDisplay;)Landroid/opengl/EGLConfig;

    move-result-object v3

    if-nez v3, :cond_1

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getEglConfig failed! err="

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/opengl/EGL14;->eglGetError()I

    move-result v3

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/tencent/monet/e/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Landroid/opengl/EGL14;->eglTerminate(Landroid/opengl/EGLDisplay;)Z

    return-object v1

    :cond_1
    invoke-static {v0, v3, p0}, Lcom/tencent/monet/a/d;->c(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;Landroid/opengl/EGLContext;)Landroid/opengl/EGLContext;

    move-result-object p0

    sget-object v4, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    if-ne p0, v4, :cond_2

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "eglCreateContext create failed! err="

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/opengl/EGL14;->eglGetError()I

    move-result v3

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/tencent/monet/e/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Landroid/opengl/EGL14;->eglTerminate(Landroid/opengl/EGLDisplay;)Z

    return-object v1

    :cond_2
    invoke-static {v0, v3}, Lcom/tencent/monet/a/d;->f(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;)Landroid/opengl/EGLSurface;

    move-result-object v4

    sget-object v5, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    if-ne v4, v5, :cond_3

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "createOffScreenEglSurface failed! err="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/opengl/EGL14;->eglGetError()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/tencent/monet/e/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, p0}, Landroid/opengl/EGL14;->eglDestroyContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;)Z

    invoke-static {v0}, Landroid/opengl/EGL14;->eglTerminate(Landroid/opengl/EGLDisplay;)Z

    return-object v1

    :cond_3
    invoke-static {v0, v4, v4, p0}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    move-result v5

    if-nez v5, :cond_4

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "eglMadeCurrent failed!err="

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/opengl/EGL14;->eglGetError()I

    move-result v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/tencent/monet/e/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v4}, Landroid/opengl/EGL14;->eglDestroySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    invoke-static {v0, p0}, Landroid/opengl/EGL14;->eglDestroyContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;)Z

    invoke-static {v0}, Landroid/opengl/EGL14;->eglTerminate(Landroid/opengl/EGLDisplay;)Z

    return-object v1

    :cond_4
    const-string v1, "eglContext init success!"

    invoke-static {v2, v1}, Lcom/tencent/monet/e/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/tencent/monet/a/b;

    invoke-direct {v1, v0, p0, v3}, Lcom/tencent/monet/a/b;-><init>(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;Landroid/opengl/EGLConfig;)V

    invoke-virtual {v1, v4}, Lcom/tencent/monet/a/b;->b(Landroid/opengl/EGLSurface;)V

    return-object v1
.end method

.method public static i(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)V
    .locals 1
    .param p1    # Landroid/opengl/EGLSurface;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    if-ne p0, v0, :cond_0

    const-string p0, "MonetEGL14Utils"

    const-string p1, "swapEglBuffer failed!"

    invoke-static {p0, p1}, Lcom/tencent/monet/e/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {p0, p1}, Landroid/opengl/EGL14;->eglSwapBuffers(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    return-void
.end method

.method public static j(Lcom/tencent/monet/a/b;)V
    .locals 4
    .param p0    # Lcom/tencent/monet/a/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const-string v0, "MonetEGL14Utils"

    const-string v1, "releaseEglContext start!"

    invoke-static {v0, v1}, Lcom/tencent/monet/e/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/tencent/monet/a/b;->d()Landroid/opengl/EGLDisplay;

    move-result-object v1

    sget-object v2, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    sget-object v3, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    invoke-static {v1, v2, v2, v3}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    invoke-virtual {p0}, Lcom/tencent/monet/a/b;->d()Landroid/opengl/EGLDisplay;

    move-result-object v1

    invoke-virtual {p0}, Lcom/tencent/monet/a/b;->e()Landroid/opengl/EGLSurface;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/opengl/EGL14;->eglDestroySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    invoke-virtual {p0}, Lcom/tencent/monet/a/b;->d()Landroid/opengl/EGLDisplay;

    move-result-object v1

    invoke-virtual {p0}, Lcom/tencent/monet/a/b;->c()Landroid/opengl/EGLContext;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/opengl/EGL14;->eglDestroyContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;)Z

    invoke-virtual {p0}, Lcom/tencent/monet/a/b;->d()Landroid/opengl/EGLDisplay;

    move-result-object p0

    invoke-static {p0}, Landroid/opengl/EGL14;->eglTerminate(Landroid/opengl/EGLDisplay;)Z

    invoke-static {}, Landroid/opengl/EGL14;->eglReleaseThread()Z

    const-string p0, "releaseEglContext end"

    invoke-static {v0, p0}, Lcom/tencent/monet/e/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static k(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;)Z
    .locals 3
    .param p2    # Landroid/opengl/EGLSurface;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    const/4 v1, 0x0

    const-string v2, "MonetEGL14Utils"

    if-ne p0, v0, :cond_0

    const-string p0, "switchElgContext failed, no init!"

    :goto_0
    invoke-static {v2, p0}, Lcom/tencent/monet/e/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_0
    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    if-ne p3, v0, :cond_1

    const-string p0, "switchElgContext failed, eglSurface invalid!"

    goto :goto_0

    :cond_1
    invoke-static {p0, v0, v0, p1}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    invoke-static {p0, p2}, Landroid/opengl/EGL14;->eglDestroySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    invoke-static {p0, p3, p3, p1}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    const/4 p0, 0x1

    return p0
.end method
