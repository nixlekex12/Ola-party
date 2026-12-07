.class public Lorg/cocos2dx/lib/js/common/JsGlThread$EglHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/cocos2dx/lib/js/common/JsGlThread;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "EglHelper"
.end annotation


# instance fields
.field public mEgl:Ljavax/microedition/khronos/egl/EGL10;

.field public mEglConfig:Ljavax/microedition/khronos/egl/EGLConfig;

.field public mEglContext:Ljavax/microedition/khronos/egl/EGLContext;

.field public mEglDisplay:Ljavax/microedition/khronos/egl/EGLDisplay;

.field public mEglSurface:Ljavax/microedition/khronos/egl/EGLSurface;

.field private final mIEglProvider:Lorg/cocos2dx/lib/common/gl/IEglProvider;

.field private final mSurfaceProvider:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lorg/cocos2dx/lib/common/widget/ISurfaceProvider;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lorg/cocos2dx/lib/common/gl/IEglProvider;Ljava/lang/ref/WeakReference;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/cocos2dx/lib/common/gl/IEglProvider;",
            "Ljava/lang/ref/WeakReference<",
            "Lorg/cocos2dx/lib/common/widget/ISurfaceProvider;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/cocos2dx/lib/js/common/JsGlThread$EglHelper;->mIEglProvider:Lorg/cocos2dx/lib/common/gl/IEglProvider;

    iput-object p2, p0, Lorg/cocos2dx/lib/js/common/JsGlThread$EglHelper;->mSurfaceProvider:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method private destroySurfaceImp()V
    .locals 4

    iget-object v0, p0, Lorg/cocos2dx/lib/js/common/JsGlThread$EglHelper;->mEglSurface:Ljavax/microedition/khronos/egl/EGLSurface;

    if-eqz v0, :cond_1

    sget-object v1, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_SURFACE:Ljavax/microedition/khronos/egl/EGLSurface;

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Lorg/cocos2dx/lib/js/common/JsGlThread$EglHelper;->mEgl:Ljavax/microedition/khronos/egl/EGL10;

    iget-object v2, p0, Lorg/cocos2dx/lib/js/common/JsGlThread$EglHelper;->mEglDisplay:Ljavax/microedition/khronos/egl/EGLDisplay;

    sget-object v3, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_CONTEXT:Ljavax/microedition/khronos/egl/EGLContext;

    invoke-interface {v0, v2, v1, v1, v3}, Ljavax/microedition/khronos/egl/EGL10;->eglMakeCurrent(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLContext;)Z

    iget-object v0, p0, Lorg/cocos2dx/lib/js/common/JsGlThread$EglHelper;->mIEglProvider:Lorg/cocos2dx/lib/common/gl/IEglProvider;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lorg/cocos2dx/lib/common/gl/IEglProvider;->getEglWindowSurfaceFactory()Lorg/cocos2dx/lib/common/gl/EGLWindowSurfaceFactory;

    move-result-object v0

    iget-object v1, p0, Lorg/cocos2dx/lib/js/common/JsGlThread$EglHelper;->mEgl:Ljavax/microedition/khronos/egl/EGL10;

    iget-object v2, p0, Lorg/cocos2dx/lib/js/common/JsGlThread$EglHelper;->mEglDisplay:Ljavax/microedition/khronos/egl/EGLDisplay;

    iget-object v3, p0, Lorg/cocos2dx/lib/js/common/JsGlThread$EglHelper;->mEglSurface:Ljavax/microedition/khronos/egl/EGLSurface;

    invoke-interface {v0, v1, v2, v3}, Lorg/cocos2dx/lib/common/gl/EGLWindowSurfaceFactory;->destroySurface(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lorg/cocos2dx/lib/js/common/JsGlThread$EglHelper;->mEglSurface:Ljavax/microedition/khronos/egl/EGLSurface;

    goto :goto_0

    :cond_1
    const-string v0, "JsGlThread"

    const-string v1, "EglHelper.destroySurfaceImp() mEglSurface isn\'t valid!"

    invoke-static {v0, v1}, Lorg/cocos2dx/lib/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public createGL()Ljavax/microedition/khronos/opengles/GL;
    .locals 2

    iget-object v0, p0, Lorg/cocos2dx/lib/js/common/JsGlThread$EglHelper;->mEglContext:Ljavax/microedition/khronos/egl/EGLContext;

    invoke-virtual {v0}, Ljavax/microedition/khronos/egl/EGLContext;->getGL()Ljavax/microedition/khronos/opengles/GL;

    move-result-object v0

    iget-object v1, p0, Lorg/cocos2dx/lib/js/common/JsGlThread$EglHelper;->mIEglProvider:Lorg/cocos2dx/lib/common/gl/IEglProvider;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lorg/cocos2dx/lib/common/gl/IEglProvider;->getEglWrapper()Lorg/cocos2dx/lib/common/gl/GLWrapper;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, Lorg/cocos2dx/lib/common/gl/GLWrapper;->wrap(Ljavax/microedition/khronos/opengles/GL;)Ljavax/microedition/khronos/opengles/GL;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public createSurface()Z
    .locals 6

    iget-object v0, p0, Lorg/cocos2dx/lib/js/common/JsGlThread$EglHelper;->mEgl:Ljavax/microedition/khronos/egl/EGL10;

    if-eqz v0, :cond_7

    iget-object v0, p0, Lorg/cocos2dx/lib/js/common/JsGlThread$EglHelper;->mEglDisplay:Ljavax/microedition/khronos/egl/EGLDisplay;

    if-eqz v0, :cond_6

    iget-object v0, p0, Lorg/cocos2dx/lib/js/common/JsGlThread$EglHelper;->mEglConfig:Ljavax/microedition/khronos/egl/EGLConfig;

    if-eqz v0, :cond_5

    invoke-direct {p0}, Lorg/cocos2dx/lib/js/common/JsGlThread$EglHelper;->destroySurfaceImp()V

    iget-object v0, p0, Lorg/cocos2dx/lib/js/common/JsGlThread$EglHelper;->mSurfaceProvider:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/cocos2dx/lib/common/widget/ISurfaceProvider;

    iget-object v1, p0, Lorg/cocos2dx/lib/js/common/JsGlThread$EglHelper;->mIEglProvider:Lorg/cocos2dx/lib/common/gl/IEglProvider;

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Lorg/cocos2dx/lib/common/gl/IEglProvider;->getEglWindowSurfaceFactory()Lorg/cocos2dx/lib/common/gl/EGLWindowSurfaceFactory;

    move-result-object v1

    iget-object v2, p0, Lorg/cocos2dx/lib/js/common/JsGlThread$EglHelper;->mEgl:Ljavax/microedition/khronos/egl/EGL10;

    iget-object v3, p0, Lorg/cocos2dx/lib/js/common/JsGlThread$EglHelper;->mEglDisplay:Ljavax/microedition/khronos/egl/EGLDisplay;

    iget-object v4, p0, Lorg/cocos2dx/lib/js/common/JsGlThread$EglHelper;->mEglConfig:Ljavax/microedition/khronos/egl/EGLConfig;

    invoke-interface {v0}, Lorg/cocos2dx/lib/common/widget/ISurfaceProvider;->getNativeWindow()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v2, v3, v4, v0}, Lorg/cocos2dx/lib/common/gl/EGLWindowSurfaceFactory;->createWindowSurface(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;Ljava/lang/Object;)Ljavax/microedition/khronos/egl/EGLSurface;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lorg/cocos2dx/lib/js/common/JsGlThread$EglHelper;->mEglSurface:Ljavax/microedition/khronos/egl/EGLSurface;

    iget-object v0, p0, Lorg/cocos2dx/lib/js/common/JsGlThread$EglHelper;->mEglSurface:Ljavax/microedition/khronos/egl/EGLSurface;

    const-string v1, "JsGlThread"

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    sget-object v3, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_SURFACE:Ljavax/microedition/khronos/egl/EGLSurface;

    if-ne v0, v3, :cond_1

    goto :goto_1

    :cond_1
    iget-object v3, p0, Lorg/cocos2dx/lib/js/common/JsGlThread$EglHelper;->mEgl:Ljavax/microedition/khronos/egl/EGL10;

    iget-object v4, p0, Lorg/cocos2dx/lib/js/common/JsGlThread$EglHelper;->mEglDisplay:Ljavax/microedition/khronos/egl/EGLDisplay;

    iget-object v5, p0, Lorg/cocos2dx/lib/js/common/JsGlThread$EglHelper;->mEglContext:Ljavax/microedition/khronos/egl/EGLContext;

    invoke-interface {v3, v4, v0, v0, v5}, Ljavax/microedition/khronos/egl/EGL10;->eglMakeCurrent(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLContext;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lorg/cocos2dx/lib/js/common/JsGlThread$EglHelper;->mEgl:Ljavax/microedition/khronos/egl/EGL10;

    invoke-interface {v0}, Ljavax/microedition/khronos/egl/EGL10;->eglGetError()I

    move-result v0

    const-string v3, "EGLHelper.eglMakeCurrent"

    invoke-static {v1, v3, v0}, Lorg/cocos2dx/lib/common/Utils;->logEglErrorAsWarning(Ljava/lang/String;Ljava/lang/String;I)V

    return v2

    :cond_2
    const/4 v0, 0x1

    return v0

    :cond_3
    :goto_1
    iget-object v0, p0, Lorg/cocos2dx/lib/js/common/JsGlThread$EglHelper;->mEgl:Ljavax/microedition/khronos/egl/EGL10;

    invoke-interface {v0}, Ljavax/microedition/khronos/egl/EGL10;->eglGetError()I

    move-result v0

    const/16 v3, 0x300b

    if-ne v0, v3, :cond_4

    const-string v0, "EGLHelper.createWindowSurface returned EGL_BAD_NATIVE_WINDOW."

    invoke-static {v1, v0}, Lorg/cocos2dx/lib/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return v2

    :cond_5
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "mEglConfig not initialized"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "eglDisplay not initialized"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "egl not initialized"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public destroySurface()V
    .locals 0

    invoke-direct {p0}, Lorg/cocos2dx/lib/js/common/JsGlThread$EglHelper;->destroySurfaceImp()V

    return-void
.end method

.method public finish()V
    .locals 5

    iget-object v0, p0, Lorg/cocos2dx/lib/js/common/JsGlThread$EglHelper;->mEglContext:Ljavax/microedition/khronos/egl/EGLContext;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lorg/cocos2dx/lib/js/common/JsGlThread$EglHelper;->mIEglProvider:Lorg/cocos2dx/lib/common/gl/IEglProvider;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lorg/cocos2dx/lib/common/gl/IEglProvider;->getEglContextFactory()Lorg/cocos2dx/lib/common/gl/EGLContextFactory;

    move-result-object v0

    iget-object v2, p0, Lorg/cocos2dx/lib/js/common/JsGlThread$EglHelper;->mEgl:Ljavax/microedition/khronos/egl/EGL10;

    iget-object v3, p0, Lorg/cocos2dx/lib/js/common/JsGlThread$EglHelper;->mEglDisplay:Ljavax/microedition/khronos/egl/EGLDisplay;

    iget-object v4, p0, Lorg/cocos2dx/lib/js/common/JsGlThread$EglHelper;->mEglContext:Ljavax/microedition/khronos/egl/EGLContext;

    invoke-interface {v0, v2, v3, v4}, Lorg/cocos2dx/lib/common/gl/EGLContextFactory;->destroyContext(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLContext;)V

    :cond_0
    iput-object v1, p0, Lorg/cocos2dx/lib/js/common/JsGlThread$EglHelper;->mEglContext:Ljavax/microedition/khronos/egl/EGLContext;

    :cond_1
    iget-object v0, p0, Lorg/cocos2dx/lib/js/common/JsGlThread$EglHelper;->mEglDisplay:Ljavax/microedition/khronos/egl/EGLDisplay;

    if-eqz v0, :cond_2

    iget-object v2, p0, Lorg/cocos2dx/lib/js/common/JsGlThread$EglHelper;->mEgl:Ljavax/microedition/khronos/egl/EGL10;

    invoke-interface {v2, v0}, Ljavax/microedition/khronos/egl/EGL10;->eglTerminate(Ljavax/microedition/khronos/egl/EGLDisplay;)Z

    iput-object v1, p0, Lorg/cocos2dx/lib/js/common/JsGlThread$EglHelper;->mEglDisplay:Ljavax/microedition/khronos/egl/EGLDisplay;

    :cond_2
    return-void
.end method

.method public hasSurface()Z
    .locals 1

    iget-object v0, p0, Lorg/cocos2dx/lib/js/common/JsGlThread$EglHelper;->mEglSurface:Ljavax/microedition/khronos/egl/EGLSurface;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public start()V
    .locals 6

    invoke-static {}, Ljavax/microedition/khronos/egl/EGLContext;->getEGL()Ljavax/microedition/khronos/egl/EGL;

    move-result-object v0

    check-cast v0, Ljavax/microedition/khronos/egl/EGL10;

    iput-object v0, p0, Lorg/cocos2dx/lib/js/common/JsGlThread$EglHelper;->mEgl:Ljavax/microedition/khronos/egl/EGL10;

    sget-object v1, Ljavax/microedition/khronos/egl/EGL10;->EGL_DEFAULT_DISPLAY:Ljava/lang/Object;

    invoke-interface {v0, v1}, Ljavax/microedition/khronos/egl/EGL10;->eglGetDisplay(Ljava/lang/Object;)Ljavax/microedition/khronos/egl/EGLDisplay;

    move-result-object v0

    iput-object v0, p0, Lorg/cocos2dx/lib/js/common/JsGlThread$EglHelper;->mEglDisplay:Ljavax/microedition/khronos/egl/EGLDisplay;

    sget-object v1, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_DISPLAY:Ljavax/microedition/khronos/egl/EGLDisplay;

    if-eq v0, v1, :cond_7

    const/4 v1, 0x2

    new-array v2, v1, [I

    iget-object v3, p0, Lorg/cocos2dx/lib/js/common/JsGlThread$EglHelper;->mEgl:Ljavax/microedition/khronos/egl/EGL10;

    invoke-interface {v3, v0, v2}, Ljavax/microedition/khronos/egl/EGL10;->eglInitialize(Ljavax/microedition/khronos/egl/EGLDisplay;[I)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lorg/cocos2dx/lib/js/common/JsGlThread$EglHelper;->mIEglProvider:Lorg/cocos2dx/lib/common/gl/IEglProvider;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iput-object v2, p0, Lorg/cocos2dx/lib/js/common/JsGlThread$EglHelper;->mEglConfig:Ljavax/microedition/khronos/egl/EGLConfig;

    iput-object v2, p0, Lorg/cocos2dx/lib/js/common/JsGlThread$EglHelper;->mEglContext:Ljavax/microedition/khronos/egl/EGLContext;

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Lorg/cocos2dx/lib/common/gl/IEglProvider;->getEglConfigChooser()Lorg/cocos2dx/lib/common/gl/IEglConfigChooser;

    move-result-object v0

    iget-object v3, p0, Lorg/cocos2dx/lib/js/common/JsGlThread$EglHelper;->mEgl:Ljavax/microedition/khronos/egl/EGL10;

    iget-object v4, p0, Lorg/cocos2dx/lib/js/common/JsGlThread$EglHelper;->mEglDisplay:Ljavax/microedition/khronos/egl/EGLDisplay;

    iget-object v5, p0, Lorg/cocos2dx/lib/js/common/JsGlThread$EglHelper;->mIEglProvider:Lorg/cocos2dx/lib/common/gl/IEglProvider;

    invoke-interface {v5}, Lorg/cocos2dx/lib/common/gl/IEglProvider;->getEglContextClientVersion()I

    move-result v5

    invoke-interface {v0, v3, v4, v5}, Lorg/cocos2dx/lib/common/gl/IEglConfigChooser;->chooseConfig(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;I)Ljavax/microedition/khronos/egl/EGLConfig;

    move-result-object v0

    iput-object v0, p0, Lorg/cocos2dx/lib/js/common/JsGlThread$EglHelper;->mEglConfig:Ljavax/microedition/khronos/egl/EGLConfig;

    iget-object v0, p0, Lorg/cocos2dx/lib/js/common/JsGlThread$EglHelper;->mIEglProvider:Lorg/cocos2dx/lib/common/gl/IEglProvider;

    invoke-interface {v0}, Lorg/cocos2dx/lib/common/gl/IEglProvider;->getEglContextFactory()Lorg/cocos2dx/lib/common/gl/EGLContextFactory;

    move-result-object v0

    iget-object v3, p0, Lorg/cocos2dx/lib/js/common/JsGlThread$EglHelper;->mEgl:Ljavax/microedition/khronos/egl/EGL10;

    iget-object v4, p0, Lorg/cocos2dx/lib/js/common/JsGlThread$EglHelper;->mEglDisplay:Ljavax/microedition/khronos/egl/EGLDisplay;

    iget-object v5, p0, Lorg/cocos2dx/lib/js/common/JsGlThread$EglHelper;->mEglConfig:Ljavax/microedition/khronos/egl/EGLConfig;

    invoke-interface {v0, v3, v4, v5}, Lorg/cocos2dx/lib/common/gl/EGLContextFactory;->createContext(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;)Ljavax/microedition/khronos/egl/EGLContext;

    move-result-object v0

    iput-object v0, p0, Lorg/cocos2dx/lib/js/common/JsGlThread$EglHelper;->mEglContext:Ljavax/microedition/khronos/egl/EGLContext;

    :goto_0
    iget-object v0, p0, Lorg/cocos2dx/lib/js/common/JsGlThread$EglHelper;->mEglContext:Ljavax/microedition/khronos/egl/EGLContext;

    const-string v3, "JsGlThread"

    if-eqz v0, :cond_1

    sget-object v4, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_CONTEXT:Ljavax/microedition/khronos/egl/EGLContext;

    if-ne v0, v4, :cond_4

    :cond_1
    iput-object v2, p0, Lorg/cocos2dx/lib/js/common/JsGlThread$EglHelper;->mEglContext:Ljavax/microedition/khronos/egl/EGLContext;

    iget-object v0, p0, Lorg/cocos2dx/lib/js/common/JsGlThread$EglHelper;->mIEglProvider:Lorg/cocos2dx/lib/common/gl/IEglProvider;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lorg/cocos2dx/lib/common/gl/IEglProvider;->getEglContextClientVersion()I

    move-result v0

    const/4 v4, 0x3

    if-ne v0, v4, :cond_2

    iget-object v0, p0, Lorg/cocos2dx/lib/js/common/JsGlThread$EglHelper;->mEgl:Ljavax/microedition/khronos/egl/EGL10;

    invoke-interface {v0}, Ljavax/microedition/khronos/egl/EGL10;->eglGetError()I

    move-result v0

    const-string v4, "eglCreateContext"

    invoke-static {v4, v0}, Lorg/cocos2dx/lib/common/Utils;->formatEglError(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lorg/cocos2dx/lib/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "Fallback to eglContextClientVersion 2"

    invoke-static {v3, v0}, Lorg/cocos2dx/lib/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lorg/cocos2dx/lib/js/common/JsGlThread$EglHelper;->mIEglProvider:Lorg/cocos2dx/lib/common/gl/IEglProvider;

    invoke-interface {v0, v1}, Lorg/cocos2dx/lib/common/gl/IEglProvider;->setEGLContextClientVersion(I)V

    iget-object v0, p0, Lorg/cocos2dx/lib/js/common/JsGlThread$EglHelper;->mIEglProvider:Lorg/cocos2dx/lib/common/gl/IEglProvider;

    invoke-interface {v0}, Lorg/cocos2dx/lib/common/gl/IEglProvider;->getEglConfigChooser()Lorg/cocos2dx/lib/common/gl/IEglConfigChooser;

    move-result-object v0

    iget-object v4, p0, Lorg/cocos2dx/lib/js/common/JsGlThread$EglHelper;->mEgl:Ljavax/microedition/khronos/egl/EGL10;

    iget-object v5, p0, Lorg/cocos2dx/lib/js/common/JsGlThread$EglHelper;->mEglDisplay:Ljavax/microedition/khronos/egl/EGLDisplay;

    invoke-interface {v0, v4, v5, v1}, Lorg/cocos2dx/lib/common/gl/IEglConfigChooser;->chooseConfig(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;I)Ljavax/microedition/khronos/egl/EGLConfig;

    move-result-object v0

    iput-object v0, p0, Lorg/cocos2dx/lib/js/common/JsGlThread$EglHelper;->mEglConfig:Ljavax/microedition/khronos/egl/EGLConfig;

    iget-object v0, p0, Lorg/cocos2dx/lib/js/common/JsGlThread$EglHelper;->mIEglProvider:Lorg/cocos2dx/lib/common/gl/IEglProvider;

    invoke-interface {v0}, Lorg/cocos2dx/lib/common/gl/IEglProvider;->getEglContextFactory()Lorg/cocos2dx/lib/common/gl/EGLContextFactory;

    move-result-object v0

    iget-object v1, p0, Lorg/cocos2dx/lib/js/common/JsGlThread$EglHelper;->mEgl:Ljavax/microedition/khronos/egl/EGL10;

    iget-object v4, p0, Lorg/cocos2dx/lib/js/common/JsGlThread$EglHelper;->mEglDisplay:Ljavax/microedition/khronos/egl/EGLDisplay;

    iget-object v5, p0, Lorg/cocos2dx/lib/js/common/JsGlThread$EglHelper;->mEglConfig:Ljavax/microedition/khronos/egl/EGLConfig;

    invoke-interface {v0, v1, v4, v5}, Lorg/cocos2dx/lib/common/gl/EGLContextFactory;->createContext(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;)Ljavax/microedition/khronos/egl/EGLContext;

    move-result-object v0

    iput-object v0, p0, Lorg/cocos2dx/lib/js/common/JsGlThread$EglHelper;->mEglContext:Ljavax/microedition/khronos/egl/EGLContext;

    :cond_2
    iget-object v0, p0, Lorg/cocos2dx/lib/js/common/JsGlThread$EglHelper;->mEglContext:Ljavax/microedition/khronos/egl/EGLContext;

    if-eqz v0, :cond_3

    sget-object v1, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_CONTEXT:Ljavax/microedition/khronos/egl/EGLContext;

    if-ne v0, v1, :cond_4

    :cond_3
    iput-object v2, p0, Lorg/cocos2dx/lib/js/common/JsGlThread$EglHelper;->mEglContext:Ljavax/microedition/khronos/egl/EGLContext;

    iget-object v0, p0, Lorg/cocos2dx/lib/js/common/JsGlThread$EglHelper;->mEgl:Ljavax/microedition/khronos/egl/EGL10;

    invoke-interface {v0}, Ljavax/microedition/khronos/egl/EGL10;->eglGetError()I

    move-result v0

    const-string v1, "createContext"

    invoke-static {v1, v0}, Lorg/cocos2dx/lib/common/Utils;->throwEglException(Ljava/lang/String;I)V

    :cond_4
    iget-object v0, p0, Lorg/cocos2dx/lib/js/common/JsGlThread$EglHelper;->mEglContext:Ljavax/microedition/khronos/egl/EGLContext;

    if-eqz v0, :cond_5

    sget-object v1, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_CONTEXT:Ljavax/microedition/khronos/egl/EGLContext;

    if-eq v0, v1, :cond_5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onCreateContextSucceed: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lorg/cocos2dx/lib/js/common/JsGlThread$EglHelper;->mIEglProvider:Lorg/cocos2dx/lib/common/gl/IEglProvider;

    invoke-interface {v1}, Lorg/cocos2dx/lib/common/gl/IEglProvider;->getEglContextClientVersion()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lorg/cocos2dx/lib/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iput-object v2, p0, Lorg/cocos2dx/lib/js/common/JsGlThread$EglHelper;->mEglSurface:Ljavax/microedition/khronos/egl/EGLSurface;

    return-void

    :cond_6
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "eglInitialize failed"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "eglGetDisplay failed"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public swap()I
    .locals 3

    iget-object v0, p0, Lorg/cocos2dx/lib/js/common/JsGlThread$EglHelper;->mEgl:Ljavax/microedition/khronos/egl/EGL10;

    iget-object v1, p0, Lorg/cocos2dx/lib/js/common/JsGlThread$EglHelper;->mEglDisplay:Ljavax/microedition/khronos/egl/EGLDisplay;

    iget-object v2, p0, Lorg/cocos2dx/lib/js/common/JsGlThread$EglHelper;->mEglSurface:Ljavax/microedition/khronos/egl/EGLSurface;

    invoke-interface {v0, v1, v2}, Ljavax/microedition/khronos/egl/EGL10;->eglSwapBuffers(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lorg/cocos2dx/lib/js/common/JsGlThread$EglHelper;->mEgl:Ljavax/microedition/khronos/egl/EGL10;

    invoke-interface {v0}, Ljavax/microedition/khronos/egl/EGL10;->eglGetError()I

    move-result v0

    return v0

    :cond_0
    const/16 v0, 0x3000

    return v0
.end method
