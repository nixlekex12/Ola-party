.class public final synthetic Lorg/twebrtc/g;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lorg/twebrtc/EglBase;->lock:Ljava/lang/Object;

    return-void
.end method

.method public static a()Lorg/twebrtc/EglBase$ConfigBuilder;
    .locals 1

    new-instance v0, Lorg/twebrtc/EglBase$ConfigBuilder;

    invoke-direct {v0}, Lorg/twebrtc/EglBase$ConfigBuilder;-><init>()V

    return-object v0
.end method

.method public static b()Lorg/twebrtc/EglBase;
    .locals 2

    sget-object v0, Lorg/twebrtc/EglBase;->CONFIG_PLAIN:[I

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lorg/twebrtc/g;->d(Lorg/twebrtc/EglBase$Context;[I)Lorg/twebrtc/EglBase;

    move-result-object v0

    return-object v0
.end method

.method public static c(Lorg/twebrtc/EglBase$Context;)Lorg/twebrtc/EglBase;
    .locals 1

    sget-object v0, Lorg/twebrtc/EglBase;->CONFIG_PLAIN:[I

    invoke-static {p0, v0}, Lorg/twebrtc/g;->d(Lorg/twebrtc/EglBase$Context;[I)Lorg/twebrtc/EglBase;

    move-result-object p0

    return-object p0
.end method

.method public static d(Lorg/twebrtc/EglBase$Context;[I)Lorg/twebrtc/EglBase;
    .locals 1
    .param p0    # Lorg/twebrtc/EglBase$Context;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-nez p0, :cond_0

    invoke-static {p1}, Lorg/twebrtc/g;->j([I)Lorg/twebrtc/EglBase14;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of v0, p0, Lorg/twebrtc/EglBase14$Context;

    if-eqz v0, :cond_1

    check-cast p0, Lorg/twebrtc/EglBase14$Context;

    invoke-static {p0, p1}, Lorg/twebrtc/g;->i(Lorg/twebrtc/EglBase14$Context;[I)Lorg/twebrtc/EglBase14;

    move-result-object p0

    return-object p0

    :cond_1
    instance-of v0, p0, Lorg/twebrtc/EglBase10$Context;

    if-eqz v0, :cond_2

    check-cast p0, Lorg/twebrtc/EglBase10$Context;

    invoke-static {p0, p1}, Lorg/twebrtc/g;->f(Lorg/twebrtc/EglBase10$Context;[I)Lorg/twebrtc/EglBase10;

    move-result-object p0

    return-object p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Unrecognized Context"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static e(Ljavax/microedition/khronos/egl/EGLContext;[I)Lorg/twebrtc/EglBase10;
    .locals 1

    new-instance v0, Lorg/twebrtc/EglBase10Impl;

    invoke-direct {v0, p0, p1}, Lorg/twebrtc/EglBase10Impl;-><init>(Ljavax/microedition/khronos/egl/EGLContext;[I)V

    return-object v0
.end method

.method public static f(Lorg/twebrtc/EglBase10$Context;[I)Lorg/twebrtc/EglBase10;
    .locals 1

    new-instance v0, Lorg/twebrtc/EglBase10Impl;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Lorg/twebrtc/EglBase10$Context;->getRawContext()Ljavax/microedition/khronos/egl/EGLContext;

    move-result-object p0

    :goto_0
    invoke-direct {v0, p0, p1}, Lorg/twebrtc/EglBase10Impl;-><init>(Ljavax/microedition/khronos/egl/EGLContext;[I)V

    return-object v0
.end method

.method public static g([I)Lorg/twebrtc/EglBase10;
    .locals 2

    new-instance v0, Lorg/twebrtc/EglBase10Impl;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0}, Lorg/twebrtc/EglBase10Impl;-><init>(Ljavax/microedition/khronos/egl/EGLContext;[I)V

    return-object v0
.end method

.method public static h(Landroid/opengl/EGLContext;[I)Lorg/twebrtc/EglBase14;
    .locals 1

    new-instance v0, Lorg/twebrtc/EglBase14Impl;

    invoke-direct {v0, p0, p1}, Lorg/twebrtc/EglBase14Impl;-><init>(Landroid/opengl/EGLContext;[I)V

    return-object v0
.end method

.method public static i(Lorg/twebrtc/EglBase14$Context;[I)Lorg/twebrtc/EglBase14;
    .locals 1

    new-instance v0, Lorg/twebrtc/EglBase14Impl;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Lorg/twebrtc/EglBase14$Context;->getRawContext()Landroid/opengl/EGLContext;

    move-result-object p0

    :goto_0
    invoke-direct {v0, p0, p1}, Lorg/twebrtc/EglBase14Impl;-><init>(Landroid/opengl/EGLContext;[I)V

    return-object v0
.end method

.method public static j([I)Lorg/twebrtc/EglBase14;
    .locals 2

    new-instance v0, Lorg/twebrtc/EglBase14Impl;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0}, Lorg/twebrtc/EglBase14Impl;-><init>(Landroid/opengl/EGLContext;[I)V

    return-object v0
.end method

.method public static k([I)I
    .locals 4

    const/4 v0, 0x0

    :goto_0
    array-length v1, p0

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    if-ge v0, v1, :cond_3

    aget v1, p0, v0

    const/16 v3, 0x3040

    if-ne v1, v3, :cond_2

    add-int/2addr v0, v2

    aget p0, p0, v0

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/16 v0, 0x40

    if-eq p0, v0, :cond_0

    return v2

    :cond_0
    const/4 p0, 0x3

    return p0

    :cond_1
    const/4 p0, 0x2

    return p0

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    return v2
.end method
