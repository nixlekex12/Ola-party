.class public Lcom/yy/mediaframework/gles/EglFactory;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static mIEglCore:Lcom/yy/mediaframework/gles/IEglCore;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static android_opengl_egl_support()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public static createEGL()Lcom/yy/mediaframework/gles/IEglCore;
    .locals 1

    new-instance v0, Lcom/yy/mediaframework/gles/EglCore;

    invoke-direct {v0}, Lcom/yy/mediaframework/gles/EglCore;-><init>()V

    return-object v0
.end method

.method public static createEGL(Ljava/lang/Object;I)Lcom/yy/mediaframework/gles/IEglCore;
    .locals 1

    if-eqz p0, :cond_2

    instance-of v0, p0, Landroid/opengl/EGLContext;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p0, :cond_1

    instance-of p1, p0, Ljavax/microedition/khronos/egl/EGLContext;

    if-eqz p1, :cond_1

    new-instance p1, Lcom/yy/mediaframework/gles/EglCoreKhronos;

    check-cast p0, Ljavax/microedition/khronos/egl/EGLContext;

    invoke-direct {p1, p0}, Lcom/yy/mediaframework/gles/EglCoreKhronos;-><init>(Ljavax/microedition/khronos/egl/EGLContext;)V

    goto :goto_1

    :cond_1
    new-instance p1, Lcom/yy/mediaframework/gles/EglCoreKhronos;

    invoke-direct {p1}, Lcom/yy/mediaframework/gles/EglCoreKhronos;-><init>()V

    goto :goto_1

    :cond_2
    :goto_0
    new-instance v0, Lcom/yy/mediaframework/gles/EglCore;

    invoke-direct {v0, p0, p1}, Lcom/yy/mediaframework/gles/EglCore;-><init>(Ljava/lang/Object;I)V

    move-object p1, v0

    :goto_1
    sput-object p1, Lcom/yy/mediaframework/gles/EglFactory;->mIEglCore:Lcom/yy/mediaframework/gles/IEglCore;

    return-object p1
.end method

.method public static newSurfaceInfo(Landroid/view/SurfaceHolder;II)Lcom/yy/mediaframework/model/AbstractSurfaceInfo;
    .locals 1

    new-instance v0, Lcom/yy/mediaframework/model/SurfaceHolderInfo;

    invoke-direct {v0, p0, p1, p2}, Lcom/yy/mediaframework/model/SurfaceHolderInfo;-><init>(Landroid/view/SurfaceHolder;II)V

    return-object v0
.end method

.method public static newWindowSurface(Lcom/yy/mediaframework/gles/IEglCore;Lcom/yy/mediaframework/model/AbstractSurfaceInfo;Z)Lcom/yy/mediaframework/gles/IWindowSurface;
    .locals 1

    invoke-static {}, Lcom/yy/mediaframework/gles/EglFactory;->android_opengl_egl_support()Z

    move-result v0

    check-cast p1, Lcom/yy/mediaframework/model/SurfaceHolderInfo;

    iget-object p1, p1, Lcom/yy/mediaframework/model/SurfaceHolderInfo;->mSurfaceHolder:Landroid/view/SurfaceHolder;

    if-eqz v0, :cond_0

    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object p1

    invoke-interface {p0, p1, p2}, Lcom/yy/mediaframework/gles/IEglCore;->createWindowSurface(Landroid/view/Surface;Z)Lcom/yy/mediaframework/gles/IWindowSurface;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-interface {p0, p1, p2}, Lcom/yy/mediaframework/gles/IEglCore;->createWindowSurface(Landroid/view/SurfaceHolder;Z)Lcom/yy/mediaframework/gles/IWindowSurface;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public getEGLContext()Ljava/lang/Object;
    .locals 1

    sget-object v0, Lcom/yy/mediaframework/gles/EglFactory;->mIEglCore:Lcom/yy/mediaframework/gles/IEglCore;

    invoke-interface {v0}, Lcom/yy/mediaframework/gles/IEglCore;->getEGLContext()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
